import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/common/platform_configuration.dart';
import 'package:wombo_combo_test_target/screens/ruleta/ruleta_logic.dart';
import 'package:wombo_combo_test_target/achievements/cloud_progress.dart';

void main() {
  test('only platforms with Shots can use its original chip denominations', () {
    final logic = RuletaLogic(['Ana', 'Luis'], mode: RouletteMode.shots);
    expect(logic.mode, usesIosTarget ? RouletteMode.forFun : RouletteMode.shots);
    expect(logic.valoresFichas, usesIosTarget ? {'1': 1, '5': 5, '25': 25, '100': 100} : {'1': 1, '2': 2, '3': 3, 'hidalgo': 1});
    expect(logic.hasPlayers, isTrue);
  });

  test('for fun uses numeric chips and keeps multiplayer turns', () {
    final logic = RuletaLogic(['Ana', 'Luis'], mode: RouletteMode.forFun);
    expect(logic.valoresFichas, {'1': 1, '5': 5, '25': 25, '100': 100});
    logic.seleccionarFicha('5');
    logic.agregarApuesta('rojo');
    logic.siguienteJugador();
    logic.seleccionarFicha('25');
    logic.agregarApuesta('negro');
    expect(logic.totalStake, 30);
    expect(logic.netForResult(1, 'rojo'), -20);
    expect(logic.hasPlayers, isTrue);
  });

  test('diamonds keep player turns while sharing the wallet and total stake', () {
    final logic = RuletaLogic(['Ana', 'Luis'], mode: RouletteMode.diamonds);
    expect(logic.hasPlayers, isTrue);
    expect(logic.currentPlayer, 'Ana');
    logic.seleccionarFicha('100');
    logic.agregarApuesta('31');
    logic.siguienteJugador();
    expect(logic.currentPlayer, 'Luis');
    logic.seleccionarFicha('25');
    logic.agregarApuesta('rojo');
    expect(logic.totalStake, 125);
    expect(logic.netForResult(31, 'negro'), 3475);
    expect(logic.netForResult(0, 'verde'), -125);
    logic.reiniciarParaSiguienteRonda();
    expect(logic.totalStake, 0);
    expect(logic.currentPlayer, 'Ana');
  });

  test('diamond availability includes bets from all players and re-enables on removal', () {
    final logic = RuletaLogic(['Ana', 'Luis'], mode: RouletteMode.diamonds);
    expect(logic.canAffordChip('1', null), isFalse);
    expect(logic.canAffordChip('1', 0), isFalse);
    expect(logic.canAffordChip('100', 100), isTrue);
    logic.seleccionarFicha('25');
    logic.agregarApuesta('rojo');
    logic.siguienteJugador();
    expect(logic.canAffordChip('100', 124), isFalse);
    expect(logic.canAffordChip('100', 125), isTrue);
    expect(logic.canAffordChip('25', 49), isFalse);
    expect(logic.canAffordChip('25', 50), isTrue);
    expect(logic.canAffordChip('5', 29), isFalse);
    expect(logic.canAffordChip('5', 30), isTrue);
    expect(logic.canAffordChip('1', 25), isFalse);
    expect(logic.canAffordChip('1', 26), isTrue);
    logic.ensureAffordableSelection(26);
    expect(logic.fichaSeleccionada, '1');
    logic.anteriorJugador();
    logic.eliminarApuesta(0);
    expect(logic.canAffordChip('25', 25), isTrue);
  });

  test('players can pass in diamond mode when the remaining wallet cannot cover another chip', () {
    final logic = RuletaLogic(['Ana', 'Luis', 'Eva'], mode: RouletteMode.diamonds);
    logic.agregarApuesta('rojo');
    expect(logic.canAffordChip('1', 1), isFalse);
    logic.siguienteJugador();
    expect(logic.todosHanApostado(), isFalse);
    expect(logic.puedePasarSiguiente(), isTrue);
    logic.siguienteJugador();
    expect(logic.todosHanApostado(), isTrue);
    expect(logic.totalStake, 1);
  });

  test('for fun and shots do not have a wallet limit', () {
    expect(RuletaLogic([], mode: RouletteMode.forFun).canAffordChip('100', 0), isTrue);
    expect(RuletaLogic([]).canAffordChip('hidalgo', 0), !usesIosTarget);
  });

  test('cloud merges count each signed roulette settlement exactly once', () {
    const aId = 'aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa';
    const bId = 'bbbbbbbbbbbbbbbbbbbbbbbbbbbbbbbb';
    final a = CloudProgress(lists: {cloudRouletteLedgerKey: {'$aId:35'}});
    final b = CloudProgress(lists: {cloudRouletteLedgerKey: {'$aId:35', '$bId:-25'}});
    final merged = a.merge(b).merge(a);
    expect(rouletteLedgerAdjustment(merged.lists[cloudRouletteLedgerKey]!), 10);
    final decoded = CloudProgress.fromJson(merged.toJson());
    expect(rouletteLedgerAdjustment(decoded.lists[cloudRouletteLedgerKey]!), 10);
  });
}
