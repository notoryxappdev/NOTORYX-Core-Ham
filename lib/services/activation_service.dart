import 'dart:async';
import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:http/http.dart' as http;

import '../models/activation.dart';
import '../storage/prefs_manager.dart';
import '../utils/app_logger.dart';

/// The park or summit being activated. While one is active, new station log
/// entries carry its reference. Looking up parks and spotting use the
/// internet only, and only when the operator asks.
class ActivationService extends ChangeNotifier {
  ActivationService({http.Client? client, DateTime Function()? clock})
    : _client = client ?? http.Client(),
      _clock = clock ?? DateTime.now;

  static const _prefKey = 'ham_activation';
  static const _historyKey = 'ham_activation_history';
  static const historyMax = 50;

  final http.Client _client;
  final DateTime Function() _clock;
  Activation? _current;
  List<Activation> _history = const [];

  Activation? get current => _current;

  /// Finished activations, newest first.
  List<Activation> get history => _history;

  void load() {
    final stored = PrefsManager.instance.getString(_prefKey);
    if (stored != null) {
      try {
        _current = Activation.fromJson(jsonDecode(stored));
      } catch (e) {
        appLogger.warn('Activation unreadable: $e', tag: 'Ham');
      }
    }
    final hist = PrefsManager.instance.getString(_historyKey);
    if (hist != null) {
      try {
        _history = [
          for (final j in jsonDecode(hist) as List) ?Activation.fromJson(j),
        ];
      } catch (e) {
        appLogger.warn('Activation history unreadable: $e', tag: 'Ham');
      }
    }
  }

  Future<void> startActivation(ActivationSite site) async {
    if (_current != null) await endActivation();
    _current = Activation(site: site, startedAt: _clock().toUtc());
    notifyListeners();
    await PrefsManager.instance.setString(
      _prefKey,
      jsonEncode(_current!.toJson()),
    );
  }

  Future<void> endActivation() async {
    final a = _current;
    if (a == null) return;
    final done = Activation(
      site: a.site,
      startedAt: a.startedAt,
      endedAt: _clock().toUtc(),
    );
    _current = null;
    final out = [done, ..._history];
    _history = out.length > historyMax ? out.sublist(0, historyMax) : out;
    notifyListeners();
    await PrefsManager.instance.remove(_prefKey);
    await PrefsManager.instance.setString(
      _historyKey,
      jsonEncode([for (final h in _history) h.toJson()]),
    );
  }

  Future<Map<String, dynamic>?> _getJson(Uri uri) async {
    try {
      final res = await _client.get(uri).timeout(const Duration(seconds: 15));
      if (res.statusCode != 200) return null;
      final body = jsonDecode(res.body);
      return body is Map<String, dynamic> ? body : null;
    } catch (e) {
      appLogger.warn('Activation lookup failed: $e', tag: 'Ham');
      return null;
    }
  }

  /// POTA parks near [lat], [lon], nearest first. Empty when offline.
  Future<List<ActivationSite>> nearbyParks(double lat, double lon) async {
    String f(double v) => v.toStringAsFixed(3);
    final j = await _getJson(
      Uri.https(
        'api.pota.app',
        '/park/grids/${f(lat - 0.5)}/${f(lon - 0.5)}/${f(lat + 0.5)}/${f(lon + 0.5)}/0',
      ),
    );
    return j == null ? const [] : parsePotaParks(j, lat: lat, lon: lon);
  }

  /// The park or summit [reference] names, or null when it isn't found or
  /// the service can't be reached.
  Future<ActivationSite?> lookup(
    ActivationProgram program,
    String reference,
  ) async {
    final ref = normalizeReference(program, reference);
    if (ref == null) return null;
    switch (program) {
      case ActivationProgram.pota:
        return parsePotaPark(
          await _getJson(Uri.https('api.pota.app', '/park/$ref')),
        );
      case ActivationProgram.sota:
        return parseSotaSummit(
          await _getJson(Uri.https('api2.sota.org.uk', '/api/summits/$ref')),
        );
    }
  }

  /// Posts a POTA self-spot for the current activation. Spots are public.
  /// True when POTA accepted it.
  Future<bool> spot({
    required String call,
    required int freqKhz,
    required String comment,
  }) async {
    final a = _current;
    if (a == null || a.site.program != ActivationProgram.pota) return false;
    try {
      final res = await _client
          .post(
            Uri.https('api.pota.app', '/spot/'),
            headers: {'content-type': 'application/json'},
            body: jsonEncode(
              potaSpotBody(
                call: call,
                reference: a.site.reference,
                freqKhz: freqKhz,
                comment: comment,
              ),
            ),
          )
          .timeout(const Duration(seconds: 15));
      return res.statusCode >= 200 && res.statusCode < 300;
    } catch (e) {
      appLogger.warn('POTA spot failed: $e', tag: 'Ham');
      return false;
    }
  }
}
