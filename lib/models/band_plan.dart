/// The ARRL band plans for the two bands the ham firmware allows, and the
/// Part 97 location limits worth checking before transmitting there.
///
/// Band plans are voluntary and local coordinators may differ; the
/// segments here are the national ARRL plan.
library;

import 'activation.dart' show distanceKm;

/// What a segment is set aside for.
enum BandUse {
  /// Weak signal work: avoid wideband digital.
  weakSignal,

  /// Digital modes: the best fit for LoRa.
  digital,

  /// Repeater inputs and outputs: coordinate first.
  repeater,

  /// Amateur television.
  atv,

  /// Satellites only.
  satellite,

  /// Links, control and mixed use.
  mixed,

  /// FM simplex.
  simplex,
}

/// One part of a band.
class BandSegment {
  const BandSegment(this.lowMHz, this.highMHz, this.use, this.label);

  final double lowMHz;
  final double highMHz;
  final BandUse use;

  /// What the band plan says, in its own words.
  final String label;

  bool contains(double mhz) => mhz >= lowMHz && mhz < highMHz;

  /// Whether LoRa fits here without stepping on the segment's purpose.
  bool get suitsLora => use == BandUse.digital || use == BandUse.mixed;
}

/// 70 cm, 420 to 450 MHz.
const List<BandSegment> band70cm = [
  BandSegment(420, 426, BandUse.atv, 'ATV repeater or simplex, links'),
  BandSegment(426, 432, BandUse.atv, 'ATV simplex'),
  BandSegment(432, 432.1, BandUse.weakSignal, 'EME and weak signal CW'),
  BandSegment(432.1, 433, BandUse.weakSignal, 'Weak signal, 432.100 calling'),
  BandSegment(433, 435, BandUse.mixed, 'Auxiliary and repeater links'),
  BandSegment(435, 438, BandUse.satellite, 'Satellite only'),
  BandSegment(438, 442, BandUse.atv, 'ATV and repeater links'),
  BandSegment(442, 445, BandUse.repeater, 'Repeater inputs and outputs'),
  BandSegment(445, 447, BandUse.mixed, 'Links, repeaters and simplex'),
  BandSegment(447, 450, BandUse.repeater, 'Repeater inputs and outputs'),
];

/// 33 cm, 902 to 928 MHz. Shared with ISM devices.
const List<BandSegment> band33cm = [
  BandSegment(902, 903, BandUse.weakSignal, 'Narrow band weak signal'),
  BandSegment(903, 906, BandUse.digital, 'Digital communications'),
  BandSegment(906, 909, BandUse.repeater, 'FM repeater inputs'),
  BandSegment(909, 915, BandUse.atv, 'ATV'),
  BandSegment(915, 918, BandUse.digital, 'Digital communications'),
  BandSegment(918, 921, BandUse.repeater, 'FM repeater outputs'),
  BandSegment(921, 927, BandUse.atv, 'ATV'),
  BandSegment(927, 928, BandUse.simplex, 'FM simplex and links'),
];

/// The band plan [mhz] falls in, or null outside both bands.
List<BandSegment>? bandPlanFor(double mhz) {
  if (mhz >= 420 && mhz <= 450) return band70cm;
  if (mhz >= 902 && mhz <= 928) return band33cm;
  return null;
}

/// The segment [mhz] is in, or null outside both bands.
BandSegment? segmentFor(double mhz) {
  final plan = bandPlanFor(mhz);
  if (plan == null) return null;
  for (final s in plan) {
    if (s.contains(mhz)) return s;
  }
  // The top edge belongs to the last segment.
  return plan.last;
}

/// Something to check before transmitting on a frequency.
enum BandWarning {
  /// The signal's edges fall outside the amateur band.
  outsideBand,

  /// Part of the signal is in a different segment.
  crossesSegments,

  /// Satellite only segment.
  satelliteOnly,

  /// Repeater or ATV segment: coordinate with the frequency coordinator.
  coordinate,

  /// Weak signal segment: wideband LoRa is a poor neighbour.
  weakSignal,

  /// 420 to 430 MHz is not available north of Line A (near Canada).
  lineA,

  /// 33 cm use is limited in parts of Colorado and Wyoming.
  coloradoWyoming,

  /// 33 cm use is limited in parts of Texas and New Mexico.
  texasNewMexico,

  /// Power is limited near the Beale and Cape Cod radars.
  radarPowerLimit,
}

class _Box {
  const _Box(this.south, this.north, this.west, this.east);
  final double south, north, west, east;
  bool has(double lat, double lon) =>
      lat >= south && lat <= north && lon >= west && lon <= east;
}

const _coWy = _Box(39, 42, -108, -103);
const _txNm = _Box(31 + 41 / 60, 34.5, -(107.5), -(104 + 11 / 60));

/// Radar sites with a 70 cm power limit inside 240 km.
const _radars = [(39.136, -121.351), (41.752, -70.538)];

/// What to check before transmitting [bandwidthKhz] wide on [mhz], from a
/// station at [lat], [lon] when known. Location checks are rough boxes:
/// they say "check", not "you may".
List<BandWarning> bandWarnings(
  double mhz, {
  required double bandwidthKhz,
  double? lat,
  double? lon,
}) {
  final half = bandwidthKhz / 2000;
  final low = mhz - half, high = mhz + half;
  final out = <BandWarning>[];
  final plan = bandPlanFor(mhz);
  if (plan == null || bandPlanFor(low) != plan || bandPlanFor(high) != plan) {
    out.add(BandWarning.outsideBand);
    if (plan == null) return out;
  }
  final seg = segmentFor(mhz)!;
  final lowSeg = segmentFor(low), highSeg = segmentFor(high);
  if ((lowSeg != null && lowSeg != seg) ||
      (highSeg != null && highSeg != seg)) {
    out.add(BandWarning.crossesSegments);
  }
  switch (seg.use) {
    case BandUse.satellite:
      out.add(BandWarning.satelliteOnly);
    case BandUse.repeater || BandUse.atv:
      out.add(BandWarning.coordinate);
    case BandUse.weakSignal:
      out.add(BandWarning.weakSignal);
    case BandUse.digital || BandUse.mixed || BandUse.simplex:
      break;
  }
  final known = lat != null && lon != null;
  if (plan == band70cm) {
    // Line A runs roughly 50 to 100 miles south of the Canadian border; it
    // dips to about 41 N near Lake Erie. Without a position, say it anyway.
    if (low < 430 && (!known || lat >= 41)) out.add(BandWarning.lineA);
    if (known && _radars.any((r) => distanceKm(lat, lon, r.$1, r.$2) <= 240)) {
      out.add(BandWarning.radarPowerLimit);
    }
  } else {
    if (!known || _coWy.has(lat, lon)) out.add(BandWarning.coloradoWyoming);
    if (!known || _txNm.has(lat, lon)) out.add(BandWarning.texasNewMexico);
  }
  return out;
}
