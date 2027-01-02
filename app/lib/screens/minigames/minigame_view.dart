import 'package:flutter/widgets.dart';

import '../generic/versus_challenge.dart';
import 'games/tic_tac_toe_screen.dart';
import 'games/pong_screen.dart';
import 'games/memory_screen.dart';
import 'games/poker_screen.dart';
import 'games/wanted_screen.dart';
import 'games/tap_race_screen.dart';
import 'games/traffic_light_screen.dart';
import 'games/perfect_timer_screen.dart';
import 'games/cumulative_timer_screen.dart';
import 'games/beer_pong_screen.dart';
import 'games/darts_screen.dart';
import 'games/higher_lower_screen.dart';
import 'games/card_match_screen.dart';
import 'games/precision_screen.dart';
import 'games/barrier_race_screen.dart';
import 'games/blackjack_screen.dart';
import 'games/dice_duel_screen.dart';
import 'games/line_games_screen.dart';
import 'games/brisca_screen.dart';
import 'games/secret_sum_screen.dart';

/// Builds interactive games; physical challenges are presented by Generic.
Widget? buildMinigame(
  VersusChallenge challenge, {
  required List<String> players,
  required VoidCallback onNext,
  required VoidCallback onBack,
}) => switch (challenge) {
  VersusChallenge.ticTacToe => VersusTicTacToeScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.pong => VersusPongScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.memory => VersusMemoryScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.poker => VersusPokerScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.wanted => VersusWantedScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.tapRace => VersusTapRaceScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.trafficLight => VersusTrafficLightScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.perfectTimer => VersusPerfectTimerScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.cumulativeTimer => VersusCumulativeTimerScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.darts => VersusDartsScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.beerPong => VersusBeerPongScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.higherLower => VersusHigherLowerScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.cardMatch => VersusCardMatchScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.precision => VersusPrecisionScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.blackjack => VersusBlackjackScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.diceDuel => VersusDiceDuelScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.connectFour => VersusLineGamesScreen(
    connectFour: true,
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.slidingTicTacToe => VersusLineGamesScreen(
    connectFour: false,
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.brisca => VersusBriscaScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.secretSum => VersusSecretSumScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  VersusChallenge.barrierRace => VersusBarrierRaceScreen(
    players: players,
    onNext: onNext,
    onBack: onBack,
  ),
  _ => null,
};
