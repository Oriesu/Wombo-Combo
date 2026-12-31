import '../../common/easter_egg.dart';
import 'package:flutter/material.dart';
import '../../common/screen_components.dart';
import '../../common/app_accessibility.dart';
import '../../common/event_theme.dart';
import '../../common/layout_metrics.dart';
import '../audio/app_audio_controller.dart';
import '../../l10n/app_localizations_extra_locales.dart';
import '../../l10n/app_localizations.dart';
import '../../l10n/locale_routes.dart';
import '../../data/game_data.dart';
import '../../l10n/system_locale.dart';
import 'language_selector_presentation.dart';

part 'language_selector_catalog.dart';

class LanguageSelectorOverlay extends StatefulWidget {
  const LanguageSelectorOverlay({
    super.key,
    required this.activeLocale,
    required this.onLocaleSelected
  });

  final Locale activeLocale;
  final Future<void> Function(Locale locale) onLocaleSelected;

  @override
  State<LanguageSelectorOverlay> createState() => _LanguageSelectorOverlayState();
}

class _LanguageSelectorOverlayState extends State<LanguageSelectorOverlay> {
  Color get _accent => AppEventPalette.overlayAccent(context);
  static const Color _localeOptionBackground = Color(0xFF1B002B);

  final _searchFocus = FocusNode();
  final TextEditingController _searchController = TextEditingController();
  final Set<String> _expandedLanguages = <String>{};
  List<_LanguageItem>? _languages;
  Set<String> _catalogs = const <String>{};
  bool _selecting = false;
  String _query = '';

  @override
  void initState() {
    super.initState();
    _loadCatalog();
  }

  @override
  void dispose() {
    _searchFocus.dispose();
    _searchController.dispose();
    super.dispose();
  }

  Future<void> _loadCatalog() async {
    final catalogs = await GameData.availableCatalogs();
    final seeds = _buildLanguageSeeds(catalogs);
    final tags = <String>{
      for (final seed in seeds) seed.languageCode,
      for (final seed in seeds)
        for (final option in seed.choices) option.displayTag ?? option.tag,
      for (final seed in seeds)
        for (final choice in seed.choices)
          for (final alias in choice.aliases) SystemLocaleResolver.localeFromTag(alias).languageCode
    };
    final displayNames =await SystemLocaleResolver.getLocaleDisplayNames(tags);

    final languages = seeds.map((seed) {
      final languageMeta = displayNames[seed.languageCode];
      final languageName = languageInitial(
        _catalogLanguageNames[seed.languageCode] ?? _nonEmpty(languageMeta?.language, seed.languageCode.toUpperCase())
      );

      final rawOptions = seed.choices.map((option) {
        final displayTag = option.displayTag ?? option.tag;
        final meta = displayNames[displayTag];
        final country = meta?.country.trim() ?? '';
        final script = meta?.script.trim() ?? '';
        final baseLabel = country.isNotEmpty ? country : script.isNotEmpty ? script : _nonEmpty(meta?.language, displayTag);
        return _ResolvedLocaleOption(
          tag: option.tag,
          signature: option.signature,
          searchAliases: option.aliases.map((alias) {
            final code = SystemLocaleResolver.localeFromTag(alias).languageCode;
            return '$alias ${displayNames[code]?.language ?? ''}';
          }).join(' ').toLowerCase(),
          baseLabel: baseLabel,
          script: script,
          isRtl: meta?.isRtl ?? false
        );
      }).toList(growable: false);

      final labelCounts = <String, int>{};
      for (final option in rawOptions) {
        final key = option.baseLabel.toLowerCase();
        labelCounts[key] = (labelCounts[key] ?? 0) + 1;
      }

      final options = rawOptions.map((option) {
        final repeated = (labelCounts[option.baseLabel.toLowerCase()] ?? 0) > 1;
        final label = repeated && option.script.isNotEmpty ? '${option.baseLabel} · ${option.script}' : option.baseLabel;
        return _LocaleOption(tag: option.tag, signature: option.signature, searchAliases: option.searchAliases, label: label, isRtl: option.isRtl);
      }).toList()
        ..sort((a, b) {
          if (a.tag == seed.languageCode && b.tag != seed.languageCode) return -1;
          if (b.tag == seed.languageCode && a.tag != seed.languageCode) return 1;
          return _sortKey(a.label).compareTo(_sortKey(b.label));
        });

      return _LanguageItem(languageCode: seed.languageCode, defaultTag: seed.defaultTag, name: languageName,
        isRtl: languageMeta?.isRtl ?? false, options: options.length > 1 ? options : const <_LocaleOption>[],
        signatures: options.map((option) => option.signature).toSet(), searchAliases: options.map((option) => option.searchAliases).join(' '));
    }).toList()
      ..sort((a, b) => _sortKey(a.name).compareTo(_sortKey(b.name)));

    if (!mounted) return;
    setState(() {
      _languages = languages;
      _catalogs = catalogs;
      final activeSignature = _localeSelectionSignature(widget.activeLocale, catalogs);
      final active = languages.where((language) => language.signatures.contains(activeSignature));
      if (active.isNotEmpty && active.first.options.isNotEmpty) {
        _expandedLanguages.add(active.first.languageCode);
      }
    });
  }

  Future<void> _selectLocale(String tag) async {
    if (_selecting) return;
    AppAudioController.instance.playTick();
    setState(() => _selecting = true);
    try {
      await widget.onLocaleSelected(SystemLocaleResolver.localeFromTag(tag));
      if (mounted && ModalRoute.of(context)?.isCurrent == true) Navigator.of(context).pop();
    } finally {
      if (mounted) setState(() => _selecting = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    final size = MediaQuery.sizeOf(context);
    final languages = _languages;

    return Material(
      type: MaterialType.transparency,
      child: SafeArea(
        minimum: const EdgeInsets.symmetric(horizontal: 16, vertical: 20),
        child: Center(
          child: ConstrainedBox(
            constraints: BoxConstraints(
              maxWidth: (LayoutMetrics.screenWidth(context) * 0.92 * LayoutMetrics.safety).clamp(0.0, 480.0).toDouble(),
              maxHeight: size.height * 0.82 * LayoutMetrics.safety
            ),
            child: Container(
              decoration: gameOverlayDecoration(context),
              clipBehavior: Clip.antiAlias,
              child: Column(
                children: [
                  _buildHeader(context, languages),
                  Padding(padding: const EdgeInsets.fromLTRB(16, 0, 16, 14), child: _buildSearchField(context)),
                  Container(height: 1, color: AppEventPalette.uiWhite.withValues(alpha: 0.10)),
                  Expanded(
                    child: languages == null ? Center(
                      child: CircularProgressIndicator(color: _accent, strokeWidth: 2.5)
                    ) : _buildLanguageList(languages)
                  ),
                  if (_selecting)
                    LinearProgressIndicator(minHeight: 2, color: _accent, backgroundColor: Colors.transparent)
                ]
              )
            )
          )
        )
      )
    );
  }

  Widget _buildHeader(BuildContext context, List<_LanguageItem>? languages) {
    _LanguageItem? currentLanguage;
    if (languages != null) {
      final signature = _localeSelectionSignature(widget.activeLocale, _catalogs);
      for (final language in languages) {
        if (language.signatures.contains(signature)) {
          currentLanguage = language;
          break;
        }
      }
    }

    return Container(
      padding: const EdgeInsets.fromLTRB(18, 14, 8, 10),
      decoration: BoxDecoration(
        color: AppEventPalette.christmasInvertedStyle
            ? AppEventPalette.christmasInsetFill : Colors.transparent,
        border: AppEventPalette.christmasInvertedStyle
            ? Border(bottom: BorderSide(color: AppEventPalette.christmasInsetBorder, width: 1.5)) : null
      ),
      child: Row(
        children: [
          Icon(Icons.public, size: LayoutMetrics.icon(context, 20), color: AppEventPalette.isSeasonal ? _accent : AppEventPalette.uiWhite),
          const SizedBox(width: 8),
          Expanded(
            child: Text(
              currentLanguage?.name ??  widget.activeLocale.languageCode.toUpperCase(),
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(
                color: AppEventPalette.isEaster && !AppEventPalette.darkAppearance ? AppEventPalette.easterPink
                  : (AppEventPalette.isSeasonal ? _accent : AppEventPalette.lightTextColor(Colors.white)),
                fontSize: LayoutMetrics.font(context, 17),
                fontWeight: FontWeight.w600
              )
            )
          ),
          IconButton(
            onPressed: _selecting ? null : () {
              AppAudioController.instance.playTick();
              Navigator.of(context).pop();
            },
            icon: Icon(Icons.close, color: AppEventPalette.isSeasonal ? _accent
              : AppEventPalette.neutralInk(Colors.white70), size: LayoutMetrics.icon(context, 24)),
            splashRadius: 20,
            tooltip: MaterialLocalizations.of(context).closeButtonTooltip
          )
        ]
      )
    );
  }

  Widget _buildSearchField(BuildContext context) {
    return TextField(
      controller: _searchController,
      focusNode: _searchFocus,
      enabled: !_selecting,
      textInputAction: TextInputAction.search,
      style: TextStyle(color: AppEventPalette.lightTextColor(Colors.white), fontSize: LayoutMetrics.font(context, 15)),
      cursorColor: _accent,
      decoration: InputDecoration(
        hintText: MaterialLocalizations.of(context).searchFieldLabel,
        hintStyle: TextStyle(color: AppEventPalette.lightTextColor(Colors.white54)),
        prefixIcon: Center(widthFactor: 1, heightFactor: 1, child: EasterReplacement(1, size: LayoutMetrics.icon(context, 21),
          onTap: () => _searchFocus.requestFocus(), original: Icon(Icons.search,
            color: AppEventPalette.neutralInk(Colors.white54), size: LayoutMetrics.icon(context, 21)))),
        suffixIcon: _query.isEmpty ? null : IconButton(
          onPressed: () {
            AppAudioController.instance.playTick();
            _searchController.clear();
            setState(() => _query = '');
          },
          icon: Icon(Icons.clear, color: AppEventPalette.neutralInk(Colors.white54), size: LayoutMetrics.icon(context, 19))
        ),
        filled: true,
        fillColor: Colors.white.withValues(alpha: 0.07),
        contentPadding: const EdgeInsets.symmetric(horizontal: 12, vertical: 12),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(13),
          borderSide: BorderSide(color: LightButtonTone.darkActive ? AppEventPalette.darkInk : AppEventPalette.neutralInk(Colors.white12))
        ),
        focusedBorder: OutlineInputBorder(borderRadius: BorderRadius.circular(13), borderSide: BorderSide(color: _accent, width: 1.2)),
        disabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(13),
          borderSide: BorderSide(color: AppEventPalette.uiWhite.withValues(alpha: 0.08))
        )
      ),
      onChanged: (value) {
        setState(() => _query = value.trim().toLowerCase());
      }
    );
  }

  Widget _buildLanguageList(List<_LanguageItem> languages) {
    final visible = languages.where(_matchesLanguage).toList(growable: false);

    if (visible.isEmpty) {
      return Center(child: Icon(Icons.search_off, size: LayoutMetrics.icon(context, 34), color: AppEventPalette.neutralInk(Colors.white38)));
    }

    return ListView.builder(
      keyboardDismissBehavior: ScrollViewKeyboardDismissBehavior.onDrag,
      padding: const EdgeInsets.fromLTRB(8, 8, 8, 14),
      itemCount: visible.length,
      itemBuilder: (context, index) => _buildLanguage(visible[index])
    );
  }

  Widget _buildLanguage(_LanguageItem language) {
    final hasOptions = language.options.isNotEmpty;
    final languageMatches = _query.isNotEmpty && (_sortKey(language.name).contains(_query) || language.languageCode.contains(_query));
    final matchingOptions = _query.isEmpty || languageMatches ? language.options : language.options.where(
      (option) => _sortKey(option.label).contains(_query) || option.tag.toLowerCase().contains(_query) || option.searchAliases.contains(_query))
      .toList(growable: false);
    final expanded = hasOptions && (_query.isNotEmpty ? matchingOptions.isNotEmpty : _expandedLanguages.contains(language.languageCode));
    final activeSignature = _localeSelectionSignature(widget.activeLocale, _catalogs);
    final activeLanguage = language.signatures.contains(activeSignature);
    final languageBorderRadius = activeLanguage && hasOptions ? const BorderRadius.only(
      topLeft: Radius.circular(12),
      topRight: Radius.circular(12),
      bottomLeft: Radius.circular(12)
    ) : BorderRadius.circular(12);

    return Column(
      children: [
        Semantics(
          selected: activeLanguage,
          child: InkWell(
            borderRadius: languageBorderRadius,
            onTap: _selecting ? null : hasOptions ? () {
              AppAudioController.instance.playTick();
              setState(() {
                if (!_expandedLanguages.add(language.languageCode)) {
                  _expandedLanguages.remove(language.languageCode);
                }
              });
            } : () => _selectLocale(language.defaultTag),
            child: AnimatedContainer(
              duration: AppAccessibility.duration(context, const Duration(milliseconds: 140)),
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 12),
              decoration: BoxDecoration(
                borderRadius: languageBorderRadius,
                color: activeLanguage && AppEventPalette.christmasInvertedStyle
                    ? AppEventPalette.christmasInsetFill
                    : (activeLanguage ? _accent.withValues(alpha: 0.08) : Colors.transparent),
                border: activeLanguage && AppEventPalette.christmasInvertedStyle
                    ? Border.all(color: AppEventPalette.christmasInsetBorder) : null
              ),
              child: Row(
                children: [
                  Expanded(
                    child: Text(
                      language.name,
                      textDirection: language.isRtl ? TextDirection.rtl : TextDirection.ltr,
                      textAlign: TextAlign.left,
                      style: languageLabelStyle(
                        language.name,
                        localeTag: language.languageCode,
                        base: TextStyle(
                          color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
                            : (activeLanguage ? AppEventPalette.textOnInset(Colors.white) : AppEventPalette.lightTextColor(Colors.white70)),
                          fontSize: LayoutMetrics.font(context, 15.5),
                          fontWeight: activeLanguage ? FontWeight.w600 : FontWeight.w500
                        )
                      )
                    )
                  ),
                  if (hasOptions)
                    AnimatedRotation(
                      duration: AppAccessibility.duration(context, const Duration(milliseconds: 140)),
                      turns: expanded ? 0.5 : 0,
                      child: Icon(Icons.keyboard_arrow_down, size: LayoutMetrics.icon(context, 21),
                        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen : AppEventPalette.festiveNeutral.withAlpha(138))
                    )
                  else if (activeLanguage)
                  Icon(Icons.check, size: LayoutMetrics.icon(context, 19),
                    color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.festiveNeutral : _accent)
                ]
              )
            )
          )
        ),
        if (expanded)
          ...matchingOptions.map((option) => _buildLocaleOption(option, activeSignature))
      ]
    );
  }

  Widget _buildLocaleOption(_LocaleOption option, String activeSignature) {
    final optionBackground = AppEventPalette.isSeasonal ? AppEventPalette.gridCardColor
        : (AppAccessibility.highContrast(context) ? const Color(0xFF161616) : AppEventPalette.normalTone(_localeOptionBackground, 0.30));
    final active = option.signature == activeSignature;

    return Padding(
      padding: const EdgeInsetsDirectional.only(start: 20),
      child: Semantics(
        selected: active,
        child: InkWell(
          onTap: _selecting ? null : () => _selectLocale(option.tag),
          child: Container(
            padding: const EdgeInsetsDirectional.fromSTEB(14, 10, 12, 10),
            decoration: BoxDecoration(
              color: active && AppEventPalette.christmasInvertedStyle
                    ? AppEventPalette.christmasInsetFill
                    : (active ? Color.alphaBlend(_accent.withValues(alpha: 0.12), optionBackground) : optionBackground),
                border: active && AppEventPalette.christmasInvertedStyle
                    ? Border.all(color: AppEventPalette.christmasInsetBorder) : null
            ),
            child: Row(
              children: [
                Expanded(
                  child: Text(
                    option.label,
                    textDirection: option.isRtl ? TextDirection.rtl : TextDirection.ltr,
                    textAlign: TextAlign.left,
                    style: languageLabelStyle(
                      option.label,
                      localeTag: option.tag,
                      base: TextStyle(
                        color: AppEventPalette.christmasDarkStyled ? AppEventPalette.christmasAccentGreen
                          : (active ? AppEventPalette.textOnInset(Colors.white) : AppEventPalette.lightTextColor(Colors.white60)),
                        fontSize: LayoutMetrics.font(context, 14),
                        fontWeight: active ? FontWeight.w600 : FontWeight.w400
                      )
                    )
                  )
                ),
                if (active)
                  Icon(Icons.check, size: LayoutMetrics.icon(context, 18),
                      color: AppEventPalette.usesFestiveSurfaces && !AppEventPalette.darkAppearance ? AppEventPalette.festiveNeutral : _accent)
              ]
            )
          )
        )
      )
    );
  }

  bool _matchesLanguage(_LanguageItem language) {
    if (_query.isEmpty) return true;
    if (_sortKey(language.name).contains(_query) || language.languageCode.contains(_query) || language.defaultTag.toLowerCase().contains(_query)) {
      return true;
    }
    return language.searchAliases.contains(_query) || language.options.any((option) => _sortKey(option.label).contains(_query) ||
      option.tag.toLowerCase().contains(_query));
  }
}

class _LanguageSeed {
  const _LanguageSeed({
    required this.languageCode,
    required this.defaultTag,
    required this.choices
  });

  final String languageCode;
  final String defaultTag;
  final List<_LocaleSeed> choices;
}

class _LocaleSeed {
  const _LocaleSeed({
    required this.tag,
    required this.signature,
    required this.aliases,
    this.displayTag
  });

  final String tag;
  final String signature;
  final List<String> aliases;
  final String? displayTag;
}

class _ResolvedLocaleOption {
  const _ResolvedLocaleOption({
    required this.tag,
    required this.signature,
    required this.searchAliases,
    required this.baseLabel,
    required this.script,
    required this.isRtl
  });

  final String tag;
  final String signature;
  final String searchAliases;
  final String baseLabel;
  final String script;
  final bool isRtl;
}

class _LanguageItem {
  const _LanguageItem({
    required this.languageCode,
    required this.defaultTag,
    required this.name,
    required this.isRtl,
    required this.options,
    required this.signatures,
    required this.searchAliases
  });

  final String languageCode;
  final String defaultTag;
  final String name;
  final bool isRtl;
  final List<_LocaleOption> options;
  final Set<String> signatures;
  final String searchAliases;
}

class _LocaleOption {
  const _LocaleOption({
    required this.tag,
    required this.signature,
    required this.searchAliases,
    required this.label,
    required this.isRtl
  });

  final String tag;
  final String signature;
  final String searchAliases;
  final String label;
  final bool isRtl;
}
