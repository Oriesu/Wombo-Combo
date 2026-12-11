import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../../achievements/reward_shop.dart';
import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../common/player/avatar_image.dart';
import '../bottle_game_overlay.dart';

class ShopFeatureAnimation extends StatefulWidget {
  const ShopFeatureAnimation({super.key, required this.id, required this.size, required this.fallback});
  final String id;
  final double size;
  final Widget fallback;

  @override
  State<ShopFeatureAnimation> createState() => _ShopFeatureAnimationState();
}

class _ShopFeatureAnimationState extends State<ShopFeatureAnimation> with SingleTickerProviderStateMixin {
  late final AnimationController _animation;

  @override
  void initState() {
    super.initState();
    _animation = AnimationController(vsync: this, duration: const Duration(milliseconds: 4200));
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (AppAccessibility.reduceMotion(context)) {
      _animation.stop();
    } else if (!_animation.isAnimating) {
      _animation.repeat();
    }
  }

  @override
  void dispose() {
    _animation.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    if (AppAccessibility.reduceMotion(context)) return widget.fallback;
    final ink = AppEventPalette.headingColor;
    final accent = AppEventPalette.overlayAccent(context);
    return ExcludeSemantics(child: SizedBox.square(dimension: widget.size, child: AnimatedBuilder(animation: _animation,
      builder: (context, _) {
        final t = _animation.value;
        final move = Curves.easeInOut.transform(((t - 0.15) / 0.45).clamp(0.0, 1.0).toDouble());
        final size = widget.size;
        Widget card(String avatar, {Color? fill}) => Container(width: size * 0.26, height: size * 0.26,
          padding: EdgeInsets.all(size * 0.04), decoration: BoxDecoration(borderRadius: BorderRadius.circular(10),
            color: fill ?? AppEventPalette.gridCardColor, border: Border.all(color: ink.withValues(alpha: 0.3))),
          child: avatarImage(RewardShop.image(avatar), excludeFromSemantics: true));
        switch (widget.id) {
          case RewardShop.reorder:
            return Stack(alignment: Alignment.center, children: [
              Positioned(left: size * (0.06 + 0.60 * move), top: size * (0.37 - 0.20 * math.sin(math.pi * move)), child: card('ice')),
              Positioned(left: size * (0.37 - 0.31 * move), top: size * 0.37, child: card('dart')),
              Positioned(left: size * (0.68 - 0.31 * move), top: size * 0.37, child: card('soda')),
              if (move > 0 && move < 1) Positioned(left: size * 0.66, top: size * 0.38, child: Container(width: 2, height: size * 0.24, color: ink))
            ]);
          case RewardShop.manual:
            return Column(mainAxisAlignment: MainAxisAlignment.center, children: [
              card(t < 0.45 ? 'ice' : 'dart', fill: accent.withValues(alpha: 0.25)),
              SizedBox(height: size * 0.08),
              Row(mainAxisAlignment: MainAxisAlignment.center, children: [
                card('ice', fill: t < 0.45 ? accent.withValues(alpha: 0.25) : null),
                SizedBox(width: size * 0.04), card('dart', fill: t >= 0.45 ? accent.withValues(alpha: 0.25) : null),
                SizedBox(width: size * 0.04), card('soda')
              ])
            ]);
          case RewardShop.stats:
            return Padding(padding: EdgeInsets.all(size * 0.12), child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [
              for (final (index, value) in [0.8, 0.5, 0.9].indexed) ...[
                Row(children: [
                  Icon([Icons.emoji_events_outlined, Icons.extension_outlined, Icons.face][index], color: ink, size: size * 0.12),
                  SizedBox(width: size * 0.07),
                  Expanded(child: LinearProgressIndicator(value: value * move, color: accent,
                    backgroundColor: ink.withValues(alpha: 0.18), minHeight: size * 0.045))
                ]),
                SizedBox(height: size * 0.08)
              ]
            ]));
          case RewardShop.bottle:
            return Stack(alignment: Alignment.center, children: [
              for (var i = 0; i < 4; i++)
                Align(alignment: Alignment(math.sin(i * math.pi / 2) * 0.95, -math.cos(i * math.pi / 2) * 0.95),
                  child: SizedBox.square(dimension: size * 0.16, child: avatarImage(RewardShop.image(const ['dart', 'billiards', 'phone', 'ice'][i]),
                    excludeFromSemantics: true))),
              Transform.rotate(angle: move * 8.5 * math.pi, child: BottleGraphic(size: size * 0.58, color: accent))
            ]);
          case RewardShop.wheel:
            return Stack(alignment: Alignment.center, children: [
              Transform.rotate(angle: move * math.pi * 8.5,
                child: CustomPaint(size: Size.square(size * 0.76), painter: _PreviewWheelPainter(accent, ink))),
              Positioned(top: size * 0.06, child: Icon(Icons.arrow_drop_down, color: ink, size: size * 0.22))
            ]);
          case RewardShop.links:
            final linked = move >= 0.95;
            return Stack(alignment: Alignment.center, children: [
              Positioned(left: size * (0.06 + 0.17 * move), top: size * 0.37, child: card('ice', fill: linked ? accent : null)),
              Positioned(left: size * (0.68 - 0.17 * move), top: size * 0.37, child: card('dart', fill: linked ? accent : null)),
              if (linked) Positioned(top: size * 0.12, child: Icon(Icons.link, size: size * 0.18, color: accent))
            ]);
          default:
            return widget.fallback;
        }
      })));
  }
}

class _PreviewWheelPainter extends CustomPainter {
  const _PreviewWheelPainter(this.accent, this.ink);
  final Color accent, ink;

  @override
  void paint(Canvas canvas, Size size) {
    final rect = Offset.zero & size;
    final stroke = Paint()..color = ink..strokeWidth = 1.5;
    for (var i = 0; i < 6; i++) {
      final angle = i * math.pi / 3;
      canvas.drawArc(rect, angle, math.pi / 3, true, Paint()..color = Color.lerp(accent, ink, i.isEven ? 0.12 : 0.55)!);
      canvas.drawLine(rect.center, rect.center + Offset(math.cos(angle), math.sin(angle)) * size.width / 2, stroke);
    }
    canvas.drawCircle(rect.center, size.width * 0.06, Paint()..color = ink);
  }

  @override
  bool shouldRepaint(_PreviewWheelPainter oldDelegate) => oldDelegate.accent != accent || oldDelegate.ink != ink;
}
