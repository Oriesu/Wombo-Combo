import '../common/drinking_prompts.dart';
import '../data/prompt_pool_keys.dart';
import '../data/main_game_mode.dart';
import '../screens/versus/versus_challenge.dart';

abstract final class AchievementKeys {
  static const String womboComboRulebook = 'wombo_combo_rulebook';
  static const String teamChallengeChampion = 'team_challenge_champion';
  static const String terribleDecisionsExpert = 'terrible_decisions_expert';
  static const String truthSeeker = 'truth_seeker';
  static const String womboComboGeek = 'wombo_combo_geek';
  static const String mostLikelyLegend = 'most_likely_legend';
  static const String womboComboBottomsUp = 'wombo_combo_bottoms_up';
  static const String womboComboChampion = 'wombo_combo_champion';
  static const String roulettePlaceYourBets = 'roulette_place_your_bets';
  static const String rouletteMasterOfGambling = 'roulette_master_of_gambling';
  static const String daredevil100 = 'daredevil_100';
  static const String daredevilAll = 'daredevil_all';
  static const String countdown100 = 'countdown_100';
  static const String countdown300 = 'countdown_300';
  static const String countdownAll = 'countdown_all';
  static const String never100 = 'never_100';
  static const String never300 = 'never_300';
  static const String never500 = 'never_500';
  static const String neverAll = 'never_all';
  static const String horseRacePlayed = 'horse_race_played';
  static const String horseRaceFourSuits = 'horse_race_four_suits';
  static const String genericNeverPlayed = 'generic_never_played';
  static const String genericMostLikelyPlayed = 'generic_most_likely_played';
  static const String genericTerriblePlayed = 'generic_terrible_played';
  static const String genericTruthDarePlayed = 'generic_truth_dare_played';
  static const String generic321Played = 'generic_321_played';
  static const String genericTeamsPlayed = 'generic_teams_played';
  static const String genericAllPlayed = 'generic_all_played';
  static const String genericImpostorPlayed = 'generic_impostor_played';
  static const String genericVersusPlayed = 'generic_versus_played';
  static const String impostor100 = 'impostor_100';
  static const String impostorAll = 'impostor_all';
  static const String minigameExplorer = 'minigame_explorer';
  static const String impostorRoleMaster = 'impostor_role_master';
  static const String halloweenJokers = 'halloween_jokers';
  static const String christmasListSwitch = 'christmas_list_switch';
  static const String filthyRich = 'filthy_rich';
  static const String easterEggs = 'easter_eggs';
}

abstract final class AchievementPoolKeys {
  static const String rules = PromptPoolKeys.rules;
  static const String frikiQuestions = PromptPoolKeys.frikiQuestions;
  static const String challenges123 = PromptPoolKeys.challenges123;
  static const String mostLikely = PromptPoolKeys.quienMasProbableFrases;
  static const String terribleDecisions = PromptPoolKeys.preferencias;
  static const String truths = PromptPoolKeys.verdades;
  static const String dares = PromptPoolKeys.retos;
  static const String teams = PromptPoolKeys.equipos;
  static const String drinkingPhrases = PromptPoolKeys.beber;
  static const String neverHaveIEver = PromptPoolKeys.yoNuncaFrases;
  static const String impostorPairs = PromptPoolKeys.impostorPairs;

  static const List<String> all = <String>[
    if (includesDrinkingPrompts) rules,
    frikiQuestions,
    challenges123,
    mostLikely,
    terribleDecisions,
    truths,
    dares,
    teams,
    if (includesDrinkingPrompts) drinkingPhrases,
    neverHaveIEver,
    impostorPairs
  ];
}

enum GenericAchievementMode {
  neverHaveIEver,
  mostLikely,
  terribleDecisions,
  truthOrDare,
  oneTwoThree,
  teamChallenges,
  impostor,
  versus
}

extension GenericAchievementModeKey on GenericAchievementMode {
  String get storageKey => switch (this) {
    GenericAchievementMode.neverHaveIEver => MainGameMode.neverHaveIEver.storageKey,
    GenericAchievementMode.mostLikely => MainGameMode.mostLikely.storageKey,
    GenericAchievementMode.terribleDecisions => MainGameMode.terribleDecisions.storageKey,
    GenericAchievementMode.truthOrDare => MainGameMode.truthOrDare.storageKey,
    GenericAchievementMode.oneTwoThree => MainGameMode.oneTwoThree.storageKey,
    GenericAchievementMode.teamChallenges => MainGameMode.teamChallenges.storageKey,
    GenericAchievementMode.impostor => MainGameMode.impostor.storageKey,
    GenericAchievementMode.versus => MainGameMode.versus.storageKey
  };

  String get achievementKey => switch (this) {
    GenericAchievementMode.neverHaveIEver => AchievementKeys.genericNeverPlayed,
    GenericAchievementMode.mostLikely => AchievementKeys.genericMostLikelyPlayed,
    GenericAchievementMode.terribleDecisions => AchievementKeys.genericTerriblePlayed,
    GenericAchievementMode.truthOrDare => AchievementKeys.genericTruthDarePlayed,
    GenericAchievementMode.oneTwoThree => AchievementKeys.generic321Played,
    GenericAchievementMode.teamChallenges => AchievementKeys.genericTeamsPlayed,
    GenericAchievementMode.impostor => AchievementKeys.genericImpostorPlayed,
    GenericAchievementMode.versus => AchievementKeys.genericVersusPlayed
  };
}

class AchievementSyncUpdate {
  AchievementSyncUpdate({
    Set<String>? unlock,
    Map<String, int>? steps
  })  : unlock = unlock ?? <String>{},
  steps = steps ?? <String, int>{};

  final Set<String> unlock;
  final Map<String, int> steps;

  bool get isEmpty => unlock.isEmpty && steps.isEmpty;

  void merge(AchievementSyncUpdate other) {
    unlock.addAll(other.unlock);
    for (final entry in other.steps.entries) {
      final previous = steps[entry.key] ?? 0;
      if (entry.value > previous) {
        steps[entry.key] = entry.value;
      }
    }
  }
}

class AchievementRules {
  AchievementRules._();

  static AchievementSyncUpdate forPromptPool({
    required String poolKey,
    required int discovered,
    required int total
  }) {
    final update = AchievementSyncUpdate();
    if (total <= 0 || discovered <= 0) return update;

    void unlockWhenComplete(String key) {
      if (discovered >= total) update.unlock.add(key);
    }

    void setIncremental(String key) {
      final target = achievementTargets[key]!;
      update.steps[key] = discovered > target ? target : discovered;
    }

    switch (poolKey) {
      case AchievementPoolKeys.rules:
        if (includesDrinkingPrompts) unlockWhenComplete(AchievementKeys.womboComboRulebook);
        break;
      case AchievementPoolKeys.teams:
        unlockWhenComplete(AchievementKeys.teamChallengeChampion);
        break;
      case AchievementPoolKeys.terribleDecisions:
        unlockWhenComplete(AchievementKeys.terribleDecisionsExpert);
        break;
      case AchievementPoolKeys.truths:
        unlockWhenComplete(AchievementKeys.truthSeeker);
        break;
      case AchievementPoolKeys.frikiQuestions:
        unlockWhenComplete(AchievementKeys.womboComboGeek);
        break;
      case AchievementPoolKeys.mostLikely:
        unlockWhenComplete(AchievementKeys.mostLikelyLegend);
        break;
      case AchievementPoolKeys.drinkingPhrases:
        if (includesDrinkingPrompts) unlockWhenComplete(AchievementKeys.womboComboBottomsUp);
        break;
      case AchievementPoolKeys.dares:
        setIncremental(AchievementKeys.daredevil100);
        unlockWhenComplete(AchievementKeys.daredevilAll);
        break;
      case AchievementPoolKeys.challenges123:
        setIncremental(AchievementKeys.countdown100);
        setIncremental(AchievementKeys.countdown300);
        unlockWhenComplete(AchievementKeys.countdownAll);
        break;
      case AchievementPoolKeys.impostorPairs:
        setIncremental(AchievementKeys.impostor100);
        unlockWhenComplete(AchievementKeys.impostorAll);
        break;
      case AchievementPoolKeys.neverHaveIEver:
        setIncremental(AchievementKeys.never100);
        setIncremental(AchievementKeys.never300);
        setIncremental(AchievementKeys.never500);
        unlockWhenComplete(AchievementKeys.neverAll);
        break;
    }

    return update;
  }

  static AchievementSyncUpdate forGenericModes(Set<String> playedModes, {
    bool legacyExplorerUnlocked = false,
    bool womboPlayed = false,
    bool roulettePlayed = false,
    bool horseRacePlayed = false
  }) {
    final update = AchievementSyncUpdate();

    for (final mode in GenericAchievementMode.values) {
      if (playedModes.contains(mode.storageKey)) {
        update.unlock.add(mode.achievementKey);
      }
    }

    final played = <String>{
      ...playedModes,
      if (womboPlayed) MainGameMode.womboCombo.storageKey,
      if (roulettePlayed) MainGameMode.roulette.storageKey,
      if (horseRacePlayed) MainGameMode.horseRace.storageKey
    };
    if (legacyExplorerUnlocked || MainGameMode.values.every((mode) => played.contains(mode.storageKey))) {
      update.unlock.add(AchievementKeys.genericAllPlayed);
    }

    return update;
  }
}

/// The same catalog drives the gallery, discovery tracking and the target.
final galleryAchievementGames = Set<String>.unmodifiable(
  VersusChallenge.values.where((game) => game.onPhone).map((game) => game.name)
);

/// Only achievements defined as completing a content catalog are latched.
const catalogCompletionAchievementKeys = <String>{
  AchievementKeys.womboComboRulebook, AchievementKeys.teamChallengeChampion,
  AchievementKeys.terribleDecisionsExpert, AchievementKeys.truthSeeker,
  AchievementKeys.womboComboGeek, AchievementKeys.mostLikelyLegend,
  AchievementKeys.womboComboBottomsUp, AchievementKeys.daredevilAll,
  AchievementKeys.countdownAll, AchievementKeys.neverAll, AchievementKeys.impostorAll,
  AchievementKeys.genericAllPlayed, AchievementKeys.minigameExplorer
};

final achievementTargets = Map<String, int>.unmodifiable({
  AchievementKeys.daredevil100: 100,
  AchievementKeys.countdown100: 100,
  AchievementKeys.countdown300: 300,
  AchievementKeys.never100: 100,
  AchievementKeys.never300: 300,
  AchievementKeys.never500: 500,
  AchievementKeys.impostor100: 100,
  AchievementKeys.halloweenJokers: 4,
  AchievementKeys.minigameExplorer: galleryAchievementGames.length,
  AchievementKeys.impostorRoleMaster: 3,
  AchievementKeys.easterEggs: 7
});

class AchievementEntry {
  const AchievementEntry(this.key);

  final String key;
  int? get target => achievementTargets[key];

  int get reward => switch (key) {
    AchievementKeys.easterEggs || AchievementKeys.womboComboGeek || AchievementKeys.womboComboBottomsUp => 100,
    AchievementKeys.never300 || AchievementKeys.never500 || AchievementKeys.neverAll ||
    AchievementKeys.daredevil100 || AchievementKeys.daredevilAll || AchievementKeys.impostor100 || AchievementKeys.impostorAll ||
    AchievementKeys.horseRaceFourSuits || AchievementKeys.minigameExplorer || AchievementKeys.countdownAll => 60,
    AchievementKeys.filthyRich => 500,
    AchievementKeys.countdown300 || AchievementKeys.teamChallengeChampion || AchievementKeys.terribleDecisionsExpert ||
    AchievementKeys.mostLikelyLegend || AchievementKeys.truthSeeker || AchievementKeys.rouletteMasterOfGambling => 50,
    AchievementKeys.never100 || AchievementKeys.countdown100 || AchievementKeys.genericAllPlayed ||
    AchievementKeys.impostorRoleMaster || AchievementKeys.halloweenJokers || AchievementKeys.womboComboRulebook => 40,
    AchievementKeys.womboComboChampion || AchievementKeys.christmasListSwitch => 25,
    _ => 10
  };

  bool isComplete(AchievementSyncUpdate progress) => progress.unlock.contains(key) || (target != null && (progress.steps[key] ?? 0) >= target!);
}

class AchievementRewards {
  const AchievementRewards(this.progress, this.claimed, {this.adjustment = 0});
  final int adjustment;

  final AchievementSyncUpdate progress;
  final Set<String> claimed;

  bool canClaim(AchievementEntry item) => !claimed.contains(item.key) && item.isComplete(progress);
  bool get hasPending => achievementEntries.any(canClaim);
  int get points => adjustment + achievementEntries.where((item) => claimed.contains(item.key)).fold(0, (total, item) => total + item.reward);
}

const List<AchievementEntry> achievementEntries = [
  if (includesDrinkingPrompts) AchievementEntry(AchievementKeys.womboComboRulebook),
  AchievementEntry(AchievementKeys.teamChallengeChampion),
  AchievementEntry(AchievementKeys.terribleDecisionsExpert),
  AchievementEntry(AchievementKeys.truthSeeker),
  AchievementEntry(AchievementKeys.womboComboGeek),
  AchievementEntry(AchievementKeys.mostLikelyLegend),
  if (includesDrinkingPrompts) AchievementEntry(AchievementKeys.womboComboBottomsUp),
  AchievementEntry(AchievementKeys.womboComboChampion),
  AchievementEntry(AchievementKeys.roulettePlaceYourBets),
  AchievementEntry(AchievementKeys.rouletteMasterOfGambling),
  AchievementEntry(AchievementKeys.daredevil100),
  AchievementEntry(AchievementKeys.daredevilAll),
  AchievementEntry(AchievementKeys.countdown100),
  AchievementEntry(AchievementKeys.countdown300),
  AchievementEntry(AchievementKeys.countdownAll),
  AchievementEntry(AchievementKeys.never100),
  AchievementEntry(AchievementKeys.never300),
  AchievementEntry(AchievementKeys.never500),
  AchievementEntry(AchievementKeys.neverAll),
  AchievementEntry(AchievementKeys.horseRacePlayed),
  AchievementEntry(AchievementKeys.horseRaceFourSuits),
  AchievementEntry(AchievementKeys.genericNeverPlayed),
  AchievementEntry(AchievementKeys.genericMostLikelyPlayed),
  AchievementEntry(AchievementKeys.genericTerriblePlayed),
  AchievementEntry(AchievementKeys.genericTruthDarePlayed),
  AchievementEntry(AchievementKeys.generic321Played),
  AchievementEntry(AchievementKeys.genericTeamsPlayed),
  AchievementEntry(AchievementKeys.genericImpostorPlayed),
  AchievementEntry(AchievementKeys.genericVersusPlayed),
  AchievementEntry(AchievementKeys.impostor100),
  AchievementEntry(AchievementKeys.impostorAll),
  AchievementEntry(AchievementKeys.minigameExplorer),
  AchievementEntry(AchievementKeys.impostorRoleMaster),
  AchievementEntry(AchievementKeys.halloweenJokers),
  AchievementEntry(AchievementKeys.christmasListSwitch),
  AchievementEntry(AchievementKeys.easterEggs),
  AchievementEntry(AchievementKeys.genericAllPlayed),
  AchievementEntry(AchievementKeys.filthyRich)
];
