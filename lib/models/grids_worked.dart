/// Grid squares worked and best distances, from the station log.
library;

import 'station_log.dart';

/// One grid square (4 characters) and the stations worked in it.
class WorkedGrid {
  const WorkedGrid(this.grid, this.calls, this.firstWorked);

  /// Field and square, such as FN31.
  final String grid;
  final Set<String> calls;
  final DateTime firstWorked;

  /// South-west corner and size of the square in degrees.
  ({double south, double west}) get corner => gridCorner(grid)!;
}

/// The longest contact with one station.
class BestDistance {
  const BestDistance(this.call, this.km, this.at, this.grid);

  final String call;
  final double km;
  final DateTime at;
  final String grid;
}

/// Summary of [log].
class GridsWorkedSummary {
  const GridsWorkedSummary(this.grids, this.best, this.stations);

  /// Grids, in the order first worked.
  final List<WorkedGrid> grids;

  /// Longest contacts, one per station, longest first.
  final List<BestDistance> best;

  /// Different call signs in the log.
  final int stations;
}

/// The 4-character square of [locator], or null when it isn't one.
String? gridSquare(String locator) {
  final g = locator.trim().toUpperCase();
  if (!RegExp(r'^[A-R]{2}[0-9]{2}').hasMatch(g)) return null;
  return g.substring(0, 4);
}

/// South-west corner of a 4-character [grid]: squares are 2 degrees of
/// longitude by 1 degree of latitude.
({double south, double west})? gridCorner(String grid) {
  final g = gridSquare(grid);
  if (g == null) return null;
  final west = (g.codeUnitAt(0) - 65) * 20 + int.parse(g[2]) * 2 - 180.0;
  final south = (g.codeUnitAt(1) - 65) * 10 + int.parse(g[3]) * 1 - 90.0;
  return (south: south, west: west);
}

GridsWorkedSummary summarizeGrids(List<StationLogEntry> log, {int top = 10}) {
  final grids = <String, WorkedGrid>{};
  final best = <String, BestDistance>{};
  final calls = <String>{};
  // The log is newest first; walk it oldest first.
  for (final e in log.reversed) {
    calls.add(e.call);
    final g = gridSquare(e.grid);
    if (g != null) {
      final w = grids[g];
      if (w == null) {
        grids[g] = WorkedGrid(g, {e.call}, e.start);
      } else {
        w.calls.add(e.call);
      }
    }
    final km = e.distanceKm;
    if (km != null && km > (best[e.call]?.km ?? -1)) {
      best[e.call] = BestDistance(e.call, km, e.start, e.grid);
    }
  }
  final ranked = best.values.toList()..sort((a, b) => b.km.compareTo(a.km));
  return GridsWorkedSummary(
    grids.values.toList(),
    ranked.take(top).toList(),
    calls.length,
  );
}
