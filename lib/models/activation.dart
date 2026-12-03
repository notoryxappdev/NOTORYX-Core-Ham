/// Parks on the Air and Summits on the Air activations: the reference being
/// activated, carried into the station log as MY_SIG and MY_SIG_INFO.
library;

import 'dart:math' as math;

enum ActivationProgram {
  pota('POTA'),
  sota('SOTA');

  const ActivationProgram(this.sig);

  /// The ADIF MY_SIG value.
  final String sig;
}

/// Contacts POTA needs for a valid activation.
const int potaQsosNeeded = 10;

/// Contacts SOTA needs for activator points.
const int sotaQsosNeeded = 4;

final RegExp _potaRef = RegExp(r'^[A-Z0-9]{1,4}-\d{4,5}$');
final RegExp _sotaRef = RegExp(r'^[A-Z0-9]{1,4}/[A-Z]{2}-\d{3}$');

/// [raw] as a reference for [program], upper-cased, or null when it isn't
/// shaped like one (US-1234, K-0001; W1/HA-001).
String? normalizeReference(ActivationProgram program, String raw) {
  final r = raw.trim().toUpperCase();
  final ok = switch (program) {
    ActivationProgram.pota => _potaRef.hasMatch(r),
    ActivationProgram.sota => _sotaRef.hasMatch(r),
  };
  return ok ? r : null;
}

/// A park or summit.
class ActivationSite {
  const ActivationSite({
    required this.program,
    required this.reference,
    required this.name,
    this.latitude,
    this.longitude,
  });

  final ActivationProgram program;
  final String reference;
  final String name;
  final double? latitude;
  final double? longitude;

  Map<String, dynamic> toJson() => {
    'program': program.name,
    'ref': reference,
    'name': name,
    'lat': ?latitude,
    'lon': ?longitude,
  };

  static ActivationSite? fromJson(Object? j) {
    if (j is! Map) return null;
    final program = ActivationProgram.values
        .where((p) => p.name == j['program'])
        .firstOrNull;
    final ref = j['ref'], name = j['name'];
    if (program == null || ref is! String || name is! String) return null;
    return ActivationSite(
      program: program,
      reference: ref,
      name: name,
      latitude: (j['lat'] as num?)?.toDouble(),
      longitude: (j['lon'] as num?)?.toDouble(),
    );
  }
}

/// An activation in progress or finished.
class Activation {
  const Activation({required this.site, required this.startedAt, this.endedAt});

  final ActivationSite site;
  final DateTime startedAt;
  final DateTime? endedAt;

  bool get isActive => endedAt == null;

  int get qsosNeeded => switch (site.program) {
    ActivationProgram.pota => potaQsosNeeded,
    ActivationProgram.sota => sotaQsosNeeded,
  };

  Map<String, dynamic> toJson() => {
    'site': site.toJson(),
    'start': startedAt.toUtc().toIso8601String(),
    if (endedAt != null) 'end': endedAt!.toUtc().toIso8601String(),
  };

  static Activation? fromJson(Object? j) {
    if (j is! Map) return null;
    final site = ActivationSite.fromJson(j['site']);
    final start = DateTime.tryParse('${j['start']}');
    if (site == null || start == null) return null;
    return Activation(
      site: site,
      startedAt: start.toUtc(),
      endedAt: DateTime.tryParse('${j['end']}')?.toUtc(),
    );
  }
}

/// Great circle distance in kilometres.
double distanceKm(double lat1, double lon1, double lat2, double lon2) {
  const r = 6371.0;
  double rad(double d) => d * math.pi / 180;
  final dLat = rad(lat2 - lat1), dLon = rad(lon2 - lon1);
  final a =
      math.pow(math.sin(dLat / 2), 2) +
      math.cos(rad(lat1)) *
          math.cos(rad(lat2)) *
          math.pow(math.sin(dLon / 2), 2);
  return 2 * r * math.asin(math.sqrt(a));
}

/// Parks from the POTA map's GeoJSON answer, nearest to [lat], [lon] first.
List<ActivationSite> parsePotaParks(
  Map<String, dynamic> geojson, {
  required double lat,
  required double lon,
  int limit = 15,
}) {
  final sites = <(double, ActivationSite)>[];
  for (final f in (geojson['features'] as List?) ?? const []) {
    if (f is! Map) continue;
    final props = f['properties'];
    final coords = (f['geometry'] as Map?)?['coordinates'];
    if (props is! Map || coords is! List || coords.length < 2) continue;
    final ref = props['reference'], name = props['name'];
    final pLon = (coords[0] as num?)?.toDouble();
    final pLat = (coords[1] as num?)?.toDouble();
    if (ref is! String || name is! String || pLat == null || pLon == null) {
      continue;
    }
    sites.add((
      distanceKm(lat, lon, pLat, pLon),
      ActivationSite(
        program: ActivationProgram.pota,
        reference: ref,
        name: name,
        latitude: pLat,
        longitude: pLon,
      ),
    ));
  }
  sites.sort((a, b) => a.$1.compareTo(b.$1));
  return [for (final s in sites.take(limit)) s.$2];
}

/// A park from POTA's park answer, or null when it isn't one.
ActivationSite? parsePotaPark(Map<String, dynamic>? j) {
  if (j == null) return null;
  final ref = j['reference'], name = j['name'];
  if (ref is! String || name is! String) return null;
  return ActivationSite(
    program: ActivationProgram.pota,
    reference: ref,
    name: name,
    latitude: (j['latitude'] as num?)?.toDouble(),
    longitude: (j['longitude'] as num?)?.toDouble(),
  );
}

/// A summit from the SOTA summit answer, or null when it isn't one.
ActivationSite? parseSotaSummit(Map<String, dynamic>? j) {
  if (j == null) return null;
  final ref = j['summitCode'], name = j['name'];
  if (ref is! String || name is! String) return null;
  return ActivationSite(
    program: ActivationProgram.sota,
    reference: ref,
    name: name,
    latitude: (j['latitude'] as num?)?.toDouble(),
    longitude: (j['longitude'] as num?)?.toDouble(),
  );
}

/// The body of a POTA self-spot.
Map<String, String> potaSpotBody({
  required String call,
  required String reference,
  required int freqKhz,
  required String comment,
}) => {
  'activator': call,
  'spotter': call,
  'frequency': '$freqKhz',
  'reference': reference,
  'mode': 'DATA',
  'source': 'NOTORYX Core Ham',
  'comments': comment,
};
