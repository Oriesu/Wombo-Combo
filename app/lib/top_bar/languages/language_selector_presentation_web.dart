import 'package:flutter/material.dart';

import '../../l10n/web_font_support.dart';

String languageInitial(String name) => name;

TextStyle languageLabelStyle(String label, {required String localeTag, required TextStyle base}) =>
    WebFontSupport.styleForLabel(label, localeTag: localeTag, base: base);
