import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart' show TickerCanceled;

import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../../../common/player/player_name.dart';
import '../../../common/screen_components.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';
import 'versus_beer_pong.dart';

class VersusBeerPongScreen extends StatefulWidget {
  const VersusBeerPongScreen({super.key, required this.players, required this.onNext, required this.onBack});

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusBeerPongScreen> createState() => _VersusBeerPongScreenState();
}

class _VersusBeerPongScreenState extends State<VersusBeerPongScreen> with SingleTickerProviderStateMixin {
  final _game = BeerPong();
  late final AnimationController _motion;
  bool _started = false;
  double _aim = 0;
  double _power = .45;
  BeerPongPoint? _flight;
  bool? _lastHit;
  Offset? _dragStart;
  Offset _dragDelta = Offset.zero;
  Offset _flightStart = Offset.zero;
  bool _controls = false;
  bool _dragging = false;

  bool get _canShoot => _game.canShoot && _flight == null;

  @override
  void initState() {
    super.initState();
    _motion = AnimationController(vsync: this, duration: const Duration(milliseconds: 820));
  }

  @override
  void dispose() {
    _motion.dispose();
    super.dispose();
  }

  Future<void> _throw() async {
    if (!_canShoot) return;
    final aim = _aim;
    final power = _power;
    setState(() {
      _flight = BeerPong.landing(aim, power);
      _lastHit = null;
      _flightStart = _dragDelta * .32;
      _dragDelta = Offset.zero;
      _dragging = false;
    });
    _motion.duration = AppAccessibility.duration(context, const Duration(milliseconds: 820));
    try {
      await _motion.forward(from: 0).orCancel;
    } on TickerCanceled {
      return;
    }
    if (!mounted) return;
    final result = _game.shoot(aim, power);
    setState(() {
      _flight = null;
      _lastHit = result?.cup != null;
    });
  }

  void _nextPlayer() {
    if (!_game.nextPlayer()) return;
    setState(() {
      _aim = 0;
      _power = .45;
      _lastHit = null;
      _dragDelta = Offset.zero;
      _dragging = false;
    });
  }

  void _updateDrag(Offset position, double height) {
    final start = _dragStart;
    if (!_canShoot || start == null) return;
    final delta = position - start;
    final preview = BeerPong.flick(dx: delta.dx, dy: delta.dy, upwardSpeed: 0, height: height);
    setState(() {
      _dragging = true;
      _dragDelta = delta.dy < 0 ? delta : Offset.zero;
      if (preview != null) {
        _aim = preview.aim;
        _power = preview.power;
      }
    });
  }

  void _finishDrag(double height, Offset velocity) {
    final flick = BeerPong.flick(dx: _dragDelta.dx, dy: _dragDelta.dy, upwardSpeed: -velocity.dy, height: height);
    _dragStart = null;
    if (flick == null || !_canShoot) {
      _cancelDrag();
      return;
    }
    _aim = flick.aim;
    _power = flick.power;
    _throw();
  }

  void _cancelDrag() {
    _dragStart = null;
    setState(() {
      _dragDelta = Offset.zero;
      _dragging = false;
    });
  }

  Widget _board(BuildContext context, VersusText text, Size available) {
    final height = math.min(440.0, math.min(available.width * 1.2, available.height * .75)).clamp(180.0, 440.0).toDouble();
    final geometry = _BeerPongGeometry(Size(available.width, height));
    final ball = geometry.project(BeerPong.origin);
    const area = 56.0;
    return Semantics(
      label: '${text.value('beerPongCups')}: ${_game.remaining.length}',
      child: SizedBox(
        width: available.width, height: height,
        child: Stack(children: [
          Positioned.fill(child: CustomPaint(painter: _BeerPongPainter(
            cups: _game.remaining, aim: _aim, power: _power, flight: _flight,
            showBall: _game.canShoot, showGuide: _controls || MediaQuery.accessibleNavigationOf(context),
            drag: _dragging ? _dragDelta * .32 : Offset.zero, flightStart: _flightStart, motion: _motion, highContrast: AppAccessibility.highContrast(context)
          ))),
          if (_canShoot) Positioned(
            left: ball.dx - area / 2, top: ball.dy - area / 2, width: area, height: area,
            child: ExcludeSemantics(child: GestureDetector(
              key: const ValueKey('beer-pong-ball'), behavior: HitTestBehavior.opaque,
              onVerticalDragDown: (details) {
                _dragStart = details.globalPosition;
                _dragDelta = Offset.zero;
              },
              onVerticalDragUpdate: (details) => _updateDrag(details.globalPosition, height),
              onVerticalDragEnd: (details) => _finishDrag(height, details.velocity.pixelsPerSecond),
              onVerticalDragCancel: _cancelDrag
            ))
          )
        ])
      )
    );
  }

  Widget _score(BuildContext context, VersusText text, int player) => Expanded(child: Column(
    mainAxisSize: MainAxisSize.min,
    children: [
      PlayerName(widget.players[player], maxLines: 2, overflow: TextOverflow.ellipsis,
        textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontWeight: FontWeight.w800)),
      Text('${text.value('precisionPoints')}: ${_game.score(player)}', key: ValueKey('beer-pong-score-$player'),
        textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontWeight: FontWeight.w800)),
      Text('${text.value('precisionAttempt')} ${_game.shots(player)}/${BeerPong.shotsPerPlayer}',
        key: ValueKey('beer-pong-shots-$player'), textAlign: TextAlign.center,
        style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70)))
    ]
  ));

  Widget _slider({required String key, required String label, required String shownValue, required double value,
    required double min, required double max, required int divisions, required ValueChanged<double> onChanged,
    required String Function(double) semanticValue}) => Column(
    crossAxisAlignment: CrossAxisAlignment.stretch,
    children: [
      Text('$label: $shownValue', textAlign: TextAlign.center,
        style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontWeight: FontWeight.w700)),
      Directionality(textDirection: TextDirection.ltr, child: Semantics(
        label: label, child: Slider(
          key: ValueKey(key), value: value, min: min, max: max, divisions: divisions, label: shownValue,
          semanticFormatterCallback: semanticValue, onChanged: _canShoot ? onChanged : null
        )
      ))
    ]
  );

  Widget _button(BuildContext context, String label, VoidCallback? callback, String key) => SizedBox(
    width: double.infinity, child: ElevatedButton(
      key: ValueKey(key), onPressed: callback, style: GameActionButton.actionStyle(context,
        tone: LightButtonTone.forPlayer(_game.waitingForNext ? 1 : _game.player), minimumSize: const Size(48, 48),
        side: AppAccessibility.highContrast(context) ? const BorderSide(color: Colors.white, width: 2) : BorderSide.none),
      child: Text(label, textAlign: TextAlign.center,
        style: TextStyle(fontWeight: FontWeight.w800, fontSize: LayoutMetrics.font(context, 16)))
    )
  );

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final winner = _game.winner;
    final finished = winner != null;
    final waiting = _game.waitingForNext;
    final showControls = _controls || MediaQuery.accessibleNavigationOf(context);
    return VersusGameFrame(
      title: text.value('beerPong'), players: widget.players, onBack: widget.onBack,
      showTitle: !_started, showPlayers: !_started, showBetPrompt: !_started,
      instructions: !_started ? text.value('beerPongInfo') : null,
      start: !_started ? () => setState(() => _started = true) : null,
      next: finished ? widget.onNext : null, showContent: _started,
      status: _started && !finished ? text.turn(widget.players[waiting ? 1 : _game.player]) : null,
      result: winner == null ? null : winner == -1 ? text.value('draw') : text.winner(widget.players[winner]),
      content: const SizedBox.shrink(),
      contentBuilder: (_, available) => Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Row(children: [_score(context, text, 0), _score(context, text, 1)]),
          const SizedBox(height: 8),
          _board(context, text, available),
          if (_lastHit != null)
            Semantics(liveRegion: true, child: Text(_lastHit! ? '+1' : '+0',
              key: const ValueKey('beer-pong-feedback'), semanticsLabel: '${text.value('precisionPoints')}: ${_lastHit! ? '+1' : '+0'}',
              textAlign: TextAlign.center,
              style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontWeight: FontWeight.w800))),
          if (waiting) ...[
            PlayerName(widget.players[1], prefix: '${text.value('clockPass')} ', textAlign: TextAlign.center,
              style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white))),
            _button(context, text.value('start'), _nextPlayer, 'beer-pong-next-player')
          ] else if (!finished) ...[
            if (!MediaQuery.accessibleNavigationOf(context))
              IconButton(
                key: const ValueKey('beer-pong-controls'),
                tooltip: text.value('beerPongAim'),
                onPressed: _canShoot ? () => setState(() => _controls = !_controls) : null,
                isSelected: _controls,
                icon: const Icon(Icons.tune),
                color: AppEventPalette.lightTextColor(Colors.white)
              ),
            if (showControls) ...[
              _slider(key: 'beer-pong-aim', label: text.value('beerPongAim'), shownValue: '${_aim.round()}°', value: _aim,
                min: -BeerPong.maxAngle, max: BeerPong.maxAngle, divisions: BeerPong.maxAngle.toInt() * 2,
                onChanged: (value) => setState(() => _aim = value), semanticValue: (value) => '${value.round()}°'),
              _slider(key: 'beer-pong-power', label: text.value('beerPongPower'), shownValue: '${(_power * 100).round()}%', value: _power,
                min: 0, max: 1, divisions: 100, onChanged: (value) => setState(() => _power = value),
                semanticValue: (value) => '${(value * 100).round()}%'),
              _button(context, text.value('beerPongShoot'), _canShoot ? _throw : null, 'beer-pong-throw')
            ]
          ]
        ]
      )
    );
  }
}

class _BeerPongGeometry {
  const _BeerPongGeometry(this.size);
  final Size size;

  double get tableHeight => size.height * .81;
  double halfWidth(double y) => size.width * (.29 + .17 * y.clamp(0, 1));
  Offset project(BeerPongPoint point) => Offset(size.width / 2 + halfWidth(point.y) * point.x, size.height * .08 + tableHeight * point.y);
}

class _BeerPongPainter extends CustomPainter {
  _BeerPongPainter({required this.cups, required this.aim, required this.power, required this.flight,
    required this.showBall, required this.showGuide, required this.drag, required this.flightStart, required this.motion, required this.highContrast}) : super(repaint: motion);

  final Set<int> cups;
  final double aim;
  final double power;
  final BeerPongPoint? flight;
  final bool showBall;
  final bool showGuide;
  final Offset drag;
  final Offset flightStart;
  final Animation<double> motion;
  final bool highContrast;

  @override
  void paint(Canvas canvas, Size size) {
    final geometry = _BeerPongGeometry(size);
    canvas.save();
    canvas.clipRect(Offset.zero & size);
    final table = Path()
      ..moveTo(geometry.project((x: -1.0, y: 0.0)).dx, geometry.project((x: -1.0, y: 0.0)).dy)
      ..lineTo(geometry.project((x: 1.0, y: 0.0)).dx, geometry.project((x: 1.0, y: 0.0)).dy)
      ..lineTo(geometry.project((x: 1.0, y: 1.0)).dx, geometry.project((x: 1.0, y: 1.0)).dy)
      ..lineTo(geometry.project((x: -1.0, y: 1.0)).dx, geometry.project((x: -1.0, y: 1.0)).dy)
      ..close();
    canvas.drawPath(table.shift(const Offset(0, 4)), Paint()..color = const Color(0xFF362721));
    canvas.drawPath(table, Paint()..color = highContrast ? Colors.black : const Color(0xFF176B58));
    canvas.drawPath(table, Paint()..color = highContrast ? Colors.white : const Color(0xFFB88A5C)
      ..style = PaintingStyle.stroke..strokeWidth = 3..strokeJoin = StrokeJoin.round);
    final line = Paint()..color = highContrast ? Colors.white : const Color(0xFFB2D7C6)..strokeWidth = 1.6;
    for (final y in [.53, .84]) {
      canvas.drawLine(geometry.project((x: -.98, y: y)), geometry.project((x: .98, y: y)), line);
    }
    for (final index in cups.toList()..sort((a, b) => BeerPong.cups[a].y.compareTo(BeerPong.cups[b].y))) {
      _cup(canvas, geometry, BeerPong.cups[index]);
    }
    final target = flight;
    if (target != null) {
      final t = motion.value;
      final point = (x: BeerPong.origin.x + (target.x - BeerPong.origin.x) * t,
        y: BeerPong.origin.y + (target.y - BeerPong.origin.y) * t);
      final projected = geometry.project(point) + flightStart * (1 - t);
      final altitude = math.sin(math.pi * t) * (size.height * .22 + size.height * .08 * power);
      for (var i = 4; i > 0; i--) {
        final trailT = math.max(0.0, t - i * .024);
        if (trailT == 0) continue;
        final trailPoint = (x: target.x * trailT, y: BeerPong.origin.y + (target.y - BeerPong.origin.y) * trailT);
        final trailHeight = math.sin(math.pi * trailT) * (size.height * .22 + size.height * .08 * power);
        final trailCenter = geometry.project(trailPoint) + flightStart * (1 - trailT) - Offset(0, trailHeight);
        canvas.drawCircle(trailCenter, geometry.halfWidth(trailPoint.y) * (.045 - i * .005),
          Paint()..color = Colors.white.withValues(alpha: .25 - i * .04));
      }
      _ball(canvas, geometry, point, projected - Offset(0, altitude));
    } else if (showBall) {
      final direction = BeerPong.landing(aim, power);
      final guide = (x: direction.x * .27, y: BeerPong.origin.y + (direction.y - BeerPong.origin.y) * .27);
      final start = geometry.project(BeerPong.origin);
      final end = geometry.project(guide);
      if (showGuide) for (var i = 1; i < 6; i++) {
        final a = Offset.lerp(start, end, i / 6)!;
        final b = Offset.lerp(start, end, (i + .5) / 6)!;
        canvas.drawLine(a, b, Paint()..color = Colors.white..strokeWidth = 2.4..strokeCap = StrokeCap.round);
      }
      _ball(canvas, geometry, BeerPong.origin, start + drag);
    }
    canvas.restore();
  }

  void _cup(Canvas canvas, _BeerPongGeometry geometry, BeerPongPoint cup) {
    final center = geometry.project(cup);
    final rx = geometry.halfWidth(cup.y) * BeerPong.cupRadiusX;
    final ry = geometry.tableHeight * BeerPong.cupRadiusY;
    final height = rx * 1.45;
    canvas.drawOval(Rect.fromCenter(center: center + Offset(1, height), width: rx * 1.65, height: ry * 1.5),
      Paint()..color = Colors.black.withValues(alpha: .28));
    final body = Path()
      ..moveTo(center.dx - rx, center.dy)
      ..lineTo(center.dx - rx * .66, center.dy + height)
      ..quadraticBezierTo(center.dx, center.dy + height + ry * .5, center.dx + rx * .66, center.dy + height)
      ..lineTo(center.dx + rx, center.dy)..close();
    canvas.drawPath(body, Paint()..shader = LinearGradient(colors: highContrast ? [Colors.black, Colors.black]
      : const [Color(0xFFF56868), Color(0xFF981B2C)]).createShader(Rect.fromLTWH(center.dx - rx, center.dy, rx * 2, height)));
    canvas.drawPath(body, Paint()..color = highContrast ? Colors.white : const Color(0xFF861628)
      ..style = PaintingStyle.stroke..strokeWidth = 1.1);
    final rim = Rect.fromCenter(center: center, width: rx * 2, height: ry * 2);
    canvas.drawOval(rim, Paint()..color = highContrast ? Colors.black : const Color(0xFF5C1C29));
    canvas.drawOval(rim, Paint()..color = Colors.white..style = PaintingStyle.stroke..strokeWidth = 1.8);
  }

  void _ball(Canvas canvas, _BeerPongGeometry geometry, BeerPongPoint point, Offset center) {
    final radius = geometry.halfWidth(point.y) * .052;
    final shadow = geometry.project(point) + const Offset(1, 2);
    canvas.drawOval(Rect.fromCenter(center: shadow, width: radius * 2.2, height: radius),
      Paint()..color = Colors.black.withValues(alpha: .35));
    final rect = Rect.fromCircle(center: center, radius: radius);
    canvas.drawCircle(center, radius, Paint()..shader = const RadialGradient(center: Alignment(-.35, -.45),
      colors: [Colors.white, Color(0xFFE0E7EA), Color(0xFFADB8BE)], stops: [0, .66, 1]).createShader(rect));
    canvas.drawCircle(center, radius, Paint()..color = Colors.white..style = PaintingStyle.stroke..strokeWidth = .8);
  }

  @override
  bool shouldRepaint(_BeerPongPainter oldDelegate) => oldDelegate.cups != cups || oldDelegate.aim != aim ||
    oldDelegate.power != power || oldDelegate.flight != flight || oldDelegate.showBall != showBall ||
    oldDelegate.showGuide != showGuide || oldDelegate.drag != drag || oldDelegate.flightStart != flightStart || oldDelegate.highContrast != highContrast;
}
