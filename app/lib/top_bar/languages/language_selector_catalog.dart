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

const Map<String, List<String>> _selectorCountriesByTarget = <String, List<String>>{
  'ar_HORN': <String>['DJ', 'ER', 'SO'],
  'ar_MAGHREB': <String>['DZ', 'EH', 'LY', 'MA', 'MR', 'TN'],
  'ar_MASHREQ': <String>['IQ', 'JO', 'LB', 'PS', 'SY'],
  'ar_NILE': <String>['EG', 'SD'],
  'ar_PENINSULA': <String>['AE', 'BH', 'KW', 'OM', 'QA', 'SA', 'YE'],
  'ar_SAHEL': <String>['CM', 'NE', 'TD'],
  'bho_IN_NP': <String>['IN', 'NP'],
  'en_CAROLINE_MARSHALL': <String>['FM', 'MH', 'PW'],
  'en_KIRIBATI_NAURU': <String>['KI', 'NR'],
  'en_MARIANAS': <String>['GU', 'MP'],
  'en_NA': <String>['CA', 'US'],
  'en_PITCAIRN_NORFOLK': <String>['NF', 'PN'],
  'en_SAMOA': <String>['AS', 'WS'],
  'en_SOUTH_AFRICA': <String>['LS', 'SZ', 'ZA'],
  'en_UK_IE': <String>['GB', 'IE'],
  'es_ANDINO': <String>['BO', 'EC', 'PE'],
  'es_NORANDINO': <String>['CO', 'PA', 'VE'],
  'es_RIOPLATENSE': <String>['AR', 'PY', 'UY'],
  'fr_ANTILLES': <String>['BL', 'GP', 'MF', 'MQ'],
  'fr_GREAT_LAKES': <String>['BI', 'CD'],
  'fr_KM_YT': <String>['KM', 'YT'],
  'fr_MAGHREB': <String>['DZ', 'MA', 'TN'],
  'fr_MU_RE_SC': <String>['MU', 'RE', 'SC'],
  'ku_Arab_LEVANT': <String>['LB'],
  'ku_KURMANJI': <String>['SY', 'TR'],
  'man_GN_GM': <String>['GM', 'GN'],
  'man_Nkoo': <String>['GM', 'GN'],
  'ms_MY_SG_BN': <String>['BN', 'MY', 'SG'],
  'nl_NL_BE': <String>['BE', 'NL'],
  'ru_POSTSOVIET': <String>['BY', 'EE', 'KG', 'KZ', 'LT', 'LV', 'MD', 'RU', 'TJ', 'TM', 'UZ'],
  'ta_MU_RE': <String>['MU', 'RE'],
  'ta_MY_SG': <String>['MY', 'SG'],
  'zh_Hans_MY_SG': <String>['MY', 'SG']
};

const Map<String, List<_LocaleSeed>> _explicitSelectorOptions = <String, List<_LocaleSeed>>{
  'mni': <_LocaleSeed>[
    _LocaleSeed(tag: 'mni_Beng_IN', displayTag: 'mni_Beng'),
    _LocaleSeed(tag: 'mni_Mtei_IN', displayTag: 'mni_Mtei')
  ],
  'thl': <_LocaleSeed>[_LocaleSeed(tag: 'thl_NP')],
  'thq': <_LocaleSeed>[_LocaleSeed(tag: 'thq_NP')],
  'thr': <_LocaleSeed>[_LocaleSeed(tag: 'thr_NP')],
  'sr': <_LocaleSeed>[
    _LocaleSeed(tag: 'sr', displayTag: 'sr_Cyrl'),
    _LocaleSeed(tag: 'sr_Latn', displayTag: 'sr_Latn')
  ]
};

const Map<String, String> _catalogLanguageNames = <String, String>{
  'thl': 'Dangaura Tharu',
  'thq': 'Madhya-Purbiya Tharu',
  'thr': 'Rana Tharu'
};

String? _selectedCatalog(String tag, Set<String> catalogs) =>
    GameData.catalogForLocale(SystemLocaleResolver.localeFromTag(tag), catalogs);

Map<String, String> selectableGameCatalogs(Set<String> catalogs) {
  final result = <String, String>{};
  for (final seed in _buildLanguageSeeds(catalogs)) {
    for (final tag in seed.options.isEmpty ? [seed.languageCode] : seed.options.map((option) => option.tag)) {
      final target = _selectedCatalog(tag, catalogs);
      if (target != null) result[tag] = target;
    }
  }
  return result;
}

List<_LanguageSeed> _buildLanguageSeeds(Set<String> catalogs) {
  final managedCodes = <String>{};
  for (final tag in appLocalizationData.keys) {
    final languageCode = SystemLocaleResolver.localeFromTag(tag).languageCode.toLowerCase();
    if (!uiLocaleRoutes.containsKey(languageCode)) {
      managedCodes.add(languageCode);
    }
  }

  managedCodes.addAll(_explicitSelectorOptions.keys.where((language) =>
      _explicitSelectorOptions[language]!.any((option) {
        final target = _selectedCatalog(option.tag, catalogs);
        return target != null && target != gameDataUltimateFallback;
      })));

  final allTargets = localeRoutes.values.toSet();
  final seeds = <_LanguageSeed>[];

  for (final languageCode in managedCodes) {
    final routesForLanguage = localeRoutes.entries.where((entry) {
      return SystemLocaleResolver.localeFromTag(entry.key).languageCode == languageCode;
    }).toList(growable: false);

    final targets = <String>{
        ...allTargets.where((target) => target == languageCode || target.startsWith('${languageCode}_'))
    };

    final explicitScriptOptions = _explicitSelectorOptions[languageCode];
    final options = explicitScriptOptions ?? (targets.length > 1 ? _buildLocaleOptions(
      languageCode,
      targets,
      routesForLanguage
    ) : const <_LocaleSeed>[]);

    final validOptions = options.where((option) =>
        option.routeTarget == null || _selectedCatalog(option.tag, catalogs) == option.routeTarget).toList(growable: true);
    seeds.add(_LanguageSeed(languageCode: languageCode, options: validOptions));
  }

  final covered = <String>{};
  final seedByLanguage = <String, List<_LocaleSeed>>{};
  for (final seed in seeds) {
    seedByLanguage[seed.languageCode] = [...seed.options];
    for (final tag in seed.options.isEmpty ? [seed.languageCode] : seed.options.map((option) => option.tag)) {
      final target = _selectedCatalog(tag, catalogs);
      if (target != null) covered.add(target);
    }
  }

  final realTags = <String>{
    ...appLocalizationLocaleTags,
    ...appLocalizationExtraLocaleTags,
    ...localeRoutes.keys,
    ...catalogs.where((code) => RegExp(r'^[a-z]{2,3}(?:_[A-Z][a-z]{3})?(?:_(?:[A-Z]{2}|[0-9]{3}))?$').hasMatch(code))
  };
  final declaredTags = <String>{...appLocalizationLocaleTags, ...appLocalizationExtraLocaleTags};
  final candidates = <String, List<String>>{};
  for (final tag in realTags) {
    final target = _selectedCatalog(tag, catalogs);
    if (target != null) candidates.putIfAbsent(target, () => <String>[]).add(tag);
  }

  for (final target in (catalogs.difference(covered).toList()..sort())) {
    final choices = candidates[target] ?? const <String>[];
    if (choices.isEmpty) continue;
    final owner = target == 'makhuwa' ? 'vmw' : target.split('_').first;
    int rank(String tag) {
      final locale = SystemLocaleResolver.localeFromTag(tag);
      return (locale.languageCode == owner ? 0 : 100)
          + (declaredTags.contains(tag) ? 0 : 10)
          + (locale.countryCode != null ? 0 : 1);
    }
    final sorted = [...choices]..sort((a, b) {
      final comparison = rank(a).compareTo(rank(b));
      return comparison != 0 ? comparison : a.compareTo(b);
    });
    final tag = sorted.first;
    final language = SystemLocaleResolver.localeFromTag(tag).languageCode;
    final options = seedByLanguage[language];
    if (options == null) {
      seedByLanguage[language] = tag == language ? <_LocaleSeed>[] : <_LocaleSeed>[_LocaleSeed(tag: tag)];
    } else {
      if (options.isEmpty && tag != language) options.add(_LocaleSeed(tag: language));
      if (tag != language || options.isNotEmpty) options.add(_LocaleSeed(tag: tag));
    }
  }
  return seedByLanguage.entries.map((entry) =>
      _LanguageSeed(languageCode: entry.key, options: entry.value)).toList(growable: false);
}

List<_LocaleSeed> _buildLocaleOptions(String languageCode, Set<String> targets, List<MapEntry<String, String>> routesForLanguage) {
  final options = <String, _LocaleSeed>{};

  for (final target in targets) {
    final targetEntries = localeRoutes.entries.where((entry) => entry.value == target).toList(growable: false);
    final languageOwnedTarget = target == languageCode || target.startsWith('${languageCode}_');
    final sameLanguageTargetEntries = targetEntries.where((entry) {
      return SystemLocaleResolver.localeFromTag(entry.key).languageCode == languageCode;
    }).toList(growable: false);
    final relevantEntries = languageOwnedTarget ? (sameLanguageTargetEntries.isNotEmpty ? sameLanguageTargetEntries : targetEntries)
      : routesForLanguage.where((entry) => entry.value == target).toList(growable: false);
    final targetScript = _scriptFromTarget(target);
    final clearRegionCode = _clearRegionCodes[target];

    if (clearRegionCode != null) {
      final representativeTags = <String>[
          ...sameLanguageTargetEntries.map((entry) => entry.key),
          ...relevantEntries.map((entry) => entry.key)
      ];

      final tag = target == gameDataUltimateFallback && languageCode == 'en' ? languageCode : representativeTags.isNotEmpty
        ? _bestLocaleTag(representativeTags, targetScript) : languageCode;

      options['region:$target'] = _LocaleSeed(
        tag: tag,
        displayTag: '${languageCode}_$clearRegionCode',
        routeTarget: target
      );
      continue;
    }

    final selectorCountries = _selectorCountriesByTarget[target];
    if (selectorCountries != null) {
      for (final country in selectorCountries) {
        _putCountryOption(options: options, languageCode: languageCode, country: country, targetEntries: targetEntries, targetScript: targetScript);
      }
      continue;
    }

    if (_isCountrySpecificTarget(target, languageCode)) {
      options['country:$target'] = _LocaleSeed(tag: target, routeTarget: target);
      continue;
    }

    final countries = <String>{};
    for (final entry in relevantEntries) {
      final country = SystemLocaleResolver.localeFromTag(entry.key).countryCode;
      if (country != null && country.isNotEmpty) countries.add(country);
    }

    for (final country in countries) {
      _putCountryOption(options: options, languageCode: languageCode, country: country, targetEntries: targetEntries, targetScript: targetScript);
    }
  }

  return options.values.toList(growable: false);
}

void _putCountryOption({
  required Map<String, _LocaleSeed> options,
  required String languageCode,
  required String country,
  required List<MapEntry<String, String>> targetEntries,
  required String? targetScript
}) {
  final matchingLanguageTags = targetEntries.where((entry) {
    final locale = SystemLocaleResolver.localeFromTag(entry.key);
    return locale.languageCode == languageCode && locale.countryCode == country;
  }).map((entry) => entry.key).toList(growable: false);

  final tag = matchingLanguageTags.isNotEmpty ? _bestLocaleTag(matchingLanguageTags, targetScript) : <String?>[
    languageCode,
    targetScript,
    country
  ].whereType<String>().join('_');

  options.putIfAbsent(tag, () => _LocaleSeed(tag: tag));
}

bool _isCountrySpecificTarget(String target, String languageCode) {
  if (localeRoutes[target] != target) return false;
  final locale = SystemLocaleResolver.localeFromTag(target);
  return locale.languageCode.toLowerCase() == languageCode.toLowerCase() && locale.countryCode != null && locale.countryCode!.isNotEmpty;
}

String _bestLocaleTag(List<String> tags, String? targetScript) {
  final sorted = [...tags]..sort((a, b) {
    int score(String tag) {
      final locale = SystemLocaleResolver.localeFromTag(tag);
      if (targetScript != null && locale.scriptCode == targetScript) return 0;
      if (locale.scriptCode == null) return 1;
      return 2;
    }

    final scoreCompare = score(a).compareTo(score(b));
    if (scoreCompare != 0) return scoreCompare;
    return a.length.compareTo(b.length);
  });
  return sorted.first;
}

String? _scriptFromTarget(String target) {
  final parts = target.split('_');
  if (parts.length < 2) return null;
  final candidate = parts[1];
  if (!RegExp(r'^[A-Za-z]{4}$').hasMatch(candidate)) return null;
  return '${candidate[0].toUpperCase()}${candidate.substring(1).toLowerCase()}';
}

bool _localeMatchesTag(Locale activeLocale, String tag) {
  final candidate = SystemLocaleResolver.localeFromTag(tag);
  return activeLocale.languageCode.toLowerCase() == candidate.languageCode.toLowerCase() && (activeLocale.scriptCode ?? '').toLowerCase() ==
    (candidate.scriptCode ?? '').toLowerCase() && (activeLocale.countryCode ?? '').toUpperCase() == (candidate.countryCode ?? '').toUpperCase();
}

bool _localeMatchesRouteTarget(Locale activeLocale, String target) {
  final route = localeRouteFor(languageCode: activeLocale.languageCode, scriptCode: activeLocale.scriptCode, countryCode: activeLocale.countryCode);
  if (route != null) return route == target;
  return target == gameDataUltimateFallback && activeLocale.languageCode.toLowerCase() == 'en';
}

String _nonEmpty(String? value, String fallback) {
  final normalized = value?.trim() ?? '';
  return normalized.isEmpty ? fallback : normalized;
}

String _sortKey(String value) => value.trim().toLowerCase();
