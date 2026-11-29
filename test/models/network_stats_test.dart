import 'dart:typed_data';

import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/models/network_stats.dart';

const _key = [
  0x01, 0x02, 0x03, 0x04, 0x05, 0x06, 0x07, 0x08, //
  0x09, 0x0a, 0x0b, 0x0c, 0x0d, 0x0e, 0x0f, 0x10,
  0x11, 0x12, 0x13, 0x14, 0x15, 0x16, 0x17, 0x18,
  0x19, 0x1a, 0x1b, 0x1c, 0x1d, 0x1e, 0x1f, 0x20,
];
const _keyHex =
    '0102030405060708090a0b0c0d0e0f101112131415161718191a1b1c1d1e1f20';

Uint8List _packet({
  required int payloadType,
  required int route,
  List<int> path = const [],
  int width = 1,
  List<int> payload = const [9, 9, 9],
}) => Uint8List.fromList([
  (payloadType << 2) | route,
  if (route == 0 || route == 3) ...[7, 7, 7, 7],
  (path.length ~/ width) | ((width - 1) << 6),
  ...path,
  ...payload,
]);

void main() {
  group('floodHops', () {
    test('counts the hops a flood has made', () {
      expect(floodHops(_packet(payloadType: 5, route: 1)), 0);
      expect(floodHops(_packet(payloadType: 5, route: 1, path: [1, 2, 3])), 3);
      expect(
        floodHops(
          _packet(payloadType: 5, route: 1, path: [1, 2, 3, 4], width: 2),
        ),
        2,
      );
    });

    test('skips the transport codes on a transport flood', () {
      expect(floodHops(_packet(payloadType: 5, route: 0, path: [1, 2])), 2);
    });

    test('is unknown for direct routes and junk', () {
      expect(
        floodHops(_packet(payloadType: 5, route: 2, path: [1, 2])),
        isNull,
      );
      expect(
        floodHops(_packet(payloadType: 5, route: 3, path: [1, 2])),
        isNull,
      );
      expect(floodHops(Uint8List.fromList([5])), isNull);
      expect(floodHops(Uint8List.fromList([(5 << 2) | 1, 0xFF, 1])), isNull);
    });
  });

  group('advertKeyHex', () {
    test('is the public key of an advert, past any path', () {
      expect(
        advertKeyHex(_packet(payloadType: 4, route: 1, payload: _key)),
        _keyHex,
      );
      expect(
        advertKeyHex(
          _packet(
            payloadType: 4,
            route: 0,
            path: [1, 2, 3, 4],
            width: 2,
            payload: _key,
          ),
        ),
        _keyHex,
      );
    });

    test('is null for other packets and short adverts', () {
      expect(
        advertKeyHex(_packet(payloadType: 5, route: 1, payload: _key)),
        isNull,
      );
      expect(advertKeyHex(_packet(payloadType: 4, route: 1)), isNull);
      expect(advertKeyHex(Uint8List(0)), isNull);
    });
  });

  test('a node hash is 8 hex characters and ignores key case', () {
    // printf '<the key as lowercase hex>' | shasum -a 256
    final hash = networkNodeHash(_keyHex);
    expect(hash, 'da755f2f');
    expect(networkNodeHash(_keyHex.toUpperCase()), hash);
    expect(networkNodeHash(_keyHex.replaceFirst('01', '02')), isNot(hash));
  });

  test('a window keeps the count, best signal and most hops', () {
    final window = NetworkStatsWindow();
    expect(window.isEmpty, isTrue);
    window
      ..add(snr: -4.5, hops: 1)
      ..add(snr: 9.25, hops: null)
      ..add(snr: 2, hops: 3);
    expect(window.toJson(['0a1b2c3d']), {
      'network': 'meshcore',
      'packets': 3,
      'bestSnrDb': 9.25,
      'maxHops': 3,
      'nodes': ['0a1b2c3d'],
    });
  });

  test('a window leaves out what it never saw and stays within limits', () {
    final window = NetworkStatsWindow()..add(snr: double.nan);
    expect(window.toJson(const []), {
      'network': 'meshcore',
      'packets': 1,
      'nodes': <String>[],
    });
    window.packets = 9000;
    expect(window.toJson(const [])['packets'], networkStatsMaxPackets);
  });
}
