import 'dart:async';
import 'dart:convert';

import 'package:flutter/foundation.dart';

import '../connector/meshcore_connector.dart';
import '../models/channel.dart';
import '../models/contact.dart';
import '../models/ham_forms.dart';
import '../models/message.dart';
import '../storage/prefs_manager.dart';
import '../utils/amateur_radio.dart';
import '../utils/app_logger.dart';

/// Forms kept in each box; older ones drop off.
const int hamFormsMax = 200;

/// A form sent or received, with where it went or came from.
class FiledForm {
  const FiledForm({
    required this.form,
    required this.at,
    required this.peer,
    required this.outgoing,
    this.viaChannel = false,
    this.channelName = '',
    this.receiptAt,
    this.receiptBy = '',
  });

  final HamForm form;
  final DateTime at;

  /// Contact or channel name it went to, or the sender it came from.
  final String peer;
  final bool outgoing;
  final bool viaChannel;

  /// The channel a received channel form arrived on.
  final String channelName;

  /// For sent forms, when a receipt came back and who sent it. For received
  /// forms, when this station sent its receipt.
  final DateTime? receiptAt;
  final String receiptBy;

  FiledForm withReceipt(DateTime at, String by) => FiledForm(
    form: form,
    at: this.at,
    peer: peer,
    outgoing: outgoing,
    viaChannel: viaChannel,
    channelName: channelName,
    receiptAt: at,
    receiptBy: by,
  );

  Map<String, dynamic> toJson() => {
    'form': form.toJson(),
    'at': at.toUtc().toIso8601String(),
    'peer': peer,
    'out': outgoing,
    if (viaChannel) 'ch': true,
    if (channelName.isNotEmpty) 'chName': channelName,
    if (receiptAt != null) 'rcpt': receiptAt!.toUtc().toIso8601String(),
    if (receiptBy.isNotEmpty) 'rcptBy': receiptBy,
  };

  static FiledForm? fromJson(Object? j) {
    if (j is! Map) return null;
    final form = HamForm.fromJson(j['form']);
    final at = DateTime.tryParse('${j['at']}');
    final peer = j['peer'];
    if (form == null || at == null || peer is! String) return null;
    return FiledForm(
      form: form,
      at: at.toUtc(),
      peer: peer,
      outgoing: j['out'] == true,
      viaChannel: j['ch'] == true,
      channelName: '${j['chName'] ?? ''}',
      receiptAt: DateTime.tryParse('${j['rcpt']}')?.toUtc(),
      receiptBy: '${j['rcptBy'] ?? ''}',
    );
  }
}

/// Sends and collects ICS-213 messages and radiograms over direct messages
/// and channels. Receipts are only sent when the operator taps for one.
class HamFormsService extends ChangeNotifier {
  HamFormsService(this._connector, {DateTime Function()? clock})
    : _clock = clock ?? DateTime.now;

  static const _prefKey = 'ham_forms';
  static const _counterKey = 'ham_forms_next';

  final MeshCoreConnector _connector;
  final DateTime Function() _clock;
  final _assembler = HamFormAssembler();
  final _subs = <StreamSubscription<Object>>[];
  List<FiledForm> _forms = const [];

  /// Sent and received forms, newest first.
  List<FiledForm> get forms => _forms;

  /// Received forms nobody has sent a receipt for yet.
  int get awaitingReceipt =>
      _forms.where((f) => !f.outgoing && f.receiptAt == null).length;

  void start() {
    _load();
    _subs
      ..add(_connector.receivedDirectMessages.listen(_direct))
      ..add(_connector.receivedChannelMessages.listen(_channel));
  }

  void _load() {
    final stored = PrefsManager.instance.getString(_prefKey);
    if (stored == null) return;
    try {
      _forms = [
        for (final j in jsonDecode(stored) as List) ?FiledForm.fromJson(j),
      ];
    } catch (e) {
      appLogger.warn('Forms unreadable, kept a copy: $e', tag: 'Ham');
      unawaited(
        PrefsManager.instance.setString('${_prefKey}_unreadable', stored),
      );
    }
  }

  /// The next form number to use.
  int get nextNumber => PrefsManager.instance.getInt(_counterKey) ?? 1;

  void _direct(Message m) {
    if (m.isCli || m.isOutgoing) return;
    final name = _connector.getContactByPubKeyHex(m.senderKeyHex)?.name;
    _heard(name ?? m.senderKeyHex.substring(0, 8), m.text);
  }

  void _channel(ReceivedChannelMessage r) {
    if (r.message.isOutgoing) return;
    _heard(r.message.senderName, r.message.text, channel: r.channelName);
  }

  void _heard(String sender, String text, {String? channel}) {
    final receipt = parseFormReceipt(text);
    if (receipt != null) {
      final by = callsignOf(sender) ?? sender;
      final i = _forms.indexWhere(
        (f) =>
            f.outgoing &&
            f.form.kind == receipt.kind &&
            f.form.number == receipt.number &&
            f.receiptAt == null,
      );
      if (i >= 0) _replace(i, _forms[i].withReceipt(_clock().toUtc(), by));
      return;
    }
    final part = HamFormPart.parse(text);
    if (part == null) return;
    final form = _assembler.add(sender, part);
    if (form == null) return;
    _add(
      FiledForm(
        form: form,
        at: _clock().toUtc(),
        peer: sender,
        outgoing: false,
        viaChannel: channel != null,
        channelName: channel ?? '',
      ),
    );
  }

  void _replace(int i, FiledForm f) {
    _forms = [..._forms]..[i] = f;
    notifyListeners();
    unawaited(_save());
  }

  void _add(FiledForm f) {
    final out = [f, ..._forms];
    _forms = out.length > hamFormsMax ? out.sublist(0, hamFormsMax) : out;
    notifyListeners();
    unawaited(_save());
  }

  Future<void> _send(
    HamForm form,
    Future<void> Function(String part) sendPart, {
    required String peer,
    required bool channel,
  }) async {
    final parts = encodeForm(form);
    if (parts == null) throw StateError('form too long');
    for (final p in parts) {
      await sendPart(p);
    }
    await PrefsManager.instance.setInt(
      _counterKey,
      form.number >= 9999 ? 1 : form.number + 1,
    );
    _add(
      FiledForm(
        form: form,
        at: _clock().toUtc(),
        peer: peer,
        outgoing: true,
        viaChannel: channel,
      ),
    );
  }

  /// Sends [form] to [contact] as direct messages.
  Future<void> sendToContact(HamForm form, Contact contact) => _send(
    form,
    (p) => _connector.sendMessage(contact, p),
    peer: contact.name,
    channel: false,
  );

  /// Sends [form] on [channel].
  Future<void> sendToChannel(HamForm form, Channel channel) => _send(
    form,
    (p) => _connector.sendChannelMessage(channel, p),
    peer: channel.name,
    channel: true,
  );

  /// Sends a receipt for the received form at [index], back the way it
  /// came, signed with [call]. False when its sender can't be reached.
  Future<bool> sendReceipt(int index, String call) async {
    final f = _forms[index];
    if (f.outgoing) return false;
    final now = _clock();
    final text = formReceiptText(
      f.form.kind,
      f.form.number,
      call: call,
      at: now,
    );
    if (f.viaChannel) {
      Channel? ch;
      for (final c in _connector.channels) {
        if (c.name == f.channelName) ch = c;
      }
      if (ch == null) return false;
      await _connector.sendChannelMessage(ch, text);
      _replace(index, f.withReceipt(now.toUtc(), call));
      return true;
    }
    Contact? contact;
    for (final c in _connector.contacts) {
      if (c.name == f.peer) contact = c;
    }
    if (contact == null) return false;
    await _connector.sendMessage(contact, text);
    _replace(index, f.withReceipt(now.toUtc(), call));
    return true;
  }

  Future<void> delete(int index) async {
    _forms = [..._forms]..removeAt(index);
    notifyListeners();
    await _save();
  }

  Future<void> _save() => PrefsManager.instance.setString(
    _prefKey,
    jsonEncode([for (final f in _forms) f.toJson()]),
  );

  @override
  void dispose() {
    for (final s in _subs) {
      unawaited(s.cancel());
    }
    super.dispose();
  }
}
