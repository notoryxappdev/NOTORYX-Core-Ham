import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/models/callsign_record.dart';

Map<String, dynamic> _answer({String expiry = '02/26/2031'}) => {
  'status': 'VALID',
  'type': 'PERSON',
  'current': {'callsign': 'N0XAB', 'operClass': 'GENERAL'},
  'name': 'DOE, PAT',
  'address': {'line1': '1 MAIN ST', 'line2': 'SPRINGFIELD, ST 00000'},
  'location': {
    'latitude': '41.7',
    'longitude': '-72.7',
    'gridsquare': 'FN31pr',
  },
  'otherInfo': {'expiryDate': expiry},
};

void main() {
  final now = DateTime.utc(2026, 12, 3);

  test('reads an active licence', () {
    final r = parseCallook('n0xab', _answer(), now: now);
    expect(r.call, 'N0XAB');
    expect(r.status, LicenseStatus.valid);
    expect(r.licenseClass, 'GENERAL');
    expect(r.name, 'Doe, Pat');
    expect(r.grid, 'FN31pr');
    expect(r.city, 'Springfield, St 00000');
    expect(r.expires, DateTime.utc(2031, 2, 26));
  });

  test('an expired licence is flagged', () {
    final r = parseCallook('N0XAB', _answer(expiry: '01/02/2020'), now: now);
    expect(r.status, LicenseStatus.expired);
  });

  test('anything but VALID is not found', () {
    final r = parseCallook('N0XAB', {'status': 'INVALID'}, now: now);
    expect(r.status, LicenseStatus.notFound);
  });

  test('round trips through JSON', () {
    final r = parseCallook('N0XAB', _answer(), now: now);
    final back = CallsignRecord.fromJson(r.toJson())!;
    expect(back.name, r.name);
    expect(back.expires, r.expires);
    expect(back.status, r.status);
  });
}
