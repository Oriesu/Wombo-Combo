part of 'language_selector_overlay.dart';

const Map<String, String> _clearRegionCodes = <String, String>{
  'en': '001',
  'fr': '150',
  'pt_AO': '002',
  'en_AU': '053',
  'en_AG': '029',
  'es_AW': '029',
  'nl_AW': '029',
  'es_BZ': '013',
  'en_BI': '014',
  'en_CM': '011',
  'fr_BF': '011',
  'fr_CF': '017',
  'en_BW': '018',
  'en_CC': '035',
  'en_FJ': '054',
  'fr_NC': '054',
  'en_CK': '061',
  'fr_PF': '061'
};

const Map<String, String> _catalogLanguageNames = <String, String>{
  'bem': "Ichibemba",
  'lg': "Luganda",
  'ss': "SiSwati",
  'sn': "ChiShona",
  'tn': "Setswana",
  'st': "Sesotho",
  'jv': "Basa Jawa",
  'su': "Basa Sunda",
  'xh': "IsiXhosa",
  'gn': "Avañe'ẽ",
  'tpi': "Tok Pisin",
  'rn': "Ikirundi",
  'ceb': "Cebuano",
  'kri': "Krio",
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
    ...appLocalizationExtraLocaleTags,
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
  final equivalenceGroups = <String, List<String>>{};
  for (final entry in eligibleLocaleSignatures(catalogs).entries) {
    equivalenceGroups.putIfAbsent(entry.value, () => <String>[]).add(entry.key);
  }

  final byLanguage = <String, List<_LocaleSeed>>{};
  for (final entry in equivalenceGroups.entries) {
    final tags = entry.value;
    final target = _selectedCatalog(tags.first, catalogs) ?? '';
    final tag = gameCatalogRepresentatives[target]!;
    final sorted = <String>{tag, ...tags}.toList()..sort();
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
      final regionCode = _clearRegionCodes[tag];
      final String? displayTag;
      if (language == 'sr' && tag == 'sr') {
        displayTag = 'sr_Cyrl';
      } else if (language == 'mni' && target != null) {
        displayTag = 'mni_${gameCatalogScriptFor(target)}';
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
