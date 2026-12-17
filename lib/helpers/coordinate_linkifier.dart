import 'package:flutter_linkify/flutter_linkify.dart';

/// Matches "lat, lon" decimal pairs with at least three decimals, so plain
/// numbers and versions are not mistaken for a position.
final _coordinatePattern = RegExp(
  r'(?<![\w.\-])(-?\d{1,2}\.\d{3,})\s*,\s*(-?\d{1,3}\.\d{3,})(?![\w.])',
);

/// Turns GPS coordinates in message text into tappable [CoordinateElement]s.
class CoordinateLinkifier extends Linkifier {
  const CoordinateLinkifier();

  @override
  List<LinkifyElement> parse(
    List<LinkifyElement> elements,
    LinkifyOptions options,
  ) {
    final out = <LinkifyElement>[];
    for (final element in elements) {
      if (element is! TextElement) {
        out.add(element);
        continue;
      }
      final text = element.text;
      var start = 0;
      for (final match in _coordinatePattern.allMatches(text)) {
        final lat = double.parse(match.group(1)!);
        final lon = double.parse(match.group(2)!);
        if (lat.abs() > 90 || lon.abs() > 180) continue;
        if (match.start > start) {
          out.add(TextElement(text.substring(start, match.start)));
        }
        out.add(CoordinateElement(match.group(0)!, lat, lon));
        start = match.end;
      }
      if (start < text.length) out.add(TextElement(text.substring(start)));
    }
    return out;
  }
}

/// A position found in message text; [url] is a `geo:` URI.
class CoordinateElement extends LinkableElement {
  final double latitude;
  final double longitude;

  CoordinateElement(String text, this.latitude, this.longitude)
    : super(text, 'geo:$latitude,$longitude');

  @override
  bool operator ==(Object other) =>
      other is CoordinateElement &&
      other.text == text &&
      other.latitude == latitude &&
      other.longitude == longitude;

  @override
  int get hashCode => Object.hash(text, latitude, longitude);
}
