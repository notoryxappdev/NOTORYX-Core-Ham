import 'dart:convert';

import 'package:flutter/material.dart';

import '../l10n/l10n.dart';
import '../utils/amateur_radio.dart';

/// Lets the operator read and edit [initial] before it goes on the air.
/// Returns the text to send, or null when cancelled.
Future<String?> showHamSendDialog(
  BuildContext context, {
  required String title,
  required String initial,
}) => showDialog<String>(
  context: context,
  builder: (_) => _HamSendDialog(title: title, initial: initial),
);

class _HamSendDialog extends StatefulWidget {
  const _HamSendDialog({required this.title, required this.initial});

  final String title;
  final String initial;

  @override
  State<_HamSendDialog> createState() => _HamSendDialogState();
}

class _HamSendDialogState extends State<_HamSendDialog> {
  late final TextEditingController _text = TextEditingController(
    text: widget.initial,
  );

  @override
  void dispose() {
    _text.dispose();
    super.dispose();
  }

  int get _bytes => utf8.encode(_text.text.trim()).length;

  @override
  Widget build(BuildContext context) {
    final l10n = context.l10n;
    final tooLong = _bytes > amateurMaxGroupDataBytes;
    return AlertDialog(
      title: Text(widget.title),
      content: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          TextField(
            key: const ValueKey('ham-send-text'),
            controller: _text,
            maxLines: 5,
            minLines: 2,
            onChanged: (_) => setState(() {}),
          ),
          const SizedBox(height: 8),
          Text(
            l10n.shack_sendBytes(_bytes, amateurMaxGroupDataBytes),
            style: TextStyle(
              color: tooLong ? Theme.of(context).colorScheme.error : null,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            l10n.shack_plainTextOnAir,
            style: Theme.of(context).textTheme.bodySmall,
          ),
        ],
      ),
      actions: [
        TextButton(
          onPressed: () => Navigator.of(context).pop(),
          child: Text(l10n.common_cancel),
        ),
        FilledButton(
          key: const ValueKey('ham-send-confirm'),
          onPressed: _text.text.trim().isEmpty || tooLong
              ? null
              : () => Navigator.of(context).pop(_text.text.trim()),
          child: Text(l10n.shack_send),
        ),
      ],
    );
  }
}
