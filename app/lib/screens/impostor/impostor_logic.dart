import 'dart:math' as math;
import 'dart:ui' show Locale;

import 'impostor_words.dart';

enum ImpostorRole { civilian, impostor, infiltrator }

class ImpostorSettings {
  const ImpostorSettings({
    required this.impostors,
    required this.infiltrators,
    required this.wordCount,
    required this.secretVoting,
    required this.multipleVotingRounds,
    this.impostorClue = false
  });

  final int impostors;
  final int infiltrators;
  final int wordCount;
  final bool secretVoting;
  final bool multipleVotingRounds;
  final bool impostorClue;

  /// Strictly fewer than half of the original players may be impostors.
  static int maxImpostorsFor(int playerCount) => (playerCount - 1) ~/ 2;

  /// Each keyword needs at least two regular civilians; at most three words.
  static int maxWordsFor({
    required int playerCount,
    required int impostors,
    required int infiltrators
  }) => math.min(3, (playerCount - impostors - infiltrators) ~/ 2);

  void validate(int playerCount) {
    if (playerCount < 3) {
      throw ArgumentError('Impostor requires at least three players.');
    }
    if (impostors < 1 || impostors > maxImpostorsFor(playerCount)) {
      throw ArgumentError('Initial impostors must be strictly fewer than half of the players.');
    }
    if (infiltrators < 0 || impostors + infiltrators > playerCount ~/ 2) {
      throw ArgumentError('The combined hidden roles may not exceed half the players.');
    }
    final maxWords = maxWordsFor(
      playerCount: playerCount,
      impostors: impostors,
      infiltrators: infiltrators
    );
    if (wordCount < 1 || wordCount > maxWords) {
      throw ArgumentError('Each keyword requires at least two regular civilians (maximum three).');
    }
    if (multipleVotingRounds && (!secretVoting || playerCount <= 3)) {
      throw ArgumentError('Multiple voting rounds require secret voting and at least four players.');
    }
  }
}

class ImpostorParticipant {
  ImpostorParticipant(this.name, this.role, {this.wordIndex});

  final String name;
  final ImpostorRole role;

  /// One assigned keyword per player, or null for impostors without a word.
  final int? wordIndex;
  bool eliminated = false;
}

class ImpostorBallotResult {
  const ImpostorBallotResult({
    required this.counts,
    required this.tiedNames,
    required this.eliminatedName,
    required this.eliminatedRole
  });

  final Map<String, int> counts;
  final List<String> tiedNames;
  final String? eliminatedName;
  final ImpostorRole? eliminatedRole;

  bool get isTie => eliminatedName == null;
}

class ImpostorGame {
  ImpostorGame._(this.settings, this.players, this.words, this._random, this._impostorClue);

  static Future<ImpostorGame> create({
    required List<String> playerNames,
    required ImpostorSettings settings,
    required Locale locale,
    math.Random? random
  }) async {
    settings.validate(playerNames.length);
    if (playerNames.map((name) => name.trim().toLowerCase()).toSet().length != playerNames.length) {
      throw ArgumentError('Player names must be unique.');
    }

    final generator = random ?? math.Random();
    final indices = List<int>.generate(playerNames.length, (i) => i)
      ..shuffle(generator);
    final roles = List<ImpostorRole>.filled(
      playerNames.length, ImpostorRole.civilian
    );
    for (final index in indices.take(settings.impostors)) {
      roles[index] = ImpostorRole.impostor;
    }
    for (final index in indices
        .skip(settings.impostors)
        .take(settings.infiltrators)) {
      roles[index] = ImpostorRole.infiltrator;
    }
    // Draw by semantic index from the persistent no-repeat pool.
    final words = await ImpostorWords.drawPairs(locale, settings.wordCount);

    // Distribute the keywords among civilians; each selected word goes to at
    // least two civilians, but each civilian sees exactly one of them.
    final civilianIndices = <int>[
      for (var i = 0; i < roles.length; i++)
        if (roles[i] == ImpostorRole.civilian) i
    ]..shuffle(generator);
    final assignedWords = List<int?>.filled(roles.length, null);
    final civilianWords = <int>[
      for (var wordIndex = 0; wordIndex < words.length; wordIndex++)
        ...<int>[wordIndex, wordIndex]
    ];
    final extraCivilians = civilianIndices.length - civilianWords.length;
    for (var extra = 0; extra < extraCivilians; extra++) {
      civilianWords.add(extra % words.length);
    }
    civilianWords.shuffle(generator);
    for (var i = 0; i < civilianIndices.length; i++) {
      assignedWords[civilianIndices[i]] = civilianWords[i];
    }

    // An undercover player receives one similar word linked to a keyword
    // actually seen by civilians; impostors receive no word at all.
    for (var i = 0; i < roles.length; i++) {
      if (roles[i] == ImpostorRole.infiltrator) {
        assignedWords[i] = generator.nextInt(words.length);
      }
    }
    final people = List<ImpostorParticipant>.generate(
      playerNames.length,
      (i) => ImpostorParticipant(
        playerNames[i], roles[i], wordIndex: assignedWords[i]
      ),
      growable: false
    );
    String? clue;
    if (settings.impostorClue) {
      final undercover = people.where((p) => p.role == ImpostorRole.infiltrator).toList(growable: false);
      final index = undercover.isEmpty
          ? generator.nextInt(words.length)
          : undercover[generator.nextInt(undercover.length)].wordIndex!;
      clue = words[index].similar;
    }
    return ImpostorGame._(settings, people, words, generator, clue);
  }

  final ImpostorSettings settings;
  final List<ImpostorParticipant> players;
  final List<ImpostorWordPair> words;
  final math.Random _random;
  final String? _impostorClue;

  String? clueFor(ImpostorParticipant player) =>
      player.role == ImpostorRole.impostor ? _impostorClue : null;
  final Map<String, String> _ballots = <String, String>{};
  int round = 1;

  List<ImpostorParticipant> get activePlayers => players.where((p) => !p.eliminated).toList(growable: false);

  int get remainingImpostors => activePlayers
      .where((p) => p.role == ImpostorRole.impostor).length;

  int get remainingNonImpostors => activePlayers
      .where((p) => p.role != ImpostorRole.impostor).length;

  bool get allImpostorsFound => remainingImpostors == 0;
  // Once impostors match or outnumber all other surviving players, voting ends.
  // Undercover players count among the other players for this threshold.
  bool get impostorsWin => remainingImpostors > 0 && remainingImpostors >= remainingNonImpostors;
  bool get gameOver => allImpostorsFound || impostorsWin;

  Map<String, String> get winningRoles {
    if (!gameOver) return const {};
    return {
      for (final player in activePlayers)
        if ((player.role == ImpostorRole.impostor) == impostorsWin) player.name: player.role.name
    };
  }

  /// The designated starter is always a living non-impostor.
  ImpostorParticipant? chooseStarter() {
    final choices = activePlayers
        .where((p) => p.role != ImpostorRole.impostor).toList();
    if (choices.isEmpty) return null;
    return choices[_random.nextInt(choices.length)];
  }

  String? wordFor(ImpostorParticipant player) {
    if (player.role == ImpostorRole.impostor) return null;
    final index = player.wordIndex;
    if (index == null || index < 0 || index >= words.length) {
      throw StateError('A word must be assigned to every informed player.');
    }
    final pair = words[index];
    return player.role == ImpostorRole.infiltrator ? pair.similar : pair.common;
  }

  bool get allVoted => activePlayers.isNotEmpty &&
      activePlayers.every((player) => _ballots.containsKey(player.name));

  void vote(String voter, String target) {
    if (!settings.secretVoting || gameOver) {
      throw StateError('Voting is not enabled or the game is over.');
    }
    final eligible = activePlayers.map((p) => p.name).toSet();
    if (!eligible.contains(voter) || !eligible.contains(target) ||
        voter == target || _ballots.containsKey(voter)) {
      throw StateError('Invalid or duplicate ballot.');
    }
    _ballots[voter] = target;
  }

  ImpostorBallotResult countVotes() {
    if (!allVoted) throw StateError('Wait until everyone has voted.');
    final counts = <String, int>{
      for (final player in activePlayers) player.name: 0
    };
    for (final target in _ballots.values) {
      counts[target] = counts[target]! + 1;
    }
    final highest = counts.values.reduce(math.max);
    final tied = counts.entries
        .where((entry) => entry.value == highest)
        .map((entry) => entry.key)
        .toList(growable: false);
    if (tied.length != 1) {
      return ImpostorBallotResult(
        counts: Map.unmodifiable(counts), tiedNames: tied,
        eliminatedName: null, eliminatedRole: null
      );
    }
    final eliminated = activePlayers.firstWhere((p) => p.name == tied.single);
    eliminated.eliminated = true;
    return ImpostorBallotResult(
      counts: Map.unmodifiable(counts),
      tiedNames: const <String>[],
      eliminatedName: eliminated.name,
      eliminatedRole: eliminated.role
    );
  }

  /// Ties allow another ballot regardless of the multi-round setting.
  /// A completed round may only be followed by another when configured.
  void beginNextBallot({bool tied = false}) {
    if (!settings.secretVoting || gameOver) {
      throw StateError('The game cannot start another ballot.');
    }
    if (!tied && !settings.multipleVotingRounds) {
      throw StateError('Multiple voting rounds are disabled.');
    }
    if (!tied) round++;
    _ballots.clear();
  }
}
