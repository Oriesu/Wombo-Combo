import 'package:flutter/material.dart';

import 'app_accessibility.dart';
import 'event_theme.dart';

/// Painted rather than tiled from an asset, so stripes remain sharp at any
/// screen resolution and need no platform-specific binary resources.
class _ChristmasCandyStripesDecoration extends Decoration {
  const _ChristmasCandyStripesDecoration({this.dark = false});
  final bool dark;

  @override
  BoxPainter createBoxPainter([VoidCallback? onChanged]) =>
      _ChristmasCandyStripesPainter(dark);
}

class _ChristmasCandyStripesPainter extends BoxPainter {
  _ChristmasCandyStripesPainter(this.dark);

  final bool dark;

  @override
  void paint(Canvas canvas, Offset offset, ImageConfiguration configuration) {
    final size = configuration.size;
    if (size == null || size.isEmpty) return;

    const widths = <double>[28, 9, 17, 9, 7, 9, 25, 10, 14, 8];
    const colors = <Color>[
      Color(0xFFE20D1A), Colors.white, Color(0xFF155C32), Colors.white,
      Color(0xFFF57786), Colors.white, Color(0xFFC60816), Colors.white,
      Color(0xFF1D6A38), Colors.white
    ];
    const darkColors = <Color>[
      Color(0xFF801722), Colors.black, Color(0xFF124A2C), Colors.black,
      Color(0xFF9C2D38), Colors.black, Color(0xFF660E19), Colors.black,
      Color(0xFF173F2C), Colors.black
    ];
    final stripeColors = dark ? darkColors : colors;
    const period = 136.0;

    canvas.save();
    canvas.clipRect(offset & size);
    canvas.translate(offset.dx, offset.dy);
    canvas.drawRect(Offset.zero & size, Paint()..color = dark ? Colors.black : Colors.white);
    for (double start = -period; start < size.width + size.height + period; start += period) {
      var stripeStart = start;
      for (var i = 0; i < widths.length; i++) {
        final end = stripeStart + widths[i];
        final path = Path()
          ..moveTo(stripeStart, 0)
          ..lineTo(end, 0)
          ..lineTo(end - size.height, size.height)
          ..lineTo(stripeStart - size.height, size.height)
          ..close();
        canvas.drawPath(path, Paint()..color = stripeColors[i]);
        stripeStart = end;
      }
    }
    // Slightly mute the wallpaper so outlined controls remain the focus.
    canvas.drawRect(Offset.zero & size, Paint()..color = const Color(0x1A000000));
    canvas.restore();
  }
}

class _EasterPatternDecoration extends Decoration {
  const _EasterPatternDecoration({required this.dark});
  final bool dark;

  @override
  BoxPainter createBoxPainter([VoidCallback? onChanged]) => _EasterPatternPainter(dark);
}

class _EasterPatternPainter extends BoxPainter {
  _EasterPatternPainter(this.dark);
  final bool dark;

  @override
  void paint(Canvas canvas, Offset offset, ImageConfiguration configuration) {
    final size = configuration.size;
    if (size == null || size.isEmpty) return;

    const lightColors = [Color(0xFF36E0E0), Color(0xFFF086BA), Color(0xFFFFE777)];
    const darkColors = [Color(0xFF752546), Color(0xFF246060), Color(0xFF77601B)];
    final colors = dark ? darkColors : [
      for (var i = 0; i < lightColors.length; i++) Color.lerp(lightColors[i], darkColors[i], 1 / 3)!
    ];
    final paint = Paint();
    canvas.save();
    canvas.clipRect(offset & size);
    canvas.translate(offset.dx, offset.dy);
    paint.color = AppEventPalette.easterBackgroundColor;
    canvas.drawRect(Offset.zero & size, paint);

    for (double band = 0; band < size.height; band += 192) {
      final index = (band ~/ 192) % colors.length;
      const boundaries = [0.0, 8.0, 18.0, 26.0, 64.0, 70.0, 108.0, 116.0, 137.0, 176.0, 184.0, 192.0];
      for (var stripe = 0; stripe < boundaries.length - 1; stripe++) {
        paint.color = colors[(index + stripe) % colors.length];
        canvas.drawRect(Rect.fromLTRB(0, band + boundaries[stripe], size.width, band + boundaries[stripe + 1]), paint);
      }
      final detail = colors[(index + 1) % colors.length];
      final accent = colors[(index + 2) % colors.length];

      final chevrons = Path()..moveTo(0, band + 50);
      for (double x = 0; x < size.width; x += 32) {
        chevrons.lineTo(x + 16, band + 34);
        chevrons.lineTo(x + 32, band + 50);
        paint.color = accent;
        canvas.drawCircle(Offset(x + 8, band + 78), 3, paint);
        canvas.drawCircle(Offset(x + 24, band + 78), 3, paint);
        paint.color = colors[index];
        canvas.drawPath(Path()
          ..moveTo(x + 16, band + 88)
          ..lineTo(x + 24, band + 96)
          ..lineTo(x + 16, band + 104)
          ..lineTo(x + 8, band + 96)
          ..close(), paint);
        paint.color = detail;
        canvas.drawCircle(Offset(x + 8, band + 153), 5, paint);
        canvas.drawCircle(Offset(x + 24, band + 164), 3, paint);
      }

      paint.color = detail;
      paint.strokeWidth = 4;
      paint.strokeJoin = StrokeJoin.round;
      paint.style = PaintingStyle.stroke;
      canvas.drawPath(chevrons, paint);
      paint.style = PaintingStyle.fill;
    }

    canvas.restore();
  }
}

class EventScreenSurface extends StatelessWidget {
  const EventScreenSurface({super.key, required this.child});

  final Widget child;

  static Decoration decorationFor(BuildContext context) {
    // Subscribe to the effective app theme, including unsaved RGB previews.
    Theme.of(context);
    if (AppEventPalette.isHalloween) {
      return AppEventPalette.background(context);
    }
    if (AppEventPalette.isChristmas && AppEventPalette.christmasDarkStyled) {
      return const _ChristmasCandyStripesDecoration(dark: true);
    }
    if (AppEventPalette.selected == AppEventTheme.easter) {
      return _EasterPatternDecoration(dark: AppEventPalette.darkAppearance);
    }
    if (AppAccessibility.highContrast(context)) {
      return const BoxDecoration(color: Colors.black);
    }
    if (AppEventPalette.isChristmas && !AppEventPalette.darkAppearance) {
      return const _ChristmasCandyStripesDecoration();
    }
    return AppEventPalette.background(context);
  }

  @override
  Widget build(BuildContext context) => DecoratedBox(decoration: decorationFor(context), child: child);
}
