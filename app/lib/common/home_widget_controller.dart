import 'dart:convert';
import 'dart:io' show Platform;
import 'package:flutter/widgets.dart';
import 'package:home_widget/home_widget.dart';
import '../l10n/app_localizations.dart';
import '../l10n/app_localizations_data.dart';
import '../l10n/system_locale.dart';
import 'event_theme.dart';
import 'platform_configuration.dart';
import '../top_bar/dark_mode/app_dark_mode_controller.dart';
import '../top_bar/appearance/app_drinking_rules_controller.dart';

class GameHomeWidgets {
  GameHomeWidgets._();

  static const String playersKey = 'home_widget_players';
  static const String firstLaunchTextKey = 'widget_first_launch_text';
  static const String firstLaunchArbKey = 'homeWidgetFirstLaunch';
  static const String yoNuncaProvider =  'com.javiersanchez.wombo_combo.widgets.YoNuncaWidgetProvider';
  static const String quienMasProbableProvider = 'com.javiersanchez.wombo_combo.widgets.QuienMasProbableWidgetProvider';
  static const String terriblesDecisionesProvider = 'com.javiersanchez.wombo_combo.widgets.TerriblesDecisionesWidgetProvider';
  static const String truthDareProvider = 'com.javiersanchez.wombo_combo.widgets.TruthDareWidgetProvider';
  static const String oneTwoThreeProvider = 'com.javiersanchez.wombo_combo.widgets.OneTwoThreeWidgetProvider';
  static const String _appInitializedKey = 'home_widget_app_initialized_v1';

  static bool get _isAvailable => usesAndroidTarget || Platform.isAndroid;

  static Future<void> _appearanceQueue = Future<void>.value();

  static Future<void> syncAppearance() {
    if (!usesAndroidTarget) return Future<void>.value();
    _appearanceQueue = _appearanceQueue.then((_) async {
      final events = AppEventThemeController.instance;
      final mode = AppDarkModeController.instance;
      await _safe(() => HomeWidget.saveWidgetData<bool>(AppEventThemeController.eventsKey, events.eventsEnabled));
      await _safe(() => HomeWidget.saveWidgetData<String>(AppEventThemeController.colorKey, events.lightColor.toARGB32().toRadixString(16)));
      await _safe(() => HomeWidget.saveWidgetData<bool>(AppDarkModeController.storageKey, mode.enabled));
      await _safe(() => HomeWidget.saveWidgetData<bool>(AppDrinkingRulesController.storageKey, AppDrinkingRulesController.instance.enabled));
      await refreshAll();
    }).catchError((Object _) {});
    return _appearanceQueue;
  }

  static Future<void> initialize() async {
    if (!_isAvailable) return;
    if (usesAndroidTarget) await syncAppearance();
    await _syncLocalizedWidgetStrings();
    await _safe(() => HomeWidget.saveWidgetData<bool>(_appInitializedKey, true));
    await refreshAll();
  }

  static Future<void> refreshAll() async {
    if (!_isAvailable) return;
    for (final provider in <String>[
      yoNuncaProvider,
      quienMasProbableProvider,
      terriblesDecisionesProvider,
      truthDareProvider,
      oneTwoThreeProvider
    ]) {
      await _safe(() => HomeWidget.updateWidget(qualifiedAndroidName: provider));
    }
  }

  static Future<void> syncPlayers(List<String> players) async {
    if (!_isAvailable) return;
    await _safe(() => HomeWidget.saveWidgetData<String>(playersKey, jsonEncode(players)));
  }

  static Future<List<String>> loadPlayers() async {
    if (!_isAvailable) return const <String>[];
    try {
      final raw = await HomeWidget.getWidgetData<String>(playersKey, defaultValue: '[]');
      if (raw == null || raw.isEmpty) return const <String>[];

      return (jsonDecode(raw) as List<dynamic>).whereType<String>().toList(growable: false);
    } catch (_) {
      return const <String>[];
    }
  }

  static Future<void> refreshYoNunca({int? widgetId}) => _refreshProvider(yoNuncaProvider);

  static Future<void> refreshQuienMasProbable({int? widgetId}) => _refreshProvider(quienMasProbableProvider);

  static Future<void> refreshTerriblesDecisiones({int? widgetId}) => _refreshProvider(terriblesDecisionesProvider);

  static Future<void> _refreshProvider(String provider) async {
    if (!_isAvailable) return;
    await _safe(() => HomeWidget.updateWidget(qualifiedAndroidName: provider));
  }

  static Future<void> _syncLocalizedWidgetStrings() async {
    final activeLocale = await SystemLocaleResolver.getActiveLocale();
    final localized = _localizedAppText(firstLaunchArbKey, activeLocale);
    if (localized == null) return;

    for (final key in <String>[
      firstLaunchTextKey,
      'widget_truth_dare_text',
      'widget_one_two_three_text'
    ]) {
      await _safe(() => HomeWidget.saveWidgetData<String>(key, localized));
    }
  }

  static String? _localizedAppText(String key, Locale activeLocale) {
    final locale = SystemLocaleResolver.resolve(<Locale>[activeLocale], AppLocalizations.supportedLocales);

    final candidates = <String>[];
    final language = locale.languageCode;
    final script = locale.scriptCode;
    final country = locale.countryCode;

    if (script != null && script.isNotEmpty && country != null && country.isNotEmpty) {
      candidates.add('${language}_${script}_$country');
    }
    if (script != null && script.isNotEmpty) {
      candidates.add('${language}_$script');
    }
    if (country != null && country.isNotEmpty) {
      candidates.add('${language}_$country');
    }
    candidates.add(language);
    if (language != 'en') candidates.add('en');

    for (final localeKey in candidates) {
      final value = appLocalizationData[localeKey]?[key];
      if (value is String && value.trim().isNotEmpty) {
        return value.trim();
      }
    }
    return null;
  }

  static Future<T?> _safe<T>(Future<T> Function() action) async {
    try {
      return await action();
    } catch (_) {
      return null;
    }
  }
}
