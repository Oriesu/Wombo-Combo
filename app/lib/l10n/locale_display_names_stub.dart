typedef DisplayNames = ({
  String language,
  String country,
  String script,
  bool isRtl
});

DisplayNames displayNamesFor({
  required String languageTag,
  required String languageCode,
  required String? countryCode,
  required String? scriptCode
}) => (
  language: languageCode.toUpperCase(),
  country: countryCode ?? '',
  script: scriptCode ?? '',
  isRtl: false
);
