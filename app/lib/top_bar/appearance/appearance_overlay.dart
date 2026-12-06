import '../../common/easter_egg.dart';
import '../../common/screen_components.dart';
import 'package:flutter/material.dart';
import '../../common/flutter_compat.dart';
import '../../common/app_accessibility.dart';
import '../../common/horizontal_scroll_region.dart';
import '../../common/event_theme.dart';
import '../../common/layout_metrics.dart';
import '../audio/app_audio_controller.dart';
import '../dark_mode/app_dark_mode_controller.dart';
import '../first_visit_notices.dart';
import 'app_drinking_rules_controller.dart';
import '../../l10n/l10n.dart';

void showAppearanceOverlay(BuildContext context) {
  AppAudioController.instance.playTick();
  final route = Navigator.of(context).push(gameScreenRoute((_) => const _AppearanceScreen(), context: context));
  FirstVisitNotices.instance.opened(TopBarSection.appearance);
  route.whenComplete(() {
    AppEventThemeController.instance.cancelAppearancePreview();
    AppDarkModeController.instance.cancelDarkModePreview();
  });
}

class _AppearanceScreen extends StatefulWidget {
  const _AppearanceScreen();
  @override
  State<_AppearanceScreen> createState() => _AppearanceScreenState();
}

class _AppearanceScreenState extends State<_AppearanceScreen> {
  final _events = AppEventThemeController.instance;
  final _dark = AppDarkModeController.instance;
  final _drinkingRules = AppDrinkingRulesController.instance;
  late Color _interfaceDraft;
  late Color _darkDraft;
  late final Map<LightButtonTone, Color> _buttonDrafts;
  LightButtonTone? _editing;
  Color get _draft => _dark.effectiveEnabled ? _darkDraft : (_editing == null ? _interfaceDraft : _buttonDrafts[_editing]!);
  late bool _draftEvents;
  late bool _draftDrinkingRules;
  bool _saving = false;

  String _format(Color color) =>
      (color.toARGB32() & 0xFFFFFF).toRadixString(16).padLeft(6, '0').toUpperCase();

  @override
  void initState() {
    super.initState();
    _interfaceDraft = _events.lightColor;
    _darkDraft = _events.darkColor;
    _buttonDrafts = {for (final tone in LightButtonTone.values) tone: _events.buttonColor(tone)};
    _draftEvents = _events.eventsEnabled;
    _draftDrinkingRules = _drinkingRules.enabled;
  }

  bool get _valid => AppEventThemeController.validColor(_darkDraft) && AppEventThemeController.validColor(_interfaceDraft) &&
      _buttonDrafts.values.every(AppEventThemeController.validColor);

  void _choose(Color color) {
    if (_saving) return;
    setState(() {
      if (_dark.effectiveEnabled) {
        _darkDraft = color;
      } else if (_editing == null) {
        _interfaceDraft = color;
      } else {
        _buttonDrafts[_editing!] = color;
      }
    });
    _updateColorPreview();
  }

  void _updateColorPreview() {
    if (_dark.effectiveEnabled) {
      _events.previewDarkColor(_darkDraft);
    } else if (_editing == null) {
      _events.previewLightColor(_interfaceDraft);
    }
  }

  Future<void> _applyPreferences() async {
    if (_saving) return;
    AppAudioController.instance.playTick();
    setState(() => _saving = true);
    try {
      await Future.wait([
        _events.applyPreferences(eventsEnabled: _draftEvents,
          lightColor: _interfaceDraft, darkColor: _darkDraft, buttonColors: _buttonDrafts),
        if (_dark.darkPreview.value != null) _dark.setEnabled(_dark.effectiveEnabled),
        if (_drinkingRules.enabled != _draftDrinkingRules) _drinkingRules.setEnabled(_draftDrinkingRules)
      ]);
    } finally {
      if (mounted) setState(() => _saving = false);
    }
  }

  Widget _presetTile(Color color) => Container(width: 48, height: 48,
                                  decoration: BoxDecoration(color: color, borderRadius: BorderRadius.circular(12),
                                    border: Border.all(color: AppEventPalette.uiWhite, width: color.toARGB32() == _draft.toARGB32() ? 3 : 1)),
                                  child: color.toARGB32() == _draft.toARGB32()
                                      ? Icon(Icons.check, color: color.computeLuminance() > 0.179 ? Colors.black : Colors.white) : null);

  Widget _slider(String label, int shift, Color accent) {
    final value = (_draft.toARGB32() >> shift) & 255;
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('$label: $value', style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white))),
        Semantics(
          label: label,
          child: Slider(
            value: value.toDouble(), min: 0, max: 255, divisions: 255,
            semanticFormatterCallback: (v) => '$label: ${v.round()}',
            activeColor: accent, inactiveColor: AppAccessibility.readableText(context, AppEventPalette.uiWhite.withValues(alpha: 0.3)),
            onChanged: _saving ? null : (v) => _choose(Color((_draft.toARGB32() & ~(255 << shift)) | (v.round() << shift)))
          )
        )
      ]
    );
  }

  @override
  Widget build(BuildContext context) => AnimatedBuilder(
    animation: Listenable.merge([_events, _dark, _events.colorPreview, _events.darkColorPreview, _events.eventsPreview, _dark.darkPreview]),
    builder: (context, _) {
      final accent = AppEventPalette.overlayAccent(context);
      final background = !AppEventPalette.isSeasonal && _dark.effectiveEnabled
          ? Colors.black : AppEventPalette.overlayBackground(context);
      final darkMode = _dark.effectiveEnabled;
      final highContrast = _dark.effectiveHighContrast;
      final useGradient = !AppEventPalette.isSeasonal && !highContrast && !_dark.effectiveEnabled;
      final border = AppEventPalette.isSeasonal
          ? AppEventPalette.border(context)
          : (highContrast ? AppEventPalette.uiWhite : Colors.white.withValues(alpha: 0.16));
      final titleColor = AppEventPalette.isSeasonal ? accent : AppEventPalette.uiWhite;
      final actionFill = !AppEventPalette.isSeasonal && _dark.effectiveEnabled
          ? Colors.black : AppEventPalette.isSeasonal
              ? (AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetFill
                  : AppEventPalette.action(context))
              : _buttonDrafts[LightButtonTone.second]!;
      final actionText = !AppEventPalette.isSeasonal && _dark.effectiveEnabled
          ? AppEventPalette.uiWhite : AppEventPalette.isSeasonal
              ? (AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasInsetForeground
                  : AppEventPalette.actionText(context))
              : Colors.white;
      return Scaffold(
        backgroundColor: background,
        body: DecoratedBox(
          decoration: BoxDecoration(color: useGradient ? null : background, gradient: useGradient ? AppEventPalette.normalOverlayGradient : null),
          child: Material(type: MaterialType.transparency, child: SafeArea(
            child: Center(
              child: ConstrainedBox(
                constraints: const BoxConstraints(maxWidth: 600),
                child: Theme(
              data: Theme.of(context).copyWith(
                textTheme: Theme.of(context).textTheme.apply(bodyColor: AppEventPalette.uiWhite, displayColor: AppEventPalette.uiWhite),
                colorScheme: ColorScheme.dark(primary: accent, onPrimary: accent.computeLuminance() > 0.179 ? Colors.black : Colors.white,
                  surface: background, onSurface: AppEventPalette.uiWhite),
                unselectedWidgetColor: AppEventPalette.uiWhite.withValues(alpha: 0.7)
              ),
              child: Column(
                mainAxisSize: MainAxisSize.max,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Container(
                    padding: const EdgeInsets.fromLTRB(18, 14, 18, 10),
                    decoration: BoxDecoration(
                      color: AppEventPalette.christmasInvertedStyle
                          ? AppEventPalette.christmasInsetFill : Colors.transparent,
                      border: AppEventPalette.christmasInvertedStyle
                          ? Border(bottom: BorderSide(color: AppEventPalette.christmasInsetBorder, width: 1.5)) : null
                    ),
                    child: Row(
                      children: [
                        IconButton(
                          tooltip: context.l10n.back,
                          constraints: AppAccessibility.tapTarget,
                          icon: Icon(Icons.arrow_back, color: titleColor),
                          onPressed: _saving ? null : () {
                            AppAudioController.instance.playTick();
                            Navigator.of(context).pop();
                          }
                        ),
                        Icon(Icons.palette_outlined, size: LayoutMetrics.icon(context, 21), color: titleColor),
                        const SizedBox(width: 10),
                        Expanded(
                          child: Semantics(header: true, child: Text(context.l10n.appearanceTitle,
                            style: TextStyle(fontSize: LayoutMetrics.font(context, 20),
                              fontWeight: FontWeight.w600, color: AppEventPalette.onBlueText(titleColor))))
                        )
                      ]
                    )
                  ),
                  Expanded(
                    child: SingleChildScrollView(
                      padding: const EdgeInsets.fromLTRB(18, 0, 18, 8),
                      child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    compatibleSwitchTile(context: context,
                      contentPadding: EdgeInsets.zero,
                      title: Text(context.l10n.appearanceEventInterface, style: TextStyle(color: titleColor)),
                      value: _draftEvents,
                      activeColor: accent,
                      onChanged: _saving ? null : (value) {
                        AppAudioController.instance.playTick();
                        setState(() => _draftEvents = value);
                        _events.previewEventsEnabled(value);
                      }
                    ),
                    compatibleSwitchTile(context: context,
                      contentPadding: EdgeInsets.zero,
                      title: Text(context.l10n.appearanceDarkMode, style: TextStyle(color: titleColor)),
                      value: _dark.effectiveEnabled,
                      activeColor: accent,
                      onChanged: _saving ? null : (value) {
                        AppAudioController.instance.playTick();
                        _dark.previewDarkMode(value);
                        _updateColorPreview();
                      }
                    ),
                    compatibleSwitchTile(context: context,
                      contentPadding: EdgeInsets.zero,
                      title: Text(context.l10n.drinkingRules, style: TextStyle(color: titleColor)),
                      value: _draftDrinkingRules,
                      activeColor: accent,
                      onChanged: _saving ? null : (value) {
                        AppAudioController.instance.playTick();
                        setState(() => _draftDrinkingRules = value);
                      }
                    ),
                    Divider(color: AppEventPalette.uiWhite.withValues(alpha: 0.38)),
                    if (darkMode || AppEventPalette.isSeasonal)
                      Semantics(header: true, child: Text(darkMode ? context.l10n.appearanceDarkColor : context.l10n.appearanceLightColor,
                        style: TextStyle(fontWeight: FontWeight.bold, color: AppEventPalette.lightTextColor(Colors.white)))),
                    const SizedBox(height: 8),
                    if (AppEventPalette.isSeasonal) ...[
                      Text(context.l10n.appearanceNormalOnly, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white))),
                      if (AppEventPalette.isEaster)
                        const Center(child: EasterReplacement(5, size: 48, original: SizedBox.shrink()))
                    ] else ...[
                    HorizontalScrollRegion(
                        child: Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                          for (final color in [Colors.green, Colors.cyan, Colors.blue, Colors.pink,
                            darkMode ? Colors.white : AppEventThemeController.defaultColor, Colors.red, Colors.orange, Colors.yellow])
                            Padding(
                              padding: const EdgeInsetsDirectional.only(end: 8),
                              child: AccessibleTapTarget(
                              label: '#${_format(color)}',
                              selected: color.toARGB32() == _draft.toARGB32(),
                              onTap: _saving ? null : () => _choose(color),
                              child: InkWell(
                                onTap: _saving ? null : () => _choose(color),
                                borderRadius: BorderRadius.circular(12),
                                child: _presetTile(color)
                              )
                            )
                            )
                          ]
                        )
                      ),
                      const SizedBox(height: 12),
                      if (darkMode) Container(height: 24, color: AppEventThemeController.readableDarkColor(_darkDraft)),
                      _slider(context.l10n.appearanceRed, 16, accent),
                      _slider(context.l10n.appearanceGreen, 8, accent),
                      _slider(context.l10n.appearanceBlue, 0, accent),
                      const SizedBox(height: 12),
                      if (!darkMode) IntrinsicHeight(child: Row(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
                        for (final tone in [null, ...LightButtonTone.values]) ...[
                          if (tone != null) const SizedBox(width: 8),
                          Expanded(child: Semantics(selected: _editing == tone, child: ElevatedButton(
                            key: tone == null ? const ValueKey('appearance-background') : ValueKey(tone),
                            onPressed: _saving ? null : () => setState(() => _editing = tone),
                            style: ElevatedButton.styleFrom(
                              minimumSize: const Size(48, 48),
                              padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 8),
                              backgroundColor: tone == null ? _interfaceDraft : _buttonDrafts[tone],
                              foregroundColor: Colors.white,
                              disabledBackgroundColor: tone == null ? null : LightButtonTone.disabledFill(_buttonDrafts[tone]!),
                              disabledForegroundColor: tone == null ? null : LightButtonTone.disabledForeground,
                              shape: const RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius)
                            ),
                            child: Text(tone == null ? context.l10n.appearanceLightColor
                                : context.l10n.appearanceButton(tone.index + 1), textAlign: TextAlign.center,
                              style: _editing == tone ? const TextStyle(fontWeight: FontWeight.w700) : null)
                          )))
                        ]
                      ])),
                      if (!_valid)
                        Semantics(
                          liveRegion: true,
                          child: Text(context.l10n.appearanceInvalidColor, style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white)))
                        )
                    ]
                  ]
                )
                    )
                  ),
                  Padding(
                    padding: const EdgeInsets.fromLTRB(18, 8, 18, 16),
                    child: IntrinsicHeight(
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          Expanded(
                            child: OutlinedButton(
                              onPressed: _saving ? null : () {
                                AppAudioController.instance.playTick();
                                _events.cancelAppearancePreview();
                                _dark.cancelDarkModePreview();
                                Navigator.of(context).pop();
                              },
                              style: OutlinedButton.styleFrom(
                                foregroundColor: titleColor,
                                side: BorderSide(color: border),
                                minimumSize: const Size(48, 48),
                                padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 12),
                                shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12))
                              ),
                              child: Text(context.l10n.versusText('close'), textAlign: TextAlign.center)
                            )
                          ),
                          const SizedBox(width: 10),
                          Expanded(
                            child: ElevatedButton(
                              onPressed: !_saving && _valid ? _applyPreferences : null,
                              style: LightButtonTone.withDisabledAppearance(ElevatedButton.styleFrom(
                                backgroundColor: actionFill,
                                foregroundColor: actionText,
                                disabledBackgroundColor: !AppEventPalette.isSeasonal && highContrast ? Colors.black
                                    : AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledFill
                                    : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasDisabledGreen
                                    : Colors.white12,
                                disabledForegroundColor: !AppEventPalette.isSeasonal && highContrast ? AppEventPalette.uiWhite.withValues(alpha: 0.7)
                                    : AppEventPalette.isHalloween ? AppEventPalette.halloweenDisabledText
                                    : AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasDisabledOnGreen
                                    : Colors.white,
                                minimumSize: const Size(48, 48),
                                padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 12),
                                shape: RoundedRectangleBorder(borderRadius: LightButtonTone.borderRadius,
                                  side: highContrast || AppEventPalette.isSeasonal
                                      ? BorderSide(color: border) : BorderSide.none)
                              )),
                              child: Text(context.l10n.appearanceApply, textAlign: TextAlign.center)
                            )
                          )
                        ]
                      )
                    )
                  )
                ]
              )
                )
              )
            )
          ))
        )
      );
    }
  );
}
