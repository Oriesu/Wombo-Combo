import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';

class AdMobConsentManager extends ChangeNotifier {
  AdMobConsentManager._();

  static final AdMobConsentManager instance = AdMobConsentManager._();

  Future<void>? _consentInfoUpdate;
  bool _consentInfoUpdateSucceeded = false;
  bool _formFlowStarted = false;
  bool _gameInteractionAllowed = false;
  bool _canRequestAds = false;
  bool _privacyOptionsRequired = false;
  bool _adsSdkInitialized = false;

  bool get canRequestAds => _canRequestAds;
  bool get gameInteractionAllowed => _gameInteractionAllowed;
  bool get privacyOptionsRequired => _privacyOptionsRequired;

  void _logUpdateConsent(String message) => debugPrint('[WCPlayUpdate] consent ${DateTime.now().toIso8601String()} $message');

  void startConsentInfoUpdate() {
    _logUpdateConsent('start existing=${_consentInfoUpdate != null}');
    _consentInfoUpdate ??= _requestConsentInfoUpdate();
  }

  Future<void> showConsentFormIfRequired() async {
    _logUpdateConsent('form requested alreadyStarted=$_formFlowStarted');
    if (_formFlowStarted) return;
    _formFlowStarted = true;

    startConsentInfoUpdate();
    await _consentInfoUpdate;

    _logUpdateConsent('info completed success=$_consentInfoUpdateSucceeded');
    if (!_consentInfoUpdateSucceeded) return;

    await ConsentForm.loadAndShowConsentFormIfRequired(
      (error) async {
        _logUpdateConsent('form callback errorCode=${error?.errorCode}');
        await _refreshPrivacyOptionsRequirement();
        await _refreshAdRequestPermission();
        _allowGameInteraction();
      }
    );
  }

  Future<void> showPrivacyOptions() async {
    await ConsentForm.showPrivacyOptionsForm(
      (_) async {
        await _refreshPrivacyOptionsRequirement();
        await _refreshAdRequestPermission();
      }
    );
  }

  Future<void> _requestConsentInfoUpdate() async {
    final completer = Completer<void>();
    _logUpdateConsent('request consent info');
    final params = ConsentRequestParameters();

    ConsentInformation.instance.requestConsentInfoUpdate(
      params,
      () async {
        _logUpdateConsent('info success callback');
        _consentInfoUpdateSucceeded = true;
        await _refreshPrivacyOptionsRequirement();

        await _refreshAdRequestPermission();

        final status = await ConsentInformation.instance.getConsentStatus();
        _logUpdateConsent('status=$status');
        if (status != ConsentStatus.required) {
          _allowGameInteraction();
        }

        if (!completer.isCompleted) {
          completer.complete();
        }
      },
      (error) async {
        _logUpdateConsent('info failure code=${error.errorCode}');
        await _refreshPrivacyOptionsRequirement();
        await _refreshAdRequestPermission();
        _allowGameInteraction();

        if (!completer.isCompleted) {
          completer.complete();
        }
      }
    );

    await completer.future;
    _logUpdateConsent('info completer finished');
  }

  void _allowGameInteraction() {
    _logUpdateConsent('allow interaction previous=$_gameInteractionAllowed');
    if (_gameInteractionAllowed) return;
    _gameInteractionAllowed = true;
    notifyListeners();
  }

  Future<void> _refreshPrivacyOptionsRequirement() async {
    _logUpdateConsent('privacy requirement query started');
    final status = await ConsentInformation.instance.getPrivacyOptionsRequirementStatus();
    _logUpdateConsent('privacy requirement status=$status');
    final required = status == PrivacyOptionsRequirementStatus.required;

    if (_privacyOptionsRequired != required) {
      _privacyOptionsRequired = required;
      notifyListeners();
    }
  }

  Future<void> _refreshAdRequestPermission() async {
    _logUpdateConsent('canRequestAds query started');
    final allowed = await ConsentInformation.instance.canRequestAds();
    _logUpdateConsent('canRequestAds=$allowed sdkInitialized=$_adsSdkInitialized');

    if (allowed && !_adsSdkInitialized) {
      _logUpdateConsent('ads SDK initialize started');
      await MobileAds.instance.initialize();
      _logUpdateConsent('ads SDK initialize completed');
      _adsSdkInitialized = true;
    }

    if (_canRequestAds != allowed) {
      _canRequestAds = allowed;
      notifyListeners();
    }
  }
}
