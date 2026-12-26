import 'dart:async';
import 'package:flutter/cupertino.dart' show CupertinoLocalizations;
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart' show MaterialLocalizations;
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;
import 'app_localizations_data.dart';
import 'app_localizations_extra_locales.dart';

const Map<String, String> _languageAliases = <String, String>{
  'no': 'nb'
};

final Set<String> _supportedLanguageCodes = AppLocalizations.supportedLocales.map((locale) => locale.languageCode).toSet();

class AppLocalizations {
  AppLocalizations(this.locale) : localeName = intl.Intl.canonicalizedLocale(_localeTag(locale));

  final Locale locale;
  final String localeName;

  static AppLocalizations? of(BuildContext context) => Localizations.of<AppLocalizations>(context, AppLocalizations);

  static const LocalizationsDelegate<AppLocalizations> delegate = _AppLocalizationsDelegate();

  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates = <LocalizationsDelegate<dynamic>>[
    delegate,
    _AppMaterialLocalizationsDelegate(),
    _AppCupertinoLocalizationsDelegate(),
    _AppWidgetsLocalizationsDelegate()
  ];

  static final List<Locale> supportedLocales = <String>[
      ...appLocalizationLocaleTags,
      ...appLocalizationExtraLocaleTags,
      ..._languageAliases.keys
  ].map(_localeFromTag).toList(growable: false);

  static Locale _localeFromTag(String tag) {
    final parts = tag.split('_');
    if (parts.length == 1) return Locale(parts[0]);
    if (parts.length == 2) {
      return parts[1].length == 4 ? Locale.fromSubtags(languageCode: parts[0], scriptCode: parts[1])
          : Locale(parts[0], parts[1]);
    }
    return Locale.fromSubtags(languageCode: parts[0], scriptCode: parts[1], countryCode: parts[2]);
  }

  static String _localeTag(Locale locale) {
    final parts = <String>[locale.languageCode];
    if (locale.scriptCode != null && locale.scriptCode!.isNotEmpty) {
      parts.add(locale.scriptCode!);
    }
    if (locale.countryCode != null && locale.countryCode!.isNotEmpty) {
      parts.add(locale.countryCode!);
    }
    return parts.join('_');
  }

  Iterable<String> get _fallbackKeys sync* {
    final language = locale.languageCode;
    final script = locale.scriptCode;
    final country = locale.countryCode;
    if (script != null && country != null) {
      yield '${language}_${script}_$country';
    }
    if (script != null) yield '${language}_$script';
    if (country != null) yield '${language}_$country';
    yield language;
    final alias = _languageAliases[language];
    if (alias != null) yield alias;
    if (language != 'en' && alias != 'en') yield 'en';
  }

  String get catalogSignature {
    final text = _fallbackKeys.where((key) => appLocalizationData.containsKey(key) || gameLocalizationOverrides.containsKey(key)).join('/');
    final regional = _regionalFallbackKeys.where(appLocalizationData.containsKey).join('/');
    return '$text|$regional';
  }

  T? _firstLocalized<T>(Iterable<String> keys, T? Function(String) lookup) {
    for (final localeKey in keys) {
      final value = lookup(localeKey);
      if (value != null) return value;
    }
    return null;
  }

  Object _value(String key) {
    final value = _firstLocalized<String>(_fallbackKeys, (localeKey) => gameLocalizationOverrides[localeKey]?[key]) ??
      _firstLocalized<Object>(_fallbackKeys, (localeKey) => appLocalizationData[localeKey]?[key]);
    if (value != null) return value;
    throw StateError('Missing localization key "$key" for ${_localeTag(locale)}');
  }

  String _text(String key) {
    final value = _value(key);
    if (value is String) return value;
    throw StateError('Localization key "$key" is plural, not text');
  }

  String _replace(String template, Map<String, Object> values) {
    var result = template;
    for (final entry in values.entries) {
      result = result.replaceAll('{${entry.key}}', entry.value.toString());
    }
    return result;
  }

  String _format(String key, Map<String, Object> values) => _replace(_text(key), values);

  String _plural(String key, int count) {
    final value = _value(key);
    if (value is String) {
      return _replace(value, <String, Object>{'count': count});
    }
    final forms = value as Map<String, String>;
    final exact = forms['=$count'];
    final category = intl.Intl.pluralLogic(count, locale: localeName, zero: 'zero', one: 'one', two: 'two', few: 'few', many: 'many', other: 'other');
    final template = exact ?? forms[category] ?? forms['other'];
    if (template == null) {
      throw StateError('Missing plural form "$category" for "$key"');
    }

    return _replace(template, <String, Object>{'count': count});
  }

  // Localized achievement catalog (keys are the persistent AchievementKeys values).
  String get achievementsTitle => _text('achievementsTitle');
  String get achievementsRefreshProgress => _text('achievementsRefreshProgress');
  String get achievementsLoadError => _text('achievementsLoadError');
  String achievementsCount(int completed, int total) => _format('achievementsCount', <String, Object>{'completed': completed, 'total': total});
  String get achievementsUnlocked => _text('achievementsUnlocked');
  String get achievementsLocked => _text('achievementsLocked');
  String get achievementsPlayUnavailable => _text('achievementsPlayUnavailable');
  String get achievementEasterEgg => _text('achievementEasterEgg');
  String shopText(String key) => _text('rewardShop_$key');
  String gameStatsText(String key) => _text('gameStats_$key');
  String get rouletteModeForFun => _text('rouletteModeForFun');
  String get rouletteModeShots => _text('rouletteModeShots');
  String achievementTitle(String key) => _text('achievementTitle_$key');
  String achievementDescription(String key) => _text('achievementDescription_$key');

  String get supportOpenLinkFailed => _text('supportOpenLinkFailed');
  String get supportProjectTooltip => _text('supportProjectTooltip');
  String get privacyOptionsTooltip => _text('privacyOptionsTooltip');
  String get volumeTooltip => _text('volumeTooltip');
  String get gameBoardNotConfigured => _text('gameBoardNotConfigured');
  String get webLoadGamesFailed => _text('webLoadGamesFailed');
  String appStartupFailed(Object error) => _format('appStartupFailed', <String, Object>{'error': error});

  String get enterName => _text('enterName');

  String get duplicateName => _text('duplicateName');

  String get nameTooLong => _text('nameTooLong');

  String get gameYoNunca => _text('gameYoNunca');

  String get gameMostLikely => _text('gameMostLikely');

  String get gameTerribleDecisions => _text('gameTerribleDecisions');

  String get gameHorseRace => _text('gameHorseRace');

  /// Localized stage progress for TalkBack, VoiceOver and Voice Control.
  String horseRaceProgressA11y(String suit, int position, int total) => _format('horseRaceProgressA11y', <String, Object>{
        'suit': suit,
        'position': position,
        'total': total
      });

  String get gameTruthDare => _text('gameTruthDare');

  String get game321Drink => _text('game321Drink');

  String get gameDrinkRoulette => _text('gameDrinkRoulette');

  String get fortuneWheel => _text('fortuneWheel');

  String get adultWarning => _text('adultWarning');

  String get addNamesHint => _text('addNamesHint');

  String get add => _text('add');

  String get addNamesUnlockModes => _text('addNamesUnlockModes');

  String get gameImpostor => _text('gameImpostor');

  String get gameWomboCombo => _text('gameWomboCombo');

  String impostorText(String key) => _text('impostorText${key[0].toUpperCase()}${key.substring(1)}');

  String impostorTextFormat(String key, Map<String, Object> values) => _format('impostorText${key[0].toUpperCase()}${key.substring(1)}', values);

  String get discards => _text('discards');

  String get empty => _text('empty');

  String get placeYourBets => _text('placeYourBets');

  String get deck => _text('deck');

  String deckCards(int count) => _plural('deckCards', count);

  String get playAgain => _text('playAgain');

  String get drawCard => _text('drawCard');

  String get raceAboutToStart => _text('raceAboutToStart');

  String get betOnWinningHorse => _text('betOnWinningHorse');

  String get startRace => _text('startRace');

  String get back => _text('back');

  String get suitOros => _text('suitOros');

  String get suitCopas => _text('suitCopas');

  String get suitEspadas => _text('suitEspadas');

  String get suitBastos => _text('suitBastos');

  String get turnOf => _text('turnOf');

  String get drinkForEachMissing => _text('drinkForEachMissing');

  String get nextPlayer => _text('nextPlayer');

  String get thoseWhoDidDrink => _text('thoseWhoDidDrink');

  String get yoNuncaUpper => _text('yoNuncaUpper');

  String get mostLikelyUpper => _text('mostLikelyUpper');

  String get whatDoYouPreferUpper => _text('whatDoYouPreferUpper');

  String get choose => _text('choose');

  String get truthUpper => _text('truthUpper');

  String get dareUpper => _text('dareUpper');

  String get playersLabel => _text('playersLabel');

  String get nextChallenge => _text('nextChallenge');

  String versusText(String key) {
    final lookupKey = 'versusText${key[0].toUpperCase()}${key.substring(1)}';
    return _text(lookupKey);
  }

  Iterable<String> get _regionalFallbackKeys sync* {
    for (final localeKey in _fallbackKeys) {
      yield const <String, String>{
        'en_AU': 'en_GB', 'en_NZ': 'en_GB', 'en_IE': 'en_GB',
        'pa_Arab': 'pa_Arab_PK', 'pa_PK': 'pa_Arab_PK',
        'zh_TW': 'zh_Hant', 'zh_HK': 'zh_Hant', 'zh_MO': 'zh_Hant',
        'za': 'za_CN'
      }[localeKey] ?? localeKey;
    }
  }

  String _regionalText(String key) =>
      _firstLocalized<String>(_regionalFallbackKeys, (localeKey) => appLocalizationData[localeKey]?[key] as String?) ??
          appLocalizationData['en']![key] as String;

  String get minigamesTitle => _regionalText('minigamesTitle');
  String get manageTeam => _regionalText('manageTeam');
  String get appearanceTitle => _regionalText('appearanceTitle');
  String get appearanceEventInterface => _regionalText('appearanceEventInterface');
  String get appearanceDarkMode => _regionalText('appearanceDarkMode');
  String get appearanceLightColor => _regionalText('appearanceLightColor');
  String get appearanceNormalOnly => _regionalText('appearanceNormalOnly');
  String get appearanceRed => _regionalText('appearanceRed');
  String get appearanceGreen => _regionalText('appearanceGreen');
  String get appearanceBlue => _regionalText('appearanceBlue');
  String get appearanceInvalidColor => _regionalText('appearanceInvalidColor');
  String appearanceButton(int number) => _regionalText('appearanceButton').replaceAll('{n}', number.toString());
  String get appearanceApply => _regionalText('appearanceApply');
  String get drinkingRules => _text('drinkingRules');
  String get losingTeamDrinks => _text('losingTeamDrinks');
  String get viewTeams => manageTeam;

  String get teams => _text('teams');

  String get blueTeam => _text('blueTeam');

  String get redTeam => _text('redTeam');

  String teamName({required bool blue, required bool christmas}) {
    if (!christmas) return blue ? blueTeam : redTeam;
    return _regionalText(blue ? 'christmasGoodTeam' : 'christmasNaughtyTeam');
  }

  String get managePlayers => _text('managePlayers');

  String get managePlayersButton => _text('managePlayersButton');

  String get playerNameHint => _text('playerNameHint');

  String currentPlayers(int count) => _format('currentPlayers', <String, Object>{'count': count});

  String get changesSavedAutomatically => _text('changesSavedAutomatically');

  String playersReady(int count) => _plural('playersReady', count);

  String get cellRuleTitle => _text('cellRuleTitle');

  String get cellChallengeTitle => _text('cellChallengeTitle');

  String get cellGeekQuestionTitle => _text('cellGeekQuestionTitle');

  String get frikiQuestionPenalty => _text('frikiQuestionPenalty');

  String get selectedPlayerDrinks => _text('selectedPlayerDrinks');

  String get truthTitle => _text('truthTitle');

  String get everyoneFinishesDrink => _text('everyoneFinishesDrink');

  String get drinkTitle => _text('drinkTitle');

  String get cheers => _text('cheers');

  String get drinkActionTitle => _text('drinkActionTitle');

  String get preferenceTitle => _text('preferenceTitle');

  String get preferenceExplanation => _text('preferenceExplanation');

  String get communistRoundContent => _text('communistRoundContent');

  String get communistRoundTitle => _text('communistRoundTitle');

  String get everyoneDrinks => _text('everyoneDrinks');
  String get everyoneWins => _text('everyoneWins');
  String get boardModeNormal => _text('boardModeNormal');
  String get boardModeWithAlcohol => _text('boardModeWithAlcohol');

  String get cellLabel => _text('cellLabel');

  String get wait => _text('wait');

  String get tapDiceToRoll => _text('tapDiceToRoll');

  String get tapAnywhereToContinue => _text('tapAnywhereToContinue');

  String cellNumber(int number) => _format('cellNumber', <String, Object>{'number': number});

  String get startTimer => _text('startTimer');

  String get secondsRemaining => _text('secondsRemaining');

  String get skipTimer => _text('skipTimer');

  String get timeUp => _text('timeUp');

  String get continueButton => _text('continueButton');

  String get congratulations => _text('congratulations');

  String playerWon(String player) => _format('playerWon', <String, Object>{'player': player});

  String get thanksForPlaying => _text('thanksForPlaying');

  String get noBetsYet => _text('noBetsYet');

  String get myBets => _text('myBets');

  String get rouletteRed => _text('rouletteRed');

  String get rouletteBlack => _text('rouletteBlack');

  String get rouletteGreen => _text('rouletteGreen');

  String get rouletteEven => _text('rouletteEven');

  String get rouletteOdd => _text('rouletteOdd');

  String get rouletteFirstDozen => _text('rouletteFirstDozen');

  String get rouletteSecondDozen => _text('rouletteSecondDozen');

  String get rouletteThirdDozen => _text('rouletteThirdDozen');

  String get rouletteColumnOne => _text('rouletteColumnOne');

  String get rouletteColumnTwo => _text('rouletteColumnTwo');

  String get rouletteColumnThree => _text('rouletteColumnThree');

  String get roulettePayoutTwoToOne => _text('roulettePayoutTwoToOne');

  String get rouletteRedUpper => _text('rouletteRedUpper');

  String get rouletteBlackUpper => _text('rouletteBlackUpper');

  String get rouletteEvenUpper => _text('rouletteEvenUpper');

  String get rouletteOddUpper => _text('rouletteOddUpper');

  String sipCount(int count) => _plural('sipCount', count);

  String hidalgoCount(int count) => _plural('hidalgoCount', count);

  String betWinDetail(String bet, String amount, int stake, int multiplier) => _format('betWinDetail', <String, Object>{
    'bet': bet,
    'amount': amount,
    'stake': stake,
    'multiplier': multiplier
  });

  String betLossDetail(String bet, String amount) => _format('betLossDetail', <String, Object>{'bet': bet, 'amount': amount});

  String winsSipsToDistribute(int count) => _plural('winsSipsToDistribute', count);

  String drinksSips(int count) => _plural('drinksSips', count);

  String winsHidalgosToDistribute(int count) => _plural('winsHidalgosToDistribute', count);

  String drinksHidalgos(int count) => _plural('drinksHidalgos', count);

  String get noChanges => _text('noChanges');

  String get firstPlayer => _text('firstPlayer');

  String get previous => _text('previous');

  String get lastPlayer => _text('lastPlayer');

  String get next => _text('next');

  String get spinRoulette => _text('spinRoulette');

  String get rouletteResult => _text('rouletteResult');

  String rouletteColorResult(String color) => _format('rouletteColorResult', <String, Object>{'color': color});

  String get tapToSkip => _text('tapToSkip');

  String get homeWidgetFirstLaunch => _text('homeWidgetFirstLaunch');

  String get supportOnlineProjects => _text('supportOnlineProjects');

  String get supportOtherProjects => _text('supportOtherProjects');
  String get supportLicenses => _text('supportLicenses');

  String get bugReportTitle => _text('bugReportTitle');
  String get bugReportTypeLabel => _text('bugReportTypeLabel');
  String get bugReportCategoryTranslation => _text('bugReportCategoryTranslation');
  String get bugReportCategoryFunctionality => _text('bugReportCategoryFunctionality');
  String get bugReportCategoryOther => _text('bugReportCategoryOther');
  String get bugReportAdditionalInfoLabel => _text('bugReportAdditionalInfoLabel');
  String get bugReportAdditionalInfoHint => _text('bugReportAdditionalInfoHint');
  String get bugReportDiagnosticsNote => _text('bugReportDiagnosticsNote');
  String get bugReportSend => _text('bugReportSend');
  String get bugReportSending => _text('bugReportSending');
  String get bugReportSent => _text('bugReportSent');
  String get bugReportSendFailedCopied => _text('bugReportSendFailedCopied');
  String get bugReportSendFailed => _text('bugReportSendFailed');
}

const Map<String, Locale> _frameworkLocaleFallbacks = <String, Locale>{
  'af': Locale('nl'),
  'ak': Locale('en'),
  'am': Locale('en'),
  'as': Locale('bn'),
  'az': Locale('tr'),
  'ba': Locale('ru'),
  'be': Locale('ru'),
  'bs': Locale('hr'),
  'chr': Locale('en'),
  'ca': Locale('es'),
  'cv': Locale('ru'),
  'cy': Locale('en'),
  'dsb': Locale('de'),
  'dz': Locale('en'),
  'et': Locale('fi'),
  'eu': Locale('es'),
  'fa': Locale('ar'),
  'fo': Locale('da'),
  'ga': Locale('en'),
  'crs': Locale('fr'),
  'gd': Locale('en'),
  'gl': Locale('es'),
  'gn': Locale('es'),
  'gu': Locale('hi'),
  'ha': Locale('en'),
  'hsb': Locale('de'),
  'ht': Locale('fr'),
  'hy': Locale('en'),
  'ig': Locale('en'),
  'jv': Locale('id'),
  'kaa': Locale('tr'),
  'ka': Locale('en'),
  'kea': Locale('pt'),
  'kk': Locale('ru'),
  'kl': Locale('da'),
  'km': Locale('th'),
  'kn': Locale('en'),
  'kok': Locale('hi'),
  'ky': Locale('ru'),
  'lb': Locale('de'),
  'lo': Locale('th'),
  'ml': Locale('en'),
  'lt': Locale('en'),
  'lv': Locale('en'),
  'mk': Locale('bg'),
  'mfe': Locale('fr'),
  'mn': Locale('ru'),
  'mni': Locale('bn'),
  'mnw': Locale('my'),
  'mr': Locale('hi'),
  'mt': Locale('en'),
  'my': Locale('en'),
  'nn': Locale('nb'),
  'no': Locale('nb'),
  'or': Locale('en'),
  'pa': Locale('hi'),
  'pcm': Locale('en'),
  'ne': Locale('hi'),
  'ps': Locale('ar'),
  'qu': Locale('es'),
  'rm': Locale('de'),
  'rif': Locale('fr'),
  'rw': Locale('fr'),
  'sd': Locale('ur'),
  'shn': Locale('my'),
  'si': Locale('en'),
  'so': Locale('en'),
  'sq': Locale('en'),
  'sw': Locale('en'),
  'ta': Locale('en'),
  'te': Locale('en'),
  'tg': Locale('ru'),
  'ti': Locale('am'),
  'tk': Locale('tr'),
  'ug': Locale('ar'),
  'ur': Locale('ar'),
  'uz': Locale('tr'),
  'yo': Locale('en'),
  'yue': Locale('zh'),
  'zu': Locale('en'),
  'aa': Locale('am'),
  'ace': Locale('id'),
  'awa': Locale('hi'),
  'bal': Locale('ur'),
  'bho': Locale('hi'),
  'bm': Locale('fr'),
  'ckb': Locale('ar'),
  'doi': Locale('hi'),
  'ee': Locale('en'),
  'ln': Locale('fr'),
  'ff': Locale('fr'),
  'kab': Locale('fr'),
  'kg': Locale('fr'),
  'ku': Locale('tr'),
  'mag': Locale('hi'),
  'mai': Locale('hi'),
  'fon': Locale('fr'),
  'kac': Locale('my'),
  'kpe': Locale('en'),
  'ks': Locale('ur'),
  'lua': Locale('fr'),
  'vmw': Locale('pt'),
  'lu': Locale('fr'),
  'mg': Locale('fr'),
  'shi': Locale('fr'),
  'skr': Locale('ur'),
  'tet': Locale('pt'),
  'tt': Locale('ru'),
  'ndc': Locale('en'),
  'ny': Locale('en'),
  'om': Locale('am'),
  'rhg': Locale('bn'),
  'swb': Locale('fr'),
  'tly': Locale('az'),
  'tzm': Locale('fr'),
  'zdj': Locale('fr'),
  'zgh': Locale('fr'),
  'man': Locale('fr'),
  'raj': Locale('hi'),
  'se': Locale('nb'),
  'sg': Locale('fr'),
  'thl': Locale('ne'),
  'thr': Locale('ne'),
  'tig': Locale('am'),
  'tmh': Locale('fr'),
  'ts': Locale('en'),
  'bo': Locale('zh'),
  'brx': Locale('hi'),
  'mos': Locale('fr'),
  'new': Locale('ne'),
  'sus': Locale('fr'),
  'tsj': Locale('en'),
  'dje': Locale('fr'),
  'wo': Locale('fr'),
  'ii': Locale('zh'),
  'sat': Locale('hi'),
  'dv': Locale('ar')
};

bool _isPakistaniPunjabi(Locale locale) => locale.languageCode == 'pa' &&
    locale.scriptCode == 'Arab' && locale.countryCode == 'PK';

Locale _materialLocaleFor(Locale locale) {
  if (_isPakistaniPunjabi(locale)) return const Locale('ur');
  if (locale.languageCode == 'bho' && locale.scriptCode == 'Latn') return const Locale('fr');
  if (locale.languageCode == 'ug' && locale.scriptCode == 'Cyrl') return const Locale('kk');
  if (GlobalMaterialLocalizations.delegate.isSupported(locale)) return locale;
  return _frameworkLocaleFallbacks[locale.languageCode] ?? const Locale('en');
}

Locale _cupertinoLocaleFor(Locale locale) {
  if (_isPakistaniPunjabi(locale)) return const Locale('ur');
  if (locale.languageCode == 'bho' && locale.scriptCode == 'Latn') return const Locale('fr');
  if (locale.languageCode == 'ug' && locale.scriptCode == 'Cyrl') return const Locale('kk');
  if (GlobalCupertinoLocalizations.delegate.isSupported(locale)) return locale;
  return _frameworkLocaleFallbacks[locale.languageCode] ?? const Locale('en');
}

Locale _widgetsLocaleFor(Locale locale) {
  if (_isPakistaniPunjabi(locale)) return const Locale('ur');
  if (locale.languageCode == 'bho' && locale.scriptCode == 'Latn') return const Locale('fr');
  if (locale.languageCode == 'ug') return locale.scriptCode == 'Cyrl' ? const Locale('kk') : const Locale('ar');
  if (const {'Arab', 'Adlm', 'Nkoo'}.contains(locale.scriptCode) ||
      (locale.scriptCode == null && const {'bal', 'ckb', 'dv', 'ks', 'skr'}.contains(locale.languageCode))) return const Locale('ar');
  if (GlobalWidgetsLocalizations.delegate.isSupported(locale)) return locale;
  return _frameworkLocaleFallbacks[locale.languageCode] ?? const Locale('en');
}

class _AppMaterialLocalizationsDelegate extends LocalizationsDelegate<MaterialLocalizations> {
  const _AppMaterialLocalizationsDelegate();

  @override
  bool isSupported(Locale locale) => _supportedLanguageCodes.contains(locale.languageCode);

  @override
  Future<MaterialLocalizations> load(Locale locale) => GlobalMaterialLocalizations.delegate.load(_materialLocaleFor(locale));

  @override
  bool shouldReload(_AppMaterialLocalizationsDelegate old) => false;
}

class _AppCupertinoLocalizationsDelegate extends LocalizationsDelegate<CupertinoLocalizations> {
  const _AppCupertinoLocalizationsDelegate();

  @override
  bool isSupported(Locale locale) => _supportedLanguageCodes.contains(locale.languageCode);

  @override
  Future<CupertinoLocalizations> load(Locale locale) => GlobalCupertinoLocalizations.delegate.load(_cupertinoLocaleFor(locale));

  @override
  bool shouldReload(_AppCupertinoLocalizationsDelegate old) => false;
}

class _AppWidgetsLocalizationsDelegate extends LocalizationsDelegate<WidgetsLocalizations> {
  const _AppWidgetsLocalizationsDelegate();

  @override
  bool isSupported(Locale locale) => _supportedLanguageCodes.contains(locale.languageCode);

  @override
  Future<WidgetsLocalizations> load(Locale locale) => GlobalWidgetsLocalizations.delegate.load(_widgetsLocaleFor(locale));

  @override
  bool shouldReload(_AppWidgetsLocalizationsDelegate old) => false;
}

class _AppLocalizationsDelegate extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) => SynchronousFuture<AppLocalizations>(AppLocalizations(locale));

  @override
  bool isSupported(Locale locale) => _supportedLanguageCodes.contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) => AppLocalizations(locale);
