import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../connector/meshcore_connector.dart';
import '../helpers/snack_bar_builder.dart';
import '../l10n/l10n.dart';
import '../models/activation.dart';
import '../services/activation_service.dart';
import '../services/operator_profile_service.dart';
import '../services/phone_location.dart';
import '../services/station_log_service.dart';
import '../widgets/mesh_ui.dart';

/// Parks on the Air and Summits on the Air: pick the park or summit, watch
/// the contact count, and spot yourself.
class ActivationScreen extends StatelessWidget {
  const ActivationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final current = context.watch<ActivationService>().current;
    return Scaffold(
      appBar: AppBar(title: Text(l10n.shack_activation), centerTitle: true),
      body: SafeArea(
        top: false,
        child: current == null
            ? const _StartActivation()
            : _Running(activation: current),
      ),
    );
  }
}

class _Running extends StatelessWidget {
  const _Running({required this.activation});

  final Activation activation;

  Future<void> _spot(BuildContext context) async {
    final l10n = context.l10n;
    final call = context.read<OperatorProfileService>().profile.callsign;
    final khz = context.read<MeshCoreConnector>().currentFreqHz;
    final service = context.read<ActivationService>();
    final comment = TextEditingController(text: l10n.shack_spotDefault);
    final ok = await showDialog<bool>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: Text(l10n.shack_spot),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(l10n.shack_spotPublic),
            const SizedBox(height: 8),
            TextField(
              key: const ValueKey('spot-comment'),
              controller: comment,
              decoration: InputDecoration(labelText: l10n.shack_spotComment),
            ),
          ],
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(false),
            child: Text(l10n.common_cancel),
          ),
          FilledButton(
            key: const ValueKey('spot-confirm'),
            onPressed: () => Navigator.of(ctx).pop(true),
            child: Text(l10n.shack_spot),
          ),
        ],
      ),
    );
    final text = comment.text.trim();
    comment.dispose();
    if (ok != true || call.isEmpty || khz == null) {
      if (ok == true && context.mounted) {
        showDismissibleSnackBar(context, content: Text(l10n.shack_spotNeeds));
      }
      return;
    }
    final sent = await service.spot(call: call, freqKhz: khz, comment: text);
    if (context.mounted) {
      showDismissibleSnackBar(
        context,
        content: Text(sent ? l10n.shack_spotSent : l10n.shack_spotFailed),
      );
    }
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final site = activation.site;
    final log = context.watch<StationLogService>().entries;
    final contacts = log
        .where(
          (e) =>
              e.sigInfo == site.reference &&
              !e.start.isBefore(activation.startedAt),
        )
        .toList();
    final calls = {for (final e in contacts) e.call};
    final need = activation.qsosNeeded;
    final done = contacts.length;
    return ListView(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
      children: [
        MeshCard(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                '${site.program.sig} ${site.reference}',
                style: Theme.of(context).textTheme.titleLarge,
              ),
              Text(site.name),
              const SizedBox(height: 12),
              LinearProgressIndicator(
                value: (done / need).clamp(0, 1).toDouble(),
                semanticsLabel: l10n.shack_activationProgress(done, need),
              ),
              const SizedBox(height: 4),
              Text(l10n.shack_activationProgress(done, need)),
              if (done >= need) Text(l10n.shack_activationValid),
            ],
          ),
        ),
        const SizedBox(height: 8),
        Text(l10n.shack_activationLogNote),
        const SizedBox(height: 12),
        Wrap(
          spacing: 8,
          runSpacing: 8,
          children: [
            if (site.program == ActivationProgram.pota)
              OutlinedButton.icon(
                key: const ValueKey('activation-spot'),
                icon: const Icon(Icons.campaign_outlined),
                label: Text(l10n.shack_spot),
                onPressed: () => _spot(context),
              ),
            FilledButton.tonalIcon(
              key: const ValueKey('activation-end'),
              icon: const Icon(Icons.stop),
              label: Text(l10n.shack_activationEnd),
              onPressed: () =>
                  context.read<ActivationService>().endActivation(),
            ),
          ],
        ),
        if (calls.isNotEmpty) ...[
          const SizedBox(height: 16),
          MeshCard(
            padding: EdgeInsets.zero,
            child: Column(
              children: [
                for (final e in contacts)
                  ListTile(
                    dense: true,
                    title: Text(e.call),
                    subtitle: Text(
                      MaterialLocalizations.of(context).formatTimeOfDay(
                        TimeOfDay.fromDateTime(e.start.toLocal()),
                      ),
                    ),
                  ),
              ],
            ),
          ),
        ],
      ],
    );
  }
}

class _StartActivation extends StatefulWidget {
  const _StartActivation();

  @override
  State<_StartActivation> createState() => _StartActivationState();
}

class _StartActivationState extends State<_StartActivation> {
  ActivationProgram _program = ActivationProgram.pota;
  final _ref = TextEditingController();
  List<ActivationSite> _nearby = const [];
  bool _busy = false;
  String? _message;

  @override
  void dispose() {
    _ref.dispose();
    super.dispose();
  }

  Future<void> _lookup() async {
    final l10n = context.l10n;
    final service = context.read<ActivationService>();
    final ref = normalizeReference(_program, _ref.text);
    if (ref == null) {
      setState(() => _message = l10n.shack_activationBadRef);
      return;
    }
    setState(() {
      _busy = true;
      _message = null;
    });
    final site = await service.lookup(_program, ref);
    if (!mounted) return;
    setState(() => _busy = false);
    if (site == null) {
      setState(() => _message = l10n.shack_activationNotFound);
      return;
    }
    await service.startActivation(site);
  }

  Future<void> _findNearby() async {
    final l10n = context.l10n;
    final connector = context.read<MeshCoreConnector>();
    final service = context.read<ActivationService>();
    setState(() {
      _busy = true;
      _message = null;
    });
    double? lat = connector.selfLatitude, lon = connector.selfLongitude;
    if (lat == null || lon == null || (lat == 0 && lon == 0)) {
      final fix = await askForPhoneFix();
      lat = fix?.lat;
      lon = fix?.lon;
    }
    if (lat == null || lon == null) {
      if (mounted) {
        setState(() {
          _busy = false;
          _message = l10n.shack_noPosition;
        });
      }
      return;
    }
    final parks = await service.nearbyParks(lat, lon);
    if (!mounted) return;
    setState(() {
      _busy = false;
      _nearby = parks;
      if (parks.isEmpty) _message = l10n.shack_activationNoneNearby;
    });
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final history = context.watch<ActivationService>().history;
    return ListView(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
      children: [
        Text(l10n.shack_activationIntro),
        const SizedBox(height: 12),
        SegmentedButton<ActivationProgram>(
          segments: const [
            ButtonSegment(value: ActivationProgram.pota, label: Text('POTA')),
            ButtonSegment(value: ActivationProgram.sota, label: Text('SOTA')),
          ],
          selected: {_program},
          onSelectionChanged: (s) => setState(() {
            _program = s.first;
            _nearby = const [];
          }),
        ),
        const SizedBox(height: 12),
        Row(
          children: [
            Expanded(
              child: TextField(
                key: const ValueKey('activation-ref'),
                controller: _ref,
                textCapitalization: TextCapitalization.characters,
                decoration: InputDecoration(
                  labelText: l10n.shack_activationRef,
                  hintText: _program == ActivationProgram.pota
                      ? 'US-1234'
                      : 'W1/HA-001',
                ),
                onSubmitted: (_) => _lookup(),
              ),
            ),
            const SizedBox(width: 8),
            FilledButton(
              key: const ValueKey('activation-start'),
              onPressed: _busy ? null : _lookup,
              child: Text(l10n.shack_activationStart),
            ),
          ],
        ),
        if (_program == ActivationProgram.pota) ...[
          const SizedBox(height: 8),
          OutlinedButton.icon(
            key: const ValueKey('activation-nearby'),
            icon: const Icon(Icons.near_me_outlined),
            label: Text(l10n.shack_activationNearby),
            onPressed: _busy ? null : _findNearby,
          ),
        ],
        const SizedBox(height: 8),
        Text(
          l10n.shack_activationInternet,
          style: Theme.of(context).textTheme.bodySmall,
        ),
        if (_busy)
          const Padding(
            padding: EdgeInsets.all(16),
            child: Center(child: CircularProgressIndicator()),
          ),
        if (_message != null)
          Padding(
            padding: const EdgeInsets.only(top: 8),
            child: Text(_message!),
          ),
        if (_nearby.isNotEmpty) ...[
          const SizedBox(height: 12),
          MeshCard(
            padding: EdgeInsets.zero,
            child: Column(
              children: [
                for (final p in _nearby)
                  ListTile(
                    key: ValueKey('activation-park-${p.reference}'),
                    title: Text('${p.reference} ${p.name}'),
                    trailing: const Icon(Icons.play_arrow),
                    onTap: () =>
                        context.read<ActivationService>().startActivation(p),
                  ),
              ],
            ),
          ),
        ],
        if (history.isNotEmpty) ...[
          const SizedBox(height: 24),
          Semantics(
            header: true,
            child: Text(
              l10n.shack_activationHistory,
              style: Theme.of(context).textTheme.titleSmall,
            ),
          ),
          MeshCard(
            padding: EdgeInsets.zero,
            child: Column(
              children: [
                for (final a in history.take(20))
                  ListTile(
                    dense: true,
                    title: Text('${a.site.reference} ${a.site.name}'),
                    subtitle: Text(
                      MaterialLocalizations.of(
                        context,
                      ).formatShortDate(a.startedAt.toLocal()),
                    ),
                  ),
              ],
            ),
          ),
        ],
      ],
    );
  }
}
