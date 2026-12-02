import 'dart:convert';
import 'dart:ui' show Locale, PlatformDispatcher;
import 'package:flutter/foundation.dart' show FlutterError;
import 'package:flutter/services.dart' show rootBundle;

import '../common/platform_configuration.dart';
import '../common/app_assets.dart';
import '../l10n/locale_routes.dart';

class GameData {
  static Map<String, List<String>>? _data;
  static Map<String, List<String>> _nonDrinkingData = const {};
  static const _optionalDrinkingPools = <String>{
    'yoNuncaFrases', 'quienMasProbableFrases', 'preferencias', 'challenges123'
  };
  static String? _loadedLocale;

  static bool get isLoaded => _data != null;
  static String? get loadedLocale => _loadedLocale;

  static Future<void> ensureLoaded([Locale? locale]) async {
    if (_data != null) return;
    await loadForLocale(locale ?? PlatformDispatcher.instance.locale);
  }

  static List<String> get rules => _list('rules');
  static List<String> get frikiQuestions => _list('frikiQuestions');
  static String? get frikiQuestionPenalty => _data?['frikiQuestionPenalty']?.first;
  static List<String> get challenges123 => _list('challenges123');
  static List<String> get quienMasProbableFrases => _list('quienMasProbableFrases');
  static List<String> get preferencias => _list('preferencias');
  static List<String> get verdades => _list('verdades');
  static List<String> get retos => _list('retos');
  static List<String> get equipos => _list('equipos');
  static List<String> get beber => _list('beber');

  /// Alternate text uses the same semantic indices and pool lengths.
  /// Board and other drinking games continue to use their original getters.
  static List<String> simplePromptPool(String key, {required bool drinkingRules}) {
    if (!_optionalDrinkingPools.contains(key)) {
      throw ArgumentError.value(key, 'key', 'Not an optional drinking-rules pool');
    }
    return drinkingRules ? _list(key) : _nonDrinkingData[key] ?? _list(key);
  }

  static List<String> get yoNuncaFrases => _list('yoNuncaFrases');
  static List<String>? get impostorComunes => _data?['impostorComunes'];
  static List<String>? get impostorSimilares => _data?['impostorSimilares'];

  static Future<void> loadForLocale(Locale locale) async {
    final language = locale.languageCode.toLowerCase();
    final script = locale.scriptCode;
    final country = locale.countryCode;

    final exactWithScript = script != null && script.isNotEmpty && country != null && country.isNotEmpty ? '${language}_${script}_$country' : null;
    final regional = country != null && country.isNotEmpty ? '${language}_${country.toUpperCase()}' : null;

    final routedBlock = localeRouteFor(languageCode: language, scriptCode: script, countryCode: country);

    final candidates = <String>[
      if (routedBlock != null) routedBlock,
      if (exactWithScript != null) exactWithScript,
      if (regional != null) regional,
      if (script != null && script.isNotEmpty) '${language}_$script',
      language,
      gameDataUltimateFallback
    ];

    FlutterError? lastError;
    for (final code in candidates.toSet()) {
      try {
        final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_$code.json'));
        final decoded = jsonDecode(raw);
        if (decoded is! Map<String, dynamic>) {
          throw const FormatException('game_data.json debe contener un objeto JSON en la raíz.');
        }

        final validated = _validateAndFreeze(decoded);
        final alternatives = _validateNonDrinkingPrompts(decoded, validated);
        _data = validated;
        _nonDrinkingData = alternatives;
        _loadedLocale = code;
        return;
      } on FlutterError catch (error) {
        lastError = error;
      }
    }

    throw StateError(
      'No se pudo cargar ningún archivo de contenido del juego. '
      'Comprueba que assets/i18n/game_data_$gameDataUltimateFallback.json '
      'esté declarado en pubspec.yaml.'
      '${lastError == null ? '' : ' Error original: $lastError'}'
    );
  }

  static List<String> _list(String key) {
    final data = _data;
    if (data == null) {
      throw StateError('GameData todavía no se ha inicializado. ' "Llama a `await GameData.ensureLoaded()` antes de usar GameData.");
    }

    final value = data[key];
    if (value == null) {
      throw StateError('Falta la lista "$key" en game_data.json.');
    }
    return value;
  }

  static Map<String, List<String>> _validateNonDrinkingPrompts(
    Map<String, dynamic> decoded,
    Map<String, List<String>> original
  ) {
    if (!decoded.containsKey('nonDrinkingPrompts')) return const {};
    final variants = decoded['nonDrinkingPrompts'];
    if (variants is! Map<String, dynamic>) {
      throw const FormatException('nonDrinkingPrompts must be an object.');
    }
    final result = <String, List<String>>{};
    for (final entry in variants.entries) {
      final key = entry.key;
      final replacements = entry.value;
      if (!_optionalDrinkingPools.contains(key) || replacements is! Map<String, dynamic>) {
        throw FormatException('Invalid non-drinking prompt pool: $key.');
      }
      final prompts = List<String>.of(original[key]!);
      for (final replacement in replacements.entries) {
        final index = int.tryParse(replacement.key);
        final text = replacement.value;
        if (index == null || index.toString() != replacement.key || index < 0 ||
            index >= prompts.length || text is! String || text.trim().isEmpty) {
          throw FormatException('Invalid non-drinking replacement: $key/${replacement.key}.');
        }
        for (final token in const ['----', '####', '****']) {
          if (token.allMatches(prompts[index]).length != token.allMatches(text).length) {
            throw FormatException('Changed placeholders in non-drinking prompt: $key/$index.');
          }
        }
        prompts[index] = text;
      }
      result[key] = List<String>.unmodifiable(prompts);
    }
    return Map<String, List<String>>.unmodifiable(result);
  }

  static Map<String, List<String>> _validateAndFreeze(Map<String, dynamic> decoded) {
    final normalized = Map<String, dynamic>.of(decoded);

    const requiredKeys = <String>{
      'rules',
      'frikiQuestions',
      'challenges123',
      'quienMasProbableFrases',
      'preferencias',
      'verdades',
      'retos',
      'equipos',
      'beber',
      'yoNuncaFrases'
    };

    final missing = requiredKeys.difference(normalized.keys.toSet());
    if (missing.isNotEmpty) {
      throw FormatException(
        'Faltan claves en game_data.json: ${missing.join(', ')}'
      );
    }

    final result = <String, List<String>>{};
    for (final key in requiredKeys) {
      final value = normalized[key];
      if (value is! List) {
        throw FormatException('La clave "$key" debe contener una lista.');
      }
      if (value.any((item) => item is! String)) {
        throw FormatException('La clave "$key" contiene valores que no son texto.');
      }
      final entries = value.cast<String>().toList(growable: true);
      if (key == 'equipos') {
        // In legacy JSON the 27 identical **** prompts occupy 18..44.
        // Insert Blackjack and dice duel at 45 and 46, in the same
        // alphabetical location as es_ES, until the catalogs are migrated.
        final templates = entries.where((entry) => entry.contains('****'));
        if (templates.length == 27) {
          final localizedPrompt = templates.first;
          entries.insertAll(45, <String>[localizedPrompt, localizedPrompt]);
        }
        // Catalogs with 29 placeholders are already in sync.
      }
      if (key == 'retos' && entries.length == seasonalDareCatalogLength) {
        for (final index in seasonalDareExclusions) {
          entries.removeAt(index);
        }
      }
      result[key] = List<String>.unmodifiable(entries);
    }

    if (normalized.containsKey('frikiQuestionPenalty')) {
      final penalty = normalized['frikiQuestionPenalty'];
      if (penalty is! List || penalty.length != 1 || penalty.first is! String || (penalty.first as String).trim().isEmpty) {
        throw const FormatException('Invalid frikiQuestionPenalty label.');
      }
      result['frikiQuestionPenalty'] = List<String>.unmodifiable(penalty.cast<String>());
    }

    // Locales without reviewed Impostor translations use the English catalog.
    const impostorKeys = <String>['impostorComunes', 'impostorSimilares'];
    if (impostorKeys.any(normalized.containsKey)) {
      for (final key in impostorKeys) {
        final value = normalized[key];
        if (value is! List || value.length != 300 ||
            value.any((item) => item is! String)) {
          throw FormatException('Invalid or missing Impostor list "$key".');
        }
        result[key] = List<String>.unmodifiable(value.cast<String>());
      }
    }

    return Map<String, List<String>>.unmodifiable(result);
  }
}
