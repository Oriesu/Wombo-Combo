import 'platform_target.dart';

const bool usesIosTarget = platformTarget == 'ios';
const bool usesWebGameLayout = platformTarget == 'web';
const bool usesAndroidTarget = platformTarget == 'android' || platformTarget == 'android_legacy';
const bool debugPlayerMarkers = platformTarget == 'android';

const String catalogAssetPackage = usesIosTarget ? 'wombo_combo_assets_ios' : 'wombo_combo_assets_non_ios';
const String audioFileExtension = usesIosTarget ? 'm4a' : 'ogg';
const bool variantIconsInRoot = platformTarget == 'android_legacy';
const String variantIconPackage = variantIconsInRoot ? 'wombo_combo_assets_legacy' : 'wombo_combo_assets_standard';
