import '../achievements/game_statistics.dart';
import 'dart:async' show unawaited;
import 'dart:convert';
import 'dart:math';

import '../common/platform_widget_store.dart';

import '../achievements/achievement_service.dart';

import 'prompt_pool_indices.dart';
import 'prompt_pool_keys.dart';

export 'prompt_pool_keys.dart';

class PromptPoolRepository {
  PromptPoolRepository._();

  static final PromptPoolRepository instance = PromptPoolRepository._();

  static const String storagePrefix = 'shared_prompt_pool_remaining_v3_';

  final Map<String, List<int>> _remainingCache = <String, List<int>>{};
  final Random _random = Random();

  String storageKey(String poolKey) => poolKey == PromptPoolKeys.equipos ? teamsRemainingKey : '$storagePrefix$poolKey';

  void invalidatePersistentCache() {
    _remainingCache.clear();
  }

  Future<int?> takeIndex({
    required String poolKey,
    required int length,
    bool Function(int index)? isSelectable,
    int? currentIndex
  }) async {
    if (length <= 0) return null;

    var remaining = await _loadRemaining(poolKey, length);
    // The Teams relay closes the cycle on every platform.
    List<int> selectableCandidates(List<int> pending) {
      if (poolKey != PromptPoolKeys.equipos && isSelectable == null) return pending;
      return pending.where((index) {
        if (poolKey == PromptPoolKeys.equipos &&
            index == length - 1 && pending.length > 1) {
          return false;
        }
        return isSelectable == null || isSelectable(index);
      }).toList(growable: false);
    }

    var candidates = selectableCandidates(remaining);

    if (candidates.isEmpty) {
      remaining = _newRound(length);
      candidates = selectableCandidates(remaining);

      if (candidates.isEmpty) {
        _remainingCache[poolKey] = remaining;
        await _persist(poolKey, remaining);
        return null;
      }

      if (currentIndex != null && candidates.length > 1) {
        candidates = candidates.where((index) => index != currentIndex).toList(growable: false);
      }
    }

    final selected = candidates[_random.nextInt(candidates.length)];
    remaining.remove(selected);
    _remainingCache[poolKey] = remaining;
    await _persist(poolKey, remaining);

    unawaited(AchievementService.instance.recordPromptDiscovered(poolKey: poolKey, index: selected, length: length));

    GameStatistics.instance.prompt(poolKey);
    return selected;
  }

  Future<List<int>> _loadRemaining(String poolKey, int length) async {
    final cached = _remainingCache[poolKey];
    if (cached != null) {
      final normalized = cached.where((index) => index >= 0 && index < length).toList(growable: true);
      _remainingCache[poolKey] = normalized;
      return normalized;
    }

    List<int>? remaining;
    if (poolKey == PromptPoolKeys.equipos) {
      final stored = await readTeamsPending(PlatformWidgetStore.getString);
      if (stored != null) {
        remaining = stored.map((id) => promptIndexFromStorage(poolKey, id)).whereType<int>()
          .where((index) => index >= 0 && index < length).toList();
      }
    } else {
      final raw = await PlatformWidgetStore.getString(storageKey(poolKey));
      if (raw != null) {
        try {
          final decoded = jsonDecode(raw);
          if (decoded is List) {
            remaining = decoded.whereType<int>().toSet().map((id) => promptIndexFromStorage(poolKey, id)).whereType<int>()
              .where((index) => index >= 0 && index < length).toList();
          }
        } on FormatException {
          return _startNewPool(poolKey, length);
        }
      }
    }
    if (remaining == null) return _startNewPool(poolKey, length);
    if (poolKey == PromptPoolKeys.equipos) await _persist(poolKey, remaining);
    _remainingCache[poolKey] = remaining;
    return remaining;
  }

  Future<List<int>> _startNewPool(String poolKey, int length) async {
    final fresh = _newRound(length);
    await _persist(poolKey, fresh);
    _remainingCache[poolKey] = fresh;
    return fresh;
  }

  List<int> _newRound(int length) {
    return List<int>.generate(length, (index) => index)..shuffle(_random);
  }

  Future<void> _persist(String poolKey, List<int> remaining) async {
    final stored = remaining.map((index) => promptIndexForStorage(poolKey, index)).toList();
    await PlatformWidgetStore.setString(storageKey(poolKey), poolKey == PromptPoolKeys.equipos ? encodeTeamsPending(stored) : jsonEncode(stored));
  }
}
