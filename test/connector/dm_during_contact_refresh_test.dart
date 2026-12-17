import 'dart:convert';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/connector/meshcore_connector.dart';
import 'package:meshcore_open/connector/meshcore_protocol.dart';
import 'package:meshcore_open/models/contact.dart';
import 'package:meshcore_open/storage/prefs_manager.dart';
import 'package:shared_preferences/shared_preferences.dart';

Uint8List _key(int seed) => Uint8List.fromList(
  List.generate(32, (i) => (seed * 31 + i * 7) & 0xFF | 1),
);

Contact _contact(int seed, String name) => Contact(
  publicKey: _key(seed),
  name: name,
  type: advTypeChat,
  pathLength: -1,
  path: Uint8List(0),
  lastSeen: DateTime.now(),
);

/// A RESP_CODE_CONTACT frame as the radio sends it.
List<int> _contactFrame(int seed, String name) {
  final nameBytes = utf8.encode(name);
  return [
    respCodeContact,
    ..._key(seed),
    advTypeChat,
    0, // flags
    0xFF, // path unknown
    ...List.filled(64, 0),
    ...nameBytes,
    ...List.filled(32 - nameBytes.length, 0),
    ...List.filled(16, 0), // last advert, lat, lon, lastmod
  ];
}

/// A RESP_CODE_CONTACT_MSG_RECV frame from the contact made with [seed].
List<int> _dm(int seed, String text, int secondsAgo) {
  final ts = DateTime.now().millisecondsSinceEpoch ~/ 1000 - secondsAgo;
  return [
    respCodeContactMsgRecv,
    ..._key(seed).sublist(0, 6),
    0xFF, // path length: flood
    txtTypePlain,
    ts & 0xFF,
    (ts >> 8) & 0xFF,
    (ts >> 16) & 0xFF,
    (ts >> 24) & 0xFF,
    ...utf8.encode(text),
    0,
  ];
}

class _Radio extends MeshCoreConnector {
  final sent = <Uint8List>[];
  @override
  bool get isConnected => true;
  @override
  Future<void> sendFrame(
    Uint8List frame, {
    String? channelSendQueueId,
    bool expectsGenericAck = false,
    bool waitForGenericAck = false,
  }) async => sent.add(frame);
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  late _Radio radio;
  final jo = _contact(2, 'Jo');

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    PrefsManager.reset();
    await PrefsManager.initialize();
    radio = _Radio()
      ..debugSetSelfIdentity(_key(99), 'Self')
      ..debugSetContacts([_contact(1, 'Sam')]);
  });
  tearDown(() => radio.dispose());

  List<String> texts(Contact c) =>
      radio.getMessages(c).map((m) => m.text).toList();

  test('a message from a known contact is shown', () async {
    radio.handleFrameForTest(_dm(1, 'hi from Sam', 5));
    await pumpEventQueue();
    expect(texts(_contact(1, 'Sam')), ['hi from Sam']);
  });

  test('messages from a contact the app has not loaded yet are kept until '
      'the contact arrives', () async {
    // The radio already knows Jo (it could decrypt the messages), but the
    // app's list doesn't have Jo yet. Both messages arrive before the
    // contact refresh they trigger has finished.
    radio.handleFrameForTest(_dm(2, 'first', 20));
    await pumpEventQueue();
    radio.handleFrameForTest(_dm(2, 'second', 10));
    await pumpEventQueue();

    // Now the radio answers the contact refresh.
    radio.handleFrameForTest([respCodeContactsStart, 1, 0, 0, 0]);
    radio.handleFrameForTest(_contactFrame(2, 'Jo'));
    radio.handleFrameForTest([respCodeEndOfContacts]);
    await pumpEventQueue();

    expect(radio.contacts.map((c) => c.name), contains('Jo'));
    expect(texts(jo), ['first', 'second']);
    expect(radio.heldUnresolvedContactMessageCount, 0);
  });

  test('held messages wait through a stalled sync for the next one', () async {
    MeshCoreConnector.contactSyncSilence = const Duration(milliseconds: 20);
    addTearDown(
      () => MeshCoreConnector.contactSyncSilence = const Duration(seconds: 20),
    );
    radio.handleFrameForTest(_dm(2, 'still here', 10));
    await pumpEventQueue();
    expect(radio.heldUnresolvedContactMessageCount, 1);

    // The radio never answers: the watchdog asks again, then gives up.
    await Future<void>.delayed(const Duration(milliseconds: 120));
    await pumpEventQueue();
    expect(radio.contactSyncStalled, isTrue);
    expect(radio.heldUnresolvedContactMessageCount, 1);

    radio.retryContactSync();
    await pumpEventQueue();
    radio.handleFrameForTest([respCodeContactsStart, 1, 0, 0, 0]);
    radio.handleFrameForTest(_contactFrame(2, 'Jo'));
    radio.handleFrameForTest([respCodeEndOfContacts]);
    await pumpEventQueue();
    expect(texts(jo), ['still here']);
  });

  test(
    'a sender still unknown after a full sync is dropped, not kept',
    () async {
      radio.handleFrameForTest(_dm(3, 'from nobody', 10));
      await pumpEventQueue();
      expect(radio.heldUnresolvedContactMessageCount, 1);
      radio.handleFrameForTest([respCodeContactsStart, 1, 0, 0, 0]);
      radio.handleFrameForTest(_contactFrame(1, 'Sam'));
      radio.handleFrameForTest([respCodeEndOfContacts]);
      await pumpEventQueue();
      expect(radio.heldUnresolvedContactMessageCount, 0);
      expect(texts(_contact(3, 'Nobody')), isEmpty);
    },
  );

  test('a refused remote command from an unknown sender is not held', () async {
    final frame = _dm(2, 'xy|reboot', 5);
    frame[8] = txtTypeCliCommand; // txt_type byte
    radio.handleFrameForTest(frame);
    await pumpEventQueue();
    expect(radio.heldUnresolvedContactMessageCount, 0);
  });
}
