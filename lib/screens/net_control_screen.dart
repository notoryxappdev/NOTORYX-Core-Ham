import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../connector/meshcore_connector.dart';
import '../helpers/snack_bar_builder.dart';
import '../l10n/l10n.dart';
import '../models/channel.dart';
import '../models/ham_net.dart';
import '../services/net_control_service.dart';
import '../services/operator_profile_service.dart';
import '../utils/ham_share.dart';
import '../widgets/ham_send_dialog.dart';
import '../widgets/mesh_ui.dart';

/// Runs a directed net: opening, roster, traffic list, closing and the
/// ICS-309 log.
class NetControlScreen extends StatelessWidget {
  const NetControlScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final service = context.watch<NetControlService>();
    final net = service.current;
    return Scaffold(
      appBar: AppBar(
        title: Text(l10n.shack_netControl),
        centerTitle: true,
        actions: [if (net != null) _ExportButton(net: net)],
      ),
      body: SafeArea(
        top: false,
        child: net == null
            ? _OpenNet(history: service.nets)
            : _RunningNet(net: net),
      ),
    );
  }
}

class _ExportButton extends StatelessWidget {
  const _ExportButton({required this.net});

  final NetSession net;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    return PopupMenuButton<String>(
      key: const ValueKey('net-export'),
      icon: const Icon(Icons.ios_share),
      tooltip: l10n.shack_export,
      onSelected: (v) => shareHamFile(
        stem: 'ics309',
        ext: v == 'csv' ? 'csv' : 'txt',
        text: v == 'csv' ? ics309Csv(net) : ics309Text(net),
        subject: '${net.name} ICS-309',
      ),
      itemBuilder: (_) => [
        PopupMenuItem(value: 'txt', child: Text(l10n.shack_exportIcs309)),
        PopupMenuItem(value: 'csv', child: Text(l10n.shack_exportCsv)),
      ],
    );
  }
}

class _OpenNet extends StatefulWidget {
  const _OpenNet({required this.history});

  final List<NetSession> history;

  @override
  State<_OpenNet> createState() => _OpenNetState();
}

class _OpenNetState extends State<_OpenNet> {
  final _name = TextEditingController();
  late final TextEditingController _ncs = TextEditingController(
    text: context.read<OperatorProfileService>().profile.callsign,
  );
  Channel? _channel;

  @override
  void dispose() {
    _name.dispose();
    _ncs.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final channels = context
        .watch<MeshCoreConnector>()
        .channels
        .where((c) => c.name.isNotEmpty)
        .toList();
    final selected = channels.contains(_channel) ? _channel : null;
    final canOpen =
        _name.text.trim().isNotEmpty &&
        _ncs.text.trim().isNotEmpty &&
        selected != null;
    return ListView(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
      children: [
        Text(l10n.shack_netIntro),
        const SizedBox(height: 12),
        TextField(
          key: const ValueKey('net-name'),
          controller: _name,
          decoration: InputDecoration(labelText: l10n.shack_netName),
          onChanged: (_) => setState(() {}),
        ),
        const SizedBox(height: 8),
        TextField(
          key: const ValueKey('net-ncs'),
          controller: _ncs,
          textCapitalization: TextCapitalization.characters,
          decoration: InputDecoration(labelText: l10n.shack_netControlStation),
          onChanged: (_) => setState(() {}),
        ),
        const SizedBox(height: 8),
        DropdownButtonFormField<Channel>(
          key: const ValueKey('net-channel'),
          initialValue: selected,
          decoration: InputDecoration(labelText: l10n.shack_netChannel),
          items: [
            for (final c in channels)
              DropdownMenuItem(value: c, child: Text(c.name)),
          ],
          onChanged: (c) => setState(() => _channel = c),
        ),
        const SizedBox(height: 16),
        FilledButton.icon(
          key: const ValueKey('net-open'),
          icon: const Icon(Icons.play_arrow),
          label: Text(l10n.shack_netOpen),
          onPressed: canOpen
              ? () => context.read<NetControlService>().open(
                  name: _name.text,
                  channel: selected,
                  netControl: _ncs.text.trim(),
                )
              : null,
        ),
        if (widget.history.isNotEmpty) ...[
          const SizedBox(height: 24),
          Semantics(
            header: true,
            child: Text(
              l10n.shack_netHistory,
              style: Theme.of(context).textTheme.titleSmall,
            ),
          ),
          const SizedBox(height: 4),
          MeshCard(
            padding: EdgeInsets.zero,
            child: Column(
              children: [
                for (final n in widget.history)
                  ListTile(
                    title: Text(n.name),
                    subtitle: Text(
                      '${MaterialLocalizations.of(context).formatShortDate(n.openedAt.toLocal())}'
                      ' · ${l10n.shack_netStations(n.checkIns.length)}',
                    ),
                    trailing: _ExportButton(net: n),
                  ),
              ],
            ),
          ),
        ],
      ],
    );
  }
}

class _RunningNet extends StatelessWidget {
  const _RunningNet({required this.net});

  final NetSession net;

  Future<void> _send(BuildContext context, String title, String text) async {
    final service = context.read<NetControlService>();
    final l10n = context.l10n;
    final body = await showHamSendDialog(context, title: title, initial: text);
    if (body == null) return;
    final ok = await service.send(body);
    if (!ok && context.mounted) {
      showDismissibleSnackBar(
        context,
        content: Text(l10n.shack_netChannelGone(net.channelName)),
      );
    }
  }

  Future<void> _close(BuildContext context) async {
    final l10n = context.l10n;
    final service = context.read<NetControlService>();
    final body = await showHamSendDialog(
      context,
      title: l10n.shack_netClose,
      initial: netCloseText(net.name, net.netControl, net.checkIns.length),
    );
    if (body == null) return;
    await service.send(body);
    service.close();
  }

  Future<void> _addManual(BuildContext context) async {
    final l10n = context.l10n;
    final service = context.read<NetControlService>();
    final controller = TextEditingController();
    final call = await showDialog<String>(
      context: context,
      builder: (ctx) => AlertDialog(
        title: Text(l10n.shack_netAddCheckIn),
        content: TextField(
          key: const ValueKey('net-manual-call'),
          controller: controller,
          autofocus: true,
          textCapitalization: TextCapitalization.characters,
          decoration: InputDecoration(labelText: l10n.shack_callSign),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(),
            child: Text(l10n.common_cancel),
          ),
          FilledButton(
            onPressed: () => Navigator.of(ctx).pop(controller.text),
            child: Text(l10n.common_ok),
          ),
        ],
      ),
    );
    controller.dispose();
    if (call == null) return;
    if (!service.addCheckIn(call) && context.mounted) {
      showDismissibleSnackBar(context, content: Text(l10n.ham_notUsCallsign));
    }
  }

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final loc = MaterialLocalizations.of(context);
    final service = context.read<NetControlService>();
    String time(DateTime t) =>
        loc.formatTimeOfDay(TimeOfDay.fromDateTime(t.toLocal()));
    final traffic = net.checkIns.where((c) => c.trafficWaiting).toList();
    return ListView(
      padding: const EdgeInsets.fromLTRB(16, 8, 16, 24),
      children: [
        MeshCard(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(net.name, style: Theme.of(context).textTheme.titleMedium),
              Text(
                l10n.shack_netRunningOn(
                  net.channelName,
                  net.netControl,
                  time(net.openedAt),
                ),
              ),
              const SizedBox(height: 12),
              Row(
                children: [
                  Expanded(
                    child: MeshStat(
                      value: '${net.checkIns.length}',
                      label: l10n.shack_netCheckIns,
                    ),
                  ),
                  Expanded(
                    child: MeshStat(
                      value: '${net.activeCount}',
                      label: l10n.shack_netInNet,
                    ),
                  ),
                  Expanded(
                    child: MeshStat(
                      value: '${net.trafficCount}',
                      label: l10n.shack_netTraffic,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
        const SizedBox(height: 8),
        Wrap(
          spacing: 8,
          runSpacing: 8,
          children: [
            OutlinedButton.icon(
              key: const ValueKey('net-send-open'),
              icon: const Icon(Icons.campaign_outlined),
              label: Text(l10n.shack_netSendOpening),
              onPressed: () => _send(
                context,
                l10n.shack_netSendOpening,
                netOpenText(net.name, net.netControl),
              ),
            ),
            OutlinedButton.icon(
              key: const ValueKey('net-send-call'),
              icon: const Icon(Icons.record_voice_over_outlined),
              label: Text(l10n.shack_netCallCheckIns),
              onPressed: () => _send(
                context,
                l10n.shack_netCallCheckIns,
                netCallText(net.name, net.netControl),
              ),
            ),
            OutlinedButton.icon(
              key: const ValueKey('net-send-free'),
              icon: const Icon(Icons.edit_outlined),
              label: Text(l10n.shack_netMessage),
              onPressed: () => _send(context, l10n.shack_netMessage, ''),
            ),
            OutlinedButton.icon(
              key: const ValueKey('net-add'),
              icon: const Icon(Icons.person_add_alt),
              label: Text(l10n.shack_netAddCheckIn),
              onPressed: () => _addManual(context),
            ),
            FilledButton.tonalIcon(
              key: const ValueKey('net-close'),
              icon: const Icon(Icons.stop),
              label: Text(l10n.shack_netClose),
              onPressed: () => _close(context),
            ),
          ],
        ),
        if (traffic.isNotEmpty) ...[
          const SizedBox(height: 16),
          _Header(l10n.shack_netTrafficList),
          MeshCard(
            padding: EdgeInsets.zero,
            child: Column(
              children: [
                for (final c in traffic)
                  CheckboxListTile(
                    value: false,
                    title: Text(c.call),
                    subtitle: Text(l10n.shack_netTrafficHandle),
                    onChanged: (_) => service.setTrafficHandled(c.call, true),
                  ),
              ],
            ),
          ),
        ],
        const SizedBox(height: 16),
        _Header(l10n.shack_netRoster),
        if (net.checkIns.isEmpty)
          Padding(
            padding: const EdgeInsets.all(8),
            child: Text(l10n.shack_netRosterEmpty),
          )
        else
          MeshCard(
            padding: EdgeInsets.zero,
            child: Column(
              children: [
                for (final c in net.checkIns)
                  ListTile(
                    key: ValueKey('net-roster-${c.call}'),
                    leading: Icon(
                      c.checkedOut
                          ? Icons.logout
                          : (c.trafficWaiting
                                ? Icons.priority_high
                                : Icons.check_circle_outline),
                    ),
                    title: Text(c.call),
                    subtitle: Text(
                      [
                        time(c.firstHeard),
                        if (c.manual) l10n.shack_netManual,
                        if (c.hasTraffic)
                          c.trafficHandled
                              ? l10n.shack_netTrafficDone
                              : l10n.shack_netTraffic,
                        if (c.checkedOut) l10n.shack_netCheckedOut,
                      ].join(' · '),
                    ),
                    trailing: IconButton(
                      tooltip: c.checkedOut
                          ? l10n.shack_netBackIn
                          : l10n.shack_netCheckOut,
                      icon: Icon(c.checkedOut ? Icons.login : Icons.logout),
                      onPressed: () =>
                          service.setCheckedOut(c.call, !c.checkedOut),
                    ),
                  ),
              ],
            ),
          ),
        const SizedBox(height: 16),
        _Header(l10n.shack_netLog),
        MeshCard(
          padding: EdgeInsets.zero,
          child: Column(
            children: [
              for (final line in net.log.reversed.take(100))
                ListTile(
                  dense: true,
                  title: Text('${line.from}: ${line.text}'),
                  subtitle: Text(time(line.at)),
                ),
            ],
          ),
        ),
      ],
    );
  }
}

class _Header extends StatelessWidget {
  const _Header(this.text);

  final String text;

  @override
  Widget build(BuildContext context) => Padding(
    padding: const EdgeInsets.only(bottom: 4),
    child: Semantics(
      header: true,
      child: Text(text, style: Theme.of(context).textTheme.titleSmall),
    ),
  );
}
