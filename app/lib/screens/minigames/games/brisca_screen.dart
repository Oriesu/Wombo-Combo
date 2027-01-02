import 'dart:async' show unawaited;
import 'package:flutter/material.dart';

import '../../../common/app_accessibility.dart';
import '../../../common/card_flip_transition.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../../../common/player/player_name.dart';
import '../../../common/screen_components.dart';
import '../../../l10n/l10n.dart';
import '../../../top_bar/audio/app_audio_controller.dart';
import '../../caballos/caballos_logic.dart';
import '../../generic/generic_game_screen.dart';
import '../../generic/versus_text.dart';
import 'brisca_match.dart';

class VersusBriscaScreen extends StatefulWidget {
  const VersusBriscaScreen({super.key, required this.players, required this.onNext, required this.onBack});

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusBriscaScreen> createState() => _VersusBriscaScreenState();
}

class _VersusBriscaScreenState extends State<VersusBriscaScreen> with CardFlipTransition<VersusBriscaScreen> {
  late final _match = BriscaMatch.shuffled();
  bool _started = false;
  bool _handVisible = false;

  void _start() {
    if (flippingCard || _started) return;
    unawaited(flipCardTo(() => _started = true));
  }

  void _play(int index) {
    if (!_handVisible || flippingCard || _match.finished || _match.trickWinner != null) return;
    final player = _match.turn;
    if (index < 0 || index >= _match.hand(player).length) return;
    unawaited(flipCardTo(() {
      _match.play(player, index);
      _handVisible = false;
    }));
  }

  void _revealHand() {
    if (flippingCard) return;
    unawaited(flipCardTo(() => _handVisible = true));
  }

  void _nextTrick() {
    if (flippingCard) return;
    unawaited(flipCardTo(_match.nextTrick));
  }

  String _suit(BuildContext context, String suit) => switch (suit) {
    'oros' => context.l10n.suitOros,
    'copas' => context.l10n.suitCopas,
    'espadas' => context.l10n.suitEspadas,
    _ => context.l10n.suitBastos
  };

  Widget _card(BuildContext context, Carta card, double height, {VoidCallback? onTap}) {
    final label = '${card.value}, ${_suit(context, card.suit)}';
    final face = SizedBox(
      height: height,
      child: AspectRatio(
        aspectRatio: 55 / 85,
        child: ClipRRect(
          borderRadius: BorderRadius.circular(6),
          child: Image.asset(card.imagePath, fit: BoxFit.contain,
            errorBuilder: (context, error, stackTrace) => Center(child: Text(label, textAlign: TextAlign.center)))
        )
      )
    );
    if (onTap == null) return Semantics(label: label, image: true, excludeSemantics: true, child: face);
    return AccessibleTapTarget(
      label: label, onTap: onTap,
      child: Material(
        color: Colors.transparent,
        child: InkWell(onTap: onTap, borderRadius: BorderRadius.circular(6),
          child: ConstrainedBox(constraints: AppAccessibility.tapTarget,
            child: Center(widthFactor: 1, heightFactor: 1, child: face)))
      )
    );
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final winner = _started ? _match.winner : null;
    final trickWinner = _started ? _match.trickWinner : null;
    final result = winner == null ? null : text.winner(widget.players[winner]);
    final status = !_started || winner != null ? null
        : trickWinner == null ? text.turn(widget.players[_match.turn]) : text.winner(widget.players[trickWinner]);

    return GenericChallengeFrame(
      title: text.value('brisca'),
      players: widget.players,
      onBack: widget.onBack,
      showTitle: !_started,
      showPlayers: !_started,
      showBetPrompt: !_started,
      showContent: _started,
      instructions: !_started ? text.value('briscaInfo') : null,
      start: !_started ? _start : null,
      next: winner == null ? null : widget.onNext,
      status: status,
      result: result,
      content: const SizedBox.shrink(),
      contentBuilder: _started ? _table : null
    );
  }

  Widget _table(BuildContext context, Size available) {
    final text = VersusText.of(context);
    final ink = AppEventPalette.lightTextColor(Colors.white);
    final height = (available.width * 0.30).clamp(78.0, 115.0).toDouble();
    final pendingNext = _match.trickWinner != null && !_match.finished;
    final showHand = _handVisible && _match.trickWinner == null;
    final canReveal = !_handVisible && _match.trickWinner == null;
    final hand = showHand ? _match.hand(_match.turn) : const <Carta>[];
    final score = _match.scores;
    final playerStyle = TextStyle(color: ink, fontWeight: FontWeight.w700,
      fontSize: LayoutMetrics.font(context, 16));

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Row(
          children: [
            for (var player = 0; player < 2; player++)
              Expanded(child: PlayerName(widget.players[player], suffix: ' · ${score[player]}',
                textAlign: TextAlign.center, style: playerStyle))
          ]
        ),
        const SizedBox(height: 10),
        Text('${_match.round} / 3 · ${text.value('briscaTrump')} ${_suit(context, _match.trump.suit)}',
          textAlign: TextAlign.center, style: TextStyle(color: ink)),
        const SizedBox(height: 8),
        Wrap(
          alignment: WrapAlignment.center,
          spacing: 10,
          runSpacing: 8,
          children: [
            _card(context, _match.trump, height),
            for (final (player, card) in _match.plays)
              Semantics(label: widget.players[player], child: _card(context, card, height))
          ]
        ),
        if (showHand) ...[
          const SizedBox(height: 12),
          Wrap(
            alignment: WrapAlignment.center,
            spacing: 8,
            runSpacing: 8,
            children: [
              for (var index = 0; index < hand.length; index++)
                _card(context, hand[index], height, onTap: flippingCard ? null : () => _play(index))
            ]
          )
        ],
        if (canReveal || pendingNext) ...[
          const SizedBox(height: 12),
          if (canReveal) ...[
            PlayerName(widget.players[_match.turn], prefix: "${text.value('higherPass')} ",
              textAlign: TextAlign.center, style: TextStyle(color: ink)),
            const SizedBox(height: 8)
          ],
          ElevatedButton(
            style: GameActionButton.versusStyle(context, player: _match.turn),
            onPressed: flippingCard ? null : pendingNext ? () {
              AppAudioController.instance.playTick();
              _nextTrick();
            } : _revealHand,
            child: Text(text.value(pendingNext ? 'briscaNextTrick' : 'briscaShowHand'), textAlign: TextAlign.center)
          )
        ]
      ]
    );
  }
}
