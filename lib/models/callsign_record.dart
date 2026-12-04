/// A US amateur licence as the FCC database shows it, read through the
/// callook.info service.
library;

/// What the lookup found.
enum LicenseStatus {
  /// An active licence.
  valid,

  /// No such licence, or it has been cancelled.
  notFound,

  /// The licence is past its expiry date.
  expired,
}

class CallsignRecord {
  const CallsignRecord({
    required this.call,
    required this.status,
    required this.fetchedAt,
    this.name = '',
    this.licenseClass = '',
    this.type = '',
    this.grid = '',
    this.city = '',
    this.expires,
    this.latitude,
    this.longitude,
  });

  /// Upper-case call sign looked up.
  final String call;
  final LicenseStatus status;

  /// When this was looked up, UTC.
  final DateTime fetchedAt;

  /// Licensee or club name.
  final String name;

  /// TECHNICIAN, GENERAL, EXTRA, or the older classes; empty for clubs.
  final String licenseClass;

  /// PERSON or CLUB.
  final String type;

  /// Maidenhead locator of the mailing address.
  final String grid;

  /// City and state line of the mailing address.
  final String city;

  final DateTime? expires;

  /// Position of the mailing address, when geocoded.
  final double? latitude;
  final double? longitude;

  /// Whether the licence has expired by [now].
  bool isExpiredAt(DateTime now) =>
      expires != null && now.isAfter(expires!.add(const Duration(days: 1)));

  Map<String, dynamic> toJson() => {
    'call': call,
    'status': status.name,
    'at': fetchedAt.toUtc().toIso8601String(),
    'name': name,
    'class': licenseClass,
    'type': type,
    'grid': grid,
    'city': city,
    if (expires != null) 'expires': expires!.toIso8601String(),
    'lat': ?latitude,
    'lon': ?longitude,
  };

  static CallsignRecord? fromJson(Object? j) {
    if (j is! Map) return null;
    final call = j['call'];
    final at = DateTime.tryParse('${j['at']}');
    final status = LicenseStatus.values
        .where((s) => s.name == j['status'])
        .firstOrNull;
    if (call is! String || at == null || status == null) return null;
    return CallsignRecord(
      call: call,
      status: status,
      fetchedAt: at.toUtc(),
      name: '${j['name'] ?? ''}',
      licenseClass: '${j['class'] ?? ''}',
      type: '${j['type'] ?? ''}',
      grid: '${j['grid'] ?? ''}',
      city: '${j['city'] ?? ''}',
      expires: DateTime.tryParse('${j['expires']}'),
      latitude: (j['lat'] as num?)?.toDouble(),
      longitude: (j['lon'] as num?)?.toDouble(),
    );
  }
}

/// A date the FCC writes as MM/DD/YYYY.
DateTime? _usDate(Object? raw) {
  final m = RegExp(r'^(\d{2})/(\d{2})/(\d{4})$').firstMatch('${raw ?? ''}');
  if (m == null) return null;
  return DateTime.utc(int.parse(m[3]!), int.parse(m[1]!), int.parse(m[2]!));
}

String _title(String s) => s
    .toLowerCase()
    .split(' ')
    .map((w) => w.isEmpty ? w : w[0].toUpperCase() + w.substring(1))
    .join(' ');

/// Reads a callook.info JSON answer for [call], checked at [now].
CallsignRecord parseCallook(
  String call,
  Map<String, dynamic> j, {
  required DateTime now,
}) {
  final upper = call.toUpperCase();
  if (j['status'] != 'VALID') {
    return CallsignRecord(
      call: upper,
      status: LicenseStatus.notFound,
      fetchedAt: now.toUtc(),
    );
  }
  final current = (j['current'] as Map?) ?? const {};
  final address = (j['address'] as Map?) ?? const {};
  final location = (j['location'] as Map?) ?? const {};
  final other = (j['otherInfo'] as Map?) ?? const {};
  final expires = _usDate(other['expiryDate']);
  final record = CallsignRecord(
    call: upper,
    status: LicenseStatus.valid,
    fetchedAt: now.toUtc(),
    name: _title('${j['name'] ?? ''}'.trim()),
    licenseClass: '${current['operClass'] ?? ''}'.toUpperCase(),
    type: '${j['type'] ?? ''}'.toUpperCase(),
    grid: '${location['gridsquare'] ?? ''}',
    city: _title('${address['line2'] ?? ''}'.trim()),
    expires: expires,
    latitude: double.tryParse('${location['latitude']}'),
    longitude: double.tryParse('${location['longitude']}'),
  );
  if (record.isExpiredAt(now)) {
    return CallsignRecord(
      call: record.call,
      status: LicenseStatus.expired,
      fetchedAt: record.fetchedAt,
      name: record.name,
      licenseClass: record.licenseClass,
      type: record.type,
      grid: record.grid,
      city: record.city,
      expires: record.expires,
    );
  }
  return record;
}
