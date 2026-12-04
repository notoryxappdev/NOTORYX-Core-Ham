import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/models/ham_net.dart';

void main() {
  final t0 = DateTime.utc(2026, 12, 3, 19);
  NetSession net() => NetSession(
    id: '1',
    name: 'County ARES',
    channelName: 'ares',
    netControl: 'N0XAA',
    openedAt: t0,
  );

  test('a station with a call sign is checked in once', () {
    var n = applyNetMessage(
      net(),
      senderName: 'N0XAB Hilltop',
      text: 'N0XAB checking in',
      at: t0,
    );
    n = applyNetMessage(
      n,
      senderName: 'N0XAB Hilltop',
      text: 'still here',
      at: t0.add(const Duration(minutes: 3)),
    );
    expect(n.checkIns, hasLength(1));
    expect(n.checkIns.single.call, 'N0XAB');
    expect(n.checkIns.single.lastHeard, t0.add(const Duration(minutes: 3)));
    expect(n.log, hasLength(2));
  });

  test('nodes without a call sign are logged but not checked in', () {
    final n = applyNetMessage(
      net(),
      senderName: 'Base camp',
      text: 'hello',
      at: t0,
    );
    expect(n.checkIns, isEmpty);
    expect(n.log.single.from, 'Base camp');
  });

  test('traffic and check-out are picked up from the text', () {
    var n = applyNetMessage(
      net(),
      senderName: 'N0XAC',
      text: 'N0XAC with traffic for the EOC',
      at: t0,
    );
    expect(n.trafficCount, 1);
    n = updateCheckIn(n, 'N0XAC', (c) => c.copyWith(trafficHandled: true));
    expect(n.trafficCount, 0);
    n = applyNetMessage(
      n,
      senderName: 'N0XAC',
      text: 'checking out 73',
      at: t0,
    );
    expect(n.checkIns.single.checkedOut, isTrue);
    expect(n.activeCount, 0);
    n = applyNetMessage(n, senderName: 'N0XAC', text: 'back again', at: t0);
    expect(n.checkIns.single.checkedOut, isFalse);
  });

  test('a closed net ignores new messages', () {
    final closed = net().copyWith(closedAt: t0);
    final n = applyNetMessage(closed, senderName: 'N0XAB', text: 'hi', at: t0);
    expect(n.log, isEmpty);
  });

  test('manual check-ins need a US call sign', () {
    expect(addManualCheckIn(net(), 'not a call', t0), isNull);
    final n = addManualCheckIn(net(), 'n0xad', t0)!;
    expect(n.checkIns.single.call, 'N0XAD');
    expect(n.checkIns.single.manual, isTrue);
  });

  test('round trips through JSON', () {
    var n = applyNetMessage(
      net(),
      senderName: 'N0XAB',
      text: 'traffic',
      at: t0,
    );
    n = applyOwnMessage(n, text: 'QST', at: t0);
    final back = NetSession.fromJson(n.toJson())!;
    expect(back.name, n.name);
    expect(back.checkIns.single.hasTraffic, isTrue);
    expect(back.log.last.outgoing, isTrue);
  });

  test('ICS-309 lists the log and the roster', () {
    var n = applyNetMessage(
      net(),
      senderName: 'N0XAB',
      text: 'checking in, traffic',
      at: t0,
    );
    n = applyOwnMessage(n, text: 'QST net open', at: t0);
    final text = ics309Text(n);
    expect(text, contains('ICS 309'));
    expect(text, contains('2026-12-03 1900Z | N0XAB | N0XAA |'));
    expect(text, contains('| N0XAA | ALL | QST net open'));
    expect(text, contains('N0XAB 1900Z (traffic)'));
  });

  test('CSV escapes quotes and formula starts', () {
    final n = applyNetMessage(
      net(),
      senderName: 'N0XAB',
      text: '=SUM("x")',
      at: t0,
    );
    expect(ics309Csv(n), contains('"\'=SUM(""x"")"'));
  });

  test('suggested announcements fit in one frame', () {
    for (final t in [
      netOpenText('County ARES', 'N0XAA'),
      netCallText('County ARES', 'N0XAA'),
      netCloseText('County ARES', 'N0XAA', 12),
    ]) {
      expect(t.length, lessThanOrEqualTo(157), reason: t);
    }
  });
}
