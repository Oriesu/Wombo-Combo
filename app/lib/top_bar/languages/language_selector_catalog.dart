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
  'crs': 'Kreol Seselwa',
  'kaa': 'Qaraqalpaq tili',
  'kea': 'Kriolu Kabuverdianu',
  'lb': 'Lëtzebuergesch',
  'mfe': 'Kreol Morisien',
  'mni': 'মৈতৈলোন / ꯃꯤꯇꯩꯂꯣꯟ',
  'mnw': 'ဘာသာမန်',
  'rif': 'Tarifit',
  'ug': 'ئۇيغۇرچە',
  'thl': 'Tharu (Dangaura / Madhya-Purbiya)',
  'thq': 'Madhya-Purbiya Tharu',
  'thr': 'Rana Tharu',
  'aa': 'Qafar af',
  'ace': 'Basa Acèh',
  'awa': 'अवधी',
  'bal': 'بلوچی',
  'bho': 'भोजपुरी',
  'bm': 'Bamanankan',
  'ckb': 'کوردیی ناوەندی',
  'doi': 'डोगरी',
  'ee': 'Eʋegbe',
  'ln': 'Lingála',
  'ff': 'Fulfulde',
  'kab': 'Taqbaylit',
  'kg': 'Kikongo',
  'ku': 'Kurdî',
  'mag': 'मगही',
  'mai': 'मैथिली',
  'fon': 'Fɔ̀ngbè',
  'kac': 'Jinghpaw',
  'kpe': 'Kpelle',
  'ks': 'کٲشُر',
  'lua': 'Cilubà',
  'vmw': 'Emakhuwa',
  'lu': 'Kiluba',
  'mg': 'Malagasy',
  'shi': 'ⵜⴰⵛⵍⵃⵉⵜ / Taclḥit',
  'skr': 'سرائیکی',
  'tet': 'Tetun',
  'tt': 'Татарча',
  'ndc': 'Chindau',
  'ny': 'Chichewa',
  'om': 'Afaan Oromoo',
  'rhg': 'Ruáingga',
  'swb': 'Shimaore',
  'tly': 'Tolışi',
  'tzm': 'Tamaziɣt',
  'zdj': 'Shingazidja',
  'zgh': 'ⵜⴰⵎⴰⵣⵉⵖⵜ',
  'man': 'Mandinka',
  'raj': 'राजस्थानी',
  'se': 'Davvisámegiella',
  'sg': 'Sängö',
  'tig': 'ትግረ',
  'tmh': 'Tamasheq',
  'ts': 'Xitsonga',
  'bo': 'བོད་སྐད་',
  'brx': 'बर\' राव',
  'mos': 'Mòoré',
  'new': 'नेपाल भाषा',
  'sus': 'Sosoxui',
  'tsj': 'Tshangla',
  'dje': 'Zarma',
  'wo': 'Wolof',
  'ii': 'ꆈꌠꉙ',
  'sat': 'ᱥᱟᱱᱛᱟᱲᱤ',
  'dv': 'ދިވެހި'
};

String? _selectedCatalog(String tag, Set<String> catalogs) =>
    GameData.catalogForLocale(SystemLocaleResolver.localeFromTag(tag), catalogs);

String _localeSelectionSignature(Locale locale, Set<String> catalogs) {
  final uiLocale = SystemLocaleResolver.resolve([locale], AppLocalizations.supportedLocales);
  final ui = AppLocalizations(uiLocale).catalogSignature;
  final game = GameData.catalogForLocale(locale, catalogs) ?? '';
  return '$ui|$game';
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
    yield* seed.choices.map((option) => option.tag);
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
  final equivalenceGroups = <String, List<String>>{};
  for (final entry in eligibleLocaleSignatures(catalogs).entries) {
    equivalenceGroups.putIfAbsent(entry.value, () => <String>[]).add(entry.key);
  }

  final byLanguage = <String, List<_LocaleSeed>>{};
  for (final entry in equivalenceGroups.entries) {
    final tags = entry.value;
    final target = _selectedCatalog(tags.first, catalogs) ?? '';
    final owner = switch (target) {
      'makhuwa' => 'vmw',
      'tharu' => 'thl',
      _ => target.split('_').first
    };
    final uiLanguage = entry.key.split(RegExp(r'[/|_]')).first;

    int rank(String tag) {
      final language = SystemLocaleResolver.localeFromTag(tag).languageCode;
      final ownerRank = language == owner ? 0 : language == uiLanguage ? 10 : 20;
      if (language == 'mni' && (tag == 'mni_Beng_IN' || tag == 'mni_Mtei_IN')) return ownerRank - 1;
      if (tag == language && declared.contains(tag)) return ownerRank;
      if (appLocalizationData.containsKey(tag)) return ownerRank + 1;
      if (declared.contains(tag)) return ownerRank + 2;
      if (tag == language) return ownerRank + 3;
      return ownerRank + 4;
    }

    final sorted = [...tags]..sort((a, b) {
      final comparison = rank(a).compareTo(rank(b));
      if (comparison != 0) return comparison;
      final length = a.length.compareTo(b.length);
      return length != 0 ? length : a.compareTo(b);
    });
    final tag = sorted.first;
    final language = SystemLocaleResolver.localeFromTag(tag).languageCode;
    byLanguage.putIfAbsent(language, () => <_LocaleSeed>[])
      .add(_LocaleSeed(tag: tag, signature: entry.key, aliases: sorted));
  }

  return byLanguage.entries.map((entry) {
    final language = entry.key;
    final targets = <String, int>{};
    for (final option in entry.value) {
      final target = _selectedCatalog(option.tag, catalogs) ?? '';
      targets[target] = (targets[target] ?? 0) + 1;
    }

    final choices = entry.value.map((option) {
      final tag = option.tag;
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

      return _LocaleSeed(tag: tag, signature: option.signature, aliases: option.aliases, displayTag: displayTag);
    }).toList(growable: false);

    final defaultTag = choices.firstWhere((option) => option.tag == language, orElse: () => choices.first).tag;
    return _LanguageSeed(languageCode: language, defaultTag: defaultTag, choices: choices);
  }).toList(growable: false);
}

String _nonEmpty(String? value, String fallback) {
  final normalized = value?.trim() ?? '';
  return normalized.isEmpty ? fallback : normalized;
}

String _sortKey(String value) => value.trim().toLowerCase();
