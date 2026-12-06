import 'dart:async';

import 'easter_egg.dart';
import 'layout_metrics.dart';
import '../l10n/l10n.dart';
import 'package:flutter/material.dart';
import 'app_accessibility.dart';
import 'event_theme.dart';
import '../top_bar/audio/app_audio_controller.dart';
import 'event_screen_surface.dart';
import 'game_button_styles.dart';

export 'event_screen_surface.dart';
export 'game_button_styles.dart';
export 'game_grid.dart';
export 'game_titles.dart';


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

  static Decoration decorationFor(BuildContext context) => EventScreenSurface.decorationFor(context);

  @override
  Widget build(BuildContext context) {
    return EventScreenSurface(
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
          return SingleChildScrollView(primary: false, child: DefaultTextStyle.merge(
            style: style.copyWith(fontSize: fontSize),
            child: Text.rich(inline, textAlign: textAlign, softWrap: softWrap)
          ));
        }

        final needsScroll = !fits(fontSize);
        final textWidget = easterDareText(Text(
          text,
          style: style.copyWith(fontSize: fontSize),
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
            : (highContrast ? Colors.white : (borderColor ?? Colors.white.withValues(alpha: 0.1)))),
        boxShadow: shadows
      ),
      child: child
    );
  }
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
  static ButtonStyle versusStyle(BuildContext context, {required int player, double minimumHeight = 50}) =>
    GameButtonStyles.action(context, tone: LightButtonTone.forPlayer(player),
      minimumSize: Size(0, minimumHeight),
      side: BorderSide(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context)
          : (AppAccessibility.highContrast(context) ? Colors.white : Colors.white24))
    );

  GameActionButton({super.key, required super.child, super.style, required VoidCallback? onPressed})
      : super(onPressed: onPressed == null ? null : () {
          AppAudioController.instance.playTick();
          onPressed();
        });
}

Widget versusTurnButton(BuildContext context, {
  required int player, required String label, required VoidCallback? onPressed,
  double minimumHeight = 50, double fontSize = 16, FontWeight? fontWeight
}) => SizedBox(
  width: double.infinity,
  child: ElevatedButton(
    onPressed: onPressed,
    style: GameActionButton.versusStyle(context, player: player, minimumHeight: minimumHeight),
    child: Text(label, textAlign: TextAlign.center, style: TextStyle(fontSize: LayoutMetrics.font(context, fontSize), fontWeight: fontWeight))
  )
);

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
        : (AppAccessibility.highContrast(context) ? Colors.black : AppEventPalette.scaffoldColor(context)));

RoundedRectangleBorder gameAlertShape(BuildContext context) => RoundedRectangleBorder(
  borderRadius: BorderRadius.circular(16),
  side: BorderSide(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context)
      : Colors.white.withValues(alpha: 0.2), width: 2)
);

/// The same full-screen fade used when entering and leaving a game.
PageRouteBuilder<void> gameScreenRoute(WidgetBuilder builder) => PageRouteBuilder<void>(
  pageBuilder: (context, animation, secondaryAnimation) => builder(context),
  transitionsBuilder: (context, animation, secondaryAnimation, child) =>
      FadeTransition(opacity: animation, child: child),
  transitionDuration: const Duration(milliseconds: 200),
  reverseTransitionDuration: const Duration(milliseconds: 200)
);

Future<void> showGameOverlay(BuildContext context, {
  required RoutePageBuilder pageBuilder,
  bool fadeOnly = false,
  bool respectReducedMotion = true,
  double barrierOpacity = 0.72
}) async {
  await showGeneralDialog<void>(
    context: context,
    barrierDismissible: true,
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

BoxDecoration gameOverlayDecoration(BuildContext context) => BoxDecoration(
  color: AppEventPalette.isSeasonal ? AppEventPalette.overlayBackground(context)
      : (AppAccessibility.highContrast(context) ? Colors.black : null),
  gradient: AppEventPalette.isSeasonal || AppAccessibility.highContrast(context) ? null : AppEventPalette.normalOverlayGradient,
  borderRadius: BorderRadius.circular(22),
  border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context) : Colors.white.withValues(alpha: 0.16)),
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
