import 'package:flutter/material.dart';

import '../../../top_bar/audio/app_audio_controller.dart';
import '../../../common/event_theme.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/layout_metrics.dart';
import '../../../common/player/player_name.dart';
import '../../../common/screen_components.dart';
import '../../generic/generic_game_screen.dart';
import '../../generic/versus_text.dart';
import 'tile_style.dart';

class VersusSecretSumScreen extends StatefulWidget {
  const VersusSecretSumScreen({super.key, required this.players, required this.onNext, required this.onBack});

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusSecretSumScreen> createState() => _SecretSumState();
}

enum _Stage { intro, choosing, handoff, finished }

class _SecretSumState extends State<VersusSecretSumScreen> {
  final _choices = <({int number, int guess})>[];
  _Stage _stage = _Stage.intro;
  int? _number;
  int? _guess;

  void _confirm() {
    if (_stage != _Stage.choosing || _number == null || _guess == null) return;
    setState(() {
      _choices.add((number: _number!, guess: _guess!));
      _number = null;
      _guess = null;
      _stage = _choices.length == 1 ? _Stage.handoff : _Stage.finished;
    });
  }

  String _result(VersusText text, int sum) {
    final difference = (_choices[0].guess - sum).abs().compareTo((_choices[1].guess - sum).abs());
    return difference == 0 ? text.value('draw') : text.winner(widget.players[difference < 0 ? 0 : 1]);
  }

  Widget _picker(String label, int first, int last, int? selected, ValueChanged<int> choose) {
    final fill = VersusTileStyle.faceDownColor(context);
    final ink = VersusTileStyle.readableOn(fill, AppEventPalette.uiWhite);
    void select(int value) {
      AppAudioController.instance.playTick();
      choose(value);
    }
    return Column(children: [
      Semantics(header: true, child: Text(label, textAlign: TextAlign.center,
        style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white),
          fontSize: LayoutMetrics.font(context, 16)))),
      Wrap(alignment: WrapAlignment.center, spacing: 6, runSpacing: 6, children: [
        for (var value = first; value <= last; value++)
          AccessibleTapTarget(
            key: ValueKey('secret-choice-$label-$value'),
            label: '$label: $value', selected: selected == value,
            onTap: () => select(value),
            child: ConstrainedBox(
              constraints: AppAccessibility.tapTarget,
              child: Material(
                color: fill, shape: VersusTileStyle.shape(context, selected: selected == value),
                clipBehavior: Clip.antiAlias,
                child: InkWell(onTap: () => select(value),
                  child: Padding(padding: const EdgeInsets.all(12),
                    child: Text('$value', textAlign: TextAlign.center,
                      style: TextStyle(color: ink, fontWeight: FontWeight.w700,
                        fontSize: LayoutMetrics.font(context, 16)))))
              )
            )
          )
      ])
    ]);
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final intro = _stage == _Stage.intro;
    final finished = _stage == _Stage.finished;
    final sum = finished ? _choices.first.number + _choices.last.number : 0;
    final style = TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontSize: LayoutMetrics.font(context, 18));
    return GenericChallengeFrame(
      title: text.value('secretSum'), players: widget.players, onBack: widget.onBack,
      showTitle: intro, showPlayers: intro, showBetPrompt: intro, showContent: !intro,
      instructions: intro ? text.value('secretSumInfo') : null,
      start: intro ? () => setState(() => _stage = _Stage.choosing) : null,
      status: _stage == _Stage.choosing ? text.turn(widget.players[_choices.length]) : null,
      result: finished ? _result(text, sum) : null, next: finished ? widget.onNext : null,
      content: Column(mainAxisSize: MainAxisSize.min, children: [
        if (_stage == _Stage.handoff) ...[
          PlayerName(widget.players.last, prefix: '${text.value('higherPass')} ', textAlign: TextAlign.center, style: style),
          const SizedBox(height: 12),
          GameActionButton(onPressed: () => setState(() => _stage = _Stage.choosing),
            style: GameActionButton.versusStyle(context, player: _choices.length),
            child: Text(text.value('start'), textAlign: TextAlign.center))
        ] else if (_stage == _Stage.choosing) ...[
          _picker(text.value('secretNumber'), 1, 3, _number, (n) => setState(() => _number = n)),
          const SizedBox(height: 12),
          _picker(text.value('totalGuess'), 2, 6, _guess, (n) => setState(() => _guess = n)),
          const SizedBox(height: 12),
          GameActionButton(
            onPressed: _number != null && _guess != null ? _confirm : null,
            style: GameActionButton.versusStyle(context, player: _choices.length),
            child: Text(text.value('confirmChoice'))
          )
        ] else if (finished) ...[
          Text('${_choices.first.number} + ${_choices.last.number} = $sum', style: style, textDirection: TextDirection.ltr),
          const SizedBox(height: 12),
          Text(text.value('totalGuess'), style: style),
          for (var i = 0; i < _choices.length; i++) PlayerName(widget.players[i], suffix: ' · ${_choices[i].guess}', style: style)
        ]
      ])
    );
  }
}
