/// Formal traffic: ICS-213 general messages and ARRL radiograms, sent as
/// plain text that any mesh client can read.
///
/// A form goes out as one or more parts. Each part starts with a header line
/// such as `[ICS213 #12 1/2]`; joining the parts' bodies in order gives
/// `KEY: value` lines. A receipt is a single line, `[ICS213 #12 RCVD]`.
/// Nothing is abbreviated beyond the forms' own field names, so the meaning
/// is never obscured.
library;

import 'dart:convert';

/// Bytes a part may use: below both the direct message limit and the ham
/// firmware's channel limit.
const int hamFormPartBytes = 150;

/// The most parts one form may be split into.
const int hamFormMaxParts = 9;

enum HamFormKind {
  ics213('ICS213'),
  radiogram('RADIOGRAM');

  const HamFormKind(this.tag);

  /// The word in the part header.
  final String tag;

  static HamFormKind? fromTag(String tag) {
    for (final k in values) {
      if (k.tag == tag) return k;
    }
    return null;
  }

  /// Field keys in the order they are sent.
  List<String> get fields => switch (this) {
    HamFormKind.ics213 => const [
      'TO',
      'FROM',
      'SUBJ',
      'DATE',
      'TIME',
      'MSG',
      'APPROVED',
    ],
    HamFormKind.radiogram => const [
      'NR',
      'PREC',
      'HX',
      'STN',
      'CK',
      'PLACE',
      'TIME',
      'DATE',
      'TO',
      'PHONE',
      'TEXT',
      'SIG',
    ],
  };

  /// Fields that must be filled before sending.
  List<String> get required => switch (this) {
    HamFormKind.ics213 => const ['TO', 'FROM', 'SUBJ', 'MSG'],
    HamFormKind.radiogram => const ['PREC', 'STN', 'TO', 'TEXT', 'SIG'],
  };

  /// Fields that may run over several lines.
  Set<String> get multiline => switch (this) {
    HamFormKind.ics213 => const {'MSG'},
    HamFormKind.radiogram => const {'TO', 'TEXT'},
  };
}

/// Radiogram precedences, as written on the form.
const List<String> radiogramPrecedences = [
  'ROUTINE',
  'WELFARE',
  'PRIORITY',
  'EMERGENCY',
];

/// The radiogram check: the number of words in [text].
int radiogramCheck(String text) {
  final t = text.trim();
  return t.isEmpty ? 0 : t.split(RegExp(r'\s+')).length;
}

/// A filled form.
class HamForm {
  const HamForm({
    required this.kind,
    required this.number,
    required this.fields,
  });

  final HamFormKind kind;

  /// Form number, 1 to 9999. Sender and number identify a form.
  final int number;

  /// Values by field key; blank fields are left out.
  final Map<String, String> fields;

  String operator [](String key) => fields[key] ?? '';

  /// Required fields still blank.
  List<String> get missing => [
    for (final k in kind.required)
      if (this[k].trim().isEmpty) k,
  ];

  /// A one-line title for lists.
  String get title => switch (kind) {
    HamFormKind.ics213 => this['SUBJ'],
    HamFormKind.radiogram => 'NR ${this['NR']} ${this['PREC']}'.trim(),
  };

  /// The `KEY: value` body. A multi-line value continues on lines that start
  /// with two spaces.
  String get body {
    final b = StringBuffer();
    for (final k in kind.fields) {
      final v = this[k].trim();
      if (v.isEmpty) continue;
      final lines = v.split(RegExp(r'\r?\n'));
      b.write('$k: ${lines.first}\n');
      for (final more in lines.skip(1)) {
        b.write('  $more\n');
      }
    }
    return b.toString();
  }

  Map<String, dynamic> toJson() => {
    'kind': kind.tag,
    'nr': number,
    'fields': fields,
  };

  static HamForm? fromJson(Object? j) {
    if (j is! Map) return null;
    final kind = HamFormKind.fromTag('${j['kind']}');
    final nr = j['nr'];
    final fields = j['fields'];
    if (kind == null || nr is! int || fields is! Map) return null;
    return HamForm(
      kind: kind,
      number: nr,
      fields: {
        for (final e in fields.entries)
          if (e.value is String) '${e.key}': e.value as String,
      },
    );
  }
}

/// Parses a form [body] back into fields. Unknown keys are kept.
Map<String, String> parseFormBody(String body) {
  final out = <String, String>{};
  String? last;
  for (final line in body.split('\n')) {
    if (line.startsWith('  ') && last != null) {
      out[last] = '${out[last]}\n${line.substring(2)}';
      continue;
    }
    final i = line.indexOf(': ');
    if (i <= 0) continue;
    final key = line.substring(0, i).trim().toUpperCase();
    if (!RegExp(r'^[A-Z]{1,10}$').hasMatch(key)) continue;
    out[key] = line.substring(i + 2);
    last = key;
  }
  return out;
}

String _header(HamFormKind kind, int number, int part, int total) =>
    '[${kind.tag} #$number $part/$total]\n';

int _bytes(String s) => utf8.encode(s).length;

/// [form] split into message texts of at most [maxBytes] bytes each, or
/// null when it needs more than [hamFormMaxParts] parts.
List<String>? encodeForm(HamForm form, {int maxBytes = hamFormPartBytes}) {
  final body = form.body;
  // The header is longest with two-digit totals; one digit is the cap.
  final room = maxBytes - _bytes(_header(form.kind, form.number, 9, 9));
  final chunks = <String>[];
  var rest = body;
  while (rest.isNotEmpty) {
    if (_bytes(rest) <= room) {
      chunks.add(rest);
      break;
    }
    // Longest prefix that fits, then back up to a line or word break.
    var end = 0;
    var used = 0;
    for (final r in rest.runes) {
      final n = _bytes(String.fromCharCode(r));
      if (used + n > room) break;
      used += n;
      end += r > 0xFFFF ? 2 : 1;
    }
    final cut = rest.substring(0, end);
    final nl = cut.lastIndexOf('\n');
    final sp = cut.lastIndexOf(' ');
    final at = nl > room ~/ 3 ? nl + 1 : (sp > room ~/ 3 ? sp + 1 : end);
    chunks.add(rest.substring(0, at));
    rest = rest.substring(at);
  }
  if (chunks.isEmpty || chunks.length > hamFormMaxParts) return null;
  return [
    for (var i = 0; i < chunks.length; i++)
      _header(form.kind, form.number, i + 1, chunks.length) + chunks[i],
  ];
}

final RegExp _partHeader = RegExp(
  r'^\[(ICS213|RADIOGRAM) #(\d{1,4}) ([1-9])/([1-9])\]\n',
);
final RegExp _receiptLine = RegExp(r'^\[(ICS213|RADIOGRAM) #(\d{1,4}) RCVD\]');

/// One received part of a form.
class HamFormPart {
  const HamFormPart(this.kind, this.number, this.part, this.total, this.chunk);

  final HamFormKind kind;
  final int number;
  final int part;
  final int total;
  final String chunk;

  /// The part [text] carries, or null when it isn't one.
  static HamFormPart? parse(String text) {
    final m = _partHeader.firstMatch(text);
    if (m == null) return null;
    final part = int.parse(m[3]!), total = int.parse(m[4]!);
    if (part > total) return null;
    return HamFormPart(
      HamFormKind.fromTag(m[1]!)!,
      int.parse(m[2]!),
      part,
      total,
      text.substring(m.end),
    );
  }
}

/// A receipt for a form: which form it confirms.
({HamFormKind kind, int number})? parseFormReceipt(String text) {
  final m = _receiptLine.firstMatch(text.trim());
  if (m == null) return null;
  return (kind: HamFormKind.fromTag(m[1]!)!, number: int.parse(m[2]!));
}

/// The receipt text for [kind] form [number], signed by [call] at [at].
String formReceiptText(
  HamFormKind kind,
  int number, {
  required String call,
  required DateTime at,
}) {
  final t = at.toUtc();
  final hhmm =
      '${t.hour.toString().padLeft(2, '0')}${t.minute.toString().padLeft(2, '0')}';
  return '[${kind.tag} #$number RCVD] $call ${hhmm}Z';
}

/// Collects parts until a form is complete.
class HamFormAssembler {
  final Map<String, Map<int, HamFormPart>> _pending = {};

  /// Adds [part] from [sender]; returns the whole form once every part is
  /// in, and null until then.
  HamForm? add(String sender, HamFormPart part) {
    final key = '$sender|${part.kind.tag}|${part.number}|${part.total}';
    final parts = _pending.putIfAbsent(key, () => {})..[part.part] = part;
    if (parts.length < part.total) return null;
    _pending.remove(key);
    final body = [for (var i = 1; i <= part.total; i++) parts[i]!.chunk].join();
    return HamForm(
      kind: part.kind,
      number: part.number,
      fields: parseFormBody(body),
    );
  }

  /// Forms still waiting for parts.
  int get pendingCount => _pending.length;
}

/// [form] as a printable page.
String formText(HamForm form) {
  final title = switch (form.kind) {
    HamFormKind.ics213 => 'ICS 213 GENERAL MESSAGE #${form.number}',
    HamFormKind.radiogram => 'RADIOGRAM #${form.number}',
  };
  return '$title\n${'=' * title.length}\n${form.body}';
}
