const String catalogAssetPackage = 'wombo_combo_assets_non_ios';
const String audioFileExtension = 'ogg';
const String variantIconPackage = 'wombo_combo_assets_standard';
const bool variantIconsInRoot = false;
// The current non-iOS catalog already exposes all 285 dares.
// Preserve its existing order and do not reactivate obsolete index exclusions.
const int seasonalDareCatalogLength = 285;
const List<int> seasonalDareExclusions = <int>[];

const bool usesWebGameLayout = false;
const bool debugPlayerMarkers = true;

const bool usesAndroidTarget = true;
const bool usesIosTarget = false;
