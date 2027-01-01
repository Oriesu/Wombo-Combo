import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../../../top_bar/audio/app_audio_controller.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/player/player_name.dart';
import '../../generic/generic_versus_game_frame.dart';
import '../versus_text.dart';
import 'versus_barrier_race.dart';
import 'versus_tile_style.dart';

class VersusBarrierRaceScreen extends StatefulWidget {
  const VersusBarrierRaceScreen({super.key, required this.players, required this.onNext, required this.onBack});

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusBarrierRaceScreen> createState() => _VersusBarrierRaceScreenState();
}

class _VersusBarrierRaceScreenState extends State<VersusBarrierRaceScreen> {
  final _game = BarrierRace();
  bool _started = false;
  RaceBarrierOrientation? _placement;

  static const _marks = ['●', '◆'];

  void _move(int cell) {
    if (_game.move(cell)) {
      AppAudioController.instance.playTick();
      setState(() => _placement = null);
    }
  }

  void _place(int row, int column) {
    final orientation = _placement;
    if (orientation != null && _game.placeBarrier(row, column, orientation)) {
      AppAudioController.instance.playTick();
      setState(() => _placement = null);
    }
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final winner = _game.winner;
    return VersusGameFrame(
      title: text.value('barrierRace'), players: widget.players, onBack: widget.onBack,
      showTitle: !_started, showPlayers: !_started, showBetPrompt: !_started,
      instructions: !_started ? text.value('barrierRaceInfo') : null,
      start: !_started ? () => setState(() => _started = true) : null,
      next: winner != null ? widget.onNext : null,
      result: winner != null ? text.winner(widget.players[winner]) : null,
      status: _started && winner == null ? text.turn(widget.players[_game.currentPlayer]) : null,
      showContent: _started, content: const SizedBox.shrink(),
      contentBuilder: (context, size) => _content(context, text, size)
    );
  }

  Widget _content(BuildContext context, VersusText text, Size available) {
    final tileColor = VersusTileStyle.faceDownColor(context);
    final border = VersusTileStyle.borderColor(context);
    final colors = [for (var player = 0; player < 2; player++) VersusTileStyle.markColor(context, player, background: tileColor)];
    final side = math.min(available.width, 486.0);
    final tile = side / BarrierRace.size;
    final moves = _placement == null ? _game.legalMoves : <int>{};
    final active = _game.winner == null;
    final canBuild = active && _game.remaining(_game.currentPlayer) > 0;
    final targetColor = colors[_game.currentPlayer];

    Widget reserve(int player) => Expanded(child: Semantics(
      label: '${widget.players[player]}, ${text.value('barrierRemaining')}: ${_game.remaining(player)}',
      child: ExcludeSemantics(child: Column(
        children: [
          PlayerName(widget.players[player], maxLines: 2, overflow: TextOverflow.ellipsis,
            textAlign: TextAlign.center, style: TextStyle(color: colors[player], fontWeight: FontWeight.w700)),
          Text('${_marks[player]}  ${_game.remaining(player)}/${BarrierRace.barriersPerPlayer}',
            style: TextStyle(color: colors[player], fontWeight: FontWeight.w800, fontSize: 18))
        ]
      ))
    ));

    Widget mode(RaceBarrierOrientation? orientation, IconData icon, String label) => ChoiceChip(
      label: Text(label), avatar: RotatedBox(quarterTurns: orientation == RaceBarrierOrientation.vertical ? 1 : 0,
        child: Icon(icon, size: 18)),
      selected: _placement == orientation,
      onSelected: active && (orientation == null || canBuild) ? (_) {
        AppAudioController.instance.playTick();
        setState(() => _placement = orientation);
      } : null
    );

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Row(children: [reserve(0), reserve(1)]),
        const SizedBox(height: 8),
        Directionality(
          textDirection: TextDirection.ltr,
          child: SizedBox(
            key: const ValueKey('barrier-board'), width: side, height: side,
            child: Stack(children: [
              for (var index = 0; index < BarrierRace.size * BarrierRace.size; index++)
                _cell(context, text, index, tile, tileColor, border, colors, moves),
              for (final barrier in _game.barriers)
                _wall(barrier, tile, colors[barrier.owner]),
              if (active && _placement != null)
                for (var row = 0; row < BarrierRace.size - 1; row++)
                  for (var column = 0; column < BarrierRace.size - 1; column++)
                    if (_game.canPlaceBarrier(row, column, _placement!))
                      _anchor(text, row, column, tile, targetColor)
            ])
          )
        ),
        if (active) ...[
          const SizedBox(height: 12),
          Wrap(
            alignment: WrapAlignment.center, spacing: 8, runSpacing: 6,
            children: [
              mode(null, Icons.open_with, text.value('barrierMove')),
              mode(RaceBarrierOrientation.horizontal, Icons.horizontal_rule, text.value('barrierHorizontal')),
              mode(RaceBarrierOrientation.vertical, Icons.horizontal_rule, text.value('barrierVertical'))
            ]
          )
        ]
      ]
    );
  }

  Widget _cell(BuildContext context, VersusText text, int index, double size, Color fill,
    Color border, List<Color> colors, Set<int> moves) {
    final row = index ~/ BarrierRace.size;
    final column = index % BarrierRace.size;
    final owner = _game.position(0) == index ? 0 : _game.position(1) == index ? 1 : null;
    final goal = row == _game.goalRow(0) ? 0 : row == _game.goalRow(1) ? 1 : null;
    final legal = moves.contains(index);
    final onTap = legal ? () => _move(index) : null;
    final goalColor = goal == null ? border : colors[goal];
    final cellColor = goal == null ? fill : Color.alphaBlend(colors[goal].withValues(alpha: 0.18), fill);
    final markColor = owner != null ? colors[owner] : colors[_game.currentPlayer];

    return Positioned(
      left: column * size, top: row * size, width: size, height: size,
      child: AccessibleTapTarget(
        key: ValueKey('barrier-cell-$index'),
        label: '${text.value('cell')} ${row + 1}, ${column + 1}',
        value: owner == null ? null : widget.players[owner],
        onTap: onTap,
        child: Padding(
          padding: const EdgeInsets.all(3),
          child: Material(
            color: cellColor, shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(7),
              side: BorderSide(color: legal ? markColor : goalColor, width: legal ? 2 : 1)),
            child: InkWell(
              borderRadius: BorderRadius.circular(7), onTap: onTap,
              child: Center(child: owner != null
                ? Text(_marks[owner], style: TextStyle(color: markColor, fontSize: size * 0.48, height: 1))
                : legal ? Icon(Icons.circle_outlined, color: markColor, size: size * 0.31) : null)
            )
          )
        )
      )
    );
  }

  Widget _wall(RaceBarrier barrier, double size, Color color) {
    final horizontal = barrier.orientation == RaceBarrierOrientation.horizontal;
    final width = horizontal ? size * 2 - 2 : 5.0;
    final height = horizontal ? 5.0 : size * 2 - 2;
    return Positioned(
      left: horizontal ? barrier.column * size + 1 : (barrier.column + 1) * size - 2.5,
      top: horizontal ? (barrier.row + 1) * size - 2.5 : barrier.row * size + 1,
      width: width, height: height,
      child: IgnorePointer(child: DecoratedBox(decoration: BoxDecoration(color: color, borderRadius: BorderRadius.circular(3))))
    );
  }

  Widget _anchor(VersusText text, int row, int column, double size, Color color) {
    final horizontal = _placement == RaceBarrierOrientation.horizontal;
    final label = text.value(horizontal ? 'barrierHorizontal' : 'barrierVertical');
    void place() => _place(row, column);
    return Positioned(
      left: (column + 0.5) * size, top: (row + 0.5) * size, width: size, height: size,
      child: AccessibleTapTarget(
        key: ValueKey('barrier-anchor-$row-$column'),
        label: '$label ${row + 1}, ${column + 1}', onTap: place,
        child: Material(
          color: Colors.transparent,
          child: InkWell(
            onTap: place,
            child: Center(child: Container(
              width: horizontal ? size * 0.56 : 5, height: horizontal ? 5 : size * 0.56,
              decoration: BoxDecoration(color: color, borderRadius: BorderRadius.circular(3))
            ))
          )
        )
      )
    );
  }
}
