import 'dart:convert';
import 'dart:ui' show Locale;
import 'package:flutter/services.dart' show rootBundle;
import '../../common/app_assets.dart';
import '../../data/game_data.dart';
import '../../data/prompt_pool_repository.dart';

class ImpostorWordPair {
  const ImpostorWordPair(this.common, this.similar);
  final String common;
  final String similar;
}

/// Index-aligned Impostor words live in game_data_*.json.
abstract final class ImpostorWords {
  static final Map<String, List<ImpostorWordPair>> _cache = <String, List<ImpostorWordPair>>{};
  static final Map<String, Future<void>> _loading = <String, Future<void>>{};

  static Future<void> ensureLoaded(Locale locale) async {
    await GameData.ensureLoaded(locale);
    final catalog = GameData.loadedLocale;
    if (catalog == null) throw StateError('Game data not loaded.');
    if (_cache.containsKey(catalog)) return;
    await _loading.putIfAbsent(catalog, () async {
      try {
        var common = GameData.impostorComunes;
        var similar = GameData.impostorSimilares;
        if (common == null || similar == null) {
          // Do not pretend English words are a translation.
          final raw = await rootBundle.loadString(
            appAssetKey('assets/i18n/game_data_en_world.json')
          );
          final fallback = jsonDecode(raw) as Map<String, dynamic>;
          common = (fallback['impostorComunes'] as List).cast<String>();
          similar = (fallback['impostorSimilares'] as List).cast<String>();
        }
        if (common.length != PromptPoolKeys.impostorWordCount || similar.length != PromptPoolKeys.impostorWordCount) {
          throw const FormatException('Impostor needs ${PromptPoolKeys.impostorWordCount} words per list.');
        }
        final unique = <String>{};
        final pairs = <ImpostorWordPair>[];
        for (var i = 0; i < PromptPoolKeys.impostorWordCount; i++) {
          final first = common[i].trim();
          final second = similar[i].trim();
          if (first.isEmpty || second.isEmpty ||
              !unique.add(first.toLowerCase()) ||
              !unique.add(second.toLowerCase())) {
            throw FormatException('Duplicate Impostor word at index $i');
          }
          pairs.add(ImpostorWordPair(first, second));
        }
        _cache[catalog] = List<ImpostorWordPair>.unmodifiable(pairs);
      } finally {
        _loading.remove(catalog);
      }
    });
  }

  // Shared across locales: all catalogs preserve the same semantic indices.
  static const String _poolKey = PromptPoolKeys.impostorPairs;

  /// Reserve distinct pairs and persist their pending indices between games.
  /// The repository refills the 300-item pool only when exhausted.
  static Future<List<ImpostorWordPair>> drawPairs(
    Locale locale,
    int count
  ) async {
    await ensureLoaded(locale);
    final catalog = forLocale(locale);
    if (count < 1 || count > catalog.length) {
      throw RangeError.range(count, 1, catalog.length, 'count');
    }

    final chosenIndices = <int>{};
    final chosen = <ImpostorWordPair>[];
    for (var i = 0; i < count; i++) {
      final index = await PromptPoolRepository.instance.takeIndex(
        poolKey: _poolKey,
        length: catalog.length,
        isSelectable: (candidate) => !chosenIndices.contains(candidate)
      );
      if (index == null) {
        throw StateError('No Impostor word pairs available.');
      }
      chosenIndices.add(index);
      chosen.add(catalog[index]);
    }
    return List<ImpostorWordPair>.unmodifiable(chosen);
  }

  static List<ImpostorWordPair> forLocale(Locale locale) {
    final catalog = GameData.loadedLocale;
    final words = catalog == null ? null : _cache[catalog];
    if (words == null) {
      throw StateError('Impostor vocabulary not loaded. Call ensureLoaded.');
    }
    return words;
  }
}
