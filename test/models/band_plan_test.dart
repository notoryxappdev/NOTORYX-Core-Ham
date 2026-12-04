import 'package:flutter_test/flutter_test.dart';
import 'package:meshcore_open/models/band_plan.dart';

void main() {
  test('segments are found in both bands', () {
    expect(segmentFor(904.0)!.use, BandUse.digital);
    expect(segmentFor(916.5)!.use, BandUse.digital);
    expect(segmentFor(436.0)!.use, BandUse.satellite);
    expect(segmentFor(928.0)!.use, BandUse.simplex);
    expect(segmentFor(915.0 - 100), isNull);
  });

  test('plans cover their bands without gaps', () {
    for (final plan in [band70cm, band33cm]) {
      for (var i = 1; i < plan.length; i++) {
        expect(plan[i].lowMHz, plan[i - 1].highMHz);
      }
    }
  });

  test('a digital segment in the middle of nowhere is clear', () {
    expect(
      bandWarnings(904.5, bandwidthKhz: 250, lat: 44.0, lon: -90.0),
      isEmpty,
    );
  });

  test('signals spilling past the band edge are flagged', () {
    expect(
      bandWarnings(927.95, bandwidthKhz: 250, lat: 44, lon: -90),
      contains(BandWarning.outsideBand),
    );
    expect(bandWarnings(869.5, bandwidthKhz: 125), [BandWarning.outsideBand]);
  });

  test('segment crossings and uses are flagged', () {
    expect(
      bandWarnings(905.95, bandwidthKhz: 250, lat: 44, lon: -90),
      contains(BandWarning.crossesSegments),
    );
    expect(
      bandWarnings(436.5, bandwidthKhz: 62.5, lat: 35, lon: -90),
      contains(BandWarning.satelliteOnly),
    );
    expect(
      bandWarnings(919.0, bandwidthKhz: 62.5, lat: 44, lon: -90),
      contains(BandWarning.coordinate),
    );
  });

  test('location limits', () {
    expect(
      bandWarnings(904.5, bandwidthKhz: 125, lat: 40.5, lon: -105),
      contains(BandWarning.coloradoWyoming),
    );
    expect(
      bandWarnings(904.5, bandwidthKhz: 125, lat: 32.5, lon: -106),
      contains(BandWarning.texasNewMexico),
    );
    expect(
      bandWarnings(425.0, bandwidthKhz: 125, lat: 47, lon: -100),
      contains(BandWarning.lineA),
    );
    expect(
      bandWarnings(425.0, bandwidthKhz: 125, lat: 33, lon: -100),
      isNot(contains(BandWarning.lineA)),
    );
    expect(
      bandWarnings(433.5, bandwidthKhz: 125, lat: 39.0, lon: -121.5),
      contains(BandWarning.radarPowerLimit),
    );
  });

  test('without a position the location checks are shown', () {
    final w = bandWarnings(904.5, bandwidthKhz: 125);
    expect(w, contains(BandWarning.coloradoWyoming));
    expect(w, contains(BandWarning.texasNewMexico));
  });
}
