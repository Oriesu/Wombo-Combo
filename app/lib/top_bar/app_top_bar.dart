import '../common/notification_dot.dart';
import '../achievements/achievement_service.dart';
import '../achievements/reward_shop.dart';
import 'first_visit_notices.dart';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import '../common/screen_components.dart';
import '../common/layout_metrics.dart';
import '../common/horizontal_scroll_region.dart';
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

class AppTopBar extends StatelessWidget {
  const AppTopBar({
    super.key,
    this.showTitle = true,
    this.bugDiagnosticsBuilder
  });

  final bool showTitle;
  final BugDiagnosticsBuilder? bugDiagnosticsBuilder;

  Widget _sectionIcon(TopBarSection section, String asset, Color color, double size) => ListenableBuilder(
    listenable: FirstVisitNotices.instance,
    builder: (context, child) => NotificationDot(
      size: size, visible: FirstVisitNotices.instance.pending(section), dotKey: ValueKey('${section.name}-notice-dot'), child: child!
    ),
    child: WebpIcon(asset, color: color, size: size)
  );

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

  Widget _webLinkButton(BuildContext context, String label, String asset, Color accent, double size, double iconSize, String? url) {
    return IconButton(
      tooltip: label,
      onPressed: url == null ? null : () => _openWebLink(context, url),
      color: accent,
      disabledColor: accent.withValues(alpha: 0.4),
      iconSize: iconSize,
      padding: EdgeInsets.zero,
      constraints: BoxConstraints.tightFor(width: size, height: size),
      icon: WebpIcon(asset, color: url == null ? accent.withValues(alpha: 0.4) : accent)
    );
  }

  String _volumeIcon(double volume) {
    if (volume <= 0) return 'ui_volume_xmark.webp';
    if (volume < 0.75) return 'ui_volume_low.webp';
    return 'ui_volume_high.webp';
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
    final localeScope = AppLocaleScope.of(context);
    final languageCode = localeScope.activeLocale.languageCode.toUpperCase();
    final topInset = MediaQuery.paddingOf(context).top;
    final barWidth = LayoutMetrics.screenWidth(context);
    final sideInset = barWidth * LayoutMetrics.outerGutter;
    final verticalInset = LayoutMetrics.screenH(context, 8);
    final buttonGap = topBarButtonGap(context);
    final languageInset = barWidth * (6 / LayoutMetrics.referenceWidth);
    final languageGap = barWidth * (5 / LayoutMetrics.referenceWidth);
    final textScaler = MediaQuery.textScalerOf(context);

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
                child: LayoutBuilder(
                  builder: (context, remainingConstraints) => Row(
                    textDirection: TextDirection.ltr,
                    children: [
                      Expanded(
                        child: showTitle ? Padding(
                          padding: EdgeInsets.symmetric(horizontal: buttonGap, vertical: LayoutMetrics.screenH(context, 2)),
                          child: Text('Wombo Combo', style: topBarTextStyle, maxLines: 1, overflow: TextOverflow.ellipsis)
                        ) : const SizedBox.shrink()
                      ),
                      AnimatedBuilder(
                        animation: usesWebGameLayout ? AppVolumeController.instance : Listenable.merge([
                          AppConnectionController.instance,
                          AdMobConsentManager.instance,
                          AppVolumeController.instance
                        ]),
                        builder: (context, child) {
                          final connectionController = AppConnectionController.instance;
                          final consentManager = AdMobConsentManager.instance;
                          final volumeController = AppVolumeController.instance;

                          final languagePainter = TextPainter(
                            text: TextSpan(text: languageCode, style: topBarTextStyle),
                            textDirection: Directionality.of(context),
                            textScaler: textScaler,
                            maxLines: 1
                          )..layout();
                          final languageTextWidth = languagePainter.width;
                          languagePainter.dispose();
                          final regularButtons = 4 + (showStats ? 1 : 0) + (connectionController.hasConnection ? 1 : 0) + (consentManager.privacyOptionsRequired ? 1 : 0);
                          final baseActionWidth = regularButtons * (controlSize + buttonGap) + 2 * languageInset + scaledIconSize + languageGap +
                            languageTextWidth + buttonGap;
                          // The outer Row has already laid out the leading controls.
                          // Use their actual remaining space, including Material tap-target sizing.
                          final availableWidth = remainingConstraints.maxWidth;
                          final actionWidth = baseActionWidth + (usesWebGameLayout ? 3 * (controlSize + buttonGap) : 0);

                          final titleReserve = usesWebGameLayout && showTitle ? math.max(0.0, availableWidth - baseActionWidth) : 0.0;

                          return SizedBox(
                            width: math.min(availableWidth - titleReserve, actionWidth),
                            child: HorizontalScrollRegion(
                              reverse: true,
                              child: Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  // Share the horizontal scrollbar inset and alignment of the other icons.
                                  if (showStats) ...[
                                    IconButton(key: const ValueKey('game-statistics-button'), tooltip: context.l10n.shopText(RewardShop.stats),
                                      onPressed: () => showGameStatisticsOverlay(context), padding: EdgeInsets.zero,
                                      constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                                      icon: Icon(Icons.bar_chart, size: scaledIconSize, color: iconAccent)),
                                    SizedBox(width: buttonGap)
                                  ],
                                  AchievementsTrophyButton(size: controlSize, iconSize: scaledIconSize),
                                  SizedBox(width: buttonGap),
                                  if (connectionController.hasConnection) ...[
                                    IconButton(
                                      tooltip: context.l10n.bugReportTitle,
                                      onPressed: () => _openBugReport(context),
                                      color: iconAccent,
                                      iconSize: scaledIconSize,
                                      padding: EdgeInsets.zero,
                                      constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                                      icon: WebpIcon('ui_bug.webp', color: iconAccent)
                                    ),
                                    SizedBox(width: buttonGap)
                                  ],
                                  if (consentManager.privacyOptionsRequired) ...[
                                    IconButton(
                                      tooltip: context.l10n.privacyOptionsTooltip,
                                      onPressed: () async {
                                        AppAudioController.instance.playTick();
                                        await consentManager.showPrivacyOptions();
                                        AppAudioController.instance.playTick();
                                      },
                                      color: iconAccent,
                                      iconSize: scaledIconSize,
                                      padding: EdgeInsets.zero,
                                      constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                                      icon: WebpIcon('ui_privacy_tip_outlined.webp', color: iconAccent)
                                    ),
                                    SizedBox(width: buttonGap)
                                  ],
                                  IconButton(
                                    tooltip: context.l10n.supportProjectTooltip,
                                    onPressed: () => showSupportOverlay(context),
                                    color: iconAccent,
                                    iconSize: scaledIconSize,
                                    padding: EdgeInsets.zero,
                                    constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                                    icon: _sectionIcon(TopBarSection.support, 'ui_mug_hot.webp', iconAccent, scaledIconSize)
                                  ),
                                  SizedBox(width: buttonGap),
                                  IconButton(
                                    tooltip: context.l10n.appearanceTitle,
                                    onPressed: () => showAppearanceOverlay(context),
                                    color: iconAccent,
                                    iconSize: scaledIconSize,
                                    padding: EdgeInsets.zero,
                                    constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                                    icon: _sectionIcon(TopBarSection.appearance, 'ui_palette_outlined.webp', iconAccent, scaledIconSize)
                                  ),
                                  SizedBox(width: buttonGap),
                                  IconButton(
                                    tooltip: context.l10n.volumeTooltip,
                                    onPressed: () async {
                                      await volumeController.cycle();
                                      AppAudioController.instance.playTick();
                                    },
                                    color: iconAccent,
                                    iconSize: scaledIconSize,
                                    padding: EdgeInsets.zero,
                                    constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                                    icon: WebpIcon(_volumeIcon(volumeController.volume), color: iconAccent)
                                  ),
                                  SizedBox(width: buttonGap),
                                  Semantics(
                                    button: true,
                                    label: '${context.l10n.choose}: $languageCode',
                                    onTap: () => _showLanguageOverlay(context),
                                    child: ExcludeSemantics(
                                      child: GestureDetector(
                                        behavior: HitTestBehavior.opaque,
                                        onTap: () => _showLanguageOverlay(context),
                                        child: ConstrainedBox(
                                          constraints: BoxConstraints(minHeight: controlSize),
                                          child: Padding(
                                            padding: EdgeInsets.symmetric(horizontal: languageInset, vertical: LayoutMetrics.screenH(context, 6)),
                                            child: Row(
                                              mainAxisSize: MainAxisSize.min,
                                              children: [
                                                _sectionIcon(TopBarSection.language, 'ui_public.webp', iconAccent, scaledIconSize),
                                                SizedBox(width: languageGap),
                                                Text(languageCode, style: topBarTextStyle)
                                              ]
                                            )
                                          )
                                        )
                                      )
                                    )
                                  ),
                                  if (usesWebGameLayout) ...[
                                    SizedBox(width: buttonGap),
                                    _webLinkButton(context, 'GitHub', 'ui_github.webp', iconAccent, controlSize, scaledIconSize,
                                      'https://github.com/Oriesu/Wombo-Combo'),
                                    SizedBox(width: buttonGap),
                                    _webLinkButton(context, 'Google Play', 'ui_google_play.webp', iconAccent, controlSize, scaledIconSize,
                                      'https://play.google.com/store/apps/details?id=com.javiersanchez.wombo_combo&hl=es&pli=1'),
                                    SizedBox(width: buttonGap),
                                    _webLinkButton(context, 'App Store', 'ui_app_store.webp', iconAccent, controlSize, scaledIconSize, null)
                                  ]
                                ]
                              )
                            )
                          );
                        }
                      )
                    ]
                  )
                )
              )
            ]
          )
        )
      )
    );
  }
}
