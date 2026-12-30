import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_beer_pong.dart';
import 'package:wombo_combo_test_target/screens/versus/games/versus_beer_pong_screen.dart';
import 'package:wombo_combo_test_target/screens/versus/versus_game_frame.dart';

BeerPongShot? aimAt(BeerPong game, int cup) {
  final target = BeerPong.cups[cup];
  final distance = BeerPong.origin.y - target.y;
  final angle = math.atan(target.x / (distance * BeerPong.horizontalScale)) * 180 / math.pi;
  final power = (distance - BeerPong.minDistance) / BeerPong.distanceRange;
  return game.shoot(angle, power);
}

void main() {
  test('every cup is reachable with the accessible slider increments', () {
    for (var cup = 0; cup < BeerPong.cups.length; cup++) {
      final target = BeerPong.cups[cup];
      final distance = BeerPong.origin.y - target.y;
      final angle = math.atan(target.x / (distance * BeerPong.horizontalScale)) * 180 / math.pi;
      final power = (distance - BeerPong.minDistance) / BeerPong.distanceRange;
      expect(BeerPong().shoot(angle.roundToDouble(), (power * 100).round() / 100)!.cup, cup);
    }
  });

  test('the rack starts with ten cups, and only distinct cups count', () {
    final game = BeerPong();
    expect(game.remaining, hasLength(10));
    expect(aimAt(game, 0)!.cup, 0);
    expect(game.score(0), 1);
    expect(game.remaining, hasLength(9));
    expect(aimAt(game, 0)!.cup, isNull);
    expect(game.score(0), 1);
    expect(aimAt(game, 1)!.cup, 1);
    expect(game.score(0), 2);
    expect(game.shots(0), 3);
    expect(game.waitingForNext, isTrue);
    expect(aimAt(game, 2), isNull);
    expect(game.shots(0), 3);
  });

  test('each participant gets three shots on an identical fresh rack', () {
    final game = BeerPong();
    for (final cup in [0, 1, 2]) {
      expect(aimAt(game, cup)!.cup, cup);
    }
    expect(game.remaining, hasLength(7));
    expect(game.nextPlayer(), isTrue);
    expect(game.player, 1);
    expect(game.remaining, hasLength(10));
    expect(game.shots(1), 0);
    expect(game.nextPlayer(), isFalse);
    for (final cup in [0, 1, 2]) {
      expect(aimAt(game, cup)!.cup, cup);
    }
    expect(game.finished, isTrue);
    expect(game.winner, -1);
    expect(game.score(0), 3);
    expect(game.score(1), 3);
    expect(aimAt(game, 3), isNull);
  });

  test('misses consume shots; the larger score wins after six shots', () {
    final game = BeerPong();
    for (var i = 0; i < 3; i++) {
      expect(game.shoot(0, 0)!.cup, isNull);
    }
    expect(game.score(0), 0);
    game.nextPlayer();
    expect(aimAt(game, 7)!.cup, 7);
    game.shoot(0, 0);
    game.shoot(0, 0);
    expect(game.finished, isTrue);
    expect(game.winner, 1);
    expect(game.score(1), 1);
  });

  test('aim and power control landing; invalid values cannot consume shots', () {
    final short = BeerPong.landing(0, 0);
    final long = BeerPong.landing(0, 1);
    expect(short.y, greaterThan(long.y));
    expect(BeerPong.landing(-20, .5).x, lessThan(0));
    expect(BeerPong.landing(20, .5).x, greaterThan(0));
    final game = BeerPong();
    expect(() => game.shoot(double.nan, 0), throwsArgumentError);
    expect(() => game.shoot(0, 2), throwsArgumentError);
    expect(game.shots(0), 0);
    expect(game.nextPlayer(), isFalse);
  });

  test('flick direction and speed determine trajectory without a timing meter', () {
    BeerPongFlick? flick(double dx, double dy, double speed) => BeerPong.flick(dx: dx, dy: dy, upwardSpeed: speed, height: 300);
    expect(flick(0, -8, 900), isNull);
    expect(flick(0, 60, 900), isNull);
    expect(flick(-20, -90, 0)!.aim, lessThan(0));
    expect(flick(20, -90, 0)!.aim, greaterThan(0));
    expect(flick(0, -90, 500)!.power, greaterThan(flick(0, -90, 0)!.power));
    expect(flick(0, -150, 0)!.power, greaterThan(flick(0, -90, 0)!.power));
    expect(flick(0, -500, 3000)!.power, 1);
    for (var cup = 0; cup < BeerPong.cups.length; cup++) {
      final target = BeerPong.cups[cup];
      final distance = BeerPong.origin.y - target.y;
      final angle = math.atan(target.x / (distance * BeerPong.horizontalScale));
      final length = (distance - BeerPong.minDistance) / BeerPong.distanceRange * 300 * .70;
      final gesture = flick(math.sin(angle) * length, -math.cos(angle) * length, 0)!;
      expect(BeerPong().shoot(gesture.aim, gesture.power)!.cup, cup);
    }
  });

  testWidgets('all six throws, handoff and result are playable with accessible controls', (tester) async {
    await tester.binding.setSurfaceSize(const Size(320, 560));
    addTearDown(() => tester.binding.setSurfaceSize(null));
    await tester.pumpWidget(MaterialApp(
      builder: (context, child) => MediaQuery(data: MediaQuery.of(context).copyWith(textScaler: const TextScaler.linear(1.7), accessibleNavigation: true), child: child!),
      home: VersusBannerHost(child: VersusBeerPongScreen(players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}))
    ));
    Future<void> tap(Finder finder) async {
      await tester.ensureVisible(finder);
      await tester.tap(finder);
      await tester.pumpAndSettle();
    }
    Finder key(String value) => find.byKey(ValueKey(value));
    Future<void> throwAt(int cup) async {
      final target = BeerPong.cups[cup];
      final distance = BeerPong.origin.y - target.y;
      final angle = math.atan(target.x / (distance * BeerPong.horizontalScale)) * 180 / math.pi;
      final power = (distance - BeerPong.minDistance) / BeerPong.distanceRange;
      tester.widget<Slider>(key('beer-pong-aim')).onChanged!(angle.roundToDouble());
      tester.widget<Slider>(key('beer-pong-power')).onChanged!((power * 100).round() / 100);
      await tester.pumpAndSettle();
      await tap(key('beer-pong-throw'));
    }
    await tap(find.text('Start'));
    final frame = find.byType(VersusGameFrame);
    expect(tester.widget<VersusGameFrame>(frame).status, 'Turn: Ana');
    await throwAt(0);
    expect(tester.widget<Text>(key('beer-pong-score-0')).data, 'points: 1');
    await throwAt(0);
    expect(tester.widget<Text>(key('beer-pong-score-0')).data, 'points: 1');
    await throwAt(1);
    expect(tester.widget<Text>(key('beer-pong-score-0')).data, 'points: 2');
    expect(key('beer-pong-throw'), findsNothing);
    await tap(key('beer-pong-next-player'));
    expect(tester.widget<VersusGameFrame>(frame).status, 'Turn: Bea');
    await throwAt(0);
    await throwAt(0);
    await throwAt(1);
    expect(tester.widget<Text>(key('beer-pong-score-1')).data, 'points: 2');
    expect(tester.widget<VersusGameFrame>(frame).result, 'Draw!');
    expect(tester.widget<VersusGameFrame>(frame).next, isNotNull);
    expect(tester.takeException(), isNull);
  });

  testWidgets('an upward swipe from the ball launches a real shot', (tester) async {
    await tester.pumpWidget(MaterialApp(home: VersusBannerHost(child: VersusBeerPongScreen(
      players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {}
    ))));
    await tester.tap(find.text('Start'));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('beer-pong-aim')), findsNothing);
    expect(find.byKey(const ValueKey('beer-pong-power')), findsNothing);
    expect(find.byKey(const ValueKey('beer-pong-throw')), findsNothing);
    final controls = find.byKey(const ValueKey('beer-pong-controls'));
    await tester.ensureVisible(controls);
    await tester.tap(controls);
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('beer-pong-aim')), findsOneWidget);
    await tester.ensureVisible(controls);
    await tester.tap(controls);
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('beer-pong-aim')), findsNothing);
    final ball = find.byKey(const ValueKey('beer-pong-ball'));
    await tester.ensureVisible(ball);
    final canceled = await tester.startGesture(tester.getCenter(ball));
    await canceled.moveBy(const Offset(0, -50));
    await canceled.cancel();
    await tester.pumpAndSettle();
    expect(tester.widget<Text>(find.byKey(const ValueKey('beer-pong-shots-0'))).data, 'Attempt 0/3');
    final gesture = await tester.startGesture(tester.getCenter(ball));
    await gesture.moveBy(const Offset(0, -30));
    await gesture.moveBy(const Offset(10, -70));
    await gesture.up();
    await tester.pumpAndSettle();
    final attempts = tester.widget<Text>(find.byKey(const ValueKey('beer-pong-shots-0'))).data;
    expect(attempts, 'Attempt 1/3');
    expect(tester.takeException(), isNull);
  });
}
