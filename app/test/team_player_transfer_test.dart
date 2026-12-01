import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/screens/generic/generic_logic.dart';

void main() {
  test('moving players preserves both teams and the player roster', () {
    final logic = PromptGameLogic(sources: {}, players: ['A', 'B', 'C', 'D']);
    addTearDown(logic.dispose);
    logic.initializeTeams();
    final player = logic.teamBlue.first;
    final other = logic.teamBlue.last;
    expect(logic.moveTeamPlayer(player, toBlue: false), isTrue);
    expect(logic.teamBlue, [other]);
    expect(logic.teamRed, contains(player));
    expect(logic.teamRed.length, 3);
    expect(logic.moveTeamPlayer(other, toBlue: false), isFalse);
    expect(logic.moveTeamPlayer(player, toBlue: false), isFalse);
    expect(logic.moveTeamPlayer('unknown', toBlue: true), isFalse);
    expect(logic.moveTeamPlayer(player, toBlue: true), isTrue);
    expect([...logic.teamBlue, ...logic.teamRed], unorderedEquals(logic.players));
    expect(logic.teamBlue.length, 2);
    expect(logic.teamRed.length, 2);
  });

  test('the final player cannot leave either team', () {
    final logic = PromptGameLogic(sources: {}, players: ['A', 'B']);
    addTearDown(logic.dispose);
    logic.initializeTeams();
    expect(logic.canMoveTeamPlayer(logic.teamBlue.single, toBlue: false), isFalse);
    expect(logic.canMoveTeamPlayer(logic.teamRed.single, toBlue: true), isFalse);
    expect(logic.moveTeamPlayer(logic.teamBlue.single, toBlue: false), isFalse);
    expect(logic.moveTeamPlayer(logic.teamRed.single, toBlue: true), isFalse);
  });
}
