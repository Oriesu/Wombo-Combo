import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import 'common/layout_metrics.dart';
import 'common/event_theme.dart';
import 'common/halloween_animation_overlay.dart';
import 'common/player/player_provider.dart';
import 'data/game_data.dart';
import 'achievements/achievement_service.dart';
import 'data/prompt_pool_repository.dart';
import 'l10n/app_localizations.dart';
import 'l10n/app_locale_scope.dart';
import 'l10n/system_locale.dart';
import 'l10n/locale_typography.dart';
import 'screens/add_players/add_players_screen.dart';
import 'top_bar/dark_mode/app_dark_mode_controller.dart';

class AppRuntime {
  const AppRuntime();

  GlobalKey<NavigatorState>? get navigatorKey => null;
  String get title => 'Wombo Combo';
  Map<String, WidgetBuilder> get routes => const {};
  List<String>? fontFallback(Locale locale) => null;
  void attach(bool Function() isMounted, Future<void> Function() refreshLocale) {}
  void dispose() {}
  void appearanceChanged() {}
  void resume() {}
  Future<void>? localeChanged() => null;
}

class NoOverscrollBehavior extends ScrollBehavior {
  const NoOverscrollBehavior();

  @override
  Widget buildOverscrollIndicator(BuildContext context, Widget child, ScrollableDetails details) {
    return child;
  }
}

class MyApp extends StatefulWidget {
  const MyApp({
    super.key,
    required this.initialLocale,
    required this.initialActiveLocale,
    this.initialPlayers = const [],
    this.runtime = const AppRuntime()
  });

  final Locale initialLocale;
  final Locale initialActiveLocale;
  final List<String> initialPlayers;
  final AppRuntime runtime;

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
    AppEventThemeController.instance.darkColorPreview.addListener(_onColorPreviewChanged);
    AppEventThemeController.instance.eventsPreview.addListener(_onColorPreviewChanged);
    AppDarkModeController.instance.darkPreview.addListener(_onColorPreviewChanged);
    widget.runtime.attach(() => mounted, _refreshActiveLocale);
  }

  @override
  void dispose() {
    widget.runtime.dispose();
    AppDarkModeController.instance.removeListener(_onDarkModeChanged);
    AppEventThemeController.instance.removeListener(_onEventThemeChanged);
    AppEventThemeController.instance.colorPreview.removeListener(_onColorPreviewChanged);
    AppEventThemeController.instance.darkColorPreview.removeListener(_onColorPreviewChanged);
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
    widget.runtime.appearanceChanged();
    if (mounted) setState(() {});
  }

  void _onDarkModeChanged() {
    widget.runtime.appearanceChanged();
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
      widget.runtime.resume();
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

      final activeChanged = activeLocale != _activeLocale;
      final uiChanged = resolvedUiLocale != _uiLocale;
      final gameDataChanged = GameData.loadedLocale != previousGameDataLocale;
      if (gameDataChanged) AchievementService.instance.refreshRewards();

      if (activeChanged || uiChanged || gameDataChanged) {
        final pending = widget.runtime.localeChanged();
        if (pending != null) {
          await pending;
          if (!mounted) return;
        }
      }

      if (!activeChanged && !uiChanged && !gameDataChanged) return;

      setState(() {
        _activeLocale = activeLocale;
        _uiLocale = resolvedUiLocale;
      });
    } catch (_) {}
  }

  @override
  Widget build(BuildContext context) {
    final appearance = AppDarkModeController.instance;
    final ink = AppEventPalette.darkInk;
    final contrastTheme = ThemeData(
      brightness: Brightness.dark,
      fontFamilyFallback: widget.runtime.fontFallback(_activeLocale),
      colorScheme: ColorScheme.dark(primary: ink, onPrimary: Colors.black, secondary: ink, onSecondary: Colors.black,
        surface: Colors.black, onSurface: ink, outline: ink),
      textTheme: ThemeData.dark().textTheme.apply(bodyColor: ink, displayColor: ink),
      iconTheme: IconThemeData(color: ink), dividerColor: ink, unselectedWidgetColor: ink,
      useMaterial3: false
    );
    return ChangeNotifierProvider(
      create: (context) => PlayersProvider(initialPlayers: widget.initialPlayers),
      child: MaterialApp(
        navigatorKey: widget.runtime.navigatorKey,
        title: widget.runtime.title,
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
                  // Route builders may resolve text styles before entering a
                  // Scaffold or Material. Supply real theme typography at
                  // the navigator root instead of WidgetsApp's error style.
                  child: DefaultTextStyle(
                    style: (Theme.of(stableContext).textTheme.bodyMedium ?? const TextStyle())
                        .copyWith(inherit: false),
                    child: LightButtonColors(child: HalloweenAnimationOverlay(
                      enabled: AppEventPalette.isHalloween,
                      child: child
                    ))
                  )
                )
              )
            )
          ));
        },
        themeAnimationDuration: AppEventThemeController.instance.colorPreview.value != null ||
            AppEventThemeController.instance.darkColorPreview.value != null ||
            AppEventThemeController.instance.eventsPreview.value != null || appearance.darkPreview.value != null
            ? Duration.zero : const Duration(milliseconds: 200),
        themeMode: appearance.effectiveEnabled ? ThemeMode.dark : ThemeMode.light,
        theme: AppEventPalette.forMode(AppEventThemeController.instance.selected, dark: false),
        darkTheme: appearance.effectiveHighContrast && !AppEventPalette.isSeasonal
            ? contrastTheme
            : AppEventPalette.forMode(AppEventThemeController.instance.selected, dark: true),
        highContrastTheme: AppEventPalette.forMode(AppEventThemeController.instance.selected, dark: false),
        highContrastDarkTheme: appearance.effectiveHighContrast && !AppEventPalette.isSeasonal
            ? contrastTheme
            : AppEventPalette.forMode(AppEventThemeController.instance.selected, dark: true),
        routes: widget.runtime.routes,
        home: Scaffold(resizeToAvoidBottomInset: false, extendBody: true, body: const AddPlayersScreen()),
        debugShowCheckedModeBanner: false
      )
    );
  }
}
