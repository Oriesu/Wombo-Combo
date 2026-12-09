import '../../common/player/avatar_image.dart';
import '../../common/player/player_avatar_selector.dart';
import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../achievements/achievement_service.dart';
import '../../common/layout_metrics.dart';
import '../../common/event_theme.dart';
import '../../l10n/l10n.dart';

enum BoardCellType {
  start,
  end,
  rule,
  challenge,
  yoNunca,
  geek,
  mostLikely,
  oneTwoThree,
  truth,
  finishDrink,
  drinkAction,
  preference,
  communist,
  versus
}

final class BoardCell {
  const BoardCell({
    required this.type,
    required this.number,
    required this.content
  });

  final BoardCellType type;
  final int number;
  final String content;

}

class GameBoard extends StatelessWidget {
  final List<int> playerPositions;
  final List<String> players;
  final int? movingPlayerIndex;
  final int? movementStartPosition;
  final int movementSteps;
  final VoidCallback? onMovementFinished;
  final String Function(int) getPlayerIconPath;
  final List<BoardCell> boardConfig;

  const GameBoard({
    super.key,
    required this.playerPositions,
    required this.players,
    this.movingPlayerIndex,
    this.movementStartPosition,
    this.movementSteps = 0,
    this.onMovementFinished,
    required this.getPlayerIconPath,
    required this.boardConfig
  });

  Color _getCellColor(BoardCellType type) {
    switch (type) {
      case BoardCellType.start:
        return const Color(0xFF00CCFF);
      case BoardCellType.end:
        return const Color(0xFF483D8B);
      case BoardCellType.rule:
      case BoardCellType.versus:
        return const Color(0xFFFF4500);
      case BoardCellType.challenge:
        return const Color(0xFFFF00CC);
      case BoardCellType.yoNunca:
        return const Color(0xFF00FF88);
      case BoardCellType.geek:
        return const Color(0xFF9C27B0);
      case BoardCellType.mostLikely:
        return const Color(0xFFFFC107);
      case BoardCellType.oneTwoThree:
        return const Color(0xFF556B2F);
      case BoardCellType.truth:
        return const Color(0xFF00CCFF);
      case BoardCellType.finishDrink:
        return const Color(0xFFFF6B6B);
      case BoardCellType.drinkAction:
        return const Color(0xFFF57C00);
      case BoardCellType.preference:
        return const Color(0xFF9966FF);
      case BoardCellType.communist:
        return const Color(0xFFFF0000);
    }
  }

  Widget _buildContent(BoardCell cell, double cellSize) {
    final content = cell.content;
    if (content.startsWith('assets/')) {
      final size = cellSize * 0.6 * (cell.type == BoardCellType.oneTwoThree ? LayoutMetrics.safety : 0.975);
      return Image.asset(content, width: size, height: size, fit: BoxFit.contain, excludeFromSemantics: true);
    }
    return Text(content, style: TextStyle(fontSize: cellSize * 0.35 * LayoutMetrics.safety,
      color: AppEventPalette.isLightEasterBlue(_getCellColor(cell.type)) ? AppEventPalette.easterPink : null));
  }

  @override
  Widget build(BuildContext context) {
    Theme.of(context);
    final playersByCell = <int, List<int>>{};
    for (var i = 0; i < playerPositions.length; i++) {
      playersByCell.putIfAbsent(playerPositions[i], () => <int>[]).add(i);
    }

    if (boardConfig.isEmpty) {
      return Container(
        height: (MediaQuery.sizeOf(context).height * 0.24).clamp(72.0, 200.0).toDouble(),
        color: Colors.red.withValues(alpha: 0.3),
        child: Center(child: Text(context.l10n.gameBoardNotConfigured, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white))))
      );
    }

    return Container(
      decoration: BoxDecoration(
        border: Border.all(color: Colors.black54, width: 3.0),
        borderRadius: BorderRadius.circular(4),
        boxShadow: [
          BoxShadow(color: Colors.black.withValues(alpha: 0.3), blurRadius: 8, offset: const Offset(2, 2))
        ]
      ),
      child: Container(
        decoration: BoxDecoration(
          color: const Color(0xFF2C3E50),
          border: Border.all(color: Colors.black87, width: 1.5)
        ),
        child: LayoutBuilder(
          builder: (context, constraints) {
            final cellWidth = constraints.maxWidth / 10;
            final referenceCellHeight = MediaQuery.sizeOf(context).height * (47.25 / 804);

            final cellHeight = constraints.hasBoundedHeight
                ? math.min(referenceCellHeight, math.max(0.0, constraints.maxHeight / 8)) : referenceCellHeight;
            final totalHeight = cellHeight * 8;

            return SizedBox(
              height: totalHeight,
              child: Stack(
                clipBehavior: Clip.none,
                children: [
                  RepaintBoundary(
                    child: Column(mainAxisSize: MainAxisSize.min, children: _buildBoardRows(context, cellWidth, cellHeight, playersByCell))
                  ),
                  if (movingPlayerIndex != null && movementStartPosition != null && movementSteps > 0)
                    _buildMovingPlayerMarker(cellWidth, cellHeight, playersByCell),
                  Positioned.fill(
                    child: IgnorePointer(
                      child: CustomPaint(
                        painter: _BoardHorizontalBordersPainter(boardConfig, cellWidth, cellHeight)
                      )
                    )
                  )
                ]
              )
            );
          }
        )
      )
    );
  }

  List<Widget> _buildBoardRows(BuildContext context, double cellWidth, double cellHeight, Map<int, List<int>> playersByCell) {
    List<Widget> rows = [];

    for (int row = 0; row < 8; row++) {
      List<Widget> rowCells = [];

      for (int col = 0; col < 10; col++) {
        int index = row * 10 + col;
        if (index < boardConfig.length) {
          final cell = boardConfig[index];
          final cellNumber = cell.number;

          final bool isTransitionTop = cellNumber == 11 || cellNumber == 21 || cellNumber == 31 ||
            cellNumber == 41 || cellNumber == 51 || cellNumber == 61 || cellNumber == 71;

          final bool isTransitionBottom = cellNumber == 10 || cellNumber == 20 || cellNumber == 30 ||
            cellNumber == 40 || cellNumber == 50 || cellNumber == 60 || cellNumber == 70;

          final bool isFirstRow = row == 0;
          final bool isLastRow = row == 7;
          final bool isFirstCol = col == 0;

          BorderSide topBorder = BorderSide.none;
          BorderSide bottomBorder = BorderSide.none;
          BorderSide leftBorder = BorderSide.none;
          const BorderSide rightBorder = BorderSide(color: Colors.black45, width: 0.5);

          if (isFirstRow) {
            topBorder = const BorderSide(color: Colors.black45, width: 0.5);
          } else if (isTransitionTop) {
            topBorder = const BorderSide(color: Colors.black45, width: 0.5);
          }

          if (isLastRow) {
            bottomBorder = const BorderSide(color: Colors.black45, width: 0.5);
          } else if (isTransitionBottom) {
            bottomBorder = const BorderSide(color: Colors.black45, width: 0.5);
          }

          if (isFirstCol) {
            leftBorder = const BorderSide(color: Colors.black45, width: 0.5);
          }

          final playersHere = playersByCell[cellNumber] ?? const <int>[];
          final playersDescription = playersHere.isEmpty ? '' : ', ${context.l10n.playersLabel}: '
          '${playersHere.map((p) => p + 1).join(', ')}';
          final cellDescription = switch (cell.type) {
            BoardCellType.start => '',
            BoardCellType.end => '',
            BoardCellType.rule => context.l10n.cellRuleTitle,
            BoardCellType.versus => context.l10n.versusText('versus'),
            BoardCellType.challenge => context.l10n.cellChallengeTitle,
            BoardCellType.yoNunca => context.l10n.gameYoNunca,
            BoardCellType.geek => context.l10n.cellGeekQuestionTitle,
            BoardCellType.mostLikely => context.l10n.gameMostLikely,
            BoardCellType.oneTwoThree => context.l10n.game321Drink,
            BoardCellType.truth => context.l10n.truthTitle,
            BoardCellType.finishDrink => context.l10n.everyoneFinishesDrink,
            BoardCellType.drinkAction => context.l10n.drinkActionTitle,
            BoardCellType.preference => context.l10n.preferenceTitle,
            BoardCellType.communist => context.l10n.communistRoundTitle
          };
          final description = cellDescription.isEmpty ? '' : ', $cellDescription';
          rowCells.add(
            Semantics(
              label: '${context.l10n.cellNumber(cellNumber)}$description$playersDescription',
              child: ExcludeSemantics(
                child: SizedBox(
                  width: cellWidth,
                  height: cellHeight,
                  child: Container(
                    decoration: BoxDecoration(
                      color: _getCellColor(cell.type).withValues(alpha: 0.9),
                      border: Border(top: topBorder, bottom: bottomBorder, left: leftBorder, right: rightBorder)
                    ),
                    child: Stack(
                      children: [
                        Center(child: _buildContent(cell, cellWidth)),

                        Positioned(
                          top: MediaQuery.sizeOf(context).height * (1 / 804),
                          left: cellWidth * (1 / 38),
                          child: Container(
                            padding: EdgeInsets.symmetric(horizontal: cellWidth * (3 / 38), vertical: MediaQuery.sizeOf(context).height * (1 / 804)),
                            decoration: BoxDecoration(
                              color: Colors.black.withValues(alpha: 0.35),
                              borderRadius: BorderRadius.circular(3),
                              border: Border.all(color: AppEventPalette.christmasDarkStyled
                                    ? AppEventPalette.lightChristmasGreen : AppEventPalette.festiveNeutral.withValues(alpha: 0.3), width: 0.5)
                            ),
                            child: Text(
                              cell.number.toString(),
                              style: TextStyle(
                                fontSize: cellWidth * (8 / 38) * LayoutMetrics.safety,
                                color: AppEventPalette.isLightEasterBlue(_getCellColor(cell.type))
                                  ? AppEventPalette.easterPink : AppEventPalette.christmasIndicatorText,
                                fontWeight: FontWeight.bold,
                                shadows: [
                                  Shadow(blurRadius: 2, color: Colors.black.withValues(alpha: 0.8))
                                ]
                              )
                            )
                          )
                        ),
                          ..._getPlayerMarkers((playersByCell[cellNumber] ?? const <int>[]).where((p) => p != movingPlayerIndex).toList(), cellWidth)
                      ]
                    )
                  )
                )
              )
            )
          );
        }
      }

      rows.add(Row(mainAxisAlignment: MainAxisAlignment.start, children: rowCells));
    }

    return rows;
  }

  Widget _buildMovingPlayerMarker(double cellWidth, double cellHeight, Map<int, List<int>> playersByCell) {
    final playerIndex = movingPlayerIndex!;
    final startPosition = movementStartPosition!;
    final steps = movementSteps;
    final markerSize = cellWidth * (24 / 38) * LayoutMetrics.safety;
    final cellIndexes = {for (var i = 0; i < boardConfig.length; i++) boardConfig[i].number: i};

    final waypoints = List<Offset>.generate(steps + 1, (step) {
      final position = startPosition + step;
      final cellNumber = position > 80 ? 160 - position : position;
      final index = cellIndexes[cellNumber]!;
      final playersHere = playersByCell[cellNumber] ?? const <int>[];
      final markerSlot = math.min(playersHere.where((player) => player < playerIndex).length, 2);
      final rightMargin = markerSlot * markerSize * 0.40 - cellWidth * (6 / 38);
      return Offset(
        (index % 10 + 1) * cellWidth - markerSize - rightMargin,
        (index ~/ 10 + 1) * cellHeight - markerSize - cellWidth * (1 / 38)
      );
    });

    return Positioned.fill(
      child: TweenAnimationBuilder<double>(
        key: ValueKey('moving_player_${playerIndex}_${startPosition}_$steps'),
        tween: Tween<double>(begin: 0.0, end: steps.toDouble()),
        duration: Duration(milliseconds: steps * 220),
        curve: Curves.linear,
        onEnd: onMovementFinished,
        child: Align(
          alignment: Alignment.topLeft,
          child: SizedBox(
            width: markerSize,
            height: markerSize,
            child: _avatarMarker(playerIndex, markerSize)
          )
        ),
        builder: (context, progress, child) {
          final segment = progress.floor().clamp(0, steps - 1).toInt();
          final fraction = (progress - segment).clamp(0.0, 1.0).toDouble();
          final offset = Offset.lerp(waypoints[segment], waypoints[segment + 1], fraction)!;
          return Transform.translate(offset: offset, child: child);
        }
      )
    );
  }

  Widget _avatarMarker(int index, double size) => PlayerAvatarTarget(name: players[index], players: players,
    child: ListenableBuilder(listenable: AchievementService.instance,
      builder: (context, _) => avatarImage(getPlayerIconPath(index), width: size, height: size, excludeFromSemantics: true))
  );

  List<Widget> _getPlayerMarkers(List<int> playersInCell, double cellSize) {
    final markers = <Widget>[];
    final markerSize = cellSize * (24 / 38) * LayoutMetrics.safety;
    const overlapFactor = 0.40;
    const maxPlayersPerCell = 3;

    final playersToShow = playersInCell.length > maxPlayersPerCell ? playersInCell.sublist(0, maxPlayersPerCell) : playersInCell;

    final bool hasMorePlayers = playersInCell.length > maxPlayersPerCell;

    for (int index = 0; index < playersToShow.length; index++) {
      final playerIndex = playersToShow[index];
      final rightMargin = (index * markerSize * overlapFactor) - cellSize * (6 / 38);

      markers.add(
        Positioned(
          bottom: cellSize * (1 / 38),
          right: rightMargin,
          child: _avatarMarker(playerIndex, markerSize)
        )
      );
    }

    if (hasMorePlayers) {
      markers.add(
        Positioned(
          bottom: cellSize * (1 / 38),
          right: (maxPlayersPerCell * markerSize * overlapFactor) - cellSize * (4 / 38),
          child: Container(
            width: markerSize * 0.8,
            height: markerSize * 0.8,
            decoration: BoxDecoration(
              color: Colors.black.withValues(alpha: 0.7),
              shape: BoxShape.circle,
              border: Border.all(color: AppEventPalette.christmasDarkStyled
                ? AppEventPalette.lightChristmasGreen : AppEventPalette.festiveNeutral, width: 2)
            ),
            child: Center(
              child: Text(
                '${playersInCell.length - maxPlayersPerCell}',
                style: TextStyle(
                  color: AppEventPalette.christmasIndicatorText,
                  fontSize: markerSize * (10 / 24) * LayoutMetrics.safety,
                  fontWeight: FontWeight.bold
                )
              )
            )
          )
        )
      );
    }

    return markers;
  }
}

class _BoardHorizontalBordersPainter extends CustomPainter {
  const _BoardHorizontalBordersPainter(this.boardConfig, this.cellWidth, this.cellHeight);

  final List<BoardCell> boardConfig;
  final double cellWidth;
  final double cellHeight;

  @override
  void paint(Canvas canvas, Size size) {
    final paint = Paint()..color = Colors.black87;
    for (var row = 0; row < 7; row++) {
      for (var col = 0; col < 10; col++) {
        final index = row * 10 + col;
        if (index >= boardConfig.length || boardConfig[index].number % 10 == 0) continue;
        canvas.drawRect(Rect.fromLTWH(col * cellWidth, (row + 1) * cellHeight - 2.3, cellWidth, 2.3), paint);
      }
    }
  }

  @override
  bool shouldRepaint(_BoardHorizontalBordersPainter old) =>
      old.boardConfig != boardConfig || old.cellWidth != cellWidth || old.cellHeight != cellHeight;
}
