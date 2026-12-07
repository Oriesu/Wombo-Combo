import 'top_bar/first_visit_notices.dart';
import 'dart:async' show unawaited;
import 'dart:io' show Platform;

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:provider/provider.dart';

import 'app.dart';
import 'app_actions/app_action_bridge.dart';
import 'app_actions/app_action_router.dart';
import 'common/event_theme.dart';
import 'common/home_widget_controller.dart';
import 'common/player/player_provider.dart';
import 'data/game_data.dart';
import 'achievements/achievement_service.dart';
import 'l10n/app_localizations.dart';
import 'l10n/system_locale.dart';
import 'top_bar/audio/app_audio_controller.dart';
import 'top_bar/audio/app_volume_controller.dart';
import 'top_bar/consent.dart';
import 'top_bar/dark_mode/app_dark_mode_controller.dart';
import 'top_bar/appearance/app_drinking_rules_controller.dart';

Future<void> startNativeApp({bool iosBuild = false, Future<void> Function()? checkUpdates}) async {
  WidgetsFlutterBinding.ensureInitialized();
  _registerNativeLicenses();

  if (!iosBuild) {
    await _initializeAndRunApp(iosBuild: iosBuild, checkUpdates: checkUpdates);
    return;
  }
  try {
    await _initializeAndRunApp(iosBuild: iosBuild, checkUpdates: checkUpdates);
  } catch (error) {
    runApp(MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color(0xFF1a0033),
        body: Center(
          child: Padding(
            padding: const EdgeInsets.all(24),
            child: Text(lookupAppLocalizations(WidgetsBinding.instance.platformDispatcher.locale).appStartupFailed(error),
              style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white)), textAlign: TextAlign.center)
          )
        )
      )
    ));
  }
}

bool _nativeLicensesRegistered = false;

void _registerNativeLicenses() {
  if (_nativeLicensesRegistered) return;
  _nativeLicensesRegistered = true;
  LicenseRegistry.addLicense(() async* {
    const channel = MethodChannel('com.javiersanchez.wombo_combo/native_licenses');
    List<Object?> notices;
    try {
      notices = await channel.invokeListMethod<Object?>('getNotices') ?? <Object?>[];
    } on PlatformException catch (error) {
      debugPrint('Native license notices unavailable: $error');
      notices = <Object?>[];
    } on MissingPluginException {
      notices = <Object?>[];
    }

    if (notices.isEmpty) {
      yield const LicenseEntryWithLineBreaks(<String>['Native SDK notices'],
        'Native SDK notices are unavailable in this build. See the project credits and dependency license inventory.');
      return;
    }
    for (final notice in notices) {
      if (notice is! Map) continue;
      final name = notice['name'];
      final text = notice['text'];
      if (name is String && text is String && name.isNotEmpty && text.isNotEmpty) {
        yield LicenseEntryWithLineBreaks(<String>['Native: $name'], text);
      }
    }
  });
}

Future<void> _initializeAndRunApp({required bool iosBuild, Future<void> Function()? checkUpdates}) async {
  AdMobConsentManager.instance.startConsentInfoUpdate();
  final initialActiveLocale = await SystemLocaleResolver.getActiveLocale();
  final initialUiLocale = SystemLocaleResolver.resolve(<Locale>[initialActiveLocale], AppLocalizations.supportedLocales);
  await GameData.loadForLocale(initialActiveLocale);

  await FirstVisitNotices.instance.initialize();
  await AppDarkModeController.instance.initialize();
  await AppDrinkingRulesController.instance.initialize();
  await AppEventThemeController.instance.initialize();
  await GameHomeWidgets.initialize();
  await AchievementService.instance.initialize();
  await AppVolumeController.instance.initialize();

  if (!iosBuild || !Platform.isIOS) {
    await AppAudioController.instance.initialize();
  }

  await setupEdgeToEdge();
  await _configureOrientation();
  runApp(MyApp(initialLocale: initialUiLocale, initialActiveLocale: initialActiveLocale,
    runtime: NativeAppRuntime(iosBuild: iosBuild, checkUpdates: checkUpdates)));

  if (iosBuild) {
    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (Platform.isIOS) unawaited(_initializeIOSAudio());
    });
  }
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

class NativeAppRuntime extends AppRuntime {
  NativeAppRuntime({required this.iosBuild, this.checkUpdates});

  final bool iosBuild;
  final Future<void> Function()? checkUpdates;
  final GlobalKey<NavigatorState> _navigatorKey = GlobalKey<NavigatorState>();
  late bool Function() _isMounted;
  String? _pendingAppActionFeature;
  bool _initialAppActionResolved = false;
  bool _openedFromAppAction = false;
  bool _playUpdateCheckRequested = false;

  @override
  GlobalKey<NavigatorState> get navigatorKey => _navigatorKey;

  @override
  void attach(bool Function() isMounted, Future<void> Function() refreshLocale) {
    _isMounted = isMounted;
    if (!iosBuild) _logPlayUpdate('attach callbackPresent=${checkUpdates != null}');
    AdMobConsentManager.instance.addListener(_handleConsentChanged);
    AppDrinkingRulesController.instance.addListener(appearanceChanged);
    AppActionBridge.setFeatureHandler(_handleAppActionFeature);
    unawaited(refreshLocale());
    WidgetsBinding.instance.addPostFrameCallback((_) async {
      if (!iosBuild) _logPlayUpdate('first frame; starting consent form and initial shortcut resolution');
      AdMobConsentManager.instance.showConsentFormIfRequired();
      await _consumePendingAppAction();
    });
  }

  @override
  void dispose() {
    AppActionBridge.setFeatureHandler(null);
    AdMobConsentManager.instance.removeListener(_handleConsentChanged);
    AppDrinkingRulesController.instance.removeListener(appearanceChanged);
  }

  @override
  void appearanceChanged() {
    if (!iosBuild) unawaited(GameHomeWidgets.syncAppearance());
  }

  @override
  Future<void> localeChanged() => GameHomeWidgets.initialize();

  @override
  void resume() {
    if (!iosBuild) _logPlayUpdate('resume; alreadyRequested=$_playUpdateCheckRequested');
    unawaited(AchievementService.instance.syncAll());
    if (iosBuild && Platform.isIOS) unawaited(_consumePendingAppAction());
  }

  void _handleConsentChanged() {
    if (!iosBuild) _logPlayUpdate('consent changed allowed=${AdMobConsentManager.instance.gameInteractionAllowed} mounted=${_isMounted()}');
    if (!_isMounted()) return;
    _tryOpenPendingAppAction();
    _maybeCheckForPlayUpdates();
  }

  Future<void> _consumePendingAppAction() async {
    if (!iosBuild) _logPlayUpdate('initial shortcut resolution started');
    final feature = await AppActionBridge.takeInitialFeature();
    if (!iosBuild) _logPlayUpdate('initial shortcut resolved present=${feature != null} mounted=${_isMounted()}');
    if (!_isMounted()) return;
    _initialAppActionResolved = true;
    if (feature != null) await _handleAppActionFeature(feature);
    _maybeCheckForPlayUpdates();
  }

  void _logPlayUpdate(String message) {
    debugPrint('[WCPlayUpdate] ${DateTime.now().toIso8601String()} $message');
  }

  void _maybeCheckForPlayUpdates() {
    if (!iosBuild) {
      _logPlayUpdate('gate callbackPresent=${checkUpdates != null} mounted=${_isMounted()} '
        'initialActionResolved=$_initialAppActionResolved openedFromAction=$_openedFromAppAction '
        'alreadyRequested=$_playUpdateCheckRequested consentAllowed=${AdMobConsentManager.instance.gameInteractionAllowed} '
        'lifecycle=${WidgetsBinding.instance.lifecycleState}');
    }
    // Never cover the ad consent form or a game launched from a shortcut.
    // The native layer handles rollout eligibility and per-version cooldown.
    if (checkUpdates == null || !_isMounted() ||
        !_initialAppActionResolved ||
        _openedFromAppAction ||
        _playUpdateCheckRequested ||
        !AdMobConsentManager.instance.gameInteractionAllowed) {
      return;
    }

    _playUpdateCheckRequested = true;
    _logPlayUpdate('gate passed; invoking update service');
    unawaited(checkUpdates!());
  }

  Future<void> _handleAppActionFeature(String feature) async {
    if (!AppActionFeatures.isSupported(feature)) return;
    _openedFromAppAction = true;
    _pendingAppActionFeature = feature;
    _tryOpenPendingAppAction();
  }

  void _tryOpenPendingAppAction() {
    if (!_isMounted()) return;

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
}
