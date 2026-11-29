import 'dart:convert';
import 'dart:typed_data';

import 'package:crypto/crypto.dart';

/// Where opt-in network summaries go.
const networkStatsUrl = 'https://sentinel.meshmayhem.org/_api/public/telemetry';
const networkStatsNetwork = 'meshcore';

/// Limits the server enforces on one summary.
const networkStatsMaxPackets = 5000;
const networkStatsMaxNodes = 200;

const _payloadTypeAdvert = 4;

/// Hops a flooded packet has made so far. Null for a direct route, whose
/// path is the way still to go, and for malformed packets.
int? floodHops(Uint8List raw) {
  if (raw.length < 2) return null;
  final route = raw[0] & 0x03;
  if (route != 0 && route != 1) return null;
  final at = route == 0 ? 5 : 1; // transport floods carry 4 code bytes first
  if (at >= raw.length) return null;
  final pathLen = raw[at];
  return pathLen == 0xFF ? null : pathLen & 0x3F;
}

/// The sender's public key (64 lowercase hex characters) when [raw] is an
/// advert, else null. Other packets don't name their sender in the clear.
String? advertKeyHex(Uint8List raw) {
  if (raw.isEmpty || (raw[0] >> 2) & 0x0F != _payloadTypeAdvert) return null;
  final route = raw[0] & 0x03;
  var i = route == 0 || route == 3 ? 5 : 1;
  if (i >= raw.length) return null;
  final pathLen = raw[i++];
  if (pathLen != 0xFF) i += (pathLen & 0x3F) * (((pathLen >> 6) & 0x03) + 1);
  if (i + 32 > raw.length) return null;
  return raw
      .sublist(i, i + 32)
      .map((b) => b.toRadixString(16).padLeft(2, '0'))
      .join();
}

/// The short scrambled ID a node is counted under: the first 8 hex
/// characters of SHA-256 over its public key as lowercase hex.
String networkNodeHash(String keyHex) => sha256
    .convert(utf8.encode(keyHex.toLowerCase()))
    .toString()
    .substring(0, 8);

/// What the radio heard since the last summary was sent.
class NetworkStatsWindow {
  int packets = 0;
  double? bestSnr;
  int? maxHops;

  bool get isEmpty => packets == 0;

  void add({required double snr, int? hops}) {
    packets++;
    if (snr.isFinite && (bestSnr == null || snr > bestSnr!)) bestSnr = snr;
    if (hops != null && (maxHops == null || hops > maxHops!)) maxHops = hops;
  }

  Map<String, Object?> toJson(Iterable<String> nodes) => {
    'network': networkStatsNetwork,
    'packets': packets.clamp(1, networkStatsMaxPackets),
    if (bestSnr != null) 'bestSnrDb': bestSnr!.clamp(-60, 60),
    if (maxHops != null) 'maxHops': maxHops!.clamp(0, 64),
    'nodes': nodes.toList(),
  };
}
