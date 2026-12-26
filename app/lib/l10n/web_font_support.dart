import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:google_fonts/google_fonts.dart';

abstract final class WebFontSupport {
  static final Map<String, String?> _flutterFamilies = <String, String?>{};
  static bool _licensesRegistered = false;

  static const List<String> licensedFamilies = <String>[
    'Noto Sans',
    'Noto Sans Arabic',
    'Noto Sans Armenian',
    'Noto Sans Bengali',
    'Noto Sans Cherokee',
    'Noto Sans Devanagari',
    'Noto Sans Ethiopic',
    'Noto Sans Georgian',
    'Noto Sans Gujarati',
    'Noto Sans Gurmukhi',
    'Noto Sans Hebrew',
    'Noto Sans JP',
    'Noto Sans KR',
    'Noto Sans Kannada',
    'Noto Sans Khmer',
    'Noto Sans Lao',
    'Noto Sans Malayalam',
    'Noto Sans Myanmar',
    'Noto Sans Oriya',
    'Noto Sans SC',
    'Noto Sans Sinhala',
    'Noto Sans TC',
    'Noto Sans Tamil',
    'Noto Sans Telugu',
    'Noto Sans Thai',
    'Noto Serif Tibetan'
  ];

  static void registerLicenses() {
    if (_licensesRegistered) return;
    _licensesRegistered = true;
    LicenseRegistry.addLicense(() async* {
      for (final family in licensedFamilies) {
        final slug = family.toLowerCase().replaceAll(' ', '');
        final license = await rootBundle.loadString('licenses/noto/$slug-OFL.txt');
        yield LicenseEntryWithLineBreaks(<String>[family], license);
      }
    });
  }

  static String? familyForLocale(Locale locale) => familyForLanguageTag(locale.toLanguageTag());

  static String? familyForLanguageTag(String? tag) {
    if (tag == null || tag.isEmpty) return null;
    final parts = tag.replaceAll('_', '-').split('-');
    final language = parts.first.toLowerCase();
    final script = parts.length > 1 && parts[1].length == 4 ? parts[1].toLowerCase() : '';

    if (script == 'hant') return 'Noto Sans TC';
    if (script == 'hans') return 'Noto Sans SC';
    if (script == 'arab') return 'Noto Sans Arabic';
    if (script == 'deva') return 'Noto Sans Devanagari';
    if (script == 'latn') return null;

    switch (language) {
      case 'ar':
        case 'fa':
        case 'ps':
        case 'sd':
        case 'ur':
        return 'Noto Sans Arabic';
      case 'he':
        return 'Noto Sans Hebrew';
      case 'am':
        case 'ti':
        return 'Noto Sans Ethiopic';
      case 'hy':
        return 'Noto Sans Armenian';
      case 'ka':
        return 'Noto Sans Georgian';
      case 'bn':
        case 'as':
        return 'Noto Sans Bengali';
      case 'hi':
        case 'mr':
        case 'ne':
        case 'kok':
        return 'Noto Sans Devanagari';
      case 'gu':
        return 'Noto Sans Gujarati';
      case 'pa':
        return 'Noto Sans Gurmukhi';
      case 'or':
        return 'Noto Sans Oriya';
      case 'ta':
        return 'Noto Sans Tamil';
      case 'te':
        return 'Noto Sans Telugu';
      case 'kn':
        return 'Noto Sans Kannada';
      case 'ml':
        return 'Noto Sans Malayalam';
      case 'si':
        return 'Noto Sans Sinhala';
      case 'my':
        case 'shn':
        return 'Noto Sans Myanmar';
      case 'th':
        return 'Noto Sans Thai';
      case 'lo':
        return 'Noto Sans Lao';
      case 'km':
        return 'Noto Sans Khmer';
      case 'dz':
        return 'Noto Serif Tibetan';
      case 'chr':
        return 'Noto Sans Cherokee';
      case 'ja':
        return 'Noto Sans JP';
      case 'ko':
        return 'Noto Sans KR';
      case 'zh':
        case 'yue':
        return 'Noto Sans SC';
      case 'ru':
        case 'uk':
        case 'be':
        case 'bg':
        case 'sr':
        case 'mk':
        case 'mn':
        case 'kk':
        case 'ky':
        case 'tg':
        case 'ba':
        case 'cv':
        return 'Noto Sans';
      default:
        return null;
    }
  }

  static String? familyForText(String text, {String? localeTag}) {
    final hinted = familyForLanguageTag(localeTag);
    if (hinted != null) return hinted;

    for (final codePoint in text.runes) {
      if (codePoint >= 0x1200 && codePoint <= 0x139F) {
        return 'Noto Sans Ethiopic';
      }
      if (codePoint >= 0x0530 && codePoint <= 0x058F) {
        return 'Noto Sans Armenian';
      }
      if (codePoint >= 0x10A0 && codePoint <= 0x10FF) {
        return 'Noto Sans Georgian';
      }
      if (codePoint >= 0x13A0 && codePoint <= 0x13FF) {
        return 'Noto Sans Cherokee';
      }
      if (codePoint >= 0x0590 && codePoint <= 0x05FF) {
        return 'Noto Sans Hebrew';
      }
      if (codePoint >= 0x0600 && codePoint <= 0x08FF) {
        return 'Noto Sans Arabic';
      }
      if (codePoint >= 0x0900 && codePoint <= 0x097F) {
        return 'Noto Sans Devanagari';
      }
      if (codePoint >= 0x0980 && codePoint <= 0x09FF) {
        return 'Noto Sans Bengali';
      }
      if (codePoint >= 0x0A00 && codePoint <= 0x0A7F) {
        return 'Noto Sans Gurmukhi';
      }
      if (codePoint >= 0x0A80 && codePoint <= 0x0AFF) {
        return 'Noto Sans Gujarati';
      }
      if (codePoint >= 0x0B00 && codePoint <= 0x0B7F) {
        return 'Noto Sans Oriya';
      }
      if (codePoint >= 0x0B80 && codePoint <= 0x0BFF) {
        return 'Noto Sans Tamil';
      }
      if (codePoint >= 0x0C00 && codePoint <= 0x0C7F) {
        return 'Noto Sans Telugu';
      }
      if (codePoint >= 0x0C80 && codePoint <= 0x0CFF) {
        return 'Noto Sans Kannada';
      }
      if (codePoint >= 0x0D00 && codePoint <= 0x0D7F) {
        return 'Noto Sans Malayalam';
      }
      if (codePoint >= 0x0D80 && codePoint <= 0x0DFF) {
        return 'Noto Sans Sinhala';
      }
      if (codePoint >= 0x0E00 && codePoint <= 0x0E7F) {
        return 'Noto Sans Thai';
      }
      if (codePoint >= 0x0E80 && codePoint <= 0x0EFF) {
        return 'Noto Sans Lao';
      }
      if (codePoint >= 0x0F00 && codePoint <= 0x0FFF) {
        return 'Noto Serif Tibetan';
      }
      if (codePoint >= 0x1000 && codePoint <= 0x109F) {
        return 'Noto Sans Myanmar';
      }
      if (codePoint >= 0x1780 && codePoint <= 0x17FF) {
        return 'Noto Sans Khmer';
      }
      if (codePoint >= 0x3040 && codePoint <= 0x30FF) {
        return 'Noto Sans JP';
      }
      if (codePoint >= 0xAC00 && codePoint <= 0xD7AF) {
        return 'Noto Sans KR';
      }
      if (codePoint >= 0x3400 && codePoint <= 0x9FFF) {
        return 'Noto Sans SC';
      }
      if (codePoint >= 0x0400 && codePoint <= 0x052F) {
        return 'Noto Sans';
      }
    }
    return null;
  }

  static TextStyle styleForLabel(
    String text, {
      required TextStyle base,
      String? localeTag
    }) {
      final family = familyForText(text, localeTag: localeTag);
      if (family == null) return base;
      try {
        return GoogleFonts.getFont(family, textStyle: base);
      } catch (_) {
        return base;
      }
    }

  static String? fallbackForLocale(Locale locale) {
    final family = familyForLocale(locale);
    if (family == null) return null;
    return _flutterFamilies.putIfAbsent(family, () {
      try {
        return GoogleFonts.getFont(family).fontFamily;
      } catch (_) {
        return null;
      }
    });
  }
}
