import 'package:flutter/material.dart';
import 'package:flutter_map/flutter_map.dart';
import 'package:latlong2/latlong.dart';
import 'package:provider/provider.dart';

import '../l10n/l10n.dart';
import '../models/grids_worked.dart';
import '../services/map_tile_cache_service.dart';
import '../services/station_log_service.dart';
import '../widgets/empty_state.dart';
import '../widgets/mesh_ui.dart';

/// Grid squares worked and the longest contacts, from the station log.
class GridsWorkedScreen extends StatelessWidget {
  const GridsWorkedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final summary = summarizeGrids(context.watch<StationLogService>().entries);
    final scheme = Theme.of(context).colorScheme;
    final best = summary.best.isEmpty ? null : summary.best.first;
    return Scaffold(
      appBar: AppBar(title: Text(l10n.shack_grids), centerTitle: true),
      body: SafeArea(
        top: false,
        child: summary.stations == 0
            ? EmptyState(
                icon: Icons.grid_on_outlined,
                title: l10n.shack_gridsEmpty,
                subtitle: l10n.shack_gridsHint,
              )
            : ListView(
                padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
                children: [
                  MeshCard(
                    child: Row(
                      children: [
                        Expanded(
                          child: MeshStat(
                            value: '${summary.grids.length}',
                            label: l10n.shack_gridsCount,
                          ),
                        ),
                        Expanded(
                          child: MeshStat(
                            value: '${summary.stations}',
                            label: l10n.shack_gridsStations,
                          ),
                        ),
                        Expanded(
                          child: MeshStat(
                            value: best == null ? '—' : '${best.km.round()} km',
                            label: l10n.shack_gridsBest,
                          ),
                        ),
                      ],
                    ),
                  ),
                  if (summary.grids.isNotEmpty) ...[
                    const SizedBox(height: 12),
                    SizedBox(
                      height: 280,
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(12),
                        child: FlutterMap(
                          options: MapOptions(
                            initialCameraFit: CameraFit.coordinates(
                              coordinates: [
                                for (final g in summary.grids) ...[
                                  LatLng(g.corner.south, g.corner.west),
                                  LatLng(g.corner.south + 1, g.corner.west + 2),
                                ],
                              ],
                              padding: const EdgeInsets.all(24),
                              maxZoom: 8,
                            ),
                          ),
                          children: [
                            context.read<MapTileCacheService>().buildTileLayer(
                              context,
                            ),
                            PolygonLayer(
                              polygons: [
                                for (final g in summary.grids)
                                  Polygon(
                                    points: [
                                      LatLng(g.corner.south, g.corner.west),
                                      LatLng(g.corner.south + 1, g.corner.west),
                                      LatLng(
                                        g.corner.south + 1,
                                        g.corner.west + 2,
                                      ),
                                      LatLng(g.corner.south, g.corner.west + 2),
                                    ],
                                    color: scheme.primary.withValues(
                                      alpha: 0.3,
                                    ),
                                    borderColor: scheme.primary,
                                    borderStrokeWidth: 1.5,
                                    label: g.grid,
                                  ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                    const SizedBox(height: 12),
                    MeshCard(
                      padding: EdgeInsets.zero,
                      child: Column(
                        children: [
                          for (final g in summary.grids)
                            ListTile(
                              dense: true,
                              title: Text(g.grid),
                              subtitle: Text(g.calls.join(', ')),
                            ),
                        ],
                      ),
                    ),
                  ] else
                    Padding(
                      padding: const EdgeInsets.only(top: 12),
                      child: Text(l10n.shack_gridsNoPositions),
                    ),
                  if (summary.best.isNotEmpty) ...[
                    const SizedBox(height: 16),
                    Semantics(
                      header: true,
                      child: Text(
                        l10n.shack_gridsLongest,
                        style: Theme.of(context).textTheme.titleSmall,
                      ),
                    ),
                    MeshCard(
                      padding: EdgeInsets.zero,
                      child: Column(
                        children: [
                          for (final b in summary.best)
                            ListTile(
                              dense: true,
                              title: Text('${b.call}  ${b.km.round()} km'),
                              subtitle: Text(
                                [
                                  if (b.grid.isNotEmpty) b.grid,
                                  MaterialLocalizations.of(
                                    context,
                                  ).formatShortDate(b.at.toLocal()),
                                ].join(' · '),
                              ),
                            ),
                        ],
                      ),
                    ),
                  ],
                ],
              ),
      ),
    );
  }
}
