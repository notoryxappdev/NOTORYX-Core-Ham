import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../storage/prefs_manager.dart';

/// Names the user gave to repeater IDs the app can't match to a known node,
/// so a trace shows "Ridge" instead of "A1" the next time that ID comes up.
/// Kept on this phone only; never sent anywhere.
class HopLabels extends ChangeNotifier {
  HopLabels({SharedPreferences? prefs}) : _givenPrefs = prefs;

  /// The one the app uses.
  static final HopLabels shared = HopLabels();

  static const _key = 'notoryx_hop_labels_v1';

  /// Longest label kept, in characters.
  static const maxLength = 32;

  final SharedPreferences? _givenPrefs;
  final _labels = <String, String>{};
  bool _loaded = false;

  SharedPreferences? get _prefs {
    if (_givenPrefs != null) return _givenPrefs;
    try {
      return PrefsManager.instance;
    } on StateError {
      return null;
    }
  }

  void _load() {
    if (_loaded) return;
    _loaded = true;
    final raw = _prefs?.getString(_key);
    if (raw == null) return;
    try {
      final decoded = jsonDecode(raw);
      if (decoded is! Map) return;
      decoded.forEach((k, v) {
        if (k is String && v is String && v.isNotEmpty) {
          _labels[k.toUpperCase()] = v;
        }
      });
    } on FormatException {
      // A damaged entry is dropped rather than blocking traces.
    }
  }

  /// The label for repeater ID [hopHex] (as shown on screen, e.g. "A1" or
  /// "A1B2"), or null. Only an exact ID matches: a label on "A1" says
  /// nothing about "A1B2", which may be a different repeater.
  String? labelFor(String hopHex) {
    _load();
    return _labels[hopHex.toUpperCase()];
  }

  /// All labels, by ID.
  Map<String, String> get all {
    _load();
    return Map.unmodifiable(_labels);
  }

  /// Sets the label for [hopHex]; an empty [label] removes it.
  void setLabel(String hopHex, String label) {
    _load();
    final key = hopHex.toUpperCase();
    final text = label.trim();
    if (text.isEmpty) {
      if (_labels.remove(key) == null) return;
    } else {
      final clipped = text.length > maxLength
          ? text.substring(0, maxLength)
          : text;
      if (_labels[key] == clipped) return;
      _labels[key] = clipped;
    }
    _prefs?.setString(_key, jsonEncode(_labels));
    notifyListeners();
  }
}
