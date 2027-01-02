import '../../data/main_game_mode.dart';
import '../../achievements/game_statistics.dart';
import '../../common/player/linked_player_draw.dart';
import '../../achievements/game_play_clock.dart';
import 'dart:async' show unawaited;
import 'dart:math' as math;
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import '../../common/player/player_provider.dart';
import '../../achievements/achievement_service.dart';
import '../versus/versus_text.dart';
import '../versus/games/versus_tic_tac_toe_screen.dart';
import '../versus/games/versus_pong_screen.dart';
import '../versus/games/versus_memory_screen.dart';
import '../versus/games/versus_poker_screen.dart';
import '../versus/games/versus_wanted_screen.dart';
import '../versus/games/versus_tap_race_screen.dart';
import '../versus/games/versus_traffic_light_screen.dart';
import '../versus/games/versus_perfect_timer_screen.dart';
import '../versus/games/versus_cumulative_timer_screen.dart';
import '../versus/games/versus_beer_pong_screen.dart';
import '../versus/games/versus_darts_screen.dart';
import '../../common/ad_banner.dart';
import '../../common/game_bottom_bar.dart';
import '../../common/platform_configuration.dart';
import '../../common/screen_components.dart';
import '../../common/event_theme.dart';
import 'generic_versus_game_frame.dart';
import '../../data/prompt_pool_repository.dart';
import '../versus/games/versus_higher_lower_screen.dart';
import '../versus/games/versus_card_match_screen.dart';
import '../versus/games/versus_precision_screen.dart';
import '../versus/games/versus_barrier_race_screen.dart';
import '../versus/games/versus_blackjack_screen.dart';
import '../versus/games/versus_dice_duel_screen.dart';
import '../versus/games/versus_line_games_screen.dart';
import '../versus/games/versus_brisca_screen.dart';
import '../versus/games/versus_secret_sum_screen.dart';

export '../versus/versus_challenge.dart' show VersusChallenge;
import '../versus/versus_challenge.dart';


class GenericVersusScreen extends StatefulWidget {
  const GenericVersusScreen({super.key, required this.players, this.fixedChallenge, this.teamMatch = false, this.fromGallery = false, this.drinkingEnabled});
  final List<String> players;
  final bool teamMatch;
  final bool fromGallery;
  final bool? drinkingEnabled;
  /// When launched from Equipos, play this challenge using the chosen
  /// representatives and return to Equipos when it finishes.
  final VersusChallenge? fixedChallenge;

  @override
  State<GenericVersusScreen> createState() => _VersusScreenState();
}

class _VersusScreenState extends State<GenericVersusScreen> with GamePlayClock<GenericVersusScreen> {
  @override
  String get statisticsMode => 'versus';

  static const String _poolKey = 'versusChallenges';
  final math.Random _random = math.Random();
  // Used only when persistent storage is temporarily unavailable.
  final List<int> _offlineRemaining = <int>[];
  // Player participation rotates in memory and resets when Versus is reopened.
  final List<int> _remainingPlayerIndices = <int>[];
  VersusChallenge? _challenge;
  List<String> _duelists = const <String>[];
  bool _drawingRound = false;
  int _round = 0;
  int _lastRecordedRound = 0;
  int _gameRevision = 0;
  final _bannerConfirmed = ValueNotifier<bool>(false);

  @override
  void dispose() {
    _bannerConfirmed.dispose();
    super.dispose();
  }


  void _returnToRules() {
    if (mounted) setState(() => _gameRevision++);
  }

  void _recordPlayed() {
    final challenge = _challenge;
    if (challenge == null || _lastRecordedRound == _round) return;
    _lastRecordedRound = _round;
    GameStatistics.instance.versus(challenge.name);
    if (!widget.teamMatch && !widget.fromGallery) GameStatistics.instance.group(widget.players);
  }

  @override
  void initState() {
    super.initState();
    final fixed = widget.fixedChallenge;
    if (fixed != null) {
      _challenge = fixed;
      _duelists = widget.players.take(2).toList(growable: false);
      _round = 1;
      unawaited(AchievementService.instance.recordGenericModePlayed(MainGameMode.versus));
    } else {
      unawaited(_drawRound());
    }
  }

  /// Draw without replacement, using the same persistent repository as
  /// Retos, Equipos and the other question modes.
  Future<void> _drawRound() async {
    if (_drawingRound) return;
    _drawingRound = true;
    // Keep the current round mounted until the next challenge is ready.
    final lastChallenge = _challenge;
    final total = VersusChallenge.values.length;
    int? nextIndex;
    try {
      nextIndex = await PromptPoolRepository.instance.takeIndex(
        poolKey: _poolKey,
        length: total,
        currentIndex: lastChallenge?.index
      );
    } catch (_) {
      // Keep cycling through every challenge even if widget storage fails.
      if (_offlineRemaining.isEmpty) {
        _offlineRemaining.addAll(List<int>.generate(total, (i) => i)
          ..shuffle(_random));
        if (lastChallenge != null && _offlineRemaining.length > 1 &&
            _offlineRemaining.last == lastChallenge.index) {
          final swap = _offlineRemaining[0];
          _offlineRemaining[0] = _offlineRemaining.last;
          _offlineRemaining[_offlineRemaining.length - 1] = swap;
        }
      }
      nextIndex = _offlineRemaining.removeLast();
    }

    if (!mounted) return;
    if (nextIndex == null) {
      setState(() => _drawingRound = false);
      return;
    }
    GameStatistics.instance.generation();
    final selectedDuelists = widget.players.length < 2
        ? const <String>[] : _takeDuelists();
    setState(() {
      _duelists = selectedDuelists;
      _challenge = VersusChallenge.values[nextIndex!];
      _round++;
      _drawingRound = false;
    });
    unawaited(AchievementService.instance.recordGenericModePlayed(MainGameMode.versus));
  }

  /// Draw two distinct players, each removed from the pending list.
  /// Refill only after every player has been selected once.
  List<String> _takeDuelists() {
    final selected = <int>[];
    final roster = context.read<PlayersProvider?>();
    for (var slot = 0; slot < 2; slot++) {
      if (_remainingPlayerIndices.isEmpty) {
        _remainingPlayerIndices.addAll(
          List<int>.generate(widget.players.length, (index) => index)
        );
      }
      final candidates = _remainingPlayerIndices
          .where((index) => !selected.contains(index))
          .toList(growable: false);

      var fallback = candidates;
      // Preserve the previous no-consecutive-pair behavior in the uniform draw.
      if (slot == 1 && widget.players.length > 2 &&
          _duelists.length == 2 &&
          _duelists.contains(widget.players[selected.first])) {
        final alternatives = candidates
            .where((index) => !_duelists.contains(widget.players[index]))
            .toList(growable: false);
        if (alternatives.isNotEmpty) fallback = alternatives;
      }

      final index = LinkedPlayerDraw.pick(candidates, _random, nameOf: (index) => widget.players[index],
        partners: [if (selected.isNotEmpty) roster?.linkedPartnerOf(widget.players[selected.last])],
        fallback: fallback);
      _remainingPlayerIndices.remove(index);
      selected.add(index);
    }
    return <String>[for (final index in selected) widget.players[index]];
  }

  void _nextFromRules() {
    if (_challenge?.onPhone == false) _recordPlayed();
    _nextRound();
  }

  void _nextRound() {
    if (widget.fixedChallenge != null) {
      Navigator.of(context).pop();
      return;
    }
    if (_drawingRound) return;
    unawaited(_drawRound());
  }

  void _exit() {
    if (widget.fixedChallenge != null && _challenge?.onPhone == false) _recordPlayed();
    Navigator.of(context).pop();
  }

  @override
  Widget build(BuildContext context) {
    final challenge = _challenge;
    final text = VersusText.of(context);

    // Unregistered participants use stable labels only for game mechanics.
    final duelists = widget.teamMatch
        ? <String>[
            text.localizations.teamName(blue: true, christmas: AppEventPalette.isChristmas),
            text.localizations.teamName(blue: false, christmas: AppEventPalette.isChristmas)
          ]
        : widget.players.length < 2
            ? <String>[text.localizations.firstPlayer, text.localizations.lastPlayer]
            : _duelists;

    final content = challenge == null
                  ? const Center(child: CircularProgressIndicator())
                  : KeyedSubtree(
                // Keep physical challenges mounted and update only their copy.
                // Minigames have state (timers, cards, scores) and must reset.
                key: challenge.onPhone
                    ? ValueKey<(int, int)>((_round, _gameRevision))
                    : const ValueKey<String>('physical'),
                child: VersusPresentationScope(
                  anonymous: widget.players.length < 2,
                  drinkingEnabled: widget.drinkingEnabled,
                  onPlayed: _recordPlayed,
                  onRules: _returnToRules,
                  fixed: widget.fixedChallenge != null,
                  onNextChallenge: widget.fixedChallenge == null ? _nextFromRules : null,
                  child: switch (challenge) {
        VersusChallenge.ticTacToe => VersusTicTacToeScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.pong => VersusPongScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.memory => VersusMemoryScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.poker => VersusPokerScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.wanted => VersusWantedScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.tapRace => VersusTapRaceScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.trafficLight => VersusTrafficLightScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.perfectTimer => VersusPerfectTimerScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.cumulativeTimer => VersusCumulativeTimerScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.darts => VersusDartsScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.beerPong => VersusBeerPongScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.higherLower => VersusHigherLowerScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.cardMatch => VersusCardMatchScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.precision => VersusPrecisionScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.blackjack => VersusBlackjackScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.diceDuel => VersusDiceDuelScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.connectFour => VersusLineGamesScreen(
          connectFour: true, players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.slidingTicTacToe => VersusLineGamesScreen(
          connectFour: false, players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.brisca => VersusBriscaScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.secretSum => VersusSecretSumScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        VersusChallenge.barrierRace => VersusBarrierRaceScreen(
          players: duelists, onNext: _nextRound, onBack: _exit),
        _ => VersusGameFrame(
          title: challenge.title(text),
          instructions: challenge.physicalInstructions(text),
          players: duelists, next: _nextRound, onBack: _exit,
          showBetPrompt: true, showContent: false, content: const SizedBox.shrink())
                }
                )
              );

    if (usesWebGameLayout) {
      return DecoratedBox(
        decoration: GameScaffold.decorationFor(context),
        child: SizedBox.expand(child: content)
      );
    }

    return VersusBannerHost(
      confirmed: _bannerConfirmed,
      child: DecoratedBox(
        decoration: GameScaffold.decorationFor(context),
        child: Column(
          children: [
            Expanded(child: content),
            ValueListenableBuilder<bool>(
              valueListenable: _bannerConfirmed,
              child: RepaintBoundary(child: AdBanner(onConfirmedChanged: (value) => _bannerConfirmed.value = value)),
              builder: (context, confirmed, banner) => GameBannerSafeArea(confirmed: confirmed, child: banner!)
            )
          ]
        )
      )
    );
  }
}
