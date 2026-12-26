part of 'language_selector_overlay.dart';

const Map<String, String> _clearRegionCodes = <String, String>{
  'en_world': '001',
  'fr_EUROPE': '150',
  'pt_AFRICA': '002',
  'en_AU_NZ': '053',
  'en_CARIBE': '029',
  'es_CARIBE': '029',
  'nl_CARIBE': '029',
  'es_CENTROAMERICA': '013',
  'en_EAST_AFRICA': '014',
  'en_WEST_AFRICA': '011',
  'fr_WEST_AFRICA': '011',
  'fr_CENTRAL_AFRICA': '017',
  'en_SOUTHERN_AFRICA': '018',
  'en_SE_ASIA': '035',
  'en_MELANESIA': '054',
  'fr_MELANESIA': '054',
  'en_POLYNESIA': '061',
  'fr_POLYNESIA': '061'
};

const Map<String, String> _catalogLanguageNames = <String, String>{
  'thl': 'Dangaura Tharu',
  'thq': 'Madhya-Purbiya Tharu',
  'thr': 'Rana Tharu'
};

String? _selectedCatalog(String tag, Set<String> catalogs) =>
    GameData.catalogForLocale(SystemLocaleResolver.localeFromTag(tag), catalogs);

String _localeSelectionSignature(Locale locale, Set<String> catalogs) {
  final uiLocale = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
  final ui = AppLocalizations(uiLocale).catalogSignature;
  final game = GameData.catalogForLocale(locale, catalogs) ?? '';
  return '${locale.languageCode}|$ui|$game';
}

Set<String> _declaredLocaleTags() =>
    AppLocalizations.supportedLocales.map((locale) => locale.toLanguageTag().replaceAll('-', '_')).toSet();

Set<String> _eligibleLocaleTags(Set<String> catalogs) {
  final declared = _declaredLocaleTags();
  final tags = <String>{
    ...declared,
    ...localeRoutes.keys,
    ...catalogs.where((code) => RegExp(r'^[a-z]{2,3}(?:_[A-Z][a-z]{3})?(?:_(?:[A-Z]{2}|[0-9]{3}))?$').hasMatch(code)),
    'mni_Beng_IN', 'mni_Mtei_IN'
  };
  return tags.map((tag) => SystemLocaleResolver.localeFromTag(tag).toLanguageTag().replaceAll('-', '_'))
      .where((tag) => tag != 'und' && !tag.startsWith('und_')).toSet();
}

Map<String, String> eligibleLocaleSignatures(Set<String> catalogs) => {
  for (final tag in _eligibleLocaleTags(catalogs)) tag: _localeSelectionSignature(SystemLocaleResolver.localeFromTag(tag), catalogs)
};

Iterable<String> _selectableTags(Set<String> catalogs) sync* {
  for (final seed in _buildLanguageSeeds(catalogs)) {
    if (seed.options.isEmpty) {
      yield seed.defaultTag;
    } else {
      yield* seed.options.map((option) => option.tag);
    }
  }
}

Map<String, String> selectableLocaleSignatures(Set<String> catalogs) => {
  for (final tag in _selectableTags(catalogs)) tag: _localeSelectionSignature(SystemLocaleResolver.localeFromTag(tag), catalogs)
};

Map<String, String> selectableGameCatalogs(Set<String> catalogs) {
  final result = <String, String>{};
  for (final tag in _selectableTags(catalogs)) {
    final target = _selectedCatalog(tag, catalogs);
    if (target != null) result[tag] = target;
  }
  return result;
}

List<_LanguageSeed> _buildLanguageSeeds(Set<String> catalogs) {
  final declared = _declaredLocaleTags();
  final byLanguage = <String, Map<String, List<String>>>{};
  for (final entry in eligibleLocaleSignatures(catalogs).entries) {
    final language = SystemLocaleResolver.localeFromTag(entry.key).languageCode;
    byLanguage.putIfAbsent(language, () => <String, List<String>>{})
      .putIfAbsent(entry.value, () => <String>[]).add(entry.key);
  }

  return byLanguage.entries.map((entry) {
    final language = entry.key;
    final groups = entry.value.values.toList(growable: false);
    final targets = <String, int>{};
    for (final tags in groups) {
      final target = _selectedCatalog(tags.first, catalogs) ?? '';
      targets[target] = (targets[target] ?? 0) + 1;
    }

    int rank(String tag) {
      if (language == 'mni' && (tag == 'mni_Beng_IN' || tag == 'mni_Mtei_IN')) return -1;
      if (tag == language && declared.contains(tag)) return 0;
      if (appLocalizationData.containsKey(tag)) return 1;
      if (declared.contains(tag)) return 2;
      if (tag == language) return 3;
      return 4;
    }

    final options = groups.map((tags) {
      final sorted = [...tags]..sort((a, b) {
        final comparison = rank(a).compareTo(rank(b));
        if (comparison != 0) return comparison;
        final length = a.length.compareTo(b.length);
        return length != 0 ? length : a.compareTo(b);
      });
      final tag = sorted.first;
      final target = _selectedCatalog(tag, catalogs);
      final locale = SystemLocaleResolver.localeFromTag(tag);
      final regionCode = _clearRegionCodes[target];
      final String? displayTag;
      if (language == 'sr' && tag == 'sr') {
        displayTag = 'sr_Cyrl';
      } else if (language == 'mni' && (tag == 'mni_Beng_IN' || tag == 'mni_Mtei_IN')) {
        displayTag = 'mni_${locale.scriptCode}';
      } else if (regionCode != null && target!.startsWith('${language}_') && targets[target] == 1) {
        displayTag = '${language}_$regionCode';
      } else {
        displayTag = null;
      }

      return _LocaleSeed(tag: tag, displayTag: displayTag);
    }).toList(growable: false);

    final defaultTag = options.firstWhere((option) => option.tag == language, orElse: () => options.first).tag;
    return _LanguageSeed(languageCode: language, defaultTag: defaultTag, options: options.length > 1 ? options : const <_LocaleSeed>[]);
  }).toList(growable: false);
}

String _nonEmpty(String? value, String fallback) {
  final normalized = value?.trim() ?? '';
  return normalized.isEmpty ? fallback : normalized;
}

String _sortKey(String value) => value.trim().toLowerCase();
