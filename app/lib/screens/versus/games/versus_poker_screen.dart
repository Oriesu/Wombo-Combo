import '../../../achievements/achievement_service.dart';
import 'dart:async' show unawaited;
import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../../common/player/player_name.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/screen_components.dart';
import '../../../common/seasonal_cards.dart';
import '../../../l10n/poker_rules_labels.dart';
import '../../../common/layout_metrics.dart';
import '../../../top_bar/audio/app_audio_controller.dart';
import '../../generic/generic_versus_game_frame.dart';
import '../versus_text.dart';
import '../../../common/webp_icon.dart';

/// Heads-up 5-Card Draw, 52 cards (54 in seasonal themes), one draw of up to 3 cards per player.
/// No real-money betting. The other hand is always face down until showdown.
class VersusPokerScreen extends StatefulWidget {
  const VersusPokerScreen({
    super.key, required this.players, required this.onNext, required this.onBack
  });
  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusPokerScreen> createState() => _VersusPokerScreenState();
}

class _Card {
  const _Card(this.suit, this.value);
  final int suit; // 0 hearts, 1 diamonds, 2 clubs, 3 spades
  final int value; // 1 ace, 2-10, 11 jack, 12 queen, 13 king
  bool get isJoker => suit == 4;
  int get rank => value == 1 ? 14 : value;
}

enum _Phase { intro, ready, choosing, showdown }

class _VersusPokerScreenState extends State<VersusPokerScreen> {
  final _random = math.Random();
  final List<List<_Card>> _hands = <List<_Card>>[<_Card>[], <_Card>[]];
  final Set<int> _selected = <int>{};
  late final List<_Card> _deck;
  _Phase _phase = _Phase.intro;
  bool _flippingCard = false;
  int _turn = 0;
  int? _winner; // -1 is a tie.

  @override
  void initState() {
    super.initState();
    _deck = <_Card>[
      for (int suit = 0; suit < 4; suit++)
        for (int value = 1; value <= 13; value++) _Card(suit, value),
      if (AppEventPalette.isSeasonal)
        for (var joker = 1; joker <= 2; joker++) _Card(4, joker)
    ]..shuffle(_random);
    for (int player = 0; player < 2; player++) {
      _hands[player].addAll(_deck.take(5));
      _deck.removeRange(0, 5);
    }
  }

  void _toggleCard(int index) {
    if (_phase != _Phase.choosing) return;
    setState(() {
      if (!_selected.add(index)) {
        _selected.remove(index);
      } else if (_selected.length > 3) {
        _selected.remove(index);
      }
    });
  }

  Future<void> _begin() async {
    if (_phase != _Phase.intro || _flippingCard) return;
    setState(() => _flippingCard = true);
    if (!AppAccessibility.reduceMotion(context)) {
      await AppAudioController.instance.playCardFlipUntilMidpoint();
    }
    if (!mounted) return;
    setState(() {
      _phase = _Phase.ready;
      _flippingCard = false;
    });
  }

  Future<void> _revealHand() async {
    if (_phase != _Phase.ready || _flippingCard) return;
    setState(() => _flippingCard = true);
    if (!AppAccessibility.reduceMotion(context)) {
      await AppAudioController.instance.playCardFlipUntilMidpoint();
    }
    if (!mounted) return;
    setState(() {
      _phase = _Phase.choosing;
      _flippingCard = false;
    });
    _recordVisibleJokers(_hands[_turn]);
  }

  Future<void> _drawCards() async {
    if (_phase != _Phase.choosing || _flippingCard) return;
    setState(() => _flippingCard = true);
    if (!AppAccessibility.reduceMotion(context)) {
      await AppAudioController.instance.playCardFlipUntilMidpoint();
    }
    if (!mounted) return;
    setState(() {
      for (final index in _selected) {
        _hands[_turn][index] = _deck.removeLast();
      }
      _selected.clear();
      if (_turn == 0) {
        _turn = 1;
        _phase = _Phase.ready; // Mask the screen before passing the phone.
      } else {
        _winner = _compareHands();
        _phase = _Phase.showdown;
      }
      _flippingCard = false;
    });
    if (_phase == _Phase.showdown) { _recordVisibleJokers(_hands[0]); _recordVisibleJokers(_hands[1]); }
  }

  void _recordVisibleJokers(List<_Card> cards) {
    for (final card in cards) {
      if (card.isJoker) unawaited(AchievementService.instance.recordHalloweenJoker('poker', card.value));
    }
  }

  int _compareHands() {
    final a = _evaluate(_hands[0]);
    final b = _evaluate(_hands[1]);
    for (var i = 0; i < a.length; i++) {
      final delta = a[i] - b[i];
      if (delta > 0) return 0;
      if (delta < 0) return 1;
    }
    return -1;
  }

  List<int> _evaluate(List<_Card> hand) => evaluateSeasonalPokerHand(
    hand.map((card) => PokerCard(card.suit, card.value)).toList()
  );

  // Each original SVG from the uploaded pack is converted to its own
  // high-resolution WebP; do not crop an atlas or overlay card artwork.
  Widget _face(_Card card) {
    const suits = <String>['heart', 'diamond', 'club', 'spade'];
    final path = card.isJoker ? 'assets/poker/comodin_${card.value}.webp'
        : 'assets/poker/${suits[card.suit]}-${card.value}.webp';
    return Image.asset(
      path,
      fit: BoxFit.contain,
      filterQuality: FilterQuality.high,
      errorBuilder: (context, error, stackTrace) => const Center(
        child: WebpIcon('ui_broken_image_outlined.webp', color: Colors.black)
      )
    );
  }

  Widget _rulesExamples(BuildContext context) {
    final text = VersusText.of(context);
    final labels = PokerRulesLabels.forLocale(text.localizations.locale);
    final ink = VersusGameFrame.rulesTextColor(context);
    final examples = pokerHandExamples.where((example) =>
        example.category != 9 || AppEventPalette.isSeasonal);
    final suits = [text.value('heart'), text.value('diamond'), text.value('clover'), text.value('spade')];
    const ranks = ['A', '2', '3', '4', '5', '6', '7', '8', '9', '10', 'J', 'Q', 'K'];

    return Column(
      key: const ValueKey('poker-hand-ranking'),
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        const SizedBox(height: 16),
        for (final example in examples)
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 5),
            child: LayoutBuilder(builder: (context, constraints) {
              final name = Text(labels.hand(example.category, royal: example.royal),
                style: TextStyle(color: ink, fontWeight: FontWeight.w600,
                  fontSize: LayoutMetrics.font(context, 13)));
              final cards = Row(
                textDirection: TextDirection.ltr,
                children: [
                  for (final card in example.cards)
                    Expanded(child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 2),
                      child: Semantics(
                        image: true,
                        label: card.isJoker ? seasonalJokerLabel(context)
                          : '${ranks[card.value - 1]}, ${suits[card.suit]}',
                        child: ExcludeSemantics(child: AspectRatio(
                          aspectRatio: 0.70,
                          child: ClipRRect(
                            borderRadius: BorderRadius.circular(4),
                            child: ColorFiltered(
                              colorFilter: ColorFilter.mode(
                                example.isPrimaryCard(card)
                                  ? Colors.transparent
                                  : Colors.black.withValues(alpha: 0.55),
                                BlendMode.srcATop
                              ),
                              child: ColoredBox(color: Colors.white,
                                child: _face(_Card(card.suit, card.value)))
                            )
                          )
                        ))
                      )
                    ))
                ]
              );
              if (constraints.maxWidth < 270 || AppAccessibility.largeText(context)) {
                return Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
                  name, const SizedBox(height: 4),
                  ConstrainedBox(constraints: const BoxConstraints(maxWidth: 240), child: cards)
                ]);
              }
              return Row(children: [
                Expanded(flex: 4, child: name),
                const SizedBox(width: 8),
                Expanded(flex: 6, child: cards)
              ]);
            })
          )
      ]
    );
  }

  Widget _hand(int player, {required bool hidden, bool selecting = false}) {
    final text = VersusText.of(context);
    final highContrast = AppAccessibility.highContrast(context);
    final ownHand = _hands[player];
    const rankNames = <String>[
      'A', '2', '3', '4', '5', '6', '7', '8', '9', '10', 'J', 'Q', 'K'
    ];
    final suitNames = <String>[
      text.value('heart'),
      text.value('diamond'),
      text.value('clover'),
      text.value('spade')
    ];
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        PlayerName(widget.players[player], textAlign: TextAlign.center, style: TextStyle(
            fontSize: 16, fontWeight: FontWeight.w700, color: AppEventPalette.lightTextColor(Colors.white))),
        const SizedBox(height: 8),
        Row(
          children: [
            for (var i = 0; i < ownHand.length; i++)
              Expanded(
                child: Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 2),
                  child: AccessibleTapTarget(
                    onTap: selecting ? () => _toggleCard(i) : null,
                    selected: selecting ? _selected.contains(i) : null,
                    label: '${text.value('card')} ${i + 1}${hidden ? ', ${text.value('faceDown')}' : ownHand[i].isJoker
                        ? ', ${seasonalJokerLabel(context)}' :
                        ', ${text.value('cardRank')} ${rankNames[ownHand[i].value - 1]}, ${suitNames[ownHand[i].suit]}'}',
                    child: InkWell(
                      onTap: selecting ? () => _toggleCard(i) : null,
                      borderRadius: BorderRadius.circular(7),
                      child: AspectRatio(
                        aspectRatio: 0.70,
                        child: Container(
                          padding: const EdgeInsets.all(2),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(7),
                            border: Border.all(
                              color: selecting && _selected.contains(i)
                                  ? const Color(0xFFFFB500)
                                  : highContrast ? AppEventPalette.uiWhite : Colors.white54,
                              width: selecting && _selected.contains(i) ? 3 : 1
                            )
                          ),
                          child: ClipRRect(
                            borderRadius: BorderRadius.circular(4),
                            child: hidden
                                ? Image.asset('assets/barajaEsp/Reverso.webp',
                                    fit: BoxFit.fill)
                                : _face(ownHand[i])
                          )
                        )
                      )
                    )
                  )
                )
              )
          ]
        )
      ]
    );
  }

  Widget _action(String label, VoidCallback callback) => Padding(
    padding: const EdgeInsets.only(top: 12),
    child: SizedBox(
      width: double.infinity,
      child: ElevatedButton(
        onPressed: _flippingCard ? null : callback,
        style: GameActionButton.actionStyle(context, tone: LightButtonTone.forPlayer(_turn),
          fallback: const Color(0xFF18AADD), minimumSize: const Size(0, 50),
          side: AppEventPalette.isSeasonal ? BorderSide(color: AppEventPalette.border(context)) : BorderSide.none),
        child: Text(label, textAlign: TextAlign.center)
      )
    )
  );

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final done = _phase == _Phase.showdown;
    final status = _phase == _Phase.ready || _phase == _Phase.choosing
        ? text.turn(widget.players[_turn])
        : null;
    final result = done
        ? _winner == -1
            ? text.value('draw')
            : text.winner(widget.players[_winner!])
        : null;
    return VersusGameFrame(
      title: text.value('poker'),
      showTitle: _phase == _Phase.intro,
      showPlayers: _phase == _Phase.intro,
      players: widget.players,
      onBack: widget.onBack,
      showBetPrompt: _phase == _Phase.intro,
      instructions: _phase == _Phase.intro ? text.value('pokerIntro') : null,
      instructionsContent: _phase == _Phase.intro ? _rulesExamples(context) : null,
      start: _phase == _Phase.intro ? _begin : null,
      next: done ? widget.onNext : null,
      showContent: _phase != _Phase.intro,
      status: status,
      result: result,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) => SizedBox(
        // The two rows of cards share the measured gameplay viewport.
        width: math.min(
          LayoutMetrics.containerWidth(available.width, 0.94),
          LayoutMetrics.containerHeight(available.height, 0.90)),
        child: _phase == _Phase.ready
              ? Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(text.value('pokerPass'), textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white))),
                    _action(text.value('pokerReveal'), _revealHand)
                  ]
                )
              : _phase == _Phase.choosing
                  ? Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        _hand(1 - _turn, hidden: true),
                        const SizedBox(height: 20),
                        _hand(_turn, hidden: false, selecting: true),
                        const SizedBox(height: 14),
                        Text(text.value('pokerSelection'), textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70))),
                        _action(_selected.isEmpty ? text.value('pokerDraw')
                          : PokerRulesLabels.forLocale(text.localizations.locale).change, _drawCards)
                      ]
                    )
                  : Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        _hand(0, hidden: false),
                        const SizedBox(height: 18),
                        _hand(1, hidden: false)
                      ]
                    )
      )
    );
  }
}
