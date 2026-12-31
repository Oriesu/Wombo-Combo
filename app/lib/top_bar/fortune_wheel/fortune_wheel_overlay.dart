import '../../achievements/game_statistics.dart';
import '../../achievements/game_play_clock.dart';
import '../../achievements/reward_shop.dart';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../common/easter_egg.dart';
import '../../achievements/achievement_service.dart';
import '../../common/layout_metrics.dart';
import '../../common/player/player_name.dart';
import '../../common/screen_components.dart';
import '../../l10n/l10n.dart';
import '../audio/app_audio_controller.dart';
import 'fortune_wheel_logic.dart';

Future<void> showFortuneWheelOverlay(
  BuildContext context, {
    required List<String> players
  }) {
    if (players.length < 2 || !AchievementService.instance.owns(RewardShop.wheel)) return Future<void>.value();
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
  @override
  String get statisticsMode => 'fortuneWheel';

  late FortuneWheelLayout _layout;
  bool _loadingEgg = false;
  bool _eggResult = false;
  late final AnimationController _spinController;
  final math.Random _random = math.Random();

  final _rotation = ValueNotifier<double>(-FortuneWheelLayout.everyoneSweep / 2);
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
    _rotation.dispose();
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
    GameStatistics.instance.game('fortuneWheel', widget.players);
    final index = _layout.sectorIndexAt(_endRotation);
    setState(() {
      _rotation.value = _endRotation;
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
    _startRotation = FortuneWheelLayout.normalize(_rotation.value);
    _endRotation = _layout.endRotation(current: _startRotation, selectedAngle: selectedAngle, completeTurns: 4 + _random.nextInt(2));
    _rotation.value = _startRotation;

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

    if (_layout.boundariesCrossed(_rotation.value, newRotation) > 0) {
      AppAudioController.instance.playTick();
    }
    _rotation.value = newRotation;
  }

  void _onSpinStatus(AnimationStatus status) {
    if (status != AnimationStatus.completed) return;
    _finishSpin();
  }

  @override
  Widget build(BuildContext context) {
    final highContrast = AppAccessibility.highContrast(context);
    final selected = _selectedIndex;
    final everyoneLabel = context.l10n.everyoneWins;
    final dialogWidth = math.min(460.0, LayoutMetrics.screenWidth(context) * LayoutMetrics.wheelDialogWidthFraction);
    final dialogInset = dialogWidth * LayoutMetrics.wheelSideInsetFraction;
    final selectedPlayer = selected == null ? null : _layout.sectors[selected].player;
    final result = selected == null ? '' : selectedPlayer ?? everyoneLabel;
    final resultStyle = TextStyle(color: AppEventPalette.overlayAccent(context), fontWeight: FontWeight.w700);

    return Material(
      type: MaterialType.transparency,
      child: SafeArea(
        minimum: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
        child: Center(
          child: ConstrainedBox(
            constraints: BoxConstraints(maxWidth: dialogWidth, maxHeight: MediaQuery.sizeOf(context).height * 0.88 * LayoutMetrics.safety),
            child: Container(
              width: double.infinity,
              clipBehavior: Clip.antiAlias,
              decoration: gameOverlayDecoration(context),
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
                          color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : AppEventPalette.uiWhite,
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
                            color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context)
                              : AppEventPalette.neutralInk(Colors.white70),
                            size: dialogWidth * (24 / 369) * LayoutMetrics.safety)
                        )
                      ]
                    ),
                    SizedBox(height: LayoutMetrics.screenH(context, 12)),
                    LayoutBuilder(
                      builder: (context, constraints) {
                        final diameter = constraints.maxWidth * LayoutMetrics.wheelDiameterFraction;
                        final painter = _FortuneWheelPainter(layout: _layout, highContrast: highContrast,
                          borderColor: AppEventPalette.overlayAccent(context),
                          hubColor: AppEventPalette.normalTone(const Color(0xFF24003D), 0.30));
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
                                    child: SizedBox.square(
                                      dimension: diameter,
                                      child: Stack(alignment: Alignment.center, children: [
                                        Positioned.fill(child: ValueListenableBuilder<double>(
                                          valueListenable: _rotation,
                                          builder: (context, angle, child) => Transform.rotate(angle: angle, child: child),
                                          child: RepaintBoundary(child: CustomPaint(painter: painter))
                                        )),
                                        for (final (index, sector) in _layout.sectors.indexed)
                                          _sectorLabel(context, sector, painter._sectorColor(index), diameter, everyoneLabel)
                                      ])
                                    )
                                  )
                                ),
                                Positioned(
                                  top: 0,
                                  child: Icon(Icons.arrow_drop_down, size: diameter * (40 / 306) * LayoutMetrics.safety,
                                    color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : AppEventPalette.uiWhite)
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
                            spanBuilder: selectedPlayer == null ? null
                                : (context, fontSize) => PlayerName.span(context, selectedPlayer, players: widget.players,
                                  style: resultStyle.copyWith(fontSize: fontSize), fontSize: fontSize),
                            maxFontSize: LayoutMetrics.screenH(context, 20) * LayoutMetrics.safety,
                            minFontSize: LayoutMetrics.screenH(context, 12) * LayoutMetrics.safety,
                            maxLines: 2,
                            style: resultStyle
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
                                  : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                    ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70) : AppEventPalette.neutralInk(Colors.white54)),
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

  Widget _sectorLabel(BuildContext context, FortuneWheelSector sector, Color fill, double diameter, String everyoneLabel) {
    final radius = diameter / 2 - 3;
    final baseAngle = -math.pi / 2 + sector.start + sector.sweep / 2;
    Widget position(Widget child, {bool rotateText = true}) => ValueListenableBuilder<double>(
      valueListenable: _rotation,
      child: child,
      builder: (context, rotation, child) {
        final angle = rotation + baseAngle;
        var textAngle = angle + math.pi / 2;
        if (math.cos(textAngle) < 0) textAngle += math.pi;
        return Transform.translate(offset: Offset.fromDirection(angle, radius * 0.61),
          child: rotateText ? Transform.rotate(angle: textAngle, child: child) : child);
      }
    );
    if (sector.isEgg) {
      return position(Image.asset('assets/eventos/pascua/huevo7.webp',
        width: diameter * 0.10, excludeFromSemantics: true), rotateText: false);
    }
    final labelWidth = math.min(radius * 1.10, radius * math.max(0.14, 0.75 * sector.sweep));
    final style = TextStyle(
      color: AppEventPalette.isLightEasterBlue(fill) ? AppEventPalette.easterPink : AppEventPalette.lightTextColor(Colors.white),
      fontSize: diameter * (sector.sweep < 0.36 ? 10 / 306 : 13 / 306) * LayoutMetrics.safety,
      fontWeight: FontWeight.w700,
      height: 1.05,
      shadows: const [Shadow(color: Colors.black54, blurRadius: 3)]
    );
    final player = sector.player;
    return position(SizedBox(width: labelWidth, height: radius * 0.35, child: FittedBox(fit: BoxFit.scaleDown,
        child: SizedBox(width: labelWidth, child: player == null
            ? Text(everyoneLabel, style: style, textAlign: TextAlign.center, maxLines: 2, overflow: TextOverflow.ellipsis)
            : PlayerName(player, players: widget.players, style: style, textAlign: TextAlign.center,
                maxLines: 2, overflow: TextOverflow.ellipsis))
      ))
    );
  }
}

class _FortuneWheelPainter extends CustomPainter {
  const _FortuneWheelPainter({
    required this.layout,
    required this.highContrast,
    required this.borderColor,
    required this.hubColor
  });

  final FortuneWheelLayout layout;
  final bool highContrast;
  final Color borderColor, hubColor;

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
      ..color = borderColor
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;

    for (var i = 0; i < layout.sectors.length; i++) {
      final sector = layout.sectors[i];
      final startAngle = -math.pi / 2 + sector.start;
      final path = Path()
        ..moveTo(center.dx, center.dy)
        ..arcTo(circle, startAngle, sector.sweep, false)
        ..close();

      canvas.drawPath(path, Paint()..color = _sectorColor(i));
      canvas.drawPath(path, border);
    }

    canvas.drawCircle(center, radius, border);
    canvas.drawCircle(center, radius * 0.075, Paint()..color = hubColor);
    canvas.drawCircle(center, radius * 0.075, border);
  }

  @override
  bool shouldRepaint(covariant _FortuneWheelPainter oldDelegate) => layout != oldDelegate.layout ||
      highContrast != oldDelegate.highContrast || borderColor != oldDelegate.borderColor || hubColor != oldDelegate.hubColor;
}
