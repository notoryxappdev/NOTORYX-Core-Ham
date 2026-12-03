import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/models/activation.dart';

void main() {
  test('references are checked and upper-cased', () {
    expect(normalizeReference(ActivationProgram.pota, ' us-0228 '), 'US-0228');
    expect(normalizeReference(ActivationProgram.pota, 'K-0001'), 'K-0001');
    expect(normalizeReference(ActivationProgram.pota, 'W1/HA-001'), isNull);
    expect(
      normalizeReference(ActivationProgram.sota, 'w1/ha-001'),
      'W1/HA-001',
    );
    expect(normalizeReference(ActivationProgram.sota, 'US-0228'), isNull);
  });

  test('nearby parks come nearest first', () {
    final parks = parsePotaParks(
      {
        'features': [
          {
            'properties': {'reference': 'US-0002', 'name': 'Far'},
            'geometry': {
              'coordinates': [-73.0, 42.0],
            },
          },
          {
            'properties': {'reference': 'US-0001', 'name': 'Near'},
            'geometry': {
              'coordinates': [-72.71, 41.71],
            },
          },
          {'properties': 'broken'},
        ],
      },
      lat: 41.7,
      lon: -72.7,
    );
    expect([for (final p in parks) p.reference], ['US-0001', 'US-0002']);
  });

  test('park and summit answers are read', () {
    expect(
      parsePotaPark({'reference': 'US-0228', 'name': 'Refuge'})!.name,
      'Refuge',
    );
    expect(
      parseSotaSummit({
        'summitCode': 'W1/HA-001',
        'name': 'Mount Washington',
        'latitude': 44.27,
        'longitude': -71.3,
      })!.reference,
      'W1/HA-001',
    );
    expect(parsePotaPark(null), isNull);
  });

  test('activations round trip and know their target', () {
    final a = Activation(
      site: const ActivationSite(
        program: ActivationProgram.sota,
        reference: 'W1/HA-001',
        name: 'Mount Washington',
      ),
      startedAt: DateTime.utc(2026, 12, 3),
    );
    final back = Activation.fromJson(a.toJson())!;
    expect(back.site.reference, 'W1/HA-001');
    expect(back.isActive, isTrue);
    expect(back.qsosNeeded, sotaQsosNeeded);
  });

  test('distance', () {
    expect(distanceKm(0, 0, 0, 1), closeTo(111.2, 0.2));
  });
}
