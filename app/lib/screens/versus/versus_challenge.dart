import 'versus_text.dart';

/// Stable challenge ordering: appended entries preserve existing selection IDs.
enum VersusChallenge {
  rockPaper,
  oddsEvens,
  ticTacToe('ui_grid_on.webp'),
  pong('minigame_pong.svg'),
  memory('ui_extension.webp'),
  poker('minigame_poker.svg'),
  wanted('ui_center_focus_strong.webp'),
  tapRace('ui_touch_app.webp'),
  trafficLight('ui_traffic.webp'),
  perfectTimer('minigame_perfect_timer.svg'),
  thumbWar,
  armWrestle,
  staring,
  highFive,
  danceDuel,
  higherLower('ui_trending_up.webp'),
  cardMatch('minigame_card_match.svg'),
  precision('ui_gps_fixed.webp'),
  fashionShow,
  squatDuel,
  pushUpDuel,
  jokeDuel,
  flexibilityDuel,
  paranormalStoryDuel,
  twerkDuel,
  objectFlirtDuel,
  floorRaceDuel,
  blackjack('minigame_blackjack.svg'),
  diceDuel('ui_casino.webp'),
  connectFour('minigame_connect_four.svg'),
  slidingTicTacToe('minigame_sliding_tic_tac_toe.svg'),
  brisca('ui_style.webp'),
  secretSum('minigame_secret_sum.svg'),
  barrierRace('minigame_barrier_race.svg'),
  cumulativeTimer('minigame_cumulative_timer.svg'),
  beerPong('minigame_beer_pong.svg'),
  darts('minigame_darts.svg');

  const VersusChallenge([this.galleryIcon]);

  final String? galleryIcon;

  bool get onPhone => galleryIcon != null;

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

  /// Rules for challenges without an interactive minigame screen.
  String physicalInstructions(VersusText text) => text.value(switch (this) {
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
    _ => throw StateError('Interactive challenge $name has its own instructions.')
  });
}
