import 'dart:io';

import 'package:path_provider/path_provider.dart';
import 'package:share_plus/share_plus.dart';

/// Writes [text] to a temporary file named [stem]-<time>.[ext] and opens the
/// share sheet for it.
Future<void> shareHamFile({
  required String stem,
  required String ext,
  required String text,
  required String subject,
}) async {
  final dir = await getTemporaryDirectory();
  final stamp = DateTime.now().toUtc().toIso8601String().replaceAll(
    RegExp(r'[:.]'),
    '-',
  );
  final file = File('${dir.path}/$stem-$stamp.$ext');
  await file.writeAsString(text);
  await SharePlus.instance.share(
    ShareParams(subject: subject, files: [XFile(file.path)]),
  );
}
