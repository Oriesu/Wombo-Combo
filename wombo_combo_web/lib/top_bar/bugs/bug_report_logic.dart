import 'dart:convert';

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:http/http.dart' as http;

import '../../l10n/app_locale_scope.dart';
import '../audio/app_volume_controller.dart';

enum BugReportCategory {
  traduccion,
  funcionamiento,
  otro;

  String get wireValue {
    switch (this) {
      case BugReportCategory.traduccion:
        return 'traduccion';
      case BugReportCategory.funcionamiento:
        return 'funcionamiento';
      case BugReportCategory.otro:
        return 'otro';
    }
  }
}

class BugReportLogic {
  BugReportLogic._();

  static const String _submitUrl =
      'https://dnczmegtvksottupypco.supabase.co/functions/v1/submit-bug-report';
  static const String _anonKey =
      'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImRuY3ptZWd0dmtzb3R0dXB5cGNvIiwicm9sZSI6ImFub24iLCJ'
      'pYXQiOjE3OTA5NzcxMTUsImV4cCI6MjEwNjU1MzExNX0.MOIfAVkUn1eqDkl6gwU_1XEPGwetko8qU23b3rKIfwg';

  static Future<String> buildReport({
    required BuildContext context,
    required BugReportCategory category,
    required String additionalInfo,
    Map<String, Object?> extraDiagnostics = const <String, Object?>{}
  }) async {
    if (additionalInfo.trim().isEmpty) {
      throw ArgumentError.value(additionalInfo, 'additionalInfo', 'Bug reports require a non-empty description');
    }

    final diagnostics = await _collectDiagnostics(context, extraDiagnostics: extraDiagnostics);

    final now = DateTime.now();
    final report = <String, Object?>{
      'category': category.wireValue,
      'additionalInfo': additionalInfo.trim(),
      'createdAtUtc': now.toUtc().toIso8601String(),
      'createdAtLocal': now.toIso8601String(),
      'timezoneOffsetMinutes': now.timeZoneOffset.inMinutes,
      'diagnostics': diagnostics
    };

    return const JsonEncoder.withIndent('  ').convert(report);
  }

  static Future<void> submitReport({
    required BuildContext context,
    required BugReportCategory category,
    required String additionalInfo,
    Map<String, Object?> extraDiagnostics = const <String, Object?>{}
  }) async {
    final report = await buildReport(context: context, category: category, additionalInfo: additionalInfo, extraDiagnostics: extraDiagnostics);

    final response = await http.post(
      Uri.parse(_submitUrl),
      headers: <String, String>{
        'Authorization': 'Bearer $_anonKey',
        'apikey': _anonKey,
        'Content-Type': 'application/json'
      },
      body: report
    ).timeout(const Duration(seconds: 10));

    if (response.statusCode < 200 || response.statusCode >= 300) {
      throw StateError(
        'Bug report submission failed with status ${response.statusCode}'
      );
    }
  }

  static Future<void> copyReport({
    required BuildContext context,
    required BugReportCategory category,
    required String additionalInfo,
    Map<String, Object?> extraDiagnostics = const <String, Object?>{}
  }) async {
    final report = await buildReport(context: context, category: category, additionalInfo: additionalInfo, extraDiagnostics: extraDiagnostics);

    await Clipboard.setData(ClipboardData(text: report));
  }

  static Future<Map<String, Object?>> _collectDiagnostics(
    BuildContext context, {
      required Map<String, Object?> extraDiagnostics
    }) async {
      final mediaQuery = MediaQuery.maybeOf(context);
      final activeLocale = AppLocaleScope.of(context).activeLocale;

      final diagnostics = <String, Object?>{
        'platform': kIsWeb ? 'web' : defaultTargetPlatform.name,
        'releaseMode': kReleaseMode,
        'locale': activeLocale.toLanguageTag(),
        'volume': AppVolumeController.instance.volume,
        'muted': AppVolumeController.instance.muted,
        if (mediaQuery != null) ...<String, Object?>{
          'screen': <String, Object?>{
            'width': mediaQuery.size.width,
            'height': mediaQuery.size.height,
            'devicePixelRatio': mediaQuery.devicePixelRatio,
            'textScaleFactor': mediaQuery.textScaler.scale(1)
          }
        },
        'device': <String, Object?>{'browserPlatform': defaultTargetPlatform.name},
          ...extraDiagnostics
      };

      return diagnostics;
    }
}
