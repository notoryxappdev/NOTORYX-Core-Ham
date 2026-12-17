import 'dart:async';
import 'dart:convert';
import 'dart:io' show Platform, File;
import 'dart:isolate';
import 'dart:ui';

import 'package:flutter_local_notifications/flutter_local_notifications.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter_cache_manager/flutter_cache_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:timezone/timezone.dart' as tz;

import '../helpers/message_url_image_helper.dart';
import '../helpers/reaction_helper.dart';
import '../l10n/app_localizations.dart';
import '../utils/platform_info.dart';
import 'notification_deduper.dart';

/// Text typed into a notification's reply box, and what it answers.
class NotificationReply {
  const NotificationReply(this.payload, this.text);

  /// The notification's payload: `message:<contact key>` or `channel:<index>`.
  final String payload;
  final String text;
}

/// Port the running app listens on for notification actions taken without
/// opening it (Android Auto, watches, the notification shade).
const notificationActionPortName = 'notoryx_notification_actions';

/// Where a reply typed while the app wasn't running waits for the next start.
const _heldReplyKey = 'notification_held_reply';

/// Runs in a background isolate when a Reply or Mark-as-read action is used
/// without opening the app. The radio link lives in the app's main isolate,
/// so the action is passed there; with no app running, a reply is kept for
/// the next start instead of being lost.
@pragma('vm:entry-point')
Future<void> notificationActionBackgroundHandler(
  NotificationResponse response,
) async {
  final action = {
    'actionId': response.actionId,
    'payload': response.payload,
    'input': response.input,
  };
  final port = IsolateNameServer.lookupPortByName(notificationActionPortName);
  if (port != null) {
    port.send(action);
    return;
  }
  if (NotificationService.replyFrom(response) == null) return;
  try {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(_heldReplyKey, jsonEncode(action));
  } catch (_) {}
}

class NotificationService {
  static final NotificationService _instance = NotificationService._internal();
  factory NotificationService() => _instance;
  NotificationService._internal();

  final StreamController<String> _taps = StreamController<String>.broadcast();
  final StreamController<NotificationReply> _replies =
      StreamController<NotificationReply>.broadcast();
  String? _launchPayload;
  NotificationReply? _launchReply;

  static const _replyActionId = 'reply';
  static const _markReadActionId = 'mark_read';
  static const _replyCategoryId = 'message_reply';

  final StreamController<String> _markReads =
      StreamController<String>.broadcast();
  ReceivePort? _actionPort;

  /// Payloads of conversations marked read from a notification.
  Stream<String> get markReads => _markReads.stream;

  /// Whether new message notifications offer a reply box. Turned off while
  /// app lock is on, so nobody can answer from the phone's lock screen.
  bool quickReplyEnabled = true;

  /// Replies typed into a notification while the app runs.
  Stream<NotificationReply> get replies => _replies.stream;

  /// The reply that launched the app, once.
  NotificationReply? takeLaunchReply() {
    final reply = _launchReply;
    _launchReply = null;
    return reply;
  }

  /// The reply [response] carries, or null when it was a plain tap.
  @visibleForTesting
  static NotificationReply? replyFrom(NotificationResponse response) {
    final payload = response.payload;
    final text = response.input?.trim() ?? '';
    if (response.actionId != _replyActionId ||
        payload == null ||
        text.isEmpty) {
      return null;
    }
    return NotificationReply(payload, text);
  }

  /// The payload of each notification the user clicks while the app runs:
  /// `message:<contact key>`, `channel:<index>`, `advert:<key>` or `batch`.
  Stream<String> get taps => _taps.stream;

  /// The payload of the notification that launched the app, once.
  String? takeLaunchPayload() {
    final payload = _launchPayload;
    _launchPayload = null;
    return payload;
  }

  final FlutterLocalNotificationsPlugin _notifications =
      FlutterLocalNotificationsPlugin();
  bool _isInitialized = false;

  // Locale for localized notification strings
  Locale _locale = const Locale('en');

  /// Set the locale for notification strings (call when app locale changes)
  void setLocale(Locale locale) {
    _locale = locale;
  }

  AppLocalizations get _l10n => lookupAppLocalizations(_locale);

  /// Strings in the app's language, for services that build notification text.
  AppLocalizations get l10n => _l10n;

  String _logSafe(String value) {
    final sanitized = value.replaceAll(RegExp(r'[\x00-\x1F\x7F]'), ' ');
    return Uri.encodeComponent(sanitized);
  }

  // Rate limiting to prevent notification storms
  // (Added after getting notification-flooded while evaluating RF flood management. The irony.)
  static const _minNotificationInterval = Duration(seconds: 3);
  static const _batchWindow = Duration(seconds: 5);

  DateTime? _lastNotificationTime;
  final List<_PendingNotification> _pendingNotifications = [];
  bool _isBatchingActive = false;
  bool _suppressNotifications = false;

  /// Messages that have already alerted, so a repeat copy doesn't.
  final NotificationDeduper _deduper = NotificationDeduper();

  /// Temporarily suppress all notifications (e.g., during sync)
  void suppressNotifications(bool suppress) {
    _suppressNotifications = suppress;
    if (suppress) {
      _pendingNotifications.clear();
    }
  }

  Future<void> initialize() async {
    if (_isInitialized) return;

    const androidSettings = AndroidInitializationSettings(
      '@mipmap/ic_launcher',
    );
    final replyCategory = DarwinNotificationCategory(
      _replyCategoryId,
      actions: [
        DarwinNotificationAction.text(
          _replyActionId,
          _l10n.notification_replyAction,
          buttonTitle: _l10n.notification_replyAction,
          placeholder: _l10n.notification_replyHint,
          options: const {DarwinNotificationActionOption.foreground},
        ),
      ],
    );
    final iosSettings = DarwinInitializationSettings(
      requestAlertPermission: true,
      requestBadgePermission: true,
      requestSoundPermission: true,
      notificationCategories: [replyCategory],
    );
    final macSettings = DarwinInitializationSettings(
      requestAlertPermission: true,
      requestBadgePermission: true,
      requestSoundPermission: true,
      notificationCategories: [replyCategory],
    );
    const windowsSettings = WindowsInitializationSettings(
      appName: 'NOTORYX Core Ham',
      appUserModelId: 'org.meshcore.open.app',
      guid: 'e7ea8f85-72f5-4f36-91f6-038f740ccf86',
    );
    const linuxSettings = LinuxInitializationSettings(
      defaultActionName: 'Open notification',
    );

    final initSettings = InitializationSettings(
      android: androidSettings,
      iOS: iosSettings,
      macOS: macSettings,
      windows: windowsSettings,
      linux: linuxSettings,
    );

    // On Linux, the notifications plugin opens a D-Bus session bus
    // connection whose async subscription can throw an unhandled
    // SocketException when the bus socket is missing (e.g. running as
    // root or inside a container without a session bus).
    if (PlatformInfo.isLinux && !_isDbusSessionAvailable()) {
      debugPrint('Skipping notification init: D-Bus session bus unavailable');
      return;
    }

    try {
      await _notifications.initialize(
        settings: initSettings,
        onDidReceiveNotificationResponse: _onNotificationTapped,
        onDidReceiveBackgroundNotificationResponse:
            notificationActionBackgroundHandler,
      );
      _isInitialized = true;
      _listenForBackgroundActions();
      final launch = await _notifications.getNotificationAppLaunchDetails();
      if (launch?.didNotificationLaunchApp ?? false) {
        final response = launch!.notificationResponse;
        if (response != null) _launchReply = replyFrom(response);
        if (_launchReply == null) _launchPayload = response?.payload;
      }
      _launchReply ??= await _takeHeldReply();
    } catch (e) {
      debugPrint('Error initializing notifications: $e');
    }
  }

  void _listenForBackgroundActions() {
    if (kIsWeb || _actionPort != null) return;
    final port = ReceivePort();
    IsolateNameServer.removePortNameMapping(notificationActionPortName);
    IsolateNameServer.registerPortWithName(
      port.sendPort,
      notificationActionPortName,
    );
    port.listen((message) {
      if (message is! Map) return;
      _onNotificationTapped(_actionResponse(message));
    });
    _actionPort = port;
  }

  static NotificationResponse _actionResponse(Map<dynamic, dynamic> action) =>
      NotificationResponse(
        notificationResponseType:
            NotificationResponseType.selectedNotificationAction,
        actionId: action['actionId'] as String?,
        payload: action['payload'] as String?,
        input: action['input'] as String?,
      );

  Future<NotificationReply?> _takeHeldReply() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final raw = prefs.getString(_heldReplyKey);
      if (raw == null) return null;
      await prefs.remove(_heldReplyKey);
      return replyFrom(_actionResponse(jsonDecode(raw) as Map));
    } catch (_) {
      return null;
    }
  }

  static bool _isDbusSessionAvailable() {
    final addr = Platform.environment['DBUS_SESSION_BUS_ADDRESS'];
    if (addr != null && addr.isNotEmpty) return true;
    // Fallback: check the default socket for the current user.
    final uid = Platform.environment['UID'] ?? Platform.environment['EUID'];
    final path = '/run/user/${uid ?? '1000'}/bus';
    return File(path).existsSync();
  }

  Future<bool> _ensureInitialized() async {
    if (!_isInitialized) {
      await initialize();
    }
    return _isInitialized;
  }

  // Cached "are we allowed to post notifications" result. Null = not yet
  // determined. Avoids calling _notifications.show() when it would only throw
  // "You must request notifications permissions first" (every web build, and
  // Android 13+ before the user grants the permission).
  bool? _canNotify;

  Future<bool> _ensureCanNotify() async {
    if (!await _ensureInitialized()) return false;
    final cached = _canNotify;
    if (cached != null) return cached;

    // flutter_local_notifications has no web backend, so show() always throws.
    // Skip silently instead of logging an error per incoming message.
    if (kIsWeb) return _canNotify = false;

    // On Android 13+ notifications require an explicit grant; reflect the real
    // OS state so we don't spam failed show() calls when denied.
    final androidPlugin = _notifications
        .resolvePlatformSpecificImplementation<
          AndroidFlutterLocalNotificationsPlugin
        >();
    if (androidPlugin != null) {
      final enabled = await androidPlugin.areNotificationsEnabled();
      return _canNotify = enabled ?? false;
    }

    // iOS/macOS request permission during initialize(); desktop has no gate.
    return _canNotify = true;
  }

  /// A repeater appeared nearby or a favourite one went quiet.
  Future<bool> showNetworkChange({
    required String repeaterKey,
    required String body,
  }) async {
    if (_suppressNotifications || !await _ensureCanNotify()) return false;
    try {
      await _notifications.show(
        id: 'network_change:$repeaterKey'.hashCode,
        title: _l10n.netChange_notifTitle,
        body: body,
        notificationDetails: const NotificationDetails(
          android: AndroidNotificationDetails(
            'bastion_network_changes',
            'Network changes',
            channelDescription:
                'A new repeater nearby, or a favourite repeater went quiet',
            importance: Importance.defaultImportance,
            priority: Priority.defaultPriority,
            icon: '@mipmap/ic_launcher',
          ),
          iOS: DarwinNotificationDetails(),
          macOS: DarwinNotificationDetails(),
        ),
      );
      return true;
    } catch (_) {
      return false;
    }
  }

  /// Whether the app may post notifications on this device.
  Future<bool> canNotify() => _ensureCanNotify();

  /// "Back in range" for a favorite heard again after [quietHours] hours.
  /// One notification per contact, replaced by the next.
  Future<bool> showFavoriteReturn({
    required String contactId,
    required String name,
    required int quietHours,
  }) async {
    if (_suppressNotifications || !await _ensureCanNotify()) return false;
    try {
      await _notifications.show(
        id: 'favorite_return:$contactId'.hashCode,
        title: _l10n.favReturn_title,
        body: _l10n.favReturn_body(name, quietHours),
        notificationDetails: const NotificationDetails(
          android: AndroidNotificationDetails(
            'bastion_favorites',
            'Favorites back in range',
            channelDescription: 'A favorite is heard again after a quiet spell',
            importance: Importance.defaultImportance,
            priority: Priority.defaultPriority,
            icon: '@mipmap/ic_launcher',
          ),
          iOS: DarwinNotificationDetails(),
          macOS: DarwinNotificationDetails(),
        ),
      );
      return true;
    } catch (_) {
      return false;
    }
  }

  /// An automation rule's alert; one per rule, the newest replacing the
  /// last.
  Future<bool> showAutomation({
    required String title,
    required String body,
  }) async {
    if (_suppressNotifications || !await _ensureCanNotify()) return false;
    try {
      await _notifications.show(
        id: 74000 + (title.hashCode & 0xFFF),
        title: title,
        body: body,
        notificationDetails: const NotificationDetails(
          android: AndroidNotificationDetails(
            'automation',
            'Automation',
            channelDescription: 'Alerts from your automation rules',
            importance: Importance.high,
            priority: Priority.high,
            icon: '@mipmap/ic_launcher',
          ),
          iOS: DarwinNotificationDetails(),
          macOS: DarwinNotificationDetails(),
        ),
      );
      return true;
    } catch (_) {
      return false;
    }
  }

  /// A sensor value crossed the alert line the user set for it.
  Future<bool> showSensorAlert({
    required String id,
    required String body,
  }) async {
    if (_suppressNotifications || !await _ensureCanNotify()) return false;
    try {
      await _notifications.show(
        id: 'sensor_alert:$id'.hashCode,
        title: _l10n.sensorHistory_alertTitle,
        body: body,
        notificationDetails: const NotificationDetails(
          android: AndroidNotificationDetails(
            'notoryx_sensor_alerts',
            'Sensor alerts',
            channelDescription: 'A sensor value went past a limit you set',
            importance: Importance.high,
            priority: Priority.high,
            icon: '@mipmap/ic_launcher',
          ),
          iOS: DarwinNotificationDetails(),
          macOS: DarwinNotificationDetails(),
        ),
      );
      return true;
    } catch (_) {
      return false;
    }
  }

  Future<bool> showFieldAlert(String message) async {
    if (!await _ensureCanNotify()) return false;
    try {
      await _notifications.show(
        id: 73001,
        title: _l10n.notification_fieldAlertTitle,
        body: message,
        notificationDetails: const NotificationDetails(
          android: AndroidNotificationDetails(
            'bastion_field',
            'NOTORYX Field Alerts',
            channelDescription: 'Opt-in trip automation alerts',
            importance: Importance.defaultImportance,
            priority: Priority.defaultPriority,
            icon: '@mipmap/ic_launcher',
          ),
          iOS: DarwinNotificationDetails(),
          macOS: DarwinNotificationDetails(),
        ),
      );
      return true;
    } catch (_) {
      return false;
    }
  }

  static const _fieldDetails = NotificationDetails(
    android: AndroidNotificationDetails(
      'bastion_field',
      'NOTORYX Field Alerts',
      channelDescription: 'Opt-in trip automation alerts',
      importance: Importance.defaultImportance,
      priority: Priority.defaultPriority,
      icon: '@mipmap/ic_launcher',
    ),
    iOS: DarwinNotificationDetails(),
    macOS: DarwinNotificationDetails(),
  );
  static const _checkInReminderId = 73002;

  /// Has the OS show a check-in reminder at [at], even if the app is closed
  /// by then. Replaces any earlier reminder. Android may deliver it a few
  /// minutes late to save battery.
  Future<bool> scheduleCheckInReminder(DateTime at, String message) async {
    if (!await _ensureCanNotify()) return false;
    try {
      await _notifications.zonedSchedule(
        id: _checkInReminderId,
        title: _l10n.notification_checkInReminderTitle,
        body: message,
        scheduledDate: tz.TZDateTime.from(at.toUtc(), tz.UTC),
        notificationDetails: _fieldDetails,
        androidScheduleMode: AndroidScheduleMode.inexactAllowWhileIdle,
      );
      return true;
    } catch (e) {
      debugPrint('Could not schedule check-in reminder: $e');
      return false;
    }
  }

  Future<void> cancelCheckInReminder() async {
    if (!await _ensureInitialized()) return;
    try {
      await _notifications.cancel(id: _checkInReminderId);
    } catch (_) {}
  }

  Future<bool> requestPermissions() async {
    if (!_isInitialized) {
      await initialize();
    }

    // Request Android 13+ notification permission
    final androidPlugin = _notifications
        .resolvePlatformSpecificImplementation<
          AndroidFlutterLocalNotificationsPlugin
        >();
    if (androidPlugin != null) {
      final granted = await androidPlugin.requestNotificationsPermission();
      _canNotify = granted ?? false;
      return _canNotify!;
    }

    // iOS permissions are requested during initialization
    final iosPlugin = _notifications
        .resolvePlatformSpecificImplementation<
          IOSFlutterLocalNotificationsPlugin
        >();
    if (iosPlugin != null) {
      final granted = await iosPlugin.requestPermissions(
        alert: true,
        badge: true,
        sound: true,
      );
      _canNotify = granted ?? false;
      return _canNotify!;
    }

    return true;
  }

  /// Format special message types for human-readable notifications.
  static String formatNotificationText(String text) {
    final trimmed = text.trim();
    final reaction = ReactionHelper.parseReaction(trimmed);
    if (reaction != null) {
      return 'Reacted ${reaction.emoji}';
    }
    if (RegExp(r'^g:[A-Za-z0-9_-]+$').hasMatch(trimmed)) {
      return 'Sent a GIF';
    }
    return text;
  }

  Future<String?> _resolveNotificationImagePath(
    String text, {
    required bool urlImagesEnabled,
  }) async {
    if (!urlImagesEnabled) return null;

    final imageUrl = await MessageUrlImageHelper.parseVerified(text);
    if (imageUrl == null) return null;

    try {
      // Cache the image so notification platforms can read it from disk.
      final imageFile = await DefaultCacheManager().getSingleFile(imageUrl);
      if (!imageFile.existsSync()) return null;
      return imageFile.path;
    } catch (e) {
      debugPrint('Failed to resolve notification image: $e');
      return null;
    }
  }

  /// Reply and Mark-as-read, shaped the way Android Auto and watches need:
  /// semantic actions that run without opening the app. The action is
  /// handed to the running app through [notificationActionPortName].
  List<AndroidNotificationAction>? get _replyActions => quickReplyEnabled
      ? [
          AndroidNotificationAction(
            _replyActionId,
            _l10n.notification_replyAction,
            semanticAction: SemanticAction.reply,
            inputs: [
              AndroidNotificationActionInput(
                label: _l10n.notification_replyHint,
              ),
            ],
          ),
          AndroidNotificationAction(
            _markReadActionId,
            _l10n.notification_markRead,
            semanticAction: SemanticAction.markAsRead,
          ),
        ]
      : null;

  /// A conversation-style notification, which Android Auto requires to read
  /// a message aloud and offer a reply.
  MessagingStyleInformation _conversationStyle({
    required String from,
    required String message,
    String? conversationTitle,
  }) => MessagingStyleInformation(
    Person(name: _l10n.notification_you),
    conversationTitle: conversationTitle,
    groupConversation: conversationTitle != null,
    messages: [
      Message(
        formatNotificationText(message),
        DateTime.now(),
        Person(name: from),
      ),
    ],
  );

  String? get _replyCategory => quickReplyEnabled ? _replyCategoryId : null;

  Future<void> _showMessageNotificationImpl({
    required String contactName,
    required String message,
    required bool urlImagesEnabled,
    String? contactId,
    int? badgeCount,
  }) async {
    if (!await _ensureCanNotify()) return;

    final imagePath = await _resolveNotificationImagePath(
      message,
      urlImagesEnabled: urlImagesEnabled,
    );

    final androidDetails = AndroidNotificationDetails(
      'messages',
      'Messages',
      channelDescription: 'New message notifications',
      importance: Importance.high,
      priority: Priority.high,
      actions: _replyActions,
      icon: '@mipmap/ic_launcher',
      number: badgeCount,
      styleInformation: imagePath != null
          ? BigPictureStyleInformation(
              FilePathAndroidBitmap(imagePath),
              summaryText: formatNotificationText(message),
            )
          : _conversationStyle(from: contactName, message: message),
    );

    final iosDetails = DarwinNotificationDetails(
      categoryIdentifier: _replyCategory,
      presentAlert: true,
      presentBadge: true,
      presentSound: true,
      badgeNumber: badgeCount,
      attachments: imagePath != null
          ? <DarwinNotificationAttachment>[
              DarwinNotificationAttachment(imagePath),
            ]
          : null,
    );

    final macDetails = DarwinNotificationDetails(
      categoryIdentifier: _replyCategory,
      presentAlert: true,
      presentBadge: true,
      presentSound: true,
      badgeNumber: badgeCount,
      attachments: imagePath != null
          ? <DarwinNotificationAttachment>[
              DarwinNotificationAttachment(imagePath),
            ]
          : null,
    );

    final notificationDetails = NotificationDetails(
      android: androidDetails,
      iOS: iosDetails,
      macOS: macDetails,
    );

    try {
      await _notifications.show(
        id: contactId?.hashCode ?? 0,
        title: contactName,
        body: formatNotificationText(message),
        notificationDetails: notificationDetails,
        payload: 'message:$contactId',
      );
    } catch (e) {
      debugPrint('Failed to show message notification: $e');
    }
  }

  Future<void> _showAdvertNotificationImpl({
    required String contactName,
    required String contactType,
    String? contactId,
  }) async {
    if (!await _ensureCanNotify()) return;

    const androidDetails = AndroidNotificationDetails(
      'adverts',
      'Advertisements',
      channelDescription: 'New node advertisement notifications',
      importance: Importance.defaultImportance,
      priority: Priority.defaultPriority,
      icon: '@mipmap/ic_launcher',
    );

    const iosDetails = DarwinNotificationDetails(
      presentAlert: true,
      presentBadge: true,
      presentSound: true,
    );

    const macDetails = DarwinNotificationDetails(
      presentAlert: true,
      presentBadge: true,
      presentSound: true,
    );

    const notificationDetails = NotificationDetails(
      android: androidDetails,
      iOS: iosDetails,
      macOS: macDetails,
    );

    try {
      await _notifications.show(
        id: contactId != null
            ? 'advert:$contactId'.hashCode
            : DateTime.now().millisecondsSinceEpoch & 0x7FFFFFFF,
        title: _l10n.notification_newTypeDiscovered(contactType),
        body: contactName,
        notificationDetails: notificationDetails,
        payload: 'advert:$contactId',
      );
    } catch (e) {
      debugPrint('Failed to show advert notification: $e');
    }
  }

  Future<void> _showChannelMessageNotificationImpl({
    required String channelName,
    required String message,
    required bool urlImagesEnabled,
    int? channelIndex,
    int? badgeCount,
  }) async {
    if (!await _ensureCanNotify()) return;

    final imagePath = await _resolveNotificationImagePath(
      message,
      urlImagesEnabled: urlImagesEnabled,
    );

    final androidDetails = AndroidNotificationDetails(
      'channel_messages',
      'Channel Messages',
      channelDescription: 'New channel message notifications',
      importance: Importance.high,
      priority: Priority.high,
      actions: _replyActions,
      icon: '@mipmap/ic_launcher',
      number: badgeCount,
      styleInformation: imagePath != null
          ? BigPictureStyleInformation(
              FilePathAndroidBitmap(imagePath),
              summaryText: formatNotificationText(message),
            )
          : _conversationStyle(
              from: channelName,
              message: message,
              conversationTitle: channelName,
            ),
    );

    final iosDetails = DarwinNotificationDetails(
      categoryIdentifier: _replyCategory,
      presentAlert: true,
      presentBadge: true,
      presentSound: true,
      badgeNumber: badgeCount,
      attachments: imagePath != null
          ? <DarwinNotificationAttachment>[
              DarwinNotificationAttachment(imagePath),
            ]
          : null,
    );

    final macDetails = DarwinNotificationDetails(
      categoryIdentifier: _replyCategory,
      presentAlert: true,
      presentBadge: true,
      presentSound: true,
      badgeNumber: badgeCount,
      attachments: imagePath != null
          ? <DarwinNotificationAttachment>[
              DarwinNotificationAttachment(imagePath),
            ]
          : null,
    );

    final notificationDetails = NotificationDetails(
      android: androidDetails,
      iOS: iosDetails,
      macOS: macDetails,
    );

    final preview = formatNotificationText(message.trim());
    final body = preview.isEmpty
        ? _l10n.notification_receivedNewMessage
        : preview;

    try {
      await _notifications.show(
        id:
            channelIndex?.hashCode ??
            DateTime.now().millisecondsSinceEpoch & 0x7FFFFFFF,
        title: channelName,
        body: body,
        notificationDetails: notificationDetails,
        payload: 'channel:$channelIndex',
      );
    } catch (e) {
      debugPrint('Failed to show channel notification: $e');
    }
  }

  /// Returns a privacy-safe identifier for debug logging.
  /// - advert: shows device name (body contains contactName)
  /// - message: shows "from: sender" (avoids logging message content)
  /// - channelMessage: shows "in: channel" (avoids logging message content)
  String _getNotificationIdentifier(_PendingNotification n) {
    switch (n.type) {
      case _NotificationType.advert:
        return _logSafe(n.body);
      case _NotificationType.message:
        return 'from: ${_logSafe(n.title)}';
      case _NotificationType.channelMessage:
        return 'in: ${_logSafe(n.title)}';
    }
  }

  @visibleForTesting
  void handleResponseForTest(NotificationResponse response) =>
      _onNotificationTapped(response);

  void _onNotificationTapped(NotificationResponse response) {
    if (response.actionId == _markReadActionId) {
      final marked = response.payload;
      if (marked != null && !_markReads.isClosed) _markReads.add(marked);
      return;
    }
    final reply = replyFrom(response);
    if (reply != null) {
      if (!_replies.isClosed) _replies.add(reply);
      return;
    }
    final payload = response.payload;
    if (payload != null && !_taps.isClosed) _taps.add(payload);
  }

  Future<void> cancelAll() async {
    await _notifications.cancelAll();
  }

  Future<void> cancel(int id) async {
    await _notifications.cancel(id: id);
  }

  /// Cancel the notification for a specific contact and update the app badge.
  Future<void> clearContactNotification(
    String contactId,
    int totalUnreadCount,
  ) async {
    if (!await _ensureInitialized()) return;
    await _notifications.cancel(id: contactId.hashCode);
    await _updateBadge(totalUnreadCount);
  }

  /// Cancel the notification for a specific channel and update the app badge.
  Future<void> clearChannelNotification(
    int channelIndex,
    int totalUnreadCount,
  ) async {
    if (!await _ensureInitialized()) return;
    await _notifications.cancel(id: channelIndex.hashCode);
    await _updateBadge(totalUnreadCount);
  }

  /// Cancel advert notifications for the given contact public key hexes.
  Future<void> clearAdvertNotifications(List<String> contactIds) async {
    if (!await _ensureInitialized()) return;
    for (final id in contactIds) {
      await _notifications.cancel(id: 'advert:$id'.hashCode);
    }
  }

  Future<void> _updateBadge(int count) async {
    if (PlatformInfo.isIOS || PlatformInfo.isMacOS) {
      // On Apple platforms, set the badge number directly via a silent update.
      final darwinDetails = DarwinNotificationDetails(
        presentAlert: false,
        presentSound: false,
        presentBadge: true,
        badgeNumber: count,
      );
      final details = NotificationDetails(
        iOS: darwinDetails,
        macOS: darwinDetails,
      );
      // Use a fixed ID so each update replaces the previous one.
      await _notifications.show(
        id: 'badge_update'.hashCode,
        title: null,
        body: null,
        notificationDetails: details,
      );
      // Immediately cancel the silent notification so it doesn't appear in tray.
      await _notifications.cancel(id: 'badge_update'.hashCode);
    }
    // On Android, badge count is derived from active notifications,
    // so cancelling the specific notification above is sufficient.
  }

  // ─────────────────────────────────────────────────────────────────
  // Public notification methods (rate limiting is enforced automatically)
  // ─────────────────────────────────────────────────────────────────

  Future<void> showMessageNotification({
    required String contactName,
    required String message,
    required bool urlImagesEnabled,
    String? contactId,
    int? badgeCount,
    String? dedupeKey,
  }) async {
    if (!_isFirstSighting(dedupeKey) || _suppressNotifications) return;

    _queueNotification(
      _PendingNotification(
        type: _NotificationType.message,
        title: contactName,
        body: message,
        urlImagesEnabled: urlImagesEnabled,
        id: contactId,
        badgeCount: badgeCount,
      ),
    );
  }

  Future<void> showAdvertNotification({
    required String contactName,
    required String contactType,
    String? contactId,
  }) async {
    if (_suppressNotifications) return;

    _queueNotification(
      _PendingNotification(
        type: _NotificationType.advert,
        title: contactType,
        body: contactName,
        id: contactId,
      ),
    );
  }

  Future<void> showChannelMessageNotification({
    required String channelName,
    required String senderName,
    required String message,
    required bool urlImagesEnabled,
    int? channelIndex,
    int? badgeCount,
    String? dedupeKey,
  }) async {
    if (!_isFirstSighting(dedupeKey) || _suppressNotifications) return;

    _queueNotification(
      _PendingNotification(
        type: _NotificationType.channelMessage,
        title: channelName,
        body: '$senderName: $message',
        urlImagesEnabled: urlImagesEnabled,
        id: channelIndex?.toString(),
        badgeCount: badgeCount,
      ),
    );
  }

  /// Whether the message [dedupeKey] names hasn't alerted yet. It's
  /// recorded even while notifications are suppressed, so a copy that
  /// arrives later doesn't alert either. A null key always alerts.
  bool _isFirstSighting(String? dedupeKey) =>
      dedupeKey == null || _deduper.firstSighting(dedupeKey);

  void _queueNotification(_PendingNotification notification) {
    final now = DateTime.now();

    // If we recently showed a notification, start batching
    if (_lastNotificationTime != null &&
        now.difference(_lastNotificationTime!) < _minNotificationInterval) {
      _pendingNotifications.add(notification);
      debugPrint(
        '[Notification] queued: ${notification.type.name} (${_getNotificationIdentifier(notification)})',
      );

      // Start batch timer if not already running
      if (!_isBatchingActive) {
        _isBatchingActive = true;
        Future.delayed(_batchWindow, _processBatch);
      }
      return;
    }

    // Show immediately if enough time has passed
    debugPrint(
      '[Notification] sent immediately: ${notification.type.name} (${_getNotificationIdentifier(notification)})',
    );
    _showNotificationImmediately(notification);
    _lastNotificationTime = now;
  }

  Future<void> _processBatch() async {
    _isBatchingActive = false;

    if (_pendingNotifications.isEmpty) return;

    final batch = List<_PendingNotification>.from(_pendingNotifications);
    _pendingNotifications.clear();

    if (batch.length == 1) {
      // Single notification, show normally
      _showNotificationImmediately(batch.first);
    } else {
      // Multiple notifications, show summary
      await _showBatchSummary(batch);
    }

    _lastNotificationTime = DateTime.now();
  }

  Future<void> _showNotificationImmediately(
    _PendingNotification notification,
  ) async {
    try {
      switch (notification.type) {
        case _NotificationType.message:
          await _showMessageNotificationImpl(
            contactName: notification.title,
            message: notification.body,
            urlImagesEnabled: notification.urlImagesEnabled,
            contactId: notification.id,
            badgeCount: notification.badgeCount,
          );
          break;
        case _NotificationType.advert:
          await _showAdvertNotificationImpl(
            contactName: notification.body,
            contactType: notification.title,
            contactId: notification.id,
          );
          break;
        case _NotificationType.channelMessage:
          await _showChannelMessageNotificationImpl(
            channelName: notification.title,
            message: notification.body,
            urlImagesEnabled: notification.urlImagesEnabled,
            channelIndex: int.tryParse(notification.id ?? ''),
            badgeCount: notification.badgeCount,
          );
          break;
      }
    } catch (e) {
      debugPrint('Failed to show immediate notification: $e');
    }
  }

  Future<void> _showBatchSummary(List<_PendingNotification> batch) async {
    if (!await _ensureCanNotify()) return;

    // Group by type
    final messages = batch
        .where((n) => n.type == _NotificationType.message)
        .toList();
    final adverts = batch
        .where((n) => n.type == _NotificationType.advert)
        .toList();
    final channelMsgs = batch
        .where((n) => n.type == _NotificationType.channelMessage)
        .toList();

    // Build summary text using localized plurals
    final parts = <String>[];
    if (messages.isNotEmpty) {
      parts.add(_l10n.notification_messagesCount(messages.length));
    }
    if (channelMsgs.isNotEmpty) {
      parts.add(_l10n.notification_channelMessagesCount(channelMsgs.length));
    }
    if (adverts.isNotEmpty) {
      parts.add(_l10n.notification_newNodesCount(adverts.length));
    }

    if (parts.isEmpty) return;

    // Show first few device names in batch summary for debugging (only if adverts exist)
    final deviceInfo = adverts.isNotEmpty
        ? ' (${adverts.take(5).map((n) => _logSafe(n.body)).join(', ')}${adverts.length > 5 ? ', ...' : ''})'
        : '';
    debugPrint('[Notification] batch summary: ${parts.join(", ")}$deviceInfo');

    const androidDetails = AndroidNotificationDetails(
      'batch_summary',
      'Activity Summary',
      channelDescription: 'Batched notification summaries',
      importance: Importance.defaultImportance,
      priority: Priority.defaultPriority,
      icon: '@mipmap/ic_launcher',
    );

    const notificationDetails = NotificationDetails(android: androidDetails);

    try {
      await _notifications.show(
        id: 'batch_summary'.hashCode,
        title: _l10n.notification_activityTitle,
        body: parts.join(', '),
        notificationDetails: notificationDetails,
        payload: 'batch',
      );
    } catch (e) {
      debugPrint('Failed to show batch summary notification: $e');
    }
  }
}

// Helper class for pending notifications
enum _NotificationType { message, advert, channelMessage }

class _PendingNotification {
  final _NotificationType type;
  final String title;
  final String body;
  final bool urlImagesEnabled;
  final String? id;
  final int? badgeCount;

  _PendingNotification({
    required this.type,
    required this.title,
    required this.body,
    this.urlImagesEnabled = false,
    this.id,
    this.badgeCount,
  });
}
