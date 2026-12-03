/// Net control: a directed net run on one channel. Check-ins are taken from
/// the call signs that lead the senders' node names, and the session can be
/// exported as an ICS-309 communications log.
library;

import '../utils/amateur_radio.dart';

/// Nets kept on this device; older ones drop off.
const int netHistoryMax = 20;

/// Log lines kept per net.
const int netLogMax = 1000;

final RegExp _trafficWords = RegExp(
  r'\b(traffic|qtc|priority|emergency|welfare)\b',
  caseSensitive: false,
);

final RegExp _checkoutWords = RegExp(
  r'\b(checking out|check out|checked out|signing off|qrt)\b',
  caseSensitive: false,
);

/// Whether [text] says the sender has traffic to pass.
bool mentionsTraffic(String text) => _trafficWords.hasMatch(text);

/// Whether [text] says the sender is leaving the net.
bool mentionsCheckout(String text) => _checkoutWords.hasMatch(text);

/// One station on the roster.
class NetCheckIn {
  const NetCheckIn({
    required this.call,
    required this.firstHeard,
    required this.lastHeard,
    this.hasTraffic = false,
    this.trafficHandled = false,
    this.checkedOut = false,
    this.manual = false,
  });

  /// Upper-case call sign.
  final String call;

  /// First and latest time this station was heard on the net, UTC.
  final DateTime firstHeard;
  final DateTime lastHeard;

  /// The station said it has traffic, and whether net control handled it.
  final bool hasTraffic;
  final bool trafficHandled;

  /// The station checked out of the net.
  final bool checkedOut;

  /// Added by hand, for example a station heard on voice.
  final bool manual;

  /// Traffic listed and not yet handled.
  bool get trafficWaiting => hasTraffic && !trafficHandled;

  NetCheckIn copyWith({
    DateTime? lastHeard,
    bool? hasTraffic,
    bool? trafficHandled,
    bool? checkedOut,
  }) => NetCheckIn(
    call: call,
    firstHeard: firstHeard,
    lastHeard: lastHeard ?? this.lastHeard,
    hasTraffic: hasTraffic ?? this.hasTraffic,
    trafficHandled: trafficHandled ?? this.trafficHandled,
    checkedOut: checkedOut ?? this.checkedOut,
    manual: manual,
  );

  Map<String, dynamic> toJson() => {
    'call': call,
    'first': firstHeard.toUtc().toIso8601String(),
    'last': lastHeard.toUtc().toIso8601String(),
    if (hasTraffic) 'traffic': true,
    if (trafficHandled) 'handled': true,
    if (checkedOut) 'out': true,
    if (manual) 'manual': true,
  };

  static NetCheckIn? fromJson(Object? j) {
    if (j is! Map) return null;
    final call = j['call'];
    final first = DateTime.tryParse('${j['first']}');
    final last = DateTime.tryParse('${j['last']}');
    if (call is! String || call.isEmpty || first == null || last == null) {
      return null;
    }
    return NetCheckIn(
      call: call,
      firstHeard: first.toUtc(),
      lastHeard: last.toUtc(),
      hasTraffic: j['traffic'] == true,
      trafficHandled: j['handled'] == true,
      checkedOut: j['out'] == true,
      manual: j['manual'] == true,
    );
  }
}

/// One line of the communications log.
class NetLogLine {
  const NetLogLine({
    required this.at,
    required this.from,
    required this.text,
    this.outgoing = false,
  });

  final DateTime at;

  /// Sender: a call sign, or the node name when it has none.
  final String from;
  final String text;

  /// Sent from this station.
  final bool outgoing;

  Map<String, dynamic> toJson() => {
    'at': at.toUtc().toIso8601String(),
    'from': from,
    'text': text,
    if (outgoing) 'out': true,
  };

  static NetLogLine? fromJson(Object? j) {
    if (j is! Map) return null;
    final at = DateTime.tryParse('${j['at']}');
    final from = j['from'];
    final text = j['text'];
    if (at == null || from is! String || text is! String) return null;
    return NetLogLine(
      at: at.toUtc(),
      from: from,
      text: text,
      outgoing: j['out'] == true,
    );
  }
}

/// A net from opening to closing.
class NetSession {
  const NetSession({
    required this.id,
    required this.name,
    required this.channelName,
    required this.netControl,
    required this.openedAt,
    this.closedAt,
    this.checkIns = const [],
    this.log = const [],
  });

  final String id;

  /// Net name, such as "County ARES".
  final String name;

  /// The channel the net runs on.
  final String channelName;

  /// Net control station's call sign.
  final String netControl;

  final DateTime openedAt;
  final DateTime? closedAt;

  /// Roster in check-in order.
  final List<NetCheckIn> checkIns;

  /// Communications log, oldest first.
  final List<NetLogLine> log;

  bool get isOpen => closedAt == null;

  /// Stations still in the net.
  int get activeCount => checkIns.where((c) => !c.checkedOut).length;

  /// Stations whose traffic hasn't been handled.
  int get trafficCount => checkIns.where((c) => c.trafficWaiting).length;

  NetSession copyWith({
    DateTime? closedAt,
    List<NetCheckIn>? checkIns,
    List<NetLogLine>? log,
  }) => NetSession(
    id: id,
    name: name,
    channelName: channelName,
    netControl: netControl,
    openedAt: openedAt,
    closedAt: closedAt ?? this.closedAt,
    checkIns: checkIns ?? this.checkIns,
    log: log ?? this.log,
  );

  Map<String, dynamic> toJson() => {
    'id': id,
    'name': name,
    'channel': channelName,
    'ncs': netControl,
    'opened': openedAt.toUtc().toIso8601String(),
    if (closedAt != null) 'closed': closedAt!.toUtc().toIso8601String(),
    'checkIns': [for (final c in checkIns) c.toJson()],
    'log': [for (final l in log) l.toJson()],
  };

  static NetSession? fromJson(Object? j) {
    if (j is! Map) return null;
    final id = j['id'], name = j['name'], channel = j['channel'];
    final ncs = j['ncs'];
    final opened = DateTime.tryParse('${j['opened']}');
    if (id is! String ||
        name is! String ||
        channel is! String ||
        ncs is! String ||
        opened == null) {
      return null;
    }
    return NetSession(
      id: id,
      name: name,
      channelName: channel,
      netControl: ncs,
      openedAt: opened.toUtc(),
      closedAt: DateTime.tryParse('${j['closed']}')?.toUtc(),
      checkIns: [
        for (final c in (j['checkIns'] as List?) ?? const [])
          ?NetCheckIn.fromJson(c),
      ],
      log: [
        for (final l in (j['log'] as List?) ?? const [])
          ?NetLogLine.fromJson(l),
      ],
    );
  }
}

List<NetLogLine> _append(List<NetLogLine> log, NetLogLine line) {
  final out = [...log, line];
  return out.length > netLogMax ? out.sublist(out.length - netLogMax) : out;
}

/// [net] with a message heard on its channel from node [senderName] at [at]:
/// logged, and when the name starts with a call sign, the station is
/// checked in (or updated) on the roster. Ignored once the net is closed.
NetSession applyNetMessage(
  NetSession net, {
  required String senderName,
  required String text,
  required DateTime at,
}) {
  if (!net.isOpen) return net;
  final when = at.toUtc();
  final call = callsignOf(senderName);
  final log = _append(
    net.log,
    NetLogLine(at: when, from: call ?? senderName, text: text),
  );
  if (call == null) return net.copyWith(log: log);

  final traffic = mentionsTraffic(text);
  final out = mentionsCheckout(text);
  final roster = [...net.checkIns];
  final i = roster.indexWhere((c) => c.call == call);
  if (i < 0) {
    roster.add(
      NetCheckIn(
        call: call,
        firstHeard: when,
        lastHeard: when,
        hasTraffic: traffic,
        checkedOut: out,
      ),
    );
  } else {
    final c = roster[i];
    roster[i] = c.copyWith(
      lastHeard: when,
      hasTraffic: c.hasTraffic || traffic,
      // A station heard again after checking out is back in the net.
      checkedOut: out,
    );
  }
  return net.copyWith(checkIns: roster, log: log);
}

/// [net] with a line this station sent.
NetSession applyOwnMessage(
  NetSession net, {
  required String text,
  required DateTime at,
}) => net.copyWith(
  log: _append(
    net.log,
    NetLogLine(
      at: at.toUtc(),
      from: net.netControl,
      text: text,
      outgoing: true,
    ),
  ),
);

/// [net] with [call] checked in by hand, or null when [call] isn't a US
/// call sign. A station already on the roster is left as it is.
NetSession? addManualCheckIn(NetSession net, String call, DateTime at) {
  final upper = call.trim().toUpperCase();
  if (!isUsCallsign(upper)) return null;
  if (net.checkIns.any((c) => c.call == upper)) return net;
  final when = at.toUtc();
  return net.copyWith(
    checkIns: [
      ...net.checkIns,
      NetCheckIn(call: upper, firstHeard: when, lastHeard: when, manual: true),
    ],
  );
}

/// [net] with the roster entry for [call] replaced by [update]'s result.
NetSession updateCheckIn(
  NetSession net,
  String call,
  NetCheckIn Function(NetCheckIn) update,
) => net.copyWith(
  checkIns: [for (final c in net.checkIns) c.call == call ? update(c) : c],
);

/// Suggested opening announcement. Plain language only.
String netOpenText(String name, String ncs) =>
    'QST: the $name net is now open. Net control is $ncs. '
    'Please check in with your call sign and say if you have traffic.';

/// Suggested call for more check-ins.
String netCallText(String name, String ncs) =>
    'Any more check-ins for the $name net? Send your call sign. $ncs';

/// Suggested closing announcement.
String netCloseText(String name, String ncs, int stations) =>
    'The $name net is now closed. $stations stations checked in. '
    'Thanks all. $ncs clear.';

String _two(int n) => n.toString().padLeft(2, '0');
String _hhmm(DateTime t) => '${_two(t.hour)}${_two(t.minute)}';
String _ymd(DateTime t) => '${t.year}-${_two(t.month)}-${_two(t.day)}';

String _csvCell(String v) {
  // Formula characters at the start would run in a spreadsheet.
  var s = v;
  if (s.isNotEmpty && '=+-@'.contains(s[0])) s = "'$s";
  if (s.contains(RegExp(r'[",\n\r]'))) return '"${s.replaceAll('"', '""')}"';
  return s;
}

/// [net] as an ICS-309 communications log in plain text, times in UTC.
String ics309Text(NetSession net, {String incident = ''}) {
  final opened = net.openedAt.toUtc();
  final closed = net.closedAt?.toUtc();
  final b = StringBuffer()
    ..writeln('ICS 309 COMMUNICATIONS LOG')
    ..writeln('1. Incident name: ${incident.isEmpty ? net.name : incident}')
    ..writeln(
      '2. Operational period: ${_ymd(opened)} ${_hhmm(opened)}Z to '
      '${closed == null ? 'open' : '${_ymd(closed)} ${_hhmm(closed)}Z'}',
    )
    ..writeln('3. Radio net name: ${net.name} (channel ${net.channelName})')
    ..writeln('4. Radio operator: ${net.netControl}')
    ..writeln()
    ..writeln('Time (UTC) | From | To | Message');
  for (final l in net.log) {
    final t = l.at.toUtc();
    final to = l.outgoing ? 'ALL' : net.netControl;
    b.writeln('${_ymd(t)} ${_hhmm(t)}Z | ${l.from} | $to | ${l.text}');
  }
  b
    ..writeln()
    ..writeln('Stations checked in: ${net.checkIns.length}');
  for (final c in net.checkIns) {
    final notes = [
      if (c.manual) 'added by hand',
      if (c.hasTraffic) c.trafficHandled ? 'traffic handled' : 'traffic',
      if (c.checkedOut) 'checked out',
    ];
    b.writeln(
      '${c.call} ${_hhmm(c.firstHeard.toUtc())}Z'
      '${notes.isEmpty ? '' : ' (${notes.join(', ')})'}',
    );
  }
  b.writeln('Prepared by ${net.netControl} with NOTORYX Core Ham');
  return b.toString();
}

/// [net]'s log as ICS-309 style CSV.
String ics309Csv(NetSession net) {
  final b = StringBuffer('time_utc,from,to,message\n');
  for (final l in net.log) {
    b.writeln(
      [
        l.at.toUtc().toIso8601String(),
        _csvCell(l.from),
        _csvCell(l.outgoing ? 'ALL' : net.netControl),
        _csvCell(l.text),
      ].join(','),
    );
  }
  return b.toString();
}
