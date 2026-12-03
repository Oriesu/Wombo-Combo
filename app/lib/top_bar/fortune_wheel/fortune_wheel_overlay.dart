import '../../achievements/game_play_clock.dart';
import '../../achievements/reward_shop.dart';
import '../achievements/shop_screen.dart';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../common/easter_egg.dart';
import '../../achievements/achievement_service.dart';
import '../../common/layout_metrics.dart';
import '../../common/screen_components.dart';
import '../../l10n/l10n.dart';
import '../audio/app_audio_controller.dart';
import 'fortune_wheel_logic.dart';

Future<void> showFortuneWheelOverlay(
  BuildContext context, {
    required List<String> players
  }) {
    if (players.length < 2) return Future<void>.value();
    if (!AchievementService.instance.owns(RewardShop.wheel)) return openRewardShop(context);
    AppAudioController.instance.playTick();

    final participants = List<String>.unmodifiable(players);
    return showGameOverlay(context,
      pageBuilder: (context, animation, secondaryAnimation) {
        return _FortuneWheelOverlay(players: participants);
      }
    );
  }

class _FortuneWheelOverlay extends StatefulWidget {
  const _FortuneWheelOverlay({required this.players});

  final List<String> players;

  @override
  State<_FortuneWheelOverlay> createState() => _FortuneWheelOverlayState();
}

class _FortuneWheelOverlayState extends State<_FortuneWheelOverlay> with SingleTickerProviderStateMixin, GamePlayClock<_FortuneWheelOverlay> {
  late FortuneWheelLayout _layout;
  bool _loadingEgg = false;
  bool _eggResult = false;
  late final AnimationController _spinController;
  final math.Random _random = math.Random();

  double _rotation = -FortuneWheelLayout.everyoneSweep / 2;
  double _startRotation = 0;
  double _endRotation = 0;
  int? _selectedIndex;

  @override
  void initState() {
    super.initState();
    _layout = FortuneWheelLayout(widget.players);
    if (AppEventPalette.isEaster) {
      _loadingEgg = true;
      _loadEgg();
    }
    _spinController = AnimationController(vsync: this, duration: const Duration(milliseconds: 5300))
      ..addListener(_advanceSpin)
      ..addStatusListener(_onSpinStatus);
  }

  @override
  void dispose() {
    _spinController.dispose();
    super.dispose();
  }

  Future<void> _loadEgg() async {
    try {
      final found = await AchievementService.instance.hasEasterEgg(EasterReplacement.ids[7]!);
      if (mounted && !found) _layout = FortuneWheelLayout(widget.players, includeEgg: true);
    } finally {
      if (mounted) setState(() => _loadingEgg = false);
    }
  }

  void _finishSpin() {
    final index = _layout.sectorIndexAt(_endRotation);
    setState(() {
      _rotation = _endRotation;
      _eggResult = _layout.sectors[index].isEgg;
      _selectedIndex = _eggResult ? null : index;
      if (_eggResult) _layout = FortuneWheelLayout(widget.players);
    });
    if (_eggResult) AchievementService.instance.recordEasterEgg(EasterReplacement.ids[7]!);
  }

  void _spin() {
    if (_spinController.isAnimating) return;

    _eggResult = false;
    final selectedAngle = _random.nextDouble() * FortuneWheelLayout.fullTurn;
    _startRotation = FortuneWheelLayout.normalize(_rotation);
    _endRotation = _layout.endRotation(current: _startRotation, selectedAngle: selectedAngle, completeTurns: 4 + _random.nextInt(2));
    _rotation = _startRotation;

    if (AppAccessibility.reduceMotion(context)) {
      AppAudioController.instance.playTick();
      _finishSpin();
      return;
    }

    setState(() => _selectedIndex = null);
    _spinController.forward(from: 0);
  }

  void _advanceSpin() {
    final progress = Curves.easeInOutCubic.transform(_spinController.value);
    final newRotation = _startRotation + (_endRotation - _startRotation) * progress;

    if (_layout.boundariesCrossed(_rotation, newRotation) > 0) {
      AppAudioController.instance.playTick();
    }
    setState(() => _rotation = newRotation);
  }

  void _onSpinStatus(AnimationStatus status) {
    if (status != AnimationStatus.completed) return;
    _finishSpin();
  }

  @override
  Widget build(BuildContext context) {
    final highContrast = AppAccessibility.highContrast(context);
    final selected = _selectedIndex;
    final everyoneLabel = context.l10n.everyoneDrinks;
    final dialogWidth = math.min(460.0, LayoutMetrics.screenWidth(context) * LayoutMetrics.wheelDialogWidthFraction);
    final dialogInset = dialogWidth * LayoutMetrics.wheelSideInsetFraction;
    final result = selected == null ? '' : _layout.sectors[selected].player ?? everyoneLabel;

    return Material(
      color: Colors.transparent,
      child: SafeArea(
        minimum: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
        child: Center(
          child: ConstrainedBox(
            constraints: BoxConstraints(maxWidth: dialogWidth, maxHeight: MediaQuery.sizeOf(context).height * 0.88 * LayoutMetrics.safety),
            child: GamePanel(
              width: double.infinity,
              clipBehavior: Clip.antiAlias,
              radius: 22,
              gradient: AppEventPalette.normalOverlayGradient,
              borderColor: Colors.white.withValues(alpha: 0.16),
              shadows: [
                BoxShadow(color: Colors.black.withValues(alpha: 0.45), blurRadius: 24, offset: const Offset(0, 12))
              ],
              child: SingleChildScrollView(
                padding: EdgeInsets.fromLTRB(
                  dialogInset, LayoutMetrics.screenH(context, 12),
                  dialogInset, LayoutMetrics.screenH(context, 20)
                ),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Row(
                      children: [
                        FaIcon(FontAwesomeIcons.dharmachakra,
                          color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white,
                          size: dialogWidth * (19 / 369) * LayoutMetrics.safety),
                        SizedBox(width: LayoutMetrics.screenH(context, 10)),
                        Expanded(
                          child: Semantics(
                            header: true,
                            child: Text(
                              context.l10n.fortuneWheel,
                              style: TextStyle(
                                color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : AppEventPalette.lightTextColor(Colors.white),
                                fontSize: dialogWidth * (18 / 369) * LayoutMetrics.safety,
                                fontWeight: FontWeight.w600
                              )
                            )
                          )
                        ),
                        IconButton(
                          tooltip: MaterialLocalizations.of(context).closeButtonTooltip,
                          onPressed: () {
                            AppAudioController.instance.playTick();
                            Navigator.of(context).pop();
                          },
                          icon: Icon(Icons.close,
                            color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white70,
                            size: dialogWidth * (24 / 369) * LayoutMetrics.safety)
                        )
                      ]
                    ),
                    SizedBox(height: LayoutMetrics.screenH(context, 12)),
                    LayoutBuilder(
                      builder: (context, constraints) {
                        final diameter = constraints.maxWidth * LayoutMetrics.wheelDiameterFraction;
                        return Center(
                          child: SizedBox(
                            width: diameter,
                            height: diameter + LayoutMetrics.screenH(context, 18),
                            child: Stack(
                              alignment: Alignment.topCenter,
                              children: [
                                Positioned(
                                  top: LayoutMetrics.screenH(context, 18),
                                  child: Semantics(
                                    label: context.l10n.fortuneWheel,
                                    value: result,
                                    child: CustomPaint(
                                      size: Size.square(diameter),
                                      painter: _FortuneWheelPainter(
                                        layout: _layout,
                                        rotation: _rotation,
                                        everyoneLabel: everyoneLabel,
                                        highContrast: highContrast,
                                        textScaler: MediaQuery.textScalerOf(context),
                                        textDirection: Directionality.of(context)
                                      ),
                                      child: _layout.sectors[1].isEgg ? SizedBox.square(
                                        dimension: diameter,
                                        child: Center(child: Transform.translate(
                                          offset: Offset.fromDirection(_rotation - math.pi / 2 + FortuneWheelLayout.everyoneSweep +
                                            FortuneWheelLayout.eggSweep / 2, (diameter / 2 - 3) * 0.61),
                                          child: Image.asset('assets/eventos/pascua/huevo7.webp', width: diameter * 0.10,
                                            excludeFromSemantics: true)
                                        ))
                                      ) : null
                                    )
                                  )
                                ),
                                Positioned(
                                  top: 0,
                                  child: Icon(Icons.arrow_drop_down, size: diameter * (40 / 306) * LayoutMetrics.safety,
                                    color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : Colors.white)
                                )
                              ]
                            )
                          )
                        );
                      }
                    ),
                    SizedBox(height: LayoutMetrics.screenH(context, 10)),
                    Semantics(
                      liveRegion: true,
                      child: SizedBox(
                        height: LayoutMetrics.screenH(context, 52),
                        child: Center(
                          child: _eggResult ? Image.asset('assets/eventos/pascua/huevo7.webp', semanticLabel: context.l10n.achievementEasterEgg)
                              : AdaptiveScrollableText(
                            text: result,
                            maxFontSize: LayoutMetrics.screenH(context, 20) * LayoutMetrics.safety,
                            minFontSize: LayoutMetrics.screenH(context, 12) * LayoutMetrics.safety,
                            maxLines: 2,
                            style: TextStyle(color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : AppEventPalette.lightTextColor(Colors.white),
                              fontWeight: FontWeight.w700)
                          )
                        )
                      )
                    ),
                    SizedBox(height: LayoutMetrics.screenH(context, 12)),
                    SizedBox(
                      width: double.infinity,
                      child: ElevatedButton.icon(
                        onPressed: _loadingEgg || _spinController.isAnimating ? null : _spin,
                        icon: FaIcon(FontAwesomeIcons.dharmachakra, size: dialogWidth * (18 / 369) * LayoutMetrics.safety),
                        label: Text(context.l10n.spinRoulette), style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                          minimumSize: Size(48, LayoutMetrics.screenH(context, 48)),
                          foregroundColor: AppEventPalette.christmasDarkStyled
                                  ? AppEventPalette.christmasInsetForeground
                                  : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                                      ? AppEventPalette.lightPrimaryText
                                      : (AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : LightButtonTone.second.foreground(context, Colors.white))),
                          backgroundColor: AppEventPalette.christmasDarkStyled
                                  ? AppEventPalette.christmasInsetFill
                                  : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                                      ? AppEventPalette.primary(context)
                                      : (AppEventPalette.isSeasonal ? AppEventPalette.action(context)
                                        : LightButtonTone.second.fill(context, AppEventPalette.normalAction(const Color(0xFF673AB7))))),
                          disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
                            : AppEventPalette.christmasDarkStyled
                              ? AppEventPalette.christmasDisabledGreen
                                  : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                                      ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0))
                                      : (AppEventPalette.isSeasonal
                                          ? AppEventPalette.action(context).withValues(alpha: 0.45)
                                          : AppEventPalette.normalTone(const Color(0xFF47375C), 0.28))),
                          disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
                            : AppEventPalette.christmasDarkStyled
                              ? AppEventPalette.christmasDisabledOnGreen
                                  : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70) : Colors.white54),
                          textStyle: TextStyle(
                            fontSize: dialogWidth * (16 / 369) * LayoutMetrics.safety,
                            fontWeight: FontWeight.w600
                          ),
                          shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                            side: AppEventPalette.isSeasonal ? BorderSide(
                              color: AppEventPalette.christmasDarkStyled
                                ? (_spinController.isAnimating ? AppEventPalette.christmasDisabledGreenBorder : AppEventPalette.christmasInsetBorder)
                                  : AppEventPalette.border(context).withValues(alpha: AppEventPalette.usesFestiveSurfaces
                                  && !AppEventPalette.darkAppearance
                                  && _spinController.isAnimating ? 0.45 : 1),
                              width: 1.5) : BorderSide.none)
                        ))
                      )
                    )
                  ]
                )
              )
            )
          )
        )
      )
    );
  }
}

class _FortuneWheelPainter extends CustomPainter {
  const _FortuneWheelPainter({
    required this.layout,
    required this.rotation,
    required this.everyoneLabel,
    required this.highContrast,
    required this.textScaler,
    required this.textDirection
  });

  final FortuneWheelLayout layout;
  final double rotation;
  final String everyoneLabel;
  final bool highContrast;
  final TextScaler textScaler;
  final TextDirection textDirection;

  static const List<Color> _playerColors = [
    Color(0xFF1565C0),
    Color(0xFF6A1B9A),
    Color(0xFF00796B),
    Color(0xFFAD4514),
    Color(0xFF3949AB),
    Color(0xFF8E245D),
    Color(0xFF306B36),
    Color(0xFF72501C)
  ];

  Color _sectorColor(int index) {
    if (index == 0) return const Color(0xFFFF0000);
    if (highContrast) return index.isEven ? const Color(0xFF262626) : const Color(0xFF454545);
    return _playerColors[(index - 1) % _playerColors.length];
  }

  @override
  void paint(Canvas canvas, Size size) {
    final center = Offset(size.width / 2, size.height / 2);
    final radius = math.min(size.width, size.height) / 2 - 3;
    final circle = Rect.fromCircle(center: center, radius: radius);
    final border = Paint()
      ..color = Colors.white.withValues(alpha: highContrast ? 1 : 0.85)
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;

    for (var i = 0; i < layout.sectors.length; i++) {
      final sector = layout.sectors[i];
      final startAngle = -math.pi / 2 + sector.start + rotation;
      final path = Path()
        ..moveTo(center.dx, center.dy)
        ..arcTo(circle, startAngle, sector.sweep, false)
        ..close();

      canvas.drawPath(path, Paint()..color = _sectorColor(i));
      canvas.drawPath(path, border);
    }

    for (var i = 0; i < layout.sectors.length; i++) {
      final sector = layout.sectors[i];
      final startAngle = -math.pi / 2 + sector.start + rotation;
      final angle = startAngle + sector.sweep / 2;
      final anchor = center + Offset(math.cos(angle) * radius * 0.61, math.sin(angle) * radius * 0.61);
      if (sector.isEgg) continue;
      final label = sector.player ?? everyoneLabel;
      final labelWidth = math.min(radius * 1.10, radius * math.max(0.14, 0.75 * sector.sweep));
      final baseFont = size.width * (sector.sweep < 0.36 ? 10 / 306 : 13 / 306) * LayoutMetrics.safety;
      final minFont = baseFont * 0.62;
      TextPainter makeLabel(double fontSize) => TextPainter(
        text: TextSpan(
          text: label,
          style: TextStyle(
            color: AppEventPalette.isLightEasterBlue(_sectorColor(i)) ? AppEventPalette.easterPink : AppEventPalette.lightTextColor(Colors.white),
            fontSize: fontSize,
            fontWeight: FontWeight.w700,
            height: 1.05,
            shadows: const [Shadow(color: Colors.black54, blurRadius: 3)]
          )
        ),
        textAlign: TextAlign.center,
        textDirection: textDirection,
        textScaler: textScaler,
        maxLines: 2,
        ellipsis: '…'
      )..layout(maxWidth: labelWidth);

      var fontSize = baseFont;
      var text = makeLabel(fontSize);
      while (fontSize > minFont && (text.didExceedMaxLines || text.height > radius * 0.35)) {
        text.dispose();
        fontSize = math.max(minFont, fontSize - baseFont * 0.05);
        text = makeLabel(fontSize);
      }

      canvas.save();
      canvas.translate(anchor.dx, anchor.dy);
      var textAngle = angle + math.pi / 2;
      if (math.cos(textAngle) < 0) textAngle += math.pi;
      canvas.rotate(textAngle);
      text.paint(canvas, Offset(-text.width / 2, -text.height / 2));
      text.dispose();
      canvas.restore();
    }

    canvas.drawCircle(center, radius, border);
    canvas.drawCircle(center, radius * 0.075, Paint()..color = AppEventPalette.normalTone(const Color(0xFF24003D), 0.30));
    canvas.drawCircle(center, radius * 0.075, border);
  }

  @override
  bool shouldRepaint(covariant _FortuneWheelPainter oldDelegate) => rotation != oldDelegate.rotation ||
      layout != oldDelegate.layout ||
      everyoneLabel != oldDelegate.everyoneLabel ||
      highContrast != oldDelegate.highContrast ||
      textScaler != oldDelegate.textScaler ||
      textDirection != oldDelegate.textDirection;
}
