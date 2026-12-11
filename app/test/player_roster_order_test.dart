import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:wombo_combo_test_target/common/player/player_provider.dart';
import 'package:wombo_combo_test_target/screens/impostor/impostor_logic.dart';

class _ReorderEnabledRoster extends PlayersProvider {
  _ReorderEnabledRoster({required super.initialPlayers});

  @override
  bool get canReorder => true;
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  test('moves to either end and between players without changing identity', () {
    SharedPreferences.setMockInitialValues({});
    final roster = _ReorderEnabledRoster(initialPlayers: ['A', 'B', 'C', 'D']);
    final a = roster.identityOf('A')!;
    final d = roster.identityOf('D')!;
    expect(roster.movePlayer(d, 0), isTrue);
    expect(roster.players, ['D', 'A', 'B', 'C']);
    expect(roster.movePlayer(d, roster.players.length), isTrue);
    expect(roster.players, ['A', 'B', 'C', 'D']);
    expect(roster.movePlayer(a, 3), isTrue);
    expect(roster.players, ['B', 'C', 'A', 'D']);
    expect(roster.identityOf('A'), same(a));
    expect(roster.identityOf('D'), same(d));
    expect(roster.movePlayer(a, 2), isFalse);
    expect(roster.movePlayer(a, 3), isFalse);
    expect(roster.movePlayer(Object(), 0), isFalse);
    expect(roster.movePlayer(a, -1), isFalse);
    roster.dispose();
  });

  test('reordering is locked until the free feature is acquired', () {
    final roster = PlayersProvider(initialPlayers: ['A', 'B']);
    expect(roster.movePlayer(roster.identityOf('A')!, 2), isFalse);
    expect(roster.players, ['A', 'B']);
    roster.dispose();
  });

  test('three players can vote secretly but cannot enable multiple rounds', () {
    const single = ImpostorSettings(impostors: 1, infiltrators: 0, wordCount: 1, secretVoting: true, multipleVotingRounds: false);
    const multiple = ImpostorSettings(impostors: 1, infiltrators: 0, wordCount: 1, secretVoting: true, multipleVotingRounds: true);
    expect(() => single.validate(3), returnsNormally);
    expect(() => multiple.validate(3), throwsArgumentError);
    expect(() => multiple.validate(4), returnsNormally);
  });
}
