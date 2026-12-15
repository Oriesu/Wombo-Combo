/// Ordered source of truth for the playable main menu and Party Mode Explorer.
/// The gallery and optional shop features are not independent main modes.
enum MainGameMode {
  impostor('impostor', 'impostor'),
  truthOrDare('truth_or_dare_icon', 'truth_or_dare'),
  neverHaveIEver('no_way', 'never_have_i_ever'),
  mostLikely('thinking', 'most_likely'),
  oneTwoThree('123_icon', 'one_two_three'),
  teamChallenges('teams_vs_icon', 'team_challenges'),
  horseRace('horse_race_icon', 'horse_race'),
  terribleDecisions('ballot_box', 'terrible_decisions'),
  versus('versus', 'versus'),
  roulette('casino-roulette', 'roulette'),
  womboCombo('spiral', 'wombo_combo');

  const MainGameMode(this.icon, this.storageKey);
  final String icon;
  final String storageKey;
}
