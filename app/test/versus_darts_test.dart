import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/screens/minigames/games/darts.dart';
import 'package:wombo_combo_test_target/screens/minigames/games/darts_screen.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_game_screen.dart';

void main() {
  test('all twenty sectors score singles, doubles and triples in board order', () {
    for (var i = 0; i < 20; i++) {
      final angle = i * math.pi / 10;
      for (final (radius, multiplier, prefix) in [(0.3, 1, ''), (0.60, 3, 'T'), (0.97, 2, 'D')]) {
        final hit = DartsBoard.score(math.sin(angle) * radius, -math.cos(angle) * radius);
        expect(hit.points, DartsBoard.numbers[i] * multiplier);
        expect(hit.label, '$prefix${DartsBoard.numbers[i]}');
      }
    }
    expect(DartsBoard.score(0, 0).points, 50);
    expect(DartsBoard.score(0.06, 0).points, 25);
    expect(DartsBoard.score(1.05, 0).points, 0);
    expect(() => DartsBoard.score(double.nan, 0), throwsArgumentError);
  });

  test('three shots each, alternating turns and a fair draw or winner', () {
    final game = DartsMatch();
    expect(game.shoot(0, 0)!.points, 50);
    expect(game.player, 1);
    game.shoot(0, -.60);
    game.shoot(0, 0);
    game.shoot(2, 0);
    game.shoot(0, 0);
    expect(game.waitingForNext, isTrue);
    expect(game.shoot(0, 0), isNull);
    expect(game.nextPlayer(), isTrue);
    game.shoot(0, -.97);
    expect(game.finished, isTrue);
    expect(game.score(0), 150);
    expect(game.score(1), 100);
    expect(game.winner, 0);
    expect(game.shoot(0, 0), isNull);

    final draw = DartsMatch();
    for (var i = 0; i < 6; i++) {
      draw.shoot(0, 0);
      if (draw.waitingForNext) draw.nextPlayer();
    }
    expect(draw.winner, -1);
  });

  testWidgets('horizontal locks before vertical and each shot requires a fresh stop', (tester) async {
    await tester.pumpWidget(MaterialApp(home: GenericChallengeFrameTestHost()));
    await tester.tap(find.text('Start'));
    await tester.pump();
    final horizontal = find.byKey(const ValueKey('darts-horizontal-marker'));
    final vertical = find.byKey(const ValueKey('darts-vertical-marker'));
    final score = find.byKey(const ValueKey('darts-shot-score'));
    final board = tester.getRect(find.byKey(const ValueKey('darts-board')));
    final horizontalTrack = tester.getRect(find.byKey(const ValueKey('darts-horizontal-track')));
    final verticalTrack = tester.getRect(find.byKey(const ValueKey('darts-vertical-track')));
    expect(horizontalTrack.left, board.left);
    expect(horizontalTrack.width, board.width);
    expect(verticalTrack.top, board.top);
    expect(verticalTrack.height, board.height);
    for (var shot = 0; shot < 6; shot++) {
      expect(horizontal, findsOneWidget);
      expect(vertical, findsNothing);
      await tester.ensureVisible(find.text('STOP!'));
      await tester.tap(find.text('STOP!'));
      await tester.pump();
      expect(vertical, findsOneWidget);
      expect(score, findsNothing);
      await tester.tap(find.text('STOP!'));
      await tester.pump();
      expect(score, findsOneWidget);
      expect(int.tryParse(tester.widget<Text>(score).data!), isNotNull);
      if (shot < 5) {
        final next = find.text('Next Player');
        await tester.ensureVisible(next);
        await tester.tap(next);
        await tester.pump();
        expect(vertical, findsNothing);
      }
    }
    await tester.pumpWidget(const SizedBox.shrink());
    await tester.pump(const Duration(seconds: 1));
  });
}

class GenericChallengeFrameTestHost extends StatelessWidget {
  const GenericChallengeFrameTestHost({super.key});

  @override
  Widget build(BuildContext context) => GenericBannerHost(
    child: VersusDartsScreen(players: const ['Ana', 'Bea'], onBack: () {}, onNext: () {})
  );
}
