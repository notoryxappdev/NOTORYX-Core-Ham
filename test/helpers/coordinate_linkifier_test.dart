import 'package:flutter_linkify/flutter_linkify.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/helpers/coordinate_linkifier.dart';

List<LinkifyElement> _parse(String text) => const CoordinateLinkifier().parse([
  TextElement(text),
], const LinkifyOptions());

void main() {
  test('finds a lat, lon pair inside text', () {
    final out = _parse('meet at 12.34567, -45.67890 by the tower');
    expect(out, hasLength(3));
    final c = out[1] as CoordinateElement;
    expect(c.latitude, 12.34567);
    expect(c.longitude, -45.6789);
    expect(c.text, '12.34567, -45.67890');
    expect((out[0] as TextElement).text, 'meet at ');
    expect((out[2] as TextElement).text, ' by the tower');
  });

  test('accepts no space after the comma and several pairs', () {
    final out = _parse('-33.8688,151.2093 then 51.5074, -0.1278');
    expect(out.whereType<CoordinateElement>(), hasLength(2));
  });

  test('ignores short decimals, versions and out of range values', () {
    for (final text in [
      'v1.2, 3.4',
      'rssi -95.5, snr 7.25',
      '1.2.345, 6.789',
      '95.12345, 10.12345',
      '45.12345, 190.12345',
    ]) {
      expect(
        _parse(text).whereType<CoordinateElement>(),
        isEmpty,
        reason: text,
      );
    }
  });

  test('leaves non text elements alone', () {
    final link = UrlElement('https://example.com/35.12345,-80.12345');
    expect(const CoordinateLinkifier().parse([link], const LinkifyOptions()), [
      link,
    ]);
  });
}
