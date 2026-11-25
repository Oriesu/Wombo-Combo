import '../../../play_games/achievement_service.dart';
import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/seasonal_cards.dart';
import '../../../common/layout_metrics.dart';
import '../../../top_bar/audio/app_audio_controller.dart';
import '../versus_countdown.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';

/// Twenty random pairs from one shuffled deck in twenty seconds.
/// Equal ranks or either joker score; incorrect taps cost one point.
class VersusCardMatchScreen extends StatefulWidget {
  const VersusCardMatchScreen({
    super.key,
    required this.players,
    required this.onNext,
    required this.onBack
  });

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusCardMatchScreen> createState() => _VersusCardMatchScreenState();
}

class _PlayingCard {
  const _PlayingCard(this.suit, this.value);
  final int suit;
  final int value;
  bool get isJoker => suit == 4;

  String get assetPath {
    if (isJoker) return 'assets/poker/comodin_$value.webp';
    const suits = <String>['heart', 'diamond', 'club', 'spade'];
    return 'assets/poker/${suits[suit]}-$value.webp';
  }
}

class _CardPair {
  const _CardPair(this.first, this.second);
  final _PlayingCard first;
  final _PlayingCard second;
  bool get isMatch => first.isJoker || second.isJoker || first.value == second.value;
}

class _VersusCardMatchScreenState extends State<VersusCardMatchScreen> {
  static const int _durationMs = 20000;
  static const int _roundCount = 20;
  static const int _pairPeriodMs = _durationMs ~/ _roundCount;

  final math.Random _random = math.Random();
  final Stopwatch _stopwatch = Stopwatch();
  final List<int> _scores = <int>[0, 0];
  final List<bool> _pressedInRound = <bool>[false, false];

  late final List<_CardPair> _pairs;
  Timer? _timer;
  Timer? _pairTimer;
  bool _starting = false;
  int _seconds = 20;
  int _round = 0;
  bool _started = false;
  bool _finished = false;
  bool _matchClaimed = false;
  int? _feedbackPlayer;
  bool? _feedbackCorrect;

  @override
  void initState() {
    super.initState();
    _pairs = _makePairs();
  }

  List<_CardPair> _makePairs() {
    final deck = <_PlayingCard>[
      for (var suit = 0; suit < 4; suit++)
        for (var value = 1; value <= 13; value++)
          _PlayingCard(suit, value),
      if (AppEventPalette.isSeasonal)
        for (var joker = 1; joker <= 2; joker++) _PlayingCard(4, joker)
    ]..shuffle(_random);
    return List<_CardPair>.generate(_roundCount, (i) =>
        _CardPair(deck[2 * i], deck[2 * i + 1]));
  }

  @override
  void dispose() {
    _timer?.cancel();
    _pairTimer?.cancel();
    _stopwatch.stop();
    super.dispose();
  }

  Future<void> _start() async {
    if (_started || _starting) return;
    setState(() => _starting = true);
    if (!AppAccessibility.reduceMotion(context)) {
      await AppAudioController.instance.playCardFlipUntilMidpoint();
    }
    if (!mounted) return;
    // The first pair gets a full slot, starting at the first sound midpoint.
    _stopwatch
      ..reset()
      ..start();
    setState(() {
      _starting = false;
      _started = true;
    });
    _recordVisibleJokers();
    _timer = Timer.periodic(const Duration(milliseconds: 40), (_) => _tick());
    _scheduleNextPair();
  }

  void _tick() {
    if (!mounted || !_started || _finished) return;
    final elapsed = _stopwatch.elapsedMilliseconds;
    if (elapsed >= _durationMs) {
      _timer?.cancel();
      _pairTimer?.cancel();
      _stopwatch.stop();
      setState(() {
        _seconds = 0;
        _finished = true;
      });
      return;
    }
    final nextSeconds = (_durationMs - elapsed + 999) ~/ 1000;
    if (nextSeconds != _seconds) {
      setState(() => _seconds = nextSeconds);
    }
  }

  void _scheduleNextPair() {
    final nextRound = _round + 1;
    if (_finished || nextRound >= _pairs.length) return;
    final lead = AppAccessibility.reduceMotion(context)
        ? Duration.zero : AppAudioController.instance.cardFlipMidpointLead;
    final targetMs = nextRound * _pairPeriodMs;
    final delayMs = math.max(0,
        targetMs - lead.inMilliseconds - _stopwatch.elapsedMilliseconds);
    _pairTimer = Timer(Duration(milliseconds: delayMs), () {
      unawaited(_revealPair(nextRound, targetMs));
    });
  }

  Future<void> _revealPair(int nextRound, int targetMs) async {
    if (!mounted || _finished) return;
    if (!AppAccessibility.reduceMotion(context)) {
      await AppAudioController.instance.playCardFlipUntilMidpoint();
    }
    if (!mounted || _finished) return;
    // Muted, unavailable or reduced-motion audio must not reveal early.
    final remainingMs = targetMs - _stopwatch.elapsedMilliseconds;
    if (remainingMs > 0) {
      await Future.delayed(Duration(milliseconds: remainingMs));
    }
    if (!mounted || _finished) return;
    _tick();
    if (_finished) return;
    setState(() {
      _round = nextRound;
      _matchClaimed = false;
      _pressedInRound[0] = false;
      _pressedInRound[1] = false;
      _feedbackPlayer = null;
      _feedbackCorrect = null;
    });
    _recordVisibleJokers();
    _scheduleNextPair();
  }

  void _recordVisibleJokers() {
    final pair = _pairs[_round];
    for (final card in [pair.first, pair.second]) {
      if (card.isJoker) unawaited(AchievementService.instance.recordHalloweenJoker('poker', card.value));
    }
  }

  void _tap(int player) {
    if (!_started || _finished || _matchClaimed ||
        _pressedInRound[player]) {
      return;
    }
    // Score the pair actually displayed, never an unrevealed pair.
    _tick();
    if (_finished || _matchClaimed ||
        _pressedInRound[player]) {
      return;
    }
    final correct = _pairs[_round].isMatch;
    setState(() {
      _pressedInRound[player] = true;
      _scores[player] += correct ? 1 : -1;
      _feedbackPlayer = player;
      _feedbackCorrect = correct;
      if (correct) _matchClaimed = true;
    });
  }

  Widget _card(BuildContext context, _PlayingCard card, double width) {
    const names = <String>['A', '2', '3', '4', '5', '6', '7',
      '8', '9', '10', 'J', 'Q', 'K'];
    final text = VersusText.of(context);
    final suits = <String>[
      text.value('heart'),
      text.value('diamond'),
      text.value('clover'),
      text.value('spade')
    ];
    return Semantics(
      image: true,
      label: card.isJoker ? seasonalJokerLabel(context) : '${text.value('card')} ${names[card.value - 1]}, ${suits[card.suit]}',
      child: SizedBox(
        width: width,
        height: width / 0.714,
        child: ClipRRect(
          borderRadius: BorderRadius.circular(7),
          child: Image.asset(
            card.assetPath,
            fit: BoxFit.contain,
            filterQuality: FilterQuality.high,
            excludeFromSemantics: true,
            errorBuilder: (context, error, stack) => const Icon(Icons.broken_image_outlined, color: Colors.white)
          )
        )
      )
    );
  }

  Widget _playerButton(
      BuildContext context, int player, double height, VersusText text) {
    final highContrast = AppAccessibility.highContrast(context);
    final color = AppEventPalette.isSeasonal
        ? (player == 0 ? AppEventPalette.action(context)
            : (AppEventPalette.isChristmas ? AppEventPalette.primary(context) : AppEventPalette.secondary(context)))
        : (player == 0 ? const Color(0xFF0066FF) : const Color(0xFFBC177D));
    final playerForeground = AppEventPalette.isSeasonal
        ? (player == 0 ? AppEventPalette.actionText(context)
            : (AppEventPalette.isChristmas ? Theme.of(context).colorScheme.onPrimary : Theme.of(context).colorScheme.onSecondary))
        : Colors.white;
    final enabled = !_finished && !_matchClaimed &&
        !_pressedInRound[player];
    return Expanded(
      child: SizedBox(
        height: height,
        child: ElevatedButton(
          onPressed: enabled ? () => _tap(player) : null,
          style: ElevatedButton.styleFrom(
            backgroundColor: color,
            foregroundColor: playerForeground,
            disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill : AppEventPalette.christmasDarkStyled
              ? AppEventPalette.christmasDisabledRed : color.withValues(alpha: 0.57),
            disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText : AppEventPalette.christmasDarkStyled
              ? AppEventPalette.christmasDisabledOnRed : playerForeground,
            padding: const EdgeInsets.all(8),
            minimumSize: const Size(0, 48),
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(14),
              side: BorderSide(
                color: AppEventPalette.christmasDarkStyled && (!enabled)
                  ? AppEventPalette.christmasDisabledRedBorder
                  : (AppEventPalette.isSeasonal ? AppEventPalette.border(context) : (highContrast ? Colors.white : Colors.white38)),
                width: AppEventPalette.isSeasonal ? 2 : (highContrast ? 2 : 1)
              )
            )
          ),
          child: FittedBox(
            fit: BoxFit.scaleDown,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Text(
                  widget.players[player],
                  maxLines: 2,
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: LayoutMetrics.font(context, 17),
                    fontWeight: FontWeight.w800
                  )
                ),
                const SizedBox(height: 8),
                Text(
                  text.value('cardMatchTap'),
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: LayoutMetrics.font(context, 19),
                    fontWeight: FontWeight.w900
                  )
                )
              ]
            )
          )
        )
      )
    );
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final winner = _scores[0] == _scores[1]
        ? -1 : _scores[0] > _scores[1] ? 0 : 1;
    final result = !_finished ? null : winner == -1
        ? text.value('draw')
        : text.winner(widget.players[winner]);

    return VersusGameFrame(
      title: text.value('cardMatch'),
      players: widget.players,
      onBack: widget.onBack,
      showTitle: !_started,
      showPlayers: !_started,
      showBetPrompt: !_started,
      instructions: !_started ? text.value('cardMatchInfo') : null,
      start: !_started && !_starting ? _start : null,
      next: _finished ? widget.onNext : null,
      showContent: _started,
      result: result,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        final pair = _pairs[_round];
        final gap = LayoutMetrics.containerHeight(available.height, 0.025);
        final cardWidth = math.min(
          LayoutMetrics.containerWidth(available.width, 0.37),
          LayoutMetrics.containerHeight(available.height, 0.36) * 0.714);
        final buttonHeight = LayoutMetrics.containerHeight(available.height, 0.25);
        final feedback = _feedbackPlayer == null ? null
            : '${widget.players[_feedbackPlayer!]}: ${text.value(_feedbackCorrect!
                  ? 'cardMatchCorrect' : 'cardMatchFalse')}';

        return Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Row(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                for (var player = 0; player < 2; player++)
                  Expanded(
                    child: Semantics(
                      liveRegion: true,
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        children: [
                          Text(widget.players[player], textAlign: TextAlign.center,
                            maxLines: 2,
                            overflow: TextOverflow.ellipsis,
                            style: TextStyle(
                              color: AppAccessibility.readableAccentText(
                                context,
                                player == 0
                                    ? const Color(0xFF9BE6FF)
                                    : const Color(0xFFFFA9DA)),
                              fontSize: LayoutMetrics.font(context, 15),
                              fontWeight: FontWeight.w800)),
                          Text(_scores[player].toString(), textAlign: TextAlign.center, style: TextStyle(color: Colors.white,
                              fontSize: LayoutMetrics.font(context, 25),
                              fontWeight: FontWeight.w900))
                        ]
                      )
                    )
                  ),
                Expanded(
                  child: VersusCountdown(seconds: _seconds, compact: true)
                )
              ]
            ),
            SizedBox(height: gap),
            Text(
              '${text.value('cardMatchRound')} ${_round + 1}/${_pairs.length}',
              textAlign: TextAlign.center,
              style: TextStyle(color: Colors.white70,
                fontSize: LayoutMetrics.font(context, 14))
            ),
            SizedBox(height: gap),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                _card(context, pair.first, cardWidth),
                SizedBox(width: available.width * 0.04),
                _card(context, pair.second, cardWidth)
              ]
            ),
            SizedBox(height: gap),
            SizedBox(
              height: LayoutMetrics.containerHeight(available.height, 0.065),
              child: Center(
                child: Semantics(
                  liveRegion: true,
                  child: Text(feedback ?? '', textAlign: TextAlign.center, style: TextStyle(
                      color: _feedbackCorrect == false
                          ? const Color(0xFFFFA9A9)
                          : const Color(0xFF91F0A2),
                      fontSize: LayoutMetrics.font(context, 16),
                      fontWeight: FontWeight.w700)
                  )
                )
              )
            ),
            SizedBox(height: gap),
            Row(
              children: [
                _playerButton(context, 0, buttonHeight, text),
                SizedBox(width: available.width * 0.035),
                _playerButton(context, 1, buttonHeight, text)
              ]
            )
          ]
        );
      }
    );
  }
}
