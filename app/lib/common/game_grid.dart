import 'package:flutter/material.dart';

import 'app_accessibility.dart';
import 'event_theme.dart';

abstract final class GameGridDecoration {
  static BoxDecoration standard(BuildContext context, {
    required BorderRadius radius, bool respectHighContrast = false
  }) {
    final highContrast = respectHighContrast && AppAccessibility.highContrast(context);
    return BoxDecoration(
      color: AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor
          : (highContrast ? Colors.black : Colors.white.withValues(alpha: 0.05)),
      border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.gridBorder(context)
          : (highContrast ? Colors.white : Colors.white.withValues(alpha: 0.2))),
      borderRadius: radius
    );
  }

  static BoxDecoration mode(BuildContext context, {required bool enabled, required BorderRadius radius}) =>
    BoxDecoration(
    color: AppEventPalette.isEaster && !AppEventPalette.darkAppearance && !enabled
        ? AppEventPalette.lightDisabledFill : AppEventPalette.isHalloween && !enabled
        ? AppEventPalette.halloweenDisabledFill
        : AppEventPalette.christmasDarkStyled && !enabled
        ? AppEventPalette.christmasDisabledRed
        : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance && !enabled
            ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0))
            : (AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.05))),
    borderRadius: radius,
    border: Border.all(
      color: AppEventPalette.isSeasonal
        ? (AppEventPalette.isHalloween && !enabled
                ? AppEventPalette.halloweenDisabledBorder
                : AppEventPalette.christmasDarkStyled && !enabled
                ? AppEventPalette.christmasDisabledRedBorder
                : AppEventPalette.gridBorder(context).withValues(alpha: enabled ? 1 : 0.45))
        : Colors.white.withValues(alpha: enabled ? 0.2 : 0.1)),
    boxShadow: [
      BoxShadow(color: Colors.black.withValues(alpha: 0.2), blurRadius: 4, offset: const Offset(0, 2))
    ]
  );
}

class EqualWidthGameRow extends StatelessWidget {
  const EqualWidthGameRow({super.key, required this.children, required this.gap, this.crossAxisAlignment = CrossAxisAlignment.start});

  final List<Widget> children;
  final double gap;
  final CrossAxisAlignment crossAxisAlignment;

  @override
  Widget build(BuildContext context) => Row(crossAxisAlignment: crossAxisAlignment, children: [
    for (var index = 0; index < children.length; index++) ...[
      if (index > 0) SizedBox(width: gap),
      Expanded(child: children[index])
    ]
  ]);
}

class PairedGameGrid extends StatelessWidget {
  const PairedGameGrid({super.key, required this.itemCount, required this.itemBuilder,
    required this.childAspectRatio, this.spacing = 10, this.gridKey}) : assert(itemCount >= 0), assert(childAspectRatio > 0);

  final int itemCount;
  final IndexedWidgetBuilder itemBuilder;
  final double childAspectRatio;
  final double spacing;
  final Key? gridKey;

  @override
  Widget build(BuildContext context) => LayoutBuilder(builder: (context, bounds) {
    final fullWidthLast = itemCount.isOdd;
    final pairedCount = fullWidthLast ? itemCount - 1 : itemCount;
    final cardHeight = (bounds.maxWidth - spacing) / 2 / childAspectRatio;
    return Column(children: [
      GridView.builder(
        key: gridKey,
        shrinkWrap: true,
        physics: const NeverScrollableScrollPhysics(),
        itemCount: pairedCount,
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2, crossAxisSpacing: spacing, mainAxisSpacing: spacing, childAspectRatio: childAspectRatio
        ),
        itemBuilder: itemBuilder
      ),
      if (fullWidthLast) ...[
        SizedBox(height: spacing),
        SizedBox(width: double.infinity, height: cardHeight, child: itemBuilder(context, itemCount - 1))
      ]
    ]);
  });
}
