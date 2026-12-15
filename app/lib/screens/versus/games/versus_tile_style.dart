import 'package:flutter/material.dart';

import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';

/// The common face-down Memory surface, also used by the line-game boards.
abstract final class VersusTileStyle {
  static Color faceDownColor(BuildContext context) {
    if (AppAccessibility.highContrast(context)) return Colors.black;
    if (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance) {
      return AppEventPalette.primary(context);
    }
    if (AppEventPalette.isSeasonal) return AppEventPalette.gridCardColor;
    if (AppEventPalette.darkAppearance) return Colors.black;
    return AppEventPalette.normalTone(const Color(0xFF48305C), 0.30);
  }

  static Color borderColor(BuildContext context) {
    if (AppAccessibility.highContrast(context)) return Colors.white;
    if (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance) {
      return AppEventPalette.festiveNeutral;
    }
    if (AppEventPalette.isSeasonal) return AppEventPalette.border(context);
    return AppEventPalette.darkAppearance ? AppEventPalette.uiWhite : Colors.white38;
  }

  static double contrastRatio(Color a, Color b) {
    final x = a.computeLuminance();
    final y = b.computeLuminance();
    return x >= y ? (x + 0.05) / (y + 0.05) : (y + 0.05) / (x + 0.05);
  }

  static Color readableOn(Color background, Color preferred) =>
      contrastRatio(background, preferred) >= 4.5 ? preferred
          : contrastRatio(background, Colors.white) >= contrastRatio(background, Colors.black)
              ? Colors.white : Colors.black;

  static Color markColor(BuildContext context, int player, {Color? background}) {
    final accent = AppEventPalette.isSeasonal
        ? (AppEventPalette.usesFestiveSurfaces
            ? (player == 0 ? AppEventPalette.christmasAccentGreen : AppEventPalette.christmasAccentRed)
            : AppEventPalette.headingColor)
        : AppEventPalette.normalAccent(AppAccessibility.readableAccentText(
            context, player == 0 ? const Color(0xFF9BE6FF) : const Color(0xFFFFA9DA)));
    return readableOn(background ?? faceDownColor(context), accent);
  }

  static RoundedRectangleBorder shape(BuildContext context, {
    double radius = 10, bool selected = false
  }) => RoundedRectangleBorder(
    borderRadius: BorderRadius.circular(radius),
    side: BorderSide(
      color: selected ? readableOn(faceDownColor(context), const Color(0xFFFFD26F))
          : borderColor(context),
      width: selected ? 3 : 1.5
    )
  );
}
