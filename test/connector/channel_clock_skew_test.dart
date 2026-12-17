// A sender whose clock is wrong must not land hours away from where its
// message was heard: the chat shows and orders it by the time it arrived.
import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/connector/meshcore_connector.dart';
import 'package:meshcore_open/connector/meshcore_protocol.dart';
import 'package:meshcore_open/models/channel.dart';
import 'package:meshcore_open/models/channel_message.dart';
import 'package:meshcore_open/services/app_settings_service.dart';
import 'package:meshcore_open/storage/channel_message_store.dart';
import 'package:meshcore_open/storage/prefs_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// A CHANNEL_MSG_RECV frame (pre-V3 layout) carrying "[sender]: [text]".
Uint8List _frame(String sender, String text, Duration ago) {
  final ts = DateTime.now().subtract(ago).millisecondsSinceEpoch ~/ 1000;
  return Uint8List.fromList([
    respCodeChannelMsgRecv,
    0,
    0,
    txtTypePlain,
    ts & 0xff,
    (ts >> 8) & 0xff,
    (ts >> 16) & 0xff,
    (ts >> 24) & 0xff,
    ...utf8.encode('$sender: $text'),
    0,
  ]);
}

ChannelMessage _saved(String text, DateTime at, {bool outgoing = false}) =>
    ChannelMessage(
      senderName: 'Ann',
      text: text,
      timestamp: at,
      isOutgoing: outgoing,
      channelIndex: 0,
    );

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  const self = 'aabbccddeeff00112233';
  late MeshCoreConnector radio;
  late AppSettingsService settings;
  final channel = Channel(index: 0, name: 'Public', psk: Uint8List(16));

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    PrefsManager.reset();
    await PrefsManager.initialize();
    settings = AppSettingsService();
    await settings.loadSettings();
    radio = MeshCoreConnector()
      ..debugUseChannelStore(self, settings)
      ..debugSetChannels([channel]);
  });

  tearDown(() => radio.dispose());

  Future<void> receive(String sender, String text, Duration ago) async {
    radio.debugHandleIncomingChannelFrame(_frame(sender, text, ago));
    await Future<void>.delayed(Duration.zero);
  }

  bool isNow(DateTime t) =>
      DateTime.now().difference(t).abs() < const Duration(seconds: 30);

  test('a correct clock keeps the sender time', () async {
    await receive('Ann', 'hello', const Duration(seconds: 20));
    final m = radio.getChannelMessages(channel).single;
    expect(m.correctedAt, isNull);
    expect(m.shownAt, m.timestamp);
  });

  test('a clock running ahead is shown at the time it arrived', () async {
    await receive('Ann', 'first', const Duration(seconds: 20));
    await receive('Bob', 'from the future', const Duration(hours: -3));
    await receive('Cy', 'after', const Duration(seconds: 1));

    final messages = [...radio.getChannelMessages(channel)]
      ..sort((a, b) => a.shownAt.compareTo(b.shownAt));
    expect(messages.map((m) => m.senderName), ['Ann', 'Bob', 'Cy']);
    final bob = messages[1];
    expect(isNow(bob.shownAt), isTrue);
    expect(bob.shownAt.isAfter(DateTime.now()), isFalse);
    // The sender's own time is kept for repeat and reaction matching.
    expect(bob.timestamp.isAfter(DateTime.now()), isTrue);
  });

  test(
    'a clock running hours behind is shown at the time it arrived',
    () async {
      await receive('Ann', 'first', const Duration(seconds: 20));
      await receive('Bob', 'slow clock', const Duration(hours: 2));
      final bob = radio
          .getChannelMessages(channel)
          .firstWhere((m) => m.senderName == 'Bob');
      expect(isNow(bob.shownAt), isTrue);
    },
  );

  test('a few minutes late is not treated as a wrong clock', () async {
    await receive('Ann', 'first', const Duration(seconds: 20));
    await receive('Bob', 'slow route', const Duration(minutes: 5));
    final bob = radio
        .getChannelMessages(channel)
        .firstWhere((m) => m.senderName == 'Bob');
    expect(bob.correctedAt, isNull);
  });

  test('a repeat of a corrected message is still matched', () async {
    await receive('Bob', 'from the future', const Duration(hours: -3));
    final frame = _frame('Bob', 'from the future', const Duration(hours: -3));
    final first = radio.getChannelMessages(channel).single;
    // Same sender time as the first copy.
    final ts = first.timestamp.millisecondsSinceEpoch ~/ 1000;
    frame.setRange(4, 8, [
      ts & 0xff,
      (ts >> 8) & 0xff,
      (ts >> 16) & 0xff,
      (ts >> 24) & 0xff,
    ]);
    radio.debugHandleIncomingChannelFrame(frame);
    await Future<void>.delayed(Duration.zero);
    expect(radio.getChannelMessages(channel), hasLength(1));
  });

  test('the corrected time survives a save and load', () async {
    await receive('Bob', 'from the future', const Duration(hours: -3));
    final store = ChannelMessageStore()..setPublicKeyHex = self;
    final loaded = await store.loadChannelMessages(0);
    expect(loaded.single.correctedAt, isNotNull);
    expect(isNow(loaded.single.shownAt), isTrue);
  });

  test('saved messages stamped in the future are put back in place', () {
    final now = DateTime(2026, 1, 10, 12);
    final saved = [
      _saved('a', now.subtract(const Duration(hours: 2))),
      _saved('future', now.add(const Duration(hours: 20))),
      _saved('b', now.subtract(const Duration(hours: 1))),
    ];
    final repaired = ChannelMessage.repairFutureClocks(saved, now);
    expect(repaired[1].shownAt, saved[0].timestamp);
    expect(repaired[1].timestamp, saved[1].timestamp);
    expect(repaired[0].correctedAt, isNull);
    expect(repaired[2].correctedAt, isNull);
    // Nothing to fix returns the same list.
    final clean = [saved[0], saved[2]];
    expect(
      identical(ChannelMessage.repairFutureClocks(clean, now), clean),
      isTrue,
    );
  });
}
