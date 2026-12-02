import 'dart:math' as math;
import 'package:flutter/widgets.dart';

abstract final class LayoutMetrics {
  static const double safety = 0.975;
  static const double responsiveReferenceWidth = 390.0;
  static const double maxContentWidth = 500.0;

  static const double referenceWidth = 417.0;
  static const double referenceHeight = 804.0;
  static const double outerGutter = 20 / referenceWidth;
  static const double playersPanelInset = 15 / 372;
  static const double gameGridViewportFraction = 538 / referenceHeight;
  static const double gridInset = 12 / 372;
  static const double cardGap = 10 / 372;
  static const double gameCardIconFraction = 32 / 167;
  static const double gameTitleFontFraction = 12 / 150;
  static const double wheelDialogWidthFraction = 369 / referenceWidth;
  static const double wheelDiameterFraction = 306 / 333;
  static const double wheelSideInsetFraction = 18 / 369;
  static const double boardInsetFraction = 16 / 379;
  static const double boardFooterDiceFraction = 80 / 347;
  static const double boardFooterButtonFraction = 100 / 347;
  static const double boardFooterLabelFraction = 100 / 347;

  static double screenWidth(BuildContext context) => math.min(MediaQuery.sizeOf(context).width, maxContentWidth);

  static double byWidth(BuildContext context, double reference, {double? minimum, double? maximum}) {
    final result = reference * screenWidth(context) / responsiveReferenceWidth * safety;
    return result.clamp(minimum ?? reference * 0.70, maximum ?? reference * 1.25).toDouble();
  }

  static double font(BuildContext context, double reference) => byWidth(context, reference, minimum: reference * 0.75);

  static double icon(BuildContext context, double reference) => byWidth(context, reference);

  static double topBarIconSize(BuildContext context) => MediaQuery.textScalerOf(context).scale(icon(context, 22));

  static double topBarControlSize(BuildContext context) => math.max(36.0, topBarIconSize(context) + 9.0);

  static double image(BuildContext context, double reference) => byWidth(context, reference);

  static double containerWidth(double available, double fraction) => available * fraction * safety;

  static double containerHeight(double available, double fraction) => available * fraction * safety;

  static double fraction(double width, double ratio) => math.max(0.0, width) * ratio;

  static double screenW(BuildContext context, double reference) => MediaQuery.sizeOf(context).width * reference / referenceWidth;

  static double screenH(BuildContext context, double reference) => MediaQuery.sizeOf(context).height * reference / referenceHeight;

  static double gridHeight(double width, double viewportHeight, double textScale) {
    return viewportHeight * gameGridViewportFraction * textScale.clamp(1.0, 1.2).toDouble();
  }

  static EdgeInsets outerInsets(BuildContext context, {double bottom = 0}) {
    final side = fraction(screenWidth(context), outerGutter);
    return EdgeInsets.fromLTRB(side, 0, side, bottom);
  }
}

class OverlayLayoutMetrics {
  const OverlayLayoutMetrics(this.size);

  final Size size;

  double get width => size.width * LayoutMetrics.safety;
  double get height => size.height * LayoutMetrics.safety;

  double dialogWidth([double maximum = 400]) => math.min(maximum, width * 0.92);

  double factor([double maximum = 400]) => (dialogWidth(maximum) / maximum).clamp(0.70, 1.0).toDouble();

  double font(double reference, {double minimum = 12}) => math.max(minimum, reference * factor());

  double icon(double reference) => reference * factor();

  double gap(double reference) => reference * (height / 780).clamp(0.65, 1.1).toDouble();

  double padding(double reference) => reference * factor();

  double get maxDialogHeight => height * 0.90;

  double get buttonHeight => math.max(48.0, height * 0.065);
}

class KeyboardStableViewport extends StatefulWidget {
  const KeyboardStableViewport({super.key, required this.child});

  final Widget child;

  @override
  State<KeyboardStableViewport> createState() => _KeyboardStableViewportState();
}

class _KeyboardStableViewportState extends State<KeyboardStableViewport> with WidgetsBindingObserver {
  MediaQueryData? _unobscured;
  bool _editing = false;
  bool _keyboardWasVisible = false;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    FocusManager.instance.addListener(_onFocusChanged);
    _editing = _hasEditableFocus();
  }

  static bool _hasEditableFocus() {
    final context = FocusManager.instance.primaryFocus?.context;
    return context != null && (context.widget is EditableText || context.findAncestorWidgetOfExactType<EditableText>() != null);
  }

  void _onFocusChanged() {
    final editing = _hasEditableFocus();
    if (_editing != editing && mounted) {
      setState(() => _editing = editing);
    }
  }

  @override
  void didChangeMetrics() {
    if (mounted) setState(() {});
  }

  @override
  void dispose() {
    FocusManager.instance.removeListener(_onFocusChanged);
    WidgetsBinding.instance.removeObserver(this);
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final current = MediaQuery.of(context);
    final previous = _unobscured;

    final widthChanged = previous == null || (current.size.width - previous.size.width).abs() > 12;
    if (widthChanged) {
      _unobscured = current;
      _keyboardWasVisible = false;
    }

    final baseline = _unobscured ?? current;
    final shrunk = current.size.height < baseline.size.height - math.max(90.0, baseline.size.height * 0.15);
    final keyboardInset = current.viewInsets.bottom > 0;

    final keepSize = keyboardInset || _editing || (shrunk && _keyboardWasVisible);

    if (keepSize) {
      _keyboardWasVisible = true;
    } else {
      _keyboardWasVisible = false;
      _unobscured = current;
    }

    final stable = keepSize ? baseline : current;

    final data = stable.copyWith(viewInsets: EdgeInsets.zero, size: stable.size);

    return OverflowBox(
      alignment: Alignment.topCenter,
      minWidth: stable.size.width,
      maxWidth: stable.size.width,
      minHeight: stable.size.height,
      maxHeight: stable.size.height,
      child: SizedBox(width: stable.size.width, height: stable.size.height, child: MediaQuery(data: data, child: widget.child))
    );
  }
}
