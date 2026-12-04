import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/models/aprs.dart';

void main() {
  test('positions use APRS degrees and minutes', () {
    expect(aprsLatitude(41.7147), '4142.88N');
    expect(aprsLongitude(-72.7284), '07243.70W');
    expect(aprsLatitude(-0.5), '0030.00S');
    // Rounding up to 60 minutes carries into the degrees.
    expect(aprsLatitude(10.99999), '1100.00N');
  });

  test('the packet goes through TCPIP with a trimmed comment', () {
    final p = aprsPositionPacket(
      'N0XAB-9',
      lat: 41.7147,
      lon: -72.7284,
      comment: 'line\none ${'x' * 60}',
    );
    expect(p, startsWith('N0XAB-9>APZNTX,TCPIP*:!4142.88N/07243.70W-line one'));
    expect(p, endsWith('\r\n'));
    final comment = p.substring(p.indexOf('W-') + 2, p.length - 2);
    expect(comment.length, 43);
  });

  test('sources and passcodes are checked', () {
    expect(aprsSource('n0xab', 0), 'N0XAB');
    expect(aprsSource('N0XAB', 9), 'N0XAB-9');
    expect(aprsSource('N0XAB', 16), isNull);
    expect(aprsSource('', 0), isNull);
    expect(isAprsPasscode('12345'), isTrue);
    expect(isAprsPasscode('99999'), isFalse);
    expect(isAprsPasscode('-1'), isFalse);
    expect(
      aprsLogin('N0XAB', ' 123 ', '0.1.0 test'),
      'user N0XAB pass 123 vers NOTORYXCoreHam 0.1.0test\r\n',
    );
  });
}
