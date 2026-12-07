import 'dart:async';
import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../../common/player/player_name.dart';
import '../../../common/app_accessibility.dart';
import '../../../common/event_theme.dart';
import '../../../common/layout_metrics.dart';
import '../versus_game_frame.dart';
import '../versus_text.dart';
import '../../../common/webp_icon.dart';

class VersusMemoryScreen extends StatefulWidget {
  const VersusMemoryScreen({
    super.key, required this.players, required this.onNext, required this.onBack
  });

  final List<String> players;
  final VoidCallback onNext;
  final VoidCallback onBack;

  @override
  State<VersusMemoryScreen> createState() => _VersusMemoryScreenState();
}

class _VersusMemoryScreenState extends State<VersusMemoryScreen> {
  // Six image pairs, twelve cards in a 4 x 3 grid.
  late final List<int> _cards;
  static const _symbols = <String>[
    'heart', 'coin', 'diamond', 'clover', 'crown', 'spade'
  ];
  final Set<int> _matched = <int>{};
  final List<int> _faceUp = <int>[];
  final List<int> _scores = <int>[0, 0];
  Timer? _hideTimer;
  int _turn = 0;
  bool _started = false;
  bool _locked = false;
  String? _spokenReveal;

  @override
  void initState() {
    super.initState();
    _cards = <int>[0, 0, 1, 1, 2, 2, 3, 3, 4, 4, 5, 5]
      ..shuffle(math.Random());
  }

  @override
  void dispose() {
    _hideTimer?.cancel();
    super.dispose();
  }

  void _flip(int index) {
    if (!_started || _locked || _matched.contains(index) ||
        _faceUp.contains(index) || _matched.length == _cards.length) {
      return;
    }

    final text = VersusText.of(context);
    setState(() {
      _faceUp.add(index);
      _spokenReveal = _faceUp.map((position) => '${text.value('card')} ${position + 1}: '
          '${text.value(_symbols[_cards[position]])}').join(', ');
    });
    if (_faceUp.length != 2) return;

    final first = _faceUp[0];
    final second = _faceUp[1];
    if (_cards[first] == _cards[second]) {
      setState(() {
        _matched.addAll(<int>[first, second]);
        _scores[_turn]++;
        _spokenReveal = '${_spokenReveal!}, ${text.value('matched')}';
        _faceUp.clear();
      });
    } else {
      setState(() => _locked = true);
      // A screen reader needs time to announce the revealed pair. Ordinary
      // touch gameplay keeps its original timing and rules.
      final hideDelay = MediaQuery.accessibleNavigationOf(context)
          ? const Duration(seconds: 6)
          : const Duration(milliseconds: 950);
      _hideTimer = Timer(hideDelay, () {
        if (!mounted) return;
        setState(() {
          _faceUp.clear();
          _turn = 1 - _turn;
          _locked = false;
        });
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    final text = VersusText.of(context);
    final highContrast = AppAccessibility.highContrast(context);
    final finished = _matched.length == 12;
    final result = !finished ? null
        : _scores[0] == _scores[1] ? text.value('draw')
        : text.winner(widget.players[_scores[0] > _scores[1] ? 0 : 1]);

    return VersusGameFrame(
      title: text.value('memory'),
      showTitle: !_started,
      players: widget.players,
      onBack: widget.onBack,
      start: !_started ? () => setState(() => _started = true) : null,
      next: finished ? widget.onNext : null,
      showBetPrompt: !_started,
      instructions: !_started ? text.value('memoryInfo') : null,
      status: _started && !finished ? text.turn(widget.players[_turn]) : null,
      result: result,
      showContent: _started,
      content: const SizedBox.shrink(),
      contentBuilder: (ctx, available) {
        final width = math.min(
          LayoutMetrics.containerWidth(available.width, 0.94),
          LayoutMetrics.containerHeight(available.height, 0.65) / 0.75);
        return Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Text.rich(TextSpan(children: [
                  PlayerName.span(context, widget.players[0], style: TextStyle(color: AppEventPalette.festiveNeutral)),
                  TextSpan(text: ': ${_scores[0]}   ·   '),
                  PlayerName.span(context, widget.players[1], style: TextStyle(color: AppEventPalette.festiveNeutral)),
                  TextSpan(text: ': ${_scores[1]}')
                ]),
                  textAlign: TextAlign.center,
                  style: TextStyle(color: AppEventPalette.festiveNeutral, fontWeight: FontWeight.w600)
                ),
                if (_spokenReveal != null)
                  Semantics(
                    key: const ValueKey('memory_spoken_reveal'),
                    container: true,
                    liveRegion: true,
                    label: _spokenReveal!,
                    // Non-zero semantics bounds let platform screen readers
                    // deliver live announcements without altering the board.
                    child: const SizedBox(width: 1, height: 1)
                  ),
                const SizedBox(height: 12),
                SizedBox(
                  width: width,
                  height: width * 0.75,
                  child: GridView.builder(
                    physics: const NeverScrollableScrollPhysics(),
                    padding: EdgeInsets.zero,
                    gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                      crossAxisCount: 4,
                      mainAxisSpacing: 6,
                      crossAxisSpacing: 6
                    ),
                    itemCount: _cards.length,
                    itemBuilder: (context, index) {
                      final visible = _matched.contains(index) || _faceUp.contains(index);
                      final matched = _matched.contains(index);
                      final symbol = _cards[index];
                      return AccessibleTapTarget(
                        key: ValueKey<int>(index),
                        onTap: visible || _locked || finished
                            ? null : () => _flip(index),
                        label: '${text.value('card')} ${index + 1}: ${visible
                                ? text.value(_symbols[symbol])
                                : text.value('faceDown')}${matched ? ', ${text.value('matched')}' : ''}',
                        child: Material(
                          color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                              ? (visible ? AppEventPalette.festiveNeutral : AppEventPalette.primary(context))
                              : (visible ? Colors.white
                                  : highContrast ? Colors.black : const Color(0xFF48305C)),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10),
                            side: BorderSide(color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                                ? AppEventPalette.festiveNeutral : (highContrast ? AppEventPalette.uiWhite : Colors.white38), width: 1.5)
                          ),
                          clipBehavior: Clip.antiAlias,
                          child: InkWell(
                            onTap: visible || _locked || finished
                                ? null : () => _flip(index),
                            child: visible
                                ? ExcludeSemantics(
                                    child: Center(
                                      child: Padding(
                                        padding: const EdgeInsets.all(4),
                                        child: Image.asset(
                                          'assets/memory/${_symbols[symbol]}.webp',
                                          fit: BoxFit.contain,
                                          filterQuality: FilterQuality.medium
                                        )
                                      )
                                    )
                                  )
                                : Center(
                                    child: ExcludeSemantics(
                                      child: WebpIcon(
                                        'ui_help_outline.webp',
                                        size: 30,
                                        color: Colors.white)
                                    )
                                  )
                          )
                        )
                      );
                    }
                  )
                )
              ]
            );
      }
    );
  }
}
