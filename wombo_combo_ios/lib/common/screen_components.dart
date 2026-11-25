import 'easter_egg.dart';
import 'package:flutter/material.dart';
import 'app_accessibility.dart';
import 'event_theme.dart';
import '../top_bar/audio/app_audio_controller.dart';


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

class GameScaffold extends StatelessWidget {
  const GameScaffold({
    super.key,
    required this.body,
    this.easterEggId,
    this.bottomNavigationBar,
    this.backgroundColor = Colors.transparent
  });

  final Widget body;
  final String? easterEggId;
  final Widget? bottomNavigationBar;
  final Color backgroundColor;

  static BoxDecoration get backgroundDecoration => BoxDecoration(
    gradient: LinearGradient(begin: Alignment.topLeft, end: Alignment.bottomRight,
      colors: <Color>[AppEventPalette.normalTone(const Color(0xFF1a0033), 0.28),
        AppEventPalette.normalTone(const Color(0xFF330033), 0.40)])
  );

  static Decoration decorationFor(BuildContext context) {
    // Subscribe to the effective app theme, including unsaved RGB previews.
    Theme.of(context);
    if (AppEventPalette.isHalloween) {
      return AppEventPalette.background(context);
    }
    if (AppEventPalette.christmasDarkStyled) {
      return const _ChristmasCandyStripesDecoration(dark: true);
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
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: decorationFor(context),
      child: Scaffold(
        resizeToAvoidBottomInset: false, backgroundColor: backgroundColor,
        body: easterEggId == null ? body : EasterEggArea(id: easterEggId!, child: body), bottomNavigationBar: bottomNavigationBar
      )
    );
  }
}

class GameBackButton extends StatelessWidget {
  const GameBackButton({
    super.key,
    required this.label,
    required this.onPressed,
    this.iconSize = 18,
    this.padding = const EdgeInsets.symmetric(horizontal: 20, vertical: 12),
    this.minimumSize,
    this.radius = 12,
    this.iconGap = 8,
    this.textStyle,
    this.tapTargetSize
  });

  final String label;
  final VoidCallback onPressed;
  final double iconSize;
  final EdgeInsetsGeometry padding;
  final Size? minimumSize;
  final double radius;
  final double iconGap;
  final TextStyle? textStyle;
  final MaterialTapTargetSize? tapTargetSize;

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {
        AppAudioController.instance.playTick();
        onPressed();
      },
      style: ElevatedButton.styleFrom(
        backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.panelColor
            : (AppAccessibility.highContrast(context) ? Colors.black : Colors.white.withValues(alpha: 0.1)),
        foregroundColor: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
          : (AppEventPalette.isSeasonal ? AppEventPalette.border(context) : Colors.white),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(radius),
          side: BorderSide(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context)
              : (AppAccessibility.highContrast(context) ? Colors.white : Colors.white.withValues(alpha: 0.2)))),
        padding: padding,
        minimumSize: minimumSize ?? const Size(48, 48),
        tapTargetSize: tapTargetSize,
        elevation: 0
      ),
      child: Row(
        mainAxisSize: MainAxisSize.min,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.arrow_back, size: iconSize),
          SizedBox(width: iconGap),
          Flexible(
            child: FittedBox(
              fit: BoxFit.scaleDown,
              alignment: Alignment.centerLeft,
              child: Text(label, style: AppEventPalette.isSeasonal
                  ? (textStyle ?? const TextStyle()).copyWith(
                    color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.border(context)
                  ) : textStyle,
                textAlign: TextAlign.center, maxLines: 1)
            )
          )
        ]
      )
    );
  }
}

class AdaptiveScrollableText extends StatelessWidget {
  const AdaptiveScrollableText({
    super.key,
    required this.text,
    required this.style,
    required this.maxFontSize,
    this.minFontSize = 12,
    this.step = 0.5,
    this.textAlign = TextAlign.center,
    this.softWrap = true,
    this.maxLines
  }) : assert(maxFontSize >= minFontSize),
  assert(step > 0);

  final String text;
  final TextStyle style;
  final double maxFontSize;
  final double minFontSize;
  final double step;
  final TextAlign textAlign;
  final bool softWrap;
  final int? maxLines;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final textScaler = MediaQuery.textScalerOf(context);
        final textDirection = Directionality.of(context);
        final maxWidth = constraints.hasBoundedWidth ? constraints.maxWidth : double.infinity;
        final maxHeight = constraints.hasBoundedHeight ? constraints.maxHeight : double.infinity;

        bool fits(double fontSize) {
          final painter = TextPainter(
            text: TextSpan(
              text: text,
              style: style.copyWith(fontSize: fontSize)
            ),
            textAlign: textAlign,
            textDirection: textDirection,
            textScaler: textScaler,
            maxLines: maxLines
          )..layout(maxWidth: maxWidth);

          return !painter.didExceedMaxLines && painter.height <= maxHeight;
        }

        var fontSize = maxFontSize;
        while (fontSize > minFontSize && !fits(fontSize)) {
          fontSize = (fontSize - step).clamp(minFontSize, maxFontSize).toDouble();
        }

        final needsScroll = !fits(fontSize);
        final textWidget = Text(
          text,
          style: style.copyWith(fontSize: fontSize),
          textAlign: textAlign,
          softWrap: softWrap,
          maxLines: needsScroll ? null : maxLines,
          overflow: TextOverflow.visible
        );

        if (!needsScroll) return textWidget;

        return SingleChildScrollView(primary: false, child: textWidget);
      }
    );
  }
}

class GamePanel extends StatelessWidget {
  const GamePanel({
    super.key,
    required this.child,
    this.width,
    this.padding,
    this.margin,
    this.alignment,
    this.constraints,
    this.radius = 18,
    this.color,
    this.gradient,
    this.darkBackground = false,
    this.christmasRed = false,
    this.borderColor,
    this.shadows,
    this.clipBehavior = Clip.none
  });

  final Widget child;
  final double? width;
  final EdgeInsetsGeometry? padding, margin;
  final AlignmentGeometry? alignment;
  final BoxConstraints? constraints;
  final double radius;
  final Color? color, borderColor;
  final Gradient? gradient;
  final bool darkBackground;
  final bool christmasRed;
  final List<BoxShadow>? shadows;
  final Clip clipBehavior;

  @override
  Widget build(BuildContext context) {
    Theme.of(context);
    final highContrast = AppAccessibility.highContrast(context);
    final dark = highContrast || ((color != null || gradient != null) && darkBackground);
    final seasonal = AppEventPalette.isSeasonal;
    return Container(
      width: width,
      padding: padding,
      margin: margin,
      alignment: alignment,
      constraints: constraints,
      clipBehavior: clipBehavior,
      decoration: BoxDecoration(
        color: seasonal
            ? (christmasRed && AppEventPalette.isChristmas && (!AppEventPalette.darkAppearance || AppEventPalette.christmasDarkStyled)
                ? AppEventPalette.christmasRedPanelColor : AppEventPalette.panelColor)
            : (dark ? Colors.black
            : (color ?? (gradient == null ? Colors.white.withValues(alpha: 0.05) : null))),
        gradient: seasonal || dark ? null : gradient,
        borderRadius: BorderRadius.circular(radius),
        border: Border.all(color: seasonal
            ? (AppEventPalette.christmasDarkStyled && christmasRed && AppEventPalette.isChristmas
                ? AppEventPalette.redPanelBorder(context) : AppEventPalette.border(context)).withValues(alpha: highContrast ? 1 : 0.9)
            : (highContrast ? Colors.white : (borderColor ?? Colors.white.withValues(alpha: 0.1)))),
        boxShadow: shadows
      ),
      child: child
    );
  }
}

class GameTitle extends Text {
  GameTitle({super.key, required String text, required double fontSize, bool shadow = false})
      : super(text, style: titleStyle(fontSize: fontSize, shadow: shadow), textAlign: TextAlign.center);

  static TextStyle titleStyle({double? fontSize, bool shadow = false, double? letterSpacing}) => TextStyle(
    fontSize: fontSize,
    fontWeight: FontWeight.w800,
    color: AppEventPalette.headingColor,
    letterSpacing: letterSpacing,
    shadows: AppEventPalette.isChristmas && !AppEventPalette.darkAppearance
        ? const [Shadow(blurRadius: 4, color: Colors.black, offset: Offset(1, 1))]
        : (shadow ? const [Shadow(blurRadius: 8, color: Colors.black)] : null)
  );
}

class GameActionButton extends ElevatedButton {
  GameActionButton({super.key, required super.child, super.style, required VoidCallback? onPressed})
      : super(onPressed: onPressed == null ? null : () {
          AppAudioController.instance.playTick();
          onPressed();
        });
}
