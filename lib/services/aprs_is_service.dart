import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter_secure_storage/flutter_secure_storage.dart';

import '../models/aprs.dart';
import '../storage/prefs_manager.dart';
import '../utils/app_logger.dart';
import 'aprs/aprs_is_transport.dart';

/// Sends this station's own position to APRS-IS over the internet, on a
/// timer while the app runs and when asked. Off by default. Nothing goes
/// out on RF and no other station's position is sent.
class AprsIsService extends ChangeNotifier {
  AprsIsService({
    required this.callsign,
    required this.position,
    required this.version,
    FlutterSecureStorage? storage,
    Future<String> Function({
      required String host,
      required int port,
      required String login,
      required String packet,
    })?
    send,
    DateTime Function()? clock,
  }) : _storage =
           storage ??
           const FlutterSecureStorage(
             mOptions: MacOsOptions(usesDataProtectionKeychain: false),
           ),
       _sendFn = send ?? sendAprsIs,
       _clock = clock ?? DateTime.now;

  static const _enabledKey = 'ham_aprs_enabled';
  static const _ssidKey = 'ham_aprs_ssid';
  static const _intervalKey = 'ham_aprs_interval_min';
  static const _commentKey = 'ham_aprs_comment';
  static const _passKey = 'ham_aprs_passcode';

  /// The operator's call sign, or empty.
  final String Function() callsign;

  /// This station's position, or null when unknown.
  final Future<({double lat, double lon})?> Function() position;

  /// App version for the login line.
  final String Function() version;

  final FlutterSecureStorage _storage;
  final Future<String> Function({
    required String host,
    required int port,
    required String login,
    required String packet,
  })
  _sendFn;
  final DateTime Function() _clock;
  Timer? _timer;
  bool _sending = false;

  DateTime? lastSentAt;
  String lastResult = '';
  bool lastOk = false;

  bool get enabled => PrefsManager.instance.getBool(_enabledKey) ?? false;
  int get ssid => PrefsManager.instance.getInt(_ssidKey) ?? 0;
  int get intervalMinutes {
    final v = PrefsManager.instance.getInt(_intervalKey) ?? 30;
    return v < aprsMinInterval.inMinutes ? aprsMinInterval.inMinutes : v;
  }

  String get comment =>
      PrefsManager.instance.getString(_commentKey) ?? 'NOTORYX Core Ham';

  Future<bool> get hasPasscode async =>
      (await _storage.read(key: _passKey))?.isNotEmpty ?? false;

  void start() => _schedule();

  Future<void> configure({
    required bool enabled,
    required int ssid,
    required int intervalMinutes,
    required String comment,
    String? passcode,
  }) async {
    final p = PrefsManager.instance;
    await p.setBool(_enabledKey, enabled);
    await p.setInt(_ssidKey, ssid.clamp(0, 15));
    await p.setInt(
      _intervalKey,
      intervalMinutes < aprsMinInterval.inMinutes
          ? aprsMinInterval.inMinutes
          : intervalMinutes,
    );
    await p.setString(_commentKey, comment.trim());
    if (passcode != null) {
      if (passcode.trim().isEmpty) {
        await _storage.delete(key: _passKey);
      } else {
        await _storage.write(key: _passKey, value: passcode.trim());
      }
    }
    _schedule();
    notifyListeners();
  }

  void _schedule() {
    _timer?.cancel();
    _timer = null;
    if (!enabled) return;
    _timer = Timer.periodic(
      Duration(minutes: intervalMinutes),
      (_) => unawaited(sendNow()),
    );
  }

  /// Sends the position now. Returns false with [lastResult] saying why
  /// when something is missing or the server refused it.
  Future<bool> sendNow() async {
    if (_sending) return false;
    _sending = true;
    try {
      return await _sendOnce();
    } finally {
      _sending = false;
      notifyListeners();
    }
  }

  Future<bool> _sendOnce() async {
    final source = aprsSource(callsign(), ssid);
    if (source == null) return _fail('call sign');
    final pass = await _storage.read(key: _passKey);
    if (pass == null || !isAprsPasscode(pass)) return _fail('passcode');
    final pos = await position();
    if (pos == null) return _fail('position');
    try {
      final resp = await _sendFn(
        host: aprsIsHost,
        port: aprsIsPort,
        login: aprsLogin(source, pass, version()),
        packet: aprsPositionPacket(
          source,
          lat: pos.lat,
          lon: pos.lon,
          comment: comment,
        ),
      );
      lastResult = resp;
      lastOk = resp.contains(' verified') && !resp.contains('unverified');
      if (lastOk) lastSentAt = _clock();
      return lastOk;
    } catch (e) {
      appLogger.warn('APRS-IS send failed: $e', tag: 'Ham');
      return _fail('$e');
    }
  }

  bool _fail(String why) {
    lastOk = false;
    lastResult = why;
    return false;
  }

  @override
  void dispose() {
    _timer?.cancel();
    super.dispose();
  }
}
