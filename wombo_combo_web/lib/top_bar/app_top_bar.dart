import 'dart:math' as math;

import 'package:flutter/material.dart';
import '../common/layout_metrics.dart';
import '../common/horizontal_scroll_region.dart';
import 'package:provider/provider.dart';
import 'appearance/appearance_overlay.dart';
import '../common/event_theme.dart';
import '../common/player/player_provider.dart';
import '../common/app_accessibility.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

import 'audio/app_audio_controller.dart';
import 'audio/app_volume_controller.dart';
import '../l10n/app_locale_scope.dart';
import 'achievements/achievement_overlay.dart';
import '../l10n/l10n.dart';
import 'languages/language_selector_overlay.dart';
import 'bugs/bug_report_dialog.dart';
import 'support.dart';
import 'fortune_wheel/fortune_wheel_overlay.dart';
import '../screens/games/games_screen.dart';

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

    showGeneralDialog<void>(
      context: context,
      barrierDismissible: true,
      barrierLabel: MaterialLocalizations.of(context).modalBarrierDismissLabel,
      barrierColor: Colors.black.withValues(alpha: 0.68),
      transitionDuration: AppAccessibility.duration(context, const Duration(milliseconds: 180)),
      pageBuilder: (context, animation, secondaryAnimation) {
        return LanguageSelectorOverlay(activeLocale: localeScope.activeLocale, onLocaleSelected: localeScope.onLocaleSelected);
      },
      transitionBuilder: (context, animation, secondaryAnimation, child) {
        final curved = CurvedAnimation(parent: animation, curve: Curves.easeOutCubic, reverseCurve: Curves.easeInCubic);
        return FadeTransition(opacity: curved, child: ScaleTransition(scale: Tween<double>(begin: 0.97, end: 1).animate(curved), child: child));
      }
    );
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

  FaIconData _volumeIcon(double volume) {
    if (volume <= 0) return FontAwesomeIcons.volumeXmark;
    if (volume < 0.75) return FontAwesomeIcons.volumeLow;
    return FontAwesomeIcons.volumeHigh;
  }

  @override
  Widget build(BuildContext context) {
    final players = context.watch<PlayersProvider>().players;
    final localeScope = AppLocaleScope.of(context);
    final languageCode = localeScope.activeLocale.languageCode.toUpperCase();
    final topInset = MediaQuery.paddingOf(context).top;
    final barWidth = LayoutMetrics.screenWidth(context);
    final sideInset = barWidth * LayoutMetrics.outerGutter;
    final verticalInset = LayoutMetrics.screenH(context, 8);
    final buttonGap = barWidth * (4 / LayoutMetrics.referenceWidth);
    final languageInset = barWidth * (6 / LayoutMetrics.referenceWidth);
    final languageGap = barWidth * (5 / LayoutMetrics.referenceWidth);
    final textScaler = MediaQuery.textScalerOf(context);

    final iconAccent = AppEventPalette.topBarIcon(context);
    final titleAccent = AppEventPalette.topBarText(context);
    final scaledIconSize = textScaler.scale(LayoutMetrics.icon(context, 22));

    final controlSize = math.max(36.0, scaledIconSize + 9.0);

    final topBarTextStyle = TextStyle(
      color: titleAccent,
      fontSize: LayoutMetrics.font(context, 20),
      fontWeight: FontWeight.w600,
      height: 1
    );

    return Align(
      alignment: Alignment.topCenter,
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 500),
        child: Container(
          padding: EdgeInsets.only(left: sideInset, right: sideInset, top: topInset + verticalInset, bottom: verticalInset),
          decoration: BoxDecoration(
            color: (AppEventPalette.isHalloween || AppEventPalette.christmasDarkStyled) ? Colors.black
                : (AppEventPalette.isChristmas && !AppEventPalette.darkAppearance
                    ? const Color(0xDD17482E) : Colors.transparent)
          ),
          child: LayoutBuilder(
            builder: (context, barConstraints) => Row(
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
                          icon: Icon(Icons.sports_esports, color: iconAccent)
                        ),
                        SizedBox(width: buttonGap),
                        if (players.length >= 2) ...[
                          IconButton(
                            tooltip: context.l10n.fortuneWheel,
                            onPressed: () => showFortuneWheelOverlay(context, players: players),
                            color: iconAccent,
                            iconSize: scaledIconSize,
                            padding: EdgeInsets.zero,
                            constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                            icon: FaIcon(FontAwesomeIcons.dharmachakra, color: iconAccent)
                          ),
                          SizedBox(width: buttonGap),
                          Container(
                            width: 1.5,
                            height: controlSize * 0.8,
                            color: iconAccent.withValues(alpha: 0.6)
                          ),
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
                AnimatedBuilder(
                  animation: AppVolumeController.instance,
                  builder: (context, child) {
                    final volumeController = AppVolumeController.instance;
                    final textPainter = TextPainter(
                      text: TextSpan(text: languageCode, style: topBarTextStyle),
                      textDirection: Directionality.of(context),
                      textScaler: textScaler,
                      maxLines: 1
                    )..layout();
                    final languageWidth = textPainter.width;
                    textPainter.dispose();
                    final actionWidth = 5 * (controlSize + buttonGap) + 2 * languageInset + scaledIconSize + languageGap + languageWidth + buttonGap;

                    return SizedBox(
                      width: math.min(math.max(0.0,
                        barConstraints.maxWidth - (controlSize + buttonGap + (players.length >= 2 ? controlSize + buttonGap * 3 + 1.5 : 0))),
                          actionWidth),
                      child: HorizontalScrollRegion(
                        reverse: true,
                        child: Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            // Share the horizontal scrollbar inset and alignment of the other icons.
                            AchievementsTrophyButton(size: controlSize, iconSize: scaledIconSize),
                            SizedBox(width: buttonGap),
                            IconButton(
                              tooltip: context.l10n.bugReportTitle,
                              onPressed: () => _openBugReport(context),
                              color: iconAccent,
                              iconSize: scaledIconSize,
                              padding: EdgeInsets.zero,
                              constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                              icon: FaIcon(FontAwesomeIcons.bug, color: iconAccent)
                            ),
                            SizedBox(width: buttonGap),
                            IconButton(
                              tooltip: context.l10n.supportProjectTooltip,
                              onPressed: () => showSupportOverlay(context),
                              color: iconAccent,
                              iconSize: scaledIconSize,
                              padding: EdgeInsets.zero,
                              constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                              icon: FaIcon(FontAwesomeIcons.mugHot, color: iconAccent)
                            ),
                            SizedBox(width: buttonGap),
                            IconButton(
                              tooltip: context.l10n.appearanceTitle,
                              onPressed: () => showAppearanceOverlay(context),
                              color: iconAccent,
                              iconSize: scaledIconSize,
                              padding: EdgeInsets.zero,
                              constraints: BoxConstraints.tightFor(width: controlSize, height: controlSize),
                              icon: Icon(Icons.palette_outlined, color: iconAccent)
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
                              icon: FaIcon(_volumeIcon(volumeController.volume), color: iconAccent)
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
                                          Icon(Icons.public, color: iconAccent, size: scaledIconSize),
                                          SizedBox(width: languageGap),
                                          Text(languageCode, style: topBarTextStyle)
                                        ]
                                      )
                                    )
                                  )
                                )
                              )
                            )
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
      )
    );
  }
}
