import 'dart:math';

import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'package:wombo_combo_test_target/screens/impostor/impostor_logic.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  setUp(() => SharedPreferences.setMockInitialValues({}));

  Future<ImpostorGame> create({required bool clue, int infiltrators = 1, int count = 4, int words = 1}) =>
      ImpostorGame.create(
        playerNames: List.generate(count, (i) => 'Player $i'),
        settings: ImpostorSettings(
          impostors: 1, infiltrators: infiltrators, wordCount: words,
          secretVoting: false, multipleVotingRounds: false, impostorClue: clue
        ),
        locale: const Locale('en'), random: Random(4)
      );

  test('Clue is private to impostors and matches an actual undercover word', () async {
    final game = await create(clue: true, infiltrators: 2, count: 8, words: 2);
    final undercoverWords = game.players.where((p) => p.role == ImpostorRole.infiltrator).map(game.wordFor).toSet();
    for (final player in game.players) {
      if (player.role == ImpostorRole.impostor) {
        expect(game.clueFor(player), isIn(undercoverWords));
        expect(game.wordFor(player), isNull);
      } else {
        expect(game.clueFor(player), isNull);
      }
    }
  });

  test('Clue is off by default and can use a similar word without an undercover', () async {
    final disabled = await create(clue: false);
    expect(disabled.players.map(disabled.clueFor), everyElement(isNull));
    final enabled = await create(clue: true, infiltrators: 0, count: 3);
    final impostor = enabled.players.firstWhere((p) => p.role == ImpostorRole.impostor);
    expect(enabled.clueFor(impostor), enabled.words.single.similar);
  });
}
