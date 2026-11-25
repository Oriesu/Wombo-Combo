import 'package:flutter/material.dart';
import '../../common/app_accessibility.dart';
import '../../common/layout_metrics.dart';
import '../../l10n/l10n.dart';

/// Countdown styled like the timer in the 1-2-3 mode, including its caption.
/// Keep accent colors in dark mode, adjusting readability when necessary.
class VersusCountdown extends StatelessWidget {
  const VersusCountdown({
    super.key,
    required this.seconds,
    this.compact = false
  });

  final int seconds;
  final bool compact;

  @override
  Widget build(BuildContext context) {
    final warning = seconds <= 5;
    final color = AppAccessibility.readableAccentText(
      context,
      warning ? const Color(0xFFFF6B6B) : const Color(0xFF00CCFF)
    );

    return Semantics(
      liveRegion: true,
      label: '$seconds ${context.l10n.secondsRemaining}',
      child: ExcludeSemantics(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              seconds.toString(),
              textAlign: TextAlign.center,
              style: TextStyle(
                color: color,
                fontSize: LayoutMetrics.font(context, compact ? 34 : 46),
                fontWeight: FontWeight.w800,
                height: 1.05,
                shadows: const <Shadow>[
                  Shadow(blurRadius: 8, color: Color(0x80000000))
                ]
              )
            ),
            const SizedBox(height: 4),
            Text(
              context.l10n.secondsRemaining,
              textAlign: TextAlign.center,
              style: TextStyle(
                color: Colors.white.withValues(alpha: 0.85),
                fontSize: LayoutMetrics.font(context, compact ? 11 : 15)
              )
            )
          ]
        )
      )
    );
  }
}
