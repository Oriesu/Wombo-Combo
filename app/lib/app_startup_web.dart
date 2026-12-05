import 'top_bar/first_visit_notices.dart';
import 'dart:async' show unawaited;

import 'package:flutter/material.dart';
import 'package:flutter_web_plugins/url_strategy.dart';

import 'achievements/achievement_service.dart';
import 'app.dart';
import 'common/event_theme.dart';
import 'common/players_storage.dart';
import 'l10n/app_localizations.dart';
import 'l10n/system_locale.dart';
import 'l10n/web_font_support.dart';
import 'screens/public_info/public_info_page.dart';
import 'top_bar/audio/app_audio_controller.dart';
import 'top_bar/audio/app_volume_controller.dart';
import 'top_bar/dark_mode/app_dark_mode_controller.dart';
import 'top_bar/appearance/app_drinking_rules_controller.dart';

Future<void> startApp() async {
  WidgetsFlutterBinding.ensureInitialized();
  usePathUrlStrategy();
  WebFontSupport.registerLicenses();

  final localeFuture = SystemLocaleResolver.getActiveLocale();
  final playersFuture = PlayersStorage.loadPlayers();
  final volumeFuture = AppVolumeController.instance.initialize();
  await FirstVisitNotices.instance.initialize();
  final darkModeFuture = AppDarkModeController.instance.initialize();

  final initialActiveLocale = await localeFuture;
  final initialUiLocale = SystemLocaleResolver.resolve(<Locale>[initialActiveLocale], AppLocalizations.supportedLocales);
  final initialPlayers = await playersFuture;
  await volumeFuture;
  await darkModeFuture;
  await AppDrinkingRulesController.instance.initialize();
  await AppEventThemeController.instance.initialize();
  await AchievementService.instance.initialize();

  runApp(MyApp(initialLocale: initialUiLocale, initialActiveLocale: initialActiveLocale, initialPlayers: initialPlayers, runtime: const WebAppRuntime()));

  WidgetsBinding.instance.addPostFrameCallback((_) {
    unawaited(AppAudioController.instance.initialize());
  });
}

class WebAppRuntime extends AppRuntime {
  const WebAppRuntime();

  @override
  String get title => switch (Uri.base.path) {
    '/privacidad' || '/privacidad/' => 'Privacy policy | Wombo Combo',
    '/creditos' || '/creditos/' => 'Credits and licenses | Wombo Combo',
    '/accesibilidad' || '/accesibilidad/' => 'Accessibility | Wombo Combo',
    '/sobre' || '/sobre/' => 'About Wombo Combo | Wombo Combo',
    '/soporte' || '/soporte/' => 'Support | Wombo Combo',
    _ => 'Wombo Combo'
  };

  @override
  List<String> fontFallback(Locale locale) => <String>[
    if (WebFontSupport.fallbackForLocale(locale) case final family?) family
  ];

  @override
  Map<String, WidgetBuilder> get routes => {
    for (final page in PublicInfoPage.values) ...{
      page.path: (_) => PublicInfoScreen(page),
      page.path.substring(0, page.path.length - 1): (_) => PublicInfoScreen(page)
    }
  };
}
