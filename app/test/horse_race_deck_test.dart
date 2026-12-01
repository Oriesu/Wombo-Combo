import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/event_theme.dart';
import 'package:wombo_combo_test_target/screens/caballos/caballos_logic.dart';

void main() {
  test('only Halloween and Christmas horse-race decks include both jokers', () {
    final game = CaballosLogic();
    for (final theme in AppEventTheme.values) {
      game.initializeGame(theme: theme);
      final cards = [...game.trackCards, ...game.horses.values.map((horse) => horse.card)];
      while (game.canDrawCard) {
        cards.add(game.drawCard()!);
      }
      final seasonalDeck = theme == AppEventTheme.halloween || theme == AppEventTheme.christmas;
      expect(cards.where((card) => card.isJoker).map((card) => card.value), unorderedEquals(seasonalDeck ? ['1', '2'] : []));
      expect(cards.length, seasonalDeck ? 50 : 48);
      expect(cards.where((card) => card.suit == 'oros' && card.value == '1'), hasLength(1));
    }
  });
}
