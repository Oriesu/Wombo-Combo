import 'package:flutter_test/flutter_test.dart';
import 'package:wombo_combo_test_target/screens/ruleta/ruleta_logic.dart';
import 'package:wombo_combo_test_target/achievements/cloud_progress.dart';

void main() {
  test('shots retain the original four denominations', () {
    final logic = RuletaLogic(['Ana', 'Luis']);
    expect(logic.valoresFichas, {'1': 1, '2': 2, '3': 3, 'hidalgo': 1});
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

  test('diamonds use the single wallet, including when players are registered', () {
    final logic = RuletaLogic(['Ana', 'Luis'], mode: RouletteMode.diamonds);
    expect(logic.hasPlayers, isFalse);
    logic.seleccionarFicha('100');
    logic.agregarApuesta('31');
    logic.seleccionarFicha('25');
    logic.agregarApuesta('rojo');
    expect(logic.totalStake, 125);
    expect(logic.netForResult(31, 'negro'), 3475);
    expect(logic.netForResult(0, 'verde'), -125);
    logic.reiniciarParaSiguienteRonda();
    expect(logic.totalStake, 0);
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
