import 'dart:async';
import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../../achievements/achievement_catalog.dart';
import '../../achievements/achievement_service.dart';
import '../../achievements/reward_shop.dart';
import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../common/layout_metrics.dart';
import '../../common/screen_components.dart';
import '../../common/webp_icon.dart';
import '../../common/player/avatar_image.dart';
import '../../l10n/l10n.dart';

Future<void> openRewardShop(BuildContext context) => Navigator.of(context).push(gameScreenRoute((_) => const _ShopScreen(), context: context));

class _ShopScreen extends StatefulWidget {
  const _ShopScreen();

  @override
  State<_ShopScreen> createState() => _ShopScreenState();
}

class _ShopScreenState extends State<_ShopScreen> with WidgetsBindingObserver {
  final service = AchievementService.instance;
  Timer? _timer;
  Timer? _countdownTimer;
  final _clock = ValueNotifier(DateTime.now());
  ShopSelection? _selection;
  bool _loadError = false;
  int _lastLoggedRemaining = -1;
  int _refreshSequence = 0;

  void _logShop(String message) => debugPrint('[WCShopTimer] ${DateTime.now().toIso8601String()} $message');

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
    AppEventThemeController.instance.addListener(_onSeasonChanged);
    _logShop('init timezone=${DateTime.now().timeZoneOffset} lifecycle=${WidgetsBinding.instance.lifecycleState}');
    _refresh();
    _countdownTimer = Timer.periodic(const Duration(seconds: 1), (timer) {
      final now = DateTime.now();
      final previous = _clock.value;
      final delta = now.difference(previous).inMilliseconds;
      if (timer.tick <= 3 || timer.tick % 60 == 0 || delta < 0 || delta > 2500) {
        _logShop('tick=${timer.tick} wallDeltaMs=$delta selectionReady=${_selection != null} '
          'remainingMs=${_selection?.expiresAt.difference(now).inMilliseconds}');
      }
      _clock.value = now;
    });
  }

  @override
  void didChangeAppLifecycleState(AppLifecycleState state) {
    _logShop('lifecycle=$state');
    if (state == AppLifecycleState.resumed) _refresh();
  }

  void _onSeasonChanged() {
    if (mounted) unawaited(_refresh());
  }

  Future<void> _refresh() async {
    final request = ++_refreshSequence;
    final elapsed = Stopwatch()..start();
    _logShop('refresh=$request start');
    try {
      final selection = await service.shopSelection();
      if (!mounted || request != _refreshSequence) {
        _logShop('refresh=$request ignored: disposed or superseded');
        return;
      }
      _logShop('refresh=$request loaded elapsedMs=${elapsed.elapsedMilliseconds} '
        'startsAt=${selection.startsAt.toIso8601String()} expiresAt=${selection.expiresAt.toIso8601String()}');
      setState(() { _selection = selection; _loadError = false; });
      _timer?.cancel();
      final now = DateTime.now();
      _clock.value = now;
      final midnight = DateTime(now.year, now.month, now.day + 1);
      final nextRefresh = selection.expiresAt.isBefore(midnight) ? selection.expiresAt : midnight;
      _logShop('refresh=$request schedule next=${nextRefresh.toIso8601String()} delayMs=${nextRefresh.difference(now).inMilliseconds}');
      _timer = Timer(nextRefresh.difference(now), _refresh);
    } catch (error, stack) {
      _logShop('refresh=$request failed elapsedMs=${elapsed.elapsedMilliseconds} type=${error.runtimeType}\n$stack');
      if (mounted && request == _refreshSequence) setState(() => _loadError = true);
    }
  }

  @override
  void dispose() {
    _logShop('dispose');
    WidgetsBinding.instance.removeObserver(this);
    AppEventThemeController.instance.removeListener(_onSeasonChanged);
    _timer?.cancel();
    _countdownTimer?.cancel();
    _clock.dispose();
    super.dispose();
  }

  void _showOffer(String id, int? balance) {
    final isAvailable = !RewardShop.mechanics.containsKey(id) || RewardShop.purchasableMechanics.contains(id);
    final price = RewardShop.price(id);
    final label = _label(id);
    var purchasing = false;
    var purchaseFailed = false;
    showGameOverlay(context, pageBuilder: (context, animation, secondaryAnimation) => StatefulBuilder(
      builder: (context, setDialogState) {
        final ink = AppEventPalette.headingColor;
        final gap = LayoutMetrics.byWidth(context, 16);
        final previewSize = LayoutMetrics.byWidth(context, 160);
        return Dialog(
          key: const ValueKey('shop-offer'),
          backgroundColor: Colors.transparent,
          child: Container(
            constraints: const BoxConstraints(maxWidth: 340),
            decoration: gameOverlayDecoration(context),
            child: SingleChildScrollView(
              padding: EdgeInsets.all(gap),
              child: Column(mainAxisSize: MainAxisSize.min, children: [
                Row(children: [
                  Expanded(child: Semantics(header: true, child: Text(label, textAlign: TextAlign.center, style: TextStyle(
                    color: ink, fontSize: LayoutMetrics.font(context, 20), fontWeight: FontWeight.w700)))),
                  IconButton(onPressed: purchasing ? null : () => Navigator.of(context).pop(),
                    tooltip: MaterialLocalizations.of(context).closeButtonTooltip,
                    icon: Icon(Icons.close, color: ink), constraints: AppAccessibility.tapTarget)
                ]),
                SizedBox(height: gap),
                if (id == RewardShop.wheel && !AppAccessibility.reduceMotion(context))
                  Image.asset('assets/ruletas/fortune_wheel_preview.webp',
                    width: previewSize, height: previewSize, excludeFromSemantics: true)
                else
                  _symbol(context, id, previewSize),
                SizedBox(height: gap),
                _price(context, price, ink),
                SizedBox(height: gap),
                ElevatedButton(
                  key: const ValueKey('shop-buy'),
                  onPressed: !isAvailable || purchasing || balance == null || balance < price ? null : () async {
                    setDialogState(() { purchasing = true; purchaseFailed = false; });
                    try {
                      await service.purchase(id);
                      if (mounted && _selection != null && !DateTime.now().isBefore(_selection!.expiresAt)) await _refresh();
                      if (!context.mounted) return;
                      if (service.owns(id)) {
                        Navigator.of(context).pop();
                        return;
                      }
                    } catch (_) {
                      if (!context.mounted) return;
                    }
                    setDialogState(() { purchasing = false; purchaseFailed = true; });
                  },
                  style: GameActionButton.actionStyle(context, minimumSize: const Size(120, 48)),
                  child: Text(context.l10n.shopText('buy'))
                ),
                if (purchaseFailed)
                  Semantics(liveRegion: true, child: Text(context.l10n.achievementsLoadError,
                    textAlign: TextAlign.center, style: TextStyle(color: ink)))
              ])
            )
          )
        );
      }
    ));
  }

  String _label(String id) => RewardShop.drinks.contains(id) ? id.replaceAll('-', ' ') : context.l10n.shopText(id);

  Widget _symbol(BuildContext context, String id, double size) => switch (id) {
    RewardShop.wheel => WebpIcon('ui_dharmachakra.webp', size: size, color: AppEventPalette.topBarIcon(context)),
    RewardShop.manual => Icon(Icons.face, size: size, color: AppEventPalette.headingColor),
    RewardShop.links => Icon(Icons.link, size: size, color: AppEventPalette.headingColor),
    _ => avatarImage(RewardShop.image(id), height: size, excludeFromSemantics: true)
  };

  Widget _price(BuildContext context, int price, Color color) => Row(mainAxisAlignment: MainAxisAlignment.center, children: [
    Image.asset('assets/memory/diamond.webp', width: LayoutMetrics.icon(context, 17), excludeFromSemantics: true),
    SizedBox(width: LayoutMetrics.byWidth(context, 4)),
    Flexible(child: Text('$price', style: TextStyle(color: color, fontSize: LayoutMetrics.font(context, 15))))
  ]);

  @override
  Widget build(BuildContext context) {
    return ListenableBuilder(
      listenable: Listenable.merge([service, AppEventThemeController.instance]),
      builder: (context, _) => FutureBuilder<AchievementRewards>(
        future: service.rewards,
        builder: (context, snapshot) {
          final balance = snapshot.data?.points;
          final ink = AppEventPalette.topBarText(context);
          final icon = LayoutMetrics.topBarIconSize(context);
          final gap = LayoutMetrics.byWidth(context, 10);
          final offers = _selection?.imageSlots(service.owns);
          final mechanics = RewardShop.mechanics.keys.map((id) => service.owns(id) ? null : id).toList();
          final verticalInset = LayoutMetrics.screenH(context, 8);
          final sideInset = LayoutMetrics.screenWidth(context) * LayoutMetrics.outerGutter;
          final control = LayoutMetrics.topBarControlSize(context).clamp(AppAccessibility.minimumTouchSize, 64.0).toDouble();
          final columns = MediaQuery.textScalerOf(context).scale(14) >= 28 ? 1 : AppAccessibility.largeText(context) ? 2 : 3;
          return GameScaffold(body: SafeArea(top: false, child: Center(child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: LayoutMetrics.maxContentWidth),
            child: Column(children: [
              Container(
                key: const ValueKey('shop-header'),
                color: AppEventPalette.topBarBackground,
                padding: EdgeInsets.fromLTRB(sideInset, MediaQuery.paddingOf(context).top + verticalInset, sideInset, verticalInset),
                child: Column(children: [
                  Row(children: [
                    IconButton(
                      tooltip: MaterialLocalizations.of(context).backButtonTooltip,
                      onPressed: () => Navigator.maybePop(context),
                      icon: const BackButtonIcon(), color: AppEventPalette.topBarIcon(context), iconSize: icon,
                      padding: EdgeInsets.zero, constraints: BoxConstraints.tightFor(width: control, height: control)
                    ),
                    Expanded(child: Semantics(header: true, child: Text(context.l10n.shopText('title'),
                      style: AppEventPalette.topBarTextStyle(context, LayoutMetrics.font(context, 20))))),
                    Image.asset('assets/memory/diamond.webp', width: icon, height: icon, excludeFromSemantics: true),
                    SizedBox(width: gap / 2),
                    Flexible(child: Text(balance?.toString() ?? '…',
                      semanticsLabel: '${context.l10n.shopText("balance")}: ${balance ?? "…"}',
                      style: AppEventPalette.topBarTextStyle(context, LayoutMetrics.font(context, 17))))
                  ]),
                  if (_selection != null) _countdown(context, _selection!.expiresAt, ink, gap)
                ])
              ),
              Expanded(child: ListView(
                padding: LayoutMetrics.outerInsets(context, bottom: gap * 2).copyWith(top: gap),
                children: [
                  GamePanel(
                    key: const ValueKey('shop-grid'), christmasRed: true, padding: const EdgeInsets.all(12),
                    child: Column(children: [
                      for (var i = 0; i < mechanics.length; i += columns)
                        _row(mechanics.skip(i).take(columns).toList(), balance, gap, columns, mechanics: true),
                      if (_loadError || snapshot.hasError)
                        TextButton(onPressed: () { service.refreshRewards(); _refresh(); }, child: Text(context.l10n.achievementsRefreshProgress))
                      else if (offers == null) const Center(child: CircularProgressIndicator())
                      else
                        for (var i = 0; i < offers.length; i += columns)
                          _row(offers.skip(i).take(columns).toList(), balance, gap, columns)
                    ])
                  )
                ]
              ))
            ])
          ))));
        }
      )
    );
  }

  Widget _countdown(BuildContext context, DateTime expiresAt, Color ink, double gap) => ValueListenableBuilder<DateTime>(
    valueListenable: _clock,
    builder: (context, now, _) {
      final seconds = ((expiresAt.difference(now).inMilliseconds + 999) ~/ 1000).clamp(0, 86400);
      final template = context.l10n.shopText('nextRefresh');
      if (_lastLoggedRemaining == -1 || (seconds != _lastLoggedRemaining && (seconds % 60 == 0 || seconds == 0))) {
        _logShop('render countdown remainingSeconds=$seconds templateHasTime=${template.contains('{time}')}');
      }
      _lastLoggedRemaining = seconds;
      final time = [seconds ~/ 3600, seconds ~/ 60 % 60, seconds % 60].map((part) => part.toString().padLeft(2, '0')).join(':');
      return Padding(
        padding: EdgeInsets.symmetric(horizontal: gap, vertical: gap / 2),
        child: Text(template.replaceAll('{time}', time),
          key: const ValueKey('shop-countdown'), textAlign: TextAlign.center, style: TextStyle(color: ink))
      );
    }
  );

  TextStyle _mechanicLabelStyle(BuildContext context) => TextStyle(
    color: AppEventPalette.headingColor, fontSize: LayoutMetrics.font(context, 14), fontWeight: FontWeight.w600
  );

  Widget _row(List<String?> ids, int? balance, double gap, int columns, {bool mechanics = false}) {
    return Padding(padding: EdgeInsets.only(top: gap), child: LayoutBuilder(builder: (context, constraints) {
      final width = (constraints.maxWidth - gap * (columns - 1)) / columns;
      var height = width;
      if (mechanics) {
        final padding = LayoutMetrics.byWidth(context, 8);
        for (final id in RewardShop.mechanics.keys) {
          final style = DefaultTextStyle.of(context).style.merge(_mechanicLabelStyle(context));
          final painter = TextPainter(text: TextSpan(text: _label(id), style: style),
            textDirection: Directionality.of(context), textScaler: MediaQuery.textScalerOf(context))
            ..layout(maxWidth: math.max(1.0, width - padding * 2));
          height = math.max(height, width * 0.35 + painter.height + padding * 2.5 + 2);
          painter.dispose();
        }
      }
      return Row(crossAxisAlignment: CrossAxisAlignment.start, children: [
        for (var index = 0; index < columns; index++) ...[
          if (index > 0) SizedBox(width: gap),
          Expanded(child: index < ids.length ? _tile(ids[index], width, height, balance) : const SizedBox.shrink())
        ]
      ]);
    }));
  }

  Widget _card(double height, BorderRadius radius, double padding, {Widget? child}) => Container(
    key: child == null ? const ValueKey('shop-empty-card') : null,
    constraints: BoxConstraints(minHeight: height), width: double.infinity, padding: EdgeInsets.all(padding),
    decoration: gameGridCardDecoration(context, radius, highContrast: AppAccessibility.highContrast(context)),
    child: child
  );

  Widget _tile(String? id, double width, double height, int? balance) {
    final ink = AppEventPalette.headingColor;
    final radius = BorderRadius.circular(LayoutMetrics.byWidth(context, 12));
    final padding = LayoutMetrics.byWidth(context, 8);
    if (id == null) {
      return Column(children: [
        _card(height, radius, padding),
        Padding(padding: EdgeInsets.only(top: padding / 2), child: Opacity(opacity: 0, child: _price(context, 0, ink)))
      ]);
    }
    final mechanic = RewardShop.mechanics.containsKey(id);
    final price = RewardShop.price(id);
    final enabled = (!mechanic || RewardShop.purchasableMechanics.contains(id)) && balance != null && balance >= price;
    final label = _label(id);
    void onTap() => _showOffer(id, balance);
    final symbol = _symbol(context, id, width * (mechanic ? 0.35 : 0.66));
    return Semantics(label: '$label · $price ${context.l10n.versusText("precisionPoints")}',
      value: enabled ? context.l10n.shopText('buy') : context.l10n.achievementsLocked, button: true, onTap: onTap,
      child: ExcludeSemantics(child: Material(color: Colors.transparent, child: InkWell(
        key: ValueKey('shop-$id'), onTap: onTap, borderRadius: radius,
        child: Column(children: [
          _card(height, radius, padding, child: Column(mainAxisAlignment: MainAxisAlignment.center, children: [
              symbol,
              if (mechanic) ...[
                SizedBox(height: padding / 2),
                Text(label, textAlign: TextAlign.center, style: _mechanicLabelStyle(context))
              ]
            ])),
          Padding(padding: EdgeInsets.only(top: padding / 2),
            child: _price(context, price, enabled ? ink : AppAccessibility.readableText(context, ink.withValues(alpha: 0.65))))
        ])
      )))
    );
  }
}
