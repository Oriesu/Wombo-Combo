import 'package:flutter/foundation.dart';

class AdMobConsentManager extends ChangeNotifier {
  AdMobConsentManager._();

  static final AdMobConsentManager instance = AdMobConsentManager._();

  bool get canRequestAds => false;
  bool get gameInteractionAllowed => true;
  bool get privacyOptionsRequired => false;

  void startConsentInfoUpdate() {}

  Future<void> showConsentFormIfRequired() async {}

  Future<void> showPrivacyOptions() async {}
}
