import 'dart:async';
import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:http/http.dart' as http;

import '../models/network_stats.dart';
import '../models/radio_rx_packet.dart';

/// Sends one summary. True when the server took it.
typedef NetworkStatsPost = Future<bool> Function(Map<String, Object?> body);

Future<bool> _httpPost(Map<String, Object?> body) async {
  try {
    final res = await http
        .post(
          Uri.parse(networkStatsUrl),
          headers: {'content-type': 'application/json'},
          body: jsonEncode(body),
        )
        .timeout(const Duration(seconds: 10));
    return res.statusCode == 204;
  } catch (_) {
    return false;
  }
}

/// Opt-in: while [enabled], adds up what the radio hears and sends a small
/// summary every [interval] for the live network numbers on the site. Sends
/// counts, best signal, most hops and short node hashes; never message
/// text, names or locations. Nothing is kept or sent while it is off.
class NetworkStatsSharingService {
  NetworkStatsSharingService(
    Stream<RadioRxPacket> packets, {
    required bool Function() enabled,
    NetworkStatsPost? post,
    DateTime Function()? clock,
    this.interval = const Duration(minutes: 5),
  }) : _enabled = enabled,
       _post = post ?? _httpPost,
       _now = clock ?? DateTime.now {
    _sub = packets.listen(_onPacket);
  }

  /// A node already reported is left out until this long has passed, so a
  /// busy mesh doesn't resend every node in every summary.
  static const nodeResend = Duration(hours: 6);

  /// Most unsent node hashes kept while there is no internet.
  static const maxPendingNodes = 2000;

  final Duration interval;
  final bool Function() _enabled;
  final NetworkStatsPost _post;
  final DateTime Function() _now;
  late final StreamSubscription<RadioRxPacket> _sub;

  var _window = NetworkStatsWindow();
  final Set<String> _pendingNodes = {};
  final Map<String, DateTime> _sentAt = {};
  Timer? _timer;

  @visibleForTesting
  void record(RadioRxPacket packet) => _onPacket(packet);

  void _onPacket(RadioRxPacket packet) {
    if (!_enabled()) {
      _clear();
      return;
    }
    if (packet.fromSelf) return;
    _window.add(snr: packet.snr, hops: floodHops(packet.raw));
    final key = advertKeyHex(packet.raw);
    if (key != null && _pendingNodes.length < maxPendingNodes) {
      final hash = networkNodeHash(key);
      final sent = _sentAt[hash];
      if (sent == null || _now().difference(sent) >= nodeResend) {
        _pendingNodes.add(hash);
      }
    }
    _timer ??= Timer(interval, flush);
  }

  /// Sends what has been heard since the last summary, if anything.
  Future<void> flush() async {
    _timer?.cancel();
    _timer = null;
    if (!_enabled()) {
      _clear();
      return;
    }
    if (_window.isEmpty) return;
    final window = _window;
    _window = NetworkStatsWindow();
    final nodes = _pendingNodes.take(networkStatsMaxNodes).toList();
    _pendingNodes.removeAll(nodes);
    final ok = await _post(window.toJson(nodes));
    final now = _now();
    _sentAt.removeWhere((_, at) => now.difference(at) >= nodeResend);
    if (ok) {
      for (final hash in nodes) {
        _sentAt[hash] = now;
      }
    } else if (_enabled()) {
      // Counts from a failed send are dropped; nodes wait for the next one.
      _pendingNodes.addAll(nodes);
    }
  }

  void _clear() {
    _timer?.cancel();
    _timer = null;
    _window = NetworkStatsWindow();
    _pendingNodes.clear();
    _sentAt.clear();
  }

  void dispose() {
    _sub.cancel();
    _timer?.cancel();
  }
}
