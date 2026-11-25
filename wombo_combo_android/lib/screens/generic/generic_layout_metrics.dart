import 'dart:math' as math;

class GenericLayoutMetrics {
  const GenericLayoutMetrics({
    required this.screenHeight,
    required this.viewportHeight,
    required this.contentWidth,
    required this.hasTurn,
    required this.isTruthDare,
    required this.adFree
  });

  static const double safety = 0.975;
  static const double widthFraction = 0.925;
  static const double mainButtonWidthFraction = 0.685;

  final double screenHeight;
  final double viewportHeight;
  final double contentWidth;
  final bool hasTurn;
  final bool isTruthDare;
  final bool adFree;

  double get safeScreenHeight => screenHeight * safety;

  double get topPadding => safeScreenHeight * 0.028;
  double get bottomPadding => safeScreenHeight * 0.020;
  double get headerHeight => safeScreenHeight * (hasTurn ? 0.137 : 0.078);
  double get headerActionGap => safeScreenHeight * (isTruthDare && hasTurn ? 0.026 : 0.046);
  double get actionHeight => safeScreenHeight * (isTruthDare ? 0.218 : 0.112);
  double get actionPromptGap => safeScreenHeight * 0.025;

  double get mainActionHeight => math.max(48.0, actionHeight);

  double get headerPadding => contentWidth * 0.055;
  double get promptOuterPadding => contentWidth * 0.038;
  double get promptInnerPadding => contentWidth * 0.069;

  double get headerTitleFontSize => (contentWidth * 0.087).clamp(22.0, 32.0).toDouble() * safety;

  double get mainIconSide => mainActionHeight * 0.385;
  double get mainIconLabelGap => mainActionHeight * 0.055;
  double get mainLabelFontSize => (mainActionHeight * 0.215).clamp(16.0, 20.0).toDouble();

  double get promptFontSize => (contentWidth * 0.055).clamp(17.0, 22.0).toDouble() * safety;
  double get instructionFontSize => (contentWidth * 0.038).clamp(12.0, 14.0).toDouble() * safety;
  double get timerFontSize => (contentWidth * 0.137).clamp(36.0, 50.0).toDouble() * safety;
  double get timerCaptionFontSize => (contentWidth * 0.049).clamp(15.0, 18.0).toDouble() * safety;

  double get maxPromptHeight {
    final requested = safeScreenHeight * (adFree ? 0.34 : 0.265);
    final chrome = topPadding + bottomPadding + headerHeight +
        headerActionGap + (isTruthDare ? actionHeight : mainActionHeight) +
        actionPromptGap + promptOuterPadding * 2;
    final remaining = viewportHeight * safety - chrome;
    return math.min(requested, math.max(safeScreenHeight * 0.145, remaining));
  }
}
