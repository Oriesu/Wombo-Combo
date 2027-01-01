import 'dart:async' show unawaited;
import 'dart:math' as math;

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

  TextStyle _labelStyle(BuildContext context, [double? fontSize]) => TextStyle(
    color: AppEventPalette.headingColor,
    fontSize: fontSize ?? LayoutMetrics.font(context, 15),
    fontWeight: FontWeight.w700
  );

  Widget _buildCard(BuildContext context, VersusChallenge game, double labelSize) {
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
                padding: const EdgeInsets.all(6),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Expanded(
                      child: FittedBox(
                        fit: BoxFit.scaleDown,
                        child: _buildIcon(context, game)
                      )
                    ),
                    const SizedBox(height: 4),
                    Text(name, textAlign: TextAlign.center, style: _labelStyle(context, labelSize))
                  ]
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
    final viewportWidth = MediaQuery.sizeOf(context).width;
    final gutter = math.min(viewportWidth, LayoutMetrics.maxContentWidth) * LayoutMetrics.outerGutter;

    return GameScaffold(
      body: SafeArea(
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 500),
            child: Padding(
              padding: EdgeInsets.fromLTRB(gutter, 16, gutter, 12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  GameTitle.panel(GameTitle.heading(title, GameTitle.titleStyle(fontSize: LayoutMetrics.font(context, 26)))),
                  const SizedBox(height: 12),
                  Expanded(
                    child: GamePanel(
                      christmasRed: true,
                      padding: const EdgeInsets.all(12),
                      child: LayoutBuilder(builder: (context, bounds) {
                        const spacing = 10.0;
                        const columns = 3;
                        final rows = (_games.length / columns).ceil();
                        final tileWidth = math.max(1.0, (bounds.maxWidth - spacing * (columns - 1)) / columns);
                        final fittedHeight = (bounds.maxHeight - spacing * (rows - 1)) / rows;
                        // Measure translated labels at the user's actual text scale.
                        // Fit all rows when possible; otherwise scroll only the grid.
                        var labelSize = LayoutMetrics.font(context, 15);
                        double measureLabels(double size) {
                          var height = AppAccessibility.minimumTouchSize;
                          final style = DefaultTextStyle.of(context).style.merge(_labelStyle(context, size));
                          for (final game in _games) {
                            final painter = TextPainter(
                              text: TextSpan(text: game.title(VersusText.of(context)), style: style),
                              textAlign: TextAlign.center, textDirection: Directionality.of(context),
                              textScaler: MediaQuery.textScalerOf(context)
                            )..layout(maxWidth: math.max(1.0, tileWidth - 12));
                            height = math.max(height, painter.height.ceilToDouble() + 34);
                            painter.dispose();
                          }
                          return height;
                        }
                        var minHeight = measureLabels(labelSize);
                        // Preserve the user's accessibility text size. For ordinary
                        // text, gently reduce the label before enabling scrolling.
                        if (!AppAccessibility.largeText(context)) {
                          while (minHeight > fittedHeight && labelSize > 12) {
                            labelSize = math.max(12.0, labelSize - 0.5);
                            minHeight = measureLabels(labelSize);
                          }
                        }
                        return GridView.builder(
                          key: const ValueKey('games_minigames_grid'),
                          padding: EdgeInsets.zero,
                          itemCount: _games.length,
                          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                            crossAxisCount: columns, crossAxisSpacing: spacing, mainAxisSpacing: spacing,
                            mainAxisExtent: math.max(minHeight, fittedHeight)
                          ),
                          itemBuilder: (context, index) => _buildCard(context, _games[index], labelSize)
                        );
                      })
                    )
                  ),
                  const SizedBox(height: 12),
                  Align(
                    alignment: AlignmentDirectional.centerStart,
                    child: GameBackButton(label: context.l10n.back,
                      onPressed: () => Navigator.of(context).pop(),
                      iconSize: LayoutMetrics.icon(context, 16))
                  )
                ]
              )
            )
          )
        )
      )
    );
  }
}
