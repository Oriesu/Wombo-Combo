import 'dart:math';

import 'package:flutter/material.dart';
import '../../common/platform_configuration.dart';
import '../../l10n/app_localizations.dart';

enum RouletteMode {
  shots, diamonds, forFun;

  static const defaultMode = usesIosTarget ? forFun : shots;
  RouletteMode get availableMode => usesIosTarget && this == shots ? forFun : this;
}

class Apuesta {
  String tipo;
  String ficha;

  Apuesta({required this.tipo, required this.ficha});
}

class RuletaLogic {
  final List<String> players;
  final RouletteMode mode;
  bool get usesPoints => mode != RouletteMode.shots;
  int currentPlayerIndex = 0;
  Map<String, List<Apuesta>> apuestas = {};
  final List<Apuesta> _apuestasSinJugadores = [];
  String fichaSeleccionada = '1';
  bool ruletaGirando = false;

  final Map<int, String> coloresRuleta = {
    0: 'verde', 1: 'rojo',  2: 'negro', 3: 'rojo', 4: 'negro', 5: 'rojo', 6: 'negro', 7: 'rojo', 8: 'negro', 9: 'rojo', 10: 'negro',
    11: 'negro', 12: 'rojo', 13: 'negro', 14: 'rojo', 15: 'negro', 16: 'rojo', 17: 'negro', 18: 'rojo', 19: 'rojo', 20: 'negro', 21: 'rojo',
    22: 'negro', 23: 'rojo', 24: 'negro', 25: 'rojo',  26: 'negro', 27: 'rojo', 28: 'negro', 29: 'negro', 30: 'rojo', 31: 'negro', 32: 'rojo',
    33: 'negro', 34: 'rojo', 35: 'negro', 36: 'rojo'
  };

  final Map<String, int> multiplicadoresApuestas = {
    'rojo': 1, 'negro': 1,
    'par': 1, 'impar': 1,
    'falta': 1, 'pasa': 1,
    '1a12': 2, '2a12': 2, '3a12': 2,
    'col1': 2, 'col2': 2, 'col3': 2,
    '0': 35, '1': 35, '2': 35, '3': 35, '4': 35, '5': 35, '6': 35, '7': 35, '8': 35, '9': 35, '10': 35, '11': 35,
    '12': 35, '13': 35, '14': 35, '15': 35, '16': 35, '17': 35, '18': 35, '19': 35, '20': 35, '21': 35, '22': 35, '23': 35,
    '24': 35, '25': 35, '26': 35, '27': 35, '28': 35, '29': 35, '30': 35, '32': 35, '33': 35, '34': 35, '35': 35, '36': 35
  };

  Map<String, int> get valoresFichas => usesPoints
      ? const {'1': 1, '5': 5, '25': 25, '100': 100}
      : const {'1': 1, '2': 2, '3': 3, 'hidalgo': 1};

  RuletaLogic(List<String> players, {RouletteMode mode = RouletteMode.defaultMode})
      : mode = mode.availableMode, players = List<String>.of(players) {
    for (final player in this.players) {
      apuestas[player] = [];
    }
  }

  Iterable<Apuesta> get allBets => hasPlayers
      ? apuestas.values.expand((bets) => bets) : _apuestasSinJugadores;

  int get totalStake => allBets.fold(0, (total, bet) => total + valoresFichas[bet.ficha]!);

  bool canAffordChip(String chip, int? balance) {
    final value = valoresFichas[chip];
    if (value == null) return false;
    return mode != RouletteMode.diamonds || (balance != null && totalStake + value <= balance);
  }

  /// Keep the current chip when affordable; otherwise select the lowest available value.
  void ensureAffordableSelection(int? balance) {
    if (canAffordChip(fichaSeleccionada, balance)) return;
    for (final chip in valoresFichas.keys) {
      if (canAffordChip(chip, balance)) {
        fichaSeleccionada = chip;
        return;
      }
    }
  }

  int payoutMultiplier(String type) {
    final number = int.tryParse(type);
    if (number != null && number >= 0 && number <= 36) return 35;
    return multiplicadoresApuestas[type] ?? 1;
  }

  int netForResult(int number, String color) => allBets.fold(0, (total, bet) {
    final value = valoresFichas[bet.ficha]!;
    return total + (apuestaGana(bet.tipo, number, color) ? value * payoutMultiplier(bet.tipo) : -value);
  });

  bool get hasPlayers => players.length >= 2;
  String get currentPlayer => hasPlayers ? players[currentPlayerIndex] : '';

  Color getColorNumero(int numero) {
    final color = coloresRuleta[numero];
    switch (color) {
      case 'rojo':
        return Colors.red;
      case 'negro':
        return Colors.black;
      case 'verde':
        return const Color(0xFF2E7D32);
      default:
        return Colors.black;
    }
  }

  List<Apuesta> getApuestasActuales() {
    if (!hasPlayers) return _apuestasSinJugadores;
    return apuestas[currentPlayer] ?? [];
  }

  bool jugadorActualHaApostado() {
    return getApuestasActuales().isNotEmpty;
  }

  bool todosHanApostado() {
    if (!hasPlayers) return _apuestasSinJugadores.isNotEmpty;
    final allHaveBets = players.every((player) => (apuestas[player]?.isNotEmpty ?? false));
    // The account balance is shared. A player may pass without a bet in diamond mode.
    return allHaveBets || (mode == RouletteMode.diamonds && esUltimoJugador() && totalStake > 0);
  }

  bool esUltimoJugador() {
    return !hasPlayers || currentPlayerIndex == players.length - 1;
  }

  bool puedePasarSiguiente() {
    return hasPlayers && (mode == RouletteMode.diamonds || jugadorActualHaApostado()) &&
        !esUltimoJugador() && !ruletaGirando;
  }

  void seleccionarFicha(String tipoFicha) {
    if (valoresFichas.containsKey(tipoFicha)) fichaSeleccionada = tipoFicha;
  }

  void agregarApuesta(String tipoApuesta) {
    if (ruletaGirando) return;

    final apuesta = Apuesta(tipo: tipoApuesta, ficha: fichaSeleccionada);

    if (!hasPlayers) {
      _apuestasSinJugadores.add(apuesta);
      return;
    }

    apuestas[currentPlayer]?.add(apuesta);
  }

  void eliminarApuesta(int index) {
    if (ruletaGirando) return;

    if (!hasPlayers) {
      _apuestasSinJugadores.removeAt(index);
      return;
    }

    apuestas[currentPlayer]?.removeAt(index);
  }

  void siguienteJugador() {
    if (!puedePasarSiguiente()) return;

    if (!esUltimoJugador()) {
      currentPlayerIndex = (currentPlayerIndex + 1) % players.length;
    }
  }

  void anteriorJugador() {
    if (!hasPlayers || ruletaGirando) return;

    if (!esPrimerJugador()) {
      currentPlayerIndex = (currentPlayerIndex - 1) % players.length;
    }
  }

  bool esPrimerJugador() {
    return !hasPlayers || currentPlayerIndex == 0;
  }

  Map<String, dynamic> girarRuleta() {
    final numeroGanador = Random.secure().nextInt(37);
    final colorGanador = coloresRuleta[numeroGanador]!;

    return {'numero': numeroGanador, 'color': colorGanador};
  }

  bool apuestaGana(String tipoApuesta, int numeroGanador, String colorGanador) {
    switch (tipoApuesta) {
      case 'rojo':
        return colorGanador == 'rojo';
      case 'negro':
        return colorGanador == 'negro';
      case '0':
        return numeroGanador == 0;
      case 'par':
        return numeroGanador != 0 && numeroGanador % 2 == 0;
      case 'impar':
        return numeroGanador % 2 == 1;
      case 'falta':
        return numeroGanador >= 1 && numeroGanador <= 18;
      case 'pasa':
        return numeroGanador >= 19 && numeroGanador <= 36;
      case '1a12':
        return numeroGanador >= 1 && numeroGanador <= 12;
      case '2a12':
        return numeroGanador >= 13 && numeroGanador <= 24;
      case '3a12':
        return numeroGanador >= 25 && numeroGanador <= 36;
      case 'col1':
        return numeroGanador % 3 == 1;
      case 'col2':
        return numeroGanador % 3 == 2;
      case 'col3':
        return numeroGanador % 3 == 0 && numeroGanador != 0;
      default:
        return int.tryParse(tipoApuesta) == numeroGanador;
    }
  }

  bool hasWinningZeroBet(int winningNumber) {
    if (winningNumber != 0) return false;

    if (!hasPlayers) {
      return _apuestasSinJugadores.any((bet) => bet.tipo == '0');
    }

    return apuestas.values.any((playerBets) => playerBets.any((bet) => bet.tipo == '0'));
  }

  String getTextoApuesta(String tipo, AppLocalizations l10n) {
    switch (tipo) {
      case 'rojo':
        return l10n.rouletteRed;
      case 'negro':
        return l10n.rouletteBlack;
      case 'verde':
        return l10n.rouletteGreen;
      case 'par':
        return l10n.rouletteEven;
      case 'impar':
        return l10n.rouletteOdd;
      case 'falta':
        return '1-18';
      case 'pasa':
        return '19-36';
      case '1a12':
        return l10n.rouletteFirstDozen;
      case '2a12':
        return l10n.rouletteSecondDozen;
      case '3a12':
        return l10n.rouletteThirdDozen;
      case 'col1':
        return l10n.rouletteColumnOne;
      case 'col2':
        return l10n.rouletteColumnTwo;
      case 'col3':
        return l10n.rouletteColumnThree;
      default:
        return tipo;
    }
  }

  List<Map<String, dynamic>> calcularResultados(int numeroGanador, String colorGanador, AppLocalizations l10n) {
    final resultados = <Map<String, dynamic>>[];

    Map<String, dynamic> calcularResultado(String player, List<Apuesta> apuestasPlayer) {
      int tragosTotales = 0;
      int hidalgosTotales = 0;
      int puntosTotales = 0;
      final detalles = <String>[];

      for (final apuesta in apuestasPlayer) {
        final tipo = apuesta.tipo;
        final fichaTipo = apuesta.ficha;

        final gano = apuestaGana(tipo, numeroGanador, colorGanador);
        final valorFicha = valoresFichas[fichaTipo]!;
        final esHidalgo = fichaTipo == 'hidalgo';

        if (usesPoints) {
          final multiplicador = payoutMultiplier(tipo);
          final importe = gano ? valorFicha * multiplicador : valorFicha;
          final unidades = '$importe ${l10n.versusText('precisionPoints')}';
          puntosTotales += gano ? importe : -importe;
          detalles.add(gano
              ? l10n.betWinDetail(getTextoApuesta(tipo, l10n), unidades, valorFicha, multiplicador)
              : l10n.betLossDetail(getTextoApuesta(tipo, l10n), unidades));
          continue;
        }

        if (gano) {
          final multiplicador = payoutMultiplier(tipo);
          final ganancia = valorFicha * multiplicador;

          if (esHidalgo) {
            hidalgosTotales += ganancia;
          } else {
            tragosTotales += ganancia;
          }

          detalles.add(
            l10n.betWinDetail(
              getTextoApuesta(tipo, l10n),
              esHidalgo ? l10n.hidalgoCount(ganancia) : l10n.sipCount(ganancia),
              valorFicha,
              multiplicador
            )
          );
        } else {
          if (esHidalgo) {
            hidalgosTotales -= valorFicha;
          } else {
            tragosTotales -= valorFicha;
          }

          detalles.add(l10n.betLossDetail(getTextoApuesta(tipo, l10n), esHidalgo ? l10n.hidalgoCount(valorFicha) : l10n.sipCount(valorFicha)));
        }
      }

      final partesResultado = <String>[];
      if (usesPoints && puntosTotales != 0) {
        final signed = puntosTotales > 0 ? '+$puntosTotales' : '$puntosTotales';
        partesResultado.add('$signed ${l10n.versusText('precisionPoints')}');
      }

      if (tragosTotales > 0) {
        partesResultado.add(l10n.winsSipsToDistribute(tragosTotales));
      } else if (tragosTotales < 0) {
        partesResultado.add(l10n.drinksSips(tragosTotales.abs()));
      }

      if (hidalgosTotales > 0) {
        partesResultado.add(l10n.winsHidalgosToDistribute(hidalgosTotales));
      } else if (hidalgosTotales < 0) {
        partesResultado.add(l10n.drinksHidalgos(hidalgosTotales.abs()));
      }

      return {
        'jugador': player,
        'detalle': detalles.join('\n'),
        'resultado': partesResultado.isEmpty ? l10n.noChanges : partesResultado.join(' · '),
        'tragos': tragosTotales,
        'hidalgos': hidalgosTotales,
        'puntos': puntosTotales
      };
    }

    if (mode == RouletteMode.diamonds && !hasPlayers) {
      resultados.add(calcularResultado('', _apuestasSinJugadores));
      return resultados;
    }
    if (!hasPlayers) {
      for (final apuesta in _apuestasSinJugadores) {
        resultados.add(calcularResultado('', [apuesta]));
      }
      return resultados;
    }

    for (final player in players) {
      resultados.add(calcularResultado(player, apuestas[player] ?? const <Apuesta>[]));
    }
    return resultados;
  }

  void reiniciarParaSiguienteRonda() {
    ruletaGirando = false;
    _apuestasSinJugadores.clear();

    for (var player in players) {
      apuestas[player] = [];
    }

    currentPlayerIndex = 0;
  }
}
