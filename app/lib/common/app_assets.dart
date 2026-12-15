import 'platform_configuration.dart';

const _variantIcons = <String>{
  'icons/ui_bug.webp',
  'icons/ui_dharmachakra.webp',
  'icons/ui_mug_hot.webp',
  'icons/ui_trophy.webp',
  'icons/ui_volume_high.webp',
  'icons/ui_volume_low.webp',
  'icons/ui_volume_xmark.webp'
};

String appAssetKey(String logicalPath) {
  if (!logicalPath.startsWith('assets/')) return logicalPath;
  final path = logicalPath.substring('assets/'.length);
  if (path.startsWith('i18n/') || path.endsWith('.$audioFileExtension')) {
    return 'packages/$catalogAssetPackage/$path';
  }
  if (path == 'icons/ui_privacy_tip_outlined.webp') return 'packages/wombo_combo_assets_native/ui_privacy_tip_outlined.webp';
  if (_variantIcons.contains(path)) {
    final iconPath = variantIconsInRoot ? path.substring('icons/'.length) : path;
    return 'packages/$variantIconPackage/$iconPath';
  }
  return 'packages/wombo_combo_assets/$path';
}

int? assetDecodeExtent(double logicalExtent, double devicePixelRatio) {
  if (logicalExtent <= 0 || devicePixelRatio <= 0) return null;
  final pixels = logicalExtent * devicePixelRatio;
  if (!pixels.isFinite || pixels <= 0 || pixels > 2048) return null;
  var bucket = 32;
  while (bucket < pixels) {
    bucket *= 2;
  }
  return bucket;
}
