import 'dart:convert';
import 'dart:ui' show Locale, PlatformDispatcher;
import 'package:flutter/foundation.dart' show FlutterError;
import 'package:flutter/services.dart' show AssetManifest, rootBundle;

import '../common/drinking_prompts.dart';
import '../common/app_assets.dart';
import '../l10n/locale_routes.dart';
import '../screens/generic/versus_challenge.dart';

class GameData {
  static Map<String, List<String>>? _data;
  static String? _loadedLocale;

  static bool get isLoaded => _data != null;
  static String? get loadedLocale => _loadedLocale;

  static Future<void> _loadQueue = Future<void>.value();
  static Future<void>? _pendingLoad;
  static String? _pendingCatalog;

  static Future<void> ensureLoaded([Locale? locale]) {
    if (locale == null) {
      if (_pendingLoad != null) return _pendingLoad!;
      if (_data != null) return Future<void>.value();
    }
    return loadForLocale(locale ?? PlatformDispatcher.instance.locale);
  }

  static List<String> get rules => includesDrinkingPrompts ? _list('rules') : const <String>[];
  static List<String> get frikiQuestions => _list('frikiQuestions');
  static List<String> get challenges123 => _list('challenges123');
  static List<String> get quienMasProbableFrases => _list('quienMasProbableFrases');
  static List<String> get preferencias => _list('preferencias');
  static List<String> get verdades => _list('verdades');
  static List<String> get retos => _list('retos');
  static List<String> get equipos => _list('equipos');
  static String get equiposVersus => _list('equiposVersus').single;
  static int get equiposLength => equipos.length + VersusChallenge.values.length;
  static List<String> get beber => includesDrinkingPrompts ? _list('beber') : const <String>[];
  static List<String> get yoNuncaFrases => _list('yoNuncaFrases');
  static List<String>? get impostorComunes => _data?['impostorComunes'];
  static List<String>? get impostorSimilares => _data?['impostorSimilares'];

  static Iterable<String> catalogCandidates(Locale locale) => [
    gameCatalogFor(languageCode: locale.languageCode, scriptCode: locale.scriptCode, countryCode: locale.countryCode)
  ];

  static String? catalogForLocale(Locale locale, Set<String> catalogs) {
    final block = catalogCandidates(locale).single;
    return catalogs.contains(block) ? block : null;
  }

  static Future<Set<String>> availableCatalogs() async {
    final manifest = await AssetManifest.loadFromAssetBundle(rootBundle);
    final prefix = appAssetKey('assets/i18n/game_data_');
    return manifest.listAssets().where((key) => key.startsWith(prefix) && key.endsWith('.json'))
      .map((key) => key.substring(prefix.length, key.length - 5)).toSet();
  }

  static Future<void> loadForLocale(Locale locale) {
    final code = gameCatalogFor(languageCode: locale.languageCode, scriptCode: locale.scriptCode, countryCode: locale.countryCode);
    if (_pendingCatalog == code) return _pendingLoad!;
    if (_pendingLoad == null && _loadedLocale == code) return Future<void>.value();

    late final Future<void> task;
    task = _loadQueue.then((_) async {
      if (_loadedLocale != code) await _loadCatalog(code);
    }).whenComplete(() {
      if (identical(_pendingLoad, task)) {
        _pendingLoad = null;
        _pendingCatalog = null;
      }
    });
    _pendingLoad = task;
    _pendingCatalog = code;
    _loadQueue = task.then<void>((_) {}, onError: (Object _, StackTrace __) {});
    return task;
  }

  static Future<void> _loadCatalog(String code) async {
    FlutterError? lastError;
    try {
      final raw = await rootBundle.loadString(appAssetKey('assets/i18n/game_data_$code.json'), cache: false);
      final decoded = jsonDecode(raw);
      if (decoded is! Map<String, dynamic>) {
        throw const FormatException('game_data.json debe contener un objeto JSON en la raíz.');
      }

      final data = _validateAndFreeze(decoded);
      // Resolve the actual vocabulary before publishing the loaded catalog.
      // Achievement progress and the game must use the same fallback.
      if (!data.containsKey('impostorComunes')) {
        final rawFallback = await rootBundle.loadString(
          appAssetKey('assets/i18n/game_data_en_world.json'), cache: false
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
    throw StateError('No se pudo cargar el catálogo "$code". Error original: $lastError');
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
      result[key] = List<String>.unmodifiable(value.cast<String>());
    }

    final versusTemplate = normalized['equiposVersus'];
    if (versusTemplate is! String || '****'.allMatches(versusTemplate).length != 1 ||
        result['equipos']!.any((entry) => entry.contains('****'))) {
      throw const FormatException('Invalid Teams Versus template');
    }
    result['equiposVersus'] = List<String>.unmodifiable([versusTemplate]);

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
