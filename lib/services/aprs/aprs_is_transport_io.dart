import 'dart:async';
import 'dart:convert';
import 'dart:io';

/// Logs in to an APRS-IS server, sends one [packet] and disconnects.
/// Returns the server's login answer (`# logresp ...`). Throws when the
/// server can't be reached or doesn't answer the login.
Future<String> sendAprsIs({
  required String host,
  required int port,
  required String login,
  required String packet,
}) async {
  final socket = await Socket.connect(
    host,
    port,
    timeout: const Duration(seconds: 15),
  );
  try {
    final lines = socket
        .cast<List<int>>()
        .transform(const Utf8Decoder(allowMalformed: true))
        .transform(const LineSplitter())
        .asBroadcastStream();
    socket.write(login);
    await socket.flush();
    final resp = await lines
        .firstWhere((l) => l.startsWith('# logresp'))
        .timeout(const Duration(seconds: 15));
    if (resp.contains(' unverified')) return resp;
    socket.write(packet);
    await socket.flush();
    return resp;
  } finally {
    await socket.close();
    socket.destroy();
  }
}
