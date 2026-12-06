import 'dart:math' as math;

import 'package:flutter/material.dart';

import 'event_theme.dart';
import 'layout_metrics.dart';

class GameTitle extends Text {
  GameTitle({super.key, required String text, required double fontSize, bool shadow = false})
      : super(text, style: titleStyle(fontSize: fontSize, shadow: shadow), textAlign: TextAlign.center);

  static TextStyle titleStyle({double? fontSize, bool shadow = false, double? letterSpacing}) => TextStyle(
    fontSize: fontSize,
    fontWeight: FontWeight.w800,
    color: AppEventPalette.headingColor,
    letterSpacing: letterSpacing,
    shadows: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
        ? const [Shadow(blurRadius: 4, color: Colors.black, offset: Offset(1, 1))]
        : (shadow ? const [Shadow(blurRadius: 8, color: Colors.black)] : null)
  );
}

class GameHeading extends StatelessWidget {
  const GameHeading({super.key, required this.text, required this.style});

  final String text;
  final TextStyle style;

  @override
  Widget build(BuildContext context) => Semantics(
    header: true,
    child: Text(text, textAlign: TextAlign.center, style: style)
  );
}

class AdaptiveGridTitle extends StatelessWidget {
  const AdaptiveGridTitle({super.key, required this.text, this.enabled = true});

  final String text;
  final bool enabled;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final maxFontSize = math.min(
          constraints.maxWidth * LayoutMetrics.gameTitleFontFraction,
          constraints.maxHeight * 0.42
        ) * LayoutMetrics.safety;
        final minFontSize = maxFontSize * 0.60;
        const step = 0.5;
        var fontSize = maxFontSize;
        final textDirection = Directionality.of(context);
        final textScaler = MediaQuery.textScalerOf(context);

        while (fontSize > minFontSize) {
          final painter = TextPainter(
            text: TextSpan(
              text: text,
              style: TextStyle(fontWeight: FontWeight.w500, fontSize: fontSize, height: 1.15)
            ),
            maxLines: MediaQuery.textScalerOf(context).scale(12) >= 18 ? 3 : 2,
            textDirection: textDirection,
            textScaler: textScaler
          )..layout(maxWidth: constraints.maxWidth);

          final fits = !painter.didExceedMaxLines && painter.height <= constraints.maxHeight;
          painter.dispose();
          if (fits) break;
          fontSize -= step;
        }

        return Center(
          child: Text(
            text,
            style: TextStyle(color: AppEventPalette.isHalloween && !enabled ? AppEventPalette.halloweenDisabledText
              : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
              : (AppEventPalette.usesFestiveSurfaces && !enabled && !AppEventPalette.darkAppearance
                  ? AppEventPalette.festiveNeutral.withAlpha(179) : AppEventPalette.headingColor),
                    fontWeight: FontWeight.w500, fontSize: fontSize, height: 1.15),
            textAlign: TextAlign.center,
            maxLines: MediaQuery.textScalerOf(context).scale(12) >= 18 ? 3 : 2,
            overflow: TextOverflow.ellipsis
          )
        );
      }
    );
  }
}
