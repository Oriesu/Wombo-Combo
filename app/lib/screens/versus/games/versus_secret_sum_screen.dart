import 'package:flutter/material.dart';

import '../../../common/event_theme.dart';
import '../../../common/player/player_name.dart';
import '../../../common/screen_components.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';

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

  Widget _picker(String label, int first, int last, int? selected, ValueChanged<int> choose) => Column(
    children: [
      Text(label, textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white))),
      Wrap(alignment: WrapAlignment.center, spacing: 6, children: [
        for (var value = first; value <= last; value++)
          ChoiceChip(label: Text('$value'), selected: selected == value, onSelected: (_) => choose(value))
      ])
    ]
  );

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final intro = _stage == _Stage.intro;
    final finished = _stage == _Stage.finished;
    final sum = finished ? _choices.first.number + _choices.last.number : 0;
    final style = TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontSize: 18);
    return VersusGameFrame(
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
          ElevatedButton(onPressed: () => setState(() => _stage = _Stage.choosing), child: Text(text.value('start')))
        ] else if (_stage == _Stage.choosing) ...[
          _picker(text.value('secretNumber'), 1, 3, _number, (n) => setState(() => _number = n)),
          const SizedBox(height: 12),
          _picker(text.value('totalGuess'), 2, 6, _guess, (n) => setState(() => _guess = n)),
          const SizedBox(height: 12),
          ElevatedButton(
            onPressed: _number != null && _guess != null ? _confirm : null,
            style: GameActionButton.actionStyle(context, tone: LightButtonTone.forPlayer(_choices.length)),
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
