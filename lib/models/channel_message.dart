import 'dart:typed_data';

import '../connector/meshcore_protocol.dart';
import '../helpers/reaction_helper.dart';
import '../helpers/smaz.dart';
import 'translation_support.dart';
import '../utils/app_logger.dart';

enum ChannelMessageStatus { pending, sent, failed }

class Repeat {
  final Uint8List? repeaterKey;
  final String repeaterName;
  final int tripTimeMs;
  final List<Uint8List>? path;

  Repeat({
    this.repeaterKey,
    required this.repeaterName,
    required this.tripTimeMs,
    this.path,
  });

  String? get repeaterKeyHex =>
      repeaterKey != null ? pubKeyToHex(repeaterKey!) : null;
}

/// Whether a channel post came with a NOTORYX signature, and whether it
/// checked out. Most posts are [none]: signing is optional and other apps
/// never sign.
enum ChannelSignature { none, valid, invalid }

class ChannelMessage {
  static const Object _unset = Object();

  final Uint8List? senderKey;
  final String senderName;
  final String text;
  final String? originalText;
  final String? translatedText;
  final String? translatedLanguageCode;
  final MessageTranslationStatus translationStatus;
  final String? translationModelId;
  final DateTime timestamp;
  final bool isOutgoing;
  final ChannelMessageStatus status;
  final List<Repeat> repeats;
  final int repeatCount;
  final int? pathLength;
  final int? pathHashWidth;
  final Uint8List pathBytes;
  final List<Uint8List> pathVariants;
  final int? channelIndex;
  final String messageId;
  final String? packetHash;
  final String? replyToMessageId;
  final String? replyToSenderName;
  final String? replyToText;
  final Map<String, List<String?>> reactions;

  /// Whether this message reached the app only through an MQTT observer.
  ///
  /// Cleared once the companion radio hears the same packet over RF, so a
  /// flagged message has no RF path from the user's own radio.
  final bool viaMqtt;

  /// The signature check for this post, and the key that signed it when
  /// one did. Whether that key belongs to a contact is decided when shown,
  /// so adding the contact later upgrades the badge.
  final ChannelSignature signature;
  final Uint8List? signerKey;

  /// The region the post was scoped to by its sender, when it was: the
  /// region's name, or [unknownRegion] for a region this app can't name.
  final String? region;

  /// Set when the message filter hid this message (a FilterReason JSON
  /// name). Filtered messages are kept, never deleted.
  final String? filterReason;

  /// Extra context for [filterReason], e.g. the matching rule pattern.
  final String? filterDetail;

  /// Whether the message filter hid this message.
  bool get isFiltered => filterReason != null;

  /// When this phone received the message, set only when the sender's clock
  /// was clearly wrong. [timestamp] stays the sender's own time, which
  /// reactions and repeat matching depend on.
  final DateTime? correctedAt;

  /// The time to show and order this message by.
  DateTime get shownAt => correctedAt ?? timestamp;

  /// A sender's clock this far ahead of the phone is treated as wrong.
  static const clockAheadLimit = Duration(minutes: 2);

  /// A new message this much older than the newest one already shown is
  /// treated as coming from a slow clock. Messages the radio held while the
  /// app was away arrive oldest first, so they stay under this limit.
  static const clockBehindLimit = Duration(minutes: 15);

  /// The time to use in place of [sent] when the sender's clock is clearly
  /// wrong, or null when [sent] can be trusted. It sits just after the newest
  /// message already shown when that one is recent, so the next message, whose
  /// own time is a few seconds old, still lands below it.
  static DateTime? clockCorrection({
    required DateTime sent,
    required DateTime now,
    DateTime? newestShown,
  }) {
    final ahead = sent.isAfter(now.add(clockAheadLimit));
    final behind =
        newestShown != null &&
        sent.isBefore(newestShown.subtract(clockBehindLimit));
    if (!ahead && !behind) return null;
    if (newestShown != null &&
        !newestShown.isAfter(now) &&
        now.difference(newestShown) < clockBehindLimit) {
      return newestShown.add(const Duration(milliseconds: 1));
    }
    return now;
  }

  /// Fixes messages saved before the correction existed: one stamped in the
  /// future is shown at the time of the message saved just before it, since
  /// messages are saved in the order they arrived.
  static List<ChannelMessage> repairFutureClocks(
    List<ChannelMessage> saved,
    DateTime now,
  ) {
    final limit = now.add(clockAheadLimit);
    if (!saved.any(
      (m) => m.correctedAt == null && m.timestamp.isAfter(limit),
    )) {
      return saved;
    }
    final repaired = <ChannelMessage>[];
    for (final message in saved) {
      if (message.correctedAt == null && message.timestamp.isAfter(limit)) {
        final previous = repaired.isEmpty ? now : repaired.last.shownAt;
        repaired.add(
          message.copyWith(correctedAt: previous.isAfter(now) ? now : previous),
        );
      } else {
        repaired.add(message);
      }
    }
    return repaired;
  }

  ChannelMessage({
    this.senderKey,
    required this.senderName,
    required this.text,
    this.originalText,
    this.translatedText,
    this.translatedLanguageCode,
    this.translationStatus = MessageTranslationStatus.none,
    this.translationModelId,
    required this.timestamp,
    required this.isOutgoing,
    this.status = ChannelMessageStatus.pending,
    this.repeats = const [],
    this.repeatCount = 0,
    this.pathLength,
    this.pathHashWidth,
    Uint8List? pathBytes,
    List<Uint8List>? pathVariants,
    this.channelIndex,
    String? messageId,
    this.packetHash,
    this.replyToMessageId,
    this.replyToSenderName,
    this.replyToText,
    Map<String, List<String?>>? reactions,
    this.viaMqtt = false,
    this.signature = ChannelSignature.none,
    this.signerKey,
    this.region,
    this.filterReason,
    this.filterDetail,
    this.correctedAt,
  }) : messageId =
           messageId ??
           '${timestamp.millisecondsSinceEpoch}_${senderName.hashCode}_${text.hashCode}',
       reactions = reactions ?? {},
       pathBytes = pathBytes ?? Uint8List(0),
       pathVariants = _mergePathVariants(
         pathBytes ?? Uint8List(0),
         pathVariants,
       );

  String? get senderKeyHex =>
      senderKey != null ? pubKeyToHex(senderKey!) : null;

  ChannelMessage copyWith({
    ChannelMessageStatus? status,
    List<Repeat>? repeats,
    int? repeatCount,
    int? pathLength,
    int? pathHashWidth,
    Uint8List? pathBytes,
    List<Uint8List>? pathVariants,
    String? packetHash,
    String? replyToMessageId,
    String? replyToSenderName,
    String? replyToText,
    Object? originalText = _unset,
    Object? translatedText = _unset,
    Object? translatedLanguageCode = _unset,
    MessageTranslationStatus? translationStatus,
    Object? translationModelId = _unset,
    Map<String, List<String?>>? reactions,
    bool? viaMqtt,
    ChannelSignature? signature,
    Uint8List? signerKey,
    String? region,
    String? filterReason,
    String? filterDetail,
    bool clearFilter = false,
    DateTime? correctedAt,
  }) {
    return ChannelMessage(
      senderKey: senderKey,
      senderName: senderName,
      text: text,
      originalText: originalText == _unset
          ? this.originalText
          : originalText as String?,
      translatedText: translatedText == _unset
          ? this.translatedText
          : translatedText as String?,
      translatedLanguageCode: translatedLanguageCode == _unset
          ? this.translatedLanguageCode
          : translatedLanguageCode as String?,
      translationStatus: translationStatus ?? this.translationStatus,
      translationModelId: translationModelId == _unset
          ? this.translationModelId
          : translationModelId as String?,
      timestamp: timestamp,
      isOutgoing: isOutgoing,
      status: status ?? this.status,
      repeats: repeats ?? this.repeats,
      repeatCount: repeatCount ?? this.repeatCount,
      pathLength: pathLength ?? this.pathLength,
      pathHashWidth: pathHashWidth ?? this.pathHashWidth,
      pathBytes: pathBytes ?? this.pathBytes,
      pathVariants: pathVariants ?? this.pathVariants,
      channelIndex: channelIndex,
      messageId: messageId,
      packetHash: packetHash ?? this.packetHash,
      replyToMessageId: replyToMessageId ?? this.replyToMessageId,
      replyToSenderName: replyToSenderName ?? this.replyToSenderName,
      replyToText: replyToText ?? this.replyToText,
      reactions: reactions ?? this.reactions,
      viaMqtt: viaMqtt ?? this.viaMqtt,
      signature: signature ?? this.signature,
      signerKey: signerKey ?? this.signerKey,
      region: region ?? this.region,
      filterReason: clearFilter ? null : (filterReason ?? this.filterReason),
      filterDetail: clearFilter ? null : (filterDetail ?? this.filterDetail),
      correctedAt: correctedAt ?? this.correctedAt,
    );
  }

  static ChannelMessage? fromFrame(Uint8List frame) {
    // CHANNEL_MSG_RECV format varies by version:
    // V3: [0]=code [1]=SNR [2]=rsv1 [3]=rsv2 [4]=channel_idx [5]=path_len [path... optional] [txt_type] [timestamp x4] [text...]
    // Non-V3: [0]=code [1]=channel_idx [2]=path_len [3]=txt_type [4-7]=timestamp [8+]=text
    if (frame.length < 8) return null;
    try {
      final reader = BufferReader(frame);
      final code = reader.readByte();
      if (code != respCodeChannelMsgRecv && code != respCodeChannelMsgRecvV3) {
        return null;
      }

      int pathLen;
      int txtType;
      int? packetPathHashWidth;
      Uint8List pathBytes = Uint8List(0);
      int channelIdx;
      if (code == respCodeChannelMsgRecvV3) {
        reader.skipBytes(1); // Skip SNR
        final flags = reader.readByte();
        final hasPath = (flags & 0x01) != 0;
        reader.skipBytes(1); // Skip reserved byte
        channelIdx = reader.readByte();
        final pathByte = reader.readUInt8();
        // pathByte packs: top 2 bits = hash width mode, low 6 bits = hop count
        packetPathHashWidth = ((pathByte & 0xC0) >> 6) + 1;
        final hopCount = pathByte & 0x3F;
        pathLen = hopCount;
        // If a path is present, read hopCount * width bytes
        if (hasPath && hopCount > 0) {
          final totalPathBytes = hopCount * packetPathHashWidth;
          pathBytes = reader.readBytes(totalPathBytes);
        }
        // After consuming optional path bytes, read the text type byte.
        txtType = reader.readByte();
      } else {
        channelIdx = reader.readByte();
        pathLen = reader.readInt8();
        txtType = reader.readByte();
      }
      final timestampRaw = reader.readUInt32LE();

      if (txtType != txtTypePlain) {
        return null;
      }

      final text = reader.readCString();

      // Extract sender name and actual message from "name: msg" format
      String senderName = 'Unknown';
      String actualText = text;

      final colonIndex = text.indexOf(':');
      if (colonIndex > 0 && colonIndex < text.length - 1 && colonIndex < 50) {
        final potentialSender = text.substring(0, colonIndex);
        if (!RegExp(r'[:\[\]]').hasMatch(potentialSender)) {
          senderName = potentialSender;
          final offset =
              (colonIndex + 1 < text.length && text[colonIndex + 1] == ' ')
              ? colonIndex + 2
              : colonIndex + 1;
          actualText = text.substring(offset);
        }
      }

      final decodedText = Smaz.tryDecodePrefixed(actualText) ?? actualText;

      return ChannelMessage(
        senderKey: null,
        senderName: senderName,
        text: decodedText,
        timestamp: DateTime.fromMillisecondsSinceEpoch(timestampRaw * 1000),
        isOutgoing: false,
        status: ChannelMessageStatus.sent,
        pathLength: pathLen,
        pathHashWidth: packetPathHashWidth,
        pathBytes: pathBytes,
        channelIndex: channelIdx,
      );
    } catch (e) {
      appLogger.error('Error parsing channel message frame: $e');
      // If parsing fails, return null to avoid crashes
      return null;
    }
  }

  static ChannelMessage outgoing(
    String text,
    String senderName,
    int channelIndex, {
    String? originalText,
    String? translatedLanguageCode,
    String? translationModelId,
  }) {
    return ChannelMessage(
      senderKey: null,
      senderName: senderName,
      text: text,
      originalText: originalText,
      translatedLanguageCode: translatedLanguageCode,
      translationModelId: translationModelId,
      timestamp: DateTime.now(),
      isOutgoing: true,
      status: ChannelMessageStatus.pending,
      pathLength: null,
      pathBytes: Uint8List(0),
      pathVariants: const [],
      channelIndex: channelIndex,
    );
  }

  static List<Uint8List> _mergePathVariants(
    Uint8List pathBytes,
    List<Uint8List>? pathVariants,
  ) {
    final merged = <Uint8List>[];

    void addPath(Uint8List bytes) {
      if (bytes.isEmpty) return;
      for (final existing in merged) {
        if (_pathsEqual(existing, bytes)) return;
      }
      merged.add(bytes);
    }

    if (pathVariants != null) {
      for (final variant in pathVariants) {
        addPath(variant);
      }
    }
    addPath(pathBytes);
    return merged;
  }

  static bool _pathsEqual(Uint8List a, Uint8List b) {
    if (a.length != b.length) return false;
    for (var i = 0; i < a.length; i++) {
      if (a[i] != b[i]) return false;
    }
    return true;
  }

  static ReplyInfo? parseReplyMention(String text) {
    final regex = RegExp(r'^@\[([^\]]+)\]\s+(.+)$', dotAll: true);
    final match = regex.firstMatch(text);
    if (match == null) return null;
    return ReplyInfo(
      mentionedNode: match.group(1)!,
      actualMessage: match.group(2)!,
    );
  }

  ReactionInfo? parseReaction() {
    final reactionInfo = ReactionHelper.parseReaction(text);
    reactionInfo?.senderName = senderName;
    return reactionInfo;
  }

  String computeReactionHash() {
    return ReactionHelper.computeReactionHash(
      timestamp.millisecondsSinceEpoch ~/ 1000,
      senderName,
      text,
    );
  }

  List<ReactionInfo> reactionList() {
    final String hash = computeReactionHash();
    List<ReactionInfo> reactionList = [];
    for (final entry in reactions.entries) {
      final emoji = entry.key;
      for (final senderName in entry.value) {
        reactionList.add(
          ReactionInfo(targetHash: hash, emoji: emoji, senderName: senderName),
        );
      }
    }
    return reactionList;
  }
}

class ReplyInfo {
  final String mentionedNode;
  final String actualMessage;

  ReplyInfo({required this.mentionedNode, required this.actualMessage});
}
