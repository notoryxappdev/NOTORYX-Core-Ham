import 'dart:convert';

import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/models/ham_forms.dart';

void main() {
  HamForm ics(String msg) => HamForm(
    kind: HamFormKind.ics213,
    number: 12,
    fields: {
      'TO': 'Shelter manager',
      'FROM': 'EOC',
      'SUBJ': 'Water',
      'MSG': msg,
    },
  );

  test('a short form is one part that reads as plain text', () {
    final parts = encodeForm(ics('Need 40 cases at Lincoln HS'))!;
    expect(parts, hasLength(1));
    expect(parts.single, startsWith('[ICS213 #12 1/1]\nTO: Shelter manager\n'));
  });

  test('a long form splits and reassembles exactly', () {
    final msg = List.generate(
      60,
      (i) => 'word$i',
    ).join(' ').replaceFirst('word30', 'word30\nsecond line');
    final form = ics(msg);
    final parts = encodeForm(form)!;
    expect(parts.length, greaterThan(1));
    for (final p in parts) {
      expect(p.codeUnits.length, lessThanOrEqualTo(hamFormPartBytes));
    }
    final a = HamFormAssembler();
    HamForm? done;
    // Out of order on purpose.
    for (final p in parts.reversed) {
      done = a.add('N0XAB', HamFormPart.parse(p)!) ?? done;
    }
    expect(done, isNotNull);
    expect(done!.fields, form.fields);
    expect(a.pendingCount, 0);
  });

  test('multi-byte text stays inside the byte budget', () {
    final parts = encodeForm(ics('é' * 200))!;
    for (final p in parts) {
      expect(utf8.encode(p).length, lessThanOrEqualTo(hamFormPartBytes));
    }
    final a = HamFormAssembler();
    HamForm? done;
    for (final p in parts) {
      done = a.add('x', HamFormPart.parse(p)!) ?? done;
    }
    expect(done!['MSG'], 'é' * 200);
  });

  test('a form too long for nine parts is refused', () {
    expect(encodeForm(ics('x ' * 2000)), isNull);
  });

  test('parts from different senders are kept apart', () {
    final parts = encodeForm(ics('a ' * 120))!;
    final a = HamFormAssembler();
    expect(a.add('one', HamFormPart.parse(parts[0])!), isNull);
    expect(a.add('two', HamFormPart.parse(parts[1])!), isNull);
    expect(a.pendingCount, 2);
  });

  test('ordinary messages are not parts or receipts', () {
    expect(HamFormPart.parse('hello'), isNull);
    expect(HamFormPart.parse('[ICS213 #1 2/1]\nTO: x'), isNull);
    expect(parseFormReceipt('hello'), isNull);
  });

  test('receipts round trip', () {
    final t = formReceiptText(
      HamFormKind.radiogram,
      7,
      call: 'N0XAA',
      at: DateTime.utc(2026, 12, 3, 9, 5),
    );
    expect(t, '[RADIOGRAM #7 RCVD] N0XAA 0905Z');
    final r = parseFormReceipt(t)!;
    expect(r.kind, HamFormKind.radiogram);
    expect(r.number, 7);
  });

  test('radiogram check counts words', () {
    expect(radiogramCheck(''), 0);
    expect(radiogramCheck(' ARRIVED SAFELY X  LOVE '), 4);
  });

  test('missing lists blank required fields', () {
    const f = HamForm(kind: HamFormKind.radiogram, number: 1, fields: {});
    expect(f.missing, ['PREC', 'STN', 'TO', 'TEXT', 'SIG']);
  });

  test('round trips through JSON', () {
    final f = ics('hi');
    final back = HamForm.fromJson(f.toJson())!;
    expect(back.fields, f.fields);
    expect(back.number, 12);
  });
}
