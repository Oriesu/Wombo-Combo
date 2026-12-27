# Pending interface translations

These generic ARBs and their `non_ios/` supplements are staged outside `app/lib/l10n/` until the corresponding game JSON catalogs exist. They are not loaded by the current applications and must not be added to the selector independently of their game catalogs.

Each of the 11 remaining languages contains 447 shared interface labels and 28 non-iOS labels (5,225 labels in total). Each language uses the English ARB key set and placeholder metadata, with the Spanish ARB as an additional semantic reference. The target is a comprehensible, informal interface for its linguistic and cultural block. The texts are independently drafted and structurally checked; native-speaker review remains necessary, especially for game terminology, dialect choices and youth register.

Sample comparison for the African languages uses the locally executed [Aletheia 0.8B translation model](https://huggingface.co/Aletheia-ng/gemma-3-0.8b-translate-Q8). Model outputs are not accepted automatically; they can omit placeholders and change gameplay meaning. Translation models by Aletheia AI. AletheiaAI (2026), *English-to-African-language translation with small Gemma-3 models: supervised fine-tuning and reinforcement learning*, paper in preparation; see the linked model card for the attribution and base-model terms.

Before activation, create the matching per-platform game JSONs, review cultural scope, move the ARBs and supplements into their canonical locations, regenerate localization data, route the language's locales and run the complete localization coverage tests.

Review the existing cross-language aliases before enabling the new blocks. Do not silently expand Paraguayan Guaraní to `gn_BO` or Indonesian Javanese to `jv_MY` without deciding their cultural coverage.
