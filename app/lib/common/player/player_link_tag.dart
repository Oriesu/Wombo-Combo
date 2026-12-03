import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../event_theme.dart';
import 'player_name.dart';
import 'player_provider.dart';

class PlayerLinkTag extends StatelessWidget {
  const PlayerLinkTag({super.key, required this.name, required this.builder});

  final String name;
  final Widget Function(Color? background, Color? foreground) builder;

  static Color colorFor(Color background, PlayerLinkTone tone) {
    final hsl = HSLColor.fromColor(background);
    return HSLColor.fromAHSL(1, (hsl.hue + tone.hueOffset) % 360,
      hsl.saturation.clamp(0.55, 0.8).toDouble(), hsl.lightness > 0.5 ? 0.30 : 0.75).toColor();
  }

  @override
  Widget build(BuildContext context) => ListenableBuilder(
    listenable: AchievementService.instance,
    builder: (context, _) {
      final roster = context.watch<PlayersProvider?>();
      final identity = roster?.identityOf(name);
      if (roster == null || identity == null || !AchievementService.instance.owns(RewardShop.links)) return builder(null, null);
      final tone = roster.linkedToneOf(name);
      final base = AppEventPalette.customNormalActive ? AppEventPalette.normalColor : AppEventPalette.scaffoldColor(context);
      final background = tone == null ? null : colorFor(base, tone);
      final ink = background == null ? null : (background.computeLuminance() > 0.179 ? Colors.black : Colors.white);
      final tag = builder(background, ink);
      return DragTarget<Object>(
        key: ValueKey('link-player-$name'),
        onWillAcceptWithDetails: (details) => roster.canLink(details.data, identity),
        onAcceptWithDetails: (details) {
          AppAudioController.instance.playTick();
          roster.toggleLink(details.data, identity);
        },
        builder: (context, candidates, _) => LongPressDraggable<Object>(
          data: identity,
          maxSimultaneousDrags: 1,
          feedback: Material(type: MaterialType.transparency, child: DecoratedBox(
            decoration: BoxDecoration(color: AppEventPalette.panelColor, borderRadius: LightButtonTone.borderRadius,
              border: Border.all(color: AppEventPalette.overlayAccent(context))),
            child: Padding(padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
              child: PlayerName(name, players: roster.players, opensAvatarSelector: false,
                style: TextStyle(color: AppEventPalette.headingColor, fontSize: 14)))
          )),
          childWhenDragging: Opacity(opacity: 0.45, child: tag),
          child: tag
        )
      );
    }
  );
}
