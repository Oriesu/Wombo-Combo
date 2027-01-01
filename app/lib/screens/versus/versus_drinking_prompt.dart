import 'package:flutter/material.dart';

import '../../common/app_accessibility.dart';
import '../../common/drinking_prompts.dart';
import '../../common/event_theme.dart';
import '../../common/layout_metrics.dart';
import '../../l10n/l10n.dart';

class VersusDrinkingPrompt extends StatelessWidget {
  const VersusDrinkingPrompt({super.key});

  @override
  Widget build(BuildContext context) {
    if (!includesDrinkingPrompts) return const SizedBox.shrink();
    return Container(
      padding: EdgeInsets.symmetric(
        horizontal: LayoutMetrics.font(context, 16),
        vertical: LayoutMetrics.font(context, 10)
      ),
      decoration: BoxDecoration(
        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
          : AppEventPalette.usesFestiveSurfaces ? AppEventPalette.primary(context)
          : const Color(0xFFFF6B6B).withValues(alpha: 0.1),
        borderRadius: BorderRadius.circular(20),
        border: Border.all(color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetBorder
          : AppEventPalette.usesFestiveSurfaces ? AppEventPalette.border(context)
          : const Color(0xFFFF6B6B).withValues(alpha: 0.3))
      ),
      child: Text(context.l10n.versusText('drinkingPrompt'), textAlign: TextAlign.center,
        style: TextStyle(
          fontSize: LayoutMetrics.font(context, 15), fontWeight: FontWeight.w600,
          color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetForeground
            : AppEventPalette.usesFestiveSurfaces ? AppEventPalette.lightPrimaryText
            : AppAccessibility.readableAccentText(context, const Color(0xFFFF6B6B))
        ))
    );
  }
}
