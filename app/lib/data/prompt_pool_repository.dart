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
  static const String _teamsExpansionFlag = 'shared_prompt_pool_equipos_29_migrated';
  static const String _teamsSortedFlag = 'shared_prompt_pool_equipos_29_alphabetical_migrated';

  final Map<String, List<int>> _remainingCache = <String, List<int>>{};
  final Random _random = Random();

  String storageKey(String poolKey) => '$storagePrefix$poolKey';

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
    // Valar Drinkghulis is the last Equipos entry in every locale.
    // Keep it pending until all other prompts in the round have been used.
    List<int> selectableCandidates(List<int> pending) => pending.where((index) {
      if (poolKey == PromptPoolKeys.equipos &&
          index == length - 1 && pending.length > 1) {
        return false;
      }
      return isSelectable == null || isSelectable(index);
    }).toList(growable: false);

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

    final raw = await PlatformWidgetStore.getString(storageKey(poolKey));
    if (raw == null) {
      final fresh = _newRound(length);
      _remainingCache[poolKey] = fresh;
      await _persist(poolKey, fresh);
      await _migrateTeamsAlphabetical(poolKey, length, fresh, hadSavedPool: false);
      return fresh;
    }

    try {
      final decoded = jsonDecode(raw);
      if (decoded is List) {
        final seen = <int>{};
        final remaining = <int>[
          for (final value in decoded.whereType<int>().map((index) => promptIndexFromStorage(poolKey, index)).whereType<int>())
            if (value >= 0 && value < length && seen.add(value))
              value
        ];
        await _migrateTeamsAlphabetical(poolKey, length, remaining, hadSavedPool: true);
        _remainingCache[poolKey] = remaining;
        return remaining;
      }
    } catch (_) {}

    final fresh = _newRound(length);
    _remainingCache[poolKey] = fresh;
    await _persist(poolKey, fresh);
    await _migrateTeamsAlphabetical(poolKey, length, fresh, hadSavedPool: false);
    return fresh;
  }

  /// Remap old persisted Equipos indices after inserting the two new
  /// minigames alphabetically at 45 and 46. Keep each previously used prompt
  /// used, each pending prompt pending, and avoid resetting the cycle.
  Future<void> _migrateTeamsAlphabetical(
    String poolKey,
    int length,
    List<int> remaining, {
    required bool hadSavedPool
  }) async {
    if (poolKey != PromptPoolKeys.equipos ||
        (length != 124 && length != 125)) {
      return;
    }
    if (await PlatformWidgetStore.getString(_teamsSortedFlag) == '1') return;

    if (hadSavedPool) {
      final oldLength = length - 2;
      final wasExpanded = await PlatformWidgetStore.getString(_teamsExpansionFlag) == '1' ||
          remaining.any((index) => index >= oldLength);
      final updated = <int>[];
      for (final index in remaining) {
        final shifted = wasExpanded && index >= oldLength
            ? 45 + (index - oldLength)
            : index >= 45 ? index + 2 : index;
        if (shifted < length && !updated.contains(shifted)) {
          updated.add(shifted);
        }
      }
      // For installations that never saw the appended version, both new
      // games start pending. Previously-played new games remain consumed.
      if (!wasExpanded) {
        updated.addAll(<int>[45, 46]);
      }
      remaining
        ..clear()
        ..addAll(updated);
      await _persist(poolKey, remaining);
    }
    await PlatformWidgetStore.setString(_teamsSortedFlag, '1');
  }

  List<int> _newRound(int length) {
    return List<int>.generate(length, (index) => index)..shuffle(_random);
  }

  Future<void> _persist(String poolKey, List<int> remaining) async {
    final stored = remaining.map((index) => promptIndexForStorage(poolKey, index)).toList();
    await PlatformWidgetStore.setString(storageKey(poolKey), jsonEncode(stored));
  }
}
