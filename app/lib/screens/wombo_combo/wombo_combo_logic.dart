import '../../achievements/game_statistics.dart';
import '../../common/player/player_provider.dart';
import 'dart:async';
import 'dart:math';

import 'package:flutter/foundation.dart';
import '../../common/screen_components.dart';

import '../../top_bar/audio/app_audio_controller.dart';
import '../../common/drinking_prompts.dart';
import '../../data/game_data.dart';
import '../../data/prompt_pool_repository.dart';
import '../../achievements/achievement_service.dart';
import '../../l10n/app_localizations.dart';
import 'game_board.dart';
import '../generic/generic_logic.dart';
import '../generic/versus_challenge.dart';
import '../generic/versus_text.dart';

class WomboComboLogic extends ChangeNotifier {
  static const List<BoardCell> _initialBoardConfig = <BoardCell>[
    BoardCell(type: BoardCellType.start, number: 1, content: 'assets/icons/flag_start.webp'),
    BoardCell(type: BoardCellType.communist, number: 2, content: '☭'),
    BoardCell(type: BoardCellType.yoNunca, number: 3, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.oneTwoThree, number: 4, content: 'assets/icons/123_icon.webp'),
    BoardCell(type: BoardCellType.challenge, number: 5, content: 'assets/icons/lightning.webp'),
    BoardCell(type: BoardCellType.truth, number: 6, content: 'assets/icons/question.webp'),
    BoardCell(type: BoardCellType.rule, number: 7, content: 'assets/icons/rule_scroll.webp'),
    BoardCell(type: BoardCellType.preference, number: 8, content: 'assets/icons/ballot_box.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 9, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.mostLikely, number: 10, content: 'assets/icons/thinking.webp'),
    BoardCell(type: BoardCellType.mostLikely, number: 20, content: 'assets/icons/thinking.webp'),
    BoardCell(type: BoardCellType.drinkAction, number: 19, content: 'assets/icons/beer.webp'),
    BoardCell(type: BoardCellType.challenge, number: 18, content: 'assets/icons/lightning.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 17, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.preference, number: 16, content: 'assets/icons/ballot_box.webp'),
    BoardCell(type: BoardCellType.mostLikely, number: 15, content: 'assets/icons/thinking.webp'),
    BoardCell(type: BoardCellType.truth, number: 14, content: 'assets/icons/question.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 13, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.challenge, number: 12, content: 'assets/icons/lightning.webp'),
    BoardCell(type: BoardCellType.oneTwoThree, number: 11, content: 'assets/icons/123_icon.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 21, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.truth, number: 22, content: 'assets/icons/question.webp'),
    BoardCell(type: BoardCellType.mostLikely, number: 23, content: 'assets/icons/thinking.webp'),
    BoardCell(type: BoardCellType.preference, number: 24, content: 'assets/icons/ballot_box.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 25, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.challenge, number: 26, content: 'assets/icons/lightning.webp'),
    BoardCell(type: BoardCellType.oneTwoThree, number: 27, content: 'assets/icons/123_icon.webp'),
    BoardCell(type: BoardCellType.mostLikely, number: 28, content: 'assets/icons/thinking.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 29, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.truth, number: 30, content: 'assets/icons/question.webp'),
    BoardCell(type: BoardCellType.oneTwoThree, number: 40, content: 'assets/icons/123_icon.webp'),
    BoardCell(type: BoardCellType.preference, number: 39, content: 'assets/icons/ballot_box.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 38, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.mostLikely, number: 37, content: 'assets/icons/thinking.webp'),
    BoardCell(type: BoardCellType.versus, number: 36, content: 'assets/icons/versus.webp'),
    BoardCell(type: BoardCellType.truth, number: 35, content: 'assets/icons/question.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 34, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.drinkAction, number: 33, content: 'assets/icons/beer.webp'),
    BoardCell(type: BoardCellType.challenge, number: 32, content: 'assets/icons/lightning.webp'),
    BoardCell(type: BoardCellType.mostLikely, number: 31, content: 'assets/icons/thinking.webp'),
    BoardCell(type: BoardCellType.preference, number: 41, content: 'assets/icons/ballot_box.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 42, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.challenge, number: 43, content: 'assets/icons/lightning.webp'),
    BoardCell(type: BoardCellType.drinkAction, number: 44, content: 'assets/icons/beer.webp'),
    BoardCell(type: BoardCellType.finishDrink, number: 45, content: 'assets/icons/shot.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 46, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.truth, number: 47, content: 'assets/icons/question.webp'),
    BoardCell(type: BoardCellType.oneTwoThree, number: 48, content: 'assets/icons/123_icon.webp'),
    BoardCell(type: BoardCellType.preference, number: 49, content: 'assets/icons/ballot_box.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 50, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.truth, number: 60, content: 'assets/icons/question.webp'),
    BoardCell(type: BoardCellType.challenge, number: 59, content: 'assets/icons/lightning.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 58, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.preference, number: 57, content: 'assets/icons/ballot_box.webp'),
    BoardCell(type: BoardCellType.mostLikely, number: 56, content: 'assets/icons/thinking.webp'),
    BoardCell(type: BoardCellType.truth, number: 55, content: 'assets/icons/question.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 54, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.mostLikely, number: 53, content: 'assets/icons/thinking.webp'),
    BoardCell(type: BoardCellType.oneTwoThree, number: 52, content: 'assets/icons/123_icon.webp'),
    BoardCell(type: BoardCellType.challenge, number: 51, content: 'assets/icons/lightning.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 61, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.communist, number: 62, content: '☭'),
    BoardCell(type: BoardCellType.versus, number: 63, content: 'assets/icons/versus.webp'),
    BoardCell(type: BoardCellType.mostLikely, number: 64, content: 'assets/icons/thinking.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 65, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.challenge, number: 66, content: 'assets/icons/lightning.webp'),
    BoardCell(type: BoardCellType.oneTwoThree, number: 67, content: 'assets/icons/123_icon.webp'),
    BoardCell(type: BoardCellType.preference, number: 68, content: 'assets/icons/ballot_box.webp'),
    BoardCell(type: BoardCellType.drinkAction, number: 69, content: 'assets/icons/beer.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 70, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.end, number: 80, content: 'assets/icons/trophy.webp'),
    BoardCell(type: BoardCellType.finishDrink, number: 79, content: 'assets/icons/shot.webp'),
    BoardCell(type: BoardCellType.challenge, number: 78, content: 'assets/icons/lightning.webp'),
    BoardCell(type: BoardCellType.oneTwoThree, number: 77, content: 'assets/icons/123_icon.webp'),
    BoardCell(type: BoardCellType.truth, number: 76, content: 'assets/icons/question.webp'),
    BoardCell(type: BoardCellType.yoNunca, number: 75, content: 'assets/icons/no_way.webp'),
    BoardCell(type: BoardCellType.preference, number: 74, content: 'assets/icons/ballot_box.webp'),
    BoardCell(type: BoardCellType.geek, number: 73, content: 'assets/icons/nerd.webp'),
    BoardCell(type: BoardCellType.truth, number: 72, content: 'assets/icons/question.webp'),
    BoardCell(type: BoardCellType.challenge, number: 71, content: 'assets/icons/lightning.webp')
  ];

  final PromptPoolRepository _poolRepository = PromptPoolRepository.instance;
  final Random _random = Random();

  AppLocalizations _l10n;
  List<String> _players = const <String>[];
  late List<BoardCell> _boardConfig;
  List<int> _playerPositions = const <int>[];
  int currentPlayerIndex = 0;
  int diceValue = 6;
  bool isRolling = false;
  bool isPresentingDice = false;
  int _rollGeneration = 0;
  Completer<void>? _presentationCancelled;
  bool showPlayersMenu = false;
  bool is123Active = false;
  bool isDiceButtonDisabled = false;
  String currentContent = '';
  Timer? timer123Interval;
  Timer? _diceRollTimer;
  Timer? _diceButtonTimer;
  Timer? _landingTimer;
  int? movingPlayerIndex;
  int? movementStartPosition;
  int movementSteps = 0;
  static const int timer123Seconds = 10;
  int timeLeft123 = 20;
  bool showTimeoutMessageFlag = false;
  bool showVictoryScreen = false;
  bool showDiceOverlay = false;
  String diceOverlayTitle = '';
  String diceOverlayContent = '';
  String diceOverlayExplanation = '';
  int diceOverlayPlayerPosition = 0;
  String diceOverlayPlayerName = '';
  BoardCellType? _activeCellType;
  VersusChallenge? get activeVersusChallenge => _activeCellType == BoardCellType.versus ? _activeSelection?.versusChallenge : null;
  List<String> get versusPlayers => activeVersusChallenge == null ? const <String>[] : _activeSelection!.playerBindings;
  String? _contentLocale;
  PromptSelection? _activeSelection;
  PlayersProvider? playerRoster;
  bool _disposed = false;
  bool _diceSoundStarted = false;

  // Normal uses its own initial layout, without rule and drinking-action cells.
  final bool withAlcohol;
  final Future<void> Function(int)? presentFinalDice;
  bool _statisticsStarted = false;

  WomboComboLogic({
    required List<String> players,
    required AppLocalizations l10n,
    bool withAlcohol = true,
    this.presentFinalDice
  }) : withAlcohol = includesDrinkingPrompts && withAlcohol, _l10n = l10n {
    _boardConfig = _createInitialBoardConfig();
    _players = List<String>.unmodifiable(players);
    _contentLocale = GameData.loadedLocale;
    _playerPositions = List<int>.unmodifiable(List<int>.filled(_players.length, 1));
  }

  bool get showDrinkingRules => withAlcohol;
  bool get isResolvingLanding => _landingTimer != null || _activeCellType != null || showDiceOverlay;

  static bool hasOptionalDrinkingLabel(BoardCellType? type) => const <BoardCellType>{
    BoardCellType.yoNunca, BoardCellType.geek, BoardCellType.mostLikely,
    BoardCellType.preference, BoardCellType.oneTwoThree
  }.contains(type);

  String get visibleDiceOverlayExplanation =>
      !showDrinkingRules && hasOptionalDrinkingLabel(_activeCellType) ? '' : diceOverlayExplanation;

  List<String> get players => _players;
  List<BoardCell> get boardConfig => _boardConfig;
  List<int> get playerPositions => _playerPositions;

  bool _listsAreEqual(List<String> a, List<String> b) {
    if (a.length != b.length) return false;
    for (int i = 0; i < a.length; i++) {
      if (a[i] != b[i]) return false;
    }
    return true;
  }

  @override
  void dispose() {
    _disposed = true;
    _cancelDicePresentation();
    timer123Interval?.cancel();
    _diceRollTimer?.cancel();
    _diceButtonTimer?.cancel();
    _landingTimer?.cancel();
    if (_diceSoundStarted) AppAudioController.instance.stopDiceRoll();
    super.dispose();
  }

  void updatePlayers(List<String> newPlayers) {
    if (_listsAreEqual(_players, newPlayers)) return;
    if (isRolling || movingPlayerIndex != null || _landingTimer != null) {
      _cancelDicePresentation();
      _diceRollTimer?.cancel();
      _diceRollTimer = null;
      isPresentingDice = false;
      _landingTimer?.cancel();
      _landingTimer = null;
      movingPlayerIndex = null;
      movementStartPosition = null;
      movementSteps = 0;
      isRolling = false;
    }

    final previousTurn = currentPlayerName;
    final positions = {for (final (index, name) in _players.indexed) name: _playerPositions[index]};
    _players = List<String>.unmodifiable(newPlayers);
    _playerPositions = List<int>.unmodifiable(_players.map((name) => positions[name] ?? 1));
    final turn = _players.indexOf(previousTurn);
    if (turn >= 0) {
      currentPlayerIndex = turn;
    } else if (_players.isEmpty || currentPlayerIndex >= _players.length) {
      currentPlayerIndex = 0;
    }

    notifyListeners();
  }

  void updateLocalizations(AppLocalizations l10n) {
    final uiLocaleChanged = _l10n.localeName != l10n.localeName;
    _l10n = l10n;

    final locale = GameData.loadedLocale;
    if (_contentLocale == locale && !(uiLocaleChanged && activeVersusChallenge != null)) return;

    _contentLocale = locale;
    scheduleMicrotask(() {
      if (!_disposed) _refreshVisibleLocalizedContent();
    });
  }

  List<String>? _sourceForPool(String poolKey) {
    switch (poolKey) {
      case PromptPoolKeys.rules:
        return withAlcohol ? GameData.rules : null;
      case PromptPoolKeys.retos:
        return GameData.retos;
      case PromptPoolKeys.yoNuncaFrases:
        return GameData.yoNuncaFrases;
      case PromptPoolKeys.frikiQuestions:
        return GameData.frikiQuestions;
      case PromptPoolKeys.quienMasProbableFrases:
        return GameData.quienMasProbableFrases;
      case PromptPoolKeys.challenges123:
        return GameData.challenges123;
      case PromptPoolKeys.verdades:
        return GameData.verdades;
      case PromptPoolKeys.beber:
        return withAlcohol ? GameData.beber : null;
      case PromptPoolKeys.preferencias:
        return GameData.preferencias;
    }
    return null;
  }

  String? _activeTemplate(PromptSelection selection) {
    if (selection.versusChallenge case final challenge?) {
      final text = VersusText(_l10n);
      return text.boardMatchTemplate.replaceFirst('****', challenge.title(text));
    }
    final source = _sourceForPool(selection.poolKey);
    if (source == null || selection.index < 0 || selection.index >= source.length) return null;
    return source[selection.index];
  }

  String? _renderActiveSelection() {
    final selection = _activeSelection;
    final template = selection == null ? null : _activeTemplate(selection);
    return selection == null || template == null ? null : PromptUtils.renderSelection(template, selection);
  }

  List<({String text, bool isPlayer})>? playerPromptParts(String content) {
    final selection = _activeSelection;
    if (selection == null || selection.playerBindings.isEmpty) return null;
    final template = _activeTemplate(selection);
    if (template == null) return null;
    final parts = PromptUtils.renderSelectionParts(template, selection);
    return parts.map((part) => part.text).join() == content ? parts : null;
  }

  void _refreshVisibleLocalizedContent() {
    final localizedSelection = _renderActiveSelection();

    if (is123Active || showTimeoutMessageFlag) {
      if (localizedSelection != null) {
        currentContent = localizedSelection;
        notifyListeners();
      }
      return;
    }

    final activeCellType = _activeCellType;
    if (!showDiceOverlay || activeCellType == null) return;

    String? content = localizedSelection;
    String? title;
    String? explanation;

    switch (activeCellType) {
      case BoardCellType.versus:
        title = _l10n.versusText('versus');
        content = localizedSelection ?? '';
        explanation = '';
        break;
      case BoardCellType.rule:
        title = _l10n.cellRuleTitle;
      explanation = '';
      break;
      case BoardCellType.challenge:
        title = _l10n.cellChallengeTitle;
      explanation = '';
      break;
      case BoardCellType.yoNunca:
        title = _l10n.gameYoNunca;
      explanation = withAlcohol ? _l10n.thoseWhoDidDrink : '';
      break;
      case BoardCellType.geek:
        title = _l10n.cellGeekQuestionTitle;
      explanation = withAlcohol ? _l10n.frikiQuestionPenalty : '';
      break;
      case BoardCellType.mostLikely:
        title = _l10n.gameMostLikely;
      explanation = withAlcohol ? _l10n.selectedPlayerDrinks : '';
      break;
      case BoardCellType.truth:
        title = _l10n.truthTitle;
      explanation = '';
      break;
      case BoardCellType.finishDrink:
        content = _l10n.everyoneFinishesDrink;
      title = _l10n.drinkTitle;
      explanation = _l10n.cheers;
      break;
      case BoardCellType.drinkAction:
        title = _l10n.drinkActionTitle;
      explanation = _l10n.cheers;
      break;
      case BoardCellType.preference:
        title = _l10n.preferenceTitle;
      explanation = withAlcohol ? _l10n.preferenceExplanation : '';
      break;
      case BoardCellType.communist:
        content = _l10n.communistRoundContent;
      title = _l10n.communistRoundTitle;
      explanation = _l10n.everyoneDrinks;
      break;
      case BoardCellType.start:
        case BoardCellType.end:
        case BoardCellType.oneTwoThree:
        return;
    }

    if (content == null) return;

    diceOverlayContent = content;
    diceOverlayTitle = title;
    diceOverlayExplanation = explanation;
    notifyListeners();
  }

  void _startDiceCooldown() {
    _diceButtonTimer?.cancel();
    isDiceButtonDisabled = true;
    _diceButtonTimer = Timer(const Duration(seconds: 2), () {
      if (_disposed) return;
      isDiceButtonDisabled = false;
      notifyListeners();
    });
  }

  Future<String> _getPrompt(String poolKey, List<String> contentArray) async {
    final selectedIndex = await _poolRepository.takeIndex(
      poolKey: poolKey,
      length: contentArray.length,
      currentIndex: _activeSelection?.poolKey == poolKey ? _activeSelection?.index : null,
      isSelectable: (index) => _canProcessText(contentArray[index])
    );

    if (selectedIndex == null || _disposed) return '';

    _activeSelection = PromptUtils.createSelection(
      poolKey: poolKey,
      index: selectedIndex,
      text: contentArray[selectedIndex],
      players: _players,
      currentPlayerIndex: currentPlayerIndex,
      excludeCurrentPlayer: true,
      processPlaceholders: true,
      playerRoster: playerRoster
    );
    return PromptUtils.renderSelection(contentArray[selectedIndex], _activeSelection!);
  }

  bool _canProcessText(String text) {
    return PromptUtils.canProcessText(text, _players, currentPlayerIndex: currentPlayerIndex, excludeCurrentPlayer: true);
  }

  String processText(String text) {
    return PromptUtils.processText(text, _players, currentPlayerIndex: currentPlayerIndex, excludeCurrentPlayer: true, playerRoster: playerRoster);
  }

  void rollDice({bool reduceMotion = false}) {
    if (isRolling || is123Active || isDiceButtonDisabled || isResolvingLanding || _players.isEmpty || showVictoryScreen) {
      return;
    }

    if (!_statisticsStarted) {
      _statisticsStarted = true;
      GameStatistics.instance.game('womboCombo', _players);
    }
    unawaited(AchievementService.instance.recordWomboComboStarted());
    showTimeoutMessageFlag = false;
    isRolling = true;
    final generation = ++_rollGeneration;
    _startDiceCooldown();
    _diceSoundStarted = true;
    AppAudioController.instance.playDiceRoll();
    notifyListeners();

    if (reduceMotion) {
      var previousValue = diceValue;
      for (var step = 0; step < 5; step++) {
        int newValue;
        do {
          newValue = _random.nextInt(6) + 1;
        } while (newValue == previousValue);
        previousValue = newValue;
      }
      unawaited(_presentAndMove(previousValue, generation, reduceMotion: true));
      return;
    }

    const rollIntervals = <Duration>[
      Duration(milliseconds: 100),
      Duration(milliseconds: 150),
      Duration(milliseconds: 200),
      Duration(milliseconds: 250),
      Duration(milliseconds: 300)
    ];

    var step = 0;
    var lastDiceValue = diceValue;

    _diceRollTimer?.cancel();

    void scheduleNextChange() {
      if (_disposed || step >= rollIntervals.length) return;

      _diceRollTimer = Timer(rollIntervals[step], () {
        if (_disposed) return;

        int newValue;
        do {
          newValue = _random.nextInt(6) + 1;
        } while (newValue == lastDiceValue);

        diceValue = newValue;
        lastDiceValue = newValue;
        step++;

        if (step >= rollIntervals.length) {
          _diceRollTimer = null;
          unawaited(_presentAndMove(diceValue, generation));
          return;
        }

        notifyListeners();
        scheduleNextChange();
      });
    }

    scheduleNextChange();
  }

  void _cancelDicePresentation() {
    _rollGeneration++;
    final cancelled = _presentationCancelled;
    _presentationCancelled = null;
    if (cancelled != null && !cancelled.isCompleted) cancelled.complete();
  }

  Future<void> _presentAndMove(int value, int generation, {bool reduceMotion = false}) async {
    if (_disposed || generation != _rollGeneration) return;
    diceValue = value;
    isPresentingDice = true;
    notifyListeners();
    final present = presentFinalDice;
    final cancelled = Completer<void>();
    _presentationCancelled = cancelled;
    try {
      if (present != null) await Future.any<void>([present(value), cancelled.future]);
    } catch (_) {
      if (_disposed || generation != _rollGeneration) return;
      isPresentingDice = false;
      isRolling = false;
      notifyListeners();
      return;
    } finally {
      if (identical(_presentationCancelled, cancelled)) _presentationCancelled = null;
    }
    if (_disposed || generation != _rollGeneration || _players.isEmpty) return;
    isPresentingDice = false;
    isRolling = false;
    movePlayer(value, reduceMotion: reduceMotion);
  }

  void movePlayer(int steps, {bool reduceMotion = false}) {
    if (_players.isEmpty || steps <= 0) return;

    _landingTimer?.cancel();
    final playerIndex = currentPlayerIndex;
    final startPosition = _playerPositions[playerIndex];

    if (reduceMotion) {
      _completePlayerMovement(playerIndex, startPosition + steps > 80 ? 160 - startPosition - steps : startPosition + steps);
      return;
    }

    movingPlayerIndex = playerIndex;
    movementStartPosition = startPosition;
    movementSteps = steps;
    isRolling = true;
    notifyListeners();
  }

  void finishPlayerMovement() {
    final playerIndex = movingPlayerIndex;
    final startPosition = movementStartPosition;
    if (_disposed || playerIndex == null || startPosition == null) return;
    final end = startPosition + movementSteps;
    _completePlayerMovement(playerIndex, end > 80 ? 160 - end : end);
  }

  void _completePlayerMovement(int playerIndex, int position) {
    final positions = List<int>.from(_playerPositions);
    positions[playerIndex] = position;
    final landedType = _boardConfig.firstWhere((cell) => cell.number == position).type;
    if (_countsAsBoardLanding(landedType)) {
      GameStatistics.instance.cell(landedType.name);
    }
    _playerPositions = List<int>.unmodifiable(positions);
    movingPlayerIndex = null;
    movementStartPosition = null;
    movementSteps = 0;
    isRolling = false;

    _landingTimer = Timer(const Duration(milliseconds: 500), () async {
      _landingTimer = null;
      if (_disposed) return;
      if (position == 80) {
        showVictoryScreen = true;
        notifyListeners();
        unawaited(AchievementService.instance.recordWomboComboFinished());
      } else {
        await activateCell(position);
        if (!_disposed) notifyListeners();
      }
    });
    notifyListeners();
  }

  Future<void> activateCell(int position) async {
    if (_players.isEmpty) {
      return;
    }

    final cell = _boardConfig.firstWhere((cell) => cell.number == position);

    String content;
    final cellType = cell.type;
    final currentPlayer = _players[currentPlayerIndex];
    _activeCellType = cellType;

    _activeSelection = null;

    switch (cellType) {
      case BoardCellType.versus:
        final challenges = VersusChallenge.values.where((challenge) => challenge.onPhone).toList(growable: false);
        int? index;
        try {
          index = await _poolRepository.takeIndex(poolKey: 'womboComboVersusChallenges', length: challenges.length);
        } catch (_) {
          // A temporary storage failure must not block the board turn.
        }
        if (_disposed || _activeCellType != BoardCellType.versus || _players.isEmpty) return;
        final challenge = challenges[index ?? _random.nextInt(challenges.length)];
        GameStatistics.instance.generation();
        final opponents = List<int>.generate(_players.length, (i) => i)
          ..remove(currentPlayerIndex);
        _activeSelection = PromptSelection(
          poolKey: 'womboComboVersusChallenges',
          index: challenge.index,
          playerBindings: List<String>.unmodifiable(<String>[
            _players[currentPlayerIndex],
            opponents.isEmpty ? _l10n.lastPlayer : _players[opponents[_random.nextInt(opponents.length)]]
          ]),
          versusChallenge: challenge
        );
        showDiceOverlayContent(title: _l10n.versusText('versus'),
          content: _renderActiveSelection() ?? '', playerName: currentPlayer);
        break;
      case BoardCellType.rule:
        final rules = GameData.rules;
        if (rules.isEmpty) {
          _activeCellType = null;
          _activeSelection = null;
          return;
        }
        content = await _getPrompt(PromptPoolKeys.rules, rules);
        showDiceOverlayContent(title: _l10n.cellRuleTitle, content: content, playerName: currentPlayer);
        break;
      case BoardCellType.challenge:
        content = await _getPrompt(PromptPoolKeys.retos, GameData.retos);
      showDiceOverlayContent(title: _l10n.cellChallengeTitle, content: content, playerName: currentPlayer);
      break;
      case BoardCellType.yoNunca:
        content = await _getPrompt(PromptPoolKeys.yoNuncaFrases, GameData.yoNuncaFrases);
        showDiceOverlayContent(title: _l10n.gameYoNunca, content: content,
          explanation: withAlcohol ? _l10n.thoseWhoDidDrink : '', playerName: currentPlayer);
        break;
      case BoardCellType.geek:
        content = await _getPrompt(PromptPoolKeys.frikiQuestions, GameData.frikiQuestions);
        showDiceOverlayContent(title: _l10n.cellGeekQuestionTitle, content: content,
          explanation: withAlcohol ? _l10n.frikiQuestionPenalty : '', playerName: currentPlayer);
      break;
      case BoardCellType.mostLikely:
        content = await _getPrompt(PromptPoolKeys.quienMasProbableFrases, GameData.quienMasProbableFrases);
        showDiceOverlayContent(title: _l10n.gameMostLikely, content: content,
          explanation: withAlcohol ? _l10n.selectedPlayerDrinks : '', playerName: currentPlayer);
        break;
      case BoardCellType.oneTwoThree:
        content = await _getPrompt(PromptPoolKeys.challenges123, GameData.challenges123);
      show123Timer(content);
      break;
      case BoardCellType.truth:
        content = await _getPrompt(PromptPoolKeys.verdades, GameData.verdades);
      showDiceOverlayContent(title: _l10n.truthTitle, content: content, playerName: currentPlayer);
      break;
      case BoardCellType.finishDrink:
        content = _l10n.everyoneFinishesDrink;
      showDiceOverlayContent(title: _l10n.drinkTitle, content: content, explanation: _l10n.cheers, playerName: currentPlayer);
      _transformCell(position);
      break;
      case BoardCellType.drinkAction:
        final prompts = GameData.beber;
        if (prompts.isEmpty) {
          _activeCellType = null;
          _activeSelection = null;
          return;
        }
        content = await _getPrompt(PromptPoolKeys.beber, prompts);
        showDiceOverlayContent(title: _l10n.drinkActionTitle, content: content, explanation: _l10n.cheers, playerName: currentPlayer);
        break;
      case BoardCellType.preference:
        content = await _getPrompt(PromptPoolKeys.preferencias, GameData.preferencias);
        showDiceOverlayContent(title: _l10n.preferenceTitle, content: content,
          explanation: withAlcohol ? _l10n.preferenceExplanation : '', playerName: currentPlayer);
        break;
      case BoardCellType.communist:
        content = _l10n.communistRoundContent;
      showDiceOverlayContent(title: _l10n.communistRoundTitle, content: content, explanation: _l10n.everyoneDrinks, playerName: currentPlayer);
      _transformCell(position);
      break;
      default:
        _activeCellType = null;
      _activeSelection = null;
      return;
    }
  }

  static BoardCell? _transformedCell(int position) => switch (position) {
    2 => const BoardCell(type: BoardCellType.mostLikely, number: 2, content: 'assets/icons/thinking.webp'),
    62 => const BoardCell(type: BoardCellType.truth, number: 62, content: 'assets/icons/question.webp'),
    45 => const BoardCell(type: BoardCellType.challenge, number: 45, content: 'assets/icons/lightning.webp'),
    79 => const BoardCell(type: BoardCellType.preference, number: 79, content: 'assets/icons/ballot_box.webp'),
    _ => null
  };

  // Keep the original one-use transformations separate: the alcohol variant
  // must still replace its cells exactly as before when they are activated.
  static BoardCell? _normalReplacement(int position) => switch (position) {
    7 => const BoardCell(type: BoardCellType.versus, number: 7, content: 'assets/icons/versus.webp'),
    19 => const BoardCell(type: BoardCellType.yoNunca, number: 19, content: 'assets/icons/no_way.webp'),
    33 => const BoardCell(type: BoardCellType.preference, number: 33, content: 'assets/icons/ballot_box.webp'),
    42 => const BoardCell(type: BoardCellType.geek, number: 42, content: 'assets/icons/nerd.webp'),
    43 => const BoardCell(type: BoardCellType.preference, number: 43, content: 'assets/icons/ballot_box.webp'),
    44 => const BoardCell(type: BoardCellType.oneTwoThree, number: 44, content: 'assets/icons/123_icon.webp'),
    69 => const BoardCell(type: BoardCellType.challenge, number: 69, content: 'assets/icons/lightning.webp'),
    79 => const BoardCell(type: BoardCellType.yoNunca, number: 79, content: 'assets/icons/no_way.webp'),
    _ => _transformedCell(position)
  };

  static final _normalBoardConfig = List<BoardCell>.unmodifiable(
    _initialBoardConfig.map((cell) => _normalReplacement(cell.number) ?? cell)
  );

  static final statisticsCellTypes = Set<BoardCellType>.unmodifiable({
    for (final cell in _normalBoardConfig)
      if (_countsAsBoardLanding(cell.type)) cell.type,
    if (includesDrinkingPrompts)
      for (final cell in _initialBoardConfig)
        if (_countsAsBoardLanding(cell.type)) cell.type
  });

  static bool _countsAsBoardLanding(BoardCellType type) => type != BoardCellType.start && type != BoardCellType.end;

  List<BoardCell> _createInitialBoardConfig() => withAlcohol ? _initialBoardConfig : _normalBoardConfig;

  void _transformCell(int position) {
    final index = _boardConfig.indexWhere((cell) => cell.number == position);
    if (index == -1) return;

    final replacement = _transformedCell(position);
    if (replacement == null) return;

    final updated = List<BoardCell>.from(_boardConfig);
    updated[index] = replacement;
    _boardConfig = List<BoardCell>.unmodifiable(updated);
    notifyListeners();
  }

  void showDiceOverlayContent(
    {String title = '',
      required String content,
      String explanation = '',
      required String playerName}) {
        final position = _playerPositions[currentPlayerIndex];

        Future<void>.delayed(const Duration(milliseconds: 50), () {
          if (_disposed) return;
          diceOverlayTitle = title;
          diceOverlayContent = content;
          diceOverlayExplanation = explanation;

          diceOverlayPlayerPosition = position;
          diceOverlayPlayerName = playerName;

          showDiceOverlay = true;
          notifyListeners();
        });
      }

  void hideDiceOverlay() {
    if (!showDiceOverlay) return;
    showDiceOverlay = false;
    _activeCellType = null;
    _activeSelection = null;
    Future<void>.delayed(const Duration(milliseconds: 50), () {
      if (_disposed) return;
      nextPlayer();
    });
  }

  void show123Timer(String challengeText) {
    showDiceOverlay = false;
    notifyListeners();

    Future<void>.delayed(const Duration(milliseconds: 50), () {
      if (_disposed) return;
      is123Active = true;
      timeLeft123 = timer123Seconds + 1;
      currentContent = challengeText;
      showTimeoutMessageFlag = false;
      notifyListeners();
    });
  }

  void start123Timer() {
    if (!is123Active || timeLeft123 != timer123Seconds + 1) return;
    timer123Interval?.cancel();
    timeLeft123--;
    notifyListeners();
    if (timeLeft123 <= 0) {
      showTimeoutMessageFunc();
      return;
    }
    timer123Interval = GameTimer.start(
      duration: Duration(seconds: timeLeft123),
      onTick: (remaining) {
        timeLeft123 = remaining.inSeconds;
        AppAudioController.instance.playTick();
        notifyListeners();
      },
      onFinished: showTimeoutMessageFunc
    );
  }

  void showTimeoutMessageFunc() {
    if (!is123Active) return;
    timer123Interval?.cancel();
    timer123Interval = null;
    is123Active = false;
    showTimeoutMessageFlag = true;
    notifyListeners();
  }

  void skipTimer() {
    if (!is123Active && !showTimeoutMessageFlag) return;

    timer123Interval?.cancel();
    timer123Interval = null;
    is123Active = false;
    showTimeoutMessageFlag = false;
    _activeCellType = null;
    _activeSelection = null;
    _advancePlayer();
    notifyListeners();
  }

  void nextPlayer() {
    if (_players.isEmpty) return;
    _advancePlayer();
    notifyListeners();
  }

  void _advancePlayer() {
    if (_players.isEmpty) return;
    _diceButtonTimer?.cancel();
    _diceButtonTimer = null;
    showTimeoutMessageFlag = false;
    currentPlayerIndex = (currentPlayerIndex + 1) % _players.length;
    isDiceButtonDisabled = false;
  }

  void restartGame() {
    _cancelDicePresentation();
    isPresentingDice = false;
    _statisticsStarted = false;
    _landingTimer?.cancel();
    _landingTimer = null;
    movingPlayerIndex = null;
    movementStartPosition = null;
    movementSteps = 0;
    timer123Interval?.cancel();
    timer123Interval = null;
    _diceRollTimer?.cancel();
    _diceRollTimer = null;
    _diceButtonTimer?.cancel();
    _diceButtonTimer = null;

    _boardConfig = _createInitialBoardConfig();
    _playerPositions = List<int>.unmodifiable(List<int>.filled(_players.length, 1));
    currentPlayerIndex = 0;
    diceValue = 6;
    isRolling = false;
    showDiceOverlay = false;
    showPlayersMenu = false;
    is123Active = false;
    isDiceButtonDisabled = false;
    showTimeoutMessageFlag = false;
    showVictoryScreen = false;
    _activeCellType = null;
    _activeSelection = null;
    notifyListeners();
  }

  String get currentPlayerName => _players.isEmpty ? '' : _players[currentPlayerIndex];

  int get currentPlayerPosition => _players.isEmpty ? 0 : _playerPositions[currentPlayerIndex];

  bool get showTimeoutMessage => showTimeoutMessageFlag;

  Map<String, Object?> get bugReportDiagnostics => <String, Object?>{
    'screenName': 'wombo_combo',
    'playersCount': _players.length,
    'currentPlayerIndex': currentPlayerIndex,
    'currentPlayerPosition': currentPlayerPosition,
    'playerPositions': List<int>.from(_playerPositions),
    'diceValue': diceValue,
    'isRolling': isRolling,
    'is123Active': is123Active,
    'isDiceButtonDisabled': isDiceButtonDisabled,
    'timeLeft123': timeLeft123,
    'showTimeoutMessage': showTimeoutMessageFlag,
    'showVictoryScreen': showVictoryScreen,
    'currentPhrase': currentContent,
    'contentLocale': _contentLocale,
    'activeCellType': _activeCellType?.name,
    'diceOverlay': <String, Object?>{
      'visible': showDiceOverlay,
      'title': diceOverlayTitle,
      'content': diceOverlayContent,
      'explanation': diceOverlayExplanation,
      'playerPosition': diceOverlayPlayerPosition
    }
  };

  void setPlayersMenuVisible(bool visible) {
    if (showPlayersMenu == visible) return;
    showPlayersMenu = visible;
    notifyListeners();
  }
}
