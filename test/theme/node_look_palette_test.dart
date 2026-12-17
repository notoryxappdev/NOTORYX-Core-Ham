import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/theme/mesh_theme.dart';

void main() {
  test('contact colour picker offers 16 distinct opaque swatches', () {
    final values = NodeLookPalette.colors.map((c) => c.toARGB32()).toList();
    expect(values, hasLength(16));
    expect(values.toSet(), hasLength(16));
    expect(values.every((v) => v >> 24 == 0xFF), isTrue);
  });
}
