import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../connector/meshcore_connector.dart';
import '../connector/meshcore_protocol.dart';
import '../l10n/app_localizations.dart';
import '../l10n/l10n.dart';
import '../models/band_plan.dart';
import '../widgets/mesh_ui.dart';

String bandWarningText(AppLocalizations l10n, BandWarning w) => switch (w) {
  BandWarning.outsideBand => l10n.shack_bandOutside,
  BandWarning.crossesSegments => l10n.shack_bandCrosses,
  BandWarning.satelliteOnly => l10n.shack_bandSatellite,
  BandWarning.coordinate => l10n.shack_bandCoordinate,
  BandWarning.weakSignal => l10n.shack_bandWeakSignal,
  BandWarning.lineA => l10n.shack_bandLineA,
  BandWarning.coloradoWyoming => l10n.shack_bandCoWy,
  BandWarning.texasNewMexico => l10n.shack_bandTxNm,
  BandWarning.radarPowerLimit => l10n.shack_bandRadar,
};

/// Where the radio's frequency sits in the ARRL band plan, and what to check
/// before transmitting there.
class BandPlanScreen extends StatelessWidget {
  const BandPlanScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final c = context.watch<MeshCoreConnector>();
    final mhz = c.isConnected ? radioFrequencyMHz(c.currentFreqHz) : null;
    final bwKhz = (c.currentBwHz ?? 0) / 1000;
    final lat = c.selfLatitude, lon = c.selfLongitude;
    final known = lat != null && lon != null && !(lat == 0 && lon == 0);
    final seg = mhz == null ? null : segmentFor(mhz);
    final warnings = mhz == null
        ? const <BandWarning>[]
        : bandWarnings(
            mhz,
            bandwidthKhz: bwKhz,
            lat: known ? lat : null,
            lon: known ? lon : null,
          );

    Widget plan(String title, List<BandSegment> segments) => Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: const EdgeInsets.fromLTRB(0, 16, 0, 4),
          child: Semantics(
            header: true,
            child: Text(title, style: Theme.of(context).textTheme.titleSmall),
          ),
        ),
        MeshCard(
          padding: EdgeInsets.zero,
          child: Column(
            children: [
              for (final s in segments)
                ListTile(
                  dense: true,
                  selected: identical(s, seg),
                  leading: Icon(
                    s.suitsLora ? Icons.check_circle_outline : Icons.block,
                  ),
                  title: Text(
                    '${s.lowMHz.toStringAsFixed(3)} to '
                    '${s.highMHz.toStringAsFixed(3)} MHz',
                  ),
                  subtitle: Text(
                    '${s.label}${s.suitsLora ? ' · ${l10n.shack_bandGoodForLora}' : ''}',
                  ),
                ),
            ],
          ),
        ),
      ],
    );

    return Scaffold(
      appBar: AppBar(title: Text(l10n.shack_bandPlan), centerTitle: true),
      body: SafeArea(
        top: false,
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
          children: [
            MeshCard(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    mhz == null
                        ? l10n.shack_idNotConnected
                        : '${mhz.toStringAsFixed(3)} MHz, '
                              '${bwKhz.toStringAsFixed(1)} kHz',
                    key: const ValueKey('band-current'),
                    style: Theme.of(context).textTheme.titleMedium,
                  ),
                  if (seg != null) Text(seg.label),
                  const SizedBox(height: 8),
                  if (mhz != null && warnings.isEmpty)
                    Text(l10n.shack_bandAllClear),
                  for (final w in warnings)
                    Padding(
                      padding: const EdgeInsets.only(top: 4),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          const Icon(Icons.warning_amber_outlined, size: 20),
                          const SizedBox(width: 8),
                          Expanded(child: Text(bandWarningText(l10n, w))),
                        ],
                      ),
                    ),
                ],
              ),
            ),
            const SizedBox(height: 8),
            Text(
              l10n.shack_bandPlanNote,
              style: Theme.of(context).textTheme.bodySmall,
            ),
            plan(l10n.shack_band70, band70cm),
            plan(l10n.shack_band33, band33cm),
          ],
        ),
      ),
    );
  }
}
