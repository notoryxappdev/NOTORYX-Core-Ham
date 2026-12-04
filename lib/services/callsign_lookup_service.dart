import 'dart:async';
import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:http/http.dart' as http;

import '../models/callsign_record.dart';
import '../storage/prefs_manager.dart';
import '../utils/amateur_radio.dart';
import '../utils/app_logger.dart';

/// Looks up US licences in the FCC database through callook.info. Off until
/// the operator turns it on, because each lookup sends the call sign over
/// the internet. Nothing is transmitted on air.
class CallsignLookupService extends ChangeNotifier {
  CallsignLookupService({http.Client? client, DateTime Function()? clock})
    : _client = client ?? http.Client(),
      _clock = clock ?? DateTime.now;

  static const _enabledKey = 'ham_lookup_enabled';
  static const _cacheKey = 'ham_lookup_cache';

  /// How long an answer is reused before asking again.
  static const cacheFor = Duration(days: 7);

  /// Answers kept.
  static const cacheMax = 500;

  final http.Client _client;
  final DateTime Function() _clock;
  final Map<String, CallsignRecord> _cache = {};
  final Map<String, Future<CallsignRecord?>> _inFlight = {};
  bool _loaded = false;

  bool get enabled => PrefsManager.instance.getBool(_enabledKey) ?? false;

  Future<void> setEnabled(bool on) async {
    await PrefsManager.instance.setBool(_enabledKey, on);
    if (!on) {
      _cache.clear();
      await PrefsManager.instance.remove(_cacheKey);
    }
    notifyListeners();
  }

  void _load() {
    if (_loaded) return;
    _loaded = true;
    final stored = PrefsManager.instance.getString(_cacheKey);
    if (stored == null) return;
    try {
      for (final j in jsonDecode(stored) as List) {
        final r = CallsignRecord.fromJson(j);
        if (r != null) _cache[r.call] = r;
      }
    } catch (e) {
      appLogger.warn('Lookup cache unreadable, starting fresh: $e', tag: 'Ham');
    }
  }

  /// A cached answer for [call], fresh or not.
  CallsignRecord? cached(String call) {
    _load();
    return _cache[call.toUpperCase()];
  }

  /// The licence for [call]. Null when lookups are off, [call] isn't a US
  /// call sign, or the service can't be reached.
  Future<CallsignRecord?> lookup(String call, {bool refresh = false}) {
    final upper = call.trim().toUpperCase();
    if (!enabled || !isUsCallsign(upper)) return Future.value(null);
    final hit = cached(upper);
    if (!refresh &&
        hit != null &&
        _clock().difference(hit.fetchedAt) < cacheFor) {
      return Future.value(hit);
    }
    // The callback must not return the removed future: whenComplete would
    // wait on it, and so on itself.
    return _inFlight[upper] ??= _fetch(upper).whenComplete(() {
      _inFlight.remove(upper);
    });
  }

  Future<CallsignRecord?> _fetch(String call) async {
    try {
      final res = await _client
          .get(Uri.https('callook.info', '/$call/json'))
          .timeout(const Duration(seconds: 15));
      if (res.statusCode != 200) return cached(call);
      final record = parseCallook(
        call,
        jsonDecode(res.body) as Map<String, dynamic>,
        now: _clock(),
      );
      _cache[call] = record;
      _trim();
      notifyListeners();
      unawaited(_save());
      return record;
    } catch (e) {
      appLogger.warn('Call sign lookup failed: $e', tag: 'Ham');
      return cached(call);
    }
  }

  void _trim() {
    if (_cache.length <= cacheMax) return;
    final oldest = _cache.values.toList()
      ..sort((a, b) => a.fetchedAt.compareTo(b.fetchedAt));
    for (final r in oldest.take(_cache.length - cacheMax)) {
      _cache.remove(r.call);
    }
  }

  Future<void> _save() => PrefsManager.instance.setString(
    _cacheKey,
    jsonEncode([for (final r in _cache.values) r.toJson()]),
  );
}
