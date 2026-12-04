import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/models/grids_worked.dart';
import 'package:meshcore_open/models/station_log.dart';

void main() {
  StationLogEntry e(String call, String grid, double? km, int day) =>
      StationLogEntry(
        call: call,
        start: DateTime.utc(2026, 12, day),
        end: DateTime.utc(2026, 12, day),
        grid: grid,
        distanceKm: km,
      );

  test('grids, stations and the longest contacts', () {
    // Newest first, like the station log.
    final log = [
      e('N0XAC', 'FN42ab', 120, 3),
      e('N0XAB', 'FN31pr', 30, 2),
      e('N0XAB', 'FN31aa', 45, 1),
      e('N0XAD', '', null, 1),
    ];
    final s = summarizeGrids(log);
    expect(s.stations, 3);
    expect([for (final g in s.grids) g.grid], ['FN31', 'FN42']);
    expect(s.grids.first.calls, {'N0XAB'});
    expect([for (final b in s.best) b.call], ['N0XAC', 'N0XAB']);
    expect(s.best[1].km, 45);
  });

  test('grid corners', () {
    expect(gridCorner('FN31'), (south: 41.0, west: -74.0));
    expect(gridSquare('fn31pr'), 'FN31');
    expect(gridSquare('ZZ99'), isNull);
  });
}
