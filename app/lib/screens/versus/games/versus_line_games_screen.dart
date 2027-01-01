import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../../../top_bar/audio/app_audio_controller.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../../generic/generic_versus_game_frame.dart';
import '../versus_text.dart';
import 'versus_line_game.dart';
import 'versus_tile_style.dart';

class VersusLineGamesScreen extends StatefulWidget {
  const VersusLineGamesScreen({
    super.key, required this.connectFour, required this.players, required this.onNext, required this.onBack
  });

  final bool connectFour;
  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusLineGamesScreen> createState() => _VersusLineGamesScreenState();
}

class _VersusLineGamesScreenState extends State<VersusLineGamesScreen> {
  late final _game = VersusLineGame(connectFour: widget.connectFour);
  bool _started = false;
  int? _selected;

  static const _marks = ['X', 'O'];

  void _tapSquare(int index) {
    if (!_game.isMoving) {
      if (_game.place(index)) {
        AppAudioController.instance.playTick();
        setState(() {});
      }
    } else if (_game.ownerAt(index) == _game.currentPlayer) {
      setState(() => _selected = _selected == index ? null : index);
    } else {
      final from = _selected;
      if (from != null && _game.move(from, index)) {
        AppAudioController.instance.playTick();
        setState(() => _selected = null);
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final key = widget.connectFour ? 'connectFour' : 'slidingTicTacToe';
    final winner = _game.winner;
    final result = winner != null ? text.winner(widget.players[winner]) : _game.isDraw ? text.value('draw') : null;

    return VersusGameFrame(
      title: text.value(key),
      players: widget.players,
      onBack: widget.onBack,
      showTitle: !_started,
      showPlayers: !_started,
      start: !_started ? () => setState(() => _started = true) : null,
      next: _game.isOver ? widget.onNext : null,
      showBetPrompt: !_started,
      instructions: !_started ? text.value('${key}Info') : null,
      result: result,
      status: _started && !_game.isOver ? text.turn(widget.players[_game.currentPlayer]) : null,
      showContent: _started,
      content: const SizedBox.shrink(),
      contentBuilder: (context, size) => _board(context, text, size)
    );
  }

  Widget _board(BuildContext context, VersusText text, Size available) {
    final columns = _game.columns;
    final maxWidth = math.max(
      AppAccessibility.minimumTouchSize * columns,
      math.min(available.width, widget.connectFour ? 490.0 : 375.0)
    );
    final tileSize = maxWidth / columns;
    final turnMark = _marks[_game.currentPlayer];

    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        if (!_game.isOver) ...[
          ExcludeSemantics(child: Text(turnMark, style: TextStyle(
            fontWeight: FontWeight.w800, fontSize: LayoutMetrics.font(context, 22),
            color: AppEventPalette.lightTextColor(Colors.white)
          ))),
          if (_game.isMoving)
            Semantics(liveRegion: true, child: Text(
              text.value(_selected == null ? 'selectPiece' : 'selectDestination'),
              textAlign: TextAlign.center, style: TextStyle(
                fontSize: LayoutMetrics.font(context, 15),
                color: AppEventPalette.lightTextColor(Colors.white)
              )
            )),
          const SizedBox(height: 8)
        ],
        Directionality(
          textDirection: TextDirection.ltr,
          child: SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: SizedBox(
            width: maxWidth,
            child: widget.connectFour
                ? Row(children: [
                    for (var column = 0; column < columns; column++)
                      Expanded(child: _column(context, text, column, tileSize))
                  ])
                : Column(children: [
                    for (var row = 0; row < _game.rows; row++)
                      Row(children: [
                        for (var column = 0; column < columns; column++)
                          Expanded(child: _square(context, text, row * columns + column, tileSize))
                      ])
                  ])
            )
          )
        )
      ]
    );
  }

  Widget _column(BuildContext context, VersusText text, int column, double size) {
    final position = _game.dropPosition(column);
    // Keep the action's position stable as the column fills.
    final label = '${text.value('cell')} ${column + 1}';
    final status = [
      for (var row = 0; row < _game.rows; row++)
        _cellDescription(text, row * _game.columns + column)
    ].join(', ');
    void drop() {
      if (!_game.drop(column)) return;
      AppAudioController.instance.playTick();
      setState(() {});
    }
    final onTap = position == null ? null : drop;

    return AccessibleTapTarget(
      key: ValueKey('line-column-$column'),
      label: label,
      value: status,
      onTap: onTap,
      child: Material(
        color: Colors.transparent,
        child: InkWell(
          onTap: onTap,
          child: Column(children: [
            for (var row = 0; row < _game.rows; row++)
              _tile(context, row * _game.columns + column, size)
          ])
        )
      )
    );
  }

  Widget _square(BuildContext context, VersusText text, int index, double size) {
    final owner = _game.ownerAt(index);
    final selectable = !_game.isOver && (_game.isMoving
        ? owner == _game.currentPlayer || (owner == null && _selected != null)
        : owner == null);
    final onTap = selectable ? () => _tapSquare(index) : null;

    return AccessibleTapTarget(
      key: ValueKey('line-square-$index'),
      label: _cellDescription(text, index),
      onTap: onTap,
      selected: _selected == index,
      child: Material(
        color: Colors.transparent,
        child: InkWell(onTap: onTap, child: _tile(context, index, size))
      )
    );
  }

  String _cellDescription(VersusText text, int index) {
    final owner = _game.ownerAt(index);
    final occupant = owner == null ? text.value('emptyCell') : '${widget.players[owner]} (${_marks[owner]})';
    return '${text.value('cell')} ${index + 1}, $occupant';
  }

  TextStyle _markStyle(BuildContext context, int owner, double size) => TextStyle(
    fontSize: size,
    fontWeight: FontWeight.w800,
    color: VersusTileStyle.markColor(context, owner)
  );

  Widget _tile(BuildContext context, int index, double size) {
    final owner = _game.ownerAt(index);
    final selected = _selected == index;
    return SizedBox(
      height: size,
      child: Padding(
        padding: EdgeInsets.all(size * 0.045),
        child: Ink(
          decoration: ShapeDecoration(
            color: VersusTileStyle.faceDownColor(context),
            shape: VersusTileStyle.shape(context,
              radius: widget.connectFour ? size / 2 : 10,
              selected: selected)
          ),
          child: owner == null ? null : Center(
            child: FittedBox(
              fit: BoxFit.scaleDown,
              child: Text(_marks[owner], style: _markStyle(context, owner, math.min(size * 0.62, LayoutMetrics.font(context, 42))))
            )
          )
        )
      )
    );
  }
}
