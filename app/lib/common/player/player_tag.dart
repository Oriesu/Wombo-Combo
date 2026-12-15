import 'package:flutter/material.dart';
import 'player_name.dart';
import 'player_link_tag.dart';
import 'player_provider.dart';
import 'package:flutter/foundation.dart' show kDebugMode;
import '../platform_configuration.dart';
import '../layout_metrics.dart';
import '../event_theme.dart';
import '../app_accessibility.dart';

import '../../top_bar/audio/app_audio_controller.dart';

class PlayerTag extends StatelessWidget {
  final VoidCallback? onRemove;
  final List<String>? players;
  final String playerName;
  final bool managedDrag;
  final bool previewActive;
  final PlayerLinkTone? previewTone;

  const PlayerTag({
    super.key,
    required this.playerName,
    this.onRemove,
    this.players,
    this.managedDrag = false,
    this.previewActive = false,
    this.previewTone
  });

  @override
  Widget build(BuildContext context) {
    final remove = onRemove;
    final duration = !managedDrag || AppAccessibility.reduceMotion(context) ? Duration.zero : const Duration(milliseconds: 150);
    return PlayerLinkTag(name: playerName, managedDrag: managedDrag, previewActive: previewActive, previewTone: previewTone,
      builder: (linkedBackground, linkedForeground) => AnimatedContainer(
      duration: duration,
      padding: EdgeInsets.symmetric(horizontal: LayoutMetrics.screenW(context, 12), vertical: LayoutMetrics.screenH(context, 8)),
      decoration: BoxDecoration(
        color: linkedBackground ?? (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
            ? AppEventPalette.gridCardColor
            : (AppEventPalette.isSeasonal ? AppEventPalette.panelColor : Colors.white.withValues(alpha: 0.1))),
        borderRadius: BorderRadius.circular(LayoutMetrics.screenW(context, 8)),
        border: AppEventPalette.isSeasonal ? Border.all(color: AppEventPalette.gridBorder(context)) : null
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        children: [
          Flexible(child: TweenAnimationBuilder<Color?>(
            duration: duration,
            tween: ColorTween(end: linkedForeground ??
              (AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.headingColor)),
            builder: (context, color, _) => PlayerName(playerName, players: players, maxLines: 1, overflow: TextOverflow.ellipsis, style: TextStyle(
              color: color,
              fontWeight: FontWeight.w500,
              fontSize: LayoutMetrics.font(context, 14)
            ))
          )),
          if (remove != null) ...[
            SizedBox(width: LayoutMetrics.screenW(context, 8)),
            // Identificador estable para automatizar las capturas en debug.
            // En release se mantiene intacta la accesibilidad anterior.
            if (kDebugMode && debugPlayerMarkers)
              Semantics(
                label: 'wombo.debug.remove:$playerName',
                button: true,
                onTap: () {
                  AppAudioController.instance.playTick();
                  remove();
                },
                child: ExcludeSemantics(
                  child: GestureDetector(
                    onTap: () {
                      AppAudioController.instance.playTick();
                      remove();
                    },
                    child: Container(
                      width: LayoutMetrics.screenW(context, 20),
                      height: LayoutMetrics.screenH(context, 20),
                      decoration: BoxDecoration(
                        color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                          ? AppEventPalette.primary(context)
                          : (AppEventPalette.christmasDarkStyled ? AppEventPalette.darkChristmasGreen : Colors.transparent),
                        shape: BoxShape.circle,
                        border: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                          ? Border.all(color: AppEventPalette.uiWhite)
                          : (AppEventPalette.christmasDarkStyled ? Border.all(color: AppEventPalette.lightChristmasRed) : null)
                      ),
                      child: Icon(
                        Icons.close,
                        size: LayoutMetrics.icon(context, 16),
                        color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                          ? AppEventPalette.festiveNeutral
                          : (AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentRed
                            : (AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFF6B6B)))
                      )
                    )
                  )
                )
              )
            else
              Semantics(
                label: '${MaterialLocalizations.of(context).deleteButtonTooltip}: $playerName',
                button: true,
                onTap: () {
                  AppAudioController.instance.playTick();
                  remove();
                },
                child: ExcludeSemantics(child: GestureDetector(
                onTap: () {
                  AppAudioController.instance.playTick();
                  remove();
                },
                child: Container(
                  width: LayoutMetrics.screenW(context, 20),
                  height: LayoutMetrics.screenH(context, 20),
                  decoration: BoxDecoration(
                    color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                      ? AppEventPalette.primary(context)
                      : (AppEventPalette.christmasDarkStyled ? AppEventPalette.darkChristmasGreen : Colors.transparent),
                    shape: BoxShape.circle,
                    border: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                      ? Border.all(color: AppEventPalette.uiWhite)
                      : (AppEventPalette.christmasDarkStyled ? Border.all(color: AppEventPalette.lightChristmasRed) : null)
                  ),
                  child: Icon(
                    Icons.close,
                    size: LayoutMetrics.icon(context, 16),
                    color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                      ? AppEventPalette.festiveNeutral
                      : (AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentRed
                        : (AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFF6B6B)))
                  )
                )
              )))
          ]
        ]
      )
    ));
  }
}
