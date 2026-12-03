import '../../achievements/game_play_clock.dart';
import 'dart:async' show unawaited;
import 'dart:math' as math;
import 'package:flutter/material.dart';
import '../../common/player/player_name.dart';
import '../../common/flutter_compat.dart';

import '../../common/ad_banner.dart';
import '../../common/app_accessibility.dart';
import '../../common/layout_metrics.dart';
import '../../common/screen_components.dart';
import '../../common/event_theme.dart';
import '../../l10n/app_locale_scope.dart';
import '../../l10n/l10n.dart';
import '../../top_bar/audio/app_audio_controller.dart';
import '../../achievements/achievement_catalog.dart';
import '../../achievements/achievement_service.dart';
import 'impostor_logic.dart';
import 'impostor_words.dart';

enum _Phase { setup, reveal, discuss, vote, result, finished }

class ImpostorScreen extends StatefulWidget {
  const ImpostorScreen({super.key, required this.players});
  final List<String> players;

  @override
  State<ImpostorScreen> createState() => _ImpostorScreenState();
}

class _ImpostorScreenState extends State<ImpostorScreen> with GamePlayClock<ImpostorScreen> {
  static const Color gold = Color(0xFFFFD166);
  static const Color blue = Color(0xFF0066FF);

  final ScrollController _ballotScrollController = ScrollController(keepScrollOffset: false);
  // Unregistered sessions use numbered slots instead of names.
  int _anonymousPlayerCount = 0;

  bool get _anonymousMode => widget.players.length < 3;

  int get _playerCount => _anonymousMode ? _anonymousPlayerCount : widget.players.length;

  void _setAnonymousPlayerCount(int count) {
    AppAudioController.instance.playTick();
    setState(() {
      _anonymousPlayerCount = count;
      _impostors = math.min(_impostors,
          math.max(1, ImpostorSettings.maxImpostorsFor(count)));
      _infiltrators = math.min(_infiltrators,
          math.max(0, count ~/ 2 - _impostors));
      _capSelectedWords();
    });
  }

  _Phase _phase = _Phase.setup;
  int _impostors = 1;
  int _infiltrators = 0;
  int _wordCount = 1;
  bool _secret = false;
  bool _multiple = false;
  bool _starting = false;
  ImpostorGame? _game;
  int _revealPlayer = 0;
  bool _cardVisible = false;
  bool _cardSeen = false;
  ImpostorParticipant? _starter;
  int _voter = 0;
  bool _showBallot = false;
  String? _choice;
  ImpostorBallotResult? _result;

  @override
  void dispose() {
    _ballotScrollController.dispose();
    super.dispose();
  }

  String t(String key) => context.l10n.impostorText(key);
  String f(String key, Map<String, Object> values) => context.l10n.impostorTextFormat(key, values);

  int get _maxWords => ImpostorSettings.maxWordsFor(
    playerCount: _playerCount,
    impostors: _impostors,
    infiltrators: _infiltrators
  );

  void _capSelectedWords() {
    if (_wordCount > _maxWords) _wordCount = _maxWords < 1 ? 1 : _maxWords;
  }

  void _reset() {
    setState(() {
      _phase = _Phase.setup;
      _impostors = 1;
      _infiltrators = 0;
      _wordCount = 1;
      _secret = false;
      _multiple = false;
      _game = null;
      _revealPlayer = 0;
      _cardVisible = false;
      _cardSeen = false;
      _starter = null;
      _voter = 0;
      _showBallot = false;
      _choice = null;
      _result = null;
    });
  }

  Future<void> _start() async {
    final anonymous = _anonymousMode;
    final playerNames = anonymous
        ? List<String>.generate(_anonymousPlayerCount, (index) => '#${index + 1}', growable: false)
        : List<String>.of(widget.players);
    if (playerNames.length < 3 || _starting) return;
    final locale = AppLocaleScope.of(context).activeLocale;
    setState(() => _starting = true);
    try {
      await ImpostorWords.ensureLoaded(locale);
      if (!mounted) return;
      final game = await ImpostorGame.create(
        playerNames: playerNames,
        settings: ImpostorSettings(
          impostors: _impostors,
          infiltrators: _infiltrators,
          wordCount: _wordCount,
          secretVoting: !anonymous && _secret,
          multipleVotingRounds: !anonymous && _secret && _multiple
        ),
        locale: locale
      );
      if (!mounted) return;
      unawaited(AchievementService.instance.recordGenericModePlayed(GenericAchievementMode.impostor));
      AppAudioController.instance.playTick();
      setState(() {
        _game = game;
        _phase = _Phase.reveal;
        _revealPlayer = 0;
        _cardVisible = false;
        _cardSeen = false;
      });
    } catch (error) {
      if (mounted) {
        ScaffoldMessenger.of(context).showSnackBar(
          SnackBar(content: Text(t('startError')))
        );
      }
    } finally {
      if (mounted) setState(() => _starting = false);
    }
  }

  void _advanceReveal() {
    if (!_cardSeen) return;
    final game = _game!;
    AppAudioController.instance.playTick();
    setState(() {
      _cardVisible = false;
      _cardSeen = false;
      if (_revealPlayer + 1 < game.players.length) {
        _revealPlayer++;
      } else {
        _starter = game.chooseStarter();
        _phase = _Phase.discuss;
      }
    });
  }

  void _startVoting() {
    AppAudioController.instance.playTick();
    setState(() {
      _voter = 0;
      _showBallot = false;
      _choice = null;
      _phase = _Phase.vote;
    });
  }

  void _castVote() {
    final choice = _choice;
    if (choice == null) return;
    final game = _game!;
    game.vote(game.activePlayers[_voter].name, choice);
    AppAudioController.instance.playTick();
    setState(() {
      _choice = null;
      _showBallot = false;
      if (game.allVoted) {
        _result = game.countVotes();
        if (game.gameOver && !_result!.isTie) unawaited(AchievementService.instance.recordImpostorWins(game.winningRoles));
        _phase = _Phase.result;
      } else {
        _voter++;
      }
    });
  }

  void _continueAfterResult() {
    final game = _game!;
    final outcome = _result!;
    AppAudioController.instance.playTick();
    if (outcome.isTie || (game.settings.multipleVotingRounds && !game.gameOver)) {
      game.beginNextBallot(tied: outcome.isTie);
      setState(() {
        _starter = game.chooseStarter();
        _result = null;
        _phase = _Phase.discuss;
      });
    } else {
      setState(() => _phase = _Phase.finished);
    }
  }

  Widget _panel(Widget child, {EdgeInsetsGeometry? padding}) => GamePanel(
    width: double.infinity,
    padding: padding ?? EdgeInsets.all(LayoutMetrics.byWidth(
      context, 18,
      minimum: 10,
      maximum: 18
    )),
    child: child
  );

  Widget _counter(String title, int current, int minimum, int maximum,
      ValueChanged<int> onChange) {
    final control = LayoutMetrics.byWidth(context, 46, minimum: 44, maximum: 48);
    return Row(children: [
      Expanded(
        child: Text(title, style: TextStyle(
            color: AppEventPalette.christmasIndicatorText,
            fontSize: LayoutMetrics.font(context, 15)
          )
        )
      ),
      IconButton(
        tooltip: '$title: ${current - 1}',
        onPressed: current > minimum ? () => onChange(current - 1) : null,
        icon: const Icon(Icons.remove_circle_outline),
        iconSize: control * 0.56,
        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : gold,
        disabledColor: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.55)
          : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70) : Colors.white30),
        padding: EdgeInsets.zero,
        constraints: BoxConstraints.tightFor(width: control, height: control)
      ),
      SizedBox(
        width: control * 0.65,
        child: Text(current.toString(), textAlign: TextAlign.center, style: TextStyle(
            color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : gold,
            fontSize: LayoutMetrics.font(context, 20),
            fontWeight: FontWeight.bold
          )
        )
      ),
      IconButton(
        tooltip: '$title: ${current + 1}',
        onPressed: current < maximum ? () => onChange(current + 1) : null,
        icon: const Icon(Icons.add_circle_outline),
        iconSize: control * 0.56,
        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : gold,
        disabledColor: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.55)
          : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70) : Colors.white30),
        padding: EdgeInsets.zero,
        constraints: BoxConstraints.tightFor(width: control, height: control)
      )
    ]);
  }

  String _role(ImpostorRole role) => switch (role) {
    ImpostorRole.civilian => t('regular'),
    ImpostorRole.infiltrator => t('undercover'),
    ImpostorRole.impostor => t('impostor')
  };

  Widget _setup() {
    final christmasLight = AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance && !AppAccessibility.highContrast(context);
    final switchRed = AppEventPalette.christmasDarkStyled ? AppEventPalette.lightChristmasGreen
        : (christmasLight ? AppEventPalette.primary(context) : null);
    final half = _playerCount ~/ 2;
    final maxImpostors = ImpostorSettings.maxImpostorsFor(_playerCount);
    final ready = _playerCount >= 3;
    final gap = (MediaQuery.sizeOf(context).height * 0.010).clamp(5.0, 9.0).toDouble();
    final inset = LayoutMetrics.byWidth(context, 12, minimum: 9, maximum: 14);
    final smallText = LayoutMetrics.font(context, 13);

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      mainAxisSize: MainAxisSize.min,
      children: [
        _panel(
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(t('setUpGame'), style: TextStyle(
                  color: AppEventPalette.christmasIndicatorText,
                  fontSize: LayoutMetrics.font(context, 21),
                  fontWeight: FontWeight.bold
                )
              ),
              SizedBox(height: gap * 0.4),
              if (!_anonymousMode) ...[
                Text(
                  f('playerCount', <String, Object>{
                    'count': _playerCount
                  }),
                  style: const TextStyle(color: gold)
                ),
                SizedBox(height: gap * 0.4)
              ],
              Text(t('roleLimits'),  style: TextStyle(
                color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral.withAlpha(178),
                fontSize: smallText)),
              if (!ready)
                Text(t('atLeastThree'), style: TextStyle(color: gold, fontSize: smallText))
            ]
          ),
          padding: EdgeInsets.symmetric(horizontal: inset, vertical: gap * 0.7)
        ),
        SizedBox(height: gap),
        _panel(
          Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              if (_anonymousMode) ...[
                _counter(context.l10n.playersLabel, _anonymousPlayerCount, 0, 99, _setAnonymousPlayerCount),
                Divider(height: gap * 1.2,
                  color: AppEventPalette.christmasDarkStyled ? AppEventPalette.lightChristmasGreen.withValues(alpha: 0.6) : Colors.white24)
              ],
              _counter(t('impostorCounter'), _impostors, 1,
                maxImpostors < 1 ? 1 : maxImpostors, (value) {
                AppAudioController.instance.playTick();
                setState(() {
                  _impostors = value;
                  if (_impostors + _infiltrators > half) {
                    _infiltrators = half - _impostors;
                  }
                  _capSelectedWords();
                });
              }),
              Divider(height: gap * 1.2,
                color: AppEventPalette.christmasDarkStyled ? AppEventPalette.lightChristmasGreen.withValues(alpha: 0.6) : Colors.white24),
              _counter(t('undercoverCounter'), _infiltrators, 0, half - _impostors < 0 ? 0 : half - _impostors, (value) => setState(() {
                  _infiltrators = value;
                  _capSelectedWords();
                })
              ),
              Text(t('undercoverInfo'), style: TextStyle(
                color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.82) : Colors.white60,
                fontSize: smallText)),
              Divider(height: gap * 1.2,
                color: AppEventPalette.christmasDarkStyled ? AppEventPalette.lightChristmasGreen.withValues(alpha: 0.6) : Colors.white24),
              _counter(t('keyWords'), _wordCount, 1, _maxWords < 1 ? 1 : _maxWords, (value) => setState(() => _wordCount = value)),
              Text(t('keyWordsInfo'), style: TextStyle(
                color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.82) : Colors.white60,
                fontSize: smallText))
            ]
          ),
          padding: EdgeInsets.symmetric(horizontal: inset, vertical: gap * 0.6)
        ),
        if (!_anonymousMode) ...[
          SizedBox(height: gap),
          _panel(
            Material(
            type: MaterialType.transparency,
            child: Column(
              children: [
                compatibleSwitchTile(context: context, adaptive: true,
                dense: true,
                contentPadding: EdgeInsets.zero,
                title: Text(t('secretVoting'), style: TextStyle(color: AppEventPalette.christmasIndicatorText)),
                subtitle: Text(t('secretVotingInfo'), style: TextStyle(
                  color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.82) : Colors.white60,
                  fontSize: smallText)),
                value: _secret,
                activeColor: switchRed,
                activeTrackColor: switchRed?.withValues(alpha: 0.65),
                inactiveThumbColor: switchRed,
                inactiveTrackColor: switchRed?.withValues(alpha: 0.25),
                onChanged: (value) => setState(() {
                  _secret = value;
                  if (!value) _multiple = false;
                })
              ),
              if (_secret)
                compatibleSwitchTile(context: context, adaptive: true,
                  dense: true,
                  contentPadding: EdgeInsets.zero,
                  title: Text(t('multipleRounds'), style: TextStyle(
                    color: AppEventPalette.christmasIndicatorText)),
                  subtitle: Text(t('multipleRoundsInfo'), style: TextStyle(
                    color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen.withValues(alpha: 0.82) : Colors.white60,
                    fontSize: smallText)),
                  value: _multiple,
                  activeColor: switchRed,
                  activeTrackColor: switchRed?.withValues(alpha: 0.65),
                  inactiveThumbColor: switchRed,
                  inactiveTrackColor: switchRed?.withValues(alpha: 0.25),
                  onChanged: (value) => setState(() => _multiple = value)
                )
              ]
            )
          ),
          padding: EdgeInsets.symmetric(horizontal: inset, vertical: gap * 0.4)
          )
        ]
      ]
    );
  }

  Widget _setupViewport() => Padding(
    padding: EdgeInsets.symmetric(
      horizontal: LayoutMetrics.screenW(context, 14),
      vertical: LayoutMetrics.screenH(context, 8)
    ),
    child: SingleChildScrollView(
      key: const ValueKey('impostor_setup_scroll'),
      primary: false,
      child: _setup()
    )
  );

  void _toggleSecretCard() {
    AppAudioController.instance.playTick();
    setState(() {
      _cardVisible = !_cardVisible;
      _cardSeen = true;
    });
  }

  Widget _reveal() {
    final game = _game!;
    final player = game.players[_revealPlayer];
    final word = game.wordFor(player);
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      _panel(Column(children: [
        Text(t('passTo'), style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70))),
        const SizedBox(height: 8),
        PlayerName(player.name, players: widget.players, textAlign: TextAlign.center, style: const TextStyle(
          color: gold,
          fontSize: 28,
          fontWeight: FontWeight.bold)
        ),
        const SizedBox(height: 8),
        Text(t('secretCard'), style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70)))
      ])),
      const SizedBox(height: 16),
      LayoutBuilder(
        builder: (context, available) {
          final cardWidth = math.min(335.0, LayoutMetrics.containerWidth(available.maxWidth, 0.92));
          return Center(child: AccessibleTapTarget(
        label: _cardVisible ? t('hideCard') : t('revealCard'),
        value: _cardVisible ? (word ?? t('impostorCard')) : null,
        onTap: _toggleSecretCard,
        child: GestureDetector(
          key: const ValueKey('impostor_secret_card'),
          onTap: _toggleSecretCard,
          child: AnimatedContainer(
            duration: const Duration(milliseconds: 180),
            width: cardWidth,
            constraints: BoxConstraints(minHeight: cardWidth * 0.64),
            padding: EdgeInsets.all(cardWidth * 0.054),
            decoration: BoxDecoration(
              color: AppEventPalette.isSeasonal
                ? (AppEventPalette.darkAppearance ? AppEventPalette.panelColor
                  : AppEventPalette.gridCardColor)
                : (AppAccessibility.highContrast(context) ? Colors.black : null),
              gradient: AppAccessibility.highContrast(context) || AppEventPalette.isSeasonal ? null : LinearGradient(
                colors: AppEventPalette.isSeasonal
                  ? (_cardVisible
                      ? <Color>[
                          Color.lerp(Colors.black, AppEventPalette.primary(context), 0.35)!,
                          Color.lerp(Colors.black, AppEventPalette.secondary(context), 0.25)!
                        ]
                      : <Color>[
                          Color.lerp(Colors.black, AppEventPalette.secondary(context), 0.30)!,
                          Color.lerp(Colors.black, AppEventPalette.primary(context), 0.15)!
                        ])
                  : (_cardVisible
                      ? const <Color>[Color(0xFF153B7E), Color(0xFF552080)]
                      : const <Color>[Color(0xFF8A1D69), Color(0xFF31175F)])
              ),
              border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context) : gold, width: 3),
              borderRadius: BorderRadius.circular(22),
              boxShadow: const <BoxShadow>[
                BoxShadow(color: Colors.black38,
                blurRadius: 15,
                offset: Offset(0, 7))
              ]
            ),
            child: Center(child: AnimatedSwitcher(
              duration: const Duration(milliseconds: 150),
              child: _cardVisible ? Column(key: const ValueKey('card_visible'),
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(word == null ? Icons.visibility_off : Icons.vpn_key,
                  size: LayoutMetrics.icon(context, 40),
                  color: gold
                ),
                const SizedBox(height: 15),
                Text(word ?? t('impostorCard'), textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white),
                    fontSize: LayoutMetrics.font(context, 27), fontWeight: FontWeight.bold)),
                const SizedBox(height: 12),
                Text(t('hideCard'),
                  key: const ValueKey('impostor_hide_hint'),
                  textAlign: TextAlign.center,
                  style: TextStyle(color: AppEventPalette.christmasDarkStyled
                      ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral.withAlpha(178)))
              ]) : Column(key: const ValueKey('card_hidden'),
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(Icons.question_mark_rounded,
                  color: gold,
                  size: (MediaQuery.sizeOf(context).width * 0.23).clamp(48.0, 90.0).toDouble()
                ),
                const SizedBox(height: 10),
                Text(t('revealCard'),
                  key: const ValueKey('impostor_reveal_hint'),
                  textAlign: TextAlign.center,
                  style: TextStyle(color: AppEventPalette.christmasDarkStyled
                      ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral.withAlpha(178)))
              ])
            ))
          )
        )
      ));
        }
      )
    ]);
  }

  Widget _discussion() {
    final game = _game!;
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      _panel(Column(children: [
        Text(f('roundNumber', <String, Object>{'round': game.round}), style: const TextStyle(color: gold)),
        const SizedBox(height: 12),
        Text(t('timeToGiveClues'), textAlign: TextAlign.center, style: TextStyle(
            color: AppEventPalette.lightTextColor(Colors.white),
            fontSize: 25, fontWeight: FontWeight.bold)
          ),
        const SizedBox(height: 18),
        Text(t('firstToSpeak'), style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70))),
        const SizedBox(height: 6),
        PlayerName(_starter?.name ?? '', players: widget.players, textAlign: TextAlign.center, style: const TextStyle(
            color: gold,
            fontSize: 30, fontWeight: FontWeight.bold)),
        const SizedBox(height: 16),
        Text(t('describeWords'), textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70), fontSize: 16))
      ])),
      if (!game.settings.secretVoting) ...[
        const SizedBox(height: 18),
        _panel(Text(
          t('manualVotingInfo'),
          textAlign: TextAlign.center,
          style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70))
        ))
      ]
    ]);
  }

  Widget _voteHeader() {
    final game = _game!;
    final active = game.activePlayers;
    final player = active[_voter];
    return _panel(Column(children: [
      Text(f('roundNumber', <String, Object>{'round': game.round}), style: const TextStyle(color: gold)),
      const SizedBox(height: 10),
      PlayerName(player.name, players: widget.players, textAlign: TextAlign.center, style: TextStyle(
          color: AppEventPalette.lightTextColor(Colors.white),
          fontSize: 28,
          fontWeight: FontWeight.bold)
        ),
      const SizedBox(height: 8),
      Text('${_voter + 1}/${active.length}', style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70)))
    ]));
  }

  Widget _candidateTile(ImpostorParticipant candidate) => AccessibleTapTarget(
    label: candidate.name,
    selected: _choice == candidate.name,
    onTap: () => setState(() => _choice = candidate.name),
    child: _panel(
    Material(
      type: MaterialType.transparency,
      child: ListTile(
        key: ValueKey<String>('candidate_${candidate.name}'),
        contentPadding: EdgeInsets.zero,
        title: PlayerName(candidate.name, players: widget.players, style: TextStyle(
          color: AppEventPalette.lightTextColor(Colors.white),
          fontSize: 17)
        ),
        trailing: Icon(_choice == candidate.name ? Icons.radio_button_checked : Icons.radio_button_unchecked, color: _choice == candidate.name ? gold
          : Colors.white54),
        onTap: () => setState(() => _choice = candidate.name)
      )
    ),
    padding: EdgeInsets.symmetric(
      horizontal: LayoutMetrics.byWidth(
        context, 18,
        minimum: 10,
        maximum: 18
      ),
      vertical: 4
    )
    )
  );

  Widget _vote() => Column(
    crossAxisAlignment: CrossAxisAlignment.stretch,
    children: [
      _voteHeader(),
      const SizedBox(height: 15),
      _panel(Text(t('passVoter'), style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70), fontSize: 16), textAlign: TextAlign.center
      ))
    ]
  );

  Widget _voteBallotViewport() {
    final active = _game!.activePlayers;
    final player = active[_voter];
    final candidates = active.where((p) => p.name != player.name).toList();
    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _voteHeader(),
        const SizedBox(height: 15),
        Text(t('chooseElimination'), textAlign: TextAlign.center, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70))),
        const SizedBox(height: 12),
        Expanded(
          child: Scrollbar(
            key: const ValueKey('impostor_ballot_scrollbar'),
            controller: _ballotScrollController,
            thumbVisibility: true,
            thickness: 5,
            radius: const Radius.circular(5),
            child: ListView.separated(
              key: const ValueKey('impostor_candidates_scroll'),
              controller: _ballotScrollController,
              primary: false,
              padding: const EdgeInsets.only(right: 10, bottom: 8),
              itemCount: candidates.length,
              separatorBuilder: (context, index) => const SizedBox(height: 7),
              itemBuilder: (context, index) => _candidateTile(candidates[index])
            )
          )
        )
      ]
    );
  }

  Widget _tally() {
    final result = _result!;
    final entries = result.counts.entries.toList()..sort((a, b) => b.value.compareTo(a.value));
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      _panel(Column(children: [
        Text(t('votingResults'), style: TextStyle(
            color: AppEventPalette.lightTextColor(Colors.white),
            fontSize: 24,
            fontWeight: FontWeight.bold)
          ),
        const SizedBox(height: 14),
        for (final vote in entries)
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 5),
            child: Row(children: [
              Expanded(child: PlayerName(vote.key, players: widget.players, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white)))),
              Text(f('votesCount', <String, Object>{'count': vote.value}), style: const TextStyle(color: gold))
            ])
          ),
        const Divider(color: Colors.white24, height: 30),
        if (result.isTie)
          Text(t('votingTie'), textAlign: TextAlign.center, style: const TextStyle(color: gold, fontSize: 18))
        else ...[
          Text(t('eliminatedPlayer'), style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white70))),
          const SizedBox(height: 6),
          PlayerName(result.eliminatedName!, players: widget.players, style: const TextStyle(
              color: gold,
              fontSize: 25,
              fontWeight: FontWeight.bold)
            ),
          const SizedBox(height: 8),
          Text(f('roleValue', <String, Object>{'role': _role(result.eliminatedRole!)}), style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white)))
        ]
      ]))

    ]);
  }

  Widget _finished() {
    final game = _game!;
    final message = game.allImpostorsFound ? t('allImpostorsFound') : game.impostorsWin ? t('impostorsWin') : t('votingComplete');
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      _panel(Column(children: [
        const Icon(Icons.emoji_events_outlined, color: gold, size: 56),
        const SizedBox(height: 12),
        Text(t('gameOver'), style: TextStyle(
            color: AppEventPalette.lightTextColor(Colors.white),
            fontSize: 25,
            fontWeight: FontWeight.bold)
          ),
        const SizedBox(height: 10),
        Text(message, textAlign: TextAlign.center, style: const TextStyle(
            color: gold,
            fontSize: 17)
          ),
        const SizedBox(height: 22),
        Text(t('everyonesRoles'), style: TextStyle(
          color: AppEventPalette.lightTextColor(Colors.white),
          fontWeight: FontWeight.bold)
        ),
        const SizedBox(height: 10),
        for (final player in game.players)
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 6),
            child: Row(children: [
              Expanded(child: PlayerName(player.name, players: widget.players, style: TextStyle(color: player.eliminated? AppEventPalette.lightTextColor(Colors.white54) : AppEventPalette.lightTextColor(Colors.white)))),
              Text(_role(player.role), style: const TextStyle(color: gold))
            ])
          )
      ]))
    ]);
  }

  ({String label, VoidCallback? onPressed})? get _footerAction {
    switch (_phase) {
      case _Phase.setup:
        return (label: t('startGame'), onPressed: _playerCount >= 3 && !_starting ? _start : null);
      case _Phase.reveal:
        final lastPlayer = _revealPlayer == _game!.players.length - 1;
        return (label: lastPlayer ? t('beginDiscussion') : t('nextPlayer'), onPressed: _cardSeen ? _advanceReveal : null);
      case _Phase.discuss:
        return _game!.settings.secretVoting ? (label: t('startSecretVoting'), onPressed: _startVoting) : (  label: t('finishRevealRoles'),
          onPressed: () => setState(() => _phase = _Phase.finished)
        );
      case _Phase.vote:
        return _showBallot ? (label: t('confirmVote'), onPressed: _choice == null ? null : _castVote) : (label: t('showCandidates'),
          onPressed: () => setState(() => _showBallot = true)
        );
      case _Phase.result:
        final result = _result!;
        final continuing = result.isTie || (_game!.settings.multipleVotingRounds && !_game!.gameOver);
        return (label: result.isTie? t('voteAgain') : continuing ? t('nextRound') : t('seeFinalResult'), onPressed: _continueAfterResult);
      case _Phase.finished:
        return (label: t('newGame'), onPressed: _reset);
    }
  }

  @override
  Widget build(BuildContext context) {
    final footerAction = _footerAction;
    final christmasLight = AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance;
    final footerHeight = (MediaQuery.sizeOf(context).height * 0.06).clamp(48.0, 56.0).toDouble();
    final viewportWidth = MediaQuery.sizeOf(context).width;
    final footerWidth = math.min(540.0, LayoutMetrics.containerWidth(viewportWidth, 0.94));

    return GameScaffold(
      easterEggId: _phase == _Phase.setup ? 'impostor' : null,
      bottomNavigationBar: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          SafeArea(
            top: false,
            child: Center(
              child: SizedBox(
                width: footerWidth,
                child: Padding(
                  padding: EdgeInsets.fromLTRB(
                    footerWidth * 0.02,
                    0,
                    footerWidth * 0.02,
                    LayoutMetrics.screenH(context, 8)
                  ),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.center,
                    children: [
                      GameBackButton(
                        label: context.l10n.back,
                        onPressed: () => Navigator.of(context).pop(),
                        iconSize: LayoutMetrics.icon(context, 16),
                        radius: 10,
                        minimumSize: Size(footerWidth * 0.22, footerHeight),
                        padding: EdgeInsets.symmetric(
                          horizontal: footerWidth * 0.025,
                          vertical: LayoutMetrics.screenH(context, 6)
                        )
                      ),
                      if (footerAction != null) ...[
                        SizedBox(width: footerWidth * 0.03),
                        Expanded(
                          child: SizedBox(
                            key: ValueKey(_phase == _Phase.setup ? 'impostor_start_action' : 'impostor_footer_action'),
                            height: footerHeight,
                            child: ElevatedButton(
                              onPressed: footerAction.onPressed,
                              style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                                backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context) : LightButtonTone.first.fill(context, blue),
                                foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : LightButtonTone.first.foreground(context, Colors.white),
                                disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
                                  : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasDisabledRed
                                    : (christmasLight
                                      ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0)) : Colors.white12),
                                disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
                                  : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasDisabledOnRed
                                    : (christmasLight ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70) : Colors.white54),
                                padding: const EdgeInsets.symmetric(horizontal: 8),
                                shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                                  side: AppEventPalette.isSeasonal ? BorderSide(
                                    color: (AppEventPalette.christmasDarkStyled && footerAction.onPressed == null
                                      ? AppEventPalette.christmasDisabledRedBorder
                                      : AppEventPalette.border(context).withValues(
                                        alpha: christmasLight && footerAction.onPressed == null ? 0.45 : 1)), width: 1.5
                                  ) : BorderSide.none)
                              )),
                              child: FittedBox(
                                fit: BoxFit.scaleDown,
                                child: Text(
                                  footerAction.label,
                                  maxLines: 1,
                                  softWrap: false,
                                  textAlign: TextAlign.center,
                                  style: TextStyle(
                                    fontSize: LayoutMetrics.font(context, 16),
                                    fontWeight: FontWeight.bold
                                  )
                                )
                              )
                            )
                          )
                        )
                      ]
                    ]
                  )
                )
              )
            )
          ),
          const AdBanner()
        ]
      ),
      body: SafeArea(
        bottom: false,
        child: LayoutBuilder(
          builder: (context, viewport) {
            final contentWidth = math.min(
              540.0,
              LayoutMetrics.containerWidth(viewport.maxWidth, 0.94)
            );
            final contentHeight = LayoutMetrics.containerHeight(viewport.maxHeight, 0.94);

            return Center(
              child: SizedBox(
                width: contentWidth,
                height: contentHeight,
                child: Column(
                  children: [
                    Padding(
                      padding: EdgeInsets.fromLTRB(
                        contentWidth * 0.02,
                        contentHeight * 0.008,
                        contentWidth * 0.02,
                        contentHeight * 0.012
                      ),
                      child: Text(
                        context.l10n.gameImpostor,
                        textAlign: TextAlign.center,
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                        style: TextStyle(
                          color: AppEventPalette.lightTextColor(Colors.white),
                          fontSize: LayoutMetrics.font(context, 25),
                          fontWeight: FontWeight.bold
                        )
                      )
                    ),
                    Expanded(
                      child: _phase == _Phase.setup ? _setupViewport() : _phase == _Phase.vote && _showBallot ? Padding(
                        padding: EdgeInsets.fromLTRB(
                          contentWidth * 0.04,
                          contentHeight * 0.012,
                          contentWidth * 0.04,
                          contentHeight * 0.035
                        ),
                        child: _voteBallotViewport()
                      ) : SingleChildScrollView(
                        primary: false,
                        padding: EdgeInsets.fromLTRB(
                          contentWidth * 0.04,
                          contentHeight * 0.012,
                          contentWidth * 0.04,
                          contentHeight * 0.035
                        ),
                        child: switch (_phase) {
                          _Phase.setup => _setup(),
                          _Phase.reveal => _reveal(),
                          _Phase.discuss => _discussion(),
                          _Phase.vote => _vote(),
                          _Phase.result => _tally(),
                          _Phase.finished => _finished()
                        }
                      )
                    )
                  ]
                )
              )
            );
          }
        )
      )
    );
  }
}
