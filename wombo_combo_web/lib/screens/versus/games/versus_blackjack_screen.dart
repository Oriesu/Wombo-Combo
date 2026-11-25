import 'dart:async' show unawaited;
import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../../../l10n/l10n.dart';
import '../../../top_bar/audio/app_audio_controller.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';

/// Two-player, no-dealer blackjack. Each player aims for the highest total
/// not exceeding 21; an ace counts as 11 unless that would cause a bust.
class VersusBlackjackScreen extends StatefulWidget {
  const VersusBlackjackScreen({
    super.key, required this.players, required this.onNext, required this.onBack
  });

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusBlackjackScreen> createState() => _BlackjackState();
}

class _BlackjackCard {
  const _BlackjackCard(this.suit, this.rank);
  final int suit;
  final int rank;
  String get asset {
    const suits = <String>['heart', 'diamond', 'club', 'spade'];
    return 'assets/poker/${suits[suit]}-$rank.webp';
  }
}

enum _BlackjackPhase { intro, passPhone, playing, showdown }

class _BlackjackState extends State<VersusBlackjackScreen> {
  final _random = math.Random();
  final _hands = <List<_BlackjackCard>>[<_BlackjackCard>[], <_BlackjackCard>[]];
  final _cardScrollControllers = <ScrollController>[
    ScrollController(), ScrollController()
  ];
  late final List<_BlackjackCard> _deck;
  _BlackjackPhase _phase = _BlackjackPhase.intro;
  int _player = 0;
  bool _flippingCard = false;

  @override
  void initState() {
    super.initState();
    _deck = <_BlackjackCard>[
      for (var suit = 0; suit < 4; suit++)
        for (var rank = 1; rank <= 13; rank++) _BlackjackCard(suit, rank)
    ]..shuffle(_random);
    for (var draw = 0; draw < 2; draw++) {
      for (var player = 0; player < 2; player++) {
        _hands[player].add(_deck.removeLast());
      }
    }
  }

  @override
  void dispose() {
    for (final controller in _cardScrollControllers) {
      controller.dispose();
    }
    super.dispose();
  }

  int _total(int player) {
    var score = 0;
    var aces = 0;
    for (final card in _hands[player]) {
      if (card.rank == 1) aces++;
      score += card.rank == 1 ? 11 : math.min(card.rank, 10);
    }
    while (score > 21 && aces > 0) {
      score -= 10;
      aces--;
    }
    return score;
  }

  int get _winner {
    final first = _total(0);
    final second = _total(1);
    if (first > 21 && second > 21) return -1;
    if (first > 21) return 1;
    if (second > 21) return 0;
    if (first == second) return -1;
    return first > second ? 0 : 1;
  }

  /// Reveal cards at the midpoint of the flip sound, as in Caballos.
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
  }

  void _revealHand() {
    if (_phase != _BlackjackPhase.passPhone || _flippingCard) return;
    unawaited(_flipCardTo(() => _phase = _BlackjackPhase.playing));
  }

  void _finishTurn() {
    if (_phase != _BlackjackPhase.playing || _flippingCard) return;
    setState(() {
      if (_player == 0) {
        _player = 1;
        _phase = _BlackjackPhase.passPhone;
      } else {
        _phase = _BlackjackPhase.showdown;
      }
    });
  }

  void _hit() {
    if (_phase != _BlackjackPhase.playing || _flippingCard ||
        _deck.isEmpty || _total(_player) >= 21) {
      return;
    }
    // Keep the final card on screen even at 21 or a bust. The player
    // advances explicitly with the continuation button.
    final player = _player;
    unawaited(_flipCardTo(() {
      _hands[player].add(_deck.removeLast());
      // Keep the newly drawn card visible when the row overflows.
      WidgetsBinding.instance.addPostFrameCallback((_) {
        if (!mounted) return;
        final controller = _cardScrollControllers[player];
        if (controller.hasClients) {
          controller.jumpTo(controller.position.maxScrollExtent);
        }
      });
    }));
  }

  Widget _card(BuildContext context, _BlackjackCard card, double width) {
    const ranks = <String>['A', '2', '3', '4', '5', '6', '7',
      '8', '9', '10', 'J', 'Q', 'K'];
    final text = VersusText.of(context);
    final suits = <String>[
      text.value('heart'), text.value('diamond'),
      text.value('clover'), text.value('spade')
    ];
    return Semantics(
      image: true,
      label: '${text.value('card')}: ${ranks[card.rank - 1]}, ${suits[card.suit]}',
      child: SizedBox(
        width: width,
        height: width / 0.714,
        child: Image.asset(
          card.asset,
          fit: BoxFit.contain,
          filterQuality: FilterQuality.high,
          excludeFromSemantics: true,
          errorBuilder: (_, __, ___) => const Icon(
            Icons.broken_image_outlined, color: Colors.white)
        )
      )
    );
  }

  Widget _hand(int player, double width, {required bool showScore}) {
    final total = _total(player);
    final highContrast = AppAccessibility.highContrast(context);
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(widget.players[player], textAlign: TextAlign.center, style: TextStyle(color: Colors.white,
            fontSize: LayoutMetrics.font(context, 18),
            fontWeight: FontWeight.w700)),
        const SizedBox(height: 8),
        Semantics(
          liveRegion: true,
          label: '${widget.players[player]}: $total/21',
          child: ExcludeSemantics(child: Text(
            showScore ? '$total / 21' : '',
            style: TextStyle(
              color: total > 21 ? const Color(0xFFFFB4B4) : Colors.white,
              fontSize: LayoutMetrics.font(context, 23),
              fontWeight: FontWeight.w800)
          ))
        ),
        const SizedBox(height: 8),
        SizedBox(
          width: double.infinity,
          height: width / 0.714 + 8,
          child: ListView.separated(
            controller: _cardScrollControllers[player],
            scrollDirection: Axis.horizontal,
            itemCount: _hands[player].length,
            separatorBuilder: (_, __) => const SizedBox(width: 5),
            itemBuilder: (context, index) => Container(
              padding: const EdgeInsets.all(2),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(6),
                border: Border.all(
                  color: highContrast ? Colors.white : Colors.white30,
                  width: highContrast ? 2 : 1)
              ),
              child: _card(context, _hands[player][index], width)
            )
          )
        )
      ]
    );
  }

  Widget _button(String label, VoidCallback? action) => SizedBox(
    width: double.infinity,
    child: ElevatedButton(
      onPressed: action,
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
      child: Text(label, textAlign: TextAlign.center, style: TextStyle(fontSize: LayoutMetrics.font(context, 16)))
    )
  );

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final finished = _phase == _BlackjackPhase.showdown;
    final status = _phase == _BlackjackPhase.playing
        ? text.turn(widget.players[_player]) : null;
    final result = finished
        ? _winner == -1 ? text.value('draw') : text.winner(widget.players[_winner])
        : null;
    return VersusGameFrame(
      title: text.value('blackjack'),
      players: widget.players,
      onBack: widget.onBack,
      showTitle: _phase == _BlackjackPhase.intro,
      showPlayers: _phase == _BlackjackPhase.intro,
      showBetPrompt: _phase == _BlackjackPhase.intro,
      instructions: _phase == _BlackjackPhase.intro
          ? text.value('blackjackInfo') : null,
      start: _phase == _BlackjackPhase.intro
          ? () => setState(() => _phase = _BlackjackPhase.passPhone) : null,
      next: finished ? widget.onNext : null,
      showContent: _phase != _BlackjackPhase.intro,
      status: status,
      result: result,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        final cardWidth = math.min(
          84.0, math.max(55.0, available.width * 0.20));
        if (_phase == _BlackjackPhase.passPhone) {
          return Column(mainAxisSize: MainAxisSize.min, children: [
            Text(widget.players[_player], textAlign: TextAlign.center, style: TextStyle(color: Colors.white,
                fontSize: LayoutMetrics.font(context, 21),
                fontWeight: FontWeight.w700)),
            const SizedBox(height: 12),
            Text(text.value('pokerPass'), textAlign: TextAlign.center, style: TextStyle(color: Colors.white,
                fontSize: LayoutMetrics.font(context, 16))),
            const SizedBox(height: 12),
            _button(text.value('pokerReveal'),
                _flippingCard ? null : _revealHand)
          ]);
        }
        return Column(mainAxisSize: MainAxisSize.min, children: [
          if (finished) ...[
            _hand(0, cardWidth, showScore: true),
            const SizedBox(height: 14),
            _hand(1, cardWidth, showScore: true)
          ] else ...[
            _hand(_player, cardWidth, showScore: true),
            const SizedBox(height: 16),
            if (_total(_player) > 21)
              Text('21+', style: TextStyle(color: Colors.white,
                fontSize: LayoutMetrics.font(context, 18))),
            const SizedBox(height: 10),
            if (_total(_player) < 21) ...[
              _button(text.value('blackjackHit'),
                  _flippingCard ? null : _hit),
              const SizedBox(height: 10)
            ],
            _button(
              _total(_player) >= 21
                  ? (_player == 0
                      ? context.l10n.nextPlayer
                      : context.l10n.continueButton)
                  : text.value('blackjackStand'),
              _flippingCard ? null : _finishTurn
            )
          ]
        ]);
      }
    );
  }
}
