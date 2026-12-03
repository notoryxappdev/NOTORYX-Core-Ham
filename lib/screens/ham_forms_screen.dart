import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../connector/meshcore_connector.dart';
import '../connector/meshcore_protocol.dart';
import '../helpers/snack_bar_builder.dart';
import '../l10n/l10n.dart';
import '../models/channel.dart';
import '../models/contact.dart';
import '../models/ham_forms.dart';
import '../services/ham_forms_service.dart';
import '../services/operator_profile_service.dart';
import '../utils/ham_share.dart';
import '../widgets/empty_state.dart';
import '../widgets/mesh_ui.dart';

/// Sent and received ICS-213 messages and radiograms.
class HamFormsScreen extends StatelessWidget {
  const HamFormsScreen({super.key});

  Future<void> _new(BuildContext context) async {
    final l10n = context.l10n;
    final kind = await showModalBottomSheet<HamFormKind>(
      context: context,
      builder: (ctx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              key: const ValueKey('form-new-ics213'),
              leading: const Icon(Icons.assignment_outlined),
              title: Text(l10n.shack_ics213),
              subtitle: Text(l10n.shack_ics213Hint),
              onTap: () => Navigator.of(ctx).pop(HamFormKind.ics213),
            ),
            ListTile(
              key: const ValueKey('form-new-radiogram'),
              leading: const Icon(Icons.mail_outline),
              title: Text(l10n.shack_radiogram),
              subtitle: Text(l10n.shack_radiogramHint),
              onTap: () => Navigator.of(ctx).pop(HamFormKind.radiogram),
            ),
          ],
        ),
      ),
    );
    if (kind == null || !context.mounted) return;
    await Navigator.of(context).push(
      MaterialPageRoute<void>(builder: (_) => HamFormEditorScreen(kind: kind)),
    );
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final service = context.watch<HamFormsService>();
    final forms = service.forms;
    final loc = MaterialLocalizations.of(context);
    return Scaffold(
      appBar: AppBar(title: Text(l10n.shack_forms), centerTitle: true),
      floatingActionButton: FloatingActionButton.extended(
        key: const ValueKey('form-new'),
        icon: const Icon(Icons.add),
        label: Text(l10n.shack_formNew),
        onPressed: () => _new(context),
      ),
      body: SafeArea(
        top: false,
        child: forms.isEmpty
            ? EmptyState(
                icon: Icons.assignment_outlined,
                title: l10n.shack_formsEmpty,
                subtitle: l10n.shack_formsIntro,
              )
            : ListView(
                padding: const EdgeInsets.fromLTRB(16, 8, 16, 96),
                children: [
                  Text(l10n.shack_formsIntro),
                  const SizedBox(height: 8),
                  MeshCard(
                    padding: EdgeInsets.zero,
                    child: Column(
                      children: [
                        for (var i = 0; i < forms.length; i++)
                          ListTile(
                            key: ValueKey('form-row-$i'),
                            leading: Icon(
                              forms[i].outgoing
                                  ? Icons.north_east
                                  : Icons.south_west,
                            ),
                            title: Text(
                              '${forms[i].form.kind == HamFormKind.ics213 ? 'ICS-213' : l10n.shack_radiogram}'
                              ' #${forms[i].form.number} ${forms[i].form.title}',
                            ),
                            subtitle: Text(
                              [
                                forms[i].peer,
                                '${loc.formatShortDate(forms[i].at.toLocal())} '
                                    '${loc.formatTimeOfDay(TimeOfDay.fromDateTime(forms[i].at.toLocal()))}',
                                if (forms[i].receiptAt != null)
                                  l10n.shack_formReceipt(forms[i].receiptBy)
                                else if (!forms[i].outgoing)
                                  l10n.shack_formNoReceipt,
                              ].join(' · '),
                            ),
                            onTap: () => Navigator.of(context).push(
                              MaterialPageRoute<void>(
                                builder: (_) => _FormDetailScreen(index: i),
                              ),
                            ),
                          ),
                      ],
                    ),
                  ),
                ],
              ),
      ),
    );
  }
}

class _FormDetailScreen extends StatelessWidget {
  const _FormDetailScreen({required this.index});

  final int index;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final service = context.watch<HamFormsService>();
    if (index >= service.forms.length) return const Scaffold();
    final f = service.forms[index];
    final text = formText(f.form);
    return Scaffold(
      appBar: AppBar(
        title: Text('#${f.form.number}'),
        centerTitle: true,
        actions: [
          IconButton(
            tooltip: l10n.common_share,
            icon: const Icon(Icons.ios_share),
            onPressed: () => shareHamFile(
              stem: 'form-${f.form.number}',
              ext: 'txt',
              text: text,
              subject: f.form.title,
            ),
          ),
          IconButton(
            tooltip: l10n.common_delete,
            icon: const Icon(Icons.delete_outline),
            onPressed: () async {
              await service.delete(index);
              if (context.mounted) Navigator.of(context).pop();
            },
          ),
        ],
      ),
      body: SafeArea(
        top: false,
        child: ListView(
          padding: const EdgeInsets.all(16),
          children: [
            MeshCard(
              child: SelectableText(
                text,
                style: const TextStyle(fontFamily: 'monospace'),
              ),
            ),
            const SizedBox(height: 12),
            if (f.receiptAt != null)
              Text(l10n.shack_formReceipt(f.receiptBy))
            else if (!f.outgoing)
              FilledButton.icon(
                key: const ValueKey('form-send-receipt'),
                icon: const Icon(Icons.done_all),
                label: Text(l10n.shack_formSendReceipt),
                onPressed: () async {
                  final call = context
                      .read<OperatorProfileService>()
                      .profile
                      .callsign;
                  final ok = await service.sendReceipt(index, call);
                  if (!ok && context.mounted) {
                    showDismissibleSnackBar(
                      context,
                      content: Text(l10n.shack_formCantReply(f.peer)),
                    );
                  }
                },
              )
            else
              Text(l10n.shack_formWaitingReceipt),
          ],
        ),
      ),
    );
  }
}

/// Fills in and sends one form.
class HamFormEditorScreen extends StatefulWidget {
  const HamFormEditorScreen({super.key, required this.kind});

  final HamFormKind kind;

  @override
  State<HamFormEditorScreen> createState() => _HamFormEditorScreenState();
}

class _HamFormEditorScreenState extends State<HamFormEditorScreen> {
  late final Map<String, TextEditingController> _fields = {
    for (final k in widget.kind.fields) k: TextEditingController(),
  };
  late int _number = context.read<HamFormsService>().nextNumber;
  String _precedence = radiogramPrecedences.first;
  Object? _target;
  bool _sending = false;

  @override
  void initState() {
    super.initState();
    final call = context.read<OperatorProfileService>().profile.callsign;
    final now = DateTime.now().toUtc();
    String two(int n) => n.toString().padLeft(2, '0');
    final date = '${now.year}-${two(now.month)}-${two(now.day)}';
    final time = '${two(now.hour)}${two(now.minute)}Z';
    switch (widget.kind) {
      case HamFormKind.ics213:
        _fields['DATE']!.text = date;
        _fields['TIME']!.text = time;
      case HamFormKind.radiogram:
        _fields['NR']!.text = '$_number';
        _fields['STN']!.text = call;
        _fields['TIME']!.text = time;
        _fields['DATE']!.text = date;
    }
  }

  @override
  void dispose() {
    for (final c in _fields.values) {
      c.dispose();
    }
    super.dispose();
  }

  HamForm get _form {
    final values = {
      for (final e in _fields.entries)
        if (e.value.text.trim().isNotEmpty) e.key: e.value.text.trim(),
    };
    if (widget.kind == HamFormKind.radiogram) {
      values['PREC'] = _precedence;
      values['CK'] = '${radiogramCheck(values['TEXT'] ?? '')}';
    }
    return HamForm(kind: widget.kind, number: _number, fields: values);
  }

  String _label(String key) {
    final l10n = context.l10n;
    return switch (key) {
      'TO' => l10n.shack_fieldTo,
      'FROM' => l10n.shack_fieldFrom,
      'SUBJ' => l10n.shack_fieldSubject,
      'DATE' => l10n.shack_fieldDate,
      'TIME' => l10n.shack_fieldTime,
      'MSG' => l10n.shack_fieldMessage,
      'APPROVED' => l10n.shack_fieldApproved,
      'NR' => l10n.shack_fieldNumber,
      'HX' => l10n.shack_fieldHandling,
      'STN' => l10n.shack_fieldStation,
      'PLACE' => l10n.shack_fieldPlace,
      'PHONE' => l10n.shack_fieldPhone,
      'TEXT' => l10n.shack_fieldText,
      'SIG' => l10n.shack_fieldSignature,
      _ => key,
    };
  }

  Future<void> _send() async {
    final l10n = context.l10n;
    final service = context.read<HamFormsService>();
    final form = _form;
    final target = _target;
    setState(() => _sending = true);
    try {
      if (target is Contact) {
        await service.sendToContact(form, target);
      } else if (target is Channel) {
        await service.sendToChannel(form, target);
      }
      if (mounted) Navigator.of(context).pop();
    } catch (_) {
      if (mounted) {
        showDismissibleSnackBar(context, content: Text(l10n.shack_formTooLong));
      }
    } finally {
      if (mounted) setState(() => _sending = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final connector = context.watch<MeshCoreConnector>();
    final form = _form;
    final parts = encodeForm(form);
    final missing = form.missing;
    final targets = <Object>[
      for (final c in connector.channels)
        if (c.name.isNotEmpty) c,
      for (final c in connector.contacts)
        if (c.type == advTypeChat) c,
    ];
    final target = targets.contains(_target) ? _target : null;
    final canSend =
        !_sending && missing.isEmpty && parts != null && target != null;
    return Scaffold(
      appBar: AppBar(
        title: Text(
          widget.kind == HamFormKind.ics213
              ? l10n.shack_ics213
              : l10n.shack_radiogram,
        ),
        centerTitle: true,
      ),
      body: SafeArea(
        top: false,
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
          children: [
            TextFormField(
              key: const ValueKey('form-number'),
              initialValue: '$_number',
              keyboardType: TextInputType.number,
              decoration: InputDecoration(labelText: l10n.shack_formNumber),
              onChanged: (v) {
                final n = int.tryParse(v);
                if (n != null && n >= 1 && n <= 9999) {
                  setState(() => _number = n);
                }
              },
            ),
            if (widget.kind == HamFormKind.radiogram) ...[
              const SizedBox(height: 8),
              DropdownButtonFormField<String>(
                key: const ValueKey('form-precedence'),
                initialValue: _precedence,
                decoration: InputDecoration(
                  labelText: l10n.shack_fieldPrecedence,
                ),
                items: [
                  for (final p in radiogramPrecedences)
                    DropdownMenuItem(value: p, child: Text(p)),
                ],
                onChanged: (p) => setState(() => _precedence = p!),
              ),
            ],
            for (final k in widget.kind.fields)
              if (k != 'PREC' && k != 'CK' && k != 'NR')
                Padding(
                  padding: const EdgeInsets.only(top: 8),
                  child: TextField(
                    key: ValueKey('form-field-$k'),
                    controller: _fields[k],
                    minLines: widget.kind.multiline.contains(k) ? 3 : 1,
                    maxLines: widget.kind.multiline.contains(k) ? 8 : 1,
                    decoration: InputDecoration(
                      labelText:
                          '${_label(k)}${widget.kind.required.contains(k) ? ' *' : ''}',
                      helperText: k == 'TEXT'
                          ? l10n.shack_radiogramCheck(
                              radiogramCheck(_fields['TEXT']!.text),
                            )
                          : null,
                    ),
                    onChanged: (_) => setState(() {}),
                  ),
                ),
            const SizedBox(height: 16),
            DropdownButtonFormField<Object>(
              key: const ValueKey('form-target'),
              initialValue: target,
              isExpanded: true,
              decoration: InputDecoration(labelText: l10n.shack_formSendTo),
              items: [
                for (final t in targets)
                  DropdownMenuItem(
                    value: t,
                    child: Text(
                      t is Channel
                          ? l10n.shack_formChannel(t.name)
                          : (t as Contact).name,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ),
              ],
              onChanged: (t) => setState(() => _target = t),
            ),
            const SizedBox(height: 12),
            Text(
              parts == null
                  ? l10n.shack_formTooLong
                  : l10n.shack_formParts(parts.length),
              style: TextStyle(
                color: parts == null
                    ? Theme.of(context).colorScheme.error
                    : null,
              ),
            ),
            Text(
              l10n.shack_plainTextOnAir,
              style: Theme.of(context).textTheme.bodySmall,
            ),
            const SizedBox(height: 12),
            FilledButton.icon(
              key: const ValueKey('form-send'),
              icon: const Icon(Icons.send),
              label: Text(l10n.shack_send),
              onPressed: canSend ? _send : null,
            ),
          ],
        ),
      ),
    );
  }
}
