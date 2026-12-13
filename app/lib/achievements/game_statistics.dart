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
  Map<String, int> _counts = {};

  Map<String, int> get counts => Map.unmodifiable(_counts);
  Future<void> load() => _enqueue(() async {
    final prefs = await SharedPreferences.getInstance();
    final counts = _decode(prefs.getString(storageKey));
    if (_removeRetiredCounters(counts)) await _save(prefs, counts);
    _counts = counts;
  });

  static bool _removeRetiredCounters(Map<String, int> counts) {
    final previousLength = counts.length;
    for (final key in _retiredCounters) {
      counts.remove(key);
    }
    return counts.length != previousLength;
  }

  static Future<void> _save(SharedPreferences prefs, Map<String, int> counts) async {
    if (!await prefs.setString(storageKey, jsonEncode(counts))) {
      throw StateError('Could not persist game statistics');
    }
  }

  Future<void> _enqueue(Future<void> Function() operation) {
    final next = _queue.then((_) => operation());
    _queue = next.catchError((Object error) { debugPrint('Game statistics: $error'); });
    return next;
  }

  static Map<String, int> _decode(String? raw) {
    try {
      final data = jsonDecode(raw ?? '{}');
      if (data is Map) return {
        for (final entry in data.entries)
          if (entry.key is String && entry.value is int && entry.value >= 0)
            entry.key as String: entry.value as int
      };
    } catch (_) {}
    return {};
  }

  void _add(Map<String, int> increments) {
    final owner = GameStatsReporter.owner;
    _enqueue(() async {
      final prefs = await SharedPreferences.getInstance();
      final updated = _decode(prefs.getString(storageKey));
      _removeRetiredCounters(updated);
      for (final entry in increments.entries) {
        updated.update(entry.key, (value) => value + entry.value, ifAbsent: () => entry.value);
      }
      await _save(prefs, updated);
      _counts = updated;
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
      if (count > 0) ...{
        'group:sessions': 1, 'group:players': count,
        for (final name in names) 'player:$name': 1
      }
    });
  }

  void group(List<String> players) {
    final names = players.where((name) => name.trim().isNotEmpty).toSet();
    if (names.isEmpty) return;
    _add({'group:sessions': 1, 'group:players': names.length,
      for (final name in names) 'player:$name': 1});
  }
}
