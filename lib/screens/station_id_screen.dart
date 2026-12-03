import 'dart:async';

import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../connector/meshcore_connector.dart';
import '../l10n/l10n.dart';
import '../services/operator_profile_service.dart';
import '../utils/amateur_radio.dart';
import '../widgets/mesh_ui.dart';

/// Station identification at a glance: what call sign the radio sends, and
/// whether every transmission carries it.
class StationIdScreen extends StatefulWidget {
  const StationIdScreen({super.key});

  @override
  State<StationIdScreen> createState() => _StationIdScreenState();
}

class _StationIdScreenState extends State<StationIdScreen> {
  // Keeps "last transmitted" counting up.
  late final Timer _tick = Timer.periodic(
    const Duration(seconds: 15),
    (_) => setState(() {}),
  );

  @override
  void dispose() {
    _tick.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final connector = context.watch<MeshCoreConnector>();
    final profile = context.watch<OperatorProfileService>().profile;
    final name = connector.isConnected ? (connector.selfName ?? '') : '';
    final sent = callsignOf(name);
    final firmware = isAmateurFirmware(connector.firmwareVersionString);
    final matches =
        sent != null && profile.hasValidCallsign && sent == profile.callsign;
    final last = connector.lastTransmitAt;
    final minutes = last == null
        ? null
        : DateTime.now().difference(last).inMinutes;

    Widget row(bool? ok, String title, String note) => ListTile(
      leading: Icon(
        ok == null
            ? Icons.help_outline
            : (ok ? Icons.check_circle_outline : Icons.error_outline),
        color: ok == false ? Theme.of(context).colorScheme.error : null,
      ),
      title: Text(title),
      subtitle: Text(note),
    );

    return Scaffold(
      appBar: AppBar(title: Text(l10n.shack_stationId), centerTitle: true),
      body: SafeArea(
        top: false,
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
          children: [
            MeshCard(
              child: Column(
                children: [
                  Text(
                    sent ?? '—',
                    key: const ValueKey('station-id-call'),
                    style: Theme.of(context).textTheme.displaySmall,
                  ),
                  Text(l10n.shack_idSentOnEveryFrame),
                ],
              ),
            ),
            const SizedBox(height: 8),
            MeshCard(
              padding: EdgeInsets.zero,
              child: Column(
                children: [
                  row(
                    connector.isConnected ? firmware : null,
                    l10n.shack_idFirmware,
                    switch (firmware) {
                      true => l10n.shack_idFirmwareOk,
                      false => l10n.shack_idFirmwareStock,
                      null => l10n.shack_idNotConnected,
                    },
                  ),
                  row(
                    connector.isConnected ? matches : null,
                    l10n.shack_idMatchesProfile,
                    matches
                        ? l10n.shack_idMatches(profile.callsign)
                        : l10n.shack_idMismatch,
                  ),
                  row(
                    null,
                    l10n.shack_idLastTx,
                    minutes == null
                        ? l10n.shack_idNoTxYet
                        : l10n.shack_idMinutesAgo(minutes),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 12),
            Text(l10n.shack_idRule),
            const SizedBox(height: 8),
            Text(
              l10n.shack_idKissNote,
              style: Theme.of(context).textTheme.bodySmall,
            ),
          ],
        ),
      ),
    );
  }
}
