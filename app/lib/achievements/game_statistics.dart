import 'dart:convert';
import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'game_stats_reporter.dart';

class GameStatistics extends ChangeNotifier {
  GameStatistics._();
  static final instance = GameStatistics._();
  static const storageKey = 'game_statistics_v1';
  Future<void> _queue = Future<void>.value();
  Map<String, int> _counts = {};

  Map<String, int> get counts => Map.unmodifiable(_counts);
  Future<void> load() => _queue.then((_) async {
    final prefs = await SharedPreferences.getInstance();
    _counts = _decode(prefs.getString(storageKey));
  });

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

  Future<void> _add(Map<String, int> increments) {
    final owner = GameStatsReporter.owner;
    final next = _queue.then((_) async {
      final prefs = await SharedPreferences.getInstance();
      final updated = _decode(prefs.getString(storageKey));
      for (final entry in increments.entries) {
        updated.update(entry.key, (value) => value + entry.value, ifAbsent: () => entry.value);
      }
      if (!await prefs.setString(storageKey, jsonEncode(updated))) {
        throw StateError('Could not persist game statistics');
      }
      _counts = updated;
      GameStatsReporter.activity(increments, owner: owner);
      notifyListeners();
    });
    _queue = next.catchError((Object error) { debugPrint('Game statistics: $error'); });
    return _queue;
  }

  void time(String mode, Duration duration) {
    if (duration.inMilliseconds > 0) _add({'time:$mode': duration.inMilliseconds});
  }

  void prompt(String pool) => _add({'prompt:$pool': 1});
  void cell(String type) => _add({'cell:$type': 1});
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
