import 'dart:async' show unawaited;
import 'dart:io' show Platform;
import 'package:flutter/material.dart';
import 'common/layout_metrics.dart';
import 'common/event_theme.dart';
import 'common/halloween_animation_overlay.dart';
import 'top_bar/dark_mode/app_dark_mode_controller.dart';
import 'package:flutter/services.dart';
import 'package:provider/provider.dart';
import 'app_actions/app_action_bridge.dart';
import 'app_actions/app_action_router.dart';
import 'top_bar/audio/app_audio_controller.dart';
import 'top_bar/audio/app_volume_controller.dart';
import 'data/game_data.dart';
import 'data/prompt_pool_repository.dart';
import 'play_games/achievement_service.dart';
import 'l10n/app_localizations.dart';
import 'l10n/app_locale_scope.dart';
import 'l10n/system_locale.dart';
import 'l10n/locale_typography.dart';
import 'top_bar/consent.dart';
import 'common/player/player_provider.dart';
import 'screens/add_players/add_players_screen.dart';
import 'common/home_widget_controller.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  try {
    await _initializeAndRunApp();
  } catch (error) {
    runApp(MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color(0xFF1a0033),
        body: Center(
          child: Padding(
            padding: const EdgeInsets.all(24),
            child: Text(lookupAppLocalizations(WidgetsBinding.instance.platformDispatcher.locale).appStartupFailed(error),
              style: const TextStyle(color: Colors.white), textAlign: TextAlign.center)
          )
        )
      )
    ));
  }
}

Future<void> _initializeAndRunApp() async {
  AdMobConsentManager.instance.startConsentInfoUpdate();
  final initialActiveLocale = await SystemLocaleResolver.getActiveLocale();
  final initialUiLocale = SystemLocaleResolver.resolve(<Locale>[initialActiveLocale], AppLocalizations.supportedLocales);
  await GameData.loadForLocale(initialActiveLocale);

  await AppDarkModeController.instance.initialize();
  await AppEventThemeController.instance.initialize();
  await GameHomeWidgets.initialize();
  await AchievementService.instance.initialize();
  await AppVolumeController.instance.initialize();

  if (!Platform.isIOS) {
    await AppAudioController.instance.initialize();
  } else {
  }

  await setupEdgeToEdge();
  await _configureOrientation();
  runApp(MyApp(initialLocale: initialUiLocale, initialActiveLocale: initialActiveLocale));

  WidgetsBinding.instance.addPostFrameCallback((_) {
    if (Platform.isIOS) unawaited(_initializeIOSAudio());
  });
}

Future<void> _initializeIOSAudio() async {
  try {
    await AppAudioController.instance.initialize().timeout(const Duration(seconds: 10));
  } catch (_) {}
}

Future<void> _configureOrientation() async {
  try {
    if (Platform.isIOS) {
      await SystemChrome.setPreferredOrientations([DeviceOrientation.portraitUp, DeviceOrientation.portraitDown]);
    } else {
      await SystemChrome.setPreferredOrientations([DeviceOrientation.portraitUp]);
    }
  } catch (_) {}
}

Future<void> setupEdgeToEdge() async {
  try {
    SystemChrome.setSystemUIOverlayStyle(const SystemUiOverlayStyle(
      statusBarBrightness: Brightness.dark,
      statusBarIconBrightness: Brightness.light,
      systemNavigationBarIconBrightness: Brightness.light
    ));

    if (Platform.isAndroid) {
      await SystemChrome.setEnabledSystemUIMode(SystemUiMode.edgeToEdge);
    }
  } catch (_) {}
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
    required this.initialActiveLocale
  });

  final Locale initialLocale;
  final Locale initialActiveLocale;

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> with WidgetsBindingObserver {
  late Locale _uiLocale;
  late Locale _activeLocale;
  final GlobalKey<NavigatorState> _navigatorKey = GlobalKey<NavigatorState>();
  String? _pendingAppActionFeature;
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
    AdMobConsentManager.instance.addListener(_handleConsentChanged);
    AppActionBridge.setFeatureHandler(_handleAppActionFeature);
    _refreshActiveLocale();

    WidgetsBinding.instance.addPostFrameCallback((_) async {
      AdMobConsentManager.instance.showConsentFormIfRequired();

      await _consumePendingAppAction();
    });
  }

  @override
  void dispose() {
    AppActionBridge.setFeatureHandler(null);
    AdMobConsentManager.instance.removeListener(_handleConsentChanged);
    AppDarkModeController.instance.removeListener(_onDarkModeChanged);
    AppEventThemeController.instance.removeListener(_onEventThemeChanged);
    AppEventThemeController.instance.colorPreview.removeListener(_onColorPreviewChanged);
    AppEventThemeController.instance.eventsPreview.removeListener(_onColorPreviewChanged);
    AppDarkModeController.instance.darkPreview.removeListener(_onColorPreviewChanged);
    WidgetsBinding.instance.removeObserver(this);
    super.dispose();
  }

  void _handleConsentChanged() {
    if (!mounted) return;
    _tryOpenPendingAppAction();
  }

  Future<void> _consumePendingAppAction() async {
    final feature = await AppActionBridge.takeInitialFeature();
    if (!mounted || feature == null) return;
    await _handleAppActionFeature(feature);
  }

  Future<void> _handleAppActionFeature(String feature) async {
    if (!AppActionFeatures.isSupported(feature)) return;
    _pendingAppActionFeature = feature;
    _tryOpenPendingAppAction();
  }

  void _tryOpenPendingAppAction() {
    if (!mounted) return;

    final feature = _pendingAppActionFeature;
    if (feature == null || !AdMobConsentManager.instance.gameInteractionAllowed) {
      return;
    }

    final navigator = _navigatorKey.currentState;
    if (navigator == null) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        _tryOpenPendingAppAction();
      });
      return;
    }

    final players = Provider.of<PlayersProvider>(navigator.context, listen: false).players;
    final route = AppActionFeatures.routeFor(feature, players);
    _pendingAppActionFeature = null;

    if (route != null) {
      navigator.push(route);
    }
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
      unawaited(AchievementService.instance.syncAll());
      if (Platform.isIOS) unawaited(_consumePendingAppAction());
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

      if (activeChanged || uiChanged || gameDataChanged) {
        await GameHomeWidgets.initialize();
        if (!mounted) return;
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
    final contrastTheme = ThemeData(
      brightness: Brightness.dark,
      colorScheme: const ColorScheme.dark(primary: Colors.white, onPrimary: Colors.black, surface: Colors.black, onSurface: Colors.white),
      useMaterial3: false
    );
    return ChangeNotifierProvider(
      create: (context) => PlayersProvider(),
      child: MaterialApp(
        navigatorKey: _navigatorKey,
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
