import '../../../play_games/achievement_service.dart';
import 'dart:async' show unawaited;
import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/seasonal_cards.dart';
import '../../../common/layout_metrics.dart';
import '../../../top_bar/audio/app_audio_controller.dart';
import '../../../l10n/l10n.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';

/// Five predictions each, using unique individual WebP cards from one deck.
class VersusHigherLowerScreen extends StatefulWidget {
  const VersusHigherLowerScreen({
    super.key, required this.players, required this.onNext,
    required this.onBack
  });
  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusHigherLowerScreen> createState() => _HigherLowerState();
}

class _PlayingCard {
  const _PlayingCard(this.suit, this.value);
  final int suit;
  final int value;
  bool get isJoker => suit == 4;
  int get rank => value == 1 ? 14 : value;

  String get assetPath {
    if (isJoker) return 'assets/poker/comodin_$value.webp';
    const suits = <String>['heart', 'diamond', 'club', 'spade'];
    return 'assets/poker/${suits[suit]}-$value.webp';
  }
}

enum _Stage { intro, handoff, guessing, showing }

class _HigherLowerState extends State<VersusHigherLowerScreen> {
  static const int _guesses = 5;
  final List<List<_PlayingCard>> _hands = <List<_PlayingCard>>[<_PlayingCard>[], <_PlayingCard>[]];
  final List<int> _scores = <int>[0, 0];
  int _player = 0;
  int _index = 0;
  bool _correct = false;
  _Stage _stage = _Stage.intro;
  bool _flippingCard = false;

  @override
  void initState() {
    super.initState();
    final deck = <_PlayingCard>[
      for (var suit = 0; suit < 4; suit++)
        for (var value = 1; value <= 13; value++)
          _PlayingCard(suit, value),
      if (AppEventPalette.isSeasonal)
        for (var joker = 1; joker <= 2; joker++) _PlayingCard(4, joker)
    ]..shuffle(math.Random());
    for (var player = 0; player < 2; player++) {
      for (var step = 0; step <= _guesses; step++) {
        // Draw different consecutive ranks so each guess has a clear answer.
        final previous = _hands[player].isEmpty ? null : _hands[player].last;
        final candidate = deck.indexWhere((card) => previous == null ||
            previous.isJoker || card.isJoker || card.rank != previous.rank);
        _hands[player].add(deck.removeAt(candidate));
      }
    }
  }

  /// Reveal the next card at the sound midpoint, like Caballos.
  Future<void> _flipCardTo(VoidCallback change) async {
    if (_flippingCard) return;
    setState(() => _flippingCard = true);
    if (!AppAccessibility.reduceMotion(context)) {
      await AppAudioController.instance.playCardFlipUntilMidpoint();
    }
    if (!mounted) return;
    setState(() {
      change();
      _flippingCard = false;
    });
    if (_stage == _Stage.guessing || _stage == _Stage.showing) {
      final cards = _hands[_player];
      for (final card in [cards[_index], if (_stage == _Stage.showing) cards[_index + 1]]) {
        if (card.isJoker) unawaited(AchievementService.instance.recordHalloweenJoker('poker', card.value));
      }
    }
  }

  void _begin() {
    if (_stage != _Stage.intro || _flippingCard) return;
    unawaited(_flipCardTo(() => _stage = _Stage.handoff));
  }

  void _ready() {
    if (_stage != _Stage.handoff || _flippingCard) return;
    unawaited(_flipCardTo(() => _stage = _Stage.guessing));
  }

  void _guess(bool higher) {
    if (_stage != _Stage.guessing || _flippingCard) return;
    final cards = _hands[_player];
    final correct = cards[_index].isJoker || cards[_index + 1].isJoker ||
        (higher ? cards[_index + 1].rank > cards[_index].rank
        : cards[_index + 1].rank < cards[_index].rank);
    unawaited(_flipCardTo(() {
      _correct = correct;
      if (correct) _scores[_player]++;
      _stage = _Stage.showing;
    }));
  }

  void _advance() {
    if (_stage != _Stage.showing || _flippingCard) return;
    if (_index == _guesses - 1) {
      if (_player == 1) {
        // No card sound when leaving for the next challenge.
        widget.onNext();
        return;
      }
      // Play the same card sound before hiding the hand for the next player.
      unawaited(_flipCardTo(() {
        _player = 1;
        _index = 0;
        _stage = _Stage.handoff;
      }));
      return;
    }
    unawaited(_flipCardTo(() {
      _index++;
      _stage = _Stage.guessing;
    }));
  }

  Widget _card(_PlayingCard card, double width) {
    const rankNames = <String>['A', '2', '3', '4', '5', '6', '7',
      '8', '9', '10', 'J', 'Q', 'K'];
    final text = VersusText.of(context);
    final suitNames = <String>[
      text.value('heart'), text.value('diamond'),
      text.value('clover'), text.value('spade')
    ];
    return Semantics(
      image: true,
      label: card.isJoker ? seasonalJokerLabel(context) : '${text.value('card')} ${rankNames[card.value - 1]}, ${suitNames[card.suit]}',
      child: SizedBox(
        width: width,
        height: width / 0.714,
        child: Image.asset(
          card.assetPath,
          fit: BoxFit.contain,
          filterQuality: FilterQuality.high,
          excludeFromSemantics: true,
          errorBuilder: (context, error, trace) => const Icon(Icons.broken_image_outlined, color: Colors.white)
        )
      )
    );
  }

  Widget _action(BuildContext context, String text, VoidCallback action) {
    return SizedBox(
      width: double.infinity,
      child: ElevatedButton(
        onPressed: _flippingCard ? null : action,
        style: ElevatedButton.styleFrom(
          minimumSize: const Size(0, 50),
          backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context) : const Color(0xFF0066FF),
          foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : Colors.white,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
            side: BorderSide(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context)
              : (AppAccessibility.highContrast(context) ? Colors.white : Colors.white24))
          )
        ),
        child: Text(text, textAlign: TextAlign.center, style: TextStyle(
            fontSize: LayoutMetrics.font(context, 16),
            fontWeight: FontWeight.w700))
      )
    );
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);

    return VersusGameFrame(
      title: text.value('higherLower'),
      players: widget.players,
      onBack: widget.onBack,
      showTitle: _stage == _Stage.intro,
      showPlayers: _stage == _Stage.intro,
      showBetPrompt: _stage == _Stage.intro,
      instructions: _stage == _Stage.intro
          ? text.value('higherLowerInfo') : null,
      start: _stage == _Stage.intro ? _begin : null,
      showContent: _stage != _Stage.intro,
      status: _stage == _Stage.guessing || _stage == _Stage.showing
          ? text.turn(widget.players[_player]) : null,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        // Cards scale to the screen; only small responsive insets are needed.
        // The surrounding panel now follows the actual height of its contents.
        // Use the same card dimensions for one-card and two-card stages.
        // Only the number of cards and feedback text change between stages.
        final width = math.min(
          LayoutMetrics.containerWidth(available.width, 0.38),
          LayoutMetrics.containerHeight(available.height, 0.47) * 0.714);
        final gap = LayoutMetrics.containerHeight(available.height, 0.025);
        Widget insetGame(Widget child) => Padding(
          padding: EdgeInsets.symmetric(
            horizontal: available.width * 0.018,
            vertical: available.height * 0.009
          ),
          child: child
        );
        if (_stage == _Stage.handoff) {
          return insetGame(Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text('${text.value('higherPass')} ${widget.players[_player]}', textAlign: TextAlign.center, style: TextStyle(color: Colors.white,
                  fontSize: LayoutMetrics.font(context, 18))),
              SizedBox(height: gap),
              _action(context, text.value('higherReady'), _ready)
            ]
          ));
        }
        final cards = _hands[_player];
        final showing = _stage == _Stage.showing;
        final finalPrediction = _index == _guesses - 1;
        final revealBothScores = _player == 1 && finalPrediction && showing;
        final advanceLabel = finalPrediction
            ? (_player == 0
                ? context.l10n.nextPlayer
                : context.l10n.nextChallenge)
            : text.value('higherContinue');
        return insetGame(Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text('${text.value('higherProgress')} ${_index + 1}/$_guesses',
              textAlign: TextAlign.center,
              style: const TextStyle(color: Colors.white)),
            SizedBox(height: gap * 0.6),
            // Same vertical alignment for both results, directly above the
            // visible card. Reveal the previous player's score only once
            // both players have completed all five predictions.
            SizedBox(
              height: LayoutMetrics.containerHeight(available.height, 0.105),
              child: Row(
                children: [
                  for (var player = 0; player < 2; player++)
                    Expanded(
                      child: Semantics(
                        liveRegion: revealBothScores,
                        label: '${widget.players[player]}: ${player == _player || revealBothScores
                              ? _scores[player].toString()
                              : '—'}/$_guesses',
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(widget.players[player],
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                color: AppAccessibility.readableAccentText(
                                  context,
                                  player == 0
                                      ? const Color(0xFF9BE6FF)
                                      : const Color(0xFFFFA9DA)),
                                fontWeight: FontWeight.w700,
                                fontSize: LayoutMetrics.font(context, 15))),
                            Text(
                              '${player == _player || revealBothScores
                                  ? _scores[player].toString()
                                  : '—'}/$_guesses',
                              textAlign: TextAlign.center,
                              style: TextStyle(
                                color: Colors.white,
                                fontWeight: FontWeight.w800,
                                fontSize: LayoutMetrics.font(context, 20)))
                          ]
                        )
                      )
                    )
                ]
              )
            ),
            SizedBox(height: gap * 0.45),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                _card(cards[_index], width),
                if (showing) ...[
                  SizedBox(width: available.width * 0.035),
                  _card(cards[_index + 1], width)
                ]
              ]
            ),
            SizedBox(height: gap),
            if (showing) ...[
              Text(_correct
                  ? text.value('higherCorrect')
                  : text.value('higherWrong'),
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: AppAccessibility.readableAccentText(context,
                    _correct ? const Color(0xFF67DF98)
                      : const Color(0xFFFF9393)),
                  fontSize: LayoutMetrics.font(context, 20),
                  fontWeight: FontWeight.w800)),
              SizedBox(height: gap),
              _action(context, advanceLabel, _advance)
            ] else
              Row(
                children: [
                  Expanded(child: _action(context, text.value('higher'),
                      () => _guess(true))),
                  SizedBox(width: available.width * 0.035),
                  Expanded(child: _action(context, text.value('lower'),
                      () => _guess(false)))
                ]
              )
          ]
        ));
      }
    );
  }
}
