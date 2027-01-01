import 'dart:async';

import 'easter_egg.dart';
import 'layout_metrics.dart';
import '../l10n/l10n.dart';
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

class GameBackdrop extends StatelessWidget {
  const GameBackdrop({super.key, required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context) => DecoratedBox(decoration: GameScaffold.decorationFor(context), child: child);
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
  Widget build(BuildContext context) {
    return GameBackdrop(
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
          : (AppEventPalette.isSeasonal ? AppEventPalette.border(context) : AppEventPalette.uiWhite),
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(radius),
          side: BorderSide(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context)
              : (AppAccessibility.highContrast(context) ? AppEventPalette.uiWhite : Colors.white.withValues(alpha: 0.2)))),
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
    this.maxLines,
    this.spanBuilder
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
  final InlineSpan Function(BuildContext, double)? spanBuilder;

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final textScaler = MediaQuery.textScalerOf(context);
        final textDirection = Directionality.of(context);
        final resolvedStyle = (Theme.of(context).textTheme.bodyMedium ?? const TextStyle())
            .merge(style).copyWith(inherit: false);
        final maxWidth = constraints.hasBoundedWidth ? constraints.maxWidth : double.infinity;
        final maxHeight = constraints.hasBoundedHeight ? constraints.maxHeight : double.infinity;

        bool fits(double fontSize) {
          final painter = TextPainter(
            text: TextSpan(
              text: text,
              style: resolvedStyle.copyWith(fontSize: fontSize)
            ),
            textAlign: textAlign,
            textDirection: textDirection,
            textScaler: textScaler,
            maxLines: maxLines
          )..layout(maxWidth: maxWidth);

          final fits = !painter.didExceedMaxLines && painter.height <= maxHeight;
          painter.dispose();
          return fits;
        }

        var fontSize = maxFontSize;
        while (fontSize > minFontSize && !fits(fontSize)) {
          fontSize = (fontSize - step).clamp(minFontSize, maxFontSize).toDouble();
        }

        final inline = spanBuilder?.call(context, fontSize);
        if (inline != null) {
          return SingleChildScrollView(primary: false, child: Text.rich(
            inline,
            style: resolvedStyle.copyWith(fontSize: fontSize),
            textAlign: textAlign, softWrap: softWrap
          ));
        }

        final needsScroll = !fits(fontSize);
        final textWidget = easterDareText(Text(
          text,
          style: resolvedStyle.copyWith(fontSize: fontSize),
          textAlign: textAlign,
          softWrap: softWrap,
          maxLines: needsScroll ? null : maxLines,
          overflow: TextOverflow.visible
        ));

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
            ? (christmasRed && AppEventPalette.usesFestiveSurfaces && (!AppEventPalette.darkAppearance || AppEventPalette.christmasDarkStyled)
                ? AppEventPalette.christmasRedPanelColor : AppEventPalette.panelColor)
            : (dark ? Colors.black
            : (color ?? (gradient == null ? Colors.white.withValues(alpha: 0.05) : null))),
        gradient: seasonal || dark ? null : gradient,
        borderRadius: BorderRadius.circular(radius),
        border: Border.all(color: seasonal
            ? (AppEventPalette.christmasDarkStyled && christmasRed && AppEventPalette.usesFestiveSurfaces
                ? AppEventPalette.redPanelBorder(context) : AppEventPalette.border(context)).withValues(alpha: highContrast ? 1 : 0.9)
            : (highContrast ? AppEventPalette.uiWhite : (borderColor ?? Colors.white.withValues(alpha: 0.1)))),
        boxShadow: shadows
      ),
      child: child
    );
  }
}

BoxDecoration gameGridCardDecoration(BuildContext context, BorderRadius radius, {bool highContrast = false}) => BoxDecoration(
  color: AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor : (highContrast ? Colors.black : Colors.white.withValues(alpha: 0.05)),
  border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.gridBorder(context)
      : (highContrast ? AppEventPalette.uiWhite : Colors.white.withValues(alpha: 0.2))),
  borderRadius: radius
);

class GameTitle extends Text {
  GameTitle({super.key, required String text, required double fontSize, bool shadow = true})
      : super(text, style: titleStyle(fontSize: fontSize, shadow: shadow), textAlign: TextAlign.center);

  static Widget heading(String text, TextStyle style, {int? maxLines}) => Semantics(
    header: true, child: Text(text, textAlign: TextAlign.center, style: style,
      maxLines: maxLines, overflow: maxLines == null ? null : TextOverflow.ellipsis)
  );

  static Widget panel(Widget child, {
    EdgeInsetsGeometry padding = const EdgeInsets.symmetric(horizontal: 16, vertical: 10), AlignmentGeometry? alignment
  }) => GamePanel(
    width: double.infinity, padding: padding, alignment: alignment,
    shadows: [BoxShadow(color: Colors.black.withValues(alpha: 0.3), blurRadius: 6, offset: const Offset(0, 6))],
    child: child
  );

  static TextStyle titleStyle({double? fontSize, bool shadow = true, double? letterSpacing}) => TextStyle(
    fontSize: fontSize,
    fontWeight: FontWeight.w800,
    color: AppEventPalette.headingColor,
    letterSpacing: letterSpacing,
    shadows: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
        ? const [Shadow(blurRadius: 4, color: Colors.black, offset: Offset(1, 1))]
        : (shadow ? const [Shadow(blurRadius: 8, color: Colors.black)] : null)
  );
}

class GamePlayerPalette {
  static Color background(BuildContext context, int player) => AppEventPalette.isSeasonal
      ? (player == 0 ? AppEventPalette.action(context)
          : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.primary(context) : AppEventPalette.secondary(context)))
      : LightButtonTone.forPlayer(player).fill(context, player == 0 ? const Color(0xFF0066FF) : const Color(0xFFBC177D));

  static Color foreground(BuildContext context, int player) => AppEventPalette.isSeasonal
      ? (player == 0 ? AppEventPalette.actionText(context)
          : (AppEventPalette.usesFestiveSurfaces ? Theme.of(context).colorScheme.onPrimary : Theme.of(context).colorScheme.onSecondary))
      : LightButtonTone.forPlayer(player).foreground(context, Colors.white);
}

class GameActionButton extends ElevatedButton {
  static ButtonStyle actionStyle(BuildContext context, {
    LightButtonTone? tone = LightButtonTone.first, Color fallback = const Color(0xFF0066FF),
    Size? minimumSize, EdgeInsetsGeometry? padding, Color? disabledFill, Color? disabledForeground,
    BorderSide side = BorderSide.none, BorderRadiusGeometry radius = LightButtonTone.borderRadius
  }) => LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
    backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context) : (tone?.fill(context, fallback) ?? fallback),
    foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context)
        : (tone?.foreground(context, AppEventPalette.uiWhite) ?? AppEventPalette.uiWhite),
    disabledBackgroundColor: disabledFill, disabledForegroundColor: disabledForeground,
    minimumSize: minimumSize, padding: padding,
    shape: RoundedRectangleBorder(borderRadius: radius, side: side)
  ), useDarkTone: tone != null);

  static ButtonStyle versusStyle(BuildContext context, {required int player, LightButtonTone? tone, double minimumHeight = 50}) => actionStyle(
    context, tone: tone ?? LightButtonTone.forPlayer(player), minimumSize: Size(0, minimumHeight),
    side: BorderSide(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context)
        : (AppAccessibility.highContrast(context) ? AppEventPalette.uiWhite : Colors.white24))
  );

  static ButtonStyle playerStyle(BuildContext context, {
    required Color fill, required Color foreground, required bool enabled, required bool highContrast,
    required double disabledAlpha, Color normalBorder = Colors.white38, double radius = 14,
    EdgeInsetsGeometry? padding, Size? minimumSize, double? elevation
  }) => LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
    backgroundColor: fill, foregroundColor: foreground,
    disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
        : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasDisabledRed : fill.withValues(alpha: disabledAlpha),
    disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
        : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasDisabledOnRed : foreground,
    padding: padding, minimumSize: minimumSize, elevation: elevation,
    shape: RoundedRectangleBorder(
      borderRadius: LightButtonTone.first.active ? LightButtonTone.borderRadius : BorderRadius.circular(radius),
      side: BorderSide(width: AppEventPalette.isSeasonal || highContrast ? 2 : 1,
        color: AppEventPalette.christmasDarkStyled && !enabled ? AppEventPalette.christmasDisabledRedBorder
            : AppEventPalette.isSeasonal ? AppEventPalette.border(context) : (highContrast ? AppEventPalette.uiWhite : normalBorder))
    )
  ));

  static ButtonStyle navigationStyle(BuildContext context, {
    required LightButtonTone tone, required Color fallback, required bool enabled, required EdgeInsetsGeometry padding,
    Color? disabledFill, Color? disabledForeground, double seasonalDisabledAlpha = 0.3
  }) {
    final festiveLight = AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance;
    final festiveDark = AppEventPalette.christmasDarkStyled;
    final seasonal = AppEventPalette.isSeasonal;
    final fill = seasonal ? AppEventPalette.action(context) : tone.fill(context, fallback);
    return actionStyle(context, tone: tone, fallback: fallback, padding: padding,
      disabledFill: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
          : festiveDark ? AppEventPalette.christmasDisabledRed
          : festiveLight ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0))
          : (disabledFill ?? fill.withValues(alpha: seasonal ? seasonalDisabledAlpha : 0.3)),
      disabledForeground: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
          : festiveDark ? AppEventPalette.christmasDisabledOnRed
          : festiveLight ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70)
              : AppEventPalette.neutralInk(disabledForeground ?? Colors.white.withValues(alpha: 0.5)),
      side: seasonal ? BorderSide(width: 1.5, color: festiveDark && !enabled ? AppEventPalette.christmasDisabledRedBorder
          : AppEventPalette.border(context).withValues(alpha: festiveLight && !enabled ? 0.45 : 1)) : BorderSide.none
    );
  }

  static Widget turn(BuildContext context, {
    required int player, required String label, required VoidCallback? onPressed,
    LightButtonTone? tone, double minimumHeight = 50, double fontSize = 16, FontWeight? fontWeight
  }) => SizedBox(
    width: double.infinity,
    child: ElevatedButton(
      onPressed: onPressed, style: versusStyle(context, player: player, tone: tone, minimumHeight: minimumHeight),
      child: Text(label, textAlign: TextAlign.center, style: TextStyle(fontSize: LayoutMetrics.font(context, fontSize), fontWeight: fontWeight))
    )
  );

  GameActionButton({super.key, required super.child, super.style, required VoidCallback? onPressed})
      : super(onPressed: onPressed == null ? null : () {
          AppAudioController.instance.playTick();
          onPressed();
        });
}

/// In-game overlays retain their existing content, layout and dismissal rules.
class GameOverlayLayer extends StatelessWidget {
  const GameOverlayLayer({
    super.key, required this.child, this.opacity = 0.9,
    this.material = true, this.padding, this.decorative = false
  }) : assert(opacity >= 0 && opacity <= 1);

  final Widget child;
  final double opacity;
  final bool material, decorative;
  final EdgeInsetsGeometry? padding;

  @override
  Widget build(BuildContext context) {
    final color = Colors.black.withValues(alpha: opacity);
    final content = padding == null ? child : Padding(padding: padding!, child: child);
    final layer = material ? Material(color: color, child: content)
        : (opacity == 0 ? content : ColoredBox(color: color, child: content));
    return decorative ? IgnorePointer(child: ExcludeSemantics(child: layer)) : layer;
  }
}

Color gameAlertBackground(BuildContext context) => AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
    ? AppEventPalette.panelColor
    : (AppEventPalette.isSeasonal ? AppEventPalette.overlayBackground(context)
        : (LightButtonTone.darkActive || AppAccessibility.highContrast(context) ? Colors.black : AppEventPalette.scaffoldColor(context)));

RoundedRectangleBorder gameAlertShape(BuildContext context) => RoundedRectangleBorder(
  borderRadius: BorderRadius.circular(22),
  side: BorderSide(color: gameOverlayBorder(context))
);

/// The same full-screen fade used when entering and leaving a game.
PageRouteBuilder<void> gameScreenRoute(WidgetBuilder builder, {BuildContext? context}) => PageRouteBuilder<void>(
  pageBuilder: (context, animation, secondaryAnimation) => builder(context),
  transitionsBuilder: (context, animation, secondaryAnimation, child) =>
      FadeTransition(opacity: animation, child: child),
  transitionDuration: context == null ? const Duration(milliseconds: 200) : AppAccessibility.duration(context, const Duration(milliseconds: 200)),
  reverseTransitionDuration: context == null ? const Duration(milliseconds: 200)
      : AppAccessibility.duration(context, const Duration(milliseconds: 200))
);

Future<void> showGameOverlay(BuildContext context, {
  required RoutePageBuilder pageBuilder,
  bool fadeOnly = false,
  bool respectReducedMotion = true,
  bool barrierDismissible = true,
  double barrierOpacity = 0.72
}) async {
  await showGeneralDialog<void>(
    context: context,
    barrierDismissible: barrierDismissible,
    barrierLabel: MaterialLocalizations.of(context).modalBarrierDismissLabel,
    barrierColor: Colors.black.withValues(alpha: barrierOpacity),
    transitionDuration: respectReducedMotion
        ? AppAccessibility.duration(context, const Duration(milliseconds: 180))
        : const Duration(milliseconds: 180),
    pageBuilder: pageBuilder,
    transitionBuilder: (context, animation, secondaryAnimation, child) {
      if (fadeOnly) return FadeTransition(opacity: animation, child: child);
      final curved = CurvedAnimation(parent: animation, curve: Curves.easeOutCubic, reverseCurve: Curves.easeInCubic);
      return FadeTransition(opacity: curved, child: ScaleTransition(scale: Tween<double>(begin: 0.97, end: 1).animate(curved), child: child));
    }
  );
}

Color gameOverlayBorder(BuildContext context) => AppEventPalette.isSeasonal ? AppEventPalette.border(context)
    : (LightButtonTone.darkActive || AppAccessibility.highContrast(context) ? AppEventPalette.uiWhite : Colors.white.withValues(alpha: 0.16));

class GameOverlayPanel extends StatelessWidget {
  const GameOverlayPanel({super.key, required this.child, this.width});

  final Widget child;
  final double? width;

  @override
  Widget build(BuildContext context) => Material(
    type: MaterialType.transparency,
    child: SafeArea(
      minimum: const EdgeInsets.symmetric(horizontal: 16, vertical: 20),
      child: Center(
        child: ConstrainedBox(
          constraints: BoxConstraints(
            maxWidth: (LayoutMetrics.screenWidth(context) * 0.92 * LayoutMetrics.safety).clamp(0.0, 480.0).toDouble(),
            maxHeight: MediaQuery.sizeOf(context).height * 0.82 * LayoutMetrics.safety
          ),
          child: Container(width: width, decoration: gameOverlayDecoration(context), clipBehavior: Clip.antiAlias, child: child)
        )
      )
    )
  );
}

BoxDecoration gameOverlayDecoration(BuildContext context) => BoxDecoration(
  color: AppEventPalette.isSeasonal ? AppEventPalette.overlayBackground(context)
      : (LightButtonTone.darkActive || AppAccessibility.highContrast(context) ? Colors.black : null),
  gradient: AppEventPalette.isSeasonal || LightButtonTone.darkActive || AppAccessibility.highContrast(context)
      ? null : AppEventPalette.normalOverlayGradient,
  borderRadius: BorderRadius.circular(22),
  border: Border.all(color: gameOverlayBorder(context)),
  boxShadow: [
    BoxShadow(color: Colors.black.withValues(alpha: 0.45), blurRadius: 24, offset: const Offset(0, 12))
  ]
);

class GameTimer {
  /// One finite timer per invocation. The owner cancels it on disposal.
  static Timer start({
    required Duration duration,
    Duration interval = const Duration(seconds: 1),
    bool countDown = true,
    required ValueChanged<Duration> onTick,
    VoidCallback? onFinished
  }) {
    if (duration <= Duration.zero || interval <= Duration.zero) {
      throw ArgumentError('Timer duration and interval must be positive.');
    }
    return Timer.periodic(interval, (timer) {
      final elapsed = Duration(microseconds: timer.tick * interval.inMicroseconds);
      final finished = elapsed >= duration;
      final bounded = finished ? duration : elapsed;
      if (finished) timer.cancel();
      onTick(countDown ? duration - bounded : bounded);
      if (finished) onFinished?.call();
    });
  }
}

class GameTimerDisplay extends StatelessWidget {
  const GameTimerDisplay({
    super.key, required this.seconds, required this.durationSeconds,
    this.countDown = true, this.precision = 0, this.compact = false,
    this.fontSize, this.captionFontSize, this.captionGap = 4,
    this.caption, this.easterEgg = false
  }) : assert(durationSeconds > 0), assert(precision >= 0 && precision <= 6);

  final num seconds, durationSeconds;
  final bool countDown, compact, easterEgg;
  final int precision;
  final double? fontSize, captionFontSize;
  final double captionGap;
  final String? caption;

  static bool isWarning(num seconds, num durationSeconds, {bool countDown = true}) =>
      (countDown ? seconds <= durationSeconds / 2 : seconds >= durationSeconds / 2);

  @override
  Widget build(BuildContext context) {
    final color = AppAccessibility.readableAccentText(context,
      isWarning(seconds, durationSeconds, countDown: countDown)
          ? const Color(0xFFFF6B6B) : const Color(0xFF00CCFF));
    final size = fontSize ?? LayoutMetrics.font(context, compact ? 34 : 46);
    final value = seconds.toStringAsFixed(precision);
    final label = caption ?? (countDown ? context.l10n.secondsRemaining : '');
    final number = Text(value, textAlign: TextAlign.center);
    final content = Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        AnimatedDefaultTextStyle(
          duration: AppAccessibility.duration(context, const Duration(milliseconds: 300)),
          style: TextStyle(fontSize: size, fontWeight: FontWeight.w800, color: color,
            shadows: [Shadow(blurRadius: 8, color: Colors.black.withValues(alpha: 0.5))]),
          child: easterEgg && countDown && precision == 0
              ? easterCountdownNumber(number, seconds.toInt(), size) : number
        ),
        if (label.isNotEmpty) ...[
          SizedBox(height: captionGap),
          Text(label, textAlign: TextAlign.center, style: TextStyle(
            fontSize: captionFontSize ?? LayoutMetrics.font(context, compact ? 11 : 15),
            color: AppEventPalette.lightTextColor(Colors.white).withValues(alpha: 0.8)))
        ]
      ]
    );
    // The Easter zero must retain its own accessible, tappable collectible.
    return easterEgg && seconds == 0 ? content : Semantics(
      liveRegion: true, label: label.isEmpty ? value : '$value $label',
      child: ExcludeSemantics(child: content)
    );
  }
}
