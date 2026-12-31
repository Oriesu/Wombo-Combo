import 'dart:async' show unawaited;

import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

import '../../achievements/achievement_service.dart';

import '../../common/app_accessibility.dart';
import '../../common/app_assets.dart';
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

  static String titleFor(BuildContext context) => context.l10n.minigamesTitle;

  static String _iconFor(VersusChallenge game) => switch (game) {
    VersusChallenge.ticTacToe => 'ui_grid_on.webp',
    VersusChallenge.pong => 'minigame_pong.svg',
    VersusChallenge.memory => 'ui_extension.webp',
    VersusChallenge.poker => 'minigame_poker.svg',
    VersusChallenge.wanted => 'ui_center_focus_strong.webp',
    VersusChallenge.tapRace => 'ui_touch_app.webp',
    VersusChallenge.trafficLight => 'ui_traffic.webp',
    VersusChallenge.perfectTimer => 'minigame_perfect_timer.svg',
    VersusChallenge.cumulativeTimer => 'minigame_cumulative_timer.svg',
    VersusChallenge.beerPong => 'minigame_beer_pong.svg',
    VersusChallenge.darts => 'minigame_darts.svg',
    VersusChallenge.higherLower => 'ui_trending_up.webp',
    VersusChallenge.cardMatch => 'minigame_card_match.svg',
    VersusChallenge.precision => 'ui_gps_fixed.webp',
    VersusChallenge.blackjack => 'minigame_blackjack.svg',
    VersusChallenge.diceDuel => 'ui_casino.webp',
    VersusChallenge.connectFour => 'minigame_connect_four.svg',
    VersusChallenge.slidingTicTacToe => 'minigame_sliding_tic_tac_toe.svg',
    VersusChallenge.brisca => 'ui_style.webp',
    VersusChallenge.secretSum => 'minigame_secret_sum.svg',
    VersusChallenge.barrierRace => 'minigame_barrier_race.svg',
    _ => 'ui_sports_esports.webp'
  };

  Widget _buildIcon(BuildContext context, VersusChallenge game) {
    final asset = _iconFor(game);
    final color = AppEventPalette.headingColor;
    if (!asset.endsWith('.svg')) return WebpIcon(asset, color: color, size: 52);
    final tint = AppEventPalette.neutralInk(color);
    final opacity = IconTheme.of(context).opacity ?? 1;
    final effectiveTint = tint.withValues(alpha: (tint.a * opacity).clamp(0.0, 1.0).toDouble());
    return SvgPicture.asset(
      appAssetKey('assets/icons/$asset'),
      width: 52, height: 52, colorFilter: ColorFilter.mode(effectiveTint, BlendMode.srcIn),
      excludeFromSemantics: true
    );
  }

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
          fixedChallenge: challenge,
          fromGallery: true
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
              decoration: gameGridCardDecoration(context, BorderRadius.circular(12), highContrast: highContrast),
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
                          child: _buildIcon(context, game)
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
                        GameTitle.panel(GameTitle.heading(title, GameTitle.titleStyle(fontSize: LayoutMetrics.font(context, 26)))),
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
