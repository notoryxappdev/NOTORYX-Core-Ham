import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/services/hop_labels.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  late SharedPreferences prefs;

  setUp(() async {
    SharedPreferences.setMockInitialValues({});
    prefs = await SharedPreferences.getInstance();
  });

  test('a label is kept and found by the same ID in any case', () {
    final labels = HopLabels(prefs: prefs);
    labels.setLabel('a1', 'Ridge');
    expect(labels.labelFor('A1'), 'Ridge');
    expect(labels.labelFor('a1'), 'Ridge');
  });

  test('only the exact ID matches', () {
    final labels = HopLabels(prefs: prefs)..setLabel('A1', 'Ridge');
    expect(labels.labelFor('A1B2'), isNull);
    expect(labels.labelFor('B2'), isNull);
  });

  test('an empty label removes it', () {
    final labels = HopLabels(prefs: prefs)..setLabel('A1', 'Ridge');
    labels.setLabel('A1', '   ');
    expect(labels.labelFor('A1'), isNull);
    expect(labels.all, isEmpty);
  });

  test('labels are trimmed and capped', () {
    final labels = HopLabels(prefs: prefs)..setLabel('A1', '  ${'x' * 50}  ');
    expect(labels.labelFor('A1'), 'x' * HopLabels.maxLength);
  });

  test('labels survive a restart', () {
    HopLabels(prefs: prefs).setLabel('C3D4', 'Water tower');
    expect(HopLabels(prefs: prefs).labelFor('C3D4'), 'Water tower');
  });

  test('a damaged store is ignored', () async {
    SharedPreferences.setMockInitialValues({'notoryx_hop_labels_v1': '{oops'});
    final broken = await SharedPreferences.getInstance();
    final labels = HopLabels(prefs: broken);
    expect(labels.labelFor('A1'), isNull);
    labels.setLabel('A1', 'Ridge');
    expect(labels.labelFor('A1'), 'Ridge');
  });

  test('listeners hear changes but not repeats', () {
    final labels = HopLabels(prefs: prefs);
    var calls = 0;
    labels.addListener(() => calls++);
    labels.setLabel('A1', 'Ridge');
    labels.setLabel('A1', 'Ridge');
    labels.setLabel('B2', '');
    expect(calls, 1);
  });
}
