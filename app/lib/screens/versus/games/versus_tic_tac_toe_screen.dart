import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';

class VersusTicTacToeScreen extends StatefulWidget {
  const VersusTicTacToeScreen({
    super.key, required this.players, required this.onNext, required this.onBack
  });
  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusTicTacToeScreen> createState() => _VersusTicTacToeScreenState();
}

class _VersusTicTacToeScreenState extends State<VersusTicTacToeScreen> {
  final List<int?> _cells = List<int?>.filled(9, null);
  bool _started = false;
  int _turn = 0;
  int? _winner; // -1 means a draw.

  void _play(int index) {
    if (!_started || _winner != null || _cells[index] != null) return;
    setState(() {
      _cells[index] = _turn;
      const lines = <List<int>>[
        <int>[0, 1, 2], <int>[3, 4, 5], <int>[6, 7, 8],
        <int>[0, 3, 6], <int>[1, 4, 7], <int>[2, 5, 8],
        <int>[0, 4, 8], <int>[2, 4, 6]
      ];
      for (final line in lines) {
        if (_cells[line[0]] == _turn &&
            _cells[line[1]] == _turn &&
            _cells[line[2]] == _turn) {
          _winner = _turn;
          break;
        }
      }
      if (_winner == null && _cells.every((v) => v != null)) _winner = -1;
      if (_winner == null) _turn = 1 - _turn;
    });
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final highContrast = AppAccessibility.highContrast(context);
    final finished = _winner != null;
    final result = _winner == -1
        ? text.value('draw')
        : finished ? text.winner(widget.players[_winner!]) : null;

    return VersusGameFrame(
      title: text.value('ticTacToe'),
      showTitle: !_started,
      players: widget.players,
      onBack: widget.onBack,
      start: !_started ? () => setState(() => _started = true) : null,
      next: finished ? widget.onNext : null,
      showBetPrompt: !_started,
      instructions: !_started ? text.value('ticTacToeInfo') : null,
      result: result,
      status: _started && !finished ? text.turn(widget.players[_turn]) : null,
      showContent: _started,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        // Nine truly square cells; the panel's height follows the grid.
        final boardWidth = math.min(
          LayoutMetrics.containerWidth(available.width, 0.91),
          LayoutMetrics.containerHeight(available.height, 0.82)
        );
        final spacing = boardWidth * 0.014;
        return Padding(
          padding: EdgeInsets.symmetric(
            horizontal: available.width * 0.012,
            vertical: available.height * 0.009
          ),
          child: SizedBox(
            width: boardWidth,
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                for (var row = 0; row < 3; row++) ...[
                  if (row > 0) SizedBox(height: spacing),
                  Row(
                    children: [
                      for (var column = 0; column < 3; column++) ...[
                        if (column > 0) SizedBox(width: spacing),
                        Expanded(
                          child: AspectRatio(
                            aspectRatio: 1,
                            child: _cell(
                              context,
                              text,
                              row * 3 + column,
                              highContrast: highContrast,
                              finished: finished
                            )
                          )
                        )
                      ]
                    ]
                  )
                ]
              ]
            )
          )
        );
      }
    );
  }
  Widget _cell(
    BuildContext context,
    VersusText text,
    int index, {
    required bool highContrast,
    required bool finished
  }) {
    final owner = _cells[index];
    return AccessibleTapTarget(
      key: ValueKey<int>(index),
      onTap: owner == null && !finished ? () => _play(index) : null,
      label: '${text.value('cell')} ${index + 1}, ${owner == null
              ? text.value('emptyCell')
              : widget.players[owner]}',
      child: Material(
        color: highContrast ? Colors.black : const Color(0xFF382349),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(8),
          side: BorderSide(
            color: highContrast ? AppEventPalette.uiWhite : Colors.white38
          )
        ),
        child: InkWell(
          onTap: owner == null && !finished ? () => _play(index) : null,
          borderRadius: BorderRadius.circular(8),
          child: Center(
            child: ExcludeSemantics(
              child: FittedBox(
                fit: BoxFit.scaleDown,
                child: Text(
                  owner == null ? '' : owner == 0 ? 'X' : 'O',
                  style: TextStyle(
                    fontSize: 40,
                    fontWeight: FontWeight.w800,
                    color: AppAccessibility.readableAccentText(
                      context,
                      owner == 0
                          ? const Color(0xFF9BE6FF)
                          : const Color(0xFFFFA9DA)
                    )
                  )
                )
              )
            )
          )
        )
      )
    );
  }

}
