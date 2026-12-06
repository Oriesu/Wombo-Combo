import 'package:flutter/material.dart';

abstract final class AppAccessibility {
  static const double minimumTouchSize = 48;
  static const tapTarget = BoxConstraints(minWidth: minimumTouchSize, minHeight: minimumTouchSize);

  static Color readableText(BuildContext context, Color color) =>
      highContrast(context) ? color.withValues(alpha: 1) : color;

  static bool reduceMotion(BuildContext context) {
    final features = WidgetsBinding.instance.platformDispatcher.accessibilityFeatures;
    return MediaQuery.disableAnimationsOf(context) || features.reduceMotion;
  }

  static bool highContrast(BuildContext context) => MediaQuery.highContrastOf(context);

  static Duration duration(BuildContext context, Duration normal) => reduceMotion(context) ? Duration.zero : normal;

  static Color readableAccentText(BuildContext context, Color baseColor) {
    if (Theme.of(context).brightness != Brightness.dark) return baseColor;
    return Color.lerp(baseColor, Colors.white, 0.5)!;
  }

  static bool largeText(BuildContext context) => MediaQuery.textScalerOf(context).scale(14) >= 21;
}

/// A single accessible action for discrete gestures. Voice Access, VoiceOver
/// and TalkBack invoke the same callback as a physical tap on [child].
class AccessibleTapTarget extends StatelessWidget {
  const AccessibleTapTarget({
    super.key,
    required this.label,
    required this.child,
    this.onTap,
    this.selected,
    this.value
  });

  final String label;
  final Widget child;
  final VoidCallback? onTap;
  final bool? selected;
  final String? value;

  @override
  Widget build(BuildContext context) => Semantics(
    container: true,
    button: true,
    enabled: onTap != null,
    selected: selected,
    label: label,
    value: value,
    onTap: onTap,
    child: ExcludeSemantics(child: child)
  );
}
