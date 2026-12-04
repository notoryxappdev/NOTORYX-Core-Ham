import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../connector/meshcore_connector.dart';
import '../l10n/app_localizations.dart';
import '../l10n/l10n.dart';
import '../models/callsign_record.dart';
import '../services/callsign_lookup_service.dart';
import '../utils/amateur_radio.dart';
import '../widgets/mesh_ui.dart';

/// Checks call signs against the FCC licence database, one at a time or for
/// every station the radio knows.
class CallsignLookupScreen extends StatefulWidget {
  const CallsignLookupScreen({super.key, this.initialCall});

  /// A call sign to look up straight away.
  final String? initialCall;

  @override
  State<CallsignLookupScreen> createState() => _CallsignLookupScreenState();
}

class _CallsignLookupScreenState extends State<CallsignLookupScreen> {
  late final TextEditingController _call = TextEditingController(
    text: widget.initialCall ?? '',
  );
  CallsignRecord? _result;
  bool _busy = false;
  bool _failed = false;
  bool _checkingAll = false;

  @override
  void initState() {
    super.initState();
    if (widget.initialCall != null) {
      WidgetsBinding.instance.addPostFrameCallback((_) => _lookup());
    }
  }

  @override
  void dispose() {
    _call.dispose();
    super.dispose();
  }

  Future<void> _lookup() async {
    final service = context.read<CallsignLookupService>();
    setState(() {
      _busy = true;
      _failed = false;
    });
    final r = await service.lookup(_call.text);
    if (!mounted) return;
    setState(() {
      _busy = false;
      _result = r;
      _failed = r == null;
    });
  }

  Future<void> _checkAll(List<String> calls) async {
    final service = context.read<CallsignLookupService>();
    setState(() => _checkingAll = true);
    for (final c in calls) {
      await service.lookup(c);
      if (!mounted) return;
    }
    setState(() => _checkingAll = false);
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final service = context.watch<CallsignLookupService>();
    final contacts = context.watch<MeshCoreConnector>().contacts;
    final heard = {for (final c in contacts) ?callsignOf(c.name)}.toList()
      ..sort();
    return Scaffold(
      appBar: AppBar(title: Text(l10n.shack_lookup), centerTitle: true),
      body: SafeArea(
        top: false,
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
          children: [
            MeshCard(
              padding: EdgeInsets.zero,
              child: SwitchListTile(
                key: const ValueKey('lookup-enable'),
                value: service.enabled,
                title: Text(l10n.shack_lookupEnable),
                subtitle: Text(l10n.shack_lookupPrivacy),
                onChanged: (on) => service.setEnabled(on),
              ),
            ),
            if (service.enabled) ...[
              const SizedBox(height: 12),
              Row(
                children: [
                  Expanded(
                    child: TextField(
                      key: const ValueKey('lookup-call'),
                      controller: _call,
                      textCapitalization: TextCapitalization.characters,
                      decoration: InputDecoration(
                        labelText: l10n.shack_callSign,
                      ),
                      onSubmitted: (_) => _lookup(),
                    ),
                  ),
                  const SizedBox(width: 8),
                  FilledButton(
                    key: const ValueKey('lookup-go'),
                    onPressed: _busy ? null : _lookup,
                    child: Text(l10n.shack_lookupGo),
                  ),
                ],
              ),
              const SizedBox(height: 12),
              if (_busy)
                const Center(child: CircularProgressIndicator())
              else if (_result != null)
                _RecordCard(record: _result!)
              else if (_failed)
                Text(l10n.shack_lookupFailed),
              if (heard.isNotEmpty) ...[
                const SizedBox(height: 24),
                Row(
                  children: [
                    Expanded(
                      child: Semantics(
                        header: true,
                        child: Text(
                          l10n.shack_lookupHeard,
                          style: Theme.of(context).textTheme.titleSmall,
                        ),
                      ),
                    ),
                    TextButton(
                      key: const ValueKey('lookup-all'),
                      onPressed: _checkingAll ? null : () => _checkAll(heard),
                      child: Text(l10n.shack_lookupCheckAll),
                    ),
                  ],
                ),
                MeshCard(
                  padding: EdgeInsets.zero,
                  child: Column(
                    children: [
                      for (final call in heard)
                        _HeardRow(call: call, record: service.cached(call)),
                    ],
                  ),
                ),
              ],
            ],
          ],
        ),
      ),
    );
  }
}

String _statusText(AppLocalizations l10n, CallsignRecord r) =>
    switch (r.status) {
      LicenseStatus.valid => l10n.shack_licenseValid,
      LicenseStatus.expired => l10n.shack_licenseExpired,
      LicenseStatus.notFound => l10n.shack_licenseNotFound,
    };

IconData _statusIcon(LicenseStatus s) => switch (s) {
  LicenseStatus.valid => Icons.verified_outlined,
  LicenseStatus.expired => Icons.history_toggle_off,
  LicenseStatus.notFound => Icons.report_outlined,
};

class _HeardRow extends StatelessWidget {
  const _HeardRow({required this.call, required this.record});

  final String call;
  final CallsignRecord? record;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final r = record;
    return ListTile(
      key: ValueKey('lookup-heard-$call'),
      leading: Icon(r == null ? Icons.help_outline : _statusIcon(r.status)),
      title: Text(call),
      subtitle: Text(
        r == null
            ? l10n.shack_lookupNotChecked
            : [
                _statusText(l10n, r),
                if (r.name.isNotEmpty) r.name,
                if (r.licenseClass.isNotEmpty) r.licenseClass,
              ].join(' · '),
      ),
    );
  }
}

class _RecordCard extends StatelessWidget {
  const _RecordCard({required this.record});

  final CallsignRecord record;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final r = record;
    final loc = MaterialLocalizations.of(context);
    final rows = <(String, String)>[
      (l10n.shack_lookupStatus, _statusText(l10n, r)),
      if (r.name.isNotEmpty) (l10n.shack_lookupName, r.name),
      if (r.licenseClass.isNotEmpty) (l10n.shack_lookupClass, r.licenseClass),
      if (r.grid.isNotEmpty) (l10n.shack_lookupGrid, r.grid),
      if (r.city.isNotEmpty) (l10n.shack_lookupCity, r.city),
      if (r.expires != null)
        (l10n.shack_lookupExpires, loc.formatMediumDate(r.expires!)),
    ];
    return MeshCard(
      key: const ValueKey('lookup-result'),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Icon(_statusIcon(r.status)),
              const SizedBox(width: 8),
              Text(r.call, style: Theme.of(context).textTheme.titleLarge),
            ],
          ),
          const SizedBox(height: 8),
          for (final (k, v) in rows)
            Padding(
              padding: const EdgeInsets.symmetric(vertical: 2),
              child: Text('$k: $v'),
            ),
        ],
      ),
    );
  }
}
