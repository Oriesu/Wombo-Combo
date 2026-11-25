import 'dart:async' show unawaited;

import 'package:flutter/material.dart';
import 'common/layout_metrics.dart';
import 'common/event_theme.dart';
import 'common/halloween_animation_overlay.dart';
import 'top_bar/dark_mode/app_dark_mode_controller.dart';
import 'package:provider/provider.dart';

import 'common/player/player_provider.dart';
import 'common/players_storage.dart';
import 'data/game_data.dart';
import 'data/prompt_pool_repository.dart';
import 'l10n/app_localizations.dart';
import 'l10n/app_locale_scope.dart';
import 'l10n/system_locale.dart';
import 'l10n/locale_typography.dart';
import 'l10n/web_font_support.dart';
import 'screens/add_players/add_players_screen.dart';
import 'top_bar/audio/app_audio_controller.dart';
import 'top_bar/audio/app_volume_controller.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  final localeFuture = SystemLocaleResolver.getActiveLocale();
  final playersFuture = PlayersStorage.loadPlayers();
  final volumeFuture = AppVolumeController.instance.initialize();
  final darkModeFuture = AppDarkModeController.instance.initialize();

  final initialActiveLocale = await localeFuture;
  final initialUiLocale = SystemLocaleResolver.resolve(<Locale>[initialActiveLocale], AppLocalizations.supportedLocales);
  final initialPlayers = await playersFuture;
  await volumeFuture;
  await darkModeFuture;
  await AppEventThemeController.instance.initialize();

  runApp(MyApp(initialLocale: initialUiLocale, initialActiveLocale: initialActiveLocale, initialPlayers: initialPlayers));

  WidgetsBinding.instance.addPostFrameCallback((_) {
    unawaited(AppAudioController.instance.initialize());
  });
}

class NoOverscrollBehavior extends ScrollBehavior {
  const NoOverscrollBehavior();

  @override
  Widget buildOverscrollIndicator(BuildContext context, Widget child, ScrollableDetails details) => child;
}

class MyApp extends StatefulWidget {
  const MyApp({
    super.key,
    required this.initialLocale,
    required this.initialActiveLocale,
    this.initialPlayers = const []
  });

  final Locale initialLocale;
  final Locale initialActiveLocale;
  final List<String> initialPlayers;

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> with WidgetsBindingObserver {
  late Locale _uiLocale;
  late Locale _activeLocale;
  bool _refreshingActiveLocale = false;
  bool _refreshActiveLocaleAgain = false;

  @override
  void initState() {
    super.initState();
    _uiLocale = widget.initialLocale;
    _activeLocale = widget.initialActiveLocale;
    WidgetsBinding.instance.addObserver(this);
    AppDarkModeController.instance.addListener(_onDarkModeChanged);
    AppEventThemeController.instance.addListener(_onEventThemeChanged);
    AppEventThemeController.instance.colorPreview.addListener(_onColorPreviewChanged);
    AppEventThemeController.instance.eventsPreview.addListener(_onColorPreviewChanged);
    AppDarkModeController.instance.darkPreview.addListener(_onColorPreviewChanged);
  }

  @override
  void dispose() {
    AppDarkModeController.instance.removeListener(_onDarkModeChanged);
    AppEventThemeController.instance.removeListener(_onEventThemeChanged);
    AppEventThemeController.instance.colorPreview.removeListener(_onColorPreviewChanged);
    AppEventThemeController.instance.eventsPreview.removeListener(_onColorPreviewChanged);
    AppDarkModeController.instance.darkPreview.removeListener(_onColorPreviewChanged);
    WidgetsBinding.instance.removeObserver(this);
    super.dispose();
  }

  @override
  void didChangeAccessibilityFeatures() {
    AppDarkModeController.instance.refreshFromSystem();
    if (mounted) setState(() {});
  }

  void _onColorPreviewChanged() {
    if (mounted) setState(() {});
  }

  void _onEventThemeChanged() {
    if (mounted) setState(() {});
  }

  void _onDarkModeChanged() {
    if (mounted) setState(() {});
  }

  @override
  void didChangeLocales(List<Locale>? locales) {
    _refreshActiveLocale();
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    if (state == AppLifecycleState.resumed) {
      AppDarkModeController.instance.refreshFromSystem();
      AppEventThemeController.instance.refreshDate();
      PromptPoolRepository.instance.invalidatePersistentCache();
      _refreshActiveLocale();
    }
  }

  Future<void> _selectActiveLocale(Locale locale) async {
    await SystemLocaleResolver.setActiveLocale(locale);
    await _refreshActiveLocale();
  }

  Future<void> _refreshActiveLocale() async {
    if (_refreshingActiveLocale) {
      _refreshActiveLocaleAgain = true;
      return;
    }
    _refreshingActiveLocale = true;
    try {
      do {
        _refreshActiveLocaleAgain = false;
        await _applyActiveLocale();
      } while (_refreshActiveLocaleAgain && mounted);
    } finally {
      _refreshingActiveLocale = false;
    }
  }

  Future<void> _applyActiveLocale() async {
    try {
      final activeLocale = await SystemLocaleResolver.syncSystemLocaleIfChanged();
      if (!mounted) return;
      final resolvedUiLocale = SystemLocaleResolver.resolve(<Locale>[activeLocale], AppLocalizations.supportedLocales);
      final previousGameDataLocale = GameData.loadedLocale;
      await GameData.loadForLocale(activeLocale);
      if (!mounted) return;
      if (activeLocale == _activeLocale && resolvedUiLocale == _uiLocale && previousGameDataLocale == GameData.loadedLocale) {
        return;
      }
      setState(() {
        _activeLocale = activeLocale;
        _uiLocale = resolvedUiLocale;
      });
    } catch (_) {}
  }

  @override
  Widget build(BuildContext context) {
    final appearance = AppDarkModeController.instance;
    final fontFallback = <String>[
      if (WebFontSupport.fallbackForLocale(_activeLocale) case final family?)
        family
    ];
    final contrastTheme = ThemeData(
      brightness: Brightness.dark,
      fontFamilyFallback: fontFallback,
      colorScheme: const ColorScheme.dark(primary: Colors.white, onPrimary: Colors.black, surface: Colors.black, onSurface: Colors.white),
      useMaterial3: false
    );
    return ChangeNotifierProvider(
      create: (_) => PlayersProvider(initialPlayers: widget.initialPlayers),
      child: MaterialApp(
        title: 'Wombo Combo',
        scrollBehavior: const NoOverscrollBehavior(),
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        locale: _uiLocale,
        builder: (context, child) {
          if (child == null) return const SizedBox.shrink();
          return DefaultAssetBundle(
            bundle: AppEventThemeController.instance.bundle,
            child: AppLocaleScope(
            activeLocale: _activeLocale,
            onLocaleSelected: _selectActiveLocale,
            child: KeyboardStableViewport(
              child: Builder(
                builder: (stableContext) => MediaQuery(
                  data: MediaQuery.of(stableContext).copyWith(
                    highContrast: appearance.effectiveHighContrast,
                    textScaler: LocaleTypography.textScalerFor(stableContext, _uiLocale)
                  ),
                  child: HalloweenAnimationOverlay(
                    enabled: AppEventPalette.isHalloween,
                    child: child
                  )
                )
              )
            )
          ));
        },
        themeAnimationDuration: AppEventThemeController.instance.colorPreview.value != null ||
            AppEventThemeController.instance.eventsPreview.value != null || appearance.darkPreview.value != null
            ? Duration.zero : const Duration(milliseconds: 200),
        themeMode: appearance.effectiveEnabled ? ThemeMode.dark : ThemeMode.light,
        theme: AppEventPalette.forMode(AppEventThemeController.instance.selected, dark: false),
        darkTheme: appearance.effectiveHighContrast && AppEventThemeController.instance.selected == AppEventTheme.normal
            ? contrastTheme
            : AppEventPalette.forMode(AppEventThemeController.instance.selected, dark: true),
        highContrastTheme: AppEventPalette.forMode(AppEventThemeController.instance.selected, dark: false),
        highContrastDarkTheme: appearance.effectiveHighContrast && AppEventThemeController.instance.selected == AppEventTheme.normal
            ? contrastTheme
            : AppEventPalette.forMode(AppEventThemeController.instance.selected, dark: true),
        home: Scaffold(resizeToAvoidBottomInset: false, extendBody: true, body: const AddPlayersScreen()),
        debugShowCheckedModeBanner: false
      )
    );
  }
}
