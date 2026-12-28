import 'package:flutter_test/flutter_test.dart';

import 'package:wombo_combo_test_target/data/teams_prompt_pool.dart';

void main() {
  for (final ios in [true, false]) {
    final start = ios ? 14 : 18;
    final previous = ios ? 110 : 125;
    final oldLength = previous + 5;
    final regular = List.generate(oldLength - 34, (index) => 'regular $index');
    final template = 'Representatives play ****';

    test('expands one localized prompt for each registered challenge, keeping finale last ($ios)', () {
      final layout = TeamsPromptLayout(ios: ios, challengeCount: 37);
      final titles = List.generate(37, (index) => 'Mode $index');
      final prompts = layout.expand(regular, template, titles);
      expect(prompts.length, oldLength + 3);
      expect(prompts.last, regular.last);
      expect(prompts.where((text) => text.contains('****')), isEmpty);
      expect(prompts.sublist(start, start + 37), titles.map((title) => 'Representatives play $title'));
      for (var index = 0; index < prompts.length; index++) {
        final ordinal = layout.challengeOrdinal(index);
        expect(ordinal, index >= start && index < start + 37 ? index - start : null);
      }
    });

    test('preserves stable IDs across future registry expansion ($ios)', () {
      final old = TeamsPromptLayout(ios: ios, challengeCount: 34);
      final current = TeamsPromptLayout(ios: ios, challengeCount: 37);
      final previousTitles = List.generate(34, (index) => 'Mode $index');
      final oldPrompts = old.expand(regular, template, previousTitles);
      final currentPrompts = current.expand(regular, template, [...previousTitles, 'New A', 'New B', 'New C']);
      for (var id = 0; id < oldLength; id++) {
        final index = current.indexForStorage(id);
        expect(current.storageForIndex(index!), id);
        expect(currentPrompts[index], oldPrompts[old.indexForStorage(id)!]);
      }
      for (var id = oldLength; id < oldLength + 3; id++) {
        expect(current.indexForStorage(id), start + 34 + id - oldLength);
      }
      expect(current.indexForStorage(oldLength + 3), isNull);
      expect(current.storageForIndex(currentPrompts.length - 1), previous - 1);
    });

    test('migration only inserts challenges that did not exist in saved cycle ($ios)', () {
      final layout = TeamsPromptLayout(ios: ios, challengeCount: 37);
      final pending = {0, 3, previous - 1};
      expect(layout.addNewChallenges(pending, 34), {...pending, oldLength, oldLength + 1, oldLength + 2});
      expect(layout.addNewChallenges(pending, 36), {...pending, oldLength + 2});
      expect(layout.addNewChallenges(pending, 37), pending);
    });
  }
}
