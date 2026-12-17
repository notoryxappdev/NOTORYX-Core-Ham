import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/widgets/snr_indicator.dart';

void main() {
  test('a trace leg takes the weakest SNR of the hops it spans', () {
    expect(weakerSnr(null, null), isNull);
    expect(weakerSnr(null, 4.5), 4.5);
    expect(weakerSnr(-2.0, null), -2.0);
    expect(weakerSnr(6.25, -7.5), -7.5);
  });

  test('legs are coloured by SNR tier for the radio spreading factor', () {
    final strong = snrUiFromSNR(10, 10).color;
    final weak = snrUiFromSNR(-18, 10).color;
    expect(strong, isNot(weak));
    expect(snrUiFromSNR(null, 10).text, '—');
  });
}
