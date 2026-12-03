import '../../achievements/game_play_clock.dart';
import 'dart:async';
import 'dart:math' as math;
import 'dart:ui' as ui;

import 'package:flutter/material.dart';
import '../../common/layout_metrics.dart';
import '../../common/app_accessibility.dart';
import '../../common/app_assets.dart';
import '../../common/screen_components.dart';
import '../../common/event_theme.dart';
import 'package:flutter/services.dart';

import '../../top_bar/audio/app_audio_controller.dart';
import '../../achievements/achievement_service.dart';
import '../../l10n/l10n.dart';
import '../../common/ad_banner.dart';
import '../../common/platform_configuration.dart';
import 'ruleta_logic.dart';

class RuletaScreen extends StatefulWidget {
  final List<String> players;
  const RuletaScreen({super.key, required this.players});

  @override
  RuletaScreenState createState() => RuletaScreenState();
}

class RuletaScreenState extends State<RuletaScreen> with GamePlayClock<RuletaScreen> {
  static const String _rouletteCommonAsset = 'assets/ruletas/roulette_common.webp';
  static const List<String> _rouletteAssetsToPreload = <String>[
    _rouletteCommonAsset,
    'assets/ruletas/roulette_red_end.webp',
    'assets/ruletas/roulette_black_end.webp',
    'assets/ruletas/roulette_green_end.webp'
  ];

  late RuletaLogic logic;
  late final Future<void> _rouletteAssetsReady;
  final Map<String, ByteData> _roulettePreloadedAssets = <String, ByteData>{};
  final ScrollController _betsScrollController = ScrollController();
  final ScrollController _playersScrollController = ScrollController();
  bool get _hasPlayers => widget.players.length >= 2;
  bool _mostrandoAnimacionRuleta = false;
  bool _cerrandoAnimacionRuleta = false;
  int? _numeroPendiente;
  String? _colorPendiente;
  List<String>? _animacionesPendientes;

  @override
  void initState() {
    super.initState();
    logic = RuletaLogic(widget.players);
    _rouletteAssetsReady = _preloadRouletteAssets();
  }

  Future<void> _preloadRouletteAssets() async {
    await Future.wait<void>(
      _rouletteAssetsToPreload.map((assetPath) async {
        try {
          final data = await rootBundle.load(appAssetKey(assetPath));
          if (mounted) {
            _roulettePreloadedAssets[assetPath] = data;
          }
        } catch (_) {}
      })
    );
  }

  @override
  void dispose() {
    AppAudioController.instance.stopRouletteTicks();
    _roulettePreloadedAssets.clear();
    _betsScrollController.dispose();
    _playersScrollController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return DecoratedBox(
      decoration: GameScaffold.decorationFor(context),
      child: Stack(
        fit: StackFit.expand,
        children: [
          Scaffold(
            resizeToAvoidBottomInset: false,
            backgroundColor: Colors.transparent,
            bottomNavigationBar: _hasPlayers ? null : Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                SafeArea(
                  top: false,
                  child: ConstrainedBox(
                    constraints: const BoxConstraints(maxWidth: 500),
                    child: Padding(padding: const EdgeInsets.fromLTRB(12, 0, 12, 12), child: _buildControles())
                  )
                ),
                if (!usesWebGameLayout) const AdBanner()
              ]
            ),
            body: Stack(
              fit: StackFit.expand,
              children: [
                SafeArea(
                  child: Center(
                    child: ConstrainedBox(
                      constraints: const BoxConstraints(maxWidth: 500),
                      child: Padding(
                        padding: const EdgeInsets.all(12),
                        child: LayoutBuilder(
                          builder: (context, constraints) {
                            final contentHeight = constraints.maxHeight;
                            final controlsHeight = _hasPlayers
                                ? math.min(contentHeight, math.max(contentHeight * 0.057, _rouletteActionButtonHeight(context))) : 0.0;
                            final scale = _hasPlayers && contentHeight > 0
                                ? math.min(1.0, (contentHeight - controlsHeight) / (contentHeight * 0.942)) : 1.0;
                            final headerHeight = contentHeight * (_hasPlayers ? 0.107 : 0.090) * scale;
                            final headerMesaGap = contentHeight * 0.015 * scale;
                            final mesaHeight = contentHeight * (_hasPlayers ? 0.637 : 0.800) * scale;
                            final playersGap = _hasPlayers ? contentHeight * 0.015 * scale : 0.0;
                            final playersHeight = _hasPlayers ? contentHeight * 0.124 * scale : 0.0;
                            final controlsGap = _hasPlayers ? contentHeight * 0.044 * scale : 0.0;

                            return SizedBox(
                              height: contentHeight,
                              child: Column(
                                children: [
                                  _buildHeader(headerHeight),
                                  SizedBox(height: headerMesaGap),
                                  _buildMesaApuestas(mesaHeight),
                                  if (_hasPlayers) ...[
                                    SizedBox(height: playersGap),
                                    _buildJugadoresSection(playersHeight),
                                    SizedBox(height: controlsGap),
                                    SizedBox(height: controlsHeight, child: _buildControles())
                                  ],
                                  const Spacer()
                                ]
                              )
                            );
                          }
                        )
                      )
                    )
                  )
                )
              ]
            )
          ),
          if (_mostrandoAnimacionRuleta && _animacionesPendientes != null)
            Positioned.fill(
              child: Material(
                type: MaterialType.transparency,
                child: _RuletaGifOverlay(
                  assetPaths: _animacionesPendientes!,
                  preloadedAssets: _roulettePreloadedAssets,
                  onPlaybackStarted: _iniciarAudioRuleta,
                  onFinished: _finalizarAnimacionRuleta
                )
              )
            )
        ]
      )
    );
  }

  Widget _buildHeader(double height) {
    return SizedBox(
      height: height,
      child: Stack(
        children: [
          Align(
      alignment: Alignment.center,
      child: FractionallySizedBox(
        widthFactor: 0.42,
        child: SizedBox(
          height: height,
          child: GamePanel(
            padding: EdgeInsets.symmetric(horizontal: 16, vertical: (height * 0.10).clamp(6.0, 14.0).toDouble()),
            radius: 16,
            child: LayoutBuilder(
              builder: (context, constraints) {
                final titleSize = (constraints.maxHeight * (_hasPlayers ? 0.31 : 0.38)).clamp(18.0, 24.0).toDouble();

                return Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Flexible(
                      child: FittedBox(
                        fit: BoxFit.scaleDown,
                        child: GameTitle(text: context.l10n.gameDrinkRoulette, fontSize: titleSize)
                      )
                    ),
                    if (_hasPlayers) ...[
                      SizedBox(height: (constraints.maxHeight * 0.08) .clamp(3.0, 8.0) .toDouble()),
                      Flexible(
                        child: FittedBox(
                          fit: BoxFit.scaleDown,
                          child: Container(
                            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
                            decoration: BoxDecoration(
                              color: AppEventPalette.isSeasonal
                                  ? (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                                      ? AppEventPalette.primary(context) : AppEventPalette.panelColor)
                                  : const Color(0x26FF00CC),
                              borderRadius: BorderRadius.circular(12),
                              border: AppEventPalette.isSeasonal ? Border.all(color: AppEventPalette.border(context)) : null
                            ),
                            child: RichText(
                              text: TextSpan(
                                style: TextStyle(
                                  fontSize: LayoutMetrics.font(context, 14),
                                  color: AppEventPalette.textOnInset(Colors.white)
                                ),
                                children: [
                                  TextSpan(text: '${context.l10n.turnOf} '),
                                  TextSpan(
                                    text: logic.currentPlayer,
                                    style: TextStyle(
                                      fontWeight: FontWeight.w700,
                                      color: AppEventPalette.isSeasonal ? AppEventPalette.onBlueText(AppEventPalette.overlayAccent(context))
                                        : const Color(0xFFFF00CC)
                                    )
                                  )
                                ]
                              )
                            )
                          )
                        )
                      )
                    ]
                  ]
                );
              }
            )
          )
        )
      )
          )
        ]
      )
    );
  }

  Widget _buildMesaApuestas(double height) {
    return SizedBox(
      height: height,
      child: Container(
        decoration: BoxDecoration(
          color: AppEventPalette.usesFestiveSurfaces
              ? (AppEventPalette.darkAppearance ? AppEventPalette.panelColor : AppEventPalette.primary(context))
              : (AppEventPalette.isHalloween ? AppEventPalette.panelColor : Colors.white.withValues(alpha: 0.05)),
          borderRadius: BorderRadius.circular(16),
          border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context) : Colors.white.withValues(alpha: 0.1))
        ),
        child: Padding(
          padding: const EdgeInsets.all(8),
          child: LayoutBuilder(
            builder: (context, constraints) {
              return _buildContenedorPrincipal(constraints.maxHeight, constraints.maxWidth);
            }
          )
        )
      )
    );
  }

  Widget _buildContenedorPrincipal(double height, double width) {
    final columnGap = (width * 0.012).clamp(4.0, 6.0).toDouble();
    return SizedBox(
      height: height,
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Expanded(
            flex: 65,
            child: LayoutBuilder(
              builder: (context, constraints) {
                final zeroGap = (constraints.maxHeight * 0.008).clamp(2.0, 6.0).toDouble();
                final numbersHeight = constraints.maxHeight * 0.675;
                final zeroHeight = constraints.maxHeight * 0.058;
                final betsHeight = math.max(0.0, constraints.maxHeight - numbersHeight - zeroHeight - zeroGap * 2);

                return Column(
                  children: [
                    _buildNumerosRuleta(numbersHeight),
                    SizedBox(height: zeroGap),
                    _buildFilaCero(zeroHeight),
                    SizedBox(height: zeroGap),
                    _buildApuestasJugador(betsHeight)
                  ]
                );
              }
            )
          ),
          SizedBox(width: columnGap),
          Expanded(flex: 35, child: _buildContenedorDerecho(height))
        ]
      )
    );
  }

  Widget _buildApuestasJugador(double height) {
    final apuestasActuales = logic.getApuestasActuales();

    return SizedBox(
      height: height,
      child: Container(
        decoration: BoxDecoration(
          color: AppEventPalette.isSeasonal ? AppEventPalette.panelColor : Colors.white.withValues(alpha: 0.05),
          borderRadius: BorderRadius.circular(8),
          border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context) : Colors.white.withValues(alpha: 0.1))
        ),
        child: apuestasActuales.isEmpty ? Center(
          child: Text(
            context.l10n.noBetsYet,
            style: TextStyle(
              color: AppEventPalette.isSeasonal ? AppEventPalette.lightTextColor(Colors.white) : AppEventPalette.lightTextColor(Colors.white54),
              fontSize: LayoutMetrics.font(context, 11),
              fontStyle: FontStyle.italic
            ),
            textAlign: TextAlign.center
          )
        ) : Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Text(
                context.l10n.myBets,
                style: TextStyle(
                  color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFF00CC),
                  fontSize: LayoutMetrics.font(context, 10),
                  fontWeight: FontWeight.w600
                ),
                textAlign: TextAlign.center
              )
            ),
            Expanded(
              child: ScrollbarTheme(
                data: ScrollbarThemeData(
                  thumbColor: WidgetStateProperty.all(AppEventPalette.scrollbarThumb(context)),
                  thickness: WidgetStateProperty.all(4.0),
                  radius: const Radius.circular(8)
                ),
                child: Scrollbar(
                  controller: _betsScrollController,
                  thumbVisibility: true,
                  interactive: false,
                  child: SingleChildScrollView(
                    controller: _betsScrollController,
                    padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 4),
                    child: Wrap(
                      spacing: 8,
                      runSpacing: 8,
                      alignment: WrapAlignment.center,
                      children: apuestasActuales.asMap().entries.map((entry) {
                        final index = entry.key;
                        final apuesta = entry.value;
                        final textoApuesta = logic.getTextoApuesta(apuesta.tipo, context.l10n);

                        final VoidCallback? removeBet = logic.ruletaGirando ? null : () {
                          AppAudioController.instance.playTick();
                          setState(() => logic.eliminarApuesta(index));
                        };

                        return Semantics(
                          button: true,
                          enabled: removeBet != null,
                          label: '${MaterialLocalizations.of(context).deleteButtonTooltip}: $textoApuesta',
                          onTap: removeBet,
                          child: ExcludeSemantics(
                            child: Container(
                              decoration: BoxDecoration(
                                color: AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.1),
                                borderRadius: BorderRadius.circular(12),
                                border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context)
                                    : Colors.white.withValues(alpha: 0.2))
                              ),
                              child: Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  GestureDetector(
                                    onTap: logic.ruletaGirando ? null : () {
                                      AppAudioController.instance.playTick();
                                      setState(() {
                                        logic.eliminarApuesta(index);
                                      });
                                    },
                                    child: Container(
                                      width: 21,
                                      height: 21,
                                      decoration: BoxDecoration(
                                        shape: BoxShape.circle,
                                        border: Border.all(color: Colors.white.withValues(alpha: 0.3))
                                      ),
                                      child: ClipOval(child: Image.asset(_getFichaImagePath(apuesta.ficha), fit: BoxFit.cover))
                                    )
                                  ),
                                  const SizedBox(width: 6),
                                  Text(
                                    textoApuesta,
                                    style: TextStyle(
                                      color: AppEventPalette.lightTextColor(Colors.white),
                                      fontSize: LayoutMetrics.font(context, 11),
                                      fontWeight: FontWeight.w500
                                    ),
                                    textAlign: TextAlign.center
                                  ),
                                  const SizedBox(width: 6),
                                  GestureDetector(
                                    onTap: logic.ruletaGirando ? null : () {
                                      AppAudioController.instance.playTick();
                                      setState(() {
                                        logic.eliminarApuesta(index);
                                      });
                                    },
                                    child: Container(
                                      padding: const EdgeInsets.all(2),
                                      decoration: BoxDecoration(
                                        color: Colors.red.withValues(alpha: 0.3),
                                        shape: BoxShape.circle
                                      ),
                                      child: Icon(Icons.close, color: Colors.red, size: LayoutMetrics.icon(context, 12))
                                    )
                                  )
                                ]
                              )
                            )
                          )
                        );
                      }).toList()
                    )
                  )
                )
              )
            )
          ]
        )
      )
    );
  }

  Widget _buildNumerosRuleta(double height) {
    final numeros = [
      [34, 35, 36],
      [31, 32, 33],
      [28, 29, 30],
      [25, 26, 27],
      [22, 23, 24],
      [19, 20, 21],
      [16, 17, 18],
      [13, 14, 15],
      [10, 11, 12],
      [7, 8, 9],
      [4, 5, 6],
      [1, 2, 3]
    ];

    const spacing = 1.0;
    final accessible = !usesWebGameLayout && AppAccessibility.largeText(context);
    final rowHeight = accessible ? math.max(48.0, (height - spacing * 11) / 12) : math.max(1.0, (height - spacing * 11) / 12);

    return Container(
      height: height,
      decoration: BoxDecoration(
        color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
            ? AppEventPalette.panelColor : null
      ),
      foregroundDecoration: BoxDecoration(
        border: AppEventPalette.usesFestiveSurfaces ? Border.all(color: AppEventPalette.festiveNeutral, width: 2) : null
      ),
      child: GridView.builder(
        physics: accessible ? const AlwaysScrollableScrollPhysics() : const NeverScrollableScrollPhysics(),
        padding: EdgeInsets.zero,
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 3,
          mainAxisExtent: rowHeight,
          mainAxisSpacing: spacing,
          crossAxisSpacing: spacing
        ),
        itemCount: 36,
        itemBuilder: (context, index) {
          final fila = index ~/ 3;
          final columna = index % 3;
          final numero = numeros[fila][columna];
          final color = logic.getColorNumero(numero);

          return _buildBetButton(numero.toString(), numero.toString(), color, isNumber: true);
        }
      )
    );
  }

  Widget _buildBetButton(String texto, String tipo, Color? color, {bool isNumber = false}) {
    final colorName = color == Colors.red ? context.l10n.rouletteRed :
      color == Colors.black ? context.l10n.rouletteBlack : context.l10n.rouletteGreen;
    final colors = isNumber ? _getGradientColors(color!) : color == Colors.red ? const [Color(0xFFD32F2F), Color(0xFFB71C1C)] :
        color == Colors.black ? const [Color(0xFF212121), Color(0xFF000000)] : const [Color(0xFF4CAF50), Color(0xFF2E7D32)];
    void onTap() => _handleApuesta(tipo);

    return Semantics(
      button: true,
      label: isNumber ? '${context.l10n.placeYourBets}: $texto, $colorName' : '${context.l10n.placeYourBets}: $texto',
      onTap: onTap,
      child: ExcludeSemantics(
        child: GestureDetector(
          onTap: onTap,
          child: Container(
            decoration: BoxDecoration(
              gradient: LinearGradient(begin: Alignment.topCenter, end: Alignment.bottomCenter, colors: colors),
              border: Border.all(color: Colors.white.withValues(alpha: isNumber ? 0.2 : 0.3))
            ),
            child: Center(
              child: Padding(
                padding: isNumber ? EdgeInsets.zero : const EdgeInsets.all(2),
                child: FittedBox(
                  fit: BoxFit.scaleDown,
                  child: Text(
                    texto,
                    style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontSize: LayoutMetrics.font(context, isNumber ? 10 : 7), fontWeight: FontWeight.w600),
                    textAlign: TextAlign.center,
                    maxLines: isNumber ? null : 2
                  )
                )
              )
            )
          )
        )
      )
    );
  }

  List<Color> _getGradientColors(Color baseColor) {
    if (baseColor == const Color(0xFF2E7D32)) {
      return [const Color(0xFF2E7D32), const Color(0xFF1B5E20)];
    } else if (baseColor == Colors.red) {
      return [const Color(0xFFD32F2F), const Color(0xFFB71C1C)];
    } else {
      return [const Color(0xFF212121), const Color(0xFF000000)];
    }
  }

  Widget _buildContenedorDerecho(double height) {
    final gap = (height * 0.008).clamp(3.0, 6.0).toDouble();
    final externalHeight = height * 0.445;
    final chipsHeight = height * 0.270;
    final enlargedHeight = math.max(0.0, height - externalHeight - chipsHeight - gap * 2);

    return Column(
      children: [
        _buildApuestasExternas(externalHeight),
        SizedBox(height: gap),
        _buildFichasGrid(chipsHeight),
        SizedBox(height: gap),
        _buildFichaAmpliada(enlargedHeight)
      ]
    );
  }

  Widget _buildApuestasExternas(double height) {
    final apuestasExternas = [
      {'tipo': 'col1', 'texto': context.l10n.roulettePayoutTwoToOne},
      {'tipo': 'col2', 'texto': context.l10n.roulettePayoutTwoToOne},
      {'tipo': 'col3', 'texto': context.l10n.roulettePayoutTwoToOne},
      {'tipo': '1a12', 'texto': context.l10n.rouletteFirstDozen},
      {'tipo': '2a12', 'texto': context.l10n.rouletteSecondDozen},
      {'tipo': '3a12', 'texto': context.l10n.rouletteThirdDozen},
      {
        'tipo': 'rojo',
        'texto': context.l10n.rouletteRedUpper,
        'color': Colors.red
      },
      {'tipo': 'par', 'texto': context.l10n.rouletteEvenUpper},
      {'tipo': 'falta', 'texto': '1-18'},
      {
        'tipo': 'negro',
        'texto': context.l10n.rouletteBlackUpper,
        'color': Colors.black
      },
      {'tipo': 'impar', 'texto': context.l10n.rouletteOddUpper},
      {'tipo': 'pasa', 'texto': '19-36'}
    ];

    const spacing = 1.0;
    final rowHeight = math.max(1.0, (height - spacing * 3) / 4);

    return Container(
      height: height,
      decoration: BoxDecoration(
        color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
            ? AppEventPalette.panelColor : null
      ),
      foregroundDecoration: BoxDecoration(
        border: AppEventPalette.usesFestiveSurfaces ? Border.all(color: AppEventPalette.festiveNeutral, width: 2) : null
      ),
      child: GridView.builder(
        physics: const NeverScrollableScrollPhysics(),
        padding: EdgeInsets.zero,
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 3,
          mainAxisExtent: rowHeight,
          mainAxisSpacing: spacing,
          crossAxisSpacing: spacing
        ),
        itemCount: 12,
        itemBuilder: (context, index) {
          final apuesta = apuestasExternas[index];
          final color = apuesta['color'] as Color?;

          return _buildBetButton(apuesta['texto'] as String, apuesta['tipo'] as String, color);
        }
      )
    );
  }

  Widget _buildFichasGrid(double height) {
    final fichas = [
      {'tipo': '1', 'imagen': 'assets/fichas/ficha1.webp'},
      {'tipo': '2', 'imagen': 'assets/fichas/ficha2.webp'},
      {'tipo': '3', 'imagen': 'assets/fichas/ficha3.webp'},
      {'tipo': 'hidalgo', 'imagen': 'assets/fichas/ficha4.webp'}
    ];

    const spacing = 2.0;
    final rowHeight = math.max(1.0, (height - spacing) / 2);

    return SizedBox(
      height: height,
      child: GridView.builder(
        physics: const NeverScrollableScrollPhysics(),
        padding: EdgeInsets.zero,
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          mainAxisExtent: rowHeight,
          mainAxisSpacing: spacing,
          crossAxisSpacing: spacing
        ),
        itemCount: 4,
        itemBuilder: (context, index) {
          final ficha = fichas[index];
          final isSelected = logic.fichaSeleccionada == ficha['tipo'];

          void selectChip() {
            AppAudioController.instance.playTick();
            setState(() => logic.seleccionarFicha(ficha['tipo']!));
          }

          return Semantics(
            button: true,
            selected: isSelected,
            label: ficha['tipo']!,
            onTap: selectChip,
            child: ExcludeSemantics(
              child: GestureDetector(
                onTap: selectChip,
                child: Center(
                  child: AspectRatio(
                    aspectRatio: 1,
                    child: Container(
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        border: isSelected ? Border.all(
                          color: AppEventPalette.isSeasonal ? AppEventPalette.primary(context) : const Color(0xFFFF00CC),
                          width: 2) : null
                      ),
                      child: Stack(
                        fit: StackFit.expand,
                        children: [
                          ClipOval(child: Image.asset(ficha['imagen']!, fit: BoxFit.cover)),
                          if (isSelected)
                            Align(
                              alignment: Alignment.topRight,
                              child: Icon(Icons.check_circle, color: Colors.white, size: LayoutMetrics.icon(context, 18))
                            )
                        ]
                      )
                    )
                  )
                )
              )
            )
          );
        }
      )
    );
  }

  Widget _buildFichaAmpliada(double height) {
    return SizedBox(
      height: height,
      child: LayoutBuilder(
        builder: (context, constraints) {
          final size = math.min(constraints.maxWidth, constraints.maxHeight);

          return Center(
            child: SizedBox.square(
              dimension: size,
              child: ClipOval(child: Image.asset(_getFichaImagePath(logic.fichaSeleccionada), fit: BoxFit.cover))
            )
          );
        }
      )
    );
  }

  String _getFichaImagePath(String tipoFicha) {
    switch (tipoFicha) {
      case '1':
        return 'assets/fichas/ficha1.webp';
      case '2':
        return 'assets/fichas/ficha2.webp';
      case '3':
        return 'assets/fichas/ficha3.webp';
      case 'hidalgo':
        return 'assets/fichas/ficha4.webp';
      default:
        return 'assets/fichas/ficha1.webp';
    }
  }

  Widget _buildFilaCero(double height) {
    return SizedBox(
      height: height,
      child: Semantics(
        button: true,
        label: '${context.l10n.placeYourBets}: 0, ${context.l10n.rouletteGreen}',
        onTap: () => _handleApuesta('0'),
        child: ExcludeSemantics(
          child: GestureDetector(
            onTap: () => _handleApuesta('0'),
            child: Container(
              decoration: BoxDecoration(
                gradient: const LinearGradient(begin: Alignment.topCenter, end: Alignment.bottomCenter, colors: [Color(0xFF2E7D32),
                  Color(0xFF1B5E20)]),
                border: Border.all(color: Colors.white.withValues(alpha: 0.3))
              ),
              child: Center(
                child: Text('0', style: TextStyle( color: AppEventPalette.lightTextColor(Colors.white), fontSize: LayoutMetrics.font(context, 12), fontWeight: FontWeight.w600 ))
              )
            )
          )
        )
      )
    );
  }

  Widget _buildJugadoresSection(double maxHeight) {
    return ConstrainedBox(
      constraints: BoxConstraints(maxHeight: maxHeight),
      child: Container(
        padding: const EdgeInsets.all(8),
        decoration: BoxDecoration(
          color: AppEventPalette.isSeasonal ? AppEventPalette.panelColor : Colors.white.withValues(alpha: 0.05),
          borderRadius: BorderRadius.circular(16),
          border: Border.all(color: AppEventPalette.isSeasonal ? AppEventPalette.border(context) : Colors.white.withValues(alpha: 0.1))
        ),
        child: LayoutBuilder(
          builder: (context, constraints) {
            const titleHeight = 17.0;
            const titleGap = 6.0;
            final scrollMaxHeight = math.max(0.0, constraints.maxHeight - titleHeight - titleGap);

            return Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                SizedBox(
                  height: titleHeight,
                  child: FittedBox(
                    fit: BoxFit.scaleDown,
                    child: Text(
                      context.l10n.playersLabel,
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: AppEventPalette.lightTextColor(Colors.white),
                        fontSize: LayoutMetrics.font(context, 14),
                        fontWeight: FontWeight.w600
                      )
                    )
                  )
                ),
                const SizedBox(height: titleGap),
                ConstrainedBox(
                  constraints: BoxConstraints(maxHeight: scrollMaxHeight),
                  child: ScrollbarTheme(
                    data: ScrollbarThemeData(
                      thumbColor: WidgetStateProperty.all(AppEventPalette.scrollbarThumb(context)),
                      thickness: WidgetStateProperty.all(4.0),
                      radius: const Radius.circular(8)
                    ),
                    child: Scrollbar(
                      controller: _playersScrollController,
                      thumbVisibility: true,
                      interactive: false,
                      child: SingleChildScrollView(
                        controller: _playersScrollController,
                        child: Wrap(
                          spacing: 6,
                          runSpacing: 6,
                          alignment: WrapAlignment.center,
                          children: widget.players.map((player) {
                            final apuestasPlayer = logic.apuestas[player];
                            final tieneApuestas = apuestasPlayer != null && apuestasPlayer.isNotEmpty;
                            final isCurrent = logic.currentPlayer == player;

                            return Container(
                              padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                              decoration: BoxDecoration(
                                color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.primary(context)
                                    : (AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor
                                        : (isCurrent ? const Color(0x4DFF00CC) : tieneApuestas ? const Color(0x4D00FF00)
                                    : Colors.white.withValues(alpha: 0.1))),
                                borderRadius: BorderRadius.circular(16),
                                border: AppEventPalette.isSeasonal ? Border.all(color: AppEventPalette.christmasDarkStyled
                                      ? AppEventPalette.christmasIndicatorBorder : AppEventPalette.border(context))
                                    : (isCurrent ? Border.all(color: const Color(0xFFFF00CC)) : null)
                              ),
                              child: Column(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Text(
                                    player,
                                    style: TextStyle(
                                      color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.lightPrimaryText,
                                      fontSize: LayoutMetrics.font(context, 10),
                                      fontWeight: isCurrent ? FontWeight.w600 : FontWeight.w500
                                    ),
                                    textAlign: TextAlign.center
                                  ),
                                  if (tieneApuestas)
                                    Text(
                                      context.l10n.betCount(apuestasPlayer.length),
                                      style: TextStyle(
                                        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
                                          : (AppEventPalette.usesFestiveSurfaces ? AppEventPalette.lightPrimaryText
                                            : (AppEventPalette.isHalloween ? AppEventPalette.overlayAccent(context) : Colors.greenAccent)),
                                        fontSize: LayoutMetrics.font(context, 8)
                                      ),
                                      textAlign: TextAlign.center
                                    )
                                ]
                              )
                            );
                          }).toList()
                        )
                      )
                    )
                  )
                )
              ]
            );
          }
        )
      )
    );
  }

  static const double _controlTextWidthFraction = 0.924;

  double _rouletteActionButtonHeight(BuildContext context) {
    const verticalPadding = 24.0;
    final lineHeight = MediaQuery.textScalerOf(context).scale(12.0) * 1.2;
    return math.max(48.0, verticalPadding + lineHeight * 2);
  }

  Widget _scrollableControlText(String label) {
    return SizedBox(
      height: _rouletteActionButtonHeight(context) - 24.0,
      child: FractionallySizedBox(
        widthFactor: _controlTextWidthFraction,
        child: ClipRect(
          child: ScrollConfiguration(
            behavior: ScrollConfiguration.of(context).copyWith(
              dragDevices: {
                ui.PointerDeviceKind.touch,
                ui.PointerDeviceKind.mouse,
                ui.PointerDeviceKind.trackpad,
                ui.PointerDeviceKind.stylus
              }
            ),
            child: LayoutBuilder(
              builder: (context, constraints) => SingleChildScrollView(
                primary: false,
                scrollDirection: Axis.vertical,
                child: ConstrainedBox(
                  constraints: BoxConstraints(minHeight: constraints.maxHeight),
                  child: Center(
                    child: Text(
                      label,
                      softWrap: true,
                      style: TextStyle(
                        fontSize: LayoutMetrics.font(context, 12),
                        height: 1.2,
                        fontWeight: FontWeight.w600
                      ),
                      textAlign: TextAlign.center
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

  Widget _buildControles() {
    final christmasLight = AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance;
    final christmasDark = AppEventPalette.christmasDarkStyled;
    final canSpin = logic.todosHanApostado() && !logic.ruletaGirando;
    final canPrevious = !logic.esPrimerJugador() && !logic.ruletaGirando;
    final canNext = logic.puedePasarSiguiente() && !logic.ruletaGirando;
    if (!_hasPlayers) {
      return Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          GameBackButton(label: context.l10n.back, onPressed: () => Navigator.pop(context)),
          const SizedBox(width: 6),
          Expanded(
            child: ElevatedButton(
              onPressed: canSpin ? _girarRuleta : null,
              style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context) : LightButtonTone.second.fill(context, const Color(0xFFFF00CC)),
                foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : LightButtonTone.second.foreground(context, Colors.white),
                disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
                  : christmasDark ? AppEventPalette.christmasDisabledRed
                  : (christmasLight ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0))
                    : (AppEventPalette.isSeasonal ? AppEventPalette.action(context) : LightButtonTone.second.fill(context, const Color(0xFFFF00CC))).withValues(alpha: 0.3)),
                disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
                  : christmasDark ? AppEventPalette.christmasDisabledOnRed
                  : (christmasLight ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70) : Colors.white.withValues(alpha: 0.5)),
                padding: const EdgeInsets.symmetric(vertical: 12),
                shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                  side: AppEventPalette.isSeasonal ? BorderSide(color: (christmasDark && !canSpin ? AppEventPalette.christmasDisabledRedBorder
                    : AppEventPalette.border(context).withValues(alpha: christmasLight && !canSpin ? 0.45 : 1)), width: 1.5) : BorderSide.none)
              )),
              child: _scrollableControlText(context.l10n.spinRoulette)
            )
          )
        ]
      );
    }

    return Row(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        GameBackButton(label: context.l10n.back, onPressed: () => Navigator.pop(context)),
        const SizedBox(width: 6),
        Expanded(
          child: ElevatedButton(
            onPressed: canPrevious ? () {
              AppAudioController.instance.playTick();
              setState(() {
                logic.anteriorJugador();
              });
            } : null,
            style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
              backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context) : LightButtonTone.second.fill(context, const Color(0xFFFF6600)),
              foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : LightButtonTone.second.foreground(context, Colors.white),
              disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
                : christmasDark ? AppEventPalette.christmasDisabledRed
                  : (christmasLight ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0))
                    : (AppEventPalette.isSeasonal ? AppEventPalette.action(context).withValues(alpha: 0.28)
                    : LightButtonTone.second.fill(context, const Color(0xFFFF6600)).withValues(alpha: 0.3))),
              disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
                : christmasDark ? AppEventPalette.christmasDisabledOnRed
                  : (christmasLight ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70) : Colors.white.withValues(alpha: 0.5)),
              padding: const EdgeInsets.symmetric(vertical: 12),
              shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                  side: AppEventPalette.isSeasonal ? BorderSide(color: (christmasDark && !canPrevious ? AppEventPalette.christmasDisabledRedBorder
                    : AppEventPalette.border(context).withValues(alpha: christmasLight && !canPrevious ? 0.45 : 1)), width: 1.5) : BorderSide.none)
            )),
            child: _scrollableControlText(logic.esPrimerJugador() ? context.l10n.firstPlayer : context.l10n.previous)
          )
        ),
        const SizedBox(width: 6),
        Expanded(
          child: ElevatedButton(
            onPressed: canNext ? () {
              AppAudioController.instance.playTick();
              setState(() {
                logic.siguienteJugador();
              });
            } : null,
            style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
              backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context) : LightButtonTone.first.fill(context, const Color(0xFF0066FF)),
              foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : LightButtonTone.first.foreground(context, Colors.white),
              disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
                : christmasDark ? AppEventPalette.christmasDisabledRed
                  : (christmasLight ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0))
                    : (AppEventPalette.isSeasonal ? AppEventPalette.action(context).withValues(alpha: 0.28)
                    : LightButtonTone.first.fill(context, const Color(0xFF0066FF)).withValues(alpha: 0.3))),
              disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
                : christmasDark ? AppEventPalette.christmasDisabledOnRed
                  : (christmasLight ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70) : Colors.white.withValues(alpha: 0.5)),
              padding: const EdgeInsets.symmetric(vertical: 12),
              shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                  side: AppEventPalette.isSeasonal ? BorderSide(color: (christmasDark && !canNext ? AppEventPalette.christmasDisabledRedBorder
                    : AppEventPalette.border(context).withValues(alpha: christmasLight && !canNext ? 0.45 : 1)), width: 1.5) : BorderSide.none)
            )),
            child: _scrollableControlText(logic.esUltimoJugador() ? context.l10n.lastPlayer : context.l10n.next)
          )
        ),
        const SizedBox(width: 6),
        Expanded(
          child: ElevatedButton(
            onPressed: canSpin ? _girarRuleta : null,
            style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
              backgroundColor: AppEventPalette.isSeasonal ? AppEventPalette.action(context) : LightButtonTone.second.fill(context, const Color(0xFFFF00CC)),
              foregroundColor: AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : LightButtonTone.second.foreground(context, Colors.white),
              disabledBackgroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
                : christmasDark ? AppEventPalette.christmasDisabledRed
                  : (christmasLight ? AppEventPalette.festiveColor(const Color(0xFF134D30), const Color(0xFF36E0E0))
                    : (AppEventPalette.isSeasonal ? AppEventPalette.action(context) : LightButtonTone.second.fill(context, const Color(0xFFFF00CC))).withValues(alpha: 0.3)),
              disabledForegroundColor: AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
                : christmasDark ? AppEventPalette.christmasDisabledOnRed
                  : (christmasLight ? AppEventPalette.festiveNeutral.withValues(alpha: 0.70) : Colors.white.withValues(alpha: 0.5)),
              padding: const EdgeInsets.symmetric(vertical: 12),
              shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                  side: AppEventPalette.isSeasonal ? BorderSide(color: (christmasDark && !canSpin ? AppEventPalette.christmasDisabledRedBorder
                    : AppEventPalette.border(context).withValues(alpha: christmasLight && !canSpin ? 0.45 : 1)), width: 1.5) : BorderSide.none)
            )),
            child: _scrollableControlText(context.l10n.spinRoulette)
          )
        )
      ]
    );
  }

  void _handleApuesta(String tipoApuesta) {
    if (logic.ruletaGirando) return;

    AppAudioController.instance.playTick();
    setState(() {
      logic.agregarApuesta(tipoApuesta);
    });
  }

  Future<void> _girarRuleta() async {
    if (logic.ruletaGirando) return;

    final resultado = logic.girarRuleta();
    final numero = resultado['numero'] as int;
    final color = resultado['color'] as String;

    if (AppAccessibility.reduceMotion(context)) {
      _mostrarResultados(numero, color);
      return;
    }

    setState(() {
      logic.ruletaGirando = true;
      _numeroPendiente = numero;
      _colorPendiente = color;
      _animacionesPendientes = _getRuletaAnimationPaths(color);
      _cerrandoAnimacionRuleta = false;
    });

    await _rouletteAssetsReady;
    if (!mounted || !logic.ruletaGirando) return;

    setState(() {
      _mostrandoAnimacionRuleta = true;
    });
  }

  void _iniciarAudioRuleta() {
    if (!_mostrandoAnimacionRuleta || _cerrandoAnimacionRuleta) return;
    AppAudioController.instance.startRouletteTicks();
  }

  List<String> _getRuletaAnimationPaths(String color) {
    final endAsset = switch (color) {
      'rojo' => 'assets/ruletas/roulette_red_end.webp',
      'negro' => 'assets/ruletas/roulette_black_end.webp',
      _ => 'assets/ruletas/roulette_green_end.webp'
    };

    return <String>[
      _rouletteCommonAsset,
      endAsset
    ];
  }

  void _finalizarAnimacionRuleta() {
    if (!_mostrandoAnimacionRuleta || _cerrandoAnimacionRuleta) return;

    AppAudioController.instance.stopRouletteTicks();

    final numero = _numeroPendiente;
    final color = _colorPendiente;
    if (numero == null || color == null) return;

    _cerrandoAnimacionRuleta = true;

    setState(() {
      _mostrandoAnimacionRuleta = false;
    });

    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (!mounted) return;
      _cerrandoAnimacionRuleta = false;
      _mostrarResultados(numero, color);
    });
  }

  void _mostrarResultados(int numero, String color) {
    unawaited(AchievementService.instance.recordRoulettePlayed(wonOnZero: logic.hasWinningZeroBet(numero)));

    final resultados = logic.calcularResultados(numero, color, context.l10n);

    showDialog(
      context: context,
      barrierDismissible: false,
      builder: (context) => AlertDialog(
        semanticLabel: '${context.l10n.rouletteResult}: $numero, '
        '${context.l10n.rouletteColorResult(logic.getTextoApuesta(color, context.l10n))}',
        backgroundColor: gameAlertBackground(context),
        shape: gameAlertShape(context),
        content: SingleChildScrollView(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                context.l10n.rouletteResult,
                style: TextStyle(
                  color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFFFF00CC),
                  fontSize: LayoutMetrics.font(context, 18),
                  fontWeight: FontWeight.w700
                ),
                textAlign: TextAlign.center
              ),
              const SizedBox(height: 12),
              Text(
                numero.toString(),
                style: TextStyle(
                  color: AppEventPalette.isSeasonal ? AppEventPalette.overlayAccent(context) : const Color(0xFF00CCFF),
                  fontSize: LayoutMetrics.font(context, 36),
                  fontWeight: FontWeight.w800
                )
              ),
              Text(
                context.l10n.rouletteColorResult(logic.getTextoApuesta(color, context.l10n)),
                style: TextStyle(
                  color: AppEventPalette.christmasDarkStyled
                      ? AppEventPalette.overlayAccent(context)
                      : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.festiveNeutral
                        : (usesWebGameLayout ? (color == 'rojo' ? Colors.red : color == 'negro' ? Colors.black : Colors.green)
                          : (color == 'rojo' ? Colors.redAccent : color == 'negro' ? AppEventPalette.lightTextColor(Colors.white) : Colors.lightGreenAccent))),
                  fontSize: LayoutMetrics.font(context, 16),
                  fontWeight: FontWeight.w600
                )
              ),
              const SizedBox(height: 12),
                ...resultados.map((resultado) => Container(
                  width: double.infinity,
                  padding: const EdgeInsets.all(6),
                  margin: const EdgeInsets.only(bottom: 4),
                  decoration: BoxDecoration(
                    color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                      : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                        ? AppEventPalette.primary(context)
                        : (AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor : Colors.white.withValues(alpha: 0.05))),
                    borderRadius: BorderRadius.circular(8),
                    border: AppEventPalette.isSeasonal ? Border.all(color: AppEventPalette.christmasDarkStyled
                      ? AppEventPalette.christmasInsetBorder : AppEventPalette.border(context)) : null
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      if (_hasPlayers) ...[
                        Text(
                          resultado['jugador'],
                          style: TextStyle(
                            color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetForeground : AppEventPalette.lightPrimaryText,
                            fontWeight: FontWeight.w600,
                            fontSize: LayoutMetrics.font(context, 12)
                          )
                        ),
                        const SizedBox(height: 2)
                      ],
                      Text(resultado['detalle'], style: TextStyle(
                        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetForeground
                        : AppEventPalette.textOnInset(Colors.white70),
                        fontSize: LayoutMetrics.font(context, 10))),
                      const SizedBox(height: 2),
                      Text(
                        resultado['resultado'],
                        style: TextStyle(
                          color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetForeground
                                : (AppEventPalette.isSeasonal ? AppEventPalette.textOnInset(Colors.white)
                                : ((resultado['tragos'] > 0 || resultado['hidalgos'] > 0) ? const Color(0xFF00FF00)
                                  : (resultado['tragos'] < 0 || resultado['hidalgos'] < 0)
                                    ? const Color(0xFFFF4444) : const Color(0xFFCCCCCC))),
                          fontWeight: FontWeight.w600,
                          fontSize: LayoutMetrics.font(context, 10)
                        )
                      )
                    ]
                  )
                )),
              const SizedBox(height: 12),
              ElevatedButton(
                onPressed: () {
                  AppAudioController.instance.playTick();
                  Navigator.of(context).pop();
                  setState(() {
                    logic.reiniciarParaSiguienteRonda();
                  });
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                    : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                      ? AppEventPalette.primary(context)
                      : (AppEventPalette.isSeasonal ? AppEventPalette.action(context) : const Color(0xFFFF00CC))),
                  foregroundColor: AppEventPalette.christmasDarkStyled
                      ? AppEventPalette.christmasInsetForeground
                      : (AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance
                          ? AppEventPalette.lightPrimaryText
                          : (AppEventPalette.isSeasonal ? AppEventPalette.actionText(context) : Colors.white)),
                  padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
                  shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12),
                    side: AppEventPalette.isSeasonal ? BorderSide(color: AppEventPalette.christmasDarkStyled
                            ? AppEventPalette.christmasInsetBorder : AppEventPalette.border(context), width: 2) : BorderSide.none)
                ),
                child: Text(context.l10n.continueButton, textAlign: TextAlign.center, style: const TextStyle(fontWeight: FontWeight.w600))
              )
            ]
          )
        )
      )
    );
  }
}

class _RuletaGifOverlay extends StatefulWidget {
  final List<String> assetPaths;
  final Map<String, ByteData> preloadedAssets;
  final VoidCallback onPlaybackStarted;
  final VoidCallback onFinished;

  const _RuletaGifOverlay({
    required this.assetPaths,
    required this.preloadedAssets,
    required this.onPlaybackStarted,
    required this.onFinished
  });

  @override
  State<_RuletaGifOverlay> createState() => _RuletaGifOverlayState();
}

class _RuletaGifOverlayState extends State<_RuletaGifOverlay> {
  ui.Image? _frameActual;
  bool _finalizada = false;
  bool _playbackStarted = false;
  final Stopwatch _playbackClock = Stopwatch();
  int _nextFrameTargetMicros = 0;

  @override
  void initState() {
    super.initState();
    _reproducirUnaVez();
  }

  Future<void> _reproducirUnaVez() async {
    try {
      await _reproducirAssets(widget.assetPaths);
    } catch (_) {}
    _terminar();
  }

  Future<void> _reproducirAssets(List<String> assetPaths) async {
    final codecs = <ui.Codec>[];

    try {
      for (final assetPath in assetPaths) {
        if (!mounted || _finalizada) return;

        final data = widget.preloadedAssets[assetPath] ?? await rootBundle.load(appAssetKey(assetPath));
        if (!mounted || _finalizada) return;

        final codec = await ui.instantiateImageCodec(data.buffer.asUint8List(data.offsetInBytes, data.lengthInBytes));
        codecs.add(codec);
      }

      for (final codec in codecs) {
        if (!mounted || _finalizada) return;
        await _reproducirCodec(codec);
      }
    } finally {
      for (final codec in codecs) {
        codec.dispose();
      }
    }
  }

  Future<void> _reproducirCodec(ui.Codec codec) async {
    for (var i = 0; i < codec.frameCount; i++) {
      if (!mounted || _finalizada) return;
      final frame = await codec.getNextFrame();
      if (!mounted || _finalizada) {
        frame.image.dispose();
        return;
      }

      if (_playbackStarted) {
        final remainingMicros = _nextFrameTargetMicros - _playbackClock.elapsedMicroseconds;
        if (remainingMicros > 0) {
          await Future<void>.delayed(Duration(microseconds: remainingMicros));
        }

        if (!mounted || _finalizada) {
          frame.image.dispose();
          return;
        }
      }

      final frameAnterior = _frameActual;
      setState(() {
        _frameActual = frame.image;
      });
      if (frameAnterior != null) {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          frameAnterior.dispose();
        });
      }

      final frameDurationMicros = (frame.duration.inMicroseconds / 2).round();

      if (!_playbackStarted) {
        await _startPlaybackAfterFirstFrame();
        if (!mounted || _finalizada || !_playbackStarted) return;
        _nextFrameTargetMicros = frameDurationMicros;
      } else {
        _nextFrameTargetMicros += frameDurationMicros;
      }
    }
  }

  Future<void> _startPlaybackAfterFirstFrame() async {
    final completer = Completer<void>();

    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted && !_finalizada && !_playbackStarted) {
        _playbackStarted = true;
        _playbackClock
          ..reset()
          ..start();
        widget.onPlaybackStarted();
      }

      if (!completer.isCompleted) {
        completer.complete();
      }
    });

    await completer.future;
  }

  void _terminar() {
    if (_finalizada) return;
    _finalizada = true;
    _playbackClock.stop();
    widget.onFinished();
  }

  @override
  void dispose() {
    _finalizada = true;
    _playbackClock.stop();
    _frameActual?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Semantics(
      button: true,
      label: context.l10n.tapToSkip,
      onTap: _terminar,
      child: ExcludeSemantics(
        child: GestureDetector(
          behavior: HitTestBehavior.opaque,
          onTap: _terminar,
          child: GameOverlayLayer(
            opacity: 0.55,
            material: false,
            child: SafeArea(
              child: LayoutBuilder(
                builder: (context, constraints) {
                  final captionStyle = TextStyle(
                    color: AppEventPalette.lightTextColor(Colors.white),
                    fontSize: LayoutMetrics.font(context, 16),
                    fontWeight: FontWeight.w600,
                    decoration: TextDecoration.none
                  );
                  final caption = context.l10n.tapToSkip;
                  final captionPainter = TextPainter(
                    text: TextSpan(text: caption, style: captionStyle),
                    textDirection: Directionality.of(context),
                    textAlign: TextAlign.center,
                    textScaler: MediaQuery.textScalerOf(context),
                    maxLines: 2
                  )..layout(maxWidth: constraints.maxWidth);
                  final captionReserve = captionPainter.height + 8.0 + 16.0;
                  captionPainter.dispose();
                  final double lado = LayoutMetrics.containerWidth(math.min<double>(
                    constraints.maxWidth,
                    math.max<double>(0.0, constraints.maxHeight - captionReserve)
                  ), 1.0);

                  return Center(
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        SizedBox(
                          width: lado,
                          height: lado,
                          child: _frameActual == null ? const SizedBox.shrink() : RawImage(image: _frameActual, fit: BoxFit.contain)
                        ),
                        const SizedBox(height: 8),
                        Text(caption, style: captionStyle, textAlign: TextAlign.center, maxLines: 2, overflow: TextOverflow.ellipsis)
                      ]
                    )
                  );
                }
              )
            )
          )
        )
      )
    );
  }
}
