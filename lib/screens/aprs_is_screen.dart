import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../l10n/l10n.dart';
import '../models/aprs.dart';
import '../services/aprs_is_service.dart';
import '../services/operator_profile_service.dart';
import '../widgets/mesh_ui.dart';

/// Settings for sending this station's own position to APRS-IS.
class AprsIsScreen extends StatefulWidget {
  const AprsIsScreen({super.key});

  @override
  State<AprsIsScreen> createState() => _AprsIsScreenState();
}

class _AprsIsScreenState extends State<AprsIsScreen> {
  late final AprsIsService _service = context.read<AprsIsService>();
  late bool _enabled = _service.enabled;
  late int _ssid = _service.ssid;
  late final TextEditingController _interval = TextEditingController(
    text: '${_service.intervalMinutes}',
  );
  late final TextEditingController _comment = TextEditingController(
    text: _service.comment,
  );
  final _passcode = TextEditingController();
  bool _hasPasscode = false;
  bool _busy = false;

  @override
  void initState() {
    super.initState();
    _service.hasPasscode.then((v) {
      if (mounted) setState(() => _hasPasscode = v);
    });
  }

  @override
  void dispose() {
    _interval.dispose();
    _comment.dispose();
    _passcode.dispose();
    super.dispose();
  }

  bool get _passcodeOk =>
      _passcode.text.trim().isEmpty || isAprsPasscode(_passcode.text);

  Future<void> _save() async {
    await _service.configure(
      enabled: _enabled,
      ssid: _ssid,
      intervalMinutes:
          int.tryParse(_interval.text.trim()) ?? aprsMinInterval.inMinutes,
      comment: _comment.text,
      passcode: _passcode.text.trim().isEmpty ? null : _passcode.text,
    );
    final has = await _service.hasPasscode;
    if (mounted) {
      setState(() {
        _hasPasscode = has;
        _passcode.clear();
      });
    }
  }

  Future<void> _sendNow() async {
    setState(() => _busy = true);
    await _save();
    await _service.sendNow();
    if (mounted) setState(() => _busy = false);
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final service = context.watch<AprsIsService>();
    final call = context.watch<OperatorProfileService>().profile.callsign;
    final source = aprsSource(call, _ssid);
    final loc = MaterialLocalizations.of(context);
    return Scaffold(
      appBar: AppBar(title: Text(l10n.shack_aprs), centerTitle: true),
      body: SafeArea(
        top: false,
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
          children: [
            Text(l10n.shack_aprsIntro),
            const SizedBox(height: 12),
            MeshCard(
              padding: EdgeInsets.zero,
              child: SwitchListTile(
                key: const ValueKey('aprs-enable'),
                value: _enabled,
                title: Text(l10n.shack_aprsEnable),
                subtitle: Text(source ?? l10n.shack_aprsNeedsCall),
                onChanged: (v) => setState(() => _enabled = v),
              ),
            ),
            const SizedBox(height: 12),
            DropdownButtonFormField<int>(
              key: const ValueKey('aprs-ssid'),
              initialValue: _ssid,
              decoration: InputDecoration(labelText: l10n.shack_aprsSsid),
              items: [
                for (var i = 0; i <= 15; i++)
                  DropdownMenuItem(
                    value: i,
                    child: Text(i == 0 ? l10n.shack_aprsNoSsid : '-$i'),
                  ),
              ],
              onChanged: (v) => setState(() => _ssid = v ?? 0),
            ),
            const SizedBox(height: 8),
            TextField(
              key: const ValueKey('aprs-interval'),
              controller: _interval,
              keyboardType: TextInputType.number,
              decoration: InputDecoration(
                labelText: l10n.shack_aprsInterval,
                helperText: l10n.shack_aprsIntervalHint(
                  aprsMinInterval.inMinutes,
                ),
              ),
            ),
            const SizedBox(height: 8),
            TextField(
              key: const ValueKey('aprs-comment'),
              controller: _comment,
              maxLength: 43,
              decoration: InputDecoration(labelText: l10n.shack_aprsComment),
            ),
            TextField(
              key: const ValueKey('aprs-passcode'),
              controller: _passcode,
              obscureText: true,
              keyboardType: TextInputType.number,
              decoration: InputDecoration(
                labelText: l10n.shack_aprsPasscode,
                helperText: _hasPasscode
                    ? l10n.shack_aprsPasscodeSaved
                    : l10n.shack_aprsPasscodeHint,
                errorText: _passcodeOk ? null : l10n.shack_aprsPasscodeBad,
              ),
              onChanged: (_) => setState(() {}),
            ),
            const SizedBox(height: 16),
            Row(
              children: [
                Expanded(
                  child: FilledButton(
                    key: const ValueKey('aprs-save'),
                    onPressed: _passcodeOk ? _save : null,
                    child: Text(l10n.common_save),
                  ),
                ),
                const SizedBox(width: 8),
                Expanded(
                  child: OutlinedButton(
                    key: const ValueKey('aprs-send-now'),
                    onPressed: _busy || !_passcodeOk || source == null
                        ? null
                        : _sendNow,
                    child: Text(l10n.shack_aprsSendNow),
                  ),
                ),
              ],
            ),
            const SizedBox(height: 12),
            if (service.lastResult.isNotEmpty)
              Text(
                service.lastOk
                    ? l10n.shack_aprsSent(
                        loc.formatTimeOfDay(
                          TimeOfDay.fromDateTime(service.lastSentAt!),
                        ),
                      )
                    : l10n.shack_aprsFailed(service.lastResult),
                key: const ValueKey('aprs-status'),
              ),
            const SizedBox(height: 12),
            Text(
              l10n.shack_aprsRules,
              style: Theme.of(context).textTheme.bodySmall,
            ),
          ],
        ),
      ),
    );
  }
}
