/// APRS-IS position reports for this station only, over the internet.
/// Nothing here goes out on RF, and no other station's position is gated.
library;

/// Filtered APRS-IS port; the full feed port isn't for clients like this.
const String aprsIsHost = 'rotate.aprs2.net';
const int aprsIsPort = 14580;

/// The fastest a position is sent on a timer.
const Duration aprsMinInterval = Duration(minutes: 10);

/// Experimental destination: APZ plus three characters.
const String aprsToCall = 'APZNTX';

/// APRS-IS lines are limited to 512 bytes.
const int aprsMaxLine = 512;

final RegExp _aprsCall = RegExp(r'^[A-Z0-9]{3,6}(-([0-9]|1[0-5]))?$');

/// [call] with SSID [ssid] (0 for none), upper-cased, or null when APRS-IS
/// wouldn't take it.
String? aprsSource(String call, int ssid) {
  if (ssid < 0 || ssid > 15) return null;
  final s = ssid == 0 ? call.toUpperCase() : '${call.toUpperCase()}-$ssid';
  return _aprsCall.hasMatch(s) ? s : null;
}

/// Whether [passcode] is shaped like an APRS-IS passcode. The app never
/// works one out: the operator enters their own.
bool isAprsPasscode(String passcode) =>
    RegExp(r'^\d{1,5}$').hasMatch(passcode.trim()) &&
    int.parse(passcode.trim()) <= 32767;

/// The login line.
String aprsLogin(String source, String passcode, String version) =>
    'user $source pass ${passcode.trim()} vers NOTORYXCoreHam '
    '${version.replaceAll(' ', '')}\r\n';

String _pad(int v, int width) => v.toString().padLeft(width, '0');

/// [lat] as APRS DDMM.mmN.
String aprsLatitude(double lat) {
  final hemi = lat >= 0 ? 'N' : 'S';
  final a = lat.abs();
  var deg = a.floor();
  var hundredths = ((a - deg) * 6000).round();
  if (hundredths >= 6000) {
    deg += 1;
    hundredths = 0;
  }
  return '${_pad(deg, 2)}${_pad(hundredths ~/ 100, 2)}.'
      '${_pad(hundredths % 100, 2)}$hemi';
}

/// [lon] as APRS DDDMM.mmW.
String aprsLongitude(double lon) {
  final hemi = lon >= 0 ? 'E' : 'W';
  final a = lon.abs();
  var deg = a.floor();
  var hundredths = ((a - deg) * 6000).round();
  if (hundredths >= 6000) {
    deg += 1;
    hundredths = 0;
  }
  return '${_pad(deg, 3)}${_pad(hundredths ~/ 100, 2)}.'
      '${_pad(hundredths % 100, 2)}$hemi';
}

/// A position report from [source] at [lat], [lon], with an optional
/// [comment]. The symbol is a house (`/-`) by default.
String aprsPositionPacket(
  String source, {
  required double lat,
  required double lon,
  String comment = '',
  String symbolTable = '/',
  String symbol = '-',
}) {
  var clean = comment.replaceAll(RegExp(r'[\r\n|~]'), ' ').trim();
  // A position comment holds 43 characters.
  if (clean.length > 43) clean = clean.substring(0, 43);
  final line =
      '$source>$aprsToCall,TCPIP*:!${aprsLatitude(lat)}$symbolTable'
      '${aprsLongitude(lon)}$symbol$clean';
  final max = aprsMaxLine - 2;
  return '${line.length > max ? line.substring(0, max) : line}\r\n';
}
