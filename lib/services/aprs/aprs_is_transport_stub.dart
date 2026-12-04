/// APRS-IS needs a TCP socket, which browsers don't have.
Future<String> sendAprsIs({
  required String host,
  required int port,
  required String login,
  required String packet,
}) => throw UnsupportedError('APRS-IS needs a TCP connection');
