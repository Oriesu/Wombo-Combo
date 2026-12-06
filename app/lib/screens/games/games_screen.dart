import 'dart:async' show unawaited;

import 'package:flutter/material.dart';

import '../../achievements/achievement_service.dart';

import '../../common/app_accessibility.dart';
import '../../common/layout_metrics.dart';
import '../../common/screen_components.dart';
import '../../common/event_theme.dart';
import '../../l10n/l10n.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../versus/versus_screen.dart';
import '../versus/versus_text.dart';
import '../../common/webp_icon.dart';

/// Direct access to the interactive Versus minigames, without drawing from
/// or modifying the random Versus challenge pool.
class GamesScreen extends StatelessWidget {
  const GamesScreen({super.key});

  static final List<VersusChallenge> _games = VersusChallenge.values
      .where((challenge) => challenge.onPhone)
      .toList(growable: false);

  /// Keep the catalog title usable without adding a new key to every ARB.
  /// Other languages inherit their existing translated Versus label.
  static String titleFor(BuildContext context) => switch (
      Localizations.localeOf(context).languageCode) {
    'es' => 'Minijuegos',
    'en' => 'Minigames',
    'ca' => 'Minijocs',
    'gl' => 'Minixogos',
    'fr' => 'Mini-jeux',
    'de' => 'Minispiele',
    'it' => 'Minigiochi',
    'pt' => 'Minijogos',
    'nl' => 'Minigames',
    'ru' => 'Мини-игры',
    'ar' => 'ألعاب مصغرة',
    'zh' => '小游戏',
    'ja' => 'ミニゲーム',
    'ko' => '미니게임',
    _ => VersusText.of(context).value('versus')
  };

  static String _iconFor(VersusChallenge game) => switch (game) {
    VersusChallenge.ticTacToe => 'ui_grid_on.webp',
    VersusChallenge.pong => 'ui_sports_esports.webp',
    VersusChallenge.memory => 'ui_extension.webp',
    VersusChallenge.poker => 'ui_style.webp',
    VersusChallenge.wanted => 'ui_center_focus_strong.webp',
    VersusChallenge.tapRace => 'ui_touch_app.webp',
    VersusChallenge.trafficLight => 'ui_traffic.webp',
    VersusChallenge.perfectTimer => 'ui_timer.webp',
    VersusChallenge.higherLower => 'ui_trending_up.webp',
    VersusChallenge.cardMatch => 'ui_view_carousel.webp',
    VersusChallenge.precision => 'ui_gps_fixed.webp',
    VersusChallenge.blackjack => 'ui_credit_card.webp',
    VersusChallenge.diceDuel => 'ui_casino.webp',
    _ => 'ui_sports_esports.webp'
  };

  void _openGame(BuildContext context, VersusChallenge challenge) {
    // Gallery games always use localized generic player labels, regardless
    // of which players have been registered for the other modes.
    final duelists = <String>[
      context.l10n.firstPlayer,
      context.l10n.lastPlayer
    ];

    unawaited(AchievementService.instance.recordGalleryMinigame(challenge.name));
    AppAudioController.instance.playTick();
    Navigator.of(context).push(
      MaterialPageRoute<void>(
        builder: (_) => VersusScreen(
          players: duelists,
          fixedChallenge: challenge
        )
      )
    );
  }

  Widget _buildCard(BuildContext context, VersusChallenge game) {
    final name = game.title(VersusText.of(context));
    final highContrast = AppAccessibility.highContrast(context);
    return Semantics(
      button: true,
      label: name,
      onTap: () => _openGame(context, game),
      child: ExcludeSemantics(
        child: Material(
          color: Colors.transparent,
          child: InkWell(
            onTap: () => _openGame(context, game),
            borderRadius: BorderRadius.circular(12),
            child: Ink(
              decoration: BoxDecoration(
                color: AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor
                  : (highContrast ? Colors.black : Colors.white.withValues(alpha: 0.05)),
                border: Border.all(
                  color: AppEventPalette.isSeasonal
                    ? AppEventPalette.gridBorder(context)
                    : (highContrast ? Colors.white : Colors.white.withValues(alpha: 0.2))
                ),
                borderRadius: BorderRadius.circular(12)
              ),
              child: Padding(
                padding: const EdgeInsets.all(10),
                child: LayoutBuilder(
                  builder: (context, constraints) => Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Expanded(
                        flex: 3,
                        child: FittedBox(
                          fit: BoxFit.scaleDown,
                          child: WebpIcon(
                            _iconFor(game),
                            color: AppEventPalette.headingColor,
                            size: 52
                          )
                        )
                      ),
                      const SizedBox(height: 6),
                      Expanded(
                        flex: 2,
                        child: Center(
                          child: Text(
                            name,
                            textAlign: TextAlign.center,
                            maxLines: 3,
                            overflow: TextOverflow.ellipsis,
                            style: TextStyle(
                              color: AppEventPalette.headingColor,
                              fontSize: LayoutMetrics.font(context, 15),
                              fontWeight: FontWeight.w700
                            )
                          )
                        )
                      )
                    ]
                  )
                )
              )
            )
          )
        )
      )
    );
  }

  @override
  Widget build(BuildContext context) {
    final title = titleFor(context);
    final largeText = AppAccessibility.largeText(context);
    final viewportWidth = MediaQuery.sizeOf(context).width;
    final gutter = viewportWidth * LayoutMetrics.outerGutter;

    return GameScaffold(
      body: SafeArea(
        child: Stack(
          children: [
            Positioned.fill(
              child: SingleChildScrollView(
                padding: EdgeInsets.fromLTRB(gutter, 16, gutter, 110),
                child: Center(
                  child: ConstrainedBox(
                    constraints: const BoxConstraints(maxWidth: 500),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        Semantics(
                          header: true,
                          child: Text(
                            title,
                            textAlign: TextAlign.center,
                            style: GameTitle.titleStyle(
                              fontSize: LayoutMetrics.font(context, 26)
                            )
                          )
                        ),
                        const SizedBox(height: 16),
                        GamePanel(
                          christmasRed: true,
          padding: const EdgeInsets.all(12),
                          child: LayoutBuilder(
                            builder: (context, gridBounds) {
                              const spacing = 10.0;
                              final fullWidthLast = _games.length.isOdd;
                              final pairedCount = fullWidthLast
                                  ? _games.length - 1
                                  : _games.length;
                              final cardWidth = (gridBounds.maxWidth - spacing) / 2;
                              final cardHeight = cardWidth / (largeText ? 0.83 : 1.03);

                              return Column(
                                children: [
                                  GridView.builder(
                                    key: const ValueKey('games_minigames_grid'),
                                    shrinkWrap: true,
                                    physics:
                                        const NeverScrollableScrollPhysics(),
                                    itemCount: pairedCount,
                                    gridDelegate:
                                        SliverGridDelegateWithFixedCrossAxisCount(
                                      crossAxisCount: 2,
                                      crossAxisSpacing: spacing,
                                      mainAxisSpacing: spacing,
                                      childAspectRatio:
                                          largeText ? 0.83 : 1.03
                                    ),
                                    itemBuilder: (context, index) => _buildCard(context, _games[index])
                                  ),
                                  if (fullWidthLast) ...[
                                    const SizedBox(height: spacing),
                                    SizedBox(
                                      width: double.infinity,
                                      height: cardHeight,
                                      child: _buildCard(context, _games.last)
                                    )
                                  ]
                                ]
                              );
                            }
                          )
                        )
                      ]
                    )
                  )
                )
              )
            ),
            // An independent upper layer keeps Back visible while the grid
            // scrolls underneath, including on small or landscape screens.
            Positioned(
              left: 0,
              right: 0,
              bottom: 0,
              child: DecoratedBox(
                decoration: BoxDecoration(
                  gradient: LinearGradient(
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,
                    colors: [
                      Colors.transparent,
                      AppAccessibility.highContrast(context)
                          ? Colors.black
                          : AppEventPalette.isSeasonal ? AppEventPalette.scaffoldColor(context)
                            : AppEventPalette.normalTone(const Color(0xFF24002F), 0.34)
                    ]
                  )
                ),
                child: Padding(
                  padding: const EdgeInsets.fromLTRB(16, 24, 16, 12),
                  child: Center(
                    child: ConstrainedBox(
                      constraints: const BoxConstraints(maxWidth: 500),
                      child: Row(
                        textDirection: TextDirection.ltr,
                        children: [
                          // Give the shared translucent Back button an
                          // opaque surface so scrolling cards cannot show through.
                          DecoratedBox(
                            decoration: BoxDecoration(
                              color: AppAccessibility.highContrast(context)
                                  ? Colors.black
                                  : AppEventPalette.isSeasonal ? AppEventPalette.scaffoldColor(context)
                                    : AppEventPalette.normalTone(const Color(0xFF38154D), 0.42),
                              borderRadius: BorderRadius.circular(12)
                            ),
                            child: GameBackButton(
                              label: context.l10n.back,
                              onPressed: () => Navigator.of(context).pop(),
                              iconSize: LayoutMetrics.icon(context, 16)
                            )
                          )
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
}
