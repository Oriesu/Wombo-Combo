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

  void startConsentInfoUpdate() {
    _consentInfoUpdate ??= _requestConsentInfoUpdate();
  }

  Future<void> showConsentFormIfRequired() async {
    if (_formFlowStarted) return;
    _formFlowStarted = true;

    startConsentInfoUpdate();
    await _consentInfoUpdate;

    if (!_consentInfoUpdateSucceeded) return;

    await ConsentForm.loadAndShowConsentFormIfRequired(
      (_) async {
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
    final params = ConsentRequestParameters();

    ConsentInformation.instance.requestConsentInfoUpdate(
      params,
      () async {
        _consentInfoUpdateSucceeded = true;
        await _refreshPrivacyOptionsRequirement();

        await _refreshAdRequestPermission();

        final status = await ConsentInformation.instance.getConsentStatus();
        if (status != ConsentStatus.required) {
          _allowGameInteraction();
        }

        if (!completer.isCompleted) {
          completer.complete();
        }
      },
      (_) async {
        await _refreshPrivacyOptionsRequirement();
        await _refreshAdRequestPermission();
        _allowGameInteraction();

        if (!completer.isCompleted) {
          completer.complete();
        }
      }
    );

    await completer.future;
  }

  void _allowGameInteraction() {
    if (_gameInteractionAllowed) return;
    _gameInteractionAllowed = true;
    notifyListeners();
  }

  Future<void> _refreshPrivacyOptionsRequirement() async {
    final status = await ConsentInformation.instance.getPrivacyOptionsRequirementStatus();
    final required = status == PrivacyOptionsRequirementStatus.required;

    if (_privacyOptionsRequired != required) {
      _privacyOptionsRequired = required;
      notifyListeners();
    }
  }

  Future<void> _refreshAdRequestPermission() async {
    final allowed = await ConsentInformation.instance.canRequestAds();

    if (allowed && !_adsSdkInitialized) {
      await MobileAds.instance.initialize();
      _adsSdkInitialized = true;
    }

    if (_canRequestAds != allowed) {
      _canRequestAds = allowed;
      notifyListeners();
    }
  }
}
