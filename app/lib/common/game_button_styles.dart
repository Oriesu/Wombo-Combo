import 'package:flutter/material.dart';

import 'event_theme.dart';

abstract final class GameButtonStyles {
  static Color actionFill(BuildContext context, LightButtonTone? tone, Color fallback) =>
      AppEventPalette.isSeasonal ? AppEventPalette.action(context) : (tone?.fill(context, fallback) ?? fallback);

  static Color actionForeground(BuildContext context, LightButtonTone? tone, Color fallback) =>
      AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : (tone?.foreground(context, fallback) ?? fallback);

  static ButtonStyle action(BuildContext context, {
    LightButtonTone? tone = LightButtonTone.first,
    Color fallback = const Color(0xFF0066FF),
    Color foreground = Colors.white,
    Color? disabledFill,
    Color? disabledForeground,
    Size? minimumSize,
    EdgeInsetsGeometry? padding,
    BorderSide side = BorderSide.none,
    BorderRadiusGeometry radius = LightButtonTone.borderRadius
  }) => LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
    backgroundColor: actionFill(context, tone, fallback),
    foregroundColor: actionForeground(context, tone, foreground),
    disabledBackgroundColor: disabledFill,
    disabledForegroundColor: disabledForeground,
    minimumSize: minimumSize,
    padding: padding,
    shape: RoundedRectangleBorder(borderRadius: radius, side: side)
  ));

  /// Player controls keep their individual palette and feedback.
  static ButtonStyle playerControl(BuildContext context, {
    required Color fill,
    required Color foreground,
    required bool enabled,
    required bool highContrast,
    required double disabledAlpha,
    required Color normalBorder,
    double normalRadius = 12,
    EdgeInsetsGeometry? padding,
    Size? minimumSize,
    double? elevation
  }) => LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
    backgroundColor: fill,
    foregroundColor: foreground,
    disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
        : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasDisabledRed
        : fill.withValues(alpha: disabledAlpha),
    disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
        : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasDisabledOnRed : foreground,
    padding: padding,
    minimumSize: minimumSize,
    elevation: elevation,
    shape: RoundedRectangleBorder(
      borderRadius: LightButtonTone.first.active ? LightButtonTone.borderRadius : BorderRadius.circular(normalRadius),
      side: BorderSide(
        color: AppEventPalette.christmasDarkStyled && !enabled ? AppEventPalette.christmasDisabledRedBorder
            : (AppEventPalette.isSeasonal ? AppEventPalette.border(context) : (highContrast ? Colors.white : normalBorder)),
        width: AppEventPalette.isSeasonal || highContrast ? 2 : 1
      )
    )
  ));

  /// Shared turn controls with the existing festive disabled appearances.
  /// Normal-mode fallbacks remain configurable for each game.
  static ButtonStyle navigation(BuildContext context, {
    required LightButtonTone tone,
    required Color fallback,
    required bool enabled,
    required EdgeInsetsGeometry padding,
    Color? normalDisabledFill,
    Color? normalDisabledForeground,
    double seasonalDisabledAlpha = 0.3
  }) {
    final festiveLight = AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance;
    final festiveDark = AppEventPalette.christmasDarkStyled;
    final disabledFill = AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
        : festiveDark ? AppEventPalette.christmasDisabledRed
        : festiveLight ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0))
        : (normalDisabledFill ?? actionFill(context, tone, fallback).withValues(
            alpha: AppEventPalette.isSeasonal ? seasonalDisabledAlpha : 0.3));
    final disabledForeground = AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
        : festiveDark ? AppEventPalette.christmasDisabledOnRed
        : festiveLight ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70)
        : (normalDisabledForeground ?? Colors.white.withValues(alpha: 0.5));
    final side = AppEventPalette.isSeasonal ? BorderSide(
      color: festiveDark && !enabled ? AppEventPalette.christmasDisabledRedBorder
          : AppEventPalette.border(context).withValues(alpha: festiveLight && !enabled ? 0.45 : 1),
      width: 1.5
    ) : BorderSide.none;
    return action(context, tone: tone, fallback: fallback, disabledFill: disabledFill,
      disabledForeground: disabledForeground, padding: padding, side: side);
  }
}
