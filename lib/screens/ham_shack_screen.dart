import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../l10n/l10n.dart';
import '../services/activation_service.dart';
import '../services/aprs_is_service.dart';
import '../services/ham_forms_service.dart';
import '../services/net_control_service.dart';
import '../widgets/mesh_ui.dart';
import 'aprs_is_screen.dart';
import 'activation_screen.dart';
import 'band_plan_screen.dart';
import 'callsign_lookup_screen.dart';
import 'grids_worked_screen.dart';
import 'ham_forms_screen.dart';
import 'net_control_screen.dart';
import 'station_id_screen.dart';
import 'station_log_screen.dart';

/// Everything a licensed operator runs from the station: nets, formal
/// traffic, logging and lookups.
class HamShackScreen extends StatelessWidget {
  const HamShackScreen({super.key});

  void _open(BuildContext context, Widget screen) => Navigator.of(
    context,
  ).push(MaterialPageRoute<void>(builder: (_) => screen));

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final net = context.watch<NetControlService>().current;
    final forms = context.watch<HamFormsService>();
    final activation = context.watch<ActivationService>().current;
    final aprs = context.watch<AprsIsService>();
    return Scaffold(
      appBar: AppBar(title: Text(l10n.shack_title), centerTitle: true),
      body: SafeArea(
        top: false,
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
          children: [
            Text(
              l10n.shack_intro,
              style: Theme.of(context).textTheme.bodyMedium,
            ),
            const SizedBox(height: 12),
            MeshGroup(
              children: [
                MeshNavRow(
                  key: const ValueKey('shack-net'),
                  icon: Icons.groups_outlined,
                  title: l10n.shack_netControl,
                  subtitle: net == null
                      ? l10n.shack_netControlHint
                      : l10n.shack_netOpenSummary(
                          net.name,
                          net.checkIns.length,
                        ),
                  onTap: () => _open(context, const NetControlScreen()),
                ),
                MeshNavRow(
                  key: const ValueKey('shack-forms'),
                  icon: Icons.assignment_outlined,
                  title: l10n.shack_forms,
                  subtitle: forms.awaitingReceipt > 0
                      ? l10n.shack_formsAwaiting(forms.awaitingReceipt)
                      : l10n.shack_formsHint,
                  onTap: () => _open(context, const HamFormsScreen()),
                ),
                MeshNavRow(
                  key: const ValueKey('shack-lookup'),
                  icon: Icons.verified_user_outlined,
                  title: l10n.shack_lookup,
                  subtitle: l10n.shack_lookupHint,
                  onTap: () => _open(context, const CallsignLookupScreen()),
                ),
                MeshNavRow(
                  key: const ValueKey('shack-activation'),
                  icon: Icons.park_outlined,
                  title: l10n.shack_activation,
                  subtitle: activation == null
                      ? l10n.shack_activationHint
                      : '${activation.site.reference} ${activation.site.name}',
                  onTap: () => _open(context, const ActivationScreen()),
                ),
              ],
            ),
            const SizedBox(height: 12),
            MeshGroup(
              children: [
                MeshNavRow(
                  key: const ValueKey('shack-log'),
                  icon: Icons.menu_book_outlined,
                  title: l10n.ham_stationLog,
                  onTap: () => _open(context, const StationLogScreen()),
                ),
                MeshNavRow(
                  key: const ValueKey('shack-grids'),
                  icon: Icons.grid_on_outlined,
                  title: l10n.shack_grids,
                  subtitle: l10n.shack_gridsHint,
                  onTap: () => _open(context, const GridsWorkedScreen()),
                ),
                MeshNavRow(
                  key: const ValueKey('shack-id'),
                  icon: Icons.record_voice_over_outlined,
                  title: l10n.shack_stationId,
                  subtitle: l10n.shack_stationIdHint,
                  onTap: () => _open(context, const StationIdScreen()),
                ),
                MeshNavRow(
                  key: const ValueKey('shack-bandplan'),
                  icon: Icons.tune_outlined,
                  title: l10n.shack_bandPlan,
                  subtitle: l10n.shack_bandPlanHint,
                  onTap: () => _open(context, const BandPlanScreen()),
                ),
                MeshNavRow(
                  key: const ValueKey('shack-aprs'),
                  icon: Icons.public_outlined,
                  title: l10n.shack_aprs,
                  subtitle: aprs.enabled
                      ? l10n.shack_aprsOn(aprs.intervalMinutes)
                      : l10n.shack_aprsHint,
                  onTap: () => _open(context, const AprsIsScreen()),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
