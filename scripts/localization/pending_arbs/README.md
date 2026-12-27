# Pending interface translations

The generic ARBs and their `non_ios/` supplements for Bemba (`bem`, Zambia) and Luganda (`lg`, Uganda) are staged outside `app/lib/l10n/` until the corresponding game JSON catalogs exist. They are not loaded by the current applications and must not be added to the selector independently of their game catalogs.

Each language contains 447 shared interface labels and 28 non-iOS labels (950 labels in total). The ARBs preserve the English key set and placeholder metadata, using Spanish as an additional semantic reference. The translations are contextual and structurally checked; native-speaker review remains advisable, particularly for specialized game terminology and informal register.

Before activation, create the matching per-platform game JSONs, review cultural scope, move the ARBs and supplements into their canonical locations, regenerate localization data, remove the now-redundant cross-language routes for `bem_ZM` and `lg_UG`, and run the complete localization coverage tests.
