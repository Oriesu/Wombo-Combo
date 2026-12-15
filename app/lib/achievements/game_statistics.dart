import 'dart:convert';
import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../common/drinking_prompts.dart';
import 'game_stats_reporter.dart';

class GameStatistics extends ChangeNotifier {
  GameStatistics._();
  static final instance = GameStatistics._();
  static const storageKey = 'game_statistics_v1';
  static const _retiredCounters = <String>{
    if (!includesDrinkingPrompts) ...{'cell:rule', 'cell:finishDrink', 'cell:drinkAction', 'cell:communist'}
  };
  Future<void> _queue = Future<void>.value();
  Map<String, int> _counts = const {};
  SharedPreferences? _cachedPrefs;
  String? _cachedRaw;

  Map<String, int> get counts => _counts;

  Future<void> load() => _enqueue(() async {
    final prefs = await SharedPreferences.getInstance();
    await _readIfChanged(prefs);
  });

  Future<void> _readIfChanged(SharedPreferences prefs) async {
    final raw = prefs.getString(storageKey);
    if (identical(prefs, _cachedPrefs) && raw == _cachedRaw) return;
    final counts = _decode(raw);
    final encoded = _removeRetiredCounters(counts) ? await _save(prefs, counts) : raw;
    _publish(prefs, encoded, counts);
  }

  void _publish(SharedPreferences prefs, String? raw, Map<String, int> counts) {
    _counts = Map.unmodifiable(counts);
    _cachedPrefs = prefs;
    _cachedRaw = raw;
  }

  static bool _removeRetiredCounters(Map<String, int> counts) {
    final previousLength = counts.length;
    for (final key in _retiredCounters) {
      counts.remove(key);
    }
    return counts.length != previousLength;
  }

  Future<String> _save(SharedPreferences prefs, Map<String, int> counts) async {
    final encoded = jsonEncode(counts);
    try {
      if (!await prefs.setString(storageKey, encoded)) throw StateError('Could not persist game statistics');
    } catch (_) {
      _cachedPrefs = null;
      _cachedRaw = null;
      await prefs.reload();
      rethrow;
    }
    return encoded;
  }

  Future<void> _enqueue(Future<void> Function() operation) {
    final next = _queue.then((_) => operation());
    _queue = next.catchError((Object error) { debugPrint('Game statistics: $error'); });
    return next;
  }

  static Map<String, int> _decode(String? raw) {
    try {
      final data = jsonDecode(raw ?? '{}');
      if (data is Map) {
        return {
          for (final entry in data.entries)
            if (entry.key is String && entry.value is int && entry.value >= 0)
              entry.key as String: entry.value as int
        };
      }
    } catch (_) {}
    return {};
  }

  void _add(Map<String, int> increments) {
    final owner = GameStatsReporter.owner;
    _enqueue(() async {
      final prefs = await SharedPreferences.getInstance();
      await _readIfChanged(prefs);
      final updated = Map<String, int>.of(_counts);
      for (final entry in increments.entries) {
        updated.update(entry.key, (value) => value + entry.value, ifAbsent: () => entry.value);
      }
      final encoded = await _save(prefs, updated);
      _publish(prefs, encoded, updated);
      GameStatsReporter.activity(increments, owner: owner);
      notifyListeners();
    }).ignore();
  }

  void time(String mode, Duration duration) {
    if (duration.inMilliseconds > 0) _add({'time:$mode': duration.inMilliseconds});
  }

  void prompt(String pool) => _add({'prompt:$pool': 1});
  void cell(String type) {
    final key = 'cell:$type';
    if (!_retiredCounters.contains(key)) _add({key: 1});
  }
  void bottleSpin() => _add({'count:bottle': 1});
  void generation() => _add({'count:versusGeneration': 1});
  void versus(String challenge) => _add({'versus:$challenge': 1});

  void game(String mode, List<String> players, {int? anonymousCount}) {
    final names = players.where((name) => name.trim().isNotEmpty).toSet();
    final count = anonymousCount ?? names.length;
    _add({
      'count:$mode': 1,
      ..._groupIncrements(names, count)
    });
  }

  void group(List<String> players) {
    final names = players.where((name) => name.trim().isNotEmpty).toSet();
    if (names.isEmpty) return;
    _add(_groupIncrements(names, names.length));
  }

  static Map<String, int> _groupIncrements(Set<String> names, int count) => {
    if (count > 0) ...{
      'group:sessions': 1, 'group:players': count,
      for (final name in names) 'player:$name': 1
    }
  };
}
