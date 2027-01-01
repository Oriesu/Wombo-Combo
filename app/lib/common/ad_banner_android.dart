import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';

import '../top_bar/consent.dart';

class AdBannerPreloader extends ChangeNotifier {
  AdBannerPreloader._();

  static final AdBannerPreloader instance = AdBannerPreloader._();

  static const String _productionAdUnitId = 'ca-app-pub-3637867926729244/4088506476';
  static const String _testAdUnitId = 'ca-app-pub-3940256099942544/9214589741';

  BannerAd? _readyAd;
  bool _isLoading = false;
  int? _requestedWidth;

  String get _adUnitId => kReleaseMode ? _productionAdUnitId : _testAdUnitId;

  BannerAd? takeReadyAd(int width) {
    if (!AdMobConsentManager.instance.canRequestAds) {
      _readyAd?.dispose();
      _readyAd = null;
      return null;
    }

    final ad = _readyAd;
    if (ad == null) return null;

    if (ad.isMounted) {
      _readyAd = null;
      return null;
    }

    if (_requestedWidth != width || ad.responseInfo == null) {
      _readyAd = null;
      ad.dispose();
      return null;
    }

    _readyAd = null;
    return ad;
  }

  Future<void> preload(int width) async {
    if (defaultTargetPlatform != TargetPlatform.android || width <= 0) return;
    if (!AdMobConsentManager.instance.canRequestAds) return;

    final readyAd = _readyAd;
    if (readyAd != null) {
      final readyForWidth = _requestedWidth == width && readyAd.responseInfo != null && !readyAd.isMounted;

      if (readyForWidth) return;

      _readyAd = null;
      if (!readyAd.isMounted) {
        readyAd.dispose();
      }
    }

    if (_isLoading) return;

    _isLoading = true;
    _requestedWidth = width;

    final size = await AdSize.getLargeAnchoredAdaptiveBannerAdSize(width);

    if (size == null || !AdMobConsentManager.instance.canRequestAds) {
      _isLoading = false;
      return;
    }

    final requestedWidth = width;
    final ad = BannerAd(
      adUnitId: _adUnitId,
      size: size,
      request: const AdRequest(),
      listener: BannerAdListener(
        onAdLoaded: (loadedAd) {
          final bannerAd = loadedAd as BannerAd;

          final isValid = AdMobConsentManager.instance.canRequestAds &&
              _requestedWidth == requestedWidth &&
              bannerAd.responseInfo != null &&
              !bannerAd.isMounted;

          if (!isValid) {
            bannerAd.dispose();
            _isLoading = false;
            return;
          }

          final previousReadyAd = _readyAd;
          _readyAd = bannerAd;
          _isLoading = false;

          if (previousReadyAd != null && previousReadyAd != bannerAd && !previousReadyAd.isMounted) {
            previousReadyAd.dispose();
          }

          notifyListeners();
        },
        onAdFailedToLoad: (failedAd, _) {
          failedAd.dispose();
          _isLoading = false;
        }
      )
    );

    try {
      await ad.load();
    } catch (_) {
      ad.dispose();
      _isLoading = false;
    }
  }
}

class AdBanner extends StatefulWidget {
  const AdBanner({super.key, this.onConfirmedChanged});

  final ValueChanged<bool>? onConfirmedChanged;

  @override
  State<AdBanner> createState() => _AdBannerState();
}

class _AdBannerState extends State<AdBanner> {
  final AdBannerPreloader _preloader = AdBannerPreloader.instance;

  BannerAd? _bannerAd;
  bool _bannerIsReady = false;
  int? _width;
  bool _reportedConfirmed = false;
  bool _confirmed = false;
  bool _reportScheduled = false;

  @override
  void initState() {
    super.initState();
    _preloader.addListener(_handlePreloadedAd);
  }

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();

    final width = MediaQuery.sizeOf(context).width.truncate();
    _width = width;

    if (_bannerAd == null) {
      final ad = _preloader.takeReadyAd(width);
      if (ad != null) {
        _bannerAd = ad;
        _bannerIsReady = true;
      }

      _preloader.preload(width);
    }
  }

  void _handlePreloadedAd() {
    if (!mounted || _bannerAd != null) return;

    final width = _width;
    if (width == null) return;

    final ad = _preloader.takeReadyAd(width);
    if (ad == null) {
      _preloader.preload(width);
      return;
    }

    setState(() {
      _bannerAd = ad;
      _bannerIsReady = true;
    });
  }

  void _reportConfirmed(bool confirmed) {
    _confirmed = confirmed;
    if (_reportScheduled || _reportedConfirmed == confirmed || widget.onConfirmedChanged == null) return;
    _reportScheduled = true;
    WidgetsBinding.instance.addPostFrameCallback((_) {
      _reportScheduled = false;
      if (!mounted || _reportedConfirmed == _confirmed) return;
      _reportedConfirmed = _confirmed;
      widget.onConfirmedChanged?.call(_confirmed);
    });
  }

  @override
  Widget build(BuildContext context) {
    final bannerAd = _bannerAd;

    final confirmed = AdMobConsentManager.instance.canRequestAds && _bannerIsReady &&
        bannerAd != null && bannerAd.responseInfo != null;
    _reportConfirmed(confirmed);
    if (!confirmed) return const SizedBox.shrink();

    return Center(
      heightFactor: 1,
      child: SizedBox(width: bannerAd.size.width.toDouble(), height: bannerAd.size.height.toDouble(), child: AdWidget(ad: bannerAd))
    );
  }

  @override
  void dispose() {
    _preloader.removeListener(_handlePreloadedAd);
    _bannerIsReady = false;
    _bannerAd?.dispose();
    _bannerAd = null;

    final width = _width;
    if (width != null) {
      _preloader.preload(width);
    }

    super.dispose();
  }
}
