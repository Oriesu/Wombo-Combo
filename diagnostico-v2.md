# Diagnóstico previo a V2 — alcance de la siguiente auditoría

**Base:** `audit-tr` en `978b8402d2e0c0272a5d65aa4e40c85459d5ed04`. 249 bloques / 498 catálogos, ambos sistemas. No se modifican las traducciones, `last.md`, `revisar.md` ni `criterios.md`.

## Qué se ha comprobado

- Barrido completo de 1.329.411 textos (1.030.611 enunciados narrativos y 298.800 etiquetas de Impostor), estructura, marcadores, coincidencias literales, alfabetos, cifras, duplicados y 62.001 instancias de anclas culturales. Estructura y marcadores: sin discrepancias detectadas. Los anclajes automáticos no certifican disponibilidad de marcas ni PPA.
- Lectura contextual de 8 cartas culturales y 3 semánticas fijas por bloque (1.992 + 747 observaciones non_ios), con ejemplos adicionales cuando había señales. Los ocho reactivos son gastronomía, deportistas, patriotismo, referencia religiosa, monarcas, dilema futbolístico, museo y competencia musical. Los tres semánticos son dibujo, regla de sustitución de reto y juego de la galleta.
- Contraste con es y en mediante un muestreo estratificado de 17.928 narrativas (72 por bloque), ampliado hasta 23.558 con cartas clave y señales de riesgo; además, 1.992 pares de Impostor. Modelo [multilingual-e5-small](https://huggingface.co/intfloat/multilingual-e5-small) ([ONNX](https://huggingface.co/Xenova/multilingual-e5-small)). El posicionamiento semántico solo sugiere dónde leer; no es una tasa de error, sobre todo en lenguas de pocos recursos. No se comparan los pares de Impostor por índice porque la equivalencia cultural permite sustituir conceptos.
- Las cifras de la muestra no son extrapolables al universo. En lenguas donde la lectura es incierta, una adaptación aparente no acredita gramática, registro juvenil, disponibilidad efectiva o conocimiento cultural por parte de hablantes nativos.

## 1. Referentes culturales: alcance y sentido

De las 1.992 referencias fijas: **1501 adaptadas aparentemente**, **378 neutrales comprensibles**, **68 sospechosas** y **45 inciertas**. Cada observación con su texto, referencia ES/EN y estado está en el JSON adjunto. A/N significa que no se detectó una incompatibilidad en la muestra, no que la referencia esté certificada.

- Buenas señales: Dinamarca (Vilfort/Euro 1992, museo y música); Grecia (Charisteas/Euro 2004); Dogri (cricket, Jammu y artistas); Malawi/África oriental y otros bloques con referentes regionales en lugar de una única cultura nacional. Son adaptaciones funcionales que conviene preservar.
- `preferencias[63]`: 16 bloques intercambian a Messi y Ronaldo entre selecciones pero pierden el desenlace del torneo. Puede ser un dilema equivalente para algunos públicos, pero no basta que el fútbol sea reconocible. Otros bloques dejan intactas historias de Francia, Holanda o Argentina sin conexión clara con el ámbito local. Evaluar la identidad/rivalidad a la que apela la pregunta, no solo nombres.
- `frikiQuestions[9]`: Seychelles y varios bloques francófonos no metropolitanos cambian futbolistas por artistas. Puede ampliar las respuestas disponibles pero cambia categoría; revisar justificación. No es lo mismo pasar de futbolistas franceses a futbolistas de países francófonos (decisión aprobada).
- Otras sospechas: `man_Nkoo_GM_GN` [114] mención a Mali frente a Guinea/Gambia en la variante latina; `rn_BI` Yo Nunca [93] conserva ColaCao/Nesquik; `es_GQ` referencias televisivas y museísticas españolas pueden ser comprensibles o no para Guinea Ecuatorial; `pt_AO_CV_GW_MZ_ST` inciso religioso omitido en bloque mixto. En todos estos casos verificar alcance de bloque antes de corregir. Los títulos/nombres globales no son un defecto por sí mismos.

Barrido automático de marcas, cantidades y anclas: 629 señales lexicoculturales favorables, 13.793 sin alarma léxica de marca, 118 sospechas léxicas de mercado, 6.225 cantidades a contrastar por PPA, 41.236 sin conclusión automática. No confundir las dos primeras categorías con disponibilidad demostrada. Aplicar los criterios V1 y evidencia local, no sustituciones globales.

## 2. Traducción incompleta y codeswitching

Se han separado **139 instancias candidatas** en la criba afinada y **18 coincidencias adicionales de lenguas próximas** (hindi/awadhi/bhojpuri, indonesio/malayo). Muchos enunciados coincidentes son válidos: no son una lista de errores confirmados. 76 señales corresponden a Pidgin nigeriano, lengua de base inglesa; evaluar registro, no intentar eliminar términos ingleses en masa.

- Evidencia clara: Kpelle `equipos[82]` iOS / `[94]` non_ios contiene la cláusula inglesa «had the longest long-distance relationship»; `preferencias[63,72]` mantiene segmentos ingleses extensos. Nuosu `preferencias[63]` contiene frases enteras en mandarín, y hay 44 señales de caracteres Han fuera de la escritura esperada. Fon `yoNuncaFrases[268]` conserva «gross sexual dare». Tamasheq `yoNuncaFrases[94,216]` mezcla segmentos narrativos en inglés/francés. Priorizar estos casos en la lectura completa de sus bloques.
- No eliminar anglicismos o préstamos por sí mismos: strip poker, topless, likes, nombres artísticos y marcas; francés natural en bambara, préstamos habituales en cebuano; léxico inglés en Pidgin. Catalán y español comparten muchas expresiones válidas. Excluidos como falsas alarmas: título de programa «If You Are the One» en zhuang; letras epsilon de transcripción fonética, y el supuesto devanagari de `pa_Arab_PK` [94], comprobado en escritura shahmukhi.
- Un alfabeto distinto es una pista de búsqueda, no una prueba. En cada fichero conviene distinguir préstamos asentados, nombres escritos en original, expresiones extranjeras intencionales y oraciones no traducidas. La segunda lista debe ampliar el inventario de codeswitching solo cuando exista una interferencia real.

## 3. Desviaciones de sentido

- **Confirmación concreta de mecánica:** `non_ios/retos[44]` en `mni_Beng_IN`, `mni_Mtei_IN` y `mnw`: la alternativa indica 2 tragos, frente a los 3 de ES/EN. Revisar también `ace rules[32]` (parece omitir condición de no cumplir el reto antes de la represalia) y `tig` reto iOS[22] / non_ios[29] (se igualan las variantes, posible pérdida de «agua de un recipiente»).
- **Referencia base incompleta:** `en_world/yoNuncaFrases[268]` define un reto sexual con comida sin identificar el juego de la galleta ni su significado específico; puede propagar la pérdida a traducciones que siguen el inglés. Un nombre local convencional sí puede bastar, no se debe exigir una explicación explícita en todos los idiomas. Clasificación de esta carta: 49 sospecha: formulación genérica o significado específico no asegurado, 167 sin alarma explícita en la muestra; no certifica conocimiento del juego, 32 incierta: verificar que el nombre local se entiende, 1 referencia a reto sexual/comida, nombre y significado específico perdidos.
- **77 igualdades textuales de cartas originalmente distintas** en 19 bloques. Algunas pueden ser redundancias admisibles; otras son sensibles, p. ej., `ii yoNuncaFrases[204,586]` (falta de deseo frente a falta de consentimiento). No eliminarlas automáticamente; revisar si cada contraste aporta una situación distinta. También hay variantes de beso frente a morreo, ojos cerrados frente a vendados y hotel frente a reservarlo.
- 112 anomalías numéricas sin resolver por el cribado, muchas válidas (fechas de referencias locales, unidades, aproximaciones de meses/días, números en palabras). No incluirlas en un recuento de errores. Las 3 penalizaciones anteriores sí se verificaron de forma contextual; los falsos positivos de chichewa/persa/turcomano y conversiones de unidades no cuentan como errores.
- Las divergencias de categoría y el dilema deportivo del punto 1 figuran en semántica además de cultura. Las tres candidatas de similitud por bloque son prioridades de lectura, no fallos demostrados.

## Alcance recomendado para V2

1. Empezar por corregir contradicciones de las referencias ES/EN y las mecánicas verificadas. Revalidar decisiones vinculantes y examinar diferencias entre plataformas, cantidades, negaciones, sujeto y destinatario. No introducir cambios de IDs.
2. Revisar cada bloque con sus referentes culturales reales (países, público joven, diáspora, marcas y servicios, PPA), separando equivalencia funcional, nombre internacional conocido y sustitución que cambia el sentido. Prioridad: los bloques con S/I y los referentes regionales compartidos.
3. Buscar frases incompletas por escritura y contraste multilingüe, después leer el contexto y mantener los préstamos naturales. Priorizar Nuosu, Kpelle, Fon y Tamasheq; no imponer el mismo registro a Pidgin o a todas las lenguas latinas.
4. Revisar semántica y tono juvenil/informal en **todos** los bloques, no solo las alertas. Comparar ambos originales y diffs V1; preservar naturalidad de español mexicano y catalán, no sustituir automáticamente anglicismos populares. Dar prioridad a consentimiento, prohibiciones, condiciones y penalizaciones.
5. Para lenguas de pocos recursos, validación lingüística específica; ninguna puntuación automática es sustituto de hablantes. En Impostor comprobar que sean parejas jugables y culturalmente equivalentes, no que cada etiqueta traduzca el mismo índice. Mantener `revisar.md` reservado a decisiones realmente no resolubles y eliminar las resueltas.

## Resultado por bloque

A/N/S/I = adaptada aparente / neutral comprensible / sospechosa / incierta (8 cartas). C: candidatas léxicas contextualizadas; M: sospechas automáticas de mercado; D: igualdades de cartas distintas; P: penalizaciones confirmadas. Todos los bloques tienen 3 cartas semánticas fijas y la muestra de similitud adicional; consultar el detalle por índice en [diagnostico-v2.json](diagnostico-v2.json). Las columnas numéricas no son errores acumulables.

| Bloque | A/N/S/I | Referencias S/I | C | M | D | P | Galleta |
|---|---:|---|---:|---:|---:|---:|---|
| `aa` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `ace` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `af` | 5/3/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `ak` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `am` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ar_AE_BH_KW_OM_QA_SA_YE` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `ar_CM_NE_TD` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `ar_CY_IL_IQ_JO_LB_PS_SY_TR` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `ar_DJ_ER_SO` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `ar_DZ_EH_LY_MA_ML_MR_TN` | 4/4/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `ar_EG_SD` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `ar_KM` | 3/5/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `as` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 1 | 0 | I |
| `awa` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 1 | 0 | S |
| `az` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `bal` | 2/6/0/0 | Ninguna en muestra | 0 | 28 | 0 | 0 | S |
| `bem_ZM` | 6/1/1/0 | preferencias[63] S | 0 | 2 | 0 | 0 | Sin alarma |
| `bg` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `bho_Deva_IN_NP` | 6/1/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | S |
| `bho_Latn_MU` | 2/4/1/1 | challenges123[225] I, challenges123[391] S | 0 | 0 | 0 | 0 | S |
| `bm_Latn_ML` | 6/1/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | S |
| `bm_Nkoo_ML` | 6/1/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | S |
| `bn` | 4/3/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `bo` | 4/4/0/0 | Ninguna en muestra | 0 | 18 | 0 | 0 | Sin alarma |
| `brx` | 5/2/1/0 | preferencias[63] S | 0 | 2 | 0 | 0 | S |
| `ca` | 4/3/1/0 | challenges123[114] S | 0 | 0 | 0 | 0 | S |
| `ceb_PH` | 3/4/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `ckb` | 5/2/1/0 | preferencias[63] S | 0 | 4 | 0 | 0 | S |
| `crs` | 3/3/2/0 | frikiQuestions[9] S, preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `cs` | 6/0/1/1 | challenges123[225] I, preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `da` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `de` | 4/2/1/1 | challenges123[225] I, challenges123[391] S | 0 | 0 | 0 | 0 | Sin alarma |
| `dje` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `doi` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `dv` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `dz` | 3/4/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `ee` | 5/2/1/0 | preferencias[63] S | 0 | 2 | 0 | 0 | I |
| `el` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `en_AG_AI_AW_BB_BM_BQ_BS_BZ_CW_DM_GD_GY_JM_KN_KY_LC_MS_PR_SX_TC_TT_VC_VG_VI` | 4/2/2/0 | challenges123[391] S, preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `en_AS_WS` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `en_AU_NZ` | 6/1/0/1 | challenges123[225] I | 0 | 2 | 0 | 0 | Sin alarma |
| `en_BI_KE_SS_TZ_UG` | 5/2/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `en_BW_MW_NA_ZM_ZW` | 5/2/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | S |
| `en_CA_US` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `en_CC_CX_MY_SG` | 4/3/0/1 | challenges123[225] I | 0 | 0 | 0 | 0 | Sin alarma |
| `en_CK_NU_TK_TO_TV` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `en_CM_GH_GM_LR_NG_SL` | 4/2/1/1 | challenges123[225] I, preferencias[63] S | 0 | 0 | 0 | 0 | S |
| `en_FJ_PG_SB_VU` | 5/2/0/1 | preferencias[72] I | 0 | 0 | 0 | 0 | Sin alarma |
| `en_FK` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `en_FM_MH_PW` | 4/3/0/1 | preferencias[72] I | 0 | 0 | 0 | 0 | Sin alarma |
| `en_GB_GG_GI_IE_IM_JE` | 5/2/0/1 | challenges123[225] I | 0 | 0 | 0 | 0 | Sin alarma |
| `en_GU_MP` | 7/0/0/1 | preferencias[72] I | 0 | 0 | 0 | 0 | Sin alarma |
| `en_KI_NR` | 4/3/0/1 | preferencias[72] I | 0 | 0 | 0 | 0 | Sin alarma |
| `en_LS_SZ_ZA` | 5/2/1/0 | preferencias[63] S | 0 | 2 | 0 | 0 | S |
| `en_NF_PN` | 6/0/1/1 | preferencias[63] S, preferencias[72] I | 0 | 2 | 0 | 0 | Sin alarma |
| `en_world` | 1/7/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `es_AD_BR_DE_ES_FR_GI_MA_PH_PT_RO` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `es_AR_PY_UY` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | I |
| `es_AW_BQ_CU_CW_DO_PR_SX_TT` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | I |
| `es_BO_EC_PE` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | I |
| `es_BZ_CR_GT_HN_NI_SV` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | I |
| `es_CL` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `es_CO_PA_VE` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | I |
| `es_GQ` | 7/1/0/0 | Ninguna en muestra | 0 | 4 | 0 | 0 | Sin alarma |
| `es_MX` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `es_US` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `et` | 6/0/1/1 | challenges123[225] I, preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fa_AF` | 6/1/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fa_IR` | 6/1/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | S |
| `ff_Adlm_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN` | 5/2/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | S |
| `ff_Latn_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN` | 5/2/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | S |
| `fi` | 5/2/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | S |
| `fil` | 4/1/1/2 | frikiQuestions[9] I, preferencias[63] S, preferencias[72] I | 0 | 0 | 0 | 0 | S |
| `fo` | 4/3/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | S |
| `fon` | 4/2/1/1 | challenges123[225] I, preferencias[63] S | 3 | 0 | 2 | 0 | S |
| `fr_AD_AT_BE_CH_CY_DE_FR_GR_HU_IT_LU_MC_MT_NL_PT_RO` | 3/3/1/1 | challenges123[225] I, preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_BF_BJ_CI_GN_GW_ML_MR_NE_SN_TG` | 4/2/1/1 | challenges123[225] I, preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_BI_CD` | 4/3/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_BL_GP_MF_MQ` | 4/3/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_CA` | 4/3/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_CF_CG_CM_GA_GQ_TD` | 3/3/1/1 | challenges123[225] I, preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_DJ` | 6/1/0/1 | preferencias[72] I | 0 | 0 | 0 | 0 | S |
| `fr_DZ_MA_TN` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | I |
| `fr_GF` | 4/3/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_KM_YT` | 3/3/2/0 | frikiQuestions[9] S, preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_MG` | 3/3/2/0 | frikiQuestions[9] S, preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_MU_RE_SC` | 2/3/2/1 | frikiQuestions[9] S, challenges123[225] I, preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_NC_VU` | 4/3/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `fr_PF_WF` | 4/3/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | I |
| `gn_PY` | 7/1/0/0 | Ninguna en muestra | 1 | 0 | 0 | 0 | Sin alarma |
| `gu` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `ha` | 1/7/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `he` | 7/0/1/0 | preferencias[72] S | 0 | 0 | 0 | 0 | S |
| `hi` | 4/4/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `hr` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `ht` | 4/4/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `hu` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `hy` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `id` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `ig` | 4/3/1/0 | challenges123[225] S | 0 | 0 | 0 | 0 | S |
| `ii` | 0/1/1/6 | frikiQuestions[2] I, frikiQuestions[9] I, challenges123[114] I, challenges123[225] I, challenges123[391] I, preferencias[63] S, preferencias[72] I | 44 | 0 | 4 | 0 | S |
| `is` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | S |
| `it` | 6/2/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | I |
| `ja` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `jv_ID` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ka` | 3/4/1/0 | preferencias[72] S | 0 | 0 | 0 | 0 | I |
| `kaa` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | I |
| `kab` | 4/4/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | I |
| `kac` | 3/4/0/1 | challenges123[225] I | 0 | 0 | 0 | 0 | S |
| `kea` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `kg` | 5/1/1/1 | challenges123[391] I, preferencias[72] S | 2 | 0 | 0 | 0 | I |
| `kk_Arab_MN` | 5/2/0/1 | equipos[107] I | 0 | 0 | 2 | 0 | Sin alarma |
| `kk_Cyrl_KZ` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 2 | 0 | Sin alarma |
| `kl` | 5/2/1/0 | preferencias[72] S | 0 | 0 | 0 | 0 | Sin alarma |
| `km` | 4/3/1/0 | preferencias[72] S | 0 | 0 | 0 | 0 | Sin alarma |
| `kn` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 1 | 0 | Sin alarma |
| `ko_CN` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ko_KP` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 6 | 0 | Sin alarma |
| `ko_KR` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `kok` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 9 | 0 | Sin alarma |
| `kpe` | 6/2/0/0 | Ninguna en muestra | 5 | 0 | 0 | 0 | Sin alarma |
| `kri_SL` | 3/5/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `ks` | 6/1/0/1 | challenges123[114] I | 0 | 0 | 6 | 0 | Sin alarma |
| `ku_Arab_LB` | 3/5/0/0 | Ninguna en muestra | 0 | 0 | 4 | 0 | Sin alarma |
| `ku_Latn_AM_AZ_DE_GE_SY_TM_TR` | 3/5/0/0 | Ninguna en muestra | 0 | 0 | 4 | 0 | Sin alarma |
| `ky` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `lb` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `lg_UG` | 4/4/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ln` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `lo` | 5/2/1/0 | preferencias[72] S | 0 | 0 | 0 | 0 | Sin alarma |
| `lt` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `lu` | 8/0/0/0 | Ninguna en muestra | 0 | 6 | 2 | 0 | Sin alarma |
| `lua` | 7/0/1/0 | challenges123[391] S | 0 | 8 | 0 | 0 | Sin alarma |
| `lv` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `mag` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `mai` | 6/1/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `makhuwa` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 4 | 0 | Sin alarma |
| `man_Latn_GN_GM` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `man_Nkoo_GM_GN` | 6/1/1/0 | challenges123[114] S | 0 | 0 | 0 | 0 | Sin alarma |
| `mfe` | 2/6/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `mg` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `mk` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ml` | 8/0/0/0 | Ninguna en muestra | 1 | 0 | 6 | 0 | Sin alarma |
| `mn_Cyrl_MN` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `mn_Mong_CN` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 6 | 0 | Sin alarma |
| `mni_Beng_IN` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 5 | 1 | Sin alarma |
| `mni_Mtei_IN` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 5 | 1 | Sin alarma |
| `mnw` | 7/1/0/0 | Ninguna en muestra | 0 | 2 | 7 | 1 | Sin alarma |
| `mos` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `mr` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ms_CC` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ms_MY_SG_BN` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `mt` | 8/0/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `my` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `nb` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ndc` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ne` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `new` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `nl_AW_BQ_CW_SX` | 8/0/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `nl_NL_BE` | 7/0/1/0 | challenges123[225] S | 0 | 0 | 0 | 0 | Sin alarma |
| `nl_SR` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ny` | 7/0/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `om` | 8/0/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `or` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `pa_Arab_PK` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `pa_Guru_IN` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `pcm` | 7/1/0/0 | Ninguna en muestra | 76 | 0 | 0 | 0 | Sin alarma |
| `pl` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ps_AF` | 7/0/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `ps_PK` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `pt_AO_CV_GW_MZ_ST` | 6/1/1/0 | challenges123[225] S | 0 | 0 | 0 | 0 | Sin alarma |
| `pt_BR` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `pt_CH_FR_LU_MO_PT` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `pt_TL` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `raj` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `rhg` | 6/2/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `rif_Latn_MA` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `rif_Tfng_MA` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `rn_BI` | 5/3/0/0 | Ninguna en muestra | 0 | 4 | 0 | 0 | Sin alarma |
| `ro` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ru_BG` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ru_BY_EE_KG_KZ_LT_LV_MD_RU_TJ_TM_UZ` | 5/2/1/0 | challenges123[225] S | 0 | 8 | 0 | 0 | Sin alarma |
| `ru_UA` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `rw` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sat` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sd_Arab_PK` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sd_Deva_IN` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `se` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sg` | 7/0/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `shi_Latn_MA` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `shi_Tfng_MA` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `shn` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `si` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sk` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `skr` | 7/0/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `sl` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sn_ZW` | 7/1/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `so` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sq` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sr_Cyrl` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sr_Latn` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ss_SZ_ZA` | 3/5/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `st_LS_ZA` | 5/3/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `su_ID` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sus` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sv` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `sw` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `swb` | 5/2/1/0 | preferencias[63] S | 0 | 0 | 0 | 0 | Sin alarma |
| `ta_IN` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ta_LK` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ta_MU_RE` | 4/4/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ta_MY_SG` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `te` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `tet` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `tg` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `th` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `tharu` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `thr` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ti` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `tig` | 5/1/0/2 | challenges123[391] I, equipos[107] I | 0 | 0 | 0 | 0 | I |
| `tk_Arab_AF` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `tk_Latn_TM` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `tly` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `tmh` | 6/0/2/0 | challenges123[225] S, preferencias[63] S | 4 | 0 | 0 | 0 | Sin alarma |
| `tn_BW_ZA` | 6/2/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `tpi_PG` | 3/5/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `tr` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ts` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `tsj` | 7/0/0/1 | challenges123[225] I | 2 | 0 | 0 | 0 | I |
| `tt` | 8/0/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `tzm` | 8/0/0/0 | Ninguna en muestra | 0 | 2 | 0 | 0 | Sin alarma |
| `ug_Arab` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ug_Cyrl_KZ` | 7/0/0/1 | equipos[107] I | 0 | 0 | 0 | 0 | Sin alarma |
| `uk` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `ur` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `uz_Arab_AF` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `uz_Latn_UZ` | 7/1/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `vi` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `wo` | 4/0/0/4 | frikiQuestions[2] I, frikiQuestions[9] I, challenges123[114] I, preferencias[63] I | 0 | 0 | 0 | 0 | Sin alarma |
| `xh_ZA` | 4/4/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `yo` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `yue` | 5/3/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `za` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | I |
| `zdj` | 7/0/0/1 | equipos[107] I | 0 | 0 | 0 | 0 | I |
| `zgh` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `zh_Hans_CN_MN` | 8/0/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `zh_Hans_MY_SG` | 6/2/0/0 | Ninguna en muestra | 0 | 0 | 0 | 0 | Sin alarma |
| `zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN` | 3/0/0/5 | frikiQuestions[2] I, frikiQuestions[9] I, challenges123[114] I, preferencias[63] I, preferencias[72] I | 0 | 0 | 0 | 0 | Sin alarma |
| `zu` | 6/2/0/0 | Ninguna en muestra | 1 | 0 | 0 | 0 | Sin alarma |
