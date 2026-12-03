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
  final Widget Function(Gradient? background, Color? foreground) builder;

  (Gradient, Color) _palette(BuildContext context, int side) {
    final background = HSLColor.fromColor(AppEventPalette.scaffoldColor(context));
    final hue = background.saturation > 0.02 ? background.hue : HSLColor.fromColor(AppEventThemeController.instance.lightColor).hue;
    final complement = ((hue + 180) % 360).toDouble();
    Color tint(double offset) => HSLColor.fromAHSL(1, (complement + offset) % 360,
      background.saturation.clamp(0.55, 0.8).toDouble(), background.lightness > 0.5 ? 0.30 : 0.75).toColor();
    final colors = side == 0 ? [tint(0), tint(0)] : [tint(-30), tint(30)];
    final minimumLuminance = colors.map((color) => color.computeLuminance()).reduce((a, b) => a < b ? a : b);
    return (LinearGradient(colors: colors), minimumLuminance > 0.179 ? Colors.black : Colors.white);
  }

  @override
  Widget build(BuildContext context) => ListenableBuilder(
    listenable: AchievementService.instance,
    builder: (context, _) {
      final roster = context.watch<PlayersProvider?>();
      final identity = roster?.identityOf(name);
      if (roster == null || identity == null || !AchievementService.instance.owns(RewardShop.links)) return builder(null, null);
      final side = roster.linkedSideOf(name);
      final palette = side == null ? null : _palette(context, side);
      final tag = builder(palette?.$1, palette?.$2);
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
