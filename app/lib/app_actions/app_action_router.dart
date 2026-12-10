import 'package:flutter/material.dart';

import '../screens/caballos/caballos_screen.dart';
import '../screens/generic/generic_screen.dart';
import '../screens/ruleta/ruleta_screen.dart';

abstract final class AppActionFeatures {
  static const String yoNunca = 'yo_nunca';
  static const String mostLikely = 'most_likely';
  static const String terribleDecisions = 'terrible_decisions';
  static const String truthOrDare = 'truth_or_dare';
  static const String oneTwoThree = 'one_two_three';
  static const String drinkRoulette = 'drink_roulette';
  static const String horseRace = 'horse_race';
  static const String teams = 'teams';

  static const Set<String> supported = <String>{
    yoNunca,
    mostLikely,
    terribleDecisions,
    truthOrDare,
    oneTwoThree,
    drinkRoulette,
    horseRace,
    teams
  };

  static bool isSupported(String feature) => supported.contains(feature);

  static Route<void>? routeFor(String feature, List<String> players) {
    Widget? screen;

    if (feature == yoNunca) {
      screen = const SimplePromptScreen(game: SimplePromptGame.yoNunca);
    } else if (feature == mostLikely) {
      screen = const SimplePromptScreen(game: SimplePromptGame.quienMasProbable);
    } else if (feature == terribleDecisions) {
      screen = const SimplePromptScreen(game: SimplePromptGame.terriblesDecisiones);
    } else if (feature == truthOrDare) {
      screen = SimplePromptScreen(game: SimplePromptGame.verdadReto, players: players);
    } else if (feature == oneTwoThree) {
      screen = SimplePromptScreen(game: SimplePromptGame.oneTwoThree, players: players);
    } else if (feature == drinkRoulette) {
      screen = RouletteModeEntry(players: players);
    } else if (feature == horseRace) {
      screen = CaballosScreen(players: players);
    } else if (feature == teams) {
      screen = SimplePromptScreen(game: SimplePromptGame.equipos, players: players);
    }

    if (screen == null) return null;

    return PageRouteBuilder<void>(
      pageBuilder: (context, animation, secondaryAnimation) => screen!,
      transitionsBuilder: (context, animation, secondaryAnimation, child) {
        return FadeTransition(opacity: animation, child: child);
      },
      transitionDuration: const Duration(milliseconds: 200),
      reverseTransitionDuration: const Duration(milliseconds: 200)
    );
  }
}
