import '../../achievements/game_statistics.dart';
import '../../common/player/player_provider.dart';
import 'dart:async';
import 'dart:math';

import '../../common/screen_components.dart';

import '../../top_bar/audio/app_audio_controller.dart';
import '../../data/prompt_pool_repository.dart';
import '../versus/versus_challenge.dart';
import '../versus/versus_text.dart';

typedef PromptSource = List<String> Function();

class PromptSelection {
  const PromptSelection({
    required this.poolKey,
    required this.index,
    this.playerBindings = const <String>[],
    this.numberBindings = const <int>[],
    this.versusChallenge
  });

  final String poolKey;
  final int index;
  final List<String> playerBindings;
  final List<int> numberBindings;
  final VersusChallenge? versusChallenge;
}

class PromptUtils {
  PromptUtils._();

  static bool canProcessText(
    String text,
    List<String> players, {
      int currentPlayerIndex = 0,
      bool excludeCurrentPlayer = false,
      bool hasTurnPlayer = true
    }) {
      final placeholderCount = '----'.allMatches(text).length;
      if (placeholderCount == 0) return true;

      final availablePlayers = getAvailablePlayers(players, currentPlayerIndex: currentPlayerIndex,
        excludeCurrentPlayer: excludeCurrentPlayer || hasTurnPlayer);

      return availablePlayers.length >= placeholderCount;
    }

  static PromptSelection createSelection({
    required String poolKey,
    required int index,
    required String text,
    List<String> players = const <String>[],
    int currentPlayerIndex = 0,
    bool excludeCurrentPlayer = false,
    bool processPlaceholders = false,
    bool hasTurnPlayer = true,
    PlayersProvider? playerRoster,
    Random? random,
    VersusChallenge? versusChallenge
  }) {
    if (!processPlaceholders) {
      return PromptSelection(poolKey: poolKey, index: index, versusChallenge: versusChallenge);
    }

    final numberCount = '####'.allMatches(text).length;
    final playerCount = '----'.allMatches(text).length;
    final generator = random ?? Random();

    final numberBindings = <int>[
      for (int i = 0; i < numberCount; i++) generator.nextInt(9) + 2
    ];

    final availablePlayers = getAvailablePlayers(
      players,
      currentPlayerIndex: currentPlayerIndex,
      excludeCurrentPlayer: excludeCurrentPlayer || hasTurnPlayer
    );
    final turnPlayer = hasTurnPlayer && currentPlayerIndex >= 0 && currentPlayerIndex < players.length
        ? players[currentPlayerIndex] : null;
    final playerBindings = <String>[];
    while (playerBindings.length < playerCount && availablePlayers.isNotEmpty) {
      final picked = playerRoster?.drawPromptPlayer(availablePlayers, generator,
        turnPlayer: turnPlayer, previousPlayers: playerBindings) ??
          availablePlayers[generator.nextInt(availablePlayers.length)];
      availablePlayers.remove(picked);
      playerBindings.add(picked);
    }

    return PromptSelection(poolKey: poolKey, index: index, playerBindings: playerBindings, numberBindings: numberBindings,
      versusChallenge: versusChallenge);
  }

  static List<({String text, bool isPlayer})> renderSelectionParts(String text, PromptSelection selection) {
    var result = text;
    for (final number in selection.numberBindings) {
      if (!result.contains('####')) break;
      result = result.replaceFirst('####', number.toString());
    }
    if (selection.playerBindings.isEmpty) return [(text: result, isPlayer: false)];

    final parts = <({String text, bool isPlayer})>[];
    var start = 0;
    for (final player in selection.playerBindings) {
      final marker = result.indexOf('----', start);
      if (marker < 0) break;
      if (marker > start) parts.add((text: result.substring(start, marker), isPlayer: false));
      parts.add((text: player, isPlayer: true));
      start = marker + 4;
    }
    if (start < result.length) parts.add((text: result.substring(start), isPlayer: false));
    return parts;
  }

  static String renderSelection(String text, PromptSelection selection) =>
      renderSelectionParts(text, selection).map((part) => part.text).join();

  static String processText(
    String text,
    List<String> players, {
      int currentPlayerIndex = 0,
      bool excludeCurrentPlayer = false,
      PlayersProvider? playerRoster
    }) {
      final selection = createSelection(
        poolKey: '',
        index: 0,
        text: text,
        players: players,
        currentPlayerIndex: currentPlayerIndex,
        excludeCurrentPlayer: excludeCurrentPlayer,
        processPlaceholders: true,
        playerRoster: playerRoster
      );
      return renderSelection(text, selection);
    }

  static List<String> getAvailablePlayers(
    List<String> players, {
      int currentPlayerIndex = 0,
      bool excludeCurrentPlayer = false
    }) {
      final excluded = excludeCurrentPlayer && currentPlayerIndex >= 0 && currentPlayerIndex < players.length
          ? players[currentPlayerIndex] : null;
      return players.toSet().where((name) => name != excluded).toList();
    }
}

class _PromptLogicSnapshot {
  const _PromptLogicSnapshot({
    required this.currentSourceKey,
    required this.selection,
    required this.showContent,
    required this.processPlaceholders,
    required this.excludeCurrentPlayer,
    required this.currentPlayerIndex,
    required this.players
  });

  final String? currentSourceKey;
  final PromptSelection? selection;
  final bool showContent;
  final bool processPlaceholders;
  final bool excludeCurrentPlayer;
  final int currentPlayerIndex;
  final List<String> players;
}

class PromptGameLogic {
  static final Map<String, _PromptLogicSnapshot> _snapshots = <String, _PromptLogicSnapshot>{};
  final Map<String, PromptSource> sources;
  final List<String> players;
  final int timerSeconds;
  final String? consumerKey;
  final PromptPoolRepository _poolRepository;

  String? _currentSourceKey;
  PromptSelection? _currentSelection;
  bool _showContent = false;
  bool _processPlaceholders = false;
  bool _excludeCurrentPlayer = false;
  int _currentPlayerIndex = 0;
  bool _restoredState = false;

  List<String> _teamBlue = <String>[];
  List<String> _teamRed = <String>[];

  int timeLeft;
  Timer? _timer;

  Function(String)? onContentChanged;
  Function(int)? onTimerChanged;
  Function(String)? onPlayerChanged;

  PromptGameLogic({
    required this.sources,
    List<String> players = const <String>[],
    this.timerSeconds = 10,
    this.consumerKey,
    this.playerRoster,
    PromptPoolRepository? poolRepository
  }) : players = List<String>.from(players),
  _poolRepository = poolRepository ?? PromptPoolRepository.instance,
  timeLeft = timerSeconds {
    _restoreSnapshot();
  }

  final PlayersProvider? playerRoster;

  String? get _currentTemplate {
    final sourceKey = _currentSourceKey;
    final selection = _currentSelection;
    if (sourceKey == null || selection == null) return null;

    final source = sources[sourceKey]?.call() ?? const <String>[];
    if (selection.index < 0 || selection.index >= source.length) return null;
    return source[selection.index];
  }

  String get currentContent {
    final template = _currentTemplate;
    final selection = _currentSelection;
    return template == null || selection == null ? '' : PromptUtils.renderSelection(template, selection);
  }

  List<({String text, bool isPlayer})>? playerPromptParts(VersusText text) {
    final template = _currentTemplate;
    final selection = _currentSelection;
    if (template == null || selection == null || selection.playerBindings.isEmpty) return null;
    final challenge = currentVersusChallenge;
    return PromptUtils.renderSelectionParts(challenge == null ? template : template.replaceFirst('****', challenge.title(text)), selection);
  }

  VersusChallenge? get currentVersusChallenge => _currentSelection?.versusChallenge;

  String renderCurrentContent(VersusText text) {
    final content = currentContent;
    final challenge = currentVersusChallenge;
    return challenge == null ? content : content.replaceFirst('****', challenge.title(text));
  }

  bool get showContent => _showContent;
  bool get restoredState => _restoredState;
  String? get currentSourceKey => _currentSourceKey;
  PromptSelection? get currentSelection => _currentSelection;
  int get currentPlayerIndex => _currentPlayerIndex;
  List<String> get teamBlue => List<String>.unmodifiable(_teamBlue);
  List<String> get teamRed => List<String>.unmodifiable(_teamRed);

  bool canMoveTeamPlayer(String player, {required bool toBlue}) {
    final source = toBlue ? _teamRed : _teamBlue;
    final destination = toBlue ? _teamBlue : _teamRed;
    return source.length > 1 && source.contains(player) &&
        destination.isNotEmpty && !destination.contains(player);
  }

  bool moveTeamPlayer(String player, {required bool toBlue}) {
    if (!canMoveTeamPlayer(player, toBlue: toBlue)) return false;
    final source = toBlue ? _teamRed : _teamBlue;
    final destination = toBlue ? _teamBlue : _teamRed;
    source.remove(player);
    destination.add(player);
    return true;
  }

  String get currentPlayer {
    if (players.isEmpty) return '';
    if (_currentPlayerIndex >= players.length) _currentPlayerIndex = 0;
    return players[_currentPlayerIndex];
  }

  Future<bool> showPrompt(
    String sourceKey, {
      required String poolKey,
      bool processPlaceholders = false,
      bool excludeCurrentPlayer = false,
      bool advancePlayer = false,
      bool resolveTeamVersus = false,
      bool Function(String text)? isSelectable
    }) async {
      final turnIndex = advancePlayer && players.isNotEmpty ? (_currentPlayerIndex + 1) % players.length : _currentPlayerIndex;
      final source = sources[sourceKey]?.call() ?? const <String>[];
      final currentIndex = _currentSelection?.poolKey == poolKey ? _currentSelection?.index : null;

      final contentIndex = await _poolRepository.takeIndex(
        poolKey: poolKey,
        length: source.length,
        currentIndex: currentIndex,
        isSelectable: (index) {
          final text = source[index];
          if (isSelectable != null && !isSelectable(text)) return false;
          if (!processPlaceholders) return true;
          return PromptUtils.canProcessText(text, players, currentPlayerIndex: turnIndex,
            excludeCurrentPlayer: excludeCurrentPlayer, hasTurnPlayer: !resolveTeamVersus);
        }
      );

      if (contentIndex == null) return false;

      // The Teams prompts containing **** are identical. Their ordinal
      // among placeholder prompts, not their absolute index, defines the game.
      final selectedText = source[contentIndex];
      final challengeOrdinal = resolveTeamVersus && selectedText.contains('****')
          ? source.take(contentIndex).where((entry) => entry.contains('****')).length
          : -1;
      final versusChallenge = challengeOrdinal < 0 ||
              challengeOrdinal >= VersusChallenge.values.length
          ? null
          : VersusChallenge.values[challengeOrdinal];

      _currentSourceKey = sourceKey;
      _processPlaceholders = processPlaceholders;
      _excludeCurrentPlayer = excludeCurrentPlayer;
      _currentSelection = PromptUtils.createSelection(
        poolKey: poolKey,
        index: contentIndex,
        text: source[contentIndex],
        players: players,
        currentPlayerIndex: turnIndex,
        excludeCurrentPlayer: excludeCurrentPlayer,
        processPlaceholders: processPlaceholders,
        hasTurnPlayer: !resolveTeamVersus,
        playerRoster: playerRoster,
        versusChallenge: versusChallenge
      );
      _showContent = true;
      if (versusChallenge != null) GameStatistics.instance.generation();
      _saveSnapshot();
      onContentChanged?.call(currentContent);

      if (advancePlayer) nextPlayer();
      return true;
    }

  void nextPlayer() {
    if (players.isEmpty) return;
    _currentPlayerIndex = (_currentPlayerIndex + 1) % players.length;
    _saveSnapshot();
    onPlayerChanged?.call(currentPlayer);
  }

  void shufflePlayers() {
    players.shuffle();
    _currentPlayerIndex = 0;
    _saveSnapshot();
    onPlayerChanged?.call(currentPlayer);
  }

  void initializeTeams() {
    final shuffledPlayers = List<String>.from(players)..shuffle();

    _teamBlue = <String>[];
    _teamRed = <String>[];

    for (int i = 0; i < shuffledPlayers.length; i++) {
      if (i % 2 == 0) {
        _teamBlue.add(shuffledPlayers[i]);
      } else {
        _teamRed.add(shuffledPlayers[i]);
      }
    }
  }

  void prepareTimer() {
    stopTimer();
    timeLeft = timerSeconds;
    onTimerChanged?.call(timeLeft);
  }

  void startTimer() {
    prepareTimer();

    _timer = GameTimer.start(
      duration: Duration(seconds: timerSeconds),
      onTick: (remaining) {
        timeLeft = remaining.inSeconds;
        AppAudioController.instance.playTick();
        onTimerChanged?.call(timeLeft);
      },
      onFinished: stopTimer
    );
  }

  void stopTimer() {
    _timer?.cancel();
    _timer = null;
  }

  void reset() {
    stopTimer();
    _currentSourceKey = null;
    _currentSelection = null;
    _showContent = false;
    _processPlaceholders = false;
    _excludeCurrentPlayer = false;
    _currentPlayerIndex = 0;
    _teamBlue = <String>[];
    _teamRed = <String>[];
    timeLeft = timerSeconds;
    if (consumerKey != null) _snapshots.remove(consumerKey);
    onTimerChanged?.call(timeLeft);
    onPlayerChanged?.call(currentPlayer);
  }

  void dispose() {
    stopTimer();
  }

  void _restoreSnapshot() {
    final key = consumerKey;
    if (key == null) return;

    final snapshot = _snapshots[key];
    if (snapshot == null) return;

    _currentSourceKey = snapshot.currentSourceKey;
    _currentSelection = snapshot.selection;
    _showContent = snapshot.showContent;
    _processPlaceholders = snapshot.processPlaceholders;
    _excludeCurrentPlayer = snapshot.excludeCurrentPlayer;

    if (_samePlayers(players, snapshot.players)) {
      players..clear()..addAll(snapshot.players);
    }

    _currentPlayerIndex = players.isEmpty ? 0 : snapshot.currentPlayerIndex % players.length;
    _restoredState = true;
  }

  void _saveSnapshot() {
    final key = consumerKey;
    if (key == null) return;

    _snapshots[key] = _PromptLogicSnapshot(
      currentSourceKey: _currentSourceKey,
      selection: _currentSelection,
      showContent: _showContent,
      processPlaceholders: _processPlaceholders,
      excludeCurrentPlayer: _excludeCurrentPlayer,
      currentPlayerIndex: _currentPlayerIndex,
      players: List<String>.from(players)
    );
  }

  bool _samePlayers(List<String> a, List<String> b) {
    if (a.length != b.length) return false;
    final remaining = List<String>.from(b);
    for (final player in a) {
      if (!remaining.remove(player)) return false;
    }
    return remaining.isEmpty;
  }
}
