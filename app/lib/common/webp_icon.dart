import 'package:flutter/material.dart';

class WebpIcon extends StatelessWidget {
  const WebpIcon(this.asset, {super.key, this.color, this.size});

  final String asset;
  final Color? color;
  final double? size;

  @override
  Widget build(BuildContext context) {
    final theme = IconTheme.of(context);
    final extent = size ?? theme.size ?? 24;
    final tint = color ?? theme.color;
    final opacity = theme.opacity ?? 1;
    final effectiveTint = tint?.withValues(alpha: (tint.a * opacity).clamp(0.0, 1.0).toDouble());
    return Image.asset(
      'assets/icons/$asset',
      width: extent,
      height: extent,
      color: effectiveTint == Colors.white ? null : effectiveTint,
      colorBlendMode: BlendMode.srcIn,
      filterQuality: FilterQuality.low,
      excludeFromSemantics: true
    );
  }
}
