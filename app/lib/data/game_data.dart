import 'dart:convert';
import 'dart:ui' show Locale, PlatformDispatcher;
import 'package:flutter/foundation.dart' show FlutterError;
import 'package:flutter/services.dart' show AssetManifest, rootBundle;

import '../common/drinking_prompts.dart';
import '../common/app_assets.dart';
import '../l10n/locale_routes.dart';

class GameData {
  static Map<String, List<String>>? _data;
  static String? _loadedLocale;

  static bool get isLoaded => _data != null;
  static String? get loadedLocale => _loadedLocale;

  static Future<void> ensureLoaded([Locale? locale]) async {
    if (_data != null) return;
    await loadForLocale(locale ?? PlatformDispatcher.instance.locale);
  }

  static List<String> get rules => includesDrinkingPrompts ? _list('rules') : const <String>[];
  static List<String> get frikiQuestions => _list('frikiQuestions');
  static List<String> get challenges123 => _list('challenges123');
  static List<String> get quienMasProbableFrases => _list('quienMasProbableFrases');
  static List<String> get preferencias => _list('preferencias');
  static List<String> get verdades => _list('verdades');
  static List<String> get retos => _list('retos');
  static List<String> get equipos => _list('equipos');
  static List<String> get beber => includesDrinkingPrompts ? _list('beber') : const <String>[];
  static List<String> get yoNuncaFrases => _list('yoNuncaFrases');
  static List<String>? get impostorComunes => _data?['impostorComunes'];
  static List<String>? get impostorSimilares => _data?['impostorSimilares'];

  static Iterable<String> catalogCandidates(Locale locale) {
    final language = locale.languageCode.toLowerCase();
    final script = locale.scriptCode;
    final country = locale.countryCode;

    final exactWithScript = script != null && script.isNotEmpty && country != null && country.isNotEmpty ? '${language}_${script}_$country' : null;
    final regional = country != null && country.isNotEmpty ? '${language}_${country.toUpperCase()}' : null;

    final routedBlock = localeRouteFor(languageCode: language, scriptCode: script, countryCode: country);

    return <String?>[
      routedBlock,
      exactWithScript,
      regional,
      if (script != null && script.isNotEmpty) '${language}_$script',
      language,
      gameDataUltimateFallback
    ].whereType<String>().toSet();
  }

  static String? catalogForLocale(Locale locale, Set<String> catalogs) {
    for (final code in catalogCandidates(locale)) {
      if (catalogs.contains(code)) return code;
    }
    return null;
  }

  static Future<Set<String>> availableCatalogs() async {
    final manifest = await AssetManifest.loadFromAssetBundle(rootBundle);
    final prefix = appAssetKey('assets/i18n/game_data_');
    return manifest.listAssets().where((key) => key.startsWith(prefix) && key.endsWith('.json'))
      .map((key) => key.substring(prefix.length, key.length - 5)).toSet();
  }

  static Future<void> loadForLocale(Locale locale) async {
    FlutterError? lastError;
    for (final code in catalogCandidates(locale)) {
      try {
        final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_$code.json'));
        final decoded = jsonDecode(raw);
        if (decoded is! Map<String, dynamic>) {
          throw const FormatException('game_data.json debe contener un objeto JSON en la raíz.');
        }

        final data = _validateAndFreeze(decoded);
        // Resolve the actual vocabulary before publishing the loaded catalog.
        // Achievement progress and the game must use the same fallback.
        if (!data.containsKey('impostorComunes')) {
          final rawFallback = await rootBundle.loadString(
            appAssetKey('assets/i18n/game_data_en_world.json')
          );
          final fallback = _validateAndFreeze(jsonDecode(rawFallback) as Map<String, dynamic>);
          for (final key in ['impostorComunes', 'impostorSimilares']) {
            final words = fallback[key];
            if (words == null) throw FormatException('Missing fallback Impostor list "$key".');
            data[key] = words;
          }
        }
        _data = Map<String, List<String>>.unmodifiable(data);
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

  static Map<String, List<String>> _validateAndFreeze(Map<String, dynamic> decoded) {
    final normalized = Map<String, dynamic>.of(decoded);

    const requiredKeys = <String>{
      if (includesDrinkingPrompts) 'rules',
      'frikiQuestions',
      'challenges123',
      'quienMasProbableFrases',
      'preferencias',
      'verdades',
      'retos',
      'equipos',
      if (includesDrinkingPrompts) 'beber',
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
        final markers = entries.where((entry) => entry.contains('****')).length;
        if (markers == 27 || markers == 29) {
          final last = entries.lastIndexWhere((entry) => entry.contains('****'));
          entries.insertAll(last + 1, List.filled(33 - markers, entries[last]));
        }
      }
      result[key] = List<String>.unmodifiable(entries);
    }

    // Locales without reviewed Impostor translations use the English catalog.
    const impostorKeys = <String>['impostorComunes', 'impostorSimilares'];
    if (impostorKeys.any(normalized.containsKey)) {
      for (final key in impostorKeys) {
        final value = normalized[key];
        if (value is! List || value.isEmpty ||
            value.any((item) => item is! String)) {
          throw FormatException('Invalid or missing Impostor list "$key".');
        }
        result[key] = List<String>.unmodifiable(value.cast<String>());
      }
      if (result[impostorKeys.first]!.length != result[impostorKeys.last]!.length) {
        throw const FormatException('Impostor lists must have equal lengths.');
      }
    }

    return result;
  }
}
