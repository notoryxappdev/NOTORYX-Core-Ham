import 'dart:async';
import 'dart:convert';

import 'package:flutter/foundation.dart';

import '../connector/meshcore_connector.dart';
import '../models/channel.dart';
import '../models/ham_net.dart';
import '../storage/prefs_manager.dart';
import '../utils/app_logger.dart';

/// Runs one directed net at a time on a channel: stations that send on the
/// channel while the net is open are checked in. Nothing is sent unless the
/// operator taps send.
class NetControlService extends ChangeNotifier {
  NetControlService(this._connector, {DateTime Function()? clock})
    : _clock = clock ?? DateTime.now;

  static const _prefKey = 'ham_nets';

  final MeshCoreConnector _connector;
  final DateTime Function() _clock;
  StreamSubscription<ReceivedChannelMessage>? _sub;
  List<NetSession> _nets = const [];

  /// Nets, newest first. The first one may still be open.
  List<NetSession> get nets => _nets;

  /// The open net, if any.
  NetSession? get current =>
      _nets.isNotEmpty && _nets.first.isOpen ? _nets.first : null;

  void start() {
    _load();
    _sub = _connector.receivedChannelMessages.listen(_heard);
  }

  void _load() {
    final stored = PrefsManager.instance.getString(_prefKey);
    if (stored == null) return;
    try {
      _nets = [
        for (final j in jsonDecode(stored) as List) ?NetSession.fromJson(j),
      ];
    } catch (e) {
      appLogger.warn('Net log unreadable, kept a copy: $e', tag: 'Ham');
      unawaited(
        PrefsManager.instance.setString('${_prefKey}_unreadable', stored),
      );
    }
  }

  void _heard(ReceivedChannelMessage r) {
    final net = current;
    if (net == null || r.channelName != net.channelName) return;
    if (r.message.isOutgoing) return;
    _replaceCurrent(
      applyNetMessage(
        net,
        senderName: r.message.senderName,
        text: r.message.text,
        at: r.message.timestamp,
      ),
    );
  }

  void _replaceCurrent(NetSession net) {
    _nets = [net, ..._nets.skip(1)];
    notifyListeners();
    unawaited(_save());
  }

  /// Opens a net on [channel]. Any open net is closed first.
  void open({
    required String name,
    required Channel channel,
    required String netControl,
  }) {
    if (current != null) close();
    final now = _clock().toUtc();
    final net = NetSession(
      id: now.microsecondsSinceEpoch.toString(),
      name: name.trim(),
      channelName: channel.name,
      netControl: netControl.toUpperCase(),
      openedAt: now,
    );
    final out = [net, ..._nets];
    _nets = out.length > netHistoryMax ? out.sublist(0, netHistoryMax) : out;
    notifyListeners();
    unawaited(_save());
  }

  void close() {
    final net = current;
    if (net == null) return;
    _replaceCurrent(net.copyWith(closedAt: _clock().toUtc()));
  }

  /// The channel the open net runs on, when the radio still has it.
  Channel? get channel {
    final net = current;
    if (net == null) return null;
    for (final c in _connector.channels) {
      if (c.name == net.channelName) return c;
    }
    return null;
  }

  /// Sends [text] on the net's channel and logs it. False when there's no
  /// open net or its channel is gone.
  Future<bool> send(String text) async {
    final net = current;
    final ch = channel;
    final body = text.trim();
    if (net == null || ch == null || body.isEmpty) return false;
    await _connector.sendChannelMessage(ch, body);
    _replaceCurrent(applyOwnMessage(net, text: body, at: _clock()));
    return true;
  }

  /// Checks [call] in by hand. False when it isn't a US call sign.
  bool addCheckIn(String call) {
    final net = current;
    if (net == null) return false;
    final updated = addManualCheckIn(net, call, _clock());
    if (updated == null) return false;
    _replaceCurrent(updated);
    return true;
  }

  void setTrafficHandled(String call, bool handled) {
    final net = current;
    if (net == null) return;
    _replaceCurrent(
      updateCheckIn(net, call, (c) => c.copyWith(trafficHandled: handled)),
    );
  }

  void setCheckedOut(String call, bool out) {
    final net = current;
    if (net == null) return;
    _replaceCurrent(
      updateCheckIn(net, call, (c) => c.copyWith(checkedOut: out)),
    );
  }

  Future<void> deleteNet(String id) async {
    _nets = [
      for (final n in _nets)
        if (n.id != id) n,
    ];
    notifyListeners();
    await _save();
  }

  Future<void> _save() => PrefsManager.instance.setString(
    _prefKey,
    jsonEncode([for (final n in _nets) n.toJson()]),
  );

  @override
  void dispose() {
    unawaited(_sub?.cancel());
    super.dispose();
  }
}
