import 'dart:async';
import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';

import '../common/platform_target.dart';
import '../screens/generic/versus_challenge.dart';

/// Game Stats is independent of rewards, cloud saves and the local dashboard.
/// Only the already verified Play Games account may receive new activity.
abstract final class GameStatsReporter {
  static const _channel = MethodChannel('com.javiersanchez.wombo_combo/play_games');
  static bool get supported => !kIsWeb && platformTarget == 'android';

  static String? _owner;
  static int? _lastProgress;
  static int? _pendingProgress;
  static bool _progressRunning = false;
  static int _sessionRevision = 0;
  static String? get owner => supported ? _owner : null;

  static void setOwner(String? playerId) {
    if (!supported || playerId == _owner) return;
    _owner = playerId;
    _lastProgress = null;
    _pendingProgress = null;
    _sessionRevision++;
  }

  static const timeModes = <String>{
    'yoNunca', 'quienMasProbable', 'terriblesDecisiones', 'verdadReto',
    'oneTwoThree', 'equipos', 'impostor', 'horseRace', 'roulette:shots',
    'roulette:diamonds', 'roulette:forFun', 'versus', 'womboCombo',
    'bottle', 'fortuneWheel',
  };
  static const prompts = <String>{
    'verdades', 'retos', 'yoNuncaFrases', 'preferencias', 'equipos',
    'challenges123',
  };
  static const games = <String>{
    'impostor', 'horseRace', 'roulette', 'versusGeneration',
    'womboCombo', 'fortuneWheel', 'bottle',
  };
  static const cells = <String>{
    'rule', 'challenge', 'yoNunca', 'geek', 'mostLikely', 'oneTwoThree',
    'truth', 'finishDrink', 'drinkAction', 'preference', 'communist',
    'versus',
  };

  /// Preserve the event schema and all individual identifiers for future
  /// configurations. Google displays only the total Versus match count.
  static const versusGroups = <String, String>{
    'rockPaper': 'classic', 'oddsEvens': 'classic', 'ticTacToe': 'classic',
    'diceDuel': 'classic', 'connectFour': 'classic', 'slidingTicTacToe': 'classic', 'secretSum': 'classic', 'barrierRace': 'classic',
    'poker': 'cards', 'higherLower': 'cards', 'cardMatch': 'cards',
    'blackjack': 'cards', 'brisca': 'cards',
    'pong': 'reaction', 'tapRace': 'reaction', 'trafficLight': 'reaction',
    'perfectTimer': 'reaction', 'cumulativeTimer': 'reaction', 'precision': 'reaction', 'beerPong': 'reaction', 'darts': 'reaction',
    'memory': 'observation', 'wanted': 'observation',
    'thumbWar': 'physical', 'armWrestle': 'physical', 'squatDuel': 'physical',
    'pushUpDuel': 'physical', 'flexibilityDuel': 'physical', 'floorRaceDuel': 'physical',
    'staring': 'social', 'highFive': 'social', 'jokeDuel': 'social',
    'paranormalStoryDuel': 'social', 'objectFlirtDuel': 'social',
    'danceDuel': 'performance', 'fashionShow': 'performance',
    'twerkDuel': 'performance',
  };

  /// Transform only known game counters. Never serialize player names,
  /// group statistics, prompt contents or arbitrary counter keys.
  @visibleForTesting
  static List<Map<String, Object>> activityEvents(Map<String, int> increments) {
    final events = <Map<String, Object>>[];
    for (final entry in increments.entries) {
      final split = entry.key.indexOf(':');
      if (split < 0 || entry.value <= 0) continue;
      final category = entry.key.substring(0, split);
      final key = entry.key.substring(split + 1);
      if (category == 'time' && timeModes.contains(key)) {
        events.add(timeEvent(key, entry.value));
      } else if ((category == 'prompt' && prompts.contains(key)) ||
          (category == 'count' && games.contains(key)) ||
          (category == 'cell' && cells.contains(key)) ||
          (category == 'versus' && VersusChallenge.values.any((item) => item.name == key))) {
        events.add({
          'eventName': 'gameActivity',
          'category': category,
          'metric': entry.key,
          'versusGroup': category == 'versus' ? (versusGroups[key] ?? 'other') : 'none',
          'increment': entry.value,
        });
      }
    }
    return events;
  }

  @visibleForTesting
  static Map<String, Object> timeEvent(String mode, int milliseconds) => {
    'eventName': 'playTime',
    'mode': mode,
    'durationSeconds': milliseconds / Duration.millisecondsPerSecond,
  };

  static void activity(Map<String, int> increments, {required String? owner}) {
    if (owner == null || owner != _owner) return;
    final events = activityEvents(increments);
    if (events.isNotEmpty) unawaited(_send(owner, events));
  }

  static void totalTime(Duration elapsed, {required String? owner}) {
    if (owner == null || owner != _owner || elapsed.inMilliseconds <= 0) return;
    unawaited(_send(owner, [timeEvent('total', elapsed.inMilliseconds)]));
  }

  static void progress(int percentage) {
    if (owner == null) return;
    _pendingProgress = percentage.clamp(0, 100).toInt();
    if (!_progressRunning) unawaited(_drainProgress());
  }

  static Future<void> _drainProgress() async {
    _progressRunning = true;
    try {
      while (_pendingProgress != null) {
        final player = owner;
        final current = _pendingProgress!;
        _pendingProgress = null;
        if (player == null || current == _lastProgress) continue;
        final revision = _sessionRevision;
        final accepted = await _send(player, [{
          'eventName': 'progressUpdate', 'currentProgress': current,
        }]);
        if (accepted && revision == _sessionRevision) _lastProgress = current;
      }
    } finally {
      _progressRunning = false;
    }
  }

  static Future<bool> _send(String player, List<Map<String, Object>> events) async {
    if (!supported || player != _owner) return false;
    try {
      // The SDK buffers accepted events locally and owns network retries.
      // Do not resend a possibly accepted batch after a channel timeout.
      return await _channel.invokeMethod<bool>('recordGameStats', {
        'playerId': player, 'events': events,
      }).timeout(const Duration(seconds: 20)) ?? false;
    } catch (error) {
      debugPrint('[WCGameStats] recording unavailable: ${error.runtimeType}');
      return false;
    }
  }
}
