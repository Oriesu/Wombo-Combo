import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../event_theme.dart';
import 'player_avatar_selector.dart';
import 'player_provider.dart';

class PlayerLinkTag extends StatelessWidget {
  const PlayerLinkTag({super.key, required this.name, required this.builder, this.managedDrag = false, this.previewActive = false, this.previewTone});

  final String name;
  final bool managedDrag;
  final bool previewActive;
  final PlayerLinkTone? previewTone;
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
      if (roster == null || identity == null) return builder(null, null);
      final canLink = AchievementService.instance.owns(RewardShop.links);
      final tone = canLink ? (previewActive ? previewTone : roster.linkedToneOf(name)) : null;
      final base = AppEventPalette.customNormalActive ? AppEventPalette.normalColor : AppEventPalette.scaffoldColor(context);
      final background = tone == null ? null : colorFor(base, tone);
      final ink = background == null ? null : (background.computeLuminance() > 0.179 ? Colors.black : Colors.white);
      final tag = builder(background, ink);
      final tappableTag = GestureDetector(
        behavior: HitTestBehavior.opaque,
        excludeFromSemantics: true,
        onTap: () => showPlayerAvatarSelector(context, name: name, players: roster.players),
        child: tag
      );
      if (!canLink || managedDrag) return tappableTag;
      return DragTarget<Object>(
        key: ValueKey('link-player-$name'),
        onWillAcceptWithDetails: (details) => roster.canLink(details.data, identity),
        onAcceptWithDetails: (details) {
          AppAudioController.instance.playTick();
          roster.toggleLink(details.data, identity);
        },
        builder: (context, candidateData, rejectedData) {
          Size? feedbackSize;
          return LongPressDraggable<Object>(
            data: identity,
            hitTestBehavior: HitTestBehavior.opaque,
            maxSimultaneousDrags: 1,
            dragAnchorStrategy: (draggable, dragContext, position) {
              feedbackSize = dragContext.size;
              return childDragAnchorStrategy(draggable, dragContext, position);
            },
            feedback: Builder(builder: (_) => Material(type: MaterialType.transparency,
              child: SizedBox.fromSize(size: feedbackSize, child: tag))),
            childWhenDragging: IgnorePointer(child: Opacity(opacity: 0.45, child: tag)),
            child: tappableTag
          );
        }
      );
    }
  );
}
