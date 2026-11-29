import 'dart:async';
import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/models/network_stats.dart';
import 'package:meshcore_open/models/radio_rx_packet.dart';
import 'package:meshcore_open/services/network_stats_sharing_service.dart';

/// A flooded advert from the node whose key is 32 bytes of [seed].
Uint8List _advert(int seed, {int hops = 0}) => Uint8List.fromList([
  (4 << 2) | 1,
  hops,
  ...List.filled(hops, 0x3d),
  ...List.filled(32, seed),
  1,
  2,
]);

/// A flooded message, which doesn't name its sender.
Uint8List _message({int hops = 0}) =>
    Uint8List.fromList([(5 << 2) | 1, hops, ...List.filled(hops, 0x3d), 1, 2]);

String _hashOf(int seed) => networkNodeHash(
  List.filled(32, seed.toRadixString(16).padLeft(2, '0')).join(),
);

void main() {
  late StreamController<RadioRxPacket> packets;
  late List<Map<String, Object?>> sent;
  late bool on;
  late bool online;
  late DateTime now;
  late NetworkStatsSharingService service;

  RadioRxPacket rx(Uint8List raw, {double snr = 1, bool fromSelf = false}) =>
      RadioRxPacket(
        raw: raw,
        snr: snr,
        rssi: -90,
        receivedAt: now,
        fromSelf: fromSelf,
      );

  setUp(() {
    packets = StreamController<RadioRxPacket>.broadcast(sync: true);
    sent = [];
    on = true;
    online = true;
    now = DateTime.utc(2026, 11, 28, 12);
    service = NetworkStatsSharingService(
      packets.stream,
      enabled: () => on,
      post: (body) async {
        if (online) sent.add(body);
        return online;
      },
      clock: () => now,
    );
  });

  tearDown(() async {
    service.dispose();
    await packets.close();
  });

  test('sends nothing while switched off', () async {
    on = false;
    packets.add(rx(_advert(1)));
    await service.flush();
    expect(sent, isEmpty);
  });

  test('sends one summary of what was heard', () async {
    packets
      ..add(rx(_advert(1, hops: 2), snr: 4))
      ..add(rx(_message(hops: 5), snr: 11.5))
      ..add(rx(_message(), snr: -3));
    await service.flush();
    expect(sent, [
      {
        'network': 'meshcore',
        'packets': 3,
        'bestSnrDb': 11.5,
        'maxHops': 5,
        'nodes': [_hashOf(1)],
      },
    ]);
  });

  test("leaves out this radio's own packets", () async {
    packets.add(rx(_advert(1), fromSelf: true));
    await service.flush();
    expect(sent, isEmpty);
  });

  test('sends nothing when nothing new was heard', () async {
    packets.add(rx(_message()));
    await service.flush();
    await service.flush();
    expect(sent, hasLength(1));
  });

  test('reports a node once, then again after the resend time', () async {
    packets.add(rx(_advert(1)));
    await service.flush();
    packets.add(rx(_advert(1)));
    await service.flush();
    expect(sent[1]['nodes'], isEmpty);

    now = now.add(NetworkStatsSharingService.nodeResend);
    packets.add(rx(_advert(1)));
    await service.flush();
    expect(sent[2]['nodes'], [_hashOf(1)]);
  });

  test('keeps nodes for the next summary when a send fails', () async {
    online = false;
    packets.add(rx(_advert(1)));
    await service.flush();
    expect(sent, isEmpty);

    online = true;
    packets.add(rx(_message()));
    await service.flush();
    expect(sent.single['packets'], 1);
    expect(sent.single['nodes'], [_hashOf(1)]);
  });

  test('switching off drops what was waiting', () async {
    packets.add(rx(_advert(1)));
    on = false;
    packets.add(rx(_message()));
    on = true;
    packets.add(rx(_message()));
    await service.flush();
    expect(sent.single['packets'], 1);
    expect(sent.single['nodes'], isEmpty);
  });

  test('caps the nodes in one summary and carries the rest over', () async {
    for (var i = 0; i < networkStatsMaxNodes + 5; i++) {
      packets.add(rx(_advertFor(i)));
    }
    await service.flush();
    expect(sent[0]['nodes'], hasLength(networkStatsMaxNodes));
    packets.add(rx(_message()));
    await service.flush();
    expect(sent[1]['nodes'], hasLength(5));
  });

  test('sends by itself after the interval', () async {
    final timed = NetworkStatsSharingService(
      packets.stream,
      enabled: () => true,
      post: (body) async {
        sent.add(body);
        return true;
      },
      interval: const Duration(milliseconds: 20),
    );
    addTearDown(timed.dispose);
    on = false;
    packets.add(rx(_message()));
    await Future<void>.delayed(const Duration(milliseconds: 80));
    expect(sent, hasLength(1));
  });
}

/// An advert whose key differs for every [i] up to 65535.
Uint8List _advertFor(int i) => Uint8List.fromList([
  (4 << 2) | 1,
  0,
  i & 0xff,
  i >> 8,
  ...List.filled(30, 0),
  1,
  2,
]);
