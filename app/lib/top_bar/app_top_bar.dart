import '../common/notification_dot.dart';
import '../achievements/achievement_service.dart';
import '../achievements/achievement_catalog.dart';
import '../achievements/reward_shop.dart';
import 'first_visit_notices.dart';

import 'package:flutter/material.dart';
import '../common/screen_components.dart';
import '../common/layout_metrics.dart';
import 'package:provider/provider.dart';
import 'package:url_launcher/url_launcher.dart';
import 'appearance/appearance_overlay.dart';
import '../common/event_theme.dart';
import '../common/player/player_provider.dart';

import 'audio/app_audio_controller.dart';
import 'audio/app_volume_controller.dart';
import '../l10n/app_locale_scope.dart';
import 'achievements/achievement_overlay.dart';
import 'achievement_top_bar.dart';
import '../l10n/l10n.dart';
import 'consent.dart';
import 'app_connection_controller.dart';
import '../common/platform_configuration.dart';
import 'languages/language_selector_overlay.dart';
import 'bugs/bug_report_dialog.dart';
import 'support.dart';
import 'fortune_wheel/fortune_wheel_overlay.dart';
import 'bottle_game_overlay.dart';
import 'game_statistics_overlay.dart';
import '../screens/games/games_screen.dart';
import '../common/webp_icon.dart';

enum _TopBarAction { statistics, achievements, bugReport, privacy, support, appearance, volume, language, github, googlePlay, appStore }

class AppTopBar extends StatelessWidget {
  const AppTopBar({
    super.key,
    this.showTitle = true,
    this.bugDiagnosticsBuilder
  });

  final bool showTitle;
  final BugDiagnosticsBuilder? bugDiagnosticsBuilder;

  void _showLanguageOverlay(BuildContext context) {
    final localeScope = AppLocaleScope.of(context);
    AppAudioController.instance.playTick();

    showGameOverlay(context,
      respectReducedMotion: usesWebGameLayout,
    barrierOpacity: 0.68,
    pageBuilder: (context, animation, secondaryAnimation) {
        return LanguageSelectorOverlay(activeLocale: localeScope.activeLocale, onLocaleSelected: localeScope.onLocaleSelected);
      }
    );
    FirstVisitNotices.instance.opened(TopBarSection.language);
  }

  void _openGamesScreen(BuildContext context) {
    AppAudioController.instance.playTick();
    Navigator.of(context).push(
      MaterialPageRoute<void>(builder: (_) => const GamesScreen())
    );
  }

  void _openBugReport(BuildContext context) {
    AppAudioController.instance.playTick();
    showBugReportDialog(context, diagnosticsBuilder: bugDiagnosticsBuilder);
  }

  Future<void> _openWebLink(BuildContext context, String url) async {
    AppAudioController.instance.playTick();

    try {
      if (await launchUrl(Uri.parse(url), webOnlyWindowName: '_blank')) return;
    } catch (_) {
    }

    if (context.mounted) {
      ScaffoldMessenger.maybeOf(context)?.showSnackBar(SnackBar(content: Text(context.l10n.supportOpenLinkFailed)));
    }
  }

  String _volumeIcon(double volume) {
    if (volume <= 0) return 'ui_volume_xmark.webp';
    if (volume < 0.75) return 'ui_volume_low.webp';
    return 'ui_volume_high.webp';
  }

  Future<void> _selectAction(BuildContext context, _TopBarAction action) async {
    if (!context.mounted) return;
    switch (action) {
      case _TopBarAction.statistics:
        showGameStatisticsOverlay(context);
        return;
      case _TopBarAction.achievements:
        await openAchievements(context);
        return;
      case _TopBarAction.bugReport:
        _openBugReport(context);
        return;
      case _TopBarAction.privacy:
        AppAudioController.instance.playTick();
        await AdMobConsentManager.instance.showPrivacyOptions();
        AppAudioController.instance.playTick();
        return;
      case _TopBarAction.support:
        showSupportOverlay(context);
        return;
      case _TopBarAction.appearance:
        showAppearanceOverlay(context);
        return;
      case _TopBarAction.volume:
        await AppVolumeController.instance.cycle();
        AppAudioController.instance.playTick();
        return;
      case _TopBarAction.language:
        _showLanguageOverlay(context);
        return;
      case _TopBarAction.github:
        await _openWebLink(context, 'https://github.com/Oriesu/Wombo-Combo');
        return;
      case _TopBarAction.googlePlay:
        await _openWebLink(context, 'https://play.google.com/store/apps/details?id=com.javiersanchez.wombo_combo&hl=es&pli=1');
        return;
      case _TopBarAction.appStore:
        return;
    }
  }

  Widget _actionsMenu(BuildContext context, {required bool showStats, required double controlSize, required double iconSize, required Color iconAccent}) {
    final notices = FirstVisitNotices.instance;
    final connection = AppConnectionController.instance;
    final consent = AdMobConsentManager.instance;
    final volume = AppVolumeController.instance;
    return ListenableBuilder(
      listenable: Listenable.merge([
        notices, AppEventThemeController.instance, volume,
        if (!usesWebGameLayout) ...[connection, consent]
      ]),
      builder: (context, _) => FutureBuilder<AchievementRewards>(
        future: AchievementService.instance.rewards,
        builder: (context, snapshot) {
          final achievementsPending = (snapshot.data?.hasPending ?? false) || AchievementService.instance.hasFreeShopOffer;
          final pending = achievementsPending || TopBarSection.values.any(notices.pending);
          final languageCode = AppLocaleScope.of(context).activeLocale.languageCode.toUpperCase();
          final menuInk = Theme.of(context).colorScheme.onSurface;
          final menuIconSize = iconSize.clamp(20.0, 32.0).toDouble();
          Widget asset(String name, {bool enabled = true}) => WebpIcon(name, size: menuIconSize,
            color: enabled ? menuInk : menuInk.withValues(alpha: 0.38));
          PopupMenuItem<_TopBarAction> item(_TopBarAction action, String label, Widget icon, {bool hasNotice = false, bool enabled = true, String? dotKey}) =>
            PopupMenuItem<_TopBarAction>(
              key: ValueKey(action == _TopBarAction.statistics ? 'game-statistics-button' : 'top-bar-menu-${action.name}'),
              value: action,
              enabled: enabled,
              child: Row(children: [
                NotificationDot(size: menuIconSize, visible: hasNotice,
                  dotKey: ValueKey(dotKey ?? '${action.name}-notice-dot'), child: icon),
                const SizedBox(width: 12),
                Expanded(child: Text(label))
              ])
            );
          return SizedBox.square(
            dimension: controlSize,
            child: PopupMenuButton<_TopBarAction>(
              key: const ValueKey('top-bar-menu-button'),
              tooltip: MaterialLocalizations.of(context).showMenuTooltip,
              padding: EdgeInsets.zero,
              iconSize: iconSize,
              position: PopupMenuPosition.under,
              icon: NotificationDot(
                size: iconSize, visible: pending, dotKey: const ValueKey('top-bar-menu-pending-dot'),
                child: Icon(Icons.menu, size: iconSize, color: iconAccent)
              ),
              onSelected: (action) => _selectAction(context, action),
              itemBuilder: (context) => [
                if (showStats)
                  item(_TopBarAction.statistics, context.l10n.shopText(RewardShop.stats), Icon(Icons.bar_chart, size: menuIconSize, color: menuInk)),
                item(_TopBarAction.achievements, context.l10n.achievementsTitle, asset('ui_trophy.webp'),
                  hasNotice: achievementsPending, dotKey: 'trophy-pending-dot'),
                if (connection.hasConnection)
                  item(_TopBarAction.bugReport, context.l10n.bugReportTitle, asset('ui_bug.webp')),
                if (consent.privacyOptionsRequired)
                  item(_TopBarAction.privacy, context.l10n.privacyOptionsTooltip, asset('ui_privacy_tip_outlined.webp')),
                item(_TopBarAction.support, context.l10n.supportProjectTooltip, asset('ui_mug_hot.webp'),
                  hasNotice: notices.pending(TopBarSection.support)),
                item(_TopBarAction.appearance, context.l10n.appearanceTitle, asset('ui_palette_outlined.webp'),
                  hasNotice: notices.pending(TopBarSection.appearance)),
                item(_TopBarAction.volume, context.l10n.volumeTooltip, asset(_volumeIcon(volume.volume))),
                item(_TopBarAction.language, '${context.l10n.choose}: $languageCode', asset('ui_public.webp'),
                  hasNotice: notices.pending(TopBarSection.language)),
                if (usesWebGameLayout) ...[
                  item(_TopBarAction.github, 'GitHub', asset('ui_github.webp')),
                  item(_TopBarAction.googlePlay, 'Google Play', asset('ui_google_play.webp')),
                  item(_TopBarAction.appStore, 'App Store', asset('ui_app_store.webp', enabled: false), enabled: false)
                ]
              ]
            )
          );
        }
      )
    );
  }

  @override
  Widget build(BuildContext context) => ListenableBuilder(
    listenable: AchievementService.instance,
    builder: (context, _) => _buildBar(context)
  );

  Widget _buildBar(BuildContext context) {
    final players = context.watch<PlayersProvider>().players;
    final showWheel = players.length >= 2 && AchievementService.instance.owns(RewardShop.wheel);
    final showBottle = players.length >= 2 && AchievementService.instance.owns(RewardShop.bottle);
    final showStats = AchievementService.instance.owns(RewardShop.stats);
    final topInset = MediaQuery.paddingOf(context).top;
    final barWidth = LayoutMetrics.screenWidth(context);
    final sideInset = barWidth * LayoutMetrics.outerGutter;
    final verticalInset = LayoutMetrics.screenH(context, 8);
    final buttonGap = topBarButtonGap(context);

    final iconAccent = AppEventPalette.topBarIcon(context);
    final scaledIconSize = LayoutMetrics.topBarIconSize(context);

    final controlSize = LayoutMetrics.topBarControlSize(context);

    final topBarTextStyle = AppEventPalette.topBarTextStyle(context, LayoutMetrics.font(context, 20));

    return Align(
      alignment: Alignment.topCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 500),
        child: Container(
          padding: EdgeInsets.only(left: sideInset, right: sideInset, top: topInset + verticalInset, bottom: verticalInset),
          color: AppEventPalette.topBarBackground,
          child: Row(
            textDirection: TextDirection.ltr,
            children: [
              Padding(
                padding: const EdgeInsets.only(bottom: 8),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                      IconButton(
                        tooltip: GamesScreen.titleFor(context),
                        onPressed: () => _openGamesScreen(context),
                        color: iconAccent,
                        iconSize: scaledIconSize,
                        padding: EdgeInsets.zero,
                        constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                        icon: WebpIcon('ui_sports_esports.webp', color: iconAccent)
                      ),
                      SizedBox(width: buttonGap),
                      if (showBottle) ...[
                        IconButton(key: const ValueKey('bottle-game-button'), tooltip: context.l10n.shopText(RewardShop.bottle),
                          onPressed: () => showBottleGameOverlay(context, players: players), padding: EdgeInsets.zero,
                          constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                          icon: BottleGraphic(size: scaledIconSize, color: iconAccent)),
                        SizedBox(width: buttonGap)
                      ],
                      if (showWheel) ...[
                        IconButton(
                          key: const ValueKey('fortune-wheel-button'),
                          tooltip: context.l10n.fortuneWheel,
                          onPressed: () => showFortuneWheelOverlay(context, players: players),
                          color: iconAccent,
                          iconSize: scaledIconSize,
                          padding: EdgeInsets.zero,
                          constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                          icon: WebpIcon('ui_dharmachakra.webp', color: iconAccent)
                        ),
                        SizedBox(width: buttonGap)
                      ],
                      if (showBottle || showWheel) ...[
                        topBarSeparator(context),
                        SizedBox(width: buttonGap * 2)
                      ]
                  ]
                )
              ),
              Expanded(
                child: showTitle ? Padding(
                  padding: EdgeInsets.symmetric(horizontal: buttonGap, vertical: LayoutMetrics.screenH(context, 2)),
                  child: Text('Wombo Combo', style: topBarTextStyle, maxLines: 1, overflow: TextOverflow.ellipsis)
                ) : const SizedBox.shrink()
              ),
              _actionsMenu(context, showStats: showStats, controlSize: controlSize,
                iconSize: scaledIconSize, iconAccent: iconAccent)
            ]
          )
        )
      )
    );
  }
}
