import 'versus_text.dart';

/// Stable challenge ordering: appended entries preserve existing selection IDs.
enum VersusChallenge {
  rockPaper,
  oddsEvens,
  ticTacToe,
  pong,
  memory,
  poker,
  wanted,
  tapRace,
  trafficLight,
  perfectTimer,
  thumbWar,
  armWrestle,
  staring,
  highFive,
  danceDuel,
  higherLower,
  cardMatch,
  precision,
  fashionShow,
  squatDuel,
  pushUpDuel,
  jokeDuel,
  flexibilityDuel,
  paranormalStoryDuel,
  twerkDuel,
  objectFlirtDuel,
  floorRaceDuel,
  blackjack,
  diceDuel,
  connectFour,
  slidingTicTacToe,
  brisca,
  secretSum,
  barrierRace,
  cumulativeTimer,
  beerPong,
  darts;

  bool get onPhone => this == VersusChallenge.ticTacToe ||
      this == VersusChallenge.pong || this == VersusChallenge.memory ||
      this == VersusChallenge.poker || this == VersusChallenge.wanted ||
      this == VersusChallenge.tapRace ||
      this == VersusChallenge.trafficLight ||
      this == VersusChallenge.perfectTimer ||
      this == VersusChallenge.higherLower ||
      this == VersusChallenge.cardMatch ||
      this == VersusChallenge.precision ||
      this == VersusChallenge.blackjack ||
      this == VersusChallenge.diceDuel ||
      this == VersusChallenge.connectFour ||
      this == VersusChallenge.slidingTicTacToe ||
      this == VersusChallenge.brisca ||
      this == VersusChallenge.secretSum ||
      this == VersusChallenge.barrierRace ||
      this == VersusChallenge.cumulativeTimer ||
      this == VersusChallenge.beerPong ||
      this == VersusChallenge.darts;

  String title(VersusText text) => text.value(switch (this) {
    VersusChallenge.rockPaper => 'rockPaper',
    VersusChallenge.oddsEvens => 'oddsEvens',
    VersusChallenge.ticTacToe => 'ticTacToe',
    VersusChallenge.pong => 'pong',
    VersusChallenge.memory => 'memory',
    VersusChallenge.poker => 'poker',
    VersusChallenge.wanted => 'wanted',
    VersusChallenge.tapRace => 'tapRace',
    VersusChallenge.trafficLight => 'trafficLight',
    VersusChallenge.perfectTimer => 'perfectTimer',
    VersusChallenge.armWrestle => 'armWrestle',
    VersusChallenge.thumbWar => 'thumbWar',
    VersusChallenge.staring => 'staring',
    VersusChallenge.highFive => 'highFive',
    VersusChallenge.danceDuel => 'danceDuel',
    VersusChallenge.higherLower => 'higherLower',
    VersusChallenge.cardMatch => 'cardMatch',
    VersusChallenge.precision => 'precision',
    VersusChallenge.fashionShow => 'fashionShow',
    VersusChallenge.squatDuel => 'squatDuel',
    VersusChallenge.pushUpDuel => 'pushUpDuel',
    VersusChallenge.jokeDuel => 'jokeDuel',
    VersusChallenge.flexibilityDuel => 'flexibilityDuel',
    VersusChallenge.paranormalStoryDuel => 'paranormalStoryDuel',
    VersusChallenge.twerkDuel => 'twerkDuel',
    VersusChallenge.objectFlirtDuel => 'objectFlirtDuel',
    VersusChallenge.floorRaceDuel => 'floorRaceDuel',
    VersusChallenge.blackjack => 'blackjack',
    VersusChallenge.diceDuel => 'diceDuel',
    VersusChallenge.connectFour => 'connectFour',
    VersusChallenge.slidingTicTacToe => 'slidingTicTacToe',
    VersusChallenge.brisca => 'brisca',
    VersusChallenge.secretSum => 'secretSum',
    VersusChallenge.barrierRace => 'barrierRace',
    VersusChallenge.cumulativeTimer => 'cumulativeTimer',
    VersusChallenge.beerPong => 'beerPong',
    VersusChallenge.darts => 'darts'
  });

  String instructions(VersusText text) => text.value(switch (this) {
    VersusChallenge.rockPaper => 'rockPaperInfo',
    VersusChallenge.oddsEvens => 'oddsEvensInfo',
    VersusChallenge.thumbWar => 'thumbWarInfo',
    VersusChallenge.armWrestle => 'armWrestleInfo',
    VersusChallenge.staring => 'staringInfo',
    VersusChallenge.highFive => 'highFiveInfo',
    VersusChallenge.danceDuel => 'danceDuelInfo',
    VersusChallenge.fashionShow => 'fashionShowInfo',
    VersusChallenge.squatDuel => 'squatDuelInfo',
    VersusChallenge.pushUpDuel => 'pushUpDuelInfo',
    VersusChallenge.jokeDuel => 'jokeDuelInfo',
    VersusChallenge.flexibilityDuel => 'flexibilityDuelInfo',
    VersusChallenge.paranormalStoryDuel => 'paranormalStoryDuelInfo',
    VersusChallenge.twerkDuel => 'twerkDuelInfo',
    VersusChallenge.objectFlirtDuel => 'objectFlirtDuelInfo',
    VersusChallenge.floorRaceDuel => 'floorRaceDuelInfo',
    VersusChallenge.blackjack => 'blackjackInfo',
    VersusChallenge.diceDuel => 'diceDuelInfo',
    VersusChallenge.connectFour => 'connectFourInfo',
    VersusChallenge.slidingTicTacToe => 'slidingTicTacToeInfo',
    VersusChallenge.brisca => 'briscaInfo',
    VersusChallenge.secretSum => 'secretSumInfo',
    VersusChallenge.barrierRace => 'barrierRaceInfo',
    VersusChallenge.cumulativeTimer => 'cumulativeTimerInfo',
    VersusChallenge.beerPong => 'beerPongInfo',
    VersusChallenge.darts => 'dartsInfo',
    _ => ''
  });
}
