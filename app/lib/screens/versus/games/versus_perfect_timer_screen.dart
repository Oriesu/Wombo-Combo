import 'package:flutter/material.dart';
import '../../../common/player/player_name.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';

/// Two hidden stopwatch attempts, played consecutively on one phone.
class VersusPerfectTimerScreen extends StatefulWidget {
  const VersusPerfectTimerScreen({
    super.key, required this.players, required this.onNext,
    required this.onBack
  });
  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;
  @override
  State<VersusPerfectTimerScreen> createState() => _PerfectTimerState();
}

enum _Stage { intro, ready, running, finished }

class _PerfectTimerState extends State<VersusPerfectTimerScreen> {
  static const _target = 5000000; // 5 seconds in microseconds.
  final Stopwatch _watch = Stopwatch();
  final List<int?> _times = <int?>[null, null];
  _Stage _stage = _Stage.intro;
  int _player = 0;
  int? _winner;

  @override
  void dispose() {
    _watch.stop();
    super.dispose();
  }

  void _begin() {
    if (_stage == _Stage.intro) setState(() => _stage = _Stage.ready);
  }

  void _press() {
    switch (_stage) {
      case _Stage.ready:
        _watch..reset()..start();
        setState(() => _stage = _Stage.running);
        break;
      case _Stage.running:
        _watch.stop();
        final elapsed = _watch.elapsedMicroseconds;
        setState(() {
          _times[_player] = elapsed;
          if (_player == 0) {
            _player = 1;
            _stage = _Stage.ready; // Pause before the next player starts.
          } else {
            final a = (_times[0]! - _target).abs();
            final b = (elapsed - _target).abs();
            _winner = a == b ? -1 : a < b ? 0 : 1;
            _stage = _Stage.finished;
          }
        });
        break;
      default:
        break;
    }
  }

  String _seconds(int micros) => '${(micros / 1000000).toStringAsFixed(3)} s';

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final finished = _stage == _Stage.finished;
    final contrast = AppAccessibility.highContrast(context);
    return VersusGameFrame(
      title: text.value('perfectTimer'),
      players: widget.players,
      onBack: widget.onBack,
      showTitle: _stage == _Stage.intro,
      showPlayers: _stage == _Stage.intro,
      showBetPrompt: _stage == _Stage.intro,
      instructions: _stage == _Stage.intro
          ? text.value('perfectTimerInfo') : null,
      start: _stage == _Stage.intro ? _begin : null,
      next: finished ? widget.onNext : null,
      showContent: _stage != _Stage.intro,
      status: !finished && _stage != _Stage.intro
          ? text.turn(widget.players[_player]) : null,
      result: !finished ? null : _winner == -1
          ? text.value('draw') : text.winner(widget.players[_winner!]),
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        // The panel hugs its contents. Only the start/stop button retains
        // a responsive height, substantially shorter than the old square.
        final buttonHeight = LayoutMetrics.containerHeight(available.height, 0.18)
            .clamp(48.0, 104.0).toDouble();
        final running = _stage == _Stage.running;
        final label = switch (_stage) {
          _Stage.ready => text.value('clockStart'),
          _Stage.running => text.value('clockStop'),
          _ => ''
        };
        final instructionStyle = TextStyle(color: AppEventPalette.lightTextColor(Colors.white),
          fontSize: LayoutMetrics.font(context, 18), fontWeight: FontWeight.w700);
        return Padding(
          padding: EdgeInsets.symmetric(
            horizontal: available.width * 0.018,
            vertical: available.height * 0.009
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              if (finished) ...[
                Text(text.value('clockTarget'), textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white),
                    fontSize: LayoutMetrics.font(context, 18))),
                SizedBox(height: available.height * 0.04),
                for (var i = 0; i < 2; i++) ...[
                  PlayerName(widget.players[i], suffix: ': ${_seconds(_times[i]!)}', textAlign: TextAlign.center, style: TextStyle(
                      color: AppAccessibility.readableAccentText(context,
                        i == 0 ? const Color(0xFF9BE6FF) :
                            const Color(0xFFFFA9DA)),
                      fontSize: LayoutMetrics.font(context, 21),
                      fontWeight: FontWeight.w800)),
                  SizedBox(height: available.height * 0.025)
                ]
              ] else ...[
                if (_stage == _Stage.ready && _player != 0)
                  PlayerName(widget.players[_player], prefix: '${text.value('clockPass')} ', textAlign: TextAlign.center,
                    style: instructionStyle)
                else
                  Text(switch (_stage) {
                    _Stage.ready => text.value('clockTarget'),
                    _Stage.running => text.value('clockRunning'),
                    _ => ''
                  }, textAlign: TextAlign.center, style: instructionStyle),
                SizedBox(height: available.height * 0.06),
                SizedBox(
                  width: LayoutMetrics.containerWidth(available.width, 0.72),
                  height: buttonHeight,
                  child: ElevatedButton(
                    onPressed: _press,
                    style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                      backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context)
                          : LightButtonTone.forPlayer(_player).fill(context, running ? const Color(0xFFCC2748) : const Color(0xFF0066FF)),
                      foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : LightButtonTone.forPlayer(_player).foreground(context, Colors.white),
                      shape: RoundedRectangleBorder(
                        borderRadius: LightButtonTone.first.active ? LightButtonTone.borderRadius : BorderRadius.circular(18),
                        side: BorderSide(
                          color: AppEventPalette.isSeasonal ? AppEventPalette.border(context) : (contrast ? Colors.white : Colors.white38),
                          width: AppEventPalette.isSeasonal ? 2 : (contrast ? 2 : 1)))
                    )),
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      child: Text(label, textAlign: TextAlign.center, style: TextStyle(
                          fontSize: LayoutMetrics.font(context, 24),
                          fontWeight: FontWeight.w800))
                    )
                  )
                )
              ]
            ]
          )
        );
      }
    );
  }
}
