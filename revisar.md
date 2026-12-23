# Revisión de traducciones — dudas abiertas

Este archivo es una lista de trabajo, no un historial. El avance de los bloques se controla en `last.md`; las correcciones y comprobaciones ya realizadas constan en Git. Eliminar cada duda cuando se resuelva. No añadir listados de textos revisados, inventarios completos de Impostor ni avisos genéricos de que falta una revisión nativa. Registrar únicamente un problema concreto que pueda cambiar el contenido, la mecánica o la jugabilidad. Si hay un bloque activo, conservar mientras dure su información de reanudación.

Los índices son base cero. Salvo indicación contraria, comprobar las dos plataformas por separado contra sus referencias.


## Afar — game_data_aa.json

- `challenges123[0,50,89,158]`: confirmar respectivamente el imperativo de recordar (`cuse`), la expresión para la eyaculación facial, si el préstamo Hickey se entiende y el sentido de `maqagtina` en señales de alerta.
- `challenges123[391]`: comprobar si nombrar tres sultanes afar ofrece un repertorio suficiente y compartido en los países de habla afar.
- `quienMasProbableFrases[20,101]`: la alusión a discriminación racial y, especialmente, si `Iyya boliisi yabbixe?` expresa ser detenido por la policía y no detener a un policía.
- `preferencias` iOS [35,87,98,129] y equivalentes non_ios: confirmar `tasuule` (reír), torsión testicular, esclavitud frente a servicio y `diidaaleyta` (abejorro).
- `verdades` [14,24,178] iOS y equivalentes non_ios: comprobar matiz de apodo, órgano pulmonar y coma etílico frente a pérdida genérica de consciencia.
- `yoNuncaFrases[121,375,466,480,706]`: experiencia pasada frente a capacidad presente; prestar frente a pedir prestado; antecedentes penales frente a multa/condena puntual; resaca frente a solo dolor de cabeza; atracción sexual frente a deseo de realizar un acto.
- Impostor [290]: `ikke/kabba`, comprobar si el vínculo de lugar/proximidad es suficientemente concreto y jugable. Buscar dos conceptos temáticamente relacionados y distintos si no lo es.

## Acehnés — game_data_ace.json

- Impostor [0,4,41,42,56,67,68,81,114,119,125,129,145,172,211,236,242,293]: confirmar grafías o locuciones regionales no localizadas exactamente en el índice del [tesauro Daud–Durie](https://files.core.ac.uk/download/pdf/160609809.pdf), en particular las prendas [0,4], enfermedades [145], especies de peces [236], banco/escalera [242] y terremoto/tormenta [293]. Se conocen los conceptos, no todas las formas exactas.
- `challenges123[93,159,316,334,354]`, `yoNuncaFrases[158,225,362,381,454]`: comprobar que la combinación de préstamos y palabras locales no oscurezca el sentido sexual, deportivo o de redes. Revisar en particular el grado de vulgaridad de `ngentot`, sin suavizar la intención original.

## Akan — game_data_ak.json

- `challenges123[50,186,227]`: verificar que el giro de eyaculación facial, el doble sentido de los dos huevos y la descripción de la prótesis de arnés son inequívocos.
- `retos` iOS [70] / non_ios [83]: comprobar el verbo de pellizcar, no solo tocar. non_ios [122]: comprobar que `bɔ … ho ntotoho` exige adivinar el contenido de la bebida, no compararlo.
- `yoNuncaFrases[103,128,514]`: confirmar perspectiva de la primera vez de otra persona, donación con finalidad reproductiva y goma de borrar (no plástico).

## Árabe del Cuerno de África — game_data_ar_HORN.json

- Impostor [268]: confirmar grafía árabe de sabaayad (pan plano, pareja de lahoh), manteniendo dos alimentos distintos y reconocibles.

## Afrikaans, amhárico, demás variantes árabes, asamés, awadhi, azerí, baluchi y búlgaro

No quedan dudas específicas documentadas que requieran una entrada independiente. Esto no sustituye una futura revisión nativa ni certifica que no existan otros errores.

## Bambara en n'ko — game_data_bm_Nkoo_ML.json

- Enunciados procedentes de transliteración grafémica sin marcas tonales, especialmente `challenges123`, y préstamos franceses de Impostor: comprobar grafía n'ko idiomática (nasalización, tono, plural `ߥ` frente a partículas n'ko y préstamos técnicos). Se corrigieron los significados y mecánicas; no dar por plenamente normalizada la escritura. Referencia: [W3C N’Ko Layout Requirements](https://www.w3.org/TR/2023/DNOTE-nkoo-lreq-20230613/) y [Malidaba](https://www.mali-pense.net/emk/lexicon/a.htm).

## Tibetano — game_data_bo.json

- Impostor [13,24,27,69,127,176,177,218,236,250,276]: los pares artificiales se sustituyeron por conceptos distintos; confirmar las denominaciones tibetanas regionales de instrumentos, aves, plantas y animales acuáticos, especialmente los peces ornamentales. Se conservó la relación temática.

## Bodo — game_data_brx.json

- Impostor [0,32,63,117,127,162,183,176,218,236,276,297]: comprobar la distinción de términos regionales de insectos, instrumentos, animales acuáticos, lácteos y animales silvestres; en especial `बेरेमा/बेरे` (abeja/avispa), `इस्ला/आंखेम नाथुर` (tipos de gamba), `गाइखेर/गाइखेर दाखा` (leche/cuajada) y `खेंसियाल/गाद्रा` (zorro/chacal). Se usó el [diccionario Bihung](https://bihung.org/) como apoyo; los préstamos de fauna e instrumentos poco habituales requieren confirmación local.

## Zarma — game_data_dje.json

- `preferencias` iOS [87] / non_ios [93]: contraste de la torsión testicular; `ni fooru ma bare nga boŋ ga` describe que el escroto se gira, pero puede requerir precisar que se trata del testículo. En [Peace Corps Niger](https://www.bisharat.net/Zarma/) y [Cawyan Zarma Sanni](https://www.djerma.nl/zarma_en/dictionaries/zarma-english/dico_dje-en_information.html) las denominaciones genitales presentan sentidos solapados; conservar la mecánica del dilema.
- Impostor [2,6,8,12,16,20,21,24,29,31,34,185,187,190,199,225,227,234,265,289,293]: confirmar reconocimiento regional y distinción entre especies, útiles tradicionales y conceptos menos comunes; se sustituyeron las combinaciones artificiales por 300 pares de conceptos distintos apoyados en las dos referencias lexicográficas anteriores.

## Dogri — game_data_doi.json

- `preferencias` iOS [87] y non_ios [93]: se usó `अंडकोष च मरोड़` para torsión testicular; comprobar si un hablante distingue el testículo de la bolsa escrotal con este giro sin perder comprensión coloquial.

## Dzongkha — game_data_dz.json

- Impostor: léxico de referencia, [diccionarios de la Dzongkha Development Commission](https://sourceforge.net/projects/dzongkha-dictionaries/files/) (CC BY-SA 3.0). Las equivalencias especialmente técnicas o poco comunes requieren validación lingüística nativa; no quedan pares duplicados.

## Ewe — game_data_ee.json

- Impostor: revisar únicamente las equivalencias descriptivas o préstamos de especies poco conocidas en el área lingüística (p. ej., emú, reno, koala, frailecillo y herón), y las distinciones técnicas de farmacia/botica y rotulador/marcador. Los 300 pares se reconstruyeron, sin duplicados. Referencias: [Peace Corps Togo](https://www.livelingua.com/peace-corps/Ewe/Ewe%20Course%20-2010.pdf) y [A. et al., nombres de animales en ewe](https://royalliteglobal.com/languages-and-literatures/article/view/906).

## Español de España — game_data_es_ES.json (referencia inmutable)

- `rules[32]` non_ios: la frase final «Si la partida acaba se pueden vengar» omite la condición (si no se ha hecho el reto ajeno obligatorio) y quién puede vengarse. Aclarar la consecuencia en la fuente cuando se autorice su edición.
- `verdades[21,101]` iOS y [21,103] non_ios: dos preguntas casi idénticas sobre la edad del primer beso; en non_ios la segunda sí añade una penalización. En iOS [27,39] también se repite la pregunta sobre el récord de masturbaciones en un día. Confirmar si las repeticiones son intencionales.

## Fon — game_data_fon.json

- Impostor [13,24,47,63,98,121,154,176,177,218,220,236,251,276]: distinguir especies, instrumentos y conceptos poco habituales; varios préstamos franceses carecen de equivalencia fongbe documentada. [Diccionario fongbe-francés](https://fongbebenin.com/). 
- `challenges123[37,69,106,117]`, `yoNuncaFrases` y equivalentes: la locución descriptiva de masturbación (`nɛ̆ kaka kpóɖó alɔ̀`) no permite asegurar el registro coloquial local. En `retos` quedan términos técnicos como burpee, breakdance y GPS; no sustituirlos por una acción distinta.

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_ig.json",
  "base": "e881711114454ccb5df5c5823917d4dcdb2aed70",
  "blobs": {
    "ios/game_data_ig.json": "0396c42c9637250235af69bc0cdab35fb14e83d2",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_ig.json": "b0495ef6a835ebd9b4cee93b1aaf2fdf561874af",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e"
  },
  "revisado": {
    "ios": {
      "frikiQuestions": [
        [
          0,
          21
        ]
      ],
      "challenges123": [
        [
          0,
          413
        ]
      ],
      "quienMasProbableFrases": [
        [
          0,
          133
        ]
      ],
      "preferencias": [
        [
          0,
          145
        ]
      ],
      "verdades": [
        [
          0,
          179
        ]
      ],
      "retos": [
        [
          0,
          251
        ]
      ],
      "equipos": [
        [
          0,
          113
        ]
      ],
      "yoNuncaFrases": [
        [
          0,
          720
        ]
      ],
      "impostorComunes": [
        [
          0,
          299
        ]
      ],
      "impostorSimilares": [
        [
          0,
          299
        ]
      ]
    },
    "non_ios": {
      "rules": [
        [
          0,
          32
        ]
      ],
      "frikiQuestions": [
        [
          0,
          22
        ]
      ],
      "challenges123": [
        [
          0,
          413
        ]
      ],
      "quienMasProbableFrases": [
        [
          0,
          133
        ]
      ],
      "preferencias": [
        [
          0,
          154
        ]
      ],
      "verdades": [
        [
          0,
          182
        ]
      ],
      "retos": [
        [
          0,
          283
        ]
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ anime",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha ihe nkiri anime"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ music genres na styles ndị ewu ewu na Nigeria",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ụdị egwu ndị a ma ama na Naịjirịa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ nri Naịjirịa ma ọ bụ street food",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha nri Naịjirịa ma ọ bụ nri a na-ere n’okporo ụzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ dictators",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha onye ọchịchị aka ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ ihe na-eme mmadụ mgbe ọ ṅụbigara mmanya ókè ma ọ bụ mgbe hangover jidere ya",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ihe na-eme mmadụ mgbe mmanya na-egbu ya ma ọ bụ mgbe isi na-afụ ya n’ihi mmanya ọ ṅụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ advertising slogans",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo okwu mkpọsa ahịa a ma ama"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ ụdị nnụnụ",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha ụdị nnụnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ excuses e ji cancel night out",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ngọpụ a ga-eji ghara ịga oriri n’abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ ahịrịokwu ama ama sitere na fim Nollywood",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ahịrịokwu ama ama sitere na fim Nollywood"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ footballers Naịjirịa a ma ama",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha onye egwuregwu bọọlụ Naịjirịa a ma ama"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ musical instruments",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha ngwa egwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ board games",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha egwuregwu a na-egwu n’elu tebụl"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ alcohol brands unu maara",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha akara mmanya na-egbu egbu unu maara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ ihe a pụrụ iji mee ihe n’elu akwa",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ihe a pụrụ iji mee ihe n’elu akwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ asụsụ ndị a na-asụ na Nigeria",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha asụsụ a na-asụ na Naịjirịa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ mba n’usoro alphabet",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha mba n’usoro mkpụrụedemede"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ characters na The Simpsons",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha onye agwa na The Simpsons"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ Asian dishes a ma ama",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha nri Asia a ma ama"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ Kama Sutra positions",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ụzọ e si edo ahụ mgbe a na-enwe mmekọahụ na Kama Sutra"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ ụzọ ndị ọzọ e si asị 'ṅụọ'. Common slang so",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ụzọ ọzọ e si asị ‘ṅụọ’. Okwu ndị mmadụ na-asụ kwa ụbọchị sokwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ superheroes",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha dike nwere ike pụrụ iche"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ movie villains",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha onye ọjọọ n’ihe nkiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Kwuo ajụjụ, okwu ma ọ bụ challenges ndị pụtara na turns 3 gara aga",
      "propuesta": "Cheta ajụjụ, okwu ma ọ bụ ihe ịma aka pụtara n’oge ndị egwuregwu 3 gara aga"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Kpọọ activities 3 ị na-achọghị aka gị ime",
      "propuesta": "Kpọọ ihe 3 ị pụrụ ime n’ejighị aka gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Kpọọ physical activities 3 ị nwere ike ime n’ime ụlọ gị",
      "propuesta": "Kpọọ mmega ahụ 3 ị pụrụ ime n’ime ụlọ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Kpọọ nri 3 ị ga-eji mee ka mood ahụ dị hot",
      "propuesta": "Kpọọ nri 3 ị ga-eji kpalie agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Kpọọ alternatives 3 maka Viagra",
      "propuesta": "Kpọọ ihe 3 a pụrụ iji dochie Viagra"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Kpọọ ndị enyi 3 ị nwere ike iso lee porn",
      "propuesta": "Kpọọ ndị enyi 3 unu pụrụ ile ihe nkiri mmekọahụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Kpọọ anụmanụ 3 ị nwere ike imitate n’elu akwa. Imitate ha",
      "propuesta": "Kpọọ anụmanụ 3 ị pụrụ iṅomi n’elu akwa. Ṅomie ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Kpọọ egwu ọjọọ 3 onye ọ bụla maara lyrics ya",
      "propuesta": "Kpọọ egwu ọjọọ 3 onye ọ bụla maara okwu egwu ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Kpọọ celebrities 3 a ma ama maka nnukwu…",
      "propuesta": "Kpọọ ndị ama ama 3 a maara maka nnukwu ihe ha nwere…"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Kpọọ obodo 3 ebe i meela sex",
      "propuesta": "Kpọọ obodo 3 ebe i meela mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Kpọọ ihe 3 ị kwesịghị iche banyere ha mgbe ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị kwesịghị iche banyere ha mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Kpọọ ihe funny 3 nwere ike ime gị na beauty salon",
      "propuesta": "Kpọọ ihe ọchị 3 nwere ike ime gị n’ụlọ a na-edozi ntutu na ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Kpọọ ihe 3 dị fake karịa free-phone giveaway na Instagram",
      "propuesta": "Kpọọ ihe ụgha 3 karịrị asọmpi ịnata ekwentị n’efu na Instagram"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Kpọọ obere ihe 3 ka na-eme gị wow",
      "propuesta": "Kpọọ obere ihe 3 ka na-eju gị anya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Kwuo ihe 3 kpatara single life ji ka mma",
      "propuesta": "Kwuo ihe 3 kpatara ndụ onye na-enweghị onye ọ hụrụ n’anya ji ka mma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Kpọọ ihe 3 i kwesịrị inye chance ma i nyeghị",
      "propuesta": "Kpọọ ihe 3 i kwesịrị ịnwale n’oge gara aga ma i nwaleghị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Kpọọ ihe 3 ị ga-azụta na sex shop",
      "propuesta": "Kpọọ ihe 3 ị ga-azụta n’ụlọ ahịa ihe eji enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Kpọọ ihe 3 ị kpọrọ asị mgbe ị bụ nwata ma ugbu a ị hụrụ ha n’anya",
      "propuesta": "Kpọọ ihe 3 na-asọ gị oyi mgbe ị bụ nwata ma ugbu a ị hụrụ ha n’anya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Kwuo ihe 3 ị ga-ekwu mgbe ị gara down ma ihe ahụ na-esi ka azụ",
      "propuesta": "Kwuo ihe 3 ị ga-ekwu mgbe i rutere n’akụkụ amụ ma ọ bụ ikpu mmadụ iji ọnụ mee mmekọahụ, ma ebe ahụ na-esi isi azụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Kwuo ihe 3 ị ga-ekwu mgbe size ahụ disappoint gị",
      "propuesta": "Kwuo ihe 3 ị ga-ekwu mgbe nha ya na-emechu gị ihu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Kwuo ihe 3 ị ga-ekwu mgbe i tetara na hangover",
      "propuesta": "Kwuo ihe 3 ị ga-ekwu mgbe i tetara, isi na-afụ gị n’ihi mmanya ị ṅụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Kwuo ihe 3 ị ga-ekwu ma mmadụ banye wrong hole",
      "propuesta": "Kwuo ihe 3 ị ga-ekwu ma onye gị na ya na-enwe mmekọahụ banye n’oghere na-ezighi ezi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Kpọọ ihe 3 siri ike ịbanye na first try",
      "propuesta": "Kpọọ ihe 3 siri ike itinye na mbọ mbụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Kpọọ ihe 3 ị ga-eme ma i ṅụọla Viagra nke ukwuu, date gị wee cancel",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma i ṅụọla Viagra nke ukwuu, onye ị na ya nwere oge ị ga-ezute wee kagbuo ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Kpọọ ihe 3 ị kwesịghị ime n’oge religious service",
      "propuesta": "Kpọọ ihe 3 ị pụrụ ime n’ụlọ ụka e wezụga ikpe ekpere"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Kpọọ ihe 3 ị ga-eme n’ime porn movie nke gị",
      "propuesta": "Kpọọ ihe 3 ị ga-eme n’ihe nkiri mmekọahụ nke gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Kpọọ ihe 3 i gbajiri mgbe ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 i gbajiri mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Kwuo ihe 3 ị ga-agwa cat gị ma ọ hụ gị ka ị na-masturbate",
      "propuesta": "Kwuo ihe 3 ị ga-agwa nwamba gị ma ọ hụ gị ka ị na-egbo onwe gị agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Kpọọ gifts 3 ị ga-enye onye ị na-date",
      "propuesta": "Kpọọ onyinye 3 ị ga-enye onye gị na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Kpọọ ihe 3 ị kwesịghị ikwu n’oge threesome",
      "propuesta": "Kpọọ ihe 3 ị kwesịghị ikwu mgbe mmadụ atọ na-enwe mmekọahụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Kpọọ ihe 3 ị gaghị agwa partner gị mgbe ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị gaghị agwa onye gị na ya na-akpa mgbe unu na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Kpọọ ihe 3 ị gaghị enwe ike ime ma lights agbanyụọ",
      "propuesta": "Kpọọ ihe 3 ị gaghị enwe ike ime ma agbanyụọ ọkụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "Kpọọ ihe 3 nwere ike iziga gị prison",
      "propuesta": "Kpọọ ihe 3 nwere ike iziga gị n’ụlọ mkpọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Kpọọ ihe 3 ị na-akwadebe tupu ịga date",
      "propuesta": "Kpọọ ihe 3 ị na-akwadebe tupu gị na onye ị hụrụ n’anya ezute"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Kpọọ ihe 3 ị nwere ike zoo n’ime anus gị",
      "propuesta": "Kpọọ ihe 3 ị nwere ike zoo n’ime oghere ike gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Kpọọ ihe 3 nwere ike ime n’ime dark room nke nightclub",
      "propuesta": "Kpọọ ihe 3 nwere ike ime n’ụlọ gbara ọchịchịrị n’ebe a na-agba egwu n’abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Kpọọ ihe 3 nwere ike ime mgbe unu na-eji Ouija board",
      "propuesta": "Kpọọ ihe 3 nwere ike ime mgbe unu na-eji mbadamba Ouija"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Kpọọ ihe 3 nwere ike ịga wrong mgbe unu na-eme sex on all fours",
      "propuesta": "Kpọọ ihe 3 nwere ike ịga nke ọmaghị mgbe unu na-enwe mmekọahụ n’aka na ikpere"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Kpọọ ihe 3 nwere ike ịga wrong n’oge facial cumshot",
      "propuesta": "Kpọọ ihe 3 nwere ike ịga nke ọmaghị mgbe mmiri nwoke na-awụ n’ihu mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Kpọọ ihe 3 nwere ike ịga wrong n’oge livestream gbasara sexual fantasies",
      "propuesta": "Kpọọ ihe 3 nwere ike ịga nke ọmaghị mgbe a na-agbasa ozi ozugbo banyere echiche mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Kpọọ ihe 3 ị nwere ike ịhụ na toilet nke nightclub",
      "propuesta": "Kpọọ ihe 3 ị pụrụ ịhụ n’ụlọ mposi nke ebe a na-agba egwu n’abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Kpọọ ụzọ 3 ị ga-eji compensate micropenis",
      "propuesta": "Kpọọ ụzọ 3 ị pụrụ isi kwụọ ụgwọ na amụ gị pere mpe nke ukwuu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Kpọọ ihe 3 a pụrụ ịpịa ma ọ bụ squeeze",
      "propuesta": "Kpọọ ihe 3 a pụrụ ịpịkọta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Kpọọ ihe 3 bụ naanị show-off",
      "propuesta": "Kpọọ ihe 3 mmadụ na-eme naanị iji gosi onwe ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Kpọọ ihe 3 ị ga-enwe n’obi ma nne gị na best friend gị emee sex",
      "propuesta": "Kpọọ mmetụta 3 ị ga-enwe ma nne gị na ezigbo enyi gị nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Kpọọ ihe 3 nwere ike ime ka ị jụọ onwe gị gbasara sexuality gị",
      "propuesta": "Kpọọ ihe 3 nwere ike ime ka ị jụọ onwe gị ụdị onye agụụ mmekọahụ na-adọrọ gị n’ebe ọ nọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Kpọọ ihe 3 na-eme ka ahụ gị gbaa jijiji",
      "propuesta": "Kpọọ ihe 3 na-eme ka ajị ahụ gị kwụrụ ọtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Kpọọ ihe 3 ruru unyi dịka toilet nke nightclub",
      "propuesta": "Kpọọ ihe 3 ruru unyi dịka ụlọ mposi nke ebe a na-agba egwu n’abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Kpọọ mmejọ 3 i meela n’ihe gbasara love",
      "propuesta": "Kpọọ mmejọ 3 i meela n’ihe gbasara ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Kwuo excuses 3 maka ihe kpatara ị zaghachighị WhatsApp message ikpeazụ",
      "propuesta": "Kwuo ngọpụ 3 maka ihe kpatara ị zaghị ozi WhatsApp ikpeazụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Kwuo excuses 3 ga-eme ka oral sex ghara ịgụ dị ka cheating",
      "propuesta": "Kwuo ngọpụ 3 dị mma iji kwado na iji ọnụ nwee mmekọahụ abụghị ịghọgbu onye gị na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Kwuo explanations 3 ị ga-enye ma mmadụ hụ gị ka ị na-masturbate",
      "propuesta": "Kwuo nkọwa 3 ị ga-enye ma mmadụ hụ gị ka ị na-egbo onwe gị agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Kpọọ ụzọ 3 ị ga-esi kwuo na shit na-akpọ gị nke ukwuu",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi kwuo na ị na-achọsi ike ịga nsị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Kpọọ sexual fetishes 3",
      "propuesta": "Kpọọ ihe 3 pụrụ iche na-akpali agụụ mmekọahụ mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Kpọọ ụzọ 3 ị ga-esi mebie wedding gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mebie emume agbamakwụkwọ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Kpọọ ụzọ 3 ị ga-esi nweta free drinks na party ma ọ bụ hangout",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi nweta mmanya n’efu n’oriri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Kpọọ ụzọ 3 ị ga-esi kpatara traffic jam dị 100 km ogologo",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi kpatara mkpọchi ụgbọala dị 100 km n’okporo ụzọ ukwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Kpọọ ụzọ 3 ị ga-esi gwa mmadụ na zip ya meghere",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi gwa mmadụ na zipa uwe ogologo ọkpa ya ghe oghe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Kpọọ ụzọ 3 ị ga-esi hapụ mark n’ahụ ex gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi hapụ akara n’ahụ onye gị na ya kpaburu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Kpọọ ụzọ 3 ị ga-esi gbasaa anus gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi gbasaa oghere ike gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Kpọọ ụzọ 3 ị ga-esi zoo fart",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zoo na ị gbara ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Kpọọ ụzọ 3 ị ga-esi gbapụ prison",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi gbapụ n’ụlọ mkpọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Kpọọ ụzọ 3 ị ga-esi mee ka accident yiri nke mere n’ezie",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ka ihe mberede yiri nke mere n’ezie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Kpọọ ụzọ 3 ị ga-esi mee ka last-night hookup pụọ n’ụlọ gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ka onye gị na ya nọ n’abalị ụnyaahụ pụọ n’ụlọ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Kpọọ ụzọ 3 ị ga-esi bụrụ viral",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ka ozi gị gbasaa ngwa ngwa n’ịntanetị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Kpọọ ụzọ 3 ị ga-esi buru drugs n’enweghị onye na-achọpụta",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi buru ọgwụ ọjọọ n’enweghị onye na-achọpụta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Kpọọ ụzọ 3 ị ga-esi mata virgin nọ na party",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mata onye na-enwebeghị mmekọahụ nọ n’oriri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Kpọọ ụzọ 3 ị ga-esi zoo alcohol banye nightclub",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zoo mmanya na-egbu egbu banye n’ebe a na-agba egwu n’abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Kpọọ ụzọ 3 ị ga-esi zoo hickey",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zoo akara nsusu ọnụ n’olu gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Kpọọ ihe 3 nwere ike ịga wrong ma i transfer ego gaa wrong account",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi kwụọ ụgwọ ma ị nweghị kaadị ma ọ bụ ego nkịtị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Kpọọ ụzọ 3 mmadụ nwere ike isi tufuo virginity ya",
      "propuesta": "Kpọọ ụzọ 3 mmadụ nwere ike isi nwee mmekọahụ nke mbụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Kpọọ ụzọ 3 ị ga-esi mata onye dị far right",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mata onye kwenyere n’echiche ndọrọ ndọrọ ọchịchị aka nri gabigara ókè"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Kpọọ ụzọ 3 ị ga-esi mata fuckboy ma ọ bụ player",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mata nwoke na-eme ka ọ hụrụ mmadụ n’anya naanị ka ha nwee mmekọahụ, ma ọ bụ onye na-akpa ọtụtụ ụmụ nwanyị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Kpọọ ụzọ 3 ị ga-esi zuo ihe na supermarket",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zuo ihe n’ụlọ ahịa ukwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Kpọọ signs 3 na-egosi na ọ gara deep nke ukwuu",
      "propuesta": "Kpọọ akara 3 na-egosi na ọ banyere n’ime nke ukwuu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Kpọọ ụzọ 3 ị ga-esi kpuchie hole dị na windscreen",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi kpuchie oghere dị n’enyo ihu ụgbọala"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Kwuo ahịrịokwu 3 bartender nwere ike ikwu mgbe ọ na-enye beer",
      "propuesta": "Kwuo ahịrịokwu 3 onye na-achọ ịdọta ịhụnanya mmadụ na-ekwukarị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Kwuo ahịrịokwu 3 ga-eme gị obi ụtọ dịka ịnụ 'Ọ bụ free!'",
      "propuesta": "Kwuo ahịrịokwu 3 ga-eme gị obi ụtọ dịka ịnụ ‘Nke a bụ n’efu!’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Kwuo ahịrịokwu 3 na-arụ ọrụ ma na job interview ma na sex-toy party",
      "propuesta": "Kwuo ahịrịokwu 3 ị pụrụ ikwu ma n’ajụjụ ọnụ maka inweta ọrụ ma n’oriri ebe a na-egosi ihe egwuregwu mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Kpọọ disadvantages 3 nke ime sex n’ime car",
      "propuesta": "Kpọọ ọghọm 3 nke inwe mmekọahụ n’ime ụgbọala"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Kpọọ liquids 3 ị nwere ike ịsa ahụ n’ime ha",
      "propuesta": "Kpọọ mmiri dị iche iche 3 ị nwere ike ịsa ahụ n’ime ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Kpọọ crazy things 3 ị ga-eme iji nweta sex",
      "propuesta": "Kpọọ ihe ara 3 ị ga-eme ka i nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Kpọọ ebe 3 ị ga-ezo condoms ka nne gị ghara ịhụ ha",
      "propuesta": "Kpọọ ebe 3 ị ga-ezo kondọm ka nne gị ghara ịhụ ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Kpọọ ebe 3 i vomitela",
      "propuesta": "Kpọọ ebe 3 i gbọrọ agbọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Kpọọ ebe 3 ị na-atụ anya itinye private parts gị n’abalị a",
      "propuesta": "Kpọọ ebe 3 ị ga-etinye amụ gị n’abalị a"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Kpọọ ebe weird 3 mmadụ nwere ike masturbate",
      "propuesta": "Kpọọ ebe 3 pụrụ iche mmadụ nwere ike igbo onwe ya agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Kpọọ ụzọ 3 e si enye blowjob",
      "propuesta": "Kpọọ ụzọ 3 e si eji ọnụ aṅụ amụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Kpọọ ụzọ 3 ị ga-esi handle morning wood",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ihe gbasara amụ gị guzoro ọtọ mgbe i tetara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Kpọọ annoying habits 3 teachers na-emekarị",
      "propuesta": "Kpọọ omume 3 ndị nkuzi na-emekarị nke na-ewe gị iwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Kpọọ amazing things 3 ị hụla",
      "propuesta": "Kpọọ ihe ịtụnanya 3 ị hụla"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Kpọọ moments 3 dị mma n’ime toilet",
      "propuesta": "Kpọọ oge 3 obi dị gị ụtọ n’ime ụlọ mposi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Kpọọ moments 3 ka mma ị kee ntutu gị",
      "propuesta": "Kpọọ oge 3 ka mma ị kee ntutu gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Kpọọ moments 3 ị ga-eti mkpu 'Nigeria forever!' ma ọ bụ patriotic phrase yiri ya",
      "propuesta": "Kpọọ oge 3 ị ga-eti mkpu ‘Naịjirịa dịrị ndụ!’ ma ọ bụ okwu yiri ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Kpọọ ugboro 3 i mere ka date gị kwụọ bill",
      "propuesta": "Kpọọ ugboro 3 i kwere ka onye gị na ya zutere kwụọ ụgwọ ihe unu riri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Kpọọ moments 3 ị gaghị akpọ wrong name",
      "propuesta": "Kpọọ oge 3 ị gaghị akpọ aha na-ezighi ezi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Kpọọ moments 3 zuru oke maka masturbation",
      "propuesta": "Kpọọ oge 3 kacha mma iji gboo onwe gị agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Kpọọ moments 3 dị mma ị ga-eji were naked photo nke onwe gị",
      "propuesta": "Kpọọ oge 3 dị mma iji see foto onwe gị n’agba ọtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Kwuo ihe 3 kpatara ị ga-eji rachaa mkpịsị aka gị",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji aṅụ mkpịsị aka gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gagharịa nightclub na-achọ hookup",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji gagharịa ebe a na-agba egwu n’abalị na-achọ onye gị na ya ga-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gba ọtọ na museum",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji gba ọtọ n’ụlọ ngosi ihe ochie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Kwuo ihe 3 kpatara ị ga-eji ṅụọ bleach",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji ṅụọ mmiri ọgwụ e ji eme ka uwe chaa ọcha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Kwuo ihe 3 kpatara ị ga-eji soro nne nne gị mee orgy",
      "propuesta": "Kwuo ihe 3 kpatara gị na nne nne gị ga-eji sonyere ndị ọzọ nwee mmekọahụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gaa TV game show",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji sonyere asọmpi telivishọn"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gaa dating show",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji gaa mmemme telivishọn a na-achọ onye ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Kwuo ihe 3 nwere ike ime ka ị nwee hemorrhoids",
      "propuesta": "Kwuo ihe 3 nwere ike ime ka akpụ bilie n’oghere ike gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gaa date na nwoke dị afọ 85",
      "propuesta": "Kwuo ihe 3 kpatara gị na nwoke dị afọ 85 ga-eji nwee nzute ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Kwuo ihe 3 nwere ike ime ka ị nweta erection na funeral home",
      "propuesta": "Kwuo ihe 3 nwere ike ime ka amụ gị guzo ọtọ n’ụlọ olili ozu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Kpọọ ihe 3 ị nwere ike itinye n’ime plumber's crack",
      "propuesta": "Kpọọ ihe 3 ị nwere ike itinye n’etiti ike onye na-arụ paịpụ mmiri mgbe uwe ogologo ọkpa ya gbadara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Kpọọ ihe 3 ị ga-achọ iji mgbe ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị ga-achọ iji mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Kpọọ mmadụ 3 ị ga-eji mee porn movie",
      "propuesta": "Kpọọ mmadụ 3 gị na ha ga-esekọ ihe nkiri mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Kpọọ mmadụ 3 kwesịrị ịgbanwe hairstyle ha kpamkpam",
      "propuesta": "Kpọọ mmadụ 3 chọrọ ka a kụọ ha ntutu ọhụrụ n’isi nke ukwuu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Kpọọ dishes 3 ị na-esikarị ma Gordon Ramsay ga-atụpụ",
      "propuesta": "Kpọọ nri 3 ị na-esikarị ma Gordon Ramsay ga-agbụpụ n’ọnụ ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Kpọọ offers 3 ị ga-aza 'ee' ozugbo",
      "propuesta": "Kpọọ onyinye 3 ị ga-aza ‘ee’ ozugbo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Kpọọ survival challenges 3 ị ga-emeri",
      "propuesta": "Kpọọ ihe ịma aka 3 maka ịlanarị nke ị ga-emeri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Kpọọ ihe 3 jọgburu dịka ị shit ma chọpụta na toilet paper adịghị",
      "propuesta": "Kpọọ ihe 3 jọgburu dịka ị ga nsị chọpụta na akwụkwọ mposi adịghị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Kwuo ihe 3 kpatara ị ga-eji shit n’aka gị",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji gaa nsị n’aka gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gaa family gathering yi naanị thong",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji gaa nnọkọ ezinụlọ yi naanị uwe ime nke eriri ya na-agafe n’etiti ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Kwuo ihe 3 kpatara ị ga-eji buru butter gaa Tinder date gị ọzọ",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji buru bọta gaa nzute ịhụnanya gị ọzọ na Tinder"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Kwuo ihe 3 kpatara ị ga-eji tinye penis gị n’ime chocolate fountain",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji tinye amụ gị n’ime mmiri chọkọleti na-asọ elu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Kwuo ihe 3 kpatara ị ga-eji debe photos gị na ex gị",
      "propuesta": "Kwuo ihe 3 kpatara ị gaghị eji hichapụ foto gị na onye gị na ya kpaburu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Kwuo ihe 3 kpatara ị gaghị rachaa nipple",
      "propuesta": "Kwuo ihe 3 kpatara ị gaghị aracha ọnụ ara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Kwuo ihe 3 kpatara ị ga-eji zoo Instagram stories gị n’aka mmadụ",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji zoo akụkọ Instagram gị n’aka mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Kwuo ihe 3 kpatara ị ga-eji nuo aka gị mgbe ị kpụchara butt gị",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji nụ ísì aka gị mgbe ị kpụchara ike gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Kwuo ihe 3 kpatara ị ga-eji mepee OnlyFans account",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji mepee akaụntụ OnlyFans"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Kwuo ihe 3 kpatara ị ga-eji nabata temporary job n’ebe tourist spot na-ejupụta mmadụ",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji nabata ọrụ nwa oge nke ire ọla aka n’ahịa dị n’akụkụ mmiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Kwuo ihe 3 kpatara OnlyFans account nke player nọ n’aka ekpe gị ga-eji nwee nnukwu potential",
      "propuesta": "Kwuo ihe 3 kpatara akaụntụ OnlyFans nke onye egwuregwu nọ n’aka ekpe gị ga-eji nwee nnukwu ihe ịga nke ọma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Kwuo ihe 3 kpatara mmadụ ji hapụ message gị na seen",
      "propuesta": "Kwuo ihe 3 kpatara mmadụ ji gụọ ozi gị ma ghara ịza ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gafee n’akụkụ road ọzọ mgbe ị hụrụ mmadụ na-abịa",
      "propuesta": "Kwuo ihe 3 kpatara gị na onye bụ otu nwoke ma ọ bụ nwanyị dị ka gị ga-eji nwee nzute ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Kwuo ihe 3 kpatara ị ga-eji sonyere orgy",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji sonyere ọtụtụ mmadụ nwee mmekọahụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Kwuo ihe 3 kpatara ị ga-eji jiri glow-in-the-dark condom",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji jiri kondọm na-enwu n’ọchịchịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Kpọọ reactions 3 ị ga-eme ma ejide gị ka ị na-cheat partner gị",
      "propuesta": "Kpọọ mmeghachi omume 3 ị ga-eme ma ejide gị ka ị na-aghọgbu onye gị na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Kpọọ red flags 3 ị na-ele mgbe ị na-amalite ịmata mmadụ ọhụrụ",
      "propuesta": "Kpọọ akara ịdọ aka ná ntị 3 ị na-achọ mgbe ị malitere ịmata mmadụ ọhụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Kpọọ basic rules 3 ga-eme ka friends-with-benefits rụọ ọrụ",
      "propuesta": "Kpọọ iwu 3 dị mkpa ga-eme ka mmekọrịta enyi abụọ na-enwe mmekọahụ n’enweghị nkwa ịhụnanya na-aga nke ọma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Kwuo answers 3 ị ga-enye ma bartender jụọ 'Gịnị ka m nye gị?'",
      "propuesta": "Kwuo azịza 3 ị ga-enye ma onye na-ere mmanya jụọ, ‘Gịnị ka m nye gị?’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Kpọọ series 3 i chere na ha kwesịrị seasons ọzọ",
      "propuesta": "Kpọọ usoro ihe nkiri 3 i chere na ha kwesịrị inwe oge mgbasa ọhụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Kpọọ situations 3 ebe ire gị nwere ike ịba uru",
      "propuesta": "Kpọọ ọnọdụ 3 ebe ire gị nwere ike ịba uru"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Kpọọ situations 3 ebe ịgha ụgha ka mma karịa ikwu eziokwu",
      "propuesta": "Kpọọ ọnọdụ 3 ebe ịgha ụgha ka mma karịa ikwu eziokwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Kpọọ situations 3 ebe lubricant dị ezigbo mkpa",
      "propuesta": "Kpọọ ọnọdụ 3 ebe mmanụ e ji eme ka ihe sụọ nke ọma n’oge mmekọahụ dị ezigbo mkpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Kpọọ ụzọ 3 ị ga-esi banye nightclub n’akwụghị entry fee",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi banye n’ebe a na-agba egwu n’abalị n’akwụghị ụgwọ mbata"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Kpọọ techniques 3 e ji eme penis ka ọ buru ibu",
      "propuesta": "Kpọọ ụzọ 3 e si eme ka amụ buru ibu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Kpọọ ụzọ 3 ị ga-esi zere body pain mgbe sex gasịrị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zere mgbu akwara mgbe mmekọahụ gasịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Kpọọ tests 3 ị chọrọ ka result ha bụrụ negative",
      "propuesta": "Kpọọ nyocha 3 ị chọrọ ka nsonaazụ ha gosi na ihe a na-achọ adịghị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Kpọọ punishment types 3 na-turn gị on",
      "propuesta": "Kpọọ ụdị ntaramahụhụ 3 na-akpali agụụ mmekọahụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Kpọọ ụzọ 3 ị nwere ike iji rope",
      "propuesta": "Kpọọ ụzọ 3 ị nwere ike iji eriri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Kpọọ weird ways 3 ị nwere ike iji electric toothbrush",
      "propuesta": "Kpọọ ụzọ 3 a na-atụghị anya ya ị pụrụ iji brọsh eze na-eji ọkụ eletrik arụ ọrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Kpọọ ụzọ 3 ị nwere ike iji shower head",
      "propuesta": "Kpọọ ụzọ 3 ị pụrụ iji isi ọkpọ mmiri ịsa ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Kpọọ advantages 3 nke ịga brothel na nna gị",
      "propuesta": "Kpọọ uru 3 nke gị na nna gị ịga ụlọ ndị akwụna"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Kpọọ advantages 3 nke date onye dị short",
      "propuesta": "Kpọọ uru 3 nke gị na onye dị mkpụmkpụ ịkpa ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Kpọọ advantages 3 nke date onye kpuru ìsì",
      "propuesta": "Kpọọ uru 3 nke gị na onye kpuru ìsì ịkpa ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Kpọọ advantages 3 nke inwe small breasts",
      "propuesta": "Kpọọ uru 3 nke inwe obere ara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Kpọọ flaws 3 kacha ibu nke player nọ n’aka nri gị",
      "propuesta": "Kpọọ adịghị mma 3 kacha ibu nke onye egwuregwu nọ n’aka nri gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Kpọọ ebe 3 kacha njọ mmadụ nwere ike ịnọ drunk",
      "propuesta": "Kpọọ ebe 3 kacha njọ mmadụ nwere ike ịnọ mgbe mmanya na-egbu ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Kpọọ ebe 3 kacha njọ e nwere ike ime porn movie",
      "propuesta": "Kpọọ ebe 3 kacha njọ e nwere ike ịse ihe nkiri mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Kpọọ main uses 3 nke petroleum jelly",
      "propuesta": "Kpọọ ụzọ 3 bụ isi a na-eji mmanụ Vaseline"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Mechie ahịrịokwu a n’ụzọ 3: Kama m ga…",
      "propuesta": "Mechie ahịrịokwu a n’ụzọ 3: Ọ ka mma ka m nwụọ karịa ka m…"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Mechie ahịrịokwu a n’ụzọ 3: Otu ụbọchị m gara family gathering ka m…",
      "propuesta": "Mechie ahịrịokwu a n’ụzọ 3: Otu ụbọchị m gara ụka ka m…"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Kpọọ messes 3 i tinyere onwe gị n’ime ha ma mechaa kwaa ụta",
      "propuesta": "Kwupụta nsogbu 3 i tinyere onwe gị n’ime ha ma mechaa kwaa ụta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Nye arguments 3 na-egosi na onye yiri innocent nke ukwuu abụghị innocent otu ahụ",
      "propuesta": "Nye arụmụka 3 na-egosi na Meri Nwaanyị na-amaghị nwoke adịghị ọcha otu a na-eche"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Nye tips 3 ga-enyere gị itinye balls abụọ n’ọnụ gị otu mgbe",
      "propuesta": "Nye ndụmọdụ 3 ga-enyere gị itinye mkpụrụ amụ abụọ n’ọnụ gị otu mgbe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Nye excuses 3 mgbe i finish n’ime seconds 2",
      "propuesta": "Nye ngọpụ 3 mgbe mmiri nwoke ma ọ bụ obi ụtọ mmekọahụ gị pụtara n’ime sekọnd 2"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Nye excuses 3 ga-eme ka nwa gị kwenye na unu anaghị eme oral sex mgbe o meghere ụzọ",
      "propuesta": "Nye ngọpụ 3 ga-eme ka nwa gị kwenye na unu ejighị ọnụ nwee mmekọahụ mgbe o meghere ụzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Nye excuses 3 dị mma iji jụ 'otu drink ikpeazụ ka anyị gawa'",
      "propuesta": "Nye ngọpụ 3 dị mma iji jụ ‘otu iko mmanya ikpeazụ ka anyị lawa’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Kpọọ moments 3 ị na-enwe mmasị ka a dọkpụọ ntutu gị",
      "propuesta": "Kpọọ oge 3 ị na-enwe mmasị ka a dọkpụrụ ntutu gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Nye ihe 3 kpatara ị ga-eji mee quickie ebe a ugbu a",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji nwee mmekọahụ ngwa ngwa ebe a ugbu a"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Nye ihe 3 kpatara ị ga-eji kiss enyi gị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji susuo enyi gị ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Nye ihe 3 kpatara ị ga-eji mechie anya mgbe ị na-eme sex",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji mechie anya mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Nye ihe 3 kpatara ị ga-eji chat na Telegram",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji kparịta ụka na Telegram"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Nye ihe 3 kpatara ị ga-eji hapụ mmadụ lee gị ka ị na-eme sex",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji hapụ mmadụ lee gị ka ị na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Nye ihe 3 kpatara ị ga-eji send naked photo",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji zipụ foto ị gba ọtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Nye ihe 3 kpatara ị ga-eji gaa topless",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji hapụ ara gị ghe oghe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Nye ihe 3 kpatara ị ga-eji gaa toilet na enyi gị",
      "propuesta": "Nye ihe 3 kpatara gị na enyi gị ga-eji gaa ụlọ mposi ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Nye ihe 3 kpatara ị gaghị post photos gị na partner gị na social media",
      "propuesta": "Nye ihe 3 kpatara ị gaghị ebipụta foto gị na onye gị na ya na-akpa n’elu mgbasa ozi mmekọrịta mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Nye ihe 3 kpatara ị ga-eji zoo na i nwere partner",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji zoo na i nwere onye gị na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Nye ihe 3 kpatara ị ga-eji gagharịa naked na retirement home",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji gagharịa gba ọtọ n’ụlọ ndị agadi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Nye ihe 3 kpatara ị ga-eji explain na erection abịaghị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji gbaghara ma ọ bụ kọwaa na amụ eguzoghị ọtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Nye ihe 3 kpatara ị ga-eji poke holes n’ime condoms ndị enyi gị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji dupuo oghere n’ime kondọm ndị enyi gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Nye ihe 3 kpatara ị ga-eji private browsing na phone gị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji chọgharịa n’ịntanetị n’ekwentị gị n’enweghị idekọ akụkọ ọchụchọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Nye ihe 3 kpatara ị ga-eji tinye bag n’isi mmadụ mgbe unu na-eme sex",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji tinye akpa n’isi mmadụ mgbe unu na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Nye ihe 3 nwere ike ime ka vagina gị mgbu",
      "propuesta": "Nye ihe 3 nwere ike ime ka ikpu gị na-afụ ụfụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Nye ihe 3 nwere ike ime ka penis gị mgbu",
      "propuesta": "Nye ihe 3 nwere ike ime ka amụ gị na-afụ ụfụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Nye ihe 3 kpatara ị ga-eji zute ex nke enyi gị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji zute onye enyi gị na ya kpaburu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Nye ihe 3 kpatara ị ga-eji nwee friends ndị na-adịghị attractive",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji nwee ndị enyi na-adịghị mma n’anya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Nye ihe 3 kpatara ị ga-eji nwee album jupụtara na naked photos",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji nwee akwụkwọ foto jupụtara na foto ndị gba ọtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Nye ihe 3 kpatara ị ga-eji hapụ note n’ime lift",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji hapụ obere akwụkwọ ozi n’ime igwe na-ebuli mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Nye ihe 3 kpatara ị ga-eji return gift",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji weghachite onyinye"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Nye ihe 3 kpatara ị ga-eji zoo n’ime public toilet mgbe ị na-travel",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji zoo n’ime ụlọ mposi nke ụgbọ oloko"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Nye ihe 3 kpatara ị ga-eji mee sex n’ime public transport",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji nwee mmekọahụ n’ime ụgbọ njem ọha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Nye ihe 3 kpatara ị ga-eji gaa nude n’ihu ọha",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji gba ọtọ n’ihu ọha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Nye ihe 3 kpatara ị ga-eji kpọrọ bartender laa n’ụlọ gị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji kpọrọ onye na-ere mmanya laa n’ụlọ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Nye ihe 3 kpatara ụmụ nwoke ji eyi caps",
      "propuesta": "Nye ihe 3 kpatara ụmụ nwoke ji eyi okpu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Nye ihe 3 kpatara ị gaghị eme ya na beach",
      "propuesta": "Nye ihe 3 kpatara ị gaghị enwe mmekọahụ n’akụkụ osimiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Nye ihe 3 kpatara ị gaghị ebi otu ebe na partner gị",
      "propuesta": "Nye ihe 3 kpatara ị gaghị ebi otu ebe na onye gị na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Nye ihe 3 kpatara ị ga-eji gaa reality show na partner gị",
      "propuesta": "Nye ihe 3 kpatara gị na onye gị na ya na-akpa ga-eji sonyere mmemme telivishọn gbasara ndụ n’ezie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Nye ihe 3 kpatara ị ga-eji gaa reality show ma kwuo na ị bụ single",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji sonyere mmemme telivishọn gbasara ndụ n’ezie mee ka à ga-asị na i nweghị onye gị na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Nye ihe 3 kpatara ị ga-eji mee sex na nwanne nwoke ma ọ bụ nwanne nwanyị partner gị",
      "propuesta": "Nye ihe 3 kpatara gị na nwanne nwoke ma ọ bụ nwanne nwanyị onye gị na ya na-akpa ga-eji nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Nye ihe 3 kpatara ị ga-eji mee sex na mmadụ abụọ si otu family",
      "propuesta": "Nye ihe 3 kpatara gị na nna na nwa ya nwoke ga-eji nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Nye ihe 3 kpatara ị ga-eji malite ikwu okwu na ex gị ọzọ",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji malite ikwu okwu na onye gị na ya kpaburu ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Kpọọ reactions 3 ma partner gị nye gị strap-on",
      "propuesta": "Kpọọ mmeghachi omume 3 ma onye gị na ya na-akpa nye gị amụ e mere eme nke nwere eriri e ji kee ya n’úkwù"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Nye real reasons 3 ị ga-eji gaa gym",
      "propuesta": "Nye ezigbo ihe 3 kpatara ị ga-eji gaa ebe a na-emega ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Kpọọ hobbies 3 rich people na-emekarị",
      "propuesta": "Kpọọ ihe ntụrụndụ 3 ndị ọgaranya na-emekarị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Kpọọ apps 3 single person enweghị ike ịhapụ",
      "propuesta": "Kpọọ ngwa ekwentị 3 dị mkpa maka onye na-enweghị onye ya na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Kpọọ comments 3 ị ga-ede n’okpuru porn video",
      "propuesta": "Kpọọ okwu 3 ị ga-ede n’okpuru vidio mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Kpọọ ihe 3 ị na-eche maka ha mgbe ị na-shit",
      "propuesta": "Kpọọ ihe 3 ị na-eche maka ha mgbe ị na-aga nsị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Kpọọ stupid things 3 i mere n’oge na-adịbeghị anya",
      "propuesta": "Kpọọ ihe nzuzu 3 i mere n’oge na-adịbeghị anya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Kpọọ ihe 3 dị real karịa reality TV",
      "propuesta": "Kpọọ ihe 3 dị adị karịa ara e mere eme nke ndị na-egosi ịhụnanya na telivishọn"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Kpọọ ihe 3 ị na-eri mgbe good party gasịrị",
      "propuesta": "Kpọọ ihe 3 ị na-eri mgbe ezigbo oriri gasịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Kpọọ ihe 3 na-adị mkpụmkpụ karịa celebrity marriage",
      "propuesta": "Kpọọ ihe 3 na-adị mkpụmkpụ karịa alụmdi na nwunye ndị ama ama"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Kpọọ ihe 3 a ga-ede na gold letters n’elu ili gị",
      "propuesta": "Kpọọ ihe 3 a ga-ede na mkpụrụedemede ọlaedo n’elu ili gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Kpọọ ihe 3 ị na-eme mgbe horny jidere gị",
      "propuesta": "Kpọọ ihe 3 ị na-eme mgbe agụụ mmekọahụ jidere gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Kpọọ ihe 3 ị na-eme terribly",
      "propuesta": "Kpọọ ihe 3 ị na-eme nke jọgburu onwe ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Kpọọ ihe 3 ị ga-eme ma ịnụ nne na nna gị ka ha na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma ịnụ nne na nna gị ka ha na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Kpọọ ihe 3 ị gaghị agwa mother-in-law gị ma ọlị",
      "propuesta": "Kpọọ ihe 3 ị gaghị agwa nne di gị ma ọ bụ nne nwunye gị ma ọlị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Kpọọ ihe 3 ndị Naịjirịa ma ọ bụ locals maara karịa tourists",
      "propuesta": "Kpọọ ihe 3 ndị bi na ndịda Naịjirịa na-eme nke ọma karịa ndị bi n’ugwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Kpọọ ihe 3 ị gaghị eme na funeral",
      "propuesta": "Kpọọ ihe 3 ị gaghị eme n’emume olili ozu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Kpọọ ihe 3 nwere ike ime n’oge anal sex",
      "propuesta": "Kpọọ ihe 3 nwere ike ime n’oge mmekọahụ n’oghere ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Kpọọ ihe 3 ị nwere ike ime mgbe ị na-shit",
      "propuesta": "Kpọọ ihe 3 ị nwere ike ime mgbe ị na-aga nsị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Kpọọ ihe 3 ị nwere ike zoo n’okpuru pillow tupu sex, wepụta ya n’etiti act",
      "propuesta": "Kpọọ ihe 3 ị nwere ike zoo n’okpuru ohiri isi tupu mmekọahụ, wepụta ha n’etiti ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "Kpọọ ihe 3 ị bụ expert n’izobe",
      "propuesta": "Kpọọ ihe 3 ị maara nke ọma izobe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Kpọọ ihe 3 robot ga-eme nke ọma karịa partner gị",
      "propuesta": "Kpọọ ihe 3 igwe robot ga-eme nke ọma karịa onye gị na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Kpọọ study-abroad destinations 3 ebe ị maara na sex na party ga-abụ real agenda gị",
      "propuesta": "Kpọọ ebe 3 ị ga-aga ịmụ akwụkwọ na mba ọzọ ebe ị maara na i ga-enwe mmekọahụ karịa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Kwuo excuses 3 ma ejide gị n’ime public transport n’akwụghị fare",
      "propuesta": "Kwuo ngọpụ 3 ma ejide gị n’ụgbọ oloko n’akwụghị ụgwọ njem"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Kpọọ ụzọ 3 ị ga-esi sachapụ semen stain",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi sachapụ ntụpọ mmiri nwoke"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Kpọọ nnukwu stupid things 3 i mere mgbe ị bụ teenager",
      "propuesta": "Kpọọ ihe nzuzu 3 i mere mgbe ị dị afọ iri na ụma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Kpọọ insults 3 n’asụsụ ọzọ",
      "propuesta": "Kpọọ okwu mkparị 3 n’asụsụ ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "Kpọọ ebe 3 anyị nwere ike ịhụ gị na 4 a.m.",
      "propuesta": "Kpọọ ebe 3 anyị nwere ike ịhụ gị n’elekere 4 nke ụtụtụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Kpọọ ebe 3 zuru oke maka date",
      "propuesta": "Kpọọ ebe 3 zuru oke maka nzute ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Kpọọ ụzọ 3 ị ga-esi wepụ dead body",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi wepụ ozu mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Kpọọ ụzọ 3 ị ga-esi gwa best friend gị na ị chọrọ ime sex na ya",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi gwa ezigbo enyi gị na ị chọrọ ka unu nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Kpọọ ụzọ 3 ị ga-esi revenge mgbe someone cheat gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi megwara mgbe onye gị na ya na-akpa ghọgburu gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Kpọọ condom brands 3",
      "propuesta": "Kpọọ aha akara kondọm 3"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Kpọọ seas 3 n’ụwa",
      "propuesta": "Kpọọ aha oke osimiri 3 n’ụwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Kpọọ moments 3 ị na-ekesa butt gị",
      "propuesta": "Kpọọ oge 3 ị na-apịkọta ike gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Kpọọ party-girl ma ọ bụ party-boy names 3 a na-ahụ dị stereotype",
      "propuesta": "Kpọọ aha 3 a na-echekarị na ọ bụ nke nwaanyị ma ọ bụ nwoke na-enwe mmasị ịga oriri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Kpọọ everyday objects 3 na-turn gị on",
      "propuesta": "Kpọọ ihe 3 a na-eji kwa ụbọchị na-akpali agụụ mmekọahụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Kpọọ okwu 3 enweghị relation ọ bụla",
      "propuesta": "Kpọọ okwu 3 na-enweghị njikọ ọ bụla"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "Kpọọ body parts gị 3 ị chọrọ ka ha buru ibu",
      "propuesta": "Kpọọ akụkụ ahụ gị 3 ị chọrọ ka ha buru ibu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Kpọọ ajụjụ 3 ị ga-ajụ sexologist",
      "propuesta": "Kpọọ ajụjụ 3 ị ga-ajụ ọkachamara n’ihe gbasara mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Kpọọ problems 3 nke date sex addict",
      "propuesta": "Kpọọ nsogbu 3 nke ịkpa ịhụnanya na onye mmekọahụ jidere nke ukwuu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Kpọọ jobs 3 na-akpalite sexual fantasies gị",
      "propuesta": "Kpọọ ọrụ 3 na-akpali echiche mmekọahụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Kwuo ihe 3 kpatara ị ga-eji rie toenails mmadụ",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji rie mbọ ụkwụ mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Kwuo ihe 3 kpatara ị ga-eji họrọ friends gị karịa partner gị",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji họrọ ndị enyi gị karịa onye gị na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Kwuo ihe 3 kpatara ị gaghị eji partner gị na ụmụ gị mee phone wallpaper",
      "propuesta": "Kwuo ihe 3 kpatara ị gaghị eji foto onye gị na ya na-akpa na ụmụ gị mee foto ndabere ekwentị gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Kwuo ihe 3 kpatara ị gaghị introduce partner gị nye friends gị",
      "propuesta": "Kwuo ihe 3 kpatara ị gaghị eme ka ndị enyi gị mata onye gị na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Kwuo ihe 3 kpatara ị ga-eji nwee inflatable sex doll",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji nwee ihe oyiyi mmadụ e ji enwe mmekọahụ nke a na-afụ ikuku n’ime ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Kwuo ihe 3 kpatara partner gị ekwesịghị ịhapụ gị",
      "propuesta": "Kwuo ihe 3 kpatara onye gị na ya na-akpa ekwesịghị ịhapụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Kpọọ qualities 3 dị mkpa iji bụrụ porn actor",
      "propuesta": "Kpọọ àgwà 3 dị mkpa iji bụrụ onye na-eme ihe nkiri mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Kpọọ signs 3 na-egosi na onye ị na-agwa okwu chọrọ sex na gị",
      "propuesta": "Kpọọ akara 3 na-egosi na onye ị na-agwa okwu chọrọ ka unu nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Kpọọ situations 3 ebe ka mma ị pretend na ị na-ehi ụra",
      "propuesta": "Kpọọ ọnọdụ 3 ebe ọ ka mma ime ka à ga-asị na ị na-ehi ụra"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Kpọọ monthly subscriptions 3 ị gaghị ebi nke ọma na-enweghị ha",
      "propuesta": "Kpọọ ọrụ 3 ị na-akwụ ụgwọ kwa ọnwa nke ị gaghị enwe ike ibi na-enweghị ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Kpọọ ụzọ 3 ị ga-esi zoo alcohol banye party",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zoo mmanya na-egbu egbu banye n’oriri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Kpọọ ụzọ 3 ị ga-esi cheat na school",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi wayo n’ụlọ akwụkwọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Kpọọ advantages 3 nke masturbating n’ime shower",
      "propuesta": "Kpọọ uru 3 nke igbo onwe gị agụụ mmekọahụ mgbe ị na-asa ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Kpọọ advantages 3 nke inwe nnukwu nose",
      "propuesta": "Kpọọ uru 3 nke inwe nnukwu imi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Kpọọ advantages 3 nke long-distance relationship",
      "propuesta": "Kpọọ uru 3 nke mmekọrịta ịhụnanya nke mmadụ abụọ nọ ebe dị anya n’ebe ibe ha nọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Kpọọ ma ọ bụ mime sex positions 3 ị ga-achọ ịtry",
      "propuesta": "Kpọọ ma ọ bụ gosi ọnọdụ ahụ 3 n’oge mmekọahụ nke ị ga-achọ ịnwale"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Kpọọ nnukwu ihe 3 i tinyela n’ọnụ gị",
      "propuesta": "Kpọọ ihe 3 kacha ibu i riela"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "Chepụta ihe 3 ị ga-eme ma anyị swap bodies",
      "propuesta": "Chepụta ihe 3 ị ga-eme ma anyị gbanwee ahụ anyị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Chepụta ihe 3 nwere ike ime mgbe otu afọ na-enweghị sex",
      "propuesta": "Chepụta ihe 3 nwere ike ime mgbe otu afọ gafere n’enweghị mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Chepụta explanations 3 ma mmadụ hụ penis gị n’ime jam jar",
      "propuesta": "Chepụta nkọwa 3 ma mmadụ jide gị ka amụ gị dị n’ime ite jam"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Chepụta extreme ways 3 ị ga-esi mebie ihe niile n’ọrụ",
      "propuesta": "Chepụta ụzọ dị egwu 3 ị ga-esi mebie ihe niile n’ọrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Chepụta bad pranks 3 ị ga-eme roommate gị",
      "propuesta": "Chepụta njakịrị ọjọọ 3 ị ga-eme onye gị na ya bi n’otu ụlọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Chepụta situations 3 kacha embarrassing nwere ike ime na date",
      "propuesta": "Chepụta ọnọdụ 3 kacha enye ihere nwere ike ime n’oge nzute ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "Kpọọ ebe 3 kwesịrị inwe sign 'Do Not Enter'",
      "propuesta": "Kpọọ ebe 3 kwesịrị inwe akara ‘Abanyela’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Gwa mmadụ 'fuck off' n’asụsụ 3 dị iche iche",
      "propuesta": "Gwa mmadụ ka ọ pụọ n’ụzọ mkparị n’asụsụ 3 dị iche iche"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Kpọọ ihe 3 ị ga-eme ma ị bụrụ invisible otu ụbọchị",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma mmadụ ghara ịhụ gị anya otu ụbọchị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Kpọọ ihe 3 ị ga-eme ma i nwee ike ịkwụsị time",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma i nwee ike ịkwụsị oge"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Kpọọ ihe 3 ị ga-eme ma ị mara na consequence ọ bụla agaghị abịa",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma ị mara na nsonaazụ ọ bụla agaghị abịa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Kpọọ ihe 3 ị nwere ike iji cucumber mee ewezuga iri ya",
      "propuesta": "Kpọọ ihe 3 ị nwere ike iji kukumba mee ewezuga iri ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Kpọọ ihe 3 ị nwere ike iji spoon mee ewezuga iri nri",
      "propuesta": "Kpọọ ihe 3 ị nwere ike iji ngaji mee ewezuga iri nri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Kpọọ ihe 3 siri ike ịkọwa karịa string theory",
      "propuesta": "Kpọọ ihe 3 siri ike ịkọwa karịa echiche sayensị banyere eriri pere mpe nke ụwa ji dị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Kpọọ ihe 3 awkward karịa silence n’ime lift",
      "propuesta": "Kpọọ ihe 3 na-enye ihere karịa ịnọ jụụ n’ime igwe na-ebuli mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Kpọọ ihe 3 slow karịa mobile data mgbe network jọgburu",
      "propuesta": "Kpọọ ihe 3 na-aga nwayọ karịa Wi-Fi ọha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Kpọọ ihe 3 predictable karịa ending nke soap opera",
      "propuesta": "Kpọọ ihe 3 dị mfe ibu amụma banyere ha karịa njedebe nke ihe nkiri telivishọn ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Kpọọ ihe 3 ị na-agwa onwe gị mgbe i lechara porn",
      "propuesta": "Kpọọ ihe 3 ị na-agwa onwe gị mgbe i lechara ihe nkiri mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Kpọọ useless skills 3 i nwere ma ị na-anya isi na ha",
      "propuesta": "Kpọọ nkà 3 na-abaghị uru i nwere ma ị na-anya isi na ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Kpọọ inventions 3 na-egosi na humanity na-aga downhill",
      "propuesta": "Kpọọ ihe ọhụrụ 3 mmadụ mepụtara na-egosi na ụmụ mmadụ na-akawanye njọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Kpọọ inventions 3 ụwa chọrọ urgently",
      "propuesta": "Kpọọ ihe ọhụrụ 3 ụwa chọrọ ngwa ngwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Kpọọ ebe 3 ị nwere ike ime ka ọ dị wet",
      "propuesta": "Kpọọ ebe 3 ị nwere ike ime ka amụ gị nwee mmiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Kpọọ ebe 3 ị nwere ike itinye fist gị",
      "propuesta": "Kpọọ ebe 3 ị nwere ike itinye aka gị akpọchiri akpọchi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Kpọọ moments 3 ị na-ejedebe on all fours",
      "propuesta": "Kpọọ oge 3 ị na-ejedebe n’aka na ikpere"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Kpọọ movies 3 ị ga-achọ ịhụ porn version ha",
      "propuesta": "Kpọọ ihe nkiri 3 ị ga-achọ ịhụ ụdị ihe nkiri mmekọahụ ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Kpọọ mmadụ 3 ị nwere ike bulie call ha mgbe ị na-eme sex",
      "propuesta": "Kpọọ mmadụ 3 ị ga-aza oku ekwentị ha mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Kpọọ mmadụ 3 ịhụ ha na-eme gị ka ị chọọ ịvomit",
      "propuesta": "Kpọọ mmadụ 3 ịhụ ha na-eme gị ka ị chọọ ịgbọ agbọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Kpọọ sounds 3 ị gaghị achọ ịnụ site n’ụlọ dị gị nso",
      "propuesta": "Kpọọ ụda 3 ị gaghị achọ ịnụ site n’ụlọ dị gị nso"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Kpọọ friends 3 enweghị ike ịnọ party ruo 7 a.m.",
      "propuesta": "Kpọọ ndị enyi 3 na-enweghị ike ịnọ oriri ruo elekere 7 nke ụtụtụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Kpọọ players 3 kacha chọọ sex",
      "propuesta": "Kpọọ ndị egwuregwu 3 kacha chọọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Kpọọ current porn actors 3",
      "propuesta": "Kpọọ aha ndị na-eme ihe nkiri mmekọahụ 3 n’oge a"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Kpọọ friends 3 ị hụla naked ma ọ bụ ị ga-achọ ịhụ naked",
      "propuesta": "Kpọọ ndị enyi 3 ị hụla gba ọtọ ma ọ bụ ị ga-achọ ịhụ gba ọtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Kpọọ apps 3 ị na-emeghe automatically mgbe i tetara",
      "propuesta": "Kpọọ ngwa ekwentị 3 ị na-emeghe ozugbo i tetara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Kpọọ nicknames 3 ị ga-enye breasts gị",
      "propuesta": "Kpọọ aha otutu 3 ị ga-enye ara gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Kpọọ advantages 3 nke golden shower",
      "propuesta": "Kpọọ uru 3 nke mmadụ ịmamịrị gị n’ahụ n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Kpọọ impulse purchases 3",
      "propuesta": "Kpọọ ihe 3 ị zụtara n’echeghị echọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Kpọọ ihe 3 ị na-amụta site na reality TV",
      "propuesta": "Kpọọ ihe 3 ị na-amụta site n’ikiri mmemme telivishọn gbasara ndụ n’ezie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Kpọọ ihe 3 ego enweghị ike idozi",
      "propuesta": "Kpọọ ihe 3 ego enweghị ike dochie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Kpọọ ihe 3 ị nwere ike ime n’otu oge ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị nwere ike ime n’otu oge ị na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Kpọọ ihe 3 ị ga-eme mgbe ị chọpụtara na ọ tight nke ukwuu",
      "propuesta": "Kpọọ ihe 3 ị ga-eme mgbe ị chọpụtara na oghere ahụ pere mpe nke ukwuu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Kpọọ ihe 3 ị na-eme mgbe nnukwu smile dị n’ihu gị",
      "propuesta": "Kpọọ ihe 3 ị na-eme mgbe ị na-amụmụ ọnụ ọchị nke ukwuu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Kpọọ ihe 3 ị na-eme nke ọma karịa friends gị",
      "propuesta": "Kpọọ ihe 3 ị na-eme nke ọma karịa ndị enyi gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Kpọọ ihe 3 ị na-eme mgbe ị chọpụtara na partner gị cheat gị",
      "propuesta": "Kpọọ ihe 3 ị na-eme mgbe ị chọpụtara na onye gị na ya na-akpa ghọgburu gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Kpọọ ihe 3 ị ga-eme ma ị ghọọ opposite sex",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma ị ghọọ onye nwere mmekọahụ nke ọzọ otu ụbọchị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Kpọọ ihe 3 na-adịghị age well",
      "propuesta": "Kpọọ ihe 3 na-akawanye njọ ka oge na-aga"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Kpọọ ihe 3 ị nwere ike ikwu na class nakwa mgbe ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị nwere ike ikwu n’ụlọ akwụkwọ nakwa mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Kpọọ ihe 3 nwere ike dochie vibrator",
      "propuesta": "Kpọọ ihe 3 nwere ike dochie ngwa mmekọahụ na-ama jijiji"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Kpọọ ihe 3 ị ga-eme ka ị ghara inweta fine",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ka ị ghara ịkwụ ụgwọ ntaramahụhụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Kpọọ ihe 3 fragile",
      "propuesta": "Kpọọ ihe 3 dị mfe ịgbaji"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Kpọọ ihe 3 na-eme ka ị chee na ị nọ na toxic relationship",
      "propuesta": "Kpọọ ihe 3 na-eme ka ị chee na ị nọ na mmekọrịta ịhụnanya na-emerụ gị ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Kpọọ disadvantages 3 nke ịbụ porn actor",
      "propuesta": "Kpọọ ọghọm 3 nke ịbụ onye na-eme ihe nkiri mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Kpọọ sexy costumes 3",
      "propuesta": "Kpọọ uwe ngosi 3 na-akpali agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Kpọọ emojis 3 nwere sexual meaning",
      "propuesta": "Kpọọ akara ihu na ihe oyiyi ekwentị 3 nwere ihe gbasara mmekọahụ ọ pụtara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Kpọọ expressions 3 nne nne gị agaghị aghọta",
      "propuesta": "Kpọọ okwu 3 nne nne gị agaghị aghọta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Kpọọ ụzọ 3 ị ga-esi meghee beer na-enweghị bottle opener",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi meghee karama biya n’enweghị ihe eji emepe karama"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Kpọọ easy ways 3 ị ga-esi kpasuo partner ma ọ bụ friend gị iwe",
      "propuesta": "Kpọọ ụzọ dị mfe 3 ị ga-esi kpasuo onye gị na ya na-akpa ma ọ bụ enyi gị iwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Kpọọ ụzọ 3 ị ga-esi mee homemade handcuffs",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ihe eji ejide aka mmadụ n’ụlọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Kpọọ ụzọ 3 ị ga-esi clear mind gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ka uche gị dị jụụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Kpọọ ụzọ 3 ị ga-esi kpọtee neighbours gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi kpọtee ndị agbata obi gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Kpọọ ụzọ 3 ị ga-esi dọta attention",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi dọta uche mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Kpọọ ihe 3 teachers na-ekwukarị",
      "propuesta": "Kpọọ okwu 3 ndị nkuzi na-ekwukarị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Kpọọ lines 3 a na-ekwukarị na porn",
      "propuesta": "Kpọọ okwu 3 a na-ekwukarị n’ihe nkiri mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Kpọọ disadvantages 3 nke ime sex mgbe ị drunk",
      "propuesta": "Kpọọ ọghọm 3 nke inwe mmekọahụ mgbe mmanya na-egbu gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Kpọọ ebe 3 ị gaghị achọ izute boss gị",
      "propuesta": "Kpọọ ebe 3 ị gaghị achọ izute onye isi gị n’ọrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Kpọọ ebe 3 dị wet",
      "propuesta": "Kpọọ ebe 3 nwere mmiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "Kpọọ ebe 3 dị dark",
      "propuesta": "Kpọọ ebe 3 gbara ọchịchịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Kpọọ objects 3 size ha yiri penis",
      "propuesta": "Kpọọ ihe 3 nha ha yiri nha amụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Kpọọ mba 3 average penis size ha karịrị world average",
      "propuesta": "Kpọọ mba 3 ndị mmadụ na-ekwu na nha amụ nke ndị nwoke ha karịrị nha nkịtị n’ụwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Kpọọ body parts gị 3 ị naghị shave",
      "propuesta": "Kpọọ akụkụ ahụ gị 3 ị naghị akpụ ajị ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Kpọọ mmadụ 3 player nọ n’aka ekpe gị ga-achọ ime dirty things na ha",
      "propuesta": "Kpọọ mmadụ 3 onye egwuregwu nọ n’aka ekpe gị ga-achọ ime ihe ruru unyi n’ihe gbasara mmekọahụ na ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Kpọọ jobs 3 a na-ahụkarị na porn movies",
      "propuesta": "Kpọọ ọrụ 3 a na-ahụkarị n’ihe nkiri mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Kpọọ reality shows 3 ị ga-defend na 'ọ bụghị trash TV'",
      "propuesta": "Kpọọ mmemme telivishọn 3 gbasara ndụ n’ezie ị ga-agbachitere, kwuo na ha abụghị ihe efu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Kwuo ihe 3 kpatara ị ga-eji nye mmadụ fake phone number",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji nye mmadụ nọmba ekwentị ụgha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Kwuo ihe 3 kpatara ị ga-eji hapụ socks gị n’ụkwụ mgbe ị na-eme sex",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji hapụ sọks gị n’ụkwụ mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Kwuo ihe 3 kpatara ị ga-eji mee sex n’udo",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji nwee mmekọahụ n’enweghị mkpọtụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Kwuo ihe 3 kpatara ị ga-eji mee anal bleaching",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji mee ka akpụkpọ ahụ gbara oghere ike gị gburugburu chaa ọkụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Kwuo ihe 3 kpatara ị gaghị eme sex n’ime shower",
      "propuesta": "Kwuo ihe 3 kpatara ị gaghị enwe mmekọahụ mgbe ị na-asa ahụ n’okpuru mmiri na-asọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Kwuo ihe 3 kpatara ị ga-eji jụ threesome",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji jụ ka mmadụ atọ nwee mmekọahụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Kwuo ihe 3 kpatara ị ga-eji nwee fake nails",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji tinye mbọ aka e mere eme"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Kwuo ihe 3 kpatara ị ga-eji tee Caesar dressing n’elu private parts gị",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji tee ihendori Caesar n’elu amụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Kwuo ihe 3 kpatara ị ga-eji jiri chastity belt",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji yiri eriri nche na-egbochi mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Kwuo ihe 3 kpatara i kwesịrị ime sex na nne friend gị",
      "propuesta": "Kwuo ihe 3 kpatara gị na nne enyi gị ji kwesị inwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Kpọọ reactions 3 ma mmadụ gwa gị na o nwere chlamydia mgbe unu mechara sex",
      "propuesta": "Kpọọ mmeghachi omume 3 ma mmadụ gwa gị na o nwere ọrịa chlamydia mgbe unu mechara nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Kpọọ kings ma ọ bụ queens 3 si mba dị iche iche",
      "propuesta": "Kpọọ aha ndị eze nwoke ma ọ bụ ndị eze nwanyị 3 si mba dị iche iche"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Kpọọ signs 3 na-egosi na penis ya pere mpe",
      "propuesta": "Kpọọ akara 3 na-egosi na amụ ya pere mpe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Kpọọ signs 3 na-egosi na penis ya buru nnukwu ibu",
      "propuesta": "Kpọọ akara 3 na-egosi na amụ ya buru nnukwu ibu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Kpọọ series 3 ị ga-achọ ibi n’ime world ha",
      "propuesta": "Kpọọ usoro ihe nkiri 3 ị ga-achọ ibi n’ime ụwa ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Kpọọ ụzọ 3 ndị ọzọ e si asị 'mee sex'",
      "propuesta": "Kpọọ ụzọ okwu 3 ndị ọzọ e si asị ‘nwee mmekọahụ’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Kpọọ situations 3 car gị ekwesịghị break down ma ọlị",
      "propuesta": "Kpọọ ọnọdụ 3 ebe ụgbọala gị ekwesịghị imebi ma ọlị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Kpọọ situations 3 ị ga-eti mkpu 'Ọ bụghị ebe ahụ!'",
      "propuesta": "Kpọọ ọnọdụ 3 ị ga-eti mkpu ‘Ọ bụghị ebe ahụ!’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Kpọọ message types 3 ị na-enweta, gụọ, ma hapụ na-enweghị reply",
      "propuesta": "Kpọọ ụdị ozi 3 ị na-enweta, gụọ, ma hapụ n’enweghị azịza"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Kpọọ uses 3 nke police baton",
      "propuesta": "Kpọọ ụzọ 3 a pụrụ iji osisi ndị uwe ojii"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Kpọọ advantages 3 nke ime sex na best friend gị",
      "propuesta": "Kpọọ uru 3 nke gị na ezigbo enyi gị inwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Kpọọ advantages 3 nke ịbụ under 18",
      "propuesta": "Kpọọ uru 3 nke ịbụ onye na-erubeghị afọ 18"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Kpọọ famous people 3 gara prison",
      "propuesta": "Kpọọ ndị ama ama 3 gara ụlọ mkpọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Kpọọ porn categories 3 kacha weird",
      "propuesta": "Kpọọ ụdị ihe nkiri mmekọahụ 3 kacha dị iche"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Kpọọ body parts gị 3 ị na-asa obere karịa ndị ọzọ",
      "propuesta": "Kpọọ akụkụ ahụ gị 3 ị na-asacha obere karịa ndị ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Kpọọ ebe 3 kacha mma n’ụlọ iji mee sex",
      "propuesta": "Kpọọ ebe 3 kacha mma n’ụlọ iji nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Kpọọ shows 3 kacha mma ị na-ele mgbe ị bụ nwata",
      "propuesta": "Kpọọ mmemme telivishọn 3 kacha mma ị na-ekiri mgbe ị bụ nwata"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Kpọọ gifts 3 kacha njọ i nwetala",
      "propuesta": "Kpọọ onyinye 3 kacha njọ i nwetala"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Kpọọ zodiac signs 3 kacha njọ",
      "propuesta": "Kpọọ akara kpakpando ọmụmụ 3 kacha njọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Kpọọ fears gị 3 kacha ibu",
      "propuesta": "Kpọọ ihe 3 kacha atụ gị egwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Kpọọ physical features gị 3 kacha mma",
      "propuesta": "Kpọọ àgwà mma ahụ gị 3 kacha mma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "A kpọrọ gị party, ị ga-eburu ihe 3 aha ha ji first letter nke aha gị amalite. Gịnị ka ị ga-eburu?",
      "propuesta": "A kpọrọ gị oriri, ị ga-eburu ihe 3 aha ha ji mkpụrụedemede mbụ nke aha gị amalite. Gịnị ka ị ga-eburu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Onye ka o yikarịrị ka ọ na-adị clueless ntakịrị?",
      "propuesta": "Onye ka o yikarịrị ka ọ naghị aghọta ihe ntakịrị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Onye ka o yikarịrị ka a ga-kidnap?",
      "propuesta": "Onye ka o yikarịrị ka a ga-atọrọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Onye ka ị ga-akpọ first ma ọ bụrụ na unu chọrọ iwepụ dead body?",
      "propuesta": "Onye ka ị ga-akpọ ozugbo ma ọ bụrụ na unu chọrọ iwepụ ozu mmadụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Onye ka ị gaghị include n’ime imaginary robbery?",
      "propuesta": "Onye ka ị gaghị etinye n’atụmatụ izu ohi unu na-eche n’echiche?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Onye kacha show off na social media?",
      "propuesta": "Onye kacha egosi onwe ya n’elu mgbasa ozi mmekọrịta mmadụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Onye ka o yikarịrị ka ọ ga-ejedebe na prison?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ejedebe n’ụlọ mkpọrọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Onye ka o yikarịrị ka ọ ga-anọ ọtụtụ afọ na desert island?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-adị ndụ ọtụtụ afọ n’àgwàetiti mmadụ na-ebighị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Onye ka o yikarịrị ka ọ ga-abanye reality show dịka Big Brother Naija?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-eso na mmemme telivishọn gbasara ndụ n’ezie dịka Big Brother Naija?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Onye ka o yikarịrị ka ọ ka na-eji stuffed toy ehi ụra?",
      "propuesta": "Onye ka o yikarịrị ka ọ ka na-ejide anụmanụ e mere eme dị nro ehi ụra?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Onye ka o yikarịrị ka ọ ga-aṅụ alcohol n’ụtụtụ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-aṅụ mmanya na-egbu egbu n’ụtụtụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Onye kacha kiss nke ọma?",
      "propuesta": "Onye kacha asusu ọnụ nke ọma?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Onye kacha drive badly?",
      "propuesta": "Onye kacha anya ụgbọala nke jọgburu onwe ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Onye ka o yikarịrị ka ọ ga-enweta ọrụ na circus?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enweta ọrụ n’ebe ngosi acrobat na ihe ọchị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Onye kacha eche na ọ hot karịa ka ọ dị n’ezie?",
      "propuesta": "Onye kacha eche na ọ na-adọrọ mmasị n’ihe gbasara mmekọahụ karịa ka ọ dị n’ezie?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Onye ka o yikarịrị ka ọ ga-ekwu joke ma onye ọ bụla agaghị achị ọchị?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ekwu njakịrị ma onye ọ bụla agaghị achị ọchị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Onye ka o yikarịrị ka ọ ga-apụ n’anya n’etiti night out?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-apụ n’anya n’etiti oriri n’abalị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Onye ka o yikarịrị ka ọ ga-asị 'anaghị m aṅụ n’abalị a' ma mechaa drunk?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-asị ‘anaghị m aṅụ mmanya n’abalị a’ ma mmanya mechaa gbuo ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Onye ka o yikarịrị ka ọ ga-asị 'abụghị m racist, mana…'?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-asị ‘anaghị m akpa ókè agbụrụ, mana…’?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Onye kacha miss partner ya mgbe partner ahụ anọghị?",
      "propuesta": "Onye kacha atụ uche onye ya na ya na-akpa mgbe onye ahụ anọghị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Onye ka o yikarịrị ka ọ ka ga-adị hot mgbe ọ dị afọ 70?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-akacha adọrọ mmasị n’ihe gbasara mmekọahụ mgbe ọ dị afọ 70?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Onye ka o yikarịrị ka likes na social media ga-ejide isi ya?",
      "propuesta": "Onye ka o yikarịrị ka ọnụọgụ ndị gosiri na ha hụrụ ozi ya n’anya n’elu mgbasa ozi ga-ejide isi ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Onye ka o yikarịrị ka ọ ga-eme sex n’abalị a?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enwe mmekọahụ n’abalị a?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Onye ka o yikarịrị ka ọ bụ nwa kacha ugly mgbe ọ bụ nwata?",
      "propuesta": "Onye ka o yikarịrị ka ọ bụ nwa kacha njọ n’anya mgbe ọ bụ nwata?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Onye ka o yikarịrị ka ọ ga-enwe obi ụtọ karịa ma ọ biri na 1980s?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enwe obi ụtọ karịa ma ọ biri n’afọ 1980 ruo 1989?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Onye ka o yikarịrị ka ọ ga-emeri lottery ma tufuo ticket?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-emeri lọtrị ma tụfuo tiketi ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Onye ka o yikarịrị ka ọ ga-emeri Hunger Games?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-emeri The Hunger Games?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Onye ka o yikarịrị ka ọ ga-enweta Olympic medal?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enweta ihe nrite n’egwuregwu Olympic?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Onye ka o yikarịrị ka ọ ga-enweta Paralympic medal?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enweta ihe nrite n’egwuregwu Paralympic?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Onye ka o yikarịrị ka ọ ga-edina dịka starfish n’oge sex?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-edina dị ka kpakpando oké osimiri n’oge mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Onye kacha eme noise n’elu akwa?",
      "propuesta": "Onye kacha eme mkpọtụ n’elu akwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Onye kacha mma na oral sex?",
      "propuesta": "Onye kacha mma n’iji ọnụ nwee mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Onye kacha ajụ ọtụtụ ajụjụ mgbe movie ma ọ bụ series na-aga?",
      "propuesta": "Onye kacha ajụ ọtụtụ ajụjụ mgbe ihe nkiri ma ọ bụ usoro ihe nkiri na-aga?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Onye ka o yikarịrị ka ọ ga-ajụ question dị ezigbo stupid?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ajụ ajụjụ nzuzu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Onye ka o yikarịrị ka ọ lickela pussy kacha ọtụtụ n’ime ndụ ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ rachala ikpu kacha ọtụtụ n’ime ndụ ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Onye ka o yikarịrị ka ọ suckela dicks kacha ọtụtụ n’ime ndụ ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ṅụọla amụ kacha ọtụtụ n’ime ndụ ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Onye ka o yikarịrị ka ọ na-pretend na ọ na-aṅụ kemgbe game malitere?",
      "propuesta": "Onye ka o yikarịrị ka ọ na-eme ka à ga-asị na ọ na-aṅụ mmanya kemgbe egwuregwu malitere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Onye ka o yikarịrị ka ọ meela sex kacha ọtụtụ n’izu a?",
      "propuesta": "Onye ka o yikarịrị ka ọ nweela mmekọahụ ugboro kacha ọtụtụ n’izu a?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Onye ka o yikarịrị ka ọ ga-agba kitchen ọkụ mgbe ọ na-esi nri?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-agba ụlọ ọkụ mgbe ọ na-esi nri?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Onye ka o yikarịrị ka ọ ga-mess up flirting? Ọ bụrụ na ọ nweta hookup n’abalị a, nye ya rematch",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-emejọ ihe mgbe ọ na-agbalị ịdọta ịhụnanya mmadụ? Ọ bụrụ na o merie n’abalị a, nye ya ohere ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Onye ka o yikarịrị ka partner ya ga-cheat ya?",
      "propuesta": "Onye ka o yikarịrị ka onye ya na ya na-akpa ga-aghọgbu ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Onye ka o yikarịrị ka ọ ga-ezuru friend ya partner?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anapụ enyi ya onye enyi ahụ na ya na-akpa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Onye ka o yikarịrị ka ọ ga-ewere jacket 'just in case' mgbe mmadụ niile kwuru na ọkụ dị?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ewere jaketị sị ‘ka m nwee ya ma ọ bụrụ na achọrọ ya’, mgbe okpomọkụ dị 30°C?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Onye ka o yikarịrị ka ọ nwere condom n’ahụ ya?",
      "propuesta": "Onye ka o yikarịrị ka o ji kondọm?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Onye ka o yikarịrị ka ọ ga-egbu mmadụ by accident?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-egbu mmadụ n’amaghị ama?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Onye kacha ekwu maka ex ya?",
      "propuesta": "Onye kacha ekwu maka onye ya na ya kpaburu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Onye ka o yikarịrị ka ọ ga-anwụ first na zombie apocalypse?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anwụ mbụ mgbe ndị nwụrụ anwụ bilitere ịwakpo mmadụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Onye ka o yikarịrị ka ọ ga-anwụ first na horror movie?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anwụ mbụ n’ihe nkiri egwu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Onye ka o yikarịrị ka ọ ga-anwụ n’ihi stupid thing o mere?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anwụ n’ihi ihe nzuzu o mere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Onye ka o yikarịrị ka ọ ga-anwụ virgin?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anwụ n’enweghị mmekọahụ ọ bụla?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Onye kacha chọọ drink ọzọ ugbu a?",
      "propuesta": "Onye kacha chọọ iko mmanya ọzọ ugbu a?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Onye ka o yikarịrị ka ọ chọrọ new liver urgently?",
      "propuesta": "Onye ka o yikarịrị ka ọ chọrọ imeju ọhụrụ ngwa ngwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Onye kacha anaghị aza messages?",
      "propuesta": "Onye kacha anaghị aza ozi?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Onye kacha anaghị ekwe ka ndị ọzọ kwuo okwu n’ime conversation?",
      "propuesta": "Onye kacha anaghị ekwe ka ndị ọzọ kwuo okwu n’oge mkparịta ụka?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Onye ka o yikarịrị ka ọ gaghị adị ogologo n’elu akwa?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-emecha ngwa ngwa n’oge mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Onye ka o yikarịrị ka underwear adịghị ya ugbu a?",
      "propuesta": "Onye ka o yikarịrị ka uwe ime adịghị ya ugbu a?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Onye ka o yikarịrị ka ọ gaghị echeta ihe ọ bụla mgbe night out gasịrị?",
      "propuesta": "Onye ka o yikarịrị ka ọ gaghị echeta ihe ọ bụla mgbe oriri abalị gasịrị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Onye ka o yikarịrị ka ọ ga-atụfu phone ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-atụfu ekwentị ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Onye ka o yikarịrị ka ọ ga-atụfu passport ya na holiday?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-atụfu paspọtụ ya n’oge ezumike?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ last person ga-atụfu virginity?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enwe mmekọahụ nke mbụ mgbe ndị ọzọ niile nwela ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Onye ka o yikarịrị ka ọ ga-cheat partner ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-aghọgbu onye ya na ya na-akpa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Onye ka o yikarịrị ka ọ ga-enye nwa ya aha character sitere na series, movie ma ọ bụ video game?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enye nwa ya aha onye agwa sitere n’usoro ihe nkiri, ihe nkiri ma ọ bụ egwuregwu vidio?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Onye ka o yikarịrị ka ọ ga-burn calories kacha ọtụtụ n’oge sex?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-eji ike ahụ ya kacha ọtụtụ n’oge mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Onye ka o yikarịrị ka ọ ga-eji condom e jirila eme ihe ọzọ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-eji kondọm e jirila eme ihe ọzọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Onye ka o yikarịrị ka ọ ga-eme sex na nne ma ọ bụ nna nke onye nọ ebe a?",
      "propuesta": "Onye ka o yikarịrị ka ya na nne ma ọ bụ nna nke onye nọ ebe a ga-enwe mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Onye kacha asị 'ee' nye plan ọ bụla?",
      "propuesta": "Onye kacha asị ‘ee’ n’atụmatụ ọ bụla?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Onye ka o yikarịrị ka ọ ga-agbanwe aha ya ma kwaga country ọzọ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-agbanwe aha ya ma kwaga mba ọzọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Onye ka o yikarịrị ka ọ ga-alụ first?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-alụ di ma ọ bụ nwunye mbụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Onye ka o yikarịrị ka ọ ga-ahapụ ihe niile gaa religious life?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ sista n’ụlọ ụka?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ stripper?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ onye na-eyipụ uwe ya mgbe ọ na-agba egwu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Onye ka o yikarịrị ka ọ ga-yipụ naked n’ihu ọha?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-eyipụ uwe gba ọtọ n’ihu ọha?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Onye ka o yikarịrị ka ọ ga-ehi ụra na class?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ehi ụra n’ụlọ akwụkwọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ friend na stranger n’ime night out?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-eme enyi na onye ọ na-amaghị n’oriri abalị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ famous?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ onye ama ama?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ rich na casino?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-aba ọgaranya n’ụlọ ịgba chaa chaa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Onye ka o yikarịrị ka ọ ga-pierce private parts ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-amapu akụkụ ahụ ya nke mmekọahụ iji tinye ihe ịchọ mma?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Onye ka o yikarịrị ka condoms ya ga-expire?",
      "propuesta": "Onye ka o yikarịrị ka oge eji kondọm ya ga-agwụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Onye ka o yikarịrị ka ọ ga-ekpughe secret by mistake?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ekpughe ihe nzuzo n’amaghị ama?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Onye ka o yikarịrị ka ọ ga-masturbate n’ihu ọha?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-egbo onwe ya agụụ mmekọahụ n’ihu ọha?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Onye kacha masturbate?",
      "propuesta": "Onye kacha egbo onwe ya agụụ mmekọahụ ugboro ugboro?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Onye ka o yikarịrị ka ọ ga-abanye fight?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abanye n’agha ọgụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Onye kacha echefu birthdays ndị mmadụ?",
      "propuesta": "Onye kacha echefu ụbọchị ọmụmụ ndị mmadụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Onye ka o yikarịrị ka ọ ga-echefu birthday partner ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-echefu ụbọchị ọmụmụ onye ya na ya na-akpa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Onye ka o yikarịrị ka isi ya ga-apụ?",
      "propuesta": "Onye ka o yikarịrị ka ntutu isi ya ga-apụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Onye ka o yikarịrị ka ọ ga-tattoo aha onye ọ zutere naanị otu izu gara aga?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-egbu akara aha onye ọ zutere naanị otu izu gara aga n’akpụkpọ ahụ ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Onye ka o yikarịrị ka ọ ga-fart ma gọnahụ ruo ọgwụgwụ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-agba ike ma gọnahụ ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "Onye ka o yikarịrị ka ọ ga-ala first n’abalị a?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ala mbụ n’abalị a?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Onye ka o yikarịrị ka a adoptela?",
      "propuesta": "Onye ka o yikarịrị ka a kuchiri dịka nwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ VIP customer na brothel?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ onye ahịa a na-asọpụrụ n’ụlọ ndị akwụna?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Onye kacha controlling?",
      "propuesta": "Onye kacha achọ ịchịkwa ndị ọzọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Onye ka o yikarịrị ka police ga-ejide?",
      "propuesta": "Onye ka o yikarịrị ka ndị uwe ojii ga-ejide?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ first person ga-enwe ụmụaka?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enwe ụmụaka mbụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ unfaithful?",
      "propuesta": "Onye ka o yikarịrị ka ọ gaghị akwụwa aka ọtọ n’ebe onye ya na ya na-akpa nọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Onye ka o yikarịrị ka partner ya ga-support financially?",
      "propuesta": "Onye ka o yikarịrị ka onye ya na ya na-akpa ga na-enye ya ego maka ndụ ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ poor?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ ogbenye?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Onye ka o yikarịrị ka ọ ga-dodge kiss dịka pro?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ ọkachamara n’izere nsusu ọnụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ sugar baby?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-akpa onye ọgaranya tọrọ ya nke na-enye ya ego?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ submissive n’oge sex?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ekwe ka onye nke ọzọ chịkwaa ya n’oge mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Onye ka o yikarịrị ka o nwere sex obsession na nzuzo?",
      "propuesta": "Onye kacha nwee mmasị gabigara ókè n’ihe niile na nzuzo?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Onye ka o yikarịrị ka ọ ga-survive Squid Game?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-alanarị Squid Game?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Onye ka o yikarịrị ka ọ ga-post photo n’enweghị mmasị ma ndị ọzọ dị ugly n’ime ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ebipụta foto n’elu mgbasa ozi n’echeghị ma ndị ọzọ dị njọ n’anya n’ime ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Onye ka o yikarịrị ka ọ ga-ewe izu abụọ tupu o zaa message?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ewe izu abụọ tupu o zaa ozi?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Onye ka o yikarịrị ka ọ ga-enyere gị mgbe ị na-vomit n’elu toilet?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enyere gị aka mgbe ị makụrụ ụlọ mposi na-agbọ agbọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Onye ka o yikarịrị ka ọ nwere dildo kacha ibu?",
      "propuesta": "Onye ka o yikarịrị ka o nwere amụ e mere eme kacha ibu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Onye ka o yikarịrị ka a ga-ban ya na nightclub?",
      "propuesta": "Onye ka o yikarịrị ka a ga-amachibido ya ịbanye n’ebe a na-agba egwu n’abalị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Onye ka o yikarịrị ka o meela sex ọtụtụ ugboro n’otu ụbọchị karịa ndị ọzọ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enwe mmekọahụ ugboro kacha ọtụtụ n’otu ụbọchị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Onye ka o yikarịrị ka o nwere pubic hair kacha ọtụtụ?",
      "propuesta": "Onye ka o yikarịrị ka o nwere ajị amụ ma ọ bụ ikpu kacha ọtụtụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Onye ka o yikarịrị ka butt ya kacha mma?",
      "propuesta": "Onye ka o yikarịrị ka ike ya kacha mma?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Onye ka o yikarịrị ka nne na nna ya bụ brother na sister?",
      "propuesta": "Onye ka o yikarịrị ka nne na nna ya bụ nwanne nwoke na nwanne nwanyị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Onye ka o yikarịrị ka music taste ya kacha njọ?",
      "propuesta": "Onye ka o yikarịrị ka nhọrọ egwu ya kacha njọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Onye ka o yikarịrị ka o nwere sexual performance problems?",
      "propuesta": "Onye ka o yikarịrị ka o nwere nsogbu inwe mmekọahụ nke ọma?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Onye ka o yikarịrị ka ọ ga-eme sex na onye ọ na-eche na ọ dị ugly?",
      "propuesta": "Onye ka o yikarịrị ka ya na onye na-adịghị mma n’anya ga-enwe mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Onye ka o yikarịrị ka ọ ga-eme sex na teacher iji nweta mark ka mma?",
      "propuesta": "Onye ka o yikarịrị ka ya na onye nkuzi ga-enwe mmekọahụ iji nweta akara ule ka mma?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Onye ka o yikarịrị ka ọ ga-enwe unplanned pregnancy ma ọ bụ mee ka onye ọzọ nwee ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-atụrụ ime n’atụghị anya ya ma ọ bụ mee ka onye ọzọ tụụrụ ime n’amaghị ama?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Onye ka o yikarịrị ka ọ ga-enweta reality show nke ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enweta mmemme telivishọn gbasara ndụ ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Onye ka o yikarịrị ka ọ ga-ahapụ partner ya first?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ahapụ onye ya na ya na-akpa mbụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Onye ka o yikarịrị ka ọ ga-ejedebe n’abalị a na-vomit?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-agbọ agbọ tupu abalị a agwụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Onye ka o yikarịrị ka ọ ga-arụ ọrụ na farm?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-arụ ọrụ n’ugbo?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Onye ka o yikarịrị ka ọ ga-aga nightclub ma ghara ịdance otu ugboro?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-aga ebe a na-agba egwu n’abalị ma ghara ịgba egwu otu ugboro?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Onye kacha ele porn?",
      "propuesta": "Onye kacha ekiri ihe nkiri mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Onye ka o yikarịrị ka ọ ga-alaghachi na ex ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-alaghachi n’ebe onye ya na ya kpaburu nọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ị ga-ahọrọ ịsa cold shower n’ime winters 3 ma ọ bụ ka mmadụ 3 ọzọ ị ga-ahụ n’anya reject gị niile?",
      "propuesta": "Ị ga-ahọrọ iji mmiri oyi saa ahụ n’oge oyi 3, ka ọ bụ ka mmadụ 3 ọzọ ị ga-ahụ n’anya jụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ị ga-ahọrọ ṅụọ mmiri public swimming pool ma ọ bụ rie puff-puff i wetara site na dustbin?",
      "propuesta": "Ị ga-ahọrọ ịṅụ mmiri ọdọ mmiri ọha a na-egwu mmiri na ya, ka ọ bụ iri puff-puff i wepụtara n’ebe a na-ekpofu ahịhịa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ị ga-ahọrọ ṅụọ shot site na belly button nwere ntutu ma ọ bụ French-kiss onye enweghị ezé?",
      "propuesta": "Ị ga-ahọrọ ịṅụ obere iko mmanya site n’otubo nwere ajị, ka ọ bụ iji ire susuo onye na-enweghị ezé ọnụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Ị ga-ahọrọ ka sex gị gbanwee mgbe ọ bụla i sneeze ma ọ bụ ka ị ghara ịmata ọdịiche dị n’etiti baby na cupcake?",
      "propuesta": "Ị ga-ahọrọ ịgbanwe ịbụ nwoke ma ọ bụ nwanyị mgbe ọ bụla ị zere ọnụ, ka ọ bụ ghara ịmata ọdịiche dị n’etiti nwa ọhụrụ na obere achịcha?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Ị ga-ahọrọ ka ị na-slip mgbe ọ bụla ị na-eje ije ma ọ bụ ka naanị all fours ka ị na-eji aga?",
      "propuesta": "Ị ga-ahọrọ ka ị na-amị amị mgbe ọ bụla ị na-eje ije, ka ọ bụ ka ị na-aga naanị n’aka na ikpere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Ị ga-ahọrọ iri porridge kwa ụbọchị otu afọ ma ọ bụ ka little toe gị kụọ furniture kwa ụbọchị ọnwa 3?",
      "propuesta": "Ị ga-ahọrọ iri ofe ọka kwa ụbọchị otu afọ, ka ọ bụ ka mkpịsị ụkwụ gị kacha nta na-akụ arịa ụlọ kwa ụbọchị ọnwa 3?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ị ga-ahọrọ iri naanị salad ruo ọnwụ gị ma ọ bụ rie human flesh otu ugboro?",
      "propuesta": "Ị ga-ahọrọ iri naanị salad ruo ọnwụ gị, ka ọ bụ iri anụ mmadụ otu ugboro?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Ị ga-ahọrọ iri pet gị ma ọ bụ ka pet gị rie gị?",
      "propuesta": "Ị ga-ahọrọ iri anụ ụlọ gị, ka ọ bụ ka anụ ụlọ gị rie gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Ị ga-ahọrọ ibi na onye na-abụ abụ off-key mgbe niile ma ọ bụ onye hụrụ cooking n’anya mana nri ya jọgburu?",
      "propuesta": "Ị ga-ahọrọ ibi na onye na-abụ abụ na-enweghị ụda ziri ezi mgbe niile, ka ọ bụ onye hụrụ isi nri n’anya mana nri ya jọgburu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ị ga-ahọrọ orgasm mgbe ọ bụla mmadụ jụrụ 'Ebee ka ị na-aga?' ma ọ bụ vomit n’ahụ gị mgbe ọ bụla Shakira song kpọrọ?",
      "propuesta": "Ị ga-ahọrọ iru oke ụtọ mmekọahụ mgbe ọ bụla mmadụ jụrụ ‘Ebee ka ị na-aga?’, ka ọ bụ ịgbọ agbọ n’ahụ gị mgbe ọ bụla egwu Shakira dara?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ị ga-ahọrọ iche na partner gị na-cheat gị mgbe ọ naghị eme ya ma ọ bụ ka ọ cheat gị n’ezie ma ị ghara ịmata?",
      "propuesta": "Ị ga-ahọrọ iche na onye gị na ya na-akpa na-aghọgbu gị mgbe ọ naghị eme ya, ka ọ bụ ka ọ ghọgbuo gị n’ezie ma ị ghara ịmata?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ị ga-ahọrọ accidentally like old photo nke ex gị ma ọ bụ mistakenly send nude gaa work WhatsApp group?",
      "propuesta": "Ị ga-ahọrọ igosi n’amaghị ama na ị hụrụ foto ochie onye gị na ya kpaburu n’anya, ka ọ bụ izipụ foto ị gba ọtọ n’amaghị ama n’otu WhatsApp nke ọrụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ị ga-ahọrọ iji ezé wepụ body hair nke homeless person ma ọ bụ ka gorilla high on cocaine masturbate gị n’ike niile?",
      "propuesta": "Ị ga-ahọrọ iji ezé wepụ ajị ahụ onye na-enweghị ebe obibi, ka ọ bụ ka gorilla ṅụrụ kokain nye gị ụtọ mmekọahụ n’aka ya n’ike niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ị ga-ahọrọ iteta n’ime car boot n’amaghị otu i si ruo ebe ahụ ma ọ bụ mepee car boot gị hụ mmadụ na-ehi ụra n’ime ya?",
      "propuesta": "Ị ga-ahọrọ iteta n’ime akpa azụ ụgbọala n’amaghị otu i si ruo ebe ahụ, ka ọ bụ imepee akpa azụ ụgbọala gị hụ mmadụ na-ehi ụra n’ime ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Ị ga-ahọrọ ịbụ dominant ma ọ bụ submissive?",
      "propuesta": "Ị ga-ahọrọ ịchịkwa onye nke ọzọ, ka ọ bụ ikwe ka onye nke ọzọ chịkwaa gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Ị ga-ahọrọ ọrụ akwụ ụgwọ nke ọma n’ihi connections, mana onye ọ bụla kpọọ gị asị, ma ọ bụ rụọ ọrụ siri ike ịzọpụta ụmụaka maka obere ego na-enweghị recognition?",
      "propuesta": "Ị ga-ahọrọ inweta ọrụ a na-akwụ ezigbo ụgwọ naanị n’ihi ndị ị maara ma onye ọ bụla kpọọ gị asị, ka ọ bụ rụọ ọrụ ruo ike ọgwụgwụ ịzọpụta ụmụaka maka obere ego n’enweghị onye na-asọpụrụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ị ga-ahọrọ constipation otu afọ ma ọ bụ diarrhoea otu afọ?",
      "propuesta": "Ị ga-ahọrọ ka nsị ghara ịpụta nke ọma otu afọ, ka ọ bụ ka afọ ọsịsa jide gị otu afọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ị ga-ahọrọ miss final penalty na World Cup final ma ọ bụ nwee ọrụ ịgwa ụmụaka na favourite childhood character ha adịghị n’ezie?",
      "propuesta": "Ị ga-ahọrọ ịda ụkwụ n’ịkụ bọọlụ ntaramahụhụ ikpeazụ n’egwuregwu ikpeazụ iko mba ụwa, ka ọ bụ nwee ọrụ ịgwa ụmụaka na Santa Claus adịghị n’ezie?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Ị ga-ahọrọ inwe sex mgbe ọ bụla na onye ọ bụla ịchọrọ ma ọ bụ zụta ihe ọ bụla ịchọrọ mgbe ọ bụla?",
      "propuesta": "Ị ga-ahọrọ inwe mmekọahụ mgbe ọ bụla gị na onye ọ bụla ịchọrọ, ka ọ bụ ịzụta ihe ọ bụla ịchọrọ mgbe ọ bụla?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Ị ga-ahọrọ inweta ego ga-agbanwe ndụ gị ma ọ bụ ka best friend gị nweta okpukpu 20 ya?",
      "propuesta": "Ị ga-ahọrọ imeri naịra nde 70, ka ọ bụ ka ezigbo enyi gị merie naịra ijeri 1.4?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ị ga-ahọrọ imeri lottery ma ọ bụ ka worst enemy gị tufuo ego ya niile?",
      "propuesta": "Ị ga-ahọrọ imeri lọtrị, ka ọ bụ ka onye iro gị kacha njọ tụfuo ego ya niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ị ga-ahọrọ iti mkpu 'Waka Waka' mgbe ọ bụla i orgasm ma ọ bụ orgasm mgbe ọ bụla Shakira kpọrọ?",
      "propuesta": "Ị ga-ahọrọ iti mkpu ‘Waka Waka’ mgbe ọ bụla i ruru oke ụtọ mmekọahụ, ka ọ bụ iru oke ụtọ mmekọahụ mgbe ọ bụla egwu Shakira dara?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Ị ga-ahọrọ ikwu okwu na Mickey Mouse voice ma ọ bụ ịnụ thoughts gị na voice nke truck driver dị afọ 50 na-smoke?",
      "propuesta": "Ị ga-ahọrọ ikwu okwu n’olu Mickey Mouse, ka ọ bụ ịnụ echiche gị n’olu onye ọkwọ ụgbọala ibu dị afọ 50 na-aṅụ sịga?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ị ga-ahọrọ ime secondary-school exams gị niile ọzọ ma ọ bụ malite final school year gị site na day one ọzọ?",
      "propuesta": "Ị ga-ahọrọ ime nyocha ụlọ akwụkwọ sekọndrị gị niile ọzọ, ka ọ bụ malite oge mkpọchi n’ihi ọrịa zuru ụwa ọnụ site n’ụbọchị mbụ ọzọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Ị ga-ahọrọ iji naanị mouth mee ya ma ọ bụ naanị hands?",
      "propuesta": "Ị ga-ahọrọ iji naanị ọnụ nwee mmekọahụ, ka ọ bụ iji naanị aka?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ị ga-ahọrọ ịga dentist kwa izu ma ọ bụ proctologist kwa ọnwa?",
      "propuesta": "Ị ga-ahọrọ ịga dọkịta eze kwa izu, ka ọ bụ ịga dọkịta nke oghere ike kwa ọnwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Ị ga-ahọrọ ka aha gị bụrụ Adolf Hitler ma ọ bụ inwe ihu ya, moustache niile?",
      "propuesta": "Ị ga-ahọrọ ka aha gị bụrụ Adolf Hitler, ka ọ bụ inwe ihu ya na ajị dị n’elu ọnụ ya niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Ị ga-ahọrọ iru afọ 40 na income dị ala karịa friends gị niile, ma ọ bụ inweta karịa ha niile mana hụ ha naanị otu ugboro n’afọ?",
      "propuesta": "Ị ga-ahọrọ iru afọ 40 na ego ị na-akpata dị ala karịa nke ndị enyi gị niile, ka ọ bụ inweta karịa ha niile mana hụ ha naanị otu ugboro n’afọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Ị ga-ahọrọ ịbịarute ebe otu hour early mgbe niile ma ọ bụ otu hour late mgbe niile?",
      "propuesta": "Ị ga-ahọrọ ịbịarute ebe otu awa tupu oge mgbe niile, ka ọ bụ otu awa ka oge gafere mgbe niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ị ga-ahọrọ ịkwa ákwá mgbe ọ bụla i orgasm ma ọ bụ orgasm mgbe ọ bụla ị na-akwa ákwá?",
      "propuesta": "Ị ga-ahọrọ ịkwa ákwá mgbe ọ bụla i ruru oke ụtọ mmekọahụ, ka ọ bụ iru oke ụtọ mmekọahụ mgbe ọ bụla ị na-akwa ákwá?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Ị ga-ahọrọ ịlụ ọgụ na bulls 50 size ha dịka chihuahua ma ọ bụ otu chihuahua size ya dịka bull?",
      "propuesta": "Ị ga-ahọrọ ịlụ ọgụ na oke ehi 50 nha ha dịka nkịta Chihuahua, ka ọ bụ otu Chihuahua nha ya dịka oke ehi?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Ị ga-ahọrọ igbu pandas ikpeazụ n’enweghị onye maara, ma ọ bụ ka boss gị humiliate gị n’ihu colleagues kwa ụbọchị?",
      "propuesta": "Ị ga-ahọrọ igbu panda ikpeazụ n’enweghị onye maara, ka ọ bụ ka onye isi gị n’ọrụ meu gị ihere n’ihu ndị ọrụ ibe gị kwa ụbọchị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Ị ga-ahọrọ piss site n’ọnụ gị ma ọ bụ rie nri site na butt gị?",
      "propuesta": "Ị ga-ahọrọ ịmamịrị site n’ọnụ gị, ka ọ bụ iri nri site n’oghere ike gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Ị ga-ahọrọ piss grape ma ọ bụ poop pineapple?",
      "propuesta": "Ị ga-ahọrọ ka mkpụrụ grape si n’mmamịrị gị pụta, ka ọ bụ ka painiapulu si n’nsị gị pụta?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Ị ga-ahọrọ piss n’ahụ gị mgbe ọ bụla ị chịrị ọchị ma ọ bụ shit n’ahụ gị mgbe ọ bụla egwu tụrụ gị?",
      "propuesta": "Ị ga-ahọrọ ịmamịrị n’uwe gị mgbe ọ bụla ị chịrị ọchị, ka ọ bụ ịga nsị n’uwe gị mgbe ọ bụla egwu tụrụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Ị ga-ahọrọ ịnwụ virgin ma ọ bụ nwee first sex otu ụbọchị tupu ị nwụọ ma chọpụta na i wasted ndụ gị niile?",
      "propuesta": "Ị ga-ahọrọ ịnwụ n’enweghị mmekọahụ ọ bụla, ka ọ bụ inwe mmekọahụ nke mbụ otu ụbọchị tupu ị nwụọ ma chọpụta na i mefusịrị ndụ gị niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Ị ga-ahọrọ ịnwụ n’oke pain mana onye ọ bụla chee na ị nwụrụ peacefully, ma ọ bụ ịnwụ peacefully mana onye ọ bụla chee na ị tara nnukwu ahụhụ?",
      "propuesta": "Ị ga-ahọrọ ịnwụ n’oke mgbu mana onye ọ bụla chee na ị nwụrụ n’udo, ka ọ bụ ịnwụ n’udo mana onye ọ bụla chee na ị tara nnukwu ahụhụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Ị ga-ahọrọ ka a mụọ gị rich, tufuo ihe niile na 50, ma ọ bụ ka a mụọ gị poor wee merie lottery na 50?",
      "propuesta": "Ị ga-ahọrọ ka a mụọ gị n’ezinụlọ ọgaranya ma tufuo ihe niile mgbe ị dị afọ 50, ka ọ bụ ka a mụọ gị ogbenye wee merie lọtrị mgbe ị dị afọ 50?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Ọ bụrụ na battery na-eme ka ị dị ndụ, ị ga-ahọrọ 4 hours battery life ma ọ bụ unlimited battery mana ị ga-anwụ na 50?",
      "propuesta": "Ọ bụrụ na batrị na-eme ka ị dị ndụ, ị ga-ahọrọ batrị na-adị awa 4, ka ọ bụ batrị na-adịghị agwụ agwụ mana ị ga-anwụ mgbe ị dị afọ 50?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ị ga-ahọrọ ịghara ịsa ahụ ọzọ ma ọlị ma ọ bụ ịghara masturbate ọzọ ma ọlị?",
      "propuesta": "Ị ga-ahọrọ ịghara ịsa ahụ ọzọ ma ọlị, ka ọ bụ ịghara igbo onwe gị agụụ mmekọahụ ọzọ ma ọlị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Ị ga-ahọrọ ịghara inwe ike gbajie elbows gị ma ọ bụ ka ị ga-eji Nazi salute kelee mmadụ mgbe niile?",
      "propuesta": "Ị ga-ahọrọ ịghara inwe ike ịgbagọ ikpere aka gị, ka ọ bụ ka ị ga-eji ekele Nazi kelee mmadụ mgbe niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Ị ga-ahọrọ ịghara ịda n’ịhụnanya ọzọ ma ọ bụ tufuo sense of taste?",
      "propuesta": "Ị ga-ahọrọ ịghara ịda n’ịhụnanya ọzọ, ka ọ bụ tufuo ike ịnụ ụtọ nri?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Ị ga-ahọrọ ịghara inwe holiday ọzọ ma ọ bụ gee political speech otu hour kwa ụtụtụ?",
      "propuesta": "Ị ga-ahọrọ ịghara inwe ezumike ọzọ, ka ọ bụ ige okwu ndọrọ ndọrọ ọchịchị Fidel Castro otu awa kwa ụtụtụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Ị ga-ahọrọ ịghara ṅụọ alcohol ọzọ ma ọ bụ gaa job interview ọ bụla drunk ruo ndụ gị niile?",
      "propuesta": "Ị ga-ahọrọ ịghara ịṅụ mmanya ọzọ, ka ọ bụ ịga ajụjụ ọnụ ọrụ ọ bụla mgbe mmanya na-egbu gị ruo ndụ gị niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Ị ga-ahọrọ ịnọ n’agha otu afọ ma ọ bụ prison otu afọ?",
      "propuesta": "Ị ga-ahọrọ ịnọ n’agha otu afọ, ka ọ bụ n’ụlọ mkpọrọ otu afọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ị ga-ahọrọ ịzọ syringe n’elu pile of crack ma ọ bụ nọrọ otu izu n’ime abandoned squat?",
      "propuesta": "Ị ga-ahọrọ ịzọ agịga ọgwụ n’elu ọgwụ ọjọọ crack, ka ọ bụ ịnọ otu izu n’ụlọ a gbahapụrụ agbahapụ nke mmadụ bi n’enweghị ikike?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Ọ ga-aka mma ịrahụ ụra awa asatọ n'ime nkeji iri, mana bilie na-eti mkpu \"Abụ m onye toaster!\" anaghị akwụsị maka nkeji iri atọ na-esote, ma ọ bụ na ọ dịghị mkpa ịrahụ ụra, mana ị ga-edinakwa dị ka mannequin maka awa abụọ kwa ụbọchị?",
      "propuesta": "Ị ga-ahọrọ ịrahụ ụra awa 8 n’ime nkeji 10, ma mgbe i tetara na-eti mkpu ‘Abụ m igwe na-ekpo achịcha!’ nkeji 30 n’esepụghị aka, ka ọ bụ ghara ịchọ ụra ma ị ga-eguzo nkịtị dịka ihe oyiyi a na-egosi uwe awa 2 kwa ụbọchị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Inwe ike ịghọ ihe a na-adịghị ahụ anya mgbe ọ bụla ịchọrọ, mana uwe gị ka na-ahụ anya, ma ọ bụ inwe ike ịgafe mgbidi, ma na-eti mkpu mgbe ị na-eme ya?",
      "propuesta": "Ị ga-ahọrọ ka mmadụ ghara ịhụ gị anya mgbe ọ bụla ịchọrọ mana a ka na-ahụ uwe gị, ka ọ bụ ịgafe mgbidi ma mgbịrịgba mkpu daa mgbe ọ bụla ị mere ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Inwe ike ịlaghachi n'oge nkeji ise otu ugboro n'ụbọchị, mana inwe ọkụkọ na-achụ gị maka awa 24 na-esote, ma ọ bụ inwe ike ịkwụsị oge nkeji ise kwa ụbọchị, mana ịhapụ ntutu kpamkpam na-eme ya?",
      "propuesta": "Ị ga-ahọrọ iweghachi oge azụ nkeji 5 otu ugboro n’ụbọchị mana ọkụkọ nwanyị na-achụ gị awa 24 na-esote, ka ọ bụ ịkwụsị oge nkeji 5 kwa ụbọchị ma ajị ahụ gị niile dapụ mgbe i mere ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Inwe ike ofufe, ma ọ bụ naanị na ọsọ nke onye na-eje ije, ma ọ bụ na-enwe ike teleport, ma na-egosi mgbe niile yi uwe dị ka ọkụkọ?",
      "propuesta": "Ị ga-ahọrọ inwe ike ife efe naanị n’ọsọ onye na-eje ije, ka ọ bụ ịpụta ebe ọ bụla ozugbo mana ị ga na-eyi uwe ọkụkọ mgbe niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Na mgbe ọ bụla ị banyere n'ime ụlọ na-egwu egwuregwu egwuregwu ma ọ bụ na mgbe ọ bụla ị hapụrụ onye ọ bụla bịara na-eto eto na ahụ efe?",
      "propuesta": "Ị ga-ahọrọ ka egwu ngosi egwuregwu na ihe ọchị daa mgbe ọ bụla ị banyere n’ụlọ, ka ọ bụ ka ndị niile nọ n’ụlọ kụọ aka n’obi ụtọ mgbe ọ bụla ị pụtara?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Na oge ọ bụla ị na-asụ ude uwe ogologo ọkpa gị na-ada ka ọ bụ na oge ọ bụla ị na-asụ ude ị na-eti mkpu ka ewu?",
      "propuesta": "Ị ga-ahọrọ ka uwe ogologo ọkpa gị daa mgbe ọ bụla ị zere ọnụ, ka ọ bụ ka ị tie mkpu dịka ewu mgbe ọ bụla i meghere ọnụ n’ihi ụra?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Mgbe ọ bụla Super Eagles score, ị ga-ahọrọ ka onye kacha nso tie gị ezigbo slap, ma ọ bụ ka biggest sporting rival gị merie major tournament ọ bụla?",
      "propuesta": "Ị ga-ahọrọ ka onye kacha nso maa gị ụra ike mgbe ọ bụla Super Eagles tinyere bọọlụ n’ime goolu, ka ọ bụ ibi n’ụwa ebe a mụrụ Messi na France ma France merie iko mba ụwa 2022?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Ị ga-ahọrọ ka WhatsApp message ọ bụla i send gaa partner gị automatically, ma ọ bụ ka hamster kpebie kwa ụbọchị ma ụbọchị gị ga-adị mma ma ọ bụ ọjọọ?",
      "propuesta": "Ị ga-ahọrọ ka e zigara onye gị na ya na-akpa ozi WhatsApp ọ bụla i zipụrụ ozugbo, ka ọ bụ ka obere anụ hamster kpebie kwa ụbọchị ma ụbọchị gị ga-adị mma ma ọ bụ ọjọọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ị ga-ahọrọ ka strangers dọkpụrụ gị banye conga line mgbe ọ bụla i si n’ụlọ pụta, ma ọ bụ teta kwa ụtụtụ ka 'YMCA' na-akpọ?",
      "propuesta": "Ị ga-ahọrọ ka ndị ị na-amaghị dọkpụrụ gị banye n’ahịrị ndị na-agba egwu conga mgbe ọ bụla i si n’ụlọ pụta, ka ọ bụ teta kwa ụtụtụ ka ‘YMCA’ na-akpọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ị ga-ahọrọ ịga kparịta ụka na boss gị mgbe ọ bụla ọ gara toilet, ma ọ bụ ka ọrụ gị bụrụ ịgbanwe nappy ya mgbe sumo fights gasịrị?",
      "propuesta": "Ị ga-ahọrọ iso onye isi gị gaa ụlọ mposi kparịta ụka mgbe ọ bụla ọ gara ebe ahụ, ka ọ bụ ka ọrụ gị bụrụ ịgbanwe akwa nsị ya mgbe ọgụ sumo gasịrị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Ị ga-ahọrọ ka voice note ọ bụla ị na-enweta otu afọ dum dị karịa minutes 10, ma ọ bụ hụ photo ex gị na new partner ya kwa izu?",
      "propuesta": "Ị ga-ahọrọ ka ozi olu ọ bụla ị na-enweta otu afọ dum dị karịa nkeji 10, ka ọ bụ ịhụ foto onye gị na ya kpaburu na onye ọhụrụ ya kwa izu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Ị ga-ahọrọ ka next leader nke Nigeria bụrụ religious extremist ma ọ bụ ka favourite team/sportsperson gị ghara imeri major competition ọzọ?",
      "propuesta": "Ị ga-ahọrọ ka onye ọchịchị ọzọ nke Naịjirịa bụrụ onye okpukperechi ya gafere oke, ka ọ bụ ka otu bọọlụ mba gị ghara iru iko mba ụwa ọzọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Ị ga-ahọrọ ka shopping adverts bụrụ naanị entertainment n’ụwa ma ọ bụ ka heavy metal na-akpọ full volume n’ebe ọha niile?",
      "propuesta": "Ị ga-ahọrọ ka mmemme ahịa telivishọn bụrụ naanị ntụrụndụ n’ụwa, ka ọ bụ ka egwu heavy metal na-ada n’olu kacha elu n’ebe ọha niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Ị ga-ahọrọ ka achọta drugs 20 kg n’ime suitcase gị ma ọ bụ dead body n’ime car boot gị?",
      "propuesta": "Ị ga-ahọrọ ka achọta ọgwụ ọjọọ 20 kg n’ime akpa njem gị, ka ọ bụ ozu mmadụ n’ime akpa azụ ụgbọala gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Ị ga-ahọrọ ka rumour gbasaa na ị bụ nnukwu idiot ma ọ bụ na ị dị bad n’elu akwa?",
      "propuesta": "Ị ga-ahọrọ ka mmadụ niile kwenye na ị bụ onye nzuzu, ka ọ bụ na ị dị njọ n’elu akwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ị ga-ahọrọ ka famous museum mepee exhibition gbasara love life gị niile ma ọ bụ rahụ n’ime rubbish truck otu ọnwa?",
      "propuesta": "Ị ga-ahọrọ ka nnukwu ụlọ ngosi ihe mgbe ochie mepee ngosi gbasara ndụ ịhụnanya gị niile, ka ọ bụ rahụ ụra n’ime ụgbọala mkpofu ahịhịa otu ọnwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ị ga-ahọrọ ka ị na-ahọrọ slowest queue/lane mgbe niile ma ọ bụ ka toilet ọ bụla ị chọrọ bụrụ occupied?",
      "propuesta": "Ị ga-ahọrọ ka ị na-ahọrọ ahịrị ma ọ bụ ụzọ ụgbọala kacha aga nwayọ mgbe niile, ka ọ bụ ka ụlọ mposi ọ bụla ị chọrọ nwee onye nọ n’ime ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Ị ga-ahọrọ ṅụọ naanị mmiri ma ọ bụ ka drink ọ bụla nwee otu drop urine n’ime ya?",
      "propuesta": "Ị ga-ahọrọ ịṅụ naanị mmiri, ka ọ bụ ka ihe ọṅụṅụ ọ bụla nwee otu ntapụ mmamịrị n’ime ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Ị ga-ahọrọ shark attack gị na naanị pool noodle iji chebe onwe gị, ma ọ bụ bear attack gị na naanị water balloons?",
      "propuesta": "Ị ga-ahọrọ ka azụ shark wakpo gị ma i nwee naanị eriri ụfụfụ a na-eji egwuri egwu n’ọdọ mmiri chebe onwe gị, ka ọ bụ ka anụ ọhịa bear wakpo gị ma i nwee naanị balọn mmiri?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Ị ga-ahọrọ ka mmadụ piss gị n’ahụ ma ọ bụ vomit gị n’ahụ?",
      "propuesta": "Ị ga-ahọrọ ka mmadụ mamịrị gị n’ahụ, ka ọ bụ ka o gbọọ agbọ n’ahụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Ị ga-ahọrọ ka partner gị nọdụ gị ala kwa ụbọchị mgbe ọrụ gasịrị kọwa complaints ogologo, ma ọ bụ ka oral sex ọ bụla ị na-enweta jọgburu ruo na ọ na-afụ gị ụfụ?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa mee ka ị nọdụ ala kwa ụbọchị mgbe ọrụ gasịrị gee ọtịta ya niile ntị, ka ọ bụ ka mmekọahụ ọnụ ọ bụla ị na-enweta jọgbuo ruo na ọ na-afụ gị ụfụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Na ụmụntakịrị niile na-atụ gị aka wee malite ibe ákwá ka ọ bụ na ndị okenye niile na-eme ka ị bụrụ onye ji ha ụgwọ?",
      "propuesta": "Ị ga-ahọrọ ka ụmụntakịrị niile tụọ gị aka malite ibe ákwá, ka ọ bụ ka ndị agadi niile chee n’amaghị ama na ị bụ onye ji ha ego?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Ị ga-ahọrọ ka onye ọ bụla kwenye na Earth flat ma ọ bụ ka onye ọ bụla na-ata nri ọnụ meghere?",
      "propuesta": "Ị ga-ahọrọ ka onye ọ bụla kwenye na ụwa dị larịị, ka ọ bụ ka onye ọ bụla na-ata nri ọnụ meghere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Ị ga-ahọrọ ka WhatsApp contacts gị niile nweta notification mgbe ọ bụla ị shit ma ọ bụ mgbe ọ bụla ị na-eme sex?",
      "propuesta": "Ị ga-ahọrọ ka ndị niile nọ na kọntaktị WhatsApp gị nweta ozi ọkwa mgbe ọ bụla ị na-aga nsị, ka ọ bụ mgbe ọ bụla ị na-enwe mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Ị ga-ahọrọ ka nne gị dee erotic stories ebe gị bụ main character, ma ọ bụ ka in-laws gị tinye naked portrait gị n’ime dining room?",
      "propuesta": "Ị ga-ahọrọ ka nne gị dee akụkọ mmekọahụ ebe gị bụ onye isi n’akụkọ ahụ, ka ọ bụ ka nne na nna di ma ọ bụ nwunye gị kwụnye ihe osise ị gba ọtọ n’ụlọ iri nri ha?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ị ga-ahọrọ ka nne gị jiri leash na-ejegharị gị ma ọ bụ buru gị n’aka mgbe niile?",
      "propuesta": "Ị ga-ahọrọ ka nne gị jiri eriri kee gị na-ejegharị gị, ka ọ bụ ka ọ buru gị n’aka mgbe niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Ị ga-ahọrọ ka new boss gị bụrụ ex kpọrọ gị asị, ma ọ bụ onye i bully mgbe school nke kpọrọ gị asị kwa?",
      "propuesta": "Ị ga-ahọrọ ka onye isi ọrụ ọhụrụ gị bụrụ onye gị na ya kpaburu nke kpọrọ gị asị, ka ọ bụ onye i megburu n’ụlọ akwụkwọ nke kpọkwara gị asị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Ị ga-ahọrọ ka partner gị kwaa ákwá n’oge sex ma ọ bụ insult gị nke ukwuu?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa kwaa ákwá n’oge mmekọahụ, ka ọ bụ kparịa gị nke ukwuu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Ị ga-ahọrọ ka partner gị mee sex na best friend gị ma ọ bụ onye dị n’ezinụlọ gị?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa nwee mmekọahụ na ezigbo enyi gị, ka ọ bụ onye dị n’ezinụlọ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Ị ga-ahọrọ ka partner gị hapụ gị gaa onye same sex ma ọ bụ opposite sex?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa hapụ gị gaa onye bụ otu nwoke ma ọ bụ nwanyị dị ka ya, ka ọ bụ onye nke ọzọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Ị ga-ahọrọ ka partner gị na-akpọ gị 'obere love m' n’ihu onye ọ bụla mgbe niile, ma ọ bụ ka o nwee voodoo doll gị ma jiri ya mgbe unu na-argue?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa na-akpọ gị ‘obere ịhụnanya m’ n’ihu onye ọ bụla mgbe niile, ka ọ bụ ka o nwee ihe oyiyi voodoo nke gị ma jiri ya mee ihe mgbe unu na-arụ ụka?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Ị ga-ahọrọ ka partner gị tinye bag n’isi gị mgbe ọ bụla unu na-eme sex, ma ọ bụ nye gị performance review mgbe ọ bụla gasịrị?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa tinye akpa n’isi gị mgbe ọ bụla unu na-enwe mmekọahụ, ka ọ bụ ka o nye gị nyocha etu i mere mgbe ọ bụla gasịrị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ị ga-ahọrọ ka partner gị ka nwee tattoo aha ex ya ma jụ iwepụ ya, ma ọ bụ ka o na-achọsi ike ka ị tattoo aha ya?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa ka nwee akara aha onye ya na ya kpaburu n’akpụkpọ ahụ ya ma jụ iwepụ ya, ka ọ bụ ka ọ na-achọsi ike ka i gbuo akara aha ya n’akpụkpọ ahụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Ị ga-ahọrọ ka partner gị nwee otu lover ọ hụrụ n’anya, ma ọ bụ ọtụtụ lovers ọ naghị ahụ n’anya?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa nwee otu onye ọzọ ọ hụrụ n’anya, ka ọ bụ ọtụtụ ndị ọzọ nke ọ naghị ahụ n’anya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ọ ga-amasị gị ka onyinyo nke gị nwaa igbu gị ugboro atọ n'ụbọchị, ma ọ bụ na-ata ahụhụ n'onwe gị?",
      "propuesta": "Ị ga-ahọrọ ka onyinyo gị nwaa igbu gị ugboro atọ kwa ụbọchị, ka ọ bụ ka mkpụrụ amụ gị tụgharịa n’ime akpa amụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Ị ga-ahọrọ ka farts gị na-ada dịka car horn, ma ọ bụ ka ị na-eti Tarzan yell mgbe ọ bụla ị piss?",
      "propuesta": "Ị ga-ahọrọ ka ikuku ị na-agba site n’ike gị na-ada dịka opi ụgbọala, ka ọ bụ ka ị na-eti mkpu dịka Tarzan mgbe ọ bụla ị na-amamịrị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Ị ga-ahọrọ ka otu in-law gị kpọọ gị asị site n’obi ya niile, ma ọ bụ nwee sexual attraction siri ike n’ebe gị nọ ma mee ka ọ pụta ìhè?",
      "propuesta": "Ị ga-ahọrọ ka otu nne ma ọ bụ nna di ma ọ bụ nwunye gị kpọọ gị asị site n’obi ya niile, ka ọ bụ ka onye ahụ nwee agụụ mmekọahụ siri ike n’ebe gị nọ ma mee ka ọ pụta ìhè?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ị ga-ahọrọ ka a mụọ gị ọzọ dịka baby nke ex gị ma ọ bụ dịka nkịta kacha happy n’ụwa?",
      "propuesta": "Ị ga-ahọrọ ka a mụọ gị ọzọ dịka nwa onye gị na ya kpaburu, ka ọ bụ dịka nkịta kacha nwee obi ụtọ n’ụwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Ị ga-ahọrọ ịmata mgbe ọ bụla nne na nna gị na-eme sex, ma ọ bụ ka ha mara mgbe ọ bụla gị na-eme ya?",
      "propuesta": "Ị ga-ahọrọ ịmata mgbe ọ bụla nne na nna gị na-enwe mmekọahụ, ka ọ bụ ka ha mata mgbe ọ bụla gị na-eme ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ị ga-ahọrọ date neighbour gị na-adịghị wow mana ọ na-asa ahụ ma nwee car, ma ọ bụ were transports dị iche iche were ọtụtụ hours gaa hụ love of your life?",
      "propuesta": "Ị ga-ahọrọ ịkpa ịhụnanya na onye agbata obi gị na-adịghị adọrọ mmasị nke ukwuu mana ọ na-asa ahụ ma nwee ụgbọala, ka ọ bụ ịbanye bọs abụọ, ụgbọ oloko dị n’okpuru ala na ụgbọ oloko ọzọ ka ị hụ onye ị kacha hụ n’anya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Ị ga-ahọrọ ịnọdụ n’elu cake ma ọ bụ iri cake?",
      "propuesta": "Ị ga-ahọrọ ịnọdụ n’elu achịcha emume, ka ọ bụ iri ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ị ga-ahọrọ inwe mmetụta na mmadụ na-ele gị mgbe ọ bụla ị gara toilet ma ọ bụ mgbe ọ bụla ị masturbate?",
      "propuesta": "Ị ga-ahọrọ inwe mmetụta na mmadụ na-ele gị mgbe ọ bụla ị gara ụlọ mposi, ka ọ bụ mgbe ọ bụla ị na-egbo onwe gị agụụ mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Ị ga-ahọrọ nnukwu bad buzz/cancel culture by mistake ma ọ bụ ghara inweta oral sex ọzọ?",
      "propuesta": "Ị ga-ahọrọ ka ndị mmadụ n’ihu ọha jụ ma katọọ gị n’amaghị ama, ka ọ bụ ghara inweta mmekọahụ ọnụ ọzọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Ị ga-ahọrọ ịbụ servant nke millionaire dị nice ma ọ bụ partner nke complete asshole?",
      "propuesta": "Ị ga-ahọrọ ịbụ ohu onye ọgaranya nwere ezi obi, ka ọ bụ onye na-akpa ịhụnanya na onye jọgburu onwe ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Ị ga-ahọrọ inwe bad luck n’ezie ma onye ọ bụla ghara ịma, ma ọ bụ ka onye ọ bụla chee na ị na-eweta bad luck mgbe ọ bụghị eziokwu?",
      "propuesta": "Ị ga-ahọrọ iweta ọdachi n’ezie ma onye ọ bụla ghara ịma, ka ọ bụ ka onye ọ bụla chee na ị na-eweta ọdachi mgbe ọ bụghị eziokwu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Ị ga-ahọrọ ịbụ invisible ma ọ bụ nwee ike ife efe?",
      "propuesta": "Ị ga-ahọrọ ka mmadụ ghara ịhụ gị anya, ka ọ bụ inwe ike ife efe?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ị ga-ahọrọ ịbụ face of anti-vaccine campaign ma ọ bụ climate-change denial campaign?",
      "propuesta": "Ị ga-ahọrọ ịbụ ihu mkpọsa megide ọgwụ mgbochi ọrịa, ka ọ bụ mkpọsa na-agọnahụ mgbanwe ihu igwe?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Ị ga-ahọrọ ịbụ onye onye ọ bụla kpọrọ asị n’ọrụ mana a na-promote ya mgbe niile, ma ọ bụ onye onye ọ bụla hụrụ n’anya mana ọ naghị aga n’ihu?",
      "propuesta": "Ị ga-ahọrọ ịbụ onye onye ọ bụla kpọrọ asị n’ọrụ mana a na-ebuli ya n'ọkwa mgbe niile, ka ọ bụ onye onye ọ bụla hụrụ n’anya mana ọ naghị aga n’ihu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Ị ga-ahọrọ ịdị average n’ọrụ gị ma ọ bụ average n’elu akwa?",
      "propuesta": "Ị ga-ahọrọ ịdị n’etiti n’ọrụ gị, ka ọ bụ ịdị n’etiti n’elu akwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Ị ga-ahọrọ ịbụ racist ma ọ bụ homophobic?",
      "propuesta": "Ị ga-ahọrọ ịbụ onye na-akpa ókè agbụrụ, ka ọ bụ onye kpọrọ ndị nwere ịhụnanya n’ebe onye otu nwoke ma ọ bụ nwanyị dị ka ha nọ asị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ị ga-ahọrọ ịbụ brilliant musician drugs bibiri kpamkpam ma ọ bụ average musician nwere perfect health?",
      "propuesta": "Ị ga-ahọrọ ịbụ onye egwu nwere amamihe pụrụ iche ọgwụ ọjọọ bibiri kpamkpam, ka ọ bụ onye egwu nkịtị nwere ahụike zuru oke?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Ị ga-ahọrọ ịbụ cult leader ma ọ bụ drug cartel boss? Kọwaa ihe kpatara",
      "propuesta": "Ị ga-ahọrọ ịbụ onye isi otu nzuzo okpukperechi, ka ọ bụ onye isi òtù na-ere ọgwụ ọjọọ? Kọwaa ihe kpatara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Ị ga-ahọrọ ịbụ suppository ma ọ bụ toilet brush?",
      "propuesta": "Ị ga-ahọrọ ịbụ ọgwụ a na-etinye n’oghere ike, ka ọ bụ brọsh ụlọ mposi?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ị ga-ahọrọ ịbụ happy homeless person na Lagos ma ọ bụ Hitler afọ 2 tupu suicide ya?",
      "propuesta": "Ị ga-ahọrọ ịbụ onye na-enweghị ebe obibi nwere obi ụtọ na Lagos, ka ọ bụ ịbụ Hitler afọ 2 tupu o gbuo onwe ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Ị ga-ahọrọ ịbụ vegan ma ọ bụ feminist?",
      "propuesta": "Ị ga-ahọrọ ịbụ onye na-adịghị eri ihe ọ bụla sitere n’anụmanụ, ka ọ bụ onye na-akwado nha anya ụmụ nwanyị na ụmụ nwoke?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ị ga-ahọrọ ịnọ virgin ndụ gị niile ma ọ bụ nweta cancer?",
      "propuesta": "Ị ga-ahọrọ ịnọ n’enweghị mmekọahụ ọ bụla ndụ gị niile, ka ọ bụ inweta ọrịa kansa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Ị ga-ahọrọ naanị ije mgbe ị na-dance ma ọ bụ naanị ikwu okwu mgbe ị na-abụ abụ?",
      "propuesta": "Ị ga-ahọrọ naanị ije mgbe ị na-agba egwu, ka ọ bụ naanị ikwu okwu mgbe ị na-abụ abụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Ị ga-ahọrọ naanị ikwu okwu mgbe ị na-eti mkpu ma ọ bụ naanị whisper?",
      "propuesta": "Ị ga-ahọrọ naanị ikwu okwu mgbe ị na-eti mkpu, ka ọ bụ naanị ikwu okwu nwayọ nwayọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ị ga-ahọrọ iji naanị akwụkwọ osisi hichaa butt gị ma ọ bụ lee celebrity gossip/reality TV awa 10 kwa izu?",
      "propuesta": "Ị ga-ahọrọ iji naanị akwụkwọ osisi hichaa ike gị, ka ọ bụ ikiri mmemme asịrị banyere ndị ama ama awa 10 kwa izu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Ị ga-ahọrọ naanị piss mgbe ị dina ala, ma ọ bụ mgbe ọ bụla ị chọrọ sex, jupụta form ma nọrọ government office otu hour?",
      "propuesta": "Ị ga-ahọrọ naanị ịmamịrị mgbe ị dina ala, ka ọ bụ mgbe ọ bụla ị chọrọ mmekọahụ, dee akwụkwọ ma nọrọ n’ụlọ ọrụ gọọmenti otu awa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ị ga-ahọrọ ka orgasm were hours 3 ma ọ bụ naanị seconds 40?",
      "propuesta": "Ị ga-ahọrọ ka iru oke ụtọ mmekọahụ were awa 3, ka ọ bụ naanị sekọnd 40?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Ị ga-ahọrọ tattoo butt gị ma ọ bụ pierce tongue gị? Gịnị mere?",
      "propuesta": "Ị ga-ahọrọ igbu akara n’akpụkpọ ike gị, ka ọ bụ ịmịpu ire gị iji tinye ihe ịchọ mma? Gịnị mere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ị ga-ahọrọ penis tattoo ma ọ bụ tattoo aha ex gị?",
      "propuesta": "Ị ga-ahọrọ igbu ihe osise amụ n’akpụkpọ ahụ gị, ka ọ bụ igbu akara aha onye gị na ya kpaburu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Ị ga-ahọrọ inwe ọnụ abụọ ma ọ bụ anus abụọ?",
      "propuesta": "Ị ga-ahọrọ inwe ọnụ abụọ, ka ọ bụ oghere ike abụọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Ị ga-ahọrọ Donald Trump hair ma ọ bụ eyebrows nke politician Naịjirịa ị họọrọ?",
      "propuesta": "Ị ga-ahọrọ ntutu Donald Trump, ka ọ bụ ajị nku anya Frida Kahlo?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Ị ga-ahọrọ inwe ihu ex gị ma ọ bụ body ya?",
      "propuesta": "Ị ga-ahọrọ inwe ihu onye gị na ya kpaburu, ka ọ bụ ahụ ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Ị ga-ahọrọ inwe feeling mgbe niile na piss na-abịa, ma ọ bụ na ị na-ada site na cliff?",
      "propuesta": "Ị ga-ahọrọ inwe mmetụta mgbe niile na ị chọrọ ịmamịrị n’uwe gị, ka ọ bụ na ị na-ada site n’elu ugwu dị elu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Ị ga-ahọrọ ka mosquito na-eti mkpu n’akụkụ ntị gị kwa abalị mgbe ị na-ehi ụra, ma ọ bụ ịnụ 'Baby Shark' na background mgbe mmadụ na-agwa gị okwu?",
      "propuesta": "Ị ga-ahọrọ ka anwụnta na-ada ụda n’akụkụ ntị gị kwa abalị mgbe ị na-ehi ụra, ka ọ bụ ịnụ ‘Baby Shark’ mgbe ọ bụla mmadụ na-agwa gị okwu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Inwe ịkparịta ụka naanị site n'ilu chepụtara echepụta ma ọ bụ ime ka mkparịta ụka gị niile kwụsị na omume nzuzu?",
      "propuesta": "Ị ga-ahọrọ ịkparịta ụka naanị site n’ilu i chepụtara, ka ọ bụ ka mkparịta ụka gị niile kwụsị na ndụmọdụ nzuzu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Ị ga-ahọrọ fold fitted sheets 10 kwa ụbọchị ma ọ bụ rie dry crackers 10 n’ụtụtụ n’enweghị drink?",
      "propuesta": "Ị ga-ahọrọ ịpịaji akwa ndina nwere eriri roba 10 kwa ụbọchị, ka ọ bụ iri biskit kpọrọ nkụ 10 n’ụtụtụ n’enweghị ihe ọṅụṅụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Inwe ịrahụ ụra na ohiri isi na-ekpo ọkụ mgbe niile ma ọ bụ ịsa ahụ na isi mmiri ịsa ahụ na-akparị gị mgbe ị na-eji ncha?",
      "propuesta": "Ị ga-ahọrọ ịrahụ ụra n’ohiri isi na-ekpo ọkụ mgbe niile, ka ọ bụ ịsa ahụ n’okpuru isi ọkpọ mmiri na-akparị gị mgbe ị na-asa ahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Ị ga-ahọrọ ka a chụpụ gị na Nigeria forever ma ọ bụ ka ị ghara ịpụ na Nigeria ọzọ ruo ndụ gị niile?",
      "propuesta": "Ị ga-ahọrọ ka a chụpụ gị na Naịjirịa ruo mgbe ebighị ebi, ka ọ bụ ka ị ghara ịpụ na Naịjirịa ọzọ ruo ndụ gị niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Ị ga-ahọrọ ka hand puppet na-ekwu okwu n’ọnọdụ gị mgbe niile ma ọ bụ ka silicone sex doll bụrụ naanị partner gị?",
      "propuesta": "Ị ga-ahọrọ ikwu okwu site n’aka ihe oyiyi a na-etinye n’aka mgbe niile, ka ọ bụ ka ihe oyiyi mmadụ e ji silikọn mee maka mmekọahụ bụrụ naanị onye gị na ya na-akpa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Inwe iyi uwe dinosaur maka ajụjụ ọnụ ọrụ ọ bụla ma ọ bụ gosipụta agbamakwụkwọ ọ bụla yi uwe dị ka ome ome?",
      "propuesta": "Ị ga-ahọrọ iyi uwe dinosaur maka ajụjụ ọnụ ọrụ ọ bụla, ka ọ bụ ịga agbamakwụkwọ ọ bụla yi uwe onye na-eme ndị mmadụ ọchị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ị ga-ahọrọ ka nnukwu beetle na-agba gị gburugburu dịka Moon mgbe niile, ma ọ bụ wepụta house keys gị n’ime anus nke horse mgbe ọ bụla ị chọrọ ịpụ?",
      "propuesta": "Ị ga-ahọrọ ka nnukwu aṅụ na-agba gị gburugburu dịka ọnwa mgbe niile, ka ọ bụ iwepụta mkpịsị ugodi ụlọ gị n’oghere ike ịnyịnya mgbe ọ bụla ị chọrọ ịpụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Ị ga-ahọrọ robotic arm na-ezu ihe ma ọ bụ robotic arm na-grab butt ndị mmadụ mgbe niile?",
      "propuesta": "Ị ga-ahọrọ ogwe aka igwe na-ezu ihe, ka ọ bụ ogwe aka igwe na-ejide ike ndị mmadụ mgbe niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Ị ga-ahọrọ otu nose hair 6 cm, thick na unbreakable, ma ọ bụ ka pizza ọ bụla ị na-eri nwee Nutella n’elu?",
      "propuesta": "Ị ga-ahọrọ ka otu ajị imi gị dị 6 cm, buru ibu ma ghara inwe ike ịgbaji, ka ọ bụ ka naanị pizza nwere Nutella ka i nwere ike iri?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Ị ga-ahọrọ ugly face na amazing body ma ọ bụ beautiful face na terrible body?",
      "propuesta": "Ị ga-ahọrọ ihu na-adịghị mma na ahụ mara mma nke ukwuu, ka ọ bụ ihu mara mma na ahụ jọgburu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Ị ga-ahọrọ relationship jupụtara na trust mana passion adịghị, ma ọ bụ passion jupụtara mana trust adịghị?",
      "propuesta": "Ị ga-ahọrọ mmekọrịta ịhụnanya jupụtara na ntụkwasị obi mana enweghị agụụ ịhụnanya, ka ọ bụ mmekọrịta jupụtara n’agụụ ịhụnanya mana enweghị ntụkwasị obi?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Ị ga-ahọrọ ka sugar nye gị terrible allergy ma ọ bụ oral sex?",
      "propuesta": "Ị ga-ahọrọ ka shuga na-eme gị nnukwu nsogbu nfụkasị, ka ọ bụ mmekọahụ ọnụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Ị ga-ahọrọ terrible foreplay na friends gị ma ọ bụ amazing foreplay na grandparents gị?",
      "propuesta": "Ị ga-ahọrọ iso ndị enyi gị mee ihe na-akpali agụụ tupu mmekọahụ nke na-adịghị mma, ka ọ bụ iso nne nne na nna nna gị mee nke dị ezigbo mma?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ị ga-ahọrọ pubic hair n’ọnọdụ ezé ma ọ bụ ezé n’ọnọdụ pubic hair?",
      "propuesta": "Ị ga-ahọrọ ajị amụ ma ọ bụ ikpu n’ọnọdụ ezé, ka ọ bụ ezé n’ọnọdụ ajị amụ ma ọ bụ ikpu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Ị ga-ahọrọ baby voice ndụ gị niile ma ọ bụ old-person voice ndụ gị niile?",
      "propuesta": "Ị ga-ahọrọ olu nwa ọhụrụ ndụ gị niile, ka ọ bụ olu onye agadi ndụ gị niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "I nwere debt ị ga-akwụ. Ị ga-ahọrọ borrow ego n’aka mafia ma ọ bụ kidnap onye ị maara ma demand ransom?",
      "propuesta": "I nwere ụgwọ ị ga-akwụ. Ị ga-ahọrọ ịgbaziri ego n’aka òtù omempụ, ka ọ bụ ịtọrọ onye ị maara rịọ ego mgbapụta?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ị ga-ahọrọ ịsa prison toilets otu afọ ma ọ bụ ka a tinye gị psychiatric hospital by mistake ọnwa 3?",
      "propuesta": "Ị ga-ahọrọ ihicha ụlọ mposi nke ụlọ mkpọrọ otu afọ, ka ọ bụ ka a tinye gị n’ụlọ ọgwụ uche n’amaghị ama ọnwa 3?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ị ga-ahọrọ ile mmadụ ka ọ na-eme sex ma ọ bụ ka mmadụ lee gị mgbe ị na-eme?",
      "propuesta": "Ị ga-ahọrọ ile mmadụ ka ọ na-enwe mmekọahụ, ka ọ bụ ka mmadụ lee gị mgbe ị na-enwe mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Ị ga-ahọrọ ịnwe boxing gloves n’aka gị mgbe niile ma ọ bụ swim fins n’ụkwụ gị?",
      "propuesta": "Ị ga-ahọrọ ịnwe uwe aka nke ịkụ ọkpọ n’aka gị mgbe niile, ka ọ bụ akpụkpọ ụkwụ a na-eji egwu mmiri n’ụkwụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Ị ga-ahọrọ ibi n’ime society nke '1984' ma ọ bụ total anarchy?",
      "propuesta": "Ị ga-ahọrọ ibi n’obodo e kwuru maka ya na ‘1984’, ka ọ bụ ebe enweghị ọchịchị ọ bụla?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Ị ga-ahọrọ ụwa na-enweghị porn ma ọ bụ ụwa ebe Purge na-eme otu ugboro kwa afọ?",
      "propuesta": "Ị ga-ahọrọ ụwa na-enweghị ihe nkiri mmekọahụ, ka ọ bụ ụwa ebe ihe a na-akpọ The Purge na-eme otu ugboro kwa afọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Ị ga-ahọrọ vomit mgbe ọ bụla i tetara ma ọ bụ inwe incontinence?",
      "propuesta": "Ị ga-ahọrọ ịgbọ agbọ mgbe ọ bụla i tetara, ka ọ bụ ghara inwe ike ijide mmamịrị gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Ị wụsara tea na-ekpo ọkụ. Ị ga-ahọrọ ka ọ daa n’elu new computer gị ma ọ bụ private parts gị?",
      "propuesta": "Ị wụsara otu iko tii na-ekpo ọkụ nke ukwuu. Ị ga-ahọrọ ka ọ daa n’elu kọmputa ọhụrụ gị, ka ọ bụ n’elu akụkụ ahụ gị nke mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Cartoon character gịnị ka ị ga-achọ ime sex na ya?",
      "propuesta": "Kedu onye agwa n’ihe nkiri eserese ị ga-achọ ka unu nwee mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Afọ ole ka ị dị mgbe virginity gị furu, ọ bụ onye ka i mere ya na ya?",
      "propuesta": "Afọ ole ka ị dị mgbe i nwere mmekọahụ nke mbụ, ònye ka i mere ya na ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Party/party political nke i voteere na election ikpeazụ bụ nke gịnị?",
      "propuesta": "Kedu pati ndọrọ ndọrọ ọchịchị i nyere votu na ntuli aka ikpeazụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Onye ka ị na-stalk online kacha?",
      "propuesta": "Onye ka ị na-enyocha n’ịntanetị na nzuzo ugboro ugboro?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Ị tụleela sexuality gị mgbe ọ bụla?",
      "propuesta": "Ị jụọla onwe gị ụdị onye agụụ mmekọahụ gị na-adọta gị n’ebe ọ nọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Ị sendela naked photos nke onwe gị?",
      "propuesta": "Ị zipụla foto onwe gị ị gba ọtọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Ị meela threesome?",
      "propuesta": "Ị nweela mmekọahụ mmadụ atọ ọnụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Ị nweela wet dream? Kọwaa ya",
      "propuesta": "Ị rọọla nrọ mmiri nke mmekọahụ? Kọwaa ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Ị hook upela na ọtụtụ mmadụ n’otu abalị?",
      "propuesta": "Ị susula ọtụtụ mmadụ ọnụ n’otu abalị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Ị hapụla ebe n’akwụghị bill?",
      "propuesta": "Ị hapụla ebe n’akwụghị ụgwọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Ị na-abụ abụ n’ime shower?",
      "propuesta": "Ị na-abụ abụ mgbe ị na-asa ahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Nickname gịnị ka ị ga-enye private parts gị?",
      "propuesta": "Kedu aha otutu ị ga-enye akụkụ ahụ gị nke mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Kedu ka sexual experience gị ikpeazụ siri gaa?",
      "propuesta": "Kedu ka ahụmịhe mmekọahụ gị ikpeazụ siri gaa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Mmadụ ole ka i meela sex na ha?",
      "propuesta": "Mmadụ ole ka gị na ha nweela mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Mmadụ ole ka i hook upela na ha?",
      "propuesta": "Mmadụ ole ka ị susula ọnụ n’ụzọ ịhụnanya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Afọ ole ka ị dị mgbe i mere sex first?",
      "propuesta": "Afọ ole ka ị dị mgbe i nwere mmekọahụ nke mbụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Artist gịnị ka ị ga-achọ iso nwee wild night?",
      "propuesta": "Kedu onye nka ị ga-achọ iso nọrọ abalị ara?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Afọ ole ka ị dị mgbe i kiss first?",
      "propuesta": "Afọ ole ka ị dị mgbe i susuru mmadụ ọnụ nke mbụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Famous person gịnị ka ị ga-achọ ime sex na ya?",
      "propuesta": "Kedu onye ama ama ị ga-achọ ka unu nwee mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Onye ka best sex experience gị bụ na ya? Kọọrọ anyị!",
      "propuesta": "Onye ka gị na ya nwere mmekọahụ kacha atọ gị ụtọ? Kọọrọ anyị!"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Unu niile na-agba marathon: onye ga-finish first, onye ga-adị ka akpa ume ya na-apụta, onye kwa ga-cheat?",
      "propuesta": "Unu niile na-agba ọsọ marathon: onye ga-eru njedebe mbụ, onye ga-afụ ụfụ ka akpa ume ya na-apụta, ònye ga-eme wayo?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Ị kwenyere na ghosts?",
      "propuesta": "Ị kwenyere na mmụọ ndị nwụrụ anwụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Ebee bụ ebe kacha weird i meela sex?",
      "propuesta": "Ebee bụ ebe kacha dị iche gị na mmadụ nwere mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Kedu oge kacha emecha onwe gị n'otu ụbọchị?",
      "propuesta": "Ugboro ole kacha ọtụtụ ị gbooro onwe gị agụụ mmekọahụ n’otu ụbọchị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Ebee bụ ebe kacha njọ i masturbatela?",
      "propuesta": "Ebee bụ ebe kacha njọ ị gbooro onwe gị agụụ mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Porn video kacha weird i leela bụ nke gịnị?",
      "propuesta": "Kedu vidio mmekọahụ kacha dị iche ị kirila?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Gịnị bụ stupid thing kacha ibu i mere mgbe ị bụ nwata?",
      "propuesta": "Gịnị bụ ihe kacha arụ arụ i mere mgbe ị bụ nwata?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex position kacha weird i tryla bụ nke gịnị?",
      "propuesta": "Kedu ọnọdụ ahụ kacha dị iche ị nwara mgbe ị na-enwe mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Mixed drink gịnị ka ị kacha amasị?",
      "propuesta": "Kedu mmanya e gwakọtara agwakọta kacha amasị gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Gịnị bụ sexual fantasy gị?",
      "propuesta": "Gịnị bụ echiche mmekọahụ ị na-enwe?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Hours ole bụ record gị ịnọ na-ehi ụraghị?",
      "propuesta": "Awa ole kacha ogologo i nọrọ n’ehighị ụra?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 36,
      "original": "Gịnị bụ fear gị kacha ibu?",
      "propuesta": "Gịnị bụ ihe kacha atụ gị egwu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Gịnị bụ quality gị kacha mma?",
      "propuesta": "Gịnị bụ àgwà gị kacha mma?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Gịnị bụ flaw gị kacha njọ?",
      "propuesta": "Gịnị bụ adịghị mma gị kacha njọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Ugboro ole bụ masturbation record gị n’otu ụbọchị?",
      "propuesta": "Ugboro ole kacha ọtụtụ ị gbooro onwe gị agụụ mmekọahụ n’ime otu ụbọchị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Gịnị bụ secret guilty pleasure gị?",
      "propuesta": "Gịnị bụ ihe ụtọ nzuzo ị na-enwe ma ihere na-eme gị ikweta ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Ebee bụ ebe kacha uncomfortable i shitela?",
      "propuesta": "Ebee bụ ebe kacha enye gị nsogbu ị gara nsị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Ebee bụ ebe kacha uncomfortable i meela sex?",
      "propuesta": "Ebee bụ ebe kacha enye gị nsogbu gị na mmadụ nwere mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Gịnị bụ dirtiest thing i meela n’elu akwa?",
      "propuesta": "Gịnị bụ ihe kacha ruru unyi i meela n’elu akwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Gịnị bụ worst date gị? Gịnị mere?",
      "propuesta": "Kedu nzute ịhụnanya gị kacha njọ? Gịnị mere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Gịnị bụ most embarrassing moment gị?",
      "propuesta": "Kedu oge kacha enye gị ihere n’ime ndụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Ọ bụrụ na i tetara mgbe a freezechara gị afọ 100, ajụjụ mbụ gị ga-abụ gịnị?",
      "propuesta": "Ọ bụrụ na i tetara mgbe oyi jidere gị afọ 100, ajụjụ mbụ gị ga-abụ gịnị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Kedu apps 3 kacha mma dị na phone gị?",
      "propuesta": "Kedu ngwa 3 kacha mma dị n’ekwentị gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Kedu mgbe ikpeazụ ị na-emetọ onwe gị?",
      "propuesta": "Kedu mgbe ikpeazụ ị gbooro onwe gị agụụ mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Olee mgbe ikpeazụ i mere sex?",
      "propuesta": "Olee mgbe ikpeazụ i nwere mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Drinks ole ka ị ga-achọ tupu i French-kiss ----?",
      "propuesta": "Iko mmanya ole ka ị ga-aṅụ tupu iji ire susuo ---- ọnụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Kedu oge kacha ogologo i nọrọ na-enweghị sex kemgbe first time gị?",
      "propuesta": "Kedu oge kacha ogologo i nọrọ n’enweghị mmekọahụ kemgbe oge mbụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Ogologo oge ole ka ọ dị kemgbe i lechara social media nke ex gị?",
      "propuesta": "Ogologo oge ole ka ọ dị kemgbe i lechara mgbasa ozi mmekọrịta mmadụ nke onye gị na ya kpaburu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Kọọrọ anyị story mere gị… ma ọ bụ eleghị anya o meghị. Players ndị ọzọ ga-guess ma ọ bụ eziokwu.",
      "propuesta": "Kọọrọ anyị akụkọ mere gị… ma ọ bụ eleghị anya o meghị. Ndị egwuregwu ndị ọzọ ga-eche ma ọ bụ eziokwu ma ọ bụ ụgha."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Kọọrọ anyị gbasara last time i mere sex.",
      "propuesta": "Kọọrọ anyị gbasara oge ikpeazụ i nwere mmekọahụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Song gịnị ka ị maara lyrics ya niile?",
      "propuesta": "Kedu egwu ị maara okwu ya niile?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 59,
      "original": "XXX video nke player gịnị ka ị ga-ele?",
      "propuesta": "Kedu onye egwuregwu ị ga-achọ ịhụ ya na vidio XXX?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Site na 1 ruo 10, score ole ka ị ga-enye onwe gị n’elu akwa?",
      "propuesta": "Site na 1 ruo 10, akara ole ka ị ga-enye onwe gị n’elu akwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Kwuo player ị ga-eme sex na ya, onye ị ga-alụ, na onye ị ga-egbu",
      "propuesta": "Kwuo onye egwuregwu gị na ya ga-enwe mmekọahụ, onye ị ga-alụ, na onye ị ga-egbu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Ebee ka first time gị mere?",
      "propuesta": "Ebee ka i nwere mmekọahụ nke mbụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Group ga-ajụ gị question. Zaa eziokwu kpamkpam",
      "propuesta": "Ndị egwuregwu niile ga-ajụ gị ajụjụ. Zaa eziokwu kpamkpam"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Size dị important n’ezie? Gịnị mere?",
      "propuesta": "Nha ahụ dị mkpa n’ezie? Gịnị mere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Kpọọ drugs niile i tryla.",
      "propuesta": "Kpọọ ọgwụ ọjọọ niile ị nwara."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Anyị nọ na 2040: onye bụ rich, onye na-drive flying car, onye bi n’okpuru bridge?",
      "propuesta": "Anyị nọ n’afọ 2040: onye bụ ọgaranya, onye na-anya ụgbọala na-efe efe, onye bi n’okpuru akwa mmiri?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Ị nọ na danger ma kpọọ players 2: onye ga-aza immediately, onye ga-reply otu izu mgbe e mesịrị?",
      "propuesta": "Ị nọ n’ihe ize ndụ ma kpọọ ndị egwuregwu 2: onye ga-aza ozugbo, ònye ga-aza gị otu izu mgbe e mesịrị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Ị ga-eme threesome na mmadụ abụọ nọ ebe a?",
      "propuesta": "Gị na mmadụ abụọ nọ ebe a ga-enwe mmekọahụ ọnụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Ị kissela onye same gender gị?",
      "propuesta": "Ị susula onye bụ otu nwoke ma ọ bụ nwanyị dị ka gị ọnụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Ị shitela ebe na-abụghị toilet? Ebee?",
      "propuesta": "Ị gaala nsị n’ebe na-abụghị ụlọ mposi? Ebee?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Ị lickela ass mmadụ ma ọ bụ onye lickela nke gị?",
      "propuesta": "Ị rachala oghere ike mmadụ ma ọ bụ mmadụ rachala nke gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Ị zụtala sex toy? Nke gịnị?",
      "propuesta": "Ị zụtala ihe egwuregwu mmekọahụ? Kedu nke?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Ị cheatela na test/exam?",
      "propuesta": "Ị meela wayo n’ule?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Ị nụla ma ọ bụ hụ nne na nna gị ka ha na-eme sex?",
      "propuesta": "Ị nụla ma ọ bụ hụ nne na nna gị mgbe ha na-enwe mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Ị meela ihe mgbe drunk jidere gị nke i mechara kwaa ụta?",
      "propuesta": "Ị meela ihe mgbe mmanya na-egbu gị nke i mechara kwaa ụta?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Ị sonyela orgy? Ị ga-eme ya ọzọ?",
      "propuesta": "Ị sonyela n’otu ọtụtụ mmadụ na-enwe mmekọahụ ọnụ? Ị ga-esonye?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Ị gara date na onye i zutere online?",
      "propuesta": "Ị gara nzute ịhụnanya na onye i zutere n’ịntanetị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Ị cheatela partner gị? Na onye?",
      "propuesta": "Ị ghọgbula onye gị na ya na-akpa? Na onye?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Ị meela phone sex? Ọ bụrụ na ee, kọwaa.",
      "propuesta": "Ị nweela mmekọahụ site n’ekwentị? Ọ bụrụ na ee, kọwaa."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Ị meela sex na onye same gender gị?",
      "propuesta": "Gị na onye bụ otu nwoke ma ọ bụ nwanyị dị ka gị enweela mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Ị meela sex na onye nọ ebe a?",
      "propuesta": "Gị na onye nọ ebe a enweela mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Ị meela sex n’elu akwa nne na nna gị?",
      "propuesta": "Ị nweela mmekọahụ n’elu akwa nne na nna gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Ị meela sex n’elu akwa in-laws gị?",
      "propuesta": "Ị nweela mmekọahụ n’elu akwa nne na nna di ma ọ bụ nwunye gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Ị meela sex karịa ugboro 2 n’izu gara aga?",
      "propuesta": "Ị nweela mmekọahụ karịa ugboro 2 n’izu gara aga?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Ị meela sex n’ebe public?",
      "propuesta": "Ị nweela mmekọahụ n’ebe ọha?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Ị nweela wet dream gbasara onye nọ ebe a?",
      "propuesta": "Ị rọọla nrọ mmiri nke mmekọahụ gbasara onye nọ ebe a?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Ọ nwere onye nọ ebe a ị ga-achọ ime sex na ya?",
      "propuesta": "Ọ nwere onye nọ ebe a ị ga-achọ ka unu nwee mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Ị suckela ụkwụ mmadụ?",
      "propuesta": "Ị ṅụọla ụkwụ mmadụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Zombies abịala: onye nwere bunker, onye ga-anwụ first, onye kwa ga-eme sex na zombie?",
      "propuesta": "Ndị nwụrụ anwụ ebiliela ịwakpo unu: onye nwere ụlọ mgbaba, onye ga-anwụ mbụ, ònye ga-enwe mmekọahụ na onye nwụrụ anwụ ahụ bilitere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Ị ga-akwụ ego ka ị laghachi n’otu moment n’oge gara aga? Ego ole, moment gịnị, gịnị mere?",
      "propuesta": "Ị ga-akwụ ego ka ị laghachi n’otu oge n’oge gara aga? Ego ole, oge gịnị, gịnị mere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Ị ga-agbaghara partner gị ma ọ cheat gị na best friend gị?",
      "propuesta": "Ị ga-agbaghara onye gị na ya na-akpa ma ya na ezigbo enyi gị nwee mmekọahụ n’azụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Ego ole ga-eme ka ị gbuo complete stranger?",
      "propuesta": "Ego ole ga-eme ka ị gbuo onye ị na-amaghị ma ọlị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Ego ole ga-eme ka ị shave eyebrows gị?",
      "propuesta": "Ego ole ga-eme ka ị kpụcha ajị nku anya gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Sexual activity gịnị ka i chere na ị gaghị try ma ọlị?",
      "propuesta": "Kedu omume mmekọahụ i chere na ị gaghị anwale ma ọlị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Nickname gịnị ka ị ga-achọ ma ị bụrụ porn star?",
      "propuesta": "Kedu aha otutu ị ga-achọ ma ị bụrụ onye ama ama n’ihe nkiri mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Afọ ole ka ị dị mgbe i kiss first?",
      "propuesta": "Afọ ole ka ị dị n’oge nsusu ọnụ mbụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Gịnị bụ boldest thing i meela na party?",
      "propuesta": "Gịnị bụ ihe kacha nwee obi ike i meela n’oriri?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Gịnị bụ most disgusting thing i meela n’ihu ọha?",
      "propuesta": "Gịnị bụ ihe kacha asọ oyi i meela n’ihu ọha?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Gịnị bụ most embarrassing thing i meela mgbe drunk?",
      "propuesta": "Gịnị bụ ihe kacha enye ihere i meela mgbe mmanya na-egbu gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Gịnị bụ weirdest request mmadụ gwara gị n’elu akwa?",
      "propuesta": "Kedu ihe kacha dị iche mmadụ rịọrọ ka i mee n’elu akwa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Gịnị ga-abụ most embarrassing ma anyị hụ ya na search history gị?",
      "propuesta": "Gịnị ga-abụ ihe kacha enye ihere ma anyị hụ ya n’akụkọ ọchụchọ gị n’ịntanetị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Gịnị bụ most embarrassing thing mere gị n’oge sex?",
      "propuesta": "Gịnị bụ ihe kacha enye ihere mere gị n’oge mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Gịnị ka ị ga-eme first ma i merie lottery?",
      "propuesta": "Gịnị ka ị ga-eme mbụ ma i merie lọtrị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Gịnị kacha turn gị on?",
      "propuesta": "Gịnị kacha akpali agụụ mmekọahụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Gịnị ka i searchere last na phone gị?",
      "propuesta": "Gịnị bụ ihe ikpeazụ i nyochara n’ekwentị gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Gịnị ka ị ga-eme ma i chọpụta na boss gị nwere mmasị n’ebe gị nọ?",
      "propuesta": "Gịnị ka ị ga-eme ma i chọpụta na onye isi gị n’ọrụ nwere mmasị ịhụnanya n’ebe gị nọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Gịnị ka ị ga-eme ma i chọpụta na neighbour nọ n’ihu ụlọ na-ele gị kwa abalị?",
      "propuesta": "Gịnị ka ị ga-eme ma i chọpụta na onye agbata obi bi n’akụkụ okporo ụzọ nke ọzọ na-ele gị kwa abalị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Gịnị ka ị ga-eme ma i hụ vibrator na bedside table nke nne gị?",
      "propuesta": "Gịnị ka ị ga-eme ma i hụ ihe egwuregwu mmekọahụ na-ama jijiji n’elu tebụl dị n’akụkụ akwa nne gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Gịnị ka ị ga-eme ma i zute nne gị na nightclub?",
      "propuesta": "Gịnị ka ị ga-eme ma i zute nne gị n’ebe a na-agba egwu n’abalị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Gịnị ka ị ga-eme ma i mistakenly send nude gaa class/work group ma ghara inwe ike delete ya?",
      "propuesta": "Gịnị ka ị ga-eme ma i zipụ foto ị gba ọtọ n’amaghị ama n’otu mkparịta ụka ụlọ akwụkwọ ma ọ bụ ọrụ, ma ghara inwe ike ihichapụ ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Gịnị ka ị ga-eme ma ị bụrụ opposite gender otu ụbọchị?",
      "propuesta": "Gịnị ka ị ga-eme ma ị ghọọ onye nwere mmekọahụ nke ọzọ otu ụbọchị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Gịnị ka ị ga-eme ma partner nke sibling gị try flirt gị?",
      "propuesta": "Gịnị ka ị ga-eme ma onye nwanne gị na ya na-akpa nwaa ịdọta ịhụnanya gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Gịnị ka ị ga-eme ma i hụ otu n’ime nne na nna gị ka ọ na-cheat nke ọzọ?",
      "propuesta": "Gịnị ka ị ga-eme ma i hụ otu n’ime nne na nna gị ka ọ na-aghọgbu nke ọzọ n’ihe ịhụnanya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Gịnị ka ị ga-eme ma mmadụ threaten ikpughe biggest secret gị ma ọ bụrụ na ị naghị akwụ nnukwu ego?",
      "propuesta": "Gịnị ka ị ga-eme ma mmadụ yie gị egwu na ọ ga-ekpughe ihe nzuzo gị kacha ibu ma ọ bụrụ na ị kwụghị naịra nde 14?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Gịnị ka ị ga-eme ma a gwa gị na ị ga-amụ triplets?",
      "propuesta": "Gịnị ka ị ga-eme ma a gwa gị na ị ga-amụ ụmụ atọ otu mgbe?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Gịnị ka ị ga-eme ma i chọpụta na i meela sex n’amaghị ama na distant cousin gị?",
      "propuesta": "Gịnị ka ị ga-eme ma i chọpụta na gị na nwa nwa nwanne nne ma ọ bụ nna nne gị nweela mmekọahụ n’amaghị ama?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Gịnị ka ị ga-eme ma dream job gị dị ezigbo anya ma ị ga-ahapụ ihe niile gaa?",
      "propuesta": "Gịnị ka ị ga-eme ma i nweta ọrụ ị na-arọ nrọ ya n’ebe dị ezigbo anya ma ị ga-ahapụ ihe niile gaa?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Gịnị ka ị ga-eme ma mmadụ nye gị ego dịka one-month salary ka i mee striptease n’ihu mmadụ 100?",
      "propuesta": "Gịnị ka ị ga-eme ma mmadụ nye gị naịra nde 7 ka ị gbaa egwu na-eyipụ uwe gị n’ihu mmadụ 100?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Gịnị ka ị ga-eme ma best friend gị gwa gị na ọ hụrụ gị n’anya?",
      "propuesta": "Gịnị ka ị ga-eme ma ezigbo enyi gị kwupụta na ọ hụrụ gị n’anya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Gịnị ka ị ga-eme ma partner gị sị ka ị tattoo aha ya?",
      "propuesta": "Gịnị ka ị ga-eme ma onye gị na ya na-akpa sị ka i gbuo akara aha ya n’akpụkpọ ahụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Gịnị ka ị ga-eme ma ị gaa ụlọ in-laws gị first time wee block toilet ha?",
      "propuesta": "Gịnị ka ị ga-eme ma ị gaa ụlọ nne na nna di ma ọ bụ nwunye gị nke mbụ wee gbochie ụzọ mmiri ụlọ mposi ha?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Player gịnị ka ị ga-achọ ka ọ mechie ọnụ ntakịrị?",
      "propuesta": "Kedu onye egwuregwu ị ga-achọ ka ọ mechie ọnụ ntakịrị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Player gịnị ka e kwesịrị ịtụba n’ime zoo?",
      "propuesta": "Kedu onye egwuregwu e kwesịrị ịkpọchi n’ogige ụmụ anụmanụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Body part gịnị kacha turn gị on?",
      "propuesta": "Kedu akụkụ ahụ kacha akpali agụụ mmekọahụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Onye nọ ebe a ka ị ga-sacrifice iji zọpụta ndị ọzọ?",
      "propuesta": "Onye nọ ebe a ka ị ga-achụ n’àjà iji zọpụta ndị ọzọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Kedu ihe i chere gbasara threesome?",
      "propuesta": "Kedu ihe i chere gbasara mmadụ atọ inwe mmekọahụ ọnụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Kedu ihe i chere ---- ga-ahọrọ: ịkwụsị ahịrịokwu ọ bụla na insult ma ọ bụ burp n’ime ahịrịokwu ọ bụla?",
      "propuesta": "Kedu ihe i chere ---- ga-ahọrọ: iji okwu mkparị mechie ahịrịokwu ọ bụla ma ọ bụ ịgbọ ikuku n’ọnụ n’ime ahịrịokwu ọ bụla?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Ị ga-ahọrọ ịga prison maka ihe i meghị ma ọ bụ ka friend gị gaa prison maka ihe i mere?",
      "propuesta": "Ị ga-ahọrọ ịga ụlọ mkpọrọ maka ihe i meghị, ka ọ bụ ka enyi gị gaa ụlọ mkpọrọ maka ihe i mere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Question gịnị ka egwu na-atụ gị na ọ ga-apụta n’ime game a?",
      "propuesta": "Kedu ajụjụ ka egwu na-atụ gị na ọ ga-apụta n’egwuregwu a?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Superpower gịnị ka ị ga-ahọrọ?",
      "propuesta": "Kedu ike pụrụ iche ị ga-ahọrọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Porn type gịnị ka ị na-amasị?",
      "propuesta": "Kedu ụdị ihe nkiri mmekọahụ na-amasị gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 141,
      "original": "N’etiti players, onye ka i chere nke ya kacha ibu, kacha nta, na kacha ugly?",
      "propuesta": "N’etiti ndị egwuregwu, onye ka i chere nke ya kacha ibu, kacha nta, na kacha njọ n’anya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 142,
      "original": "N’ime group, onye bụ smart one, hot one na funny one?",
      "propuesta": "N’ime ndị egwuregwu, onye bụ onye kacha nwere amamihe, kacha adọrọ mmasị n’ihe gbasara mmekọahụ na onye kacha akpa ọchị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Onye nwere chance kacha ukwuu ịnwụ first, kedu ka ọ ga-anwụ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anwụ mbụ, kedu ka ọ ga-anwụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Ị ga-ahapụ partner gị ma e nye gị ego ga-agbanwe ndụ gị?",
      "propuesta": "Ị ga-ahapụ onye gị na ya na-akpa ma e nye gị naịra ijeri 1.4?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Tụ aka na player i chere na body ya kacha mma",
      "propuesta": "Tụ aka na onye egwuregwu i chere na ahụ ya kacha mma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Ọ bụrụ na i nwere ike ịzụta car ọ bụla, gịnị ka ị ga-ahọrọ?",
      "propuesta": "Ọ bụrụ na i nwere ike ịzụta ụgbọala ọ bụla, gịnị ka ị ga-ahọrọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Ọ bụrụ na i nwere ike ịgwa boss gị ihe ọ bụla na-enweghị consequence, gịnị ka ị ga-ekwu?",
      "propuesta": "Ọ bụrụ na i nwere ike ịgwa onye isi gị n’ọrụ ihe ọ bụla na-enweghị nsonaazụ, gịnị ka ị ga-ekwu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Ọ bụrụ na i nwere ike ịbụ player ọzọ otu ụbọchị, onye ka ị ga-ahọrọ?",
      "propuesta": "Ọ bụrụ na i nwere ike ịbụ onye egwuregwu ọzọ otu ụbọchị, onye ka ị ga-ahọrọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Ọ bụrụ na i nwere ike inwe real animal ọ bụla dịka pet, gịnị ka ị ga-ahọrọ, gịnị mere?",
      "propuesta": "Ọ bụrụ na i nwere ike ilekọta anụmanụ ọ bụla dị adị dịka anụ ụlọ, nke gịnị ka ị ga-ahọrọ, gịnị mere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Ọ bụrụ na i nwere ike ime sex na famous person ọ bụla, onye?",
      "propuesta": "Ọ bụrụ na gị na onye ama ama ọ bụla nwere ike inwe mmekọahụ, onye ka ị ga-ahọrọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ọ bụrụ na ị nọ island ụbọchị 3, player gịnị ka ị ga-akpọrọ?",
      "propuesta": "Ọ bụrụ na ị tọrọ n’àgwàetiti ụbọchị 3, kedu onye egwuregwu ị ga-akpọrọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Ọ bụrụ na ex gị mee porn, ị ga-ele ya?",
      "propuesta": "Ọ bụrụ na onye gị na ya kpaburu mee ihe nkiri mmekọahụ, ị ga-ekiri ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Ọ bụrụ na i nwere ike date otu player, onye ka ị ga-ahọrọ?",
      "propuesta": "Ọ bụrụ na gị na otu onye egwuregwu nwere ike inwe nzute ịhụnanya, onye ka ị ga-ahọrọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Ọ bụrụ na ị ga-emepe shop, gịnị ka ị ga-ere?",
      "propuesta": "Ọ bụrụ na ị ga-emepe ụlọ ahịa, gịnị ka ị ga-ere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Ọ bụrụ na ị ga-ebi n’enweghị otu n’ime senses 5 gị, nke gịnị ka ị ga-sacrifice?",
      "propuesta": "Ọ bụrụ na ị ga-ebi n’enweghị otu n’ime ikike 5 gị nke ịnụ mmetụta, kedu nke ị ga-ahọrọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Ọ bụrụ na ị ga-enweta ego illegally, kedu ka ị ga-eme ya?",
      "propuesta": "Ọ bụrụ na ị ga-enweta ego n’ụzọ megidere iwu, kedu ka ị ga-eme ya?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ọ bụrụ na ị ga-lick nipple otu player, nke onye?",
      "propuesta": "Ọ bụrụ na ị ga-ara ọnụ ara otu onye egwuregwu, nke onye?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Ọ bụrụ na ị ga-enye nwa gị aha ọ bụla n’ụwa, gịnị ka ị ga-ahọrọ?",
      "propuesta": "Ọ bụrụ na ị ga-enye nwa gị aha otu ebe n’ụwa, kedu ebe ị ga-ahọrọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Ọ bụrụ na ị ga-eme sex na otu player, onye ka ị ga-ahọrọ, gịnị mere?",
      "propuesta": "Ọ bụrụ na gị na otu onye egwuregwu ga-enwe mmekọahụ, onye ka ị ga-ahọrọ, gịnị mere?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ọ bụrụ na hookup ọ bụla i meela na-enye gị ego dịka price nke otu drink, gịnị ka i nwere ike ịzụta ugbu a?",
      "propuesta": "Ọ bụrụ na i nweta naịra 1,400 maka onye ọ bụla i susuru ọnụ n’ụzọ ịhụnanya, gịnị ka i nwere ike ịzụta ugbu a?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ị ga-eri cockroach maka ego? Kedu ego kacha nta ị ga-anabata?",
      "propuesta": "Ị ga-eri ọchịcha maka naịra 420,000? Kedu ego kacha nta ị ga-anabata?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Ị na-amasị receiving anal sex?",
      "propuesta": "Ọ na-amasị gị ka mmadụ si n’oghere ike nwee mmekọahụ na gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Mmadu spitela gị n’ahụ ma ọ bụ i spitela mmadụ n’ahụ n’oge sex?",
      "propuesta": "Mmadụ agbụpụla ọnụ mmiri n’ahụ gị ma ọ bụ i gbụpụla ọnụ mmiri n’ahụ mmadụ n’oge mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 166,
      "original": "A chụpụla gị na school?",
      "propuesta": "A chụpụla gị n’ụlọ akwụkwọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Ejidela gị ka ị na-ele porn?",
      "propuesta": "Ejidela gị ka ị na-ekiri ihe nkiri mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Ị tinyela ihe n’ime butt gị?",
      "propuesta": "Ị tinyela ihe n’ime oghere ike gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Ị masturbatela site na photo ex gị?",
      "propuesta": "Ị gboorola onwe gị agụụ mmekọahụ site na foto onye gị na ya kpaburu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Ọ ga-ewute gị ma partner gị bụrụ porn actor?",
      "propuesta": "Ọ ga-ewute gị ma onye gị na ya na-akpa bụrụ onye na-eme ihe nkiri mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Ị na-asa aka gị mgbe niile tupu ị pụọ toilet?",
      "propuesta": "Ị na-asa aka gị mgbe niile tupu ị pụọ n’ụlọ mposi?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Ị na-piss n’ime shower?",
      "propuesta": "Ị na-amamịrị mgbe ị na-asa ahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Idea nke sex n’ihu ọha na-turn gị on?",
      "propuesta": "Ịche echiche banyere mmekọahụ n’ihu ọha na-akpali agụụ mmekọahụ gị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ị ga-tattoo ihu ---- n’ahụ gị maka ego dịka one-year salary?",
      "propuesta": "Ị ga-egbu akara ihu ---- n’akpụkpọ ahụ gị maka naịra nde 70?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Ị ga-eme sex na partner nke otu n’ime friends gị?",
      "propuesta": "Gị na onye otu n’ime ndị enyi gị na ya na-akpa ga-enwe mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ị ga-eme sex na onye same gender gị?",
      "propuesta": "Gị na onye bụ otu nwoke ma ọ bụ nwanyị dị ka gị ga-enwe mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 177,
      "original": "I nwere secret onye ọ bụla amaghị?",
      "propuesta": "I nwere ihe nzuzo nke onye ọ bụla amaghị?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Unu niile gara party: onye ga-ehi ụra first, onye ga-enweta alcohol poisoning, onye kwa ga-eme sex na host?",
      "propuesta": "Unu niile gara oriri: onye ga-ehi ụra mbụ, onye mmanya ga-egbu nke ukwuu, ònye ga-enwe mmekọahụ na onye nabatara unu?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Ị na-ele porn?",
      "propuesta": "Ị na-ekiri ihe nkiri mmekọahụ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ga-awụsa container mmiri n’ahụ gị",
      "propuesta": "---- ga-awụsa otu ite mmiri n’ahụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- họrọ ebe, ---- họrọ position. Nọ ebe ahụ na position ahụ otu round, yi uwe na decorations ndị ọzọ họọrọ",
      "propuesta": "---- họrọ ebe, ---- họrọ ọnọdụ ị ga-anọ. Nọ n’ebe ahụ n’ọnọdụ ahụ otu agba egwuregwu, yi uwe na ihe ịchọ mma ndị ọzọ họọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- whisper question n’ntị gị. Zaa loud ka onye ọ bụla nụ azịza. Onye ọ bụla chọrọ ịma question ahụ ga-eyipụ otu uwe, mgbe ahụ whisper question ahụ nye ya",
      "propuesta": "---- gbaa ajụjụ nwayọ nwayọ na ntị gị. Zaa n’olu dara ụda ka onye ọ bụla nụ azịza. Onye ọ bụla chọrọ ịma ajụjụ ahụ ga-eyipụ otu uwe, mgbe ahụ gwa ya ajụjụ ahụ nwayọ na ntị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 3,
      "original": "Gị na ---- kwụrụ azụ na azụ ma act phone sex. Group ga-rate performance unu",
      "propuesta": "Gị na ---- guzoro ka azụ unu metụ ibe ya, mee ka à ga-asị na unu na-enwe mmekọahụ site n’ekwentị. Ndị egwuregwu ga-ekpebi etu unu siri mee ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- na ---- ga-enye gị otu slap onye ọ bụla",
      "propuesta": "----, ---- na ---- ga-ama gị otu ụra n’otu n’otu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- na gị mee synchronized squats 5 ka unu jidere aka. Mgbe ọ bụla unu gbadara, kwuo 'oh, yes'",
      "propuesta": "----, ---- na gị gbadaa n’ikpere ma bilie ugboro 5 ọnụ ka unu jidere aka ibe unu. Mgbe ọ bụla unu gbadara, kwuo ‘oo, ee’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- na ---- ga-achọta ihe edible otu onye otu. Ị ga-eri ma ọ bụ ṅụọ mixture ga-apụta",
      "propuesta": "----, ----, ----, ---- na ---- ga-achọta ihe a pụrụ iri otu onye otu. Ị ga-eri ma ọ bụ ṅụọ ngwakọta ga-apụta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 7,
      "original": "Mee challenge ọzọ ---- ga-enweta",
      "propuesta": "Mee ihe ịma aka ọzọ ---- ga-enweta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 8,
      "original": "Guess ihe 5 dị n’ime bag ma ọ bụ backpack players ndị ọzọ họọrọ. Mmejọ ọ bụla bụ otu light tap n’azụ olu gị",
      "propuesta": "Chee ihe 5 dị n’ime akpa ndị egwuregwu ndị ọzọ họọrọ. Mmejọ ọ bụla bụ otu obere ụra n’azụ isi gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 9,
      "original": "Guess underwear colour nke player ọ bụla. Ka e wee check, ha ga-egosi gị",
      "propuesta": "Chee agba uwe ime onye egwuregwu ọ bụla. Ka i wee mara ma i kwuru eziokwu, ha ga-egosi gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 10,
      "original": "Guess shoe size nke player ọ bụla. Yiri shoe onye ị guessere size ya nke kacha dị iche na nke ya",
      "propuesta": "Chee nha akpụkpọ ụkwụ nke onye egwuregwu ọ bụla. Yiri akpụkpọ ụkwụ onye nha i chepụtara kacha dị iche na nke ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 11,
      "original": "Jide ume gị seconds 30",
      "propuesta": "Jide ume gị sekọnd 30"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 12,
      "original": "Gbuo ikpere n’ala ma too ---- round ahụ niile",
      "propuesta": "Gbuo ikpere n’ala ma too ---- agba egwuregwu ahụ niile"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 13,
      "original": "Tie butt nke onye group họọrọ",
      "propuesta": "Maa onye ndị egwuregwu họọrọ ụra n’ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 14,
      "original": "Mee breakdance",
      "propuesta": "Gbaa egwu breakdance"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 15,
      "original": "Dance n’ụzọ kacha ridiculous i nwere ike",
      "propuesta": "Gbaa egwu n’ụzọ nzuzu kacha i nwere ike ichepụta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 16,
      "original": "Dance Macarena",
      "propuesta": "Gbaa egwu Macarena"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 17,
      "original": "Gị na ---- dance na Afrobeats ma ọ bụ highlife song unu abụọ maara",
      "propuesta": "Gị na ---- gbaa egwu tango."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 18,
      "original": "Dance song group họọrọ",
      "propuesta": "Gbaa egwu dịka egwu ndị egwuregwu họọrọ si ada"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 19,
      "original": "Ṅụọ mmiri ugboro abụọ site na glass n’enweghị iji aka",
      "propuesta": "Ṅụọ mmiri ugboro abụọ site n’iko n’enweghị iji aka"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 20,
      "original": "Rie ihe edible site na belly button nke ----",
      "propuesta": "Rie ihe site n’otubo nke ----"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 21,
      "original": "Ṅụọ otu obere glass vinegar",
      "propuesta": "Ṅụọ otu obere iko mmanya vinega"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 22,
      "original": "Ṅụọ obere mmiri site na container n’enweghị iji aka",
      "propuesta": "Ṅụọ obere mmiri site n’ite n’enweghị iji aka"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 23,
      "original": "Susuo onye nọ n’ime group ọnụ seconds 5",
      "propuesta": "Susuo onye nọ n’ime ndị egwuregwu ọnụ sekọnd 5"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 24,
      "original": "Susuo onye group họọrọ ọnụ",
      "propuesta": "Susuo onye ndị egwuregwu họọrọ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 25,
      "original": "Susuo player same gender gị ọnụ",
      "propuesta": "Susuo onye egwuregwu bụ otu nwoke ma ọ bụ nwanyị dị ka gị ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 26,
      "original": "Jiri egbugbere ọnụ gị see shape ọ bụla ịchọrọ n’azụ ---- ka ị na-kiss ya ruo mgbe ọ guess ya",
      "propuesta": "Jiri nsusu ọnụ see ihe oyiyi ọ bụla ịchọrọ n’azụ ---- ruo mgbe ọ ga-eche ihe ị sere"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 27,
      "original": "Player ọ bụla họrọ otu ingredient maka ihe ị ga-eri ma ọ bụ ṅụọ",
      "propuesta": "Onye egwuregwu ọ bụla họrọ otu ihe a ga-etinye n’ihe ị ga-eri ma ọ bụ ṅụọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 28,
      "original": "Player ọ bụla họrọ otu okwu. Send message nwere okwu ndị ahụ niile nye mmadụ",
      "propuesta": "Onye egwuregwu ọ bụla họrọ otu okwu. Zipụ ozi nwere okwu ndị ahụ niile nye mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 29,
      "original": "Players ndị ọzọ niile ga-ata gị n’akụkụ ahụ ha họọrọ (unu agabigala oke)",
      "propuesta": "Ndị egwuregwu ndị ọzọ niile ga-ata gị n’akụkụ ahụ ha họọrọ (unu agabigala oke)"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 30,
      "original": "Players ndị ọzọ niile ga-enye gị otu slap n’ahụ ebe ha họọrọ ma ọ bụ mee otu squat maka player ọ bụla",
      "propuesta": "Ndị egwuregwu ndị ọzọ niile ga-ama gị otu ụra n’akụkụ ahụ ha họọrọ, ma ọ bụ gị gbadaa n’ikpere bilie otu ugboro maka onye egwuregwu ọ bụla ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 31,
      "original": "Players ndị ọzọ niile ga-rachaa body part gị ọ bụla ha họọrọ (unu agabigala oke)",
      "propuesta": "Ndị egwuregwu ndị ọzọ niile ga-aracha akụkụ ahụ gị ọ bụla ha họọrọ (unu agabigala oke)"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 32,
      "original": "Gbanwee WhatsApp profile photo gị ruo abalị niile, jiri photo players ndị ọzọ họpụtara",
      "propuesta": "Gbanwee foto profaịlụ WhatsApp gị ruo abalị niile, jiri foto ndị egwuregwu ndị ọzọ họpụtara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 33,
      "original": "Bụọ chorus nke song. Ọ bụrụ na players ndị ọzọ amataghị song ahụ, nọgide kwụrụ rounds 2",
      "propuesta": "Bụọ akụkụ egwu a na-ekwughachi ugboro ugboro. Ọ bụrụ na ndị egwuregwu ndị ọzọ amataghị egwu ahụ, nọgide kwụrụ agba egwuregwu 2"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 35,
      "original": "Bụọ children’s song n’olu kacha elu",
      "propuesta": "Bụọ egwu ụmụaka n’olu kacha elu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 36,
      "original": "Mechie anya ka mmadụ kiss gị. Guess onye mere ya",
      "propuesta": "Mechie anya ka mmadụ susuo gị ọnụ. Chee onye mere ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 37,
      "original": "Comment 'Chai, HOT!' n’okpuru photo mbụ ị hụrụ mgbe i meghere Instagram",
      "propuesta": "Dee ‘Chai, ị mara mma nke ukwuu!’ n’okpuru foto mbụ ị hụrụ mgbe i meghere Instagram"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 38,
      "original": "Wildcard! Họrọ onye n’ime group ma nye ya challenge ọ bụla ịchọrọ",
      "propuesta": "Ohere pụrụ iche! Họrọ onye n’etiti ndị egwuregwu ma nye ya ihe ịma aka ọ bụla ịchọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 39,
      "original": "Lelee ice cubes ole i nwere ike itinye n’ọnụ",
      "propuesta": "Lelee iberibe mmiri kpụkọrọ akpụkọ ole i nwere ike itinye n’ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 40,
      "original": "Mechie anya, metụ butt player ndị ọzọ họọrọ, guess onye ọ bụ",
      "propuesta": "Mechie anya, metụ ike onye egwuregwu ndị ọzọ họọrọ, chee onye ọ bụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 41,
      "original": "Reply random story na message group họọrọ",
      "propuesta": "Zaa otu akụkọ ị họrọ n’enweghị atụmatụ n’elu mgbasa ozi mmekọrịta mmadụ site n’ozi ndị egwuregwu họọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 42,
      "original": "Mgbe girl ọzọ ga-aga toilet, buru ya n’azụ gaa ma laghachi",
      "propuesta": "Mgbe nwaanyị ọ bụla ga-aga ụlọ mposi, buru ya n’azụ gaa ma laghachi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 44,
      "original": "Kwuo most offensive joke ị maara",
      "propuesta": "Kwuo njakịrị kacha akparị mmadụ ị maara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 45,
      "original": "Kọọrọ onye ọ bụla worst sexual experience gị",
      "propuesta": "Kọọrọ onye ọ bụla ahụmịhe mmekọahụ gị kacha njọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 46,
      "original": "Kwuo otu secret nye player nọ n’aka nri gị. Ọ bụrụ na ọ bụ secret nke player nọ n’aka ekpe gị, ọ ka mma",
      "propuesta": "Kwuo otu ihe nzuzo nye onye egwuregwu nọ n’aka nri gị. Ọ bụrụ na ọ bụ ihe nzuzo nke onye egwuregwu nọ n’aka ekpe gị, ọ ka mma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 47,
      "original": "Kọọrọ story gbasara onwe gị; ọ nwere ike ịbụ eziokwu ma ọ bụ ụgha. Players ndị ọzọ guess. Ọ bụrụ na majority nweta ya, ha nwere ike jụọ gị otu question; ma ọ bụghị ya, ị nwere ike skip otu question",
      "propuesta": "Kọọrọ akụkọ gbasara onwe gị. Ndị egwuregwu ndị ọzọ chee ma ọ bụ eziokwu ma ọ bụ ụgha. Ọ bụrụ na ọtụtụ n’ime ha zaa nke ọma, ha nwere ike jụọ gị otu ajụjụ; ma ọ bụghị ya, ị nwere ike ịgafe otu ajụjụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 48,
      "original": "Kọọrọ otu n’ime wet dreams gị",
      "propuesta": "Kọọrọ onye ọ bụla otu n’ime nrọ mmiri nke mmekọahụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 49,
      "original": "Tụgharịa gburugburu #### times, soro ya gbaa #### metres",
      "propuesta": "Tụgharịa gburugburu #### ugboro, soro ya gbaa #### mita"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 50,
      "original": "Nye friends gị masterclass otu esi achọta clitoris",
      "propuesta": "Kụziere ndị enyi gị ihe dịka ọkachamara banyere otu esi achọta obere akụkụ ikpu na-enye ụtọ nke a na-akpọ klitoris"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 51,
      "original": "Kpọọ time kwa minutes 5. Ọ bụrụ na i chefuo, players ndị ọzọ nwere ike ịkwa gị emo",
      "propuesta": "Kwuo elekere kwa nkeji 5. Ọ bụrụ na i chefuo, ndị egwuregwu ndị ọzọ nwere ike ịkparị gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 52,
      "original": "Jide aka player nọ n’aka nri gị ruo turn gị ọzọ ka ọ ghara ifu ụzọ",
      "propuesta": "Jide aka onye egwuregwu nọ n’aka nri gị ruo oge egwuregwu gị ọzọ ka ọ ghara ifu ụzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 53,
      "original": "Jiri otu ụkwụ gbaa table gburugburu. Ọ bụrụ na i fail, nọgide n’otu ụkwụ ruo game agwụ",
      "propuesta": "Jiri otu ụkwụ wụlịe gbaa tebụl gburugburu. Ọ bụrụ na i meghị ya nke ọma, nọgide n’otu ụkwụ ruo mgbe egwuregwu gwụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 54,
      "original": "Hug player ọ bụla",
      "propuesta": "Makụọ onye egwuregwu ọ bụla"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 55,
      "original": "Nye player mbụ yipụrụ shirt massage seconds 15. Ọ bụrụ na onye ọ bụla eyighị, yipụ nke gị",
      "propuesta": "Tee ahụ onye egwuregwu mbụ yipụrụ uwe elu ya sekọnd 15. Ọ bụrụ na onye ọ bụla eyipụghị ya, yipụ nke gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 56,
      "original": "Nye onye ọ bụla same gender gị quick kiss",
      "propuesta": "Susuo onye ọ bụla bụ otu nwoke ma ọ bụ nwanyị dị ka gị ọnụ ngwa ngwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 57,
      "original": "Nye onye ọ bụla opposite gender quick kiss",
      "propuesta": "Susuo onye ọ bụla nke mmekọahụ ya dị iche na nke gị ọnụ ngwa ngwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 58,
      "original": "Tụgharịa gburugburu seconds 10",
      "propuesta": "Tụgharịa gburugburu sekọnd 10"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 59,
      "original": "Like photos 5 mbụ nke first non-famous person i hụrụ na Instagram",
      "propuesta": "Gosi na ị hụrụ foto 5 nke onye mbụ na-abụghị onye ama ama i hụrụ na Instagram n’anya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 60,
      "original": "Kiss youngest player",
      "propuesta": "Susuo onye egwuregwu kacha nta ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 61,
      "original": "Nye oldest player quick kiss",
      "propuesta": "Susuo onye egwuregwu kacha okenye ọnụ ngwa ngwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 62,
      "original": "Kwụrụ, tinye aka gị n’okpuru knee gị ma metụ nose gị. Jide position ahụ seconds 6",
      "propuesta": "Guzo, tinye aka gị n’okpuru ikpere gị ma metụ imi gị. Nọ n’ọnọdụ ahụ sekọnd 6"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 63,
      "original": "Spell 'kayak' backwards. Ọ bụrụ na i fail, ṅụọ nnukwu glass mmiri. Ọ bụrụ na i succeed, ṅụọ nnukwu glass mmiri kwa",
      "propuesta": "Kpọọ mkpụrụedemede nke ‘kayak’ site n’azụ ruo n’ihu. Ọ bụrụ na i mehiere, ṅụọ otu nnukwu iko mmiri. Ọ bụrụ na i mee ya nke ọma, ṅụọkwa otu nnukwu iko mmiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 65,
      "original": "Gwa person nọ na first private WhatsApp chat gị na ị hụrụ ya n’anya — ọ bụghị family, ọ bụghị group —",
      "propuesta": "Gwa onye mbụ nọ na mkparịta ụka onwe onye nke WhatsApp gị na ị hụrụ ya n’anya — ọ bụghị onye ezinụlọ, ọ bụghị òtù —"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 66,
      "original": "Ka ---- tinye otu mkpịsị aka n’ntị gị",
      "propuesta": "Ka ---- tinye otu mkpịsị aka n’ime ntị gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 67,
      "original": "Ka ---- post story na Instagram account gị. Hapụ ya ruo game agwụ",
      "propuesta": "Ka ---- bipụta akụkọ nwa oge n’akaụntụ Instagram gị. Hapụ ya ruo mgbe egwuregwu gwụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 68,
      "original": "Ka ---- spit gị n’ahụ",
      "propuesta": "Ka ---- gbụpụta ọnụ mmiri n’ahụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 69,
      "original": "Ka ---- wụsa otu glass cold water n’ahụ gị",
      "propuesta": "Ka ---- wụsa otu iko mmiri oyi n’ahụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 70,
      "original": "Ka group pinch na tickle gị seconds 20, ma ọ bụ seconds 30. N’ụzọ ọ bụla, escape adịghị",
      "propuesta": "Ka ndị egwuregwu tụgide gị aka ma mee ka ị chịa ọchị site n’imetụ gị aka sekọnd 20, ma ọ bụ sekọnd 30. N’ụzọ ọ bụla, ụzọ mgbapụ adịghị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 71,
      "original": "Ka mmadụ jiri lipstick dee okwu n’egedege ihu gị. Hapụ ya ruo game agwụ",
      "propuesta": "Ka mmadụ jiri ihe agba egbugbere ọnụ dee okwu n’egedege ihu gị. Hapụ ya ruo mgbe egwuregwu gwụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 72,
      "original": "Ka mmadụ gbajie egg n’isi gị",
      "propuesta": "Ka mmadụ gbajie akwa ọkụkọ n’isi gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 73,
      "original": "Ka player ọ bụla mee makeup gị otu ọ chọrọ",
      "propuesta": "Ka onye egwuregwu ọ bụla chọọ ihu gị mma otu ọ chọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 74,
      "original": "Nye ---- phone gị seconds 30. Ọ nwere ike ime ihe ọ chọrọ",
      "propuesta": "Nye ---- ekwentị gị sekọnd 30. Ọ nwere ike ime ihe ọ chọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 75,
      "original": "Ka players ndị ọzọ pet gị mgbe ị na-meow na purr dịka cat",
      "propuesta": "Ka ndị egwuregwu ndị ọzọ sụchaa ahụ gị mgbe ị na-ebe ma na-eme ụda dịka nwamba"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 77,
      "original": "Spell first name gị backwards. Ọ bụrụ na i mehiere, malite ọzọ",
      "propuesta": "Kpọọ mkpụrụedemede aha gị site n’azụ ruo n’ihu. Ọ bụrụ na i mehiere, malite ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 78,
      "original": "Challenge ---- ka unu tie mkpu 'HELLOOOOO!' ogologo oge unu nwere ike. Onye mbụ kwụsịrị bụ loser",
      "propuesta": "Maa ---- aka ka unu tie mkpu ‘NDEWOOOOO!’ ogologo oge unu nwere ike. Onye mbụ kwụsịrị meriri ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 79,
      "original": "Challenge player ọ bụla na rock, paper, scissors. Loser ga-imitate ihe winner họọrọ",
      "propuesta": "Maa onye egwuregwu ọ bụla aka n’egwuregwu nkume, akwụkwọ, mkpa. Onye e meriri ga-eṅomi ihe onye meriri họọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 80,
      "original": "Challenge player ọ bụla na bad-joke battle. Onye mbụ chịrị ọchị bụ loser",
      "propuesta": "Maa onye egwuregwu ọ bụla aka n’asọmpi njakịrị ọjọọ. Onye mbụ chịrị ọchị meriri ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 81,
      "original": "Challenge player ọ bụla. Onye mbụ chịrị ọchị bụ loser",
      "propuesta": "Maa onye egwuregwu ọ bụla aka. Onye mbụ chịrị ọchị meriri ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 82,
      "original": "Challenge player ọ bụla na staring contest. Onye mbụ blink bụ loser",
      "propuesta": "Maa onye egwuregwu ọ bụla aka n’asọmpi ile ibe unu anya. Onye mbụ mechiri anya meriri ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 83,
      "original": "Kwuo first names nke nne na nna ----. Mepụta funny name maka aha ọ bụla i mehiere",
      "propuesta": "Kwuo aha nne na nna ----. Mepụta aha ọchị maka aha ọ bụla i mehiere"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 84,
      "original": "Kwuo tongue twister perfectly",
      "propuesta": "Kwuo ahịrịokwu siri ike ịkpọpụta n’ọnụ n’enweghị mmejọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 85,
      "original": "Kpọọ otu country malitere na letter ọ bụla nke alphabet. Ole ka i nwere ike ịkpọ?",
      "propuesta": "Kpọọ aha otu mba malitere na mkpụrụedemede ọ bụla nke usoro mkpụrụedemede. Ole ka i nwere ike ịkpọ?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 86,
      "original": "Draw player ọ bụla! Players ndị ọzọ ga-guess onye ọ bụ",
      "propuesta": "See foto onye egwuregwu ọ bụla! Ndị egwuregwu ndị ọzọ ga-eche onye ọ bụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 87,
      "original": "Draw penis kacha realistic i nwere ike",
      "propuesta": "See amụ n’ụzọ yiri nke dị adị nke ukwuu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 88,
      "original": "Kwuo capital nke Kyrgyzstan n’enweghị ile phone gị",
      "propuesta": "Kwuo isi obodo Kyrgyzstan n’enweghị ile ekwentị gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 89,
      "original": "N’ime rounds 2, gị na player nọ n’ihu gị ga-eme challenges ibe unu",
      "propuesta": "N’ime agba egwuregwu 2, gị na onye egwuregwu nọ n’ihu gị ga-emekọ ihe ịma aka nke unu abụọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 90,
      "original": "N’ime seconds 20, players ndị ọzọ nwere ike tụba ihe n’ebe ị nọ ma tie gị lightly. Ị nwere ike gbapụ, mana ị gaghị fight back ma ọ bụ zoo",
      "propuesta": "N’ime sekọnd 20, ndị egwuregwu ndị ọzọ nwere ike ịtụba ihe n’ebe ị nọ ma tie gị. Ị nwere ike gbapụ, mana ị gaghị alụso ha ọgụ ma ọ bụ zoo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 91,
      "original": "N’ime seconds 20, mee exercise n’otu ebe ka ị na-abụ abụ mgbe group na-agbalị distract gị",
      "propuesta": "N’ime sekọnd 20, mee mmega ahụ n’otu ebe ka ị na-abụ abụ mgbe ndị egwuregwu na-agbalị iwepụ uche gị n’ihe ị na-eme"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 92,
      "original": "N’ime rounds 2 na-abịa, mee ihe niile na slow motion",
      "propuesta": "N’ime agba egwuregwu 2 na-abịa, mee ihe niile nwayọ nwayọ dịka ihe nkiri e ji nwayọ gosi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 93,
      "original": "N’ime otu round, gị na ---- ga-anọ n’ime hug",
      "propuesta": "N’ime otu agba egwuregwu, gị na ---- ga na-amakụ ibe unu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 94,
      "original": "N’ime otu round, debe otu aka n’ubu player nọ n’aka nri gị na otu ụkwụ n’ahụ player nọ n’aka ekpe gị",
      "propuesta": "N’ime otu agba egwuregwu, debe otu aka n’ubu onye egwuregwu nọ n’aka nri gị na otu ụkwụ n’ahụ onye egwuregwu nọ n’aka ekpe gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 95,
      "original": "N’ime otu round, ị bụ commentator. Kọwaa ihe niile na-eme",
      "propuesta": "N’ime otu agba egwuregwu, ị bụ onye na-akọwa ihe na-eme. Kọwaa ihe niile na-eme"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 96,
      "original": "N’ime otu round, ị bụ T-Rex. Ewepụla elbows gị n’akụkụ body gị",
      "propuesta": "N’ime otu agba egwuregwu, ị bụ T-Rex. Ewepụla ikpere aka gị n’akụkụ ahụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 97,
      "original": "N’ime otu round, kwuo okwu na sexiest voice gị",
      "propuesta": "N’ime otu agba egwuregwu, kwuo okwu n’olu gị kacha akpali agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 98,
      "original": "N’ime otu round, mgbe ọ bụla ị chọrọ ikwu okwu, welie aka ma chere permission",
      "propuesta": "N’ime otu agba egwuregwu, mgbe ọ bụla ị chọrọ ikwu okwu, welie aka ma chere ka e nye gị ikike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 99,
      "original": "N’ime otu round, whisper aha player nọ n’aka ekpe gị na sexy voice mgbe ọ bụla ọ kwuru okwu",
      "propuesta": "N’ime otu agba egwuregwu, kwuo aha onye egwuregwu nọ n’aka ekpe gị nwayọ n’olu na-akpali agụụ mmekọahụ mgbe ọ bụla ọ kwuru okwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 100,
      "original": "N’ime otu round, mechie ahịrịokwu ọ bụla na 'ọbụna ndị Mars maara ya'",
      "propuesta": "N’ime otu agba egwuregwu, mechie ahịrịokwu ọ bụla na ‘ọbụna ndị Mars maara ya’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 101,
      "original": "N’ime otu round, mechie ahịrịokwu ọ bụla ị kwuru na moan",
      "propuesta": "N’ime otu agba egwuregwu, mechie ahịrịokwu ọ bụla ị kwuru n’olu ịsụ ude"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 102,
      "original": "N’ime otu round, mgbe ọ bụla turn gị ruru, kwuo 'Sex na-amasị m'",
      "propuesta": "N’ime otu agba egwuregwu, mgbe ọ bụla oge gị ruru, kwuo ‘Mmekọahụ na-amasị m’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 103,
      "original": "N’ime otu round, player nọ n’aka nri gị ga-agụ challenges gị niile loud",
      "propuesta": "N’ime otu agba egwuregwu, onye egwuregwu nọ n’aka nri gị ga-agụ ihe ịma aka gị niile n’olu dara ụda"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 104,
      "original": "N’ime otu round, mgbe ọ bụla player kwuru 'spit', spit n’ime otu container ahụ",
      "propuesta": "N’ime otu agba egwuregwu, mgbe ọ bụla onye egwuregwu kwuru ‘gbụpụta ọnụ mmiri’, gbụpụta ya n’ime otu ite ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 105,
      "original": "Group ga-ahọrọ onye ị ga-kiss",
      "propuesta": "Ndị egwuregwu niile ga-ahọrọ onye ị ga-esusu ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 106,
      "original": "Group ga-ahọrọ onye ị ga-DM 'Anyị ga-ahụ?'",
      "propuesta": "Ndị egwuregwu ga-ahọrọ onye ị ga-ezigara ozi nzuzo ‘Anyị ga-ahụ ibe anyị?’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 107,
      "original": "Group ga-ahọrọ photo maka story gị. Hapụ ya ruo game agwụ",
      "propuesta": "Ndị egwuregwu ga-ahọrọ foto maka akụkọ nwa oge gị n’elu mgbasa ozi mmekọrịta mmadụ. Hapụ ya ruo mgbe egwuregwu gwụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 108,
      "original": "Group ga-akwadebe surprise food maka gị. Mechie anya gị ma gbalịa guess ihe ọ bụ site n’isi ya",
      "propuesta": "Ndị egwuregwu ga-akwadebe nri i na-atụghị anya ya maka gị. Mechie anya gị ma gbalịa ichepụta ihe ọ bụ site n’isi ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 109,
      "original": "Player nọ n’aka nri gị họrọ number, nke nọ n’aka ekpe họrọ letter. Mepee contacts, chọọ letter ahụ, gụọ ruo number ahụ wee send: 'Naanị m nọ n’ụlọ. Ị na-abịa?'",
      "propuesta": "Onye egwuregwu nọ n’aka nri gị họrọ nọmba, nke nọ n’aka ekpe họrọ mkpụrụedemede. Mepee ndepụta aha ndị dị n’ekwentị gị, chọọ mkpụrụedemede ahụ, gụọ ruo nọmba ahụ wee zipụ onye ahụ ozi: ‘Naanị m nọ n’ụlọ. Ị na-abịa?’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 110,
      "original": "Players ndị ọzọ họrọ video. Gbalịa lee ya ruo ọgwụgwụ n’achịghị ọchị",
      "propuesta": "Ndị egwuregwu ndị ọzọ họrọ vidio. Gbalịa lee ya ruo ọgwụgwụ n’achịghị ọchị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 111,
      "original": "Players ndị ọzọ họrọ stackable objects n’etiti 2 na ####. Jiri naanị ọnụ gị wuo tower",
      "propuesta": "Ndị egwuregwu ndị ọzọ họrọ ihe 2 ruo #### a pụrụ ịtụkwasị n’elu ibe ha. Jiri naanị ọnụ gị wuo ụlọ ogologo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 112,
      "original": "Players ndị ọzọ nye gị erotic nickname. Site ugbu a, ha ga-akpọ gị aha ahụ",
      "propuesta": "Ndị egwuregwu ndị ọzọ nye gị aha otutu na-akpali agụụ mmekọahụ. Site ugbu a, ha ga-akpọ gị aha ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 113,
      "original": "Họrọ mmadụ abụọ ka ha mee three-way kiss",
      "propuesta": "Họrọ mmadụ abụọ gị na ha ga-esusu ọnụ mmadụ atọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 114,
      "original": "Họrọ mmadụ abụọ ka ha kiss ibe ha",
      "propuesta": "Họrọ mmadụ abụọ ka ha susuo ibe ha ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 115,
      "original": "Họrọ otu player ka o yipụ gị otu uwe",
      "propuesta": "Họrọ otu onye egwuregwu ka o yipụ gị otu uwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 116,
      "original": "Họrọ player ga-eme challenges gị n’ọnọdụ gị rounds 2",
      "propuesta": "Họrọ onye egwuregwu ga-eme ihe ịma aka gị n’ọnọdụ gị agba egwuregwu 2"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 117,
      "original": "Malite ịbụ song. ---- ga-aga n’ihu",
      "propuesta": "Malite ịbụ egwu. ---- ga-aga n’ihu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 118,
      "original": "Gosi photos 3 ikpeazụ na gallery gị",
      "propuesta": "Gosi foto 3 ikpeazụ n’ebe nchekwa foto ekwentị gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 119,
      "original": "Gosi underwear gị",
      "propuesta": "Gosi uwe ime gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 120,
      "original": "Send 'Echere m na m ga-eme threesome n’abalị a' ma soro ya 'Oops, wrong person' nye onye ---- họọrọ",
      "propuesta": "Zipụ ‘Echere m na mụ na mmadụ abụọ ga-enwe mmekọahụ n’abalị a’ ma soro ya ‘Ewoo, ezigara m onye na-ezighi ezi’ nye onye ---- họọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 121,
      "original": "Send sex proposal message nye person nke 3 na WhatsApp chats gị",
      "propuesta": "Zipụ ozi na-atụpụta mmekọahụ nye onye nke 3 na ndepụta mkparịta ụka WhatsApp gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 122,
      "original": "Send follow request nye private Instagram account players ndị ọzọ họọrọ. Ọ bụrụ na ha accept gị tupu game agwụ, họrọ player ka o mee imitation",
      "propuesta": "Zipụ arịrịọ iso akaụntụ Instagram nzuzo ndị egwuregwu ndị ọzọ họọrọ. Ọ bụrụ na onye ahụ anabata gị tupu egwuregwu agwụ, họrọ onye egwuregwu ka o ṅomie ihe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 123,
      "original": "Send selfie nye ex gị",
      "propuesta": "Zipụ foto i sere onwe gị nye onye gị na ya kpaburu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 124,
      "original": "Burp aha gị",
      "propuesta": "Mee ka aha gị pụta mgbe ikuku si n’afọ gị pụta n’ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 125,
      "original": "Họrọ onye n’ime group ka unu act out wedding unu",
      "propuesta": "Họrọ onye n’etiti ndị egwuregwu ka unu mee ihe nkiri nke agbamakwụkwọ unu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 126,
      "original": "Dee 'unu ga-abụ grandparents' n’ime family group chat",
      "propuesta": "Dee ‘unu ga-abụ nne nne na nna nna’ n’ime otu mkparịta ụka ezinụlọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 127,
      "original": "Message ex gị gwa ya na ị miss ya",
      "propuesta": "Zigara onye gị na ya kpaburu ozi gwa ya na ị na-atụ uche ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 128,
      "original": "Message ex gị: 'Enwere m chlamydia'",
      "propuesta": "Zigara onye gị na ya kpaburu ozi: ‘Enwere m ọrịa chlamydia’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 129,
      "original": "Kọọrọ sexual story mere gị",
      "propuesta": "Kọọrọ akụkọ mmekọahụ mere gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 130,
      "original": "Fake orgasm",
      "propuesta": "Mee ka à ga-asị na ị ruru oke ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 131,
      "original": "Tụgharịa seconds 10, soro ya gbalịa juo glass na mmiri n’enweghị spill",
      "propuesta": "Tụgharịa sekọnd 10, soro ya gbalịa juo iko na mmiri n’enweghị ịwụsa ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 132,
      "original": "Spin bottle ma ọ bụ object yiri ya, kiss person ọ pointere",
      "propuesta": "Tụgharịa karama ma ọ bụ ihe yiri ya, susuo onye ọnụ nke ọ tụrụ aka n’ebe ọ nọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 133,
      "original": "Tie mkpu 'GRENADE!' oge ọ bụla tupu turn gị ọzọ. Onye ikpeazụ kpuchiri isi ya bụ loser",
      "propuesta": "Tie mkpu ‘OGBUNIGWE!’ oge ọ bụla tupu oge egwuregwu gị ọzọ. Onye ikpeazụ kpuchiri isi ya meriri ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 134,
      "original": "Kwuo okwu site n’ịbụ abụ otu round",
      "propuesta": "Kwuo okwu site n’ịbụ abụ otu agba egwuregwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 135,
      "original": "Kwuo okwu na foreign accent otu round",
      "propuesta": "Kwuo okwu n’olu ndị mba ọzọ otu agba egwuregwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 136,
      "original": "Kwuo okwu dịka GPS otu round",
      "propuesta": "Kwuo okwu dịka GPS otu agba egwuregwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 137,
      "original": "Mee #### burpees",
      "propuesta": "Mee #### ugboro nke ịgbada n’ikpere, ịdina n’aka na ụkwụ, ịkwanye ahụ gị elu, ma bilie wụlịa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 138,
      "original": "Mee push-ups 5",
      "propuesta": "Jiri aka gị kwanye ahụ gị elu ma wedata ya ugboro 5 ka ị dina n’afọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 139,
      "original": "Mee push-ups 5 mgbe player ọzọ dina n’okpuru gị. Kiss ya mgbe ọ bụla ị na-agbada",
      "propuesta": "Jiri aka gị kwanye ahụ gị elu ma wedata ya ugboro 5 mgbe onye egwuregwu ọzọ dina n’okpuru gị. Susuo ya ọnụ mgbe ọ bụla ị na-agbada"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 140,
      "original": "Dance robot dance",
      "propuesta": "Gbaa egwu robot"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 141,
      "original": "Mee challenge ọ bụla players ndị ọzọ nyere gị",
      "propuesta": "Mee ihe ịma aka ọ bụla ndị egwuregwu ndị ọzọ nyere gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 142,
      "original": "Team up na player ọ bụla ịchọrọ. N’ime otu round, unu ga-eme challenges unu abụọ ọnụ",
      "propuesta": "Sonye na onye egwuregwu ọ bụla ịchọrọ. N’ime otu agba egwuregwu, unu ga-eme ihe ịma aka unu abụọ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 143,
      "original": "Mime ụzọ 3 ị ga-esi kpụ butt gị n’enweghị iji aka",
      "propuesta": "Gosi ụzọ 3 ị ga-esi kpụ ike gị n’enweghị iji aka"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 144,
      "original": "Gwuo rock, paper, scissors na player nọ n’aka ekpe gị. Loser ga-imitate ihe winner họọrọ",
      "propuesta": "Gwuo nkume, akwụkwọ, mkpa na onye egwuregwu nọ n’aka ekpe gị. Onye e meriri ga-eṅomi ihe onye meriri họọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk!",
      "propuesta": "Gbaa egwu na-ama jijiji ike gị!"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 146,
      "original": "Nye ---- massage",
      "propuesta": "Tee ---- ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 147,
      "original": "Arm-wrestle ----. Winner họrọ song loser ga-hum",
      "propuesta": "Gị na ---- lụọ ọgụ aka n’elu tebụl site n’ịpị aka ibe unu ala. Onye meriri họrọ egwu onye e meriri ga-abụ n’emeghị ka ọnụ ya meghee"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 148,
      "original": "Rap site na words 5 players ndị ọzọ nyere gị. Ha ga-enye gị score",
      "propuesta": "Bụọ rap site na okwu 5 ndị egwuregwu ndị ọzọ nyere gị. Ha ga-enye gị akara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 149,
      "original": "Mee freestyle battle na ----",
      "propuesta": "Gị na ---- mee asọmpi ịpụta egwu rap ozugbo n’echiche unu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 150,
      "original": "Pretend na ị na-masturbate object mbụ i hụrụ seconds 10",
      "propuesta": "Mee ka à ga-asị na i ji aka gị na-enye ihe mbụ i hụrụ ụtọ mmekọahụ sekọnd 10"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 151,
      "original": "Mee otu squat mgbe ị na-balance object n’isi gị",
      "propuesta": "Gbadaa n’ikpere ma bilie mgbe ị na-edobe ihe n’isi gị n’enweghị ka ọ daa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 152,
      "original": "Were selfie gị na object kacha weird ị hụrụ, send ya nye nne gị",
      "propuesta": "See foto onwe gị na ihe kacha dị iche ị hụrụ, zipụ ya nye nne gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 153,
      "original": "Were photo na player ọ bụla",
      "propuesta": "See foto na onye egwuregwu ọ bụla"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 154,
      "original": "Were photo ka double chin gị pụta, send ya nye crush gị",
      "propuesta": "See foto onwe gị ka agba gị abụọ pụta, zipụ ya nye onye ị hụrụ n’anya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 156,
      "original": "Nuo armpits player group họọrọ",
      "propuesta": "Nụ ísì abuakwa onye egwuregwu ndị ọzọ họọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 157,
      "original": "Imitate onye n’ime group, ka ndị ọzọ guess onye ọ bụ",
      "propuesta": "Ṅomie onye n’etiti ndị egwuregwu, ka ndị ọzọ chee onye ọ bụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 158,
      "original": "Imitate anụmanụ abụọ. Group ga-guess anụmanụ ha bụ",
      "propuesta": "Ṅomie anụmanụ abụọ. Ndị egwuregwu ga-echepụta anụmanụ ha bụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 159,
      "original": "Imitate cat, ka owner ị họọrọ pet gị",
      "propuesta": "Ṅomie nwamba, ka onye ị họọrọ dịka ‘onye nwe gị’ sụọ gị ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 160,
      "original": "Imitate player group họọrọ. Players ndị ọzọ ga-rate performance gị",
      "propuesta": "Ṅomie onye egwuregwu ndị ọzọ họọrọ. Ha ga-ekpebi etu i siri mee ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 161,
      "original": "Imitate nkịta ma jiri naanị ọnụ gị weghachite object a tụbara",
      "propuesta": "Ṅomie nkịta ma jiri naanị ọnụ gị weghachite ihe a tụbara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 162,
      "original": "Imitate zombie",
      "propuesta": "Ṅomie onye nwụrụ anwụ bilitere"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 163,
      "original": "Imitate chicken",
      "propuesta": "Ṅomie ọkụkọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 164,
      "original": "Mee ka ndị ọzọ guess song site n’itụ butt gị slap n’usoro rhythm ya ruo mgbe mmadụ guess ya",
      "propuesta": "Maa ike gị ụra ugboro ugboro n’usoro ụda egwu ahụ ruo mgbe mmadụ ga-eche egwu ọ bụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 165,
      "original": "Imitate anụmanụ player nọ n’aka nri gị họọrọ",
      "propuesta": "Ṅomie anụmanụ onye egwuregwu nọ n’aka nri gị họọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 166,
      "original": "Imitate orgasm n’asụsụ German",
      "propuesta": "Ṅomie iru oke ụtọ mmekọahụ n’asụsụ German"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 167,
      "original": "Act out movie scene. Players ndị ọzọ ga-guess movie ahụ",
      "propuesta": "Gosi otu akụkụ ihe nkiri. Ndị egwuregwu ndị ọzọ ga-eche ihe nkiri ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 168,
      "original": "Mime famous movie. Onye first guess ya họrọ movie ọzọ",
      "propuesta": "Gosi otu ihe nkiri ama ama n’enweghị okwu. Onye mbụ chere ya họrọ ihe nkiri ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 169,
      "original": "Improvise rap seconds 10",
      "propuesta": "Chepụta ma bụọ egwu rap ozugbo sekọnd 10"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 170,
      "original": "Swap t-shirt gị na onye opposite gender",
      "propuesta": "Gbanwee uwe elu gị na onye bụ nwoke ma ọ bụ nwanyị dị iche na gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 171,
      "original": "Mepụta story gbasara player nọ n’aka nri gị",
      "propuesta": "Mepụta akụkọ gbasara onye egwuregwu nọ n’aka nri gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 172,
      "original": "Invite friend gaa party. Gbalịa mee ka ọ bịa",
      "propuesta": "Kpọọ enyi gaa oriri. Gbalịa mee ka ọ bịa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 173,
      "original": "Player nọ n’aka nri gị họrọ otu uwe ị ga-yipụ",
      "propuesta": "Onye egwuregwu nọ n’aka nri gị họrọ otu uwe ị ga-eyipụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 174,
      "original": "Lick elbow nke ----",
      "propuesta": "Rachaa ikpere aka nke ----"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 175,
      "original": "Lick beard nke person nwere beard kacha ọtụtụ",
      "propuesta": "Rachaa ajị agba nke onye nwere ajị agba kacha ọtụtụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 176,
      "original": "Lick ụkwụ gị",
      "propuesta": "Rachaa ụkwụ gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 177,
      "original": "Flip coin ugboro 3. Mgbe ọ bụla ọ bụ heads, yipụ otu uwe",
      "propuesta": "Tụgharịa mkpụrụ ego ugboro 3. Mgbe ọ bụla akụkụ isi ya pụtara, yipụ otu uwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 178,
      "original": "Flip coin. Heads: yipụ otu uwe gị. Tails: yipụ otu uwe n’ahụ player ị họọrọ",
      "propuesta": "Tụgharịa mkpụrụ ego. Akụkụ isi: yipụ otu uwe gị. Akụkụ nke ọzọ: yipụ otu uwe n’ahụ onye egwuregwu ị họọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 179,
      "original": "Gụọ message ọ bụla ị na-enweta loud n’ime rounds 3",
      "propuesta": "Gụọ ozi ọ bụla ị na-enweta n’olu dara ụda n’ime agba egwuregwu 3"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 180,
      "original": "Bilie mee dịka Cupid na-agba arrows n’ebe players abụọ ị họọrọ nọ. Ha ga-kiss",
      "propuesta": "Bilie mee dịka chi ịhụnanya Cupid na-agba akụ n’ebe ndị egwuregwu abụọ ị họọrọ nọ. Ha ga-esusu ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 181,
      "original": "Call random person, imitate old person na-orgasm",
      "propuesta": "Kpọọ mmadụ ọ bụla n’ekwentị ma ṅomie onye agadi na-eru oke ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 182,
      "original": "Call person ikpeazụ i kọrọ okwu na phone",
      "propuesta": "Kpọọ onye ikpeazụ gị na ya kparịtara ụka n’ekwentị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 183,
      "original": "Call stranger, kwuo serious: 'Anyị egbuola ya. Gịnị ka anyị ga-eji body mee?'",
      "propuesta": "Kpọọ onye ị na-amaghị n’ekwentị, kwuo nke ọma: ‘Anyị egbuola ya. Gịnị ka anyị ga-eji ozu ya mee?’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 184,
      "original": "Call family member, mee ka o kwenye na ị pregnant ma ọ bụ i mere onye pregnant",
      "propuesta": "Kpọọ onye ezinụlọ gị n’ekwentị, mee ka o kwenye na ị dị ime ma ọ bụ i mere onye ọzọ dị ime"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 185,
      "original": "Call random number ma order pizza. Kọgide na ya ọbụna ma ha sị na ọ bụ wrong number",
      "propuesta": "Kpọọ nọmba ekwentị ị họọrọ n’enweghị atụmatụ ma nye iwu ka e weta pizza. Kọgide na ya ọbụna ma ha sị na ọ bụ nọmba na-ezighi ezi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 186,
      "original": "Call first contact aha ya ji M amalite, ewezuga Mama, bụrụ ya 'Happy Birthday'. Ọ bụrụ na i mee ya, họrọ otu player ka o bụrụ song ọzọ",
      "propuesta": "Kpọọ onye mbụ na ndepụta aha ekwentị gị nke aha ya ji M amalite, ewezuga Mama, bụrụ ya ‘Ezi ụbọchị ọmụmụ’. Ọ bụrụ na i mee ya, họrọ otu onye egwuregwu ka o bụrụ egwu ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 187,
      "original": "Jupụta liquid n’ọnụ gị. Ekwela ka ị swallow ma ọ bụ spit ruo turn gị ọzọ",
      "propuesta": "Jupụta mmiri ọ bụla n’ọnụ gị. Elokwala ya ma ọ bụ gbụpụta ya ruo oge egwuregwu gị ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 188,
      "original": "Send WhatsApp voice message nye mmadụ ka ị na-act best orgasm gị",
      "propuesta": "Zipụ ozi olu WhatsApp nye mmadụ ka ị na-eme ka à ga-asị na ị ruru oke ụtọ mmekọahụ gị kacha mma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 189,
      "original": "Mechie anya gị otu round",
      "propuesta": "Mechie anya gị otu agba egwuregwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 190,
      "original": "Tinye ice cube n’okpuru shirt gị, hapụ ya ruo mgbe ọ melt",
      "propuesta": "Tinye iberibe mmiri kpụkọrọ akpụkọ n’okpuru uwe elu gị, hapụ ya ruo mgbe ọ gbazere"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 191,
      "original": "Gị na ---- lee ibe unu anya, tụgharị n’otu n’otu kwuo best rapper lines unu. Onye mbụ chịrị ọchị ma ọ bụ stuck bụ loser",
      "propuesta": "Gị na ---- lee ibe unu anya, n’otu n’otu kwuo ahịrịokwu kacha mma si n’egwu rap unu maara. Onye mbụ chịrị ọchị ma ọ bụ enweghịzi ihe ikwu ga-ada"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 192,
      "original": "Lee elu, tinye card n’egedege ihu gị, mee ka ọ ruo n’ọnụ gị n’enweghị aka",
      "propuesta": "Lee elu, tinye kaadị n’egedege ihu gị, mee ka ọ ruo n’ọnụ gị n’enweghị aka"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 193,
      "original": "Gosi photos 3 ikpeazụ na gallery gị",
      "propuesta": "Gosi ndị ọzọ foto 3 ikpeazụ n’ebe nchekwa foto ekwentị gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 194,
      "original": "Kụọ aka nonstop otu round",
      "propuesta": "Kụọ aka n’esepụghị aka otu agba egwuregwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 195,
      "original": "Ekwula swear word ọ bụla tupu turn gị ọzọ",
      "propuesta": "Ekwula okwu mkparị ọ bụla tupu oge egwuregwu gị ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 196,
      "original": "Ekwula okwu otu round",
      "propuesta": "Ekwula okwu otu agba egwuregwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 197,
      "original": "Eblinkela seconds 30",
      "propuesta": "Emechila ma megharia anya gị sekọnd 30"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 198,
      "original": "Imagine na tongue gị enweghị feeling. N’ime otu round niile, hapụ tongue gị n’èzí",
      "propuesta": "Mee ka à ga-asị na ire gị enweghị mmetụta. N’ime otu agba egwuregwu niile, hapụ ire gị n’èzí"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 199,
      "original": "Tinye aka n’okpuru knee gị, metụ nose gị. Jide seconds 10 ka ndị ọzọ na-achị gị ọchị",
      "propuesta": "Tinye aka n’okpuru ikpere gị, metụ imi gị. Jide sekọnd 10 ka ndị ọzọ na-achị gị ọchị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 200,
      "original": "Nọgide kwụrụ n’ime rounds 3 na-abịa",
      "propuesta": "Nọgide kwụrụ n’ime agba egwuregwu 3 na-abịa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 201,
      "original": "Grind na player nọ n’aka nri gị",
      "propuesta": "Gbaa egwu na-amanye úkwù gị n’ahụ onye egwuregwu nọ n’aka nri gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 202,
      "original": "Mee realistic wish. Ruo game agwụ, players ndị ọzọ ga-agbalị ime ka ọ mee",
      "propuesta": "Kwuo otu ọchịchọ a pụrụ imezu. Ruo mgbe egwuregwu gwụrụ, ndị egwuregwu ndị ọzọ ga-agbalị imezu ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 203,
      "original": "Propose marriage nye ---- n’ụzọ kacha romantic i nwere ike",
      "propuesta": "Rịọ ---- ka unu lụọ di ma ọ bụ nwunye n’ụzọ ịhụnanya kacha i nwere ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 204,
      "original": "Bulie butt gị elu seconds 30 ka group vote: butt gị nice ka ọ bụghị?",
      "propuesta": "Setịpụ ike gị n’èzí sekọnd 30 ka ndị egwuregwu nye votu ma ike gị mara mma ma ọ bụ na ọ bụghị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 205,
      "original": "Gaa all fours, imitate nkịta na-aṅụ mmiri",
      "propuesta": "Guzo n’aka na ikpere, ṅomie nkịta na-aṅụ mmiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 206,
      "original": "Gaa all fours, bark dịka puppy",
      "propuesta": "Guzo n’aka na ikpere, gbaa ụja dịka nwa nkịta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 207,
      "original": "Dina n’okpuru player nwere courage ime push-ups 5",
      "propuesta": "Dina n’okpuru onye egwuregwu nwere obi ike iji aka ya kwanye ahụ ya elu ma wedata ya ugboro 5"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 208,
      "original": "Balance empty glass n’isi gị seconds 8",
      "propuesta": "Debe iko efu n’isi gị ka ọ ghara ịda sekọnd 8"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 209,
      "original": "Tinye shoe n’isi gị otu round ma gbalịa ka ọ ghara ịda",
      "propuesta": "Tinye akpụkpọ ụkwụ n’isi gị otu agba egwuregwu ma gbalịa ka ọ ghara ịda"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 210,
      "original": "Mepụta milkshake ọhụrụ ma present ya nye group dịka waiter",
      "propuesta": "Mepụta ihe ọṅụṅụ mkpụrụ osisi e gwakọtara agwakọta ọhụrụ ma gosi ya ndị egwuregwu dịka onye na-eje ozi n’ụlọ nri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 211,
      "original": "Post photo ikpeazụ na gallery gị na Instagram",
      "propuesta": "Bipụta foto ikpeazụ n’ebe nchekwa foto ekwentị gị na Instagram"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 212,
      "original": "Nọ naanị n’underwear gị ma GBAA ỌSỌ!",
      "propuesta": "Nọ naanị n’uwe ime gị ma GBAA ỌSỌ!"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 213,
      "original": "Yipụ otu uwe n’ahụ player ọzọ n’enweghị iji aka",
      "propuesta": "Yipụ otu uwe n’ahụ onye egwuregwu ọzọ n’enweghị iji aka"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 214,
      "original": "Yipụ shirt player ọzọ",
      "propuesta": "Yipụ uwe elu onye egwuregwu ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 215,
      "original": "Yipụ shirt gị otu round",
      "propuesta": "Yipụ uwe elu gị ruo oge egwuregwu gị ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ka player ọzọ nye gị otu slap",
      "propuesta": "Ka onye egwuregwu ọzọ maa gị otu ụra"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 218,
      "original": "Challenge group ka ha mee #### funny faces. Gbalịa ka ị ghara ịchị ọchị",
      "propuesta": "Maa ndị egwuregwu aka ka ha mee ihu ọchị ####. Gbalịa ka ị ghara ịchị ọchị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 219,
      "original": "Kwadebe otu glass mmiri maka ---- ma serve ya dịka ị nọ na luxury restaurant",
      "propuesta": "Kwadebe otu iko mmiri maka ---- ma nye ya dịka ị nọ n’ụlọ nri dị oke ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 220,
      "original": "Roll n’elu floor ruo mgbe ahụ gị ruru unyi. Ọ bụrụ na ọ bụghị enough, ndị ọzọ nwere ike inyere gị",
      "propuesta": "Gbagharịa n’elu ala ruo mgbe ahụ gị ruru unyi. Ọ bụrụ na o zughị, ndị ọzọ nwere ike inyere gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 221,
      "original": "Bụrụ supportive: mee challenges nke player nọ n’aka ekpe na nke nọ n’aka nri gị n’ọnọdụ ha",
      "propuesta": "Nyere ndị ọzọ aka: mee ihe ịma aka nke onye egwuregwu nọ n’aka ekpe na nke nọ n’aka nri gị n’ọnọdụ ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 222,
      "original": "Họrọ random Instagram story, post nke gị na-copy ya dịka i nwere ike. Onye ahụ ga-notice?",
      "propuesta": "Họrọ akụkọ Instagram n’enweghị atụmatụ, bipụta nke gị na-eṅomi ya dịka i nwere ike. Onye ahụ ga-achọpụta?"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 223,
      "original": "Ka players ndị ọzọ họrọ photo na social media gị ma mepụta caption maka ya",
      "propuesta": "Ka ndị egwuregwu ndị ọzọ họrọ foto n’elu mgbasa ozi mmekọrịta mmadụ gị ma dee nkọwa dị mkpirikpi maka ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 225,
      "original": "Ọ bụrụ na light dị on, gbanyụọ ya. Ọ bụrụ na ọ dị off, gbanye ya. Hapụ ya otu ahụ otu round",
      "propuesta": "Ọ bụrụ na ọkụ na-enwu, gbanyụọ ya. Ọ bụrụ na agbanyụrụ ya, gbanye ya. Hapụ ya otu ahụ otu agba egwuregwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 226,
      "original": "Nọdụ n’apata ---- rounds 2",
      "propuesta": "Nọdụ n’apata ---- agba egwuregwu 2"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 227,
      "original": "Pretend na ị ji microphone, report ihe niile na-eme n’ime round a",
      "propuesta": "Mee ka à ga-asị na ị ji igwe okwu, kọọ ihe niile na-eme n’ime agba egwuregwu a"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 228,
      "original": "Post short video na TikTok ebe ị na-abụ 'Macarena'. Hapụ ya ruo round ọzọ",
      "propuesta": "Bipụta obere vidio na TikTok ebe ị na-abụ ‘Macarena’. Hapụ ya ruo agba egwuregwu ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 229,
      "original": "Rịgoro chair, tie obi gị, tie mkpu dịka Tarzan",
      "propuesta": "Rịgoro oche, tie obi gị, tie mkpu dịka Tarzan"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 230,
      "original": "Jide #### objects round a niile n’enweghị ka otu daa",
      "propuesta": "Jide ihe #### agba egwuregwu a niile n’enweghị ka otu daa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 231,
      "original": "Whisper days of the week n’ntị player nọ n’aka ekpe gị na sexy voice",
      "propuesta": "Kwuo ụbọchị niile nke izu nwayọ n’ime ntị onye egwuregwu nọ n’aka ekpe gị n’olu na-akpali agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 232,
      "original": "Whisper months of the year n’ntị player nọ n’aka nri gị na sexy voice",
      "propuesta": "Kwuo ọnwa niile nke afọ nwayọ n’ime ntị onye egwuregwu nọ n’aka nri gị n’olu na-akpali agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 233,
      "original": "Kpuchie anya gị otu round",
      "propuesta": "Kpuchie anya gị otu agba egwuregwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 234,
      "original": "Kpuchie anya, guess fruit juice player nyere gị",
      "propuesta": "Kpuchie anya, chee ihe ọṅụṅụ mkpụrụ osisi onye egwuregwu nyere gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 235,
      "original": "Kpuchie anya, identify player ọ bụla site n’imetụ ihu ha",
      "propuesta": "Kpuchie anya, mata onye egwuregwu ọ bụla site n’imetụ ihu ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 236,
      "original": "Hum song ọ bụla jiri naanị sound 'ka' nye player nọ n’aka nri gị. Ọ bụrụ na ọ guess ya, ọ bụ turn ya ime hum",
      "propuesta": "Bụọ egwu ọ bụla jiri naanị ụda ‘ka’ nye onye egwuregwu nọ n’aka nri gị. Ọ bụrụ na ọ mata egwu ahụ, oge ya eruola ịbụ egwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 237,
      "original": "Mechie ahịrịokwu ọ bụla na 'bro' otu round",
      "propuesta": "Mechie ahịrịokwu ọ bụla na ‘nwanne’ otu agba egwuregwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 238,
      "original": "I nwere seconds 8 iji tongue gị metụ nose gị n’enweghị aka",
      "propuesta": "I nwere sekọnd 8 iji ire gị metụ imi gị n’enweghị aka"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 239,
      "original": "I nwere tries 3 iji tụba object n’ime empty glass dị n’akụkụ player kacha anya",
      "propuesta": "I nwere mbọ 3 iji tụba ihe n’ime iko efu dị n’akụkụ onye egwuregwu kacha anya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 240,
      "original": "I nwere otu round iji were funny photo gị na player ọzọ. Group ga-decide ma photo ahụ kwesiri prize",
      "propuesta": "I nwere otu agba egwuregwu iji see foto na-akpa ọchị gị na onye egwuregwu ọzọ. Ndị egwuregwu ga-ekpebi ma foto ahụ kwesiri ihe nrite"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 241,
      "original": "Flip coin. Ọ bụrụ na heads, kiss player nọ n’ihu gị",
      "propuesta": "Tụgharịa mkpụrụ ego. Ọ bụrụ na akụkụ isi ya pụtara, susuo onye egwuregwu nọ n’ihu gị ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 242,
      "original": "Tụba onwe gị n’ala, imitate fish pụọ na mmiri ka ị na-eti 'MAGIKAAAARP!'",
      "propuesta": "Daa n’ala, ṅomie azụ pụọ na mmiri ka ị na-eti mkpu ‘MAGIKAAAARP!’"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 243,
      "original": "Burp nke ọma",
      "propuesta": "Mee ka ikuku si n’afọ gị pụta n’ọnụ n’olu dara ụda"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 244,
      "original": "Hum song n’enweghị imeghe egbugbere ọnụ gị. Players ndị ọzọ ga-guess song ahụ",
      "propuesta": "Bụọ egwu n’enweghị imeghe egbugbere ọnụ gị. Ndị egwuregwu ndị ọzọ ga-eche egwu ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 245,
      "original": "Gị na ---- mee sit-ups seconds 30. Winner nye loser challenge",
      "propuesta": "Gị na ---- si n’ọnọdụ ịdina bilie n’úkwù ugboro ugboro sekọnd 30. Onye meriri nye onye e meriri ihe ịma aka"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 246,
      "original": "Gị na ---- mee fashion show. Onye mee worst ga-eme challenge group họọrọ",
      "propuesta": "Gị na ---- mee ngosi uwe. Onye kacha eme ya njọ ga-eme ihe ịma aka ndị egwuregwu họọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 247,
      "original": "Dina n’ala. ---- ga-agbalị ịtụda soft object n’ime empty container site na height ####0 cm",
      "propuesta": "Dina n’ala. ---- ga-agbalị ịtụda ihe dị nro n’ime ite efu site n’ogo ####0 cm"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 248,
      "original": "Dina n’ala, ka players ndị ọzọ gafee n’elu gị",
      "propuesta": "Dina n’ala, ka ndị egwuregwu ndị ọzọ gafee n’elu gị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 249,
      "original": "Gị na onye ị họọrọ nọrọ naanị minutes 5, ma ọ bụ ogologo karịa ma ọ bụrụ na ọ dị mkpa",
      "propuesta": "Gị na onye ị họọrọ nọrọ naanị nkeji 5, ma ọ bụ ogologo karịa ma ọ bụrụ na ọ dị mkpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 250,
      "original": "Gị na onye group họọrọ nọrọ naanị minutes 5",
      "propuesta": "Gị na onye ndị egwuregwu họọrọ nọrọ naanị nkeji 5"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "retos",
      "indice": 251,
      "original": "Ị banyela na nsogbu: mee #### burpees",
      "propuesta": "Ị banyela na nsogbu: mee #### ugboro nke ịgbada n’ikpere, ịdina n’aka na ụkwụ, ịkwanye ahụ gị elu, ma bilie wụlịa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Otu ọ bụla họrọ onye apata ụkwụ ya kacha mma ka ọ nọchie anya ha. Ndị nnọchi anya ahụ ga-asọ mpi skwọt. Onye mere skwọt kacha ọtụtụ n’ime sekọnd iri abụọ emerie.",
      "propuesta": "Otu ọ bụla họrọ onye apata ụkwụ ya kacha mma ka ọ nọchie anya ha. Ndị nnọchi anya ahụ ga-asọ mpi ịgbada n’ikpere ma bilie. Onye mere ya ugboro kacha ọtụtụ n’ime sekọnd iri abụọ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Otu ọ bụla họrọ onye nnọchi anya ka ọ sọọ mpi push-up. Onye mere push-up kacha ole na ole na-eme ka otu ya daa n’agba a.",
      "propuesta": "Otu ọ bụla họrọ onye nnọchi anya ka ọ sọọ mpi ịkwanye ahụ elu ma wedata ya site n’aka mgbe onye ahụ dina n’afọ. Onye mere ya ugboro kacha ole na ole na-eme ka otu ya daa n’agba a."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Otu ọ bụla họrọ onye nnọchi anya ma debe iko plastik gba ọtọ n’ọnụ tebụl. Onye mbụ ji otu aka kụọ iko ahụ ka ọ tụgharịa n’ikuku ma daa kpodoro ihu emerie.",
      "propuesta": "Otu ọ bụla họrọ onye nnọchi anya ma debe iko plastik efu n’ọnụ tebụl. Onye mbụ ji mkpịsị aka kụọ iko ahụ ka ọ tụgharịa n’ikuku ma daa kpodoro ihu emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Onye ọ bụla kwuo akara zodiac ya. Otu nwere ụdị akara zodiac kacha dị iche iche emerie.",
      "propuesta": "Onye ọ bụla kwuo akara kpakpando ọmụmụ ya. Otu nwere ụdị akara kacha dị iche iche emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Team nwere player birthday ya kacha nso merie.",
      "propuesta": "Otu onye ụbọchị ọmụmụ ya kacha nso nọ na ya emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Team nwere total piercings kacha ọtụtụ merie.",
      "propuesta": "Otu ndị otu ya nwere oghere a mapuru n’ahụ maka ịchọ mma kacha ọtụtụ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Otu ngụkọta ndị ha na ha na-emekọbu kacha elu adaala n’agba a.",
      "propuesta": "Otu ndị otu ya nwere ndị ha na ha kpaburu kacha ọtụtụ adaala n’agba a."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Team nwere player mere bank ma ọ bụ mobile transfer last merie.",
      "propuesta": "Otu onye nwere ego nkịtị kacha ukwuu nọ na ya emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 73,
      "original": "First team chọtara object ji C amalite, otu ji M, na otu ji T merie.",
      "propuesta": "Otu mbụ chọtara otu ihe aha ya malitere na C, otu na M na otu na T emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Team nwere players kacha ọtụtụ ka na-follow ex ha na Instagram merie.",
      "propuesta": "Otu nwere ndị egwuregwu ka na-eso ndị ha na ha kpaburu na Instagram kacha ọtụtụ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Player phone storage used ya kacha ọtụtụ mee ka team ya merie.",
      "propuesta": "Onye jirila ohere nchekwa kacha ukwuu n’ekwentị ya mee ka otu ya merie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 78,
      "original": "First person petere pet n’ụlọ mee ka team ya merie. Ọ bụrụ na pet adịghị, pet person na-agụ nke a.",
      "propuesta": "Onye mbụ metụrụ anụ ụlọ ahụ nwayọọ nwayọọ mee ka otu ya merie. Ọ bụrụ na anụ ụlọ adịghị, metụ onye na-agụ ihe a nwayọọ nwayọọ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 79,
      "original": "First person tongue ya metụrụ nose ya mee ka team ya merie.",
      "propuesta": "Onye mbụ ji ire ya metụ imi ya mee ka otu ya merie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Player mere sex most recently mee ka team ya merie.",
      "propuesta": "Onye nwere mmekọahụ n’oge kacha nso mee ka otu ya merie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 83,
      "original": "First team were group selfie ebe onye ọ bụla na-eme same gesture merie.",
      "propuesta": "Otu mbụ sere onwe ha foto ọnụ ebe onye ọ bụla na-eme otu ihu ma ọ bụ otu mmegharị ahụ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 84,
      "original": "First team mee ka members abụọ kiss n’ọnụ merie.",
      "propuesta": "Otu mbụ mere ka mmadụ abụọ n’ime ya susuo ibe ha ọnụ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 85,
      "original": "First team mee ka hair members ha niile mess up merie.",
      "propuesta": "Otu mbụ mere ka ntutu ndị otu ya niile gbasasịa emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 86,
      "original": "First person gosi cute childhood photo mee ka team ya merie.",
      "propuesta": "Onye mbụ gosiri foto ya mara mma mgbe ọ bụ nwata mee ka otu ya merie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Team nwere total pets kacha ọtụtụ merie.",
      "propuesta": "Otu nwere anụ ụlọ kacha ọtụtụ na mkpokọta emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Team nwere left-handed players kacha ọtụtụ merie.",
      "propuesta": "Otu nwere ndị ji aka ekpe arụ ọrụ kacha ọtụtụ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Team nwere lighters kacha ọtụtụ merie.",
      "propuesta": "Otu nwere ihe eji amụnye ọkụ kacha ọtụtụ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Team members na-eme widest variety of sports merie.",
      "propuesta": "Otu ndị otu ya na-egwu ụdị egwuregwu ahụ dị iche iche kacha ọtụtụ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Team bụrụ 'Happy Birthday' slowest na most dramatic merie.",
      "propuesta": "Otu bụrụ abụ ncheta ọmụmụ nwayọọ karịa ndị ọzọ, n’ụzọ pụrụ iche jupụtara na mmetụta, emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 94,
      "original": "First team kwụ n’height order merie.",
      "propuesta": "Otu mbụ kwụ n’usoro ịdị ogologo ha emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Tupu unu amalite, họrọ Nigerian artist onye ọ bụla maara. Team nwere ike ide songs ya kacha ọtụtụ n’ime seconds 30 merie.",
      "propuesta": "Otu dere aha abụ Taylor Swift kacha ọtụtụ n’ime sekọnd iri atọ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Team nwere ike ịbụ choruses Afrobeats, highlife ma ọ bụ party songs onye ọ bụla maara kacha ọtụtụ merie.",
      "propuesta": "Otu nwere ike ịbụkọ ọnụ ukwe ugboro ugboro nke abụ iko mba ụwa kacha ọtụtụ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Team nwere ike kpọọ surnames opponents kacha ọtụtụ merie.",
      "propuesta": "Otu pụrụ ịkpọ aha ezinụlọ nke ndị nọ n’otu nke ọzọ kacha ọtụtụ emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Team nwere player outfit ya kacha expensive merie.",
      "propuesta": "Otu onye yi uwe kacha ọnụ ahịa nọ na ya emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "equipos",
      "indice": 101,
      "original": "First team kwụ n’alphabetical order site na surnames merie.",
      "propuesta": "Otu mbụ kwụ n’usoro mkpụrụedemede nke aha ezinụlọ ha emerie."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Unu na-atụgharị n’otu n’otu kwuo otu ihe unu emebeghị.",
      "propuesta": "Unu na-atụgharị n’otu n’otu kwuo otu ihe unu emebeghị. Onye ọ bụla merela ya welie aka ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Ọ dịtụbeghị mgbe mmadụ gwara m na m na-snore",
      "propuesta": "Ọ dịbeghị mgbe mmadụ gwara m na m na-ekwo ụra"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Ọ dịtụbeghị mgbe mmadụ gwara m ka m slow down n’ihi na m na-aga too fast",
      "propuesta": "Ọ dịbeghị mgbe mmadụ gwara m ka m jiri nwayọọ n’ihi na m na-eme ọsọ ọsọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Ọ dịtụbeghị mgbe phone m dara n’ime toilet",
      "propuesta": "Ọ dịbeghị mgbe ekwentị m dabara n’ime ụlọ mposi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Ọ dịtụbeghị mgbe condom gbawara mgbe m na-eji ya",
      "propuesta": "Ọ dịbeghị mgbe kondọm gbawara mgbe m ji ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Agaghị m kiss onye nọ ebe a",
      "propuesta": "Agaghị m esusu onye nọ ebe a ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Agaghị m kiss player nọ n’aka nri m",
      "propuesta": "Agaghị m esusu onye egwuregwu nọ n’aka nri m ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Anaghị m judge ndị mmadụ maka taste ha",
      "propuesta": "Anaghị m ekpe ndị mmadụ ikpe maka ihe ha masịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Anaghị m ahapụ toilet door meghere n’ụlọ",
      "propuesta": "Anaghị m ahapụ ụzọ ụlọ mposi ghe oghe n’ụlọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Ọ dịtụbeghị mgbe m nwetara nri ụtụtụ n'isi ụtụtụ n'oge ndị ọzọ amalitelarị ụbọchị ahụ.",
      "propuesta": "Ọ dịbeghị mgbe m ji nri ụtụtụ mechie ọpụpụ abalị m, mgbe ndị ọzọ ka na-amalite ụbọchị ha."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Ọ dịtụbeghị mgbe m jedebere na police station",
      "propuesta": "Ọ dịbeghị mgbe m jedebere n’ụlọ ọrụ ndị uwe ojii"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Ọ dịtụbeghị mgbe m camp na mountain",
      "propuesta": "Ọ dịbeghị mgbe m gara biri n’ụlọikwuu n’ugwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Anaghị m anabata kuki na-enweghị obere echiche nke ihe m na-anabata.",
      "propuesta": "Ọ dịbeghị mgbe m nabatara kuki n’Ịntanetị n’amaghị ihe m na-anabata."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Ọ dịtụbeghị mgbe m shave private parts onye ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m kpụrụ ajị akụkụ ahụ nzuzo nke onye ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Ọ dịtụbeghị mgbe m attack police officer",
      "propuesta": "Ọ dịbeghị mgbe m wakporo onye uwe ojii"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Ọ dịtụbeghị mgbe m gbanyụrụ ihe ma na-atụ anya na ọ ga-egosi na m maara banyere kọmputa.",
      "propuesta": "Ọ dịbeghị mgbe m gbanyụrụ ihe ma gbanye ya ọzọ n’olileanya igosi na m ma ihe banyere kọmputa."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Ọ dịtụbeghị mgbe m scratch mmadụ ma ọ bụ mmadụ scratch m n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m jiri mbọ m kụọ mmadụ ma ọ bụ mmadụ jiri mbọ ya kụọ m n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Ọ dịtụbeghị mgbe m nod ka m na-ege mmadụ ntị mgbe m anaghị ege ya",
      "propuesta": "Ọ dịbeghị mgbe m hulatara isi ka à ga-asị na m na-ege mmadụ ntị mgbe anaghị m ege ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Ọ dịtụbeghị mgbe m hulatara isi n'oge mkparịta ụka banyere isiokwu m na-enweghị echiche banyere ya.",
      "propuesta": "Ọ dịbeghị mgbe m hulatara isi n’oge mkparịta ụka gbasara isiokwu m na-amaghịdị ihe ọ bụla banyere ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Ọ dịtụbeghị mgbe m kee partner m n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m kere onye mụ na ya na-akpa agbụ n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Anaghị m abawanye nha font ma ọ bụ oke iji mee ka ọrụ dị ogologo.",
      "propuesta": "Ọ dịbeghị mgbe m mere ka mkpụrụedemede buru ibu ma ọ bụ oghere dị n’akụkụ akwụkwọ bawanye iji mee ka ọrụ m yie nke toro ogologo."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Ọ dịtụbeghị mgbe m dance naked",
      "propuesta": "Ọ dịbeghị mgbe m gbara egwu gba ọtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Ọ dịtụbeghị mgbe m dance naked n’ihu mirror",
      "propuesta": "Ọ dịbeghị mgbe m gbara egwu gba ọtọ n’ihu enyo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Ọ dịtụbeghị mgbe m ṅụrụ n’glass mmadụ n’amaghị ya",
      "propuesta": "Ọ dịbeghị mgbe m si n’iko onye ọzọ ṅụọ ihe ọṅụṅụ n’amaghị ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Ọ dịtụbeghị mgbe m ṅụrụ alcohol glasses karịa 5 n’otu abalị",
      "propuesta": "Ọ dịbeghị mgbe m ṅụrụ ihe ọṅụṅụ mmanya agwakọtara karịrị ise n’otu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Ọ dịtụbeghị mgbe m ṅụrụ flaming shot",
      "propuesta": "Ọ dịbeghị mgbe m ṅụrụ obere iko mmanya nwere ire ọkụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Ọ dịtụbeghị mgbe m kiss onye yi braces",
      "propuesta": "Ọ dịbeghị mgbe m susuru onye nwere igwe e ji edozi ezé ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Ọ dịtụbeghị mgbe m kiss onye m kpọrọ asị",
      "propuesta": "Ọ dịbeghị mgbe m susuru onye m kpọrọ asị ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Ọ dịtụbeghị mgbe m Googledụrụ ihe n'etiti esemokwu naanị iji gosi na m ziri ezi.",
      "propuesta": "Ọ dịbeghị mgbe m chọtara ihe na Google n’etiti esemokwu naanị iji gosi na m kwuru eziokwu."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Ọ dịtụbeghị mgbe m search Internet maka otu esi flirt",
      "propuesta": "Ọ dịbeghị mgbe m chọrọ ndụmọdụ n’Ịntanetị gbasara otu esi achụ mmadụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Ọ dịtụbeghị mgbe m search Internet maka otu esi eme oral sex nke ọma",
      "propuesta": "Ọ dịbeghị mgbe m chọrọ ndụmọdụ n’Ịntanetị gbasara otu esi eji ọnụ eme mmekọahụ nke ọma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Ọ dịtụbeghị mgbe m search aha m na Google",
      "propuesta": "Ọ dịbeghị mgbe m chọrọ aha m na Google"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Ọ dịtụbeghị mgbe m shit n’èzí",
      "propuesta": "Ọ dịbeghị mgbe m gara nsị n’èzí"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Ọ dịtụbeghị mgbe m shit na beach",
      "propuesta": "Ọ dịbeghị mgbe m gara nsị n’akụkụ osimiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Ọ dịtụbeghị mgbe toilet water splash m mgbe m shit",
      "propuesta": "Ọ dịbeghị mgbe mmiri ụlọ mposi fesara m mgbe m na-aga nsị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Ọ dịtụbeghị mgbe m change sex position n’ihi cramp",
      "propuesta": "Ọ dịbeghị mgbe m gbanwere ọnọdụ ahụ m n’oge mmekọahụ n’ihi na akwara m kpọchiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Ọ dịtụbeghị mgbe m gbanwere aha contact iji hide identity ya",
      "propuesta": "Ọ dịbeghị mgbe m gbanwere aha onye m debere na ekwentị iji zoo onye ọ bụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Ọ dịtụghị mgbe m gbanwere echiche m mgbe m chọpụtara na ọ dịghị onye ọ bụla n'ime otu ahụ kwetara na m.",
      "propuesta": "Ọ dịbeghị mgbe m gbanwere echiche m ntakịrị mgbe m chọpụtara na ọ dịghị onye nọ n’otu ahụ kwetara na m."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Ọ dịtụbeghị mgbe m cancel plans na friends m iji mee sex na mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m kagburu atụmatụ mụ na ndị enyi m nwere ka mụ na mmadụ nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Ọ dịtụbeghị mgbe m bụrụ One Direction songs",
      "propuesta": "Ọ dịbeghị mgbe m bụrụ abụ ndị One Direction"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Ọ dịtụbeghị mgbe m gụrụ otu egwu mejupụtara ihe karịrị ọkara nke egwu a.",
      "propuesta": "Ọ dịbeghị mgbe m bụrụ abụ ma m chepụta ihe karịrị ọkara okwu abụ ahụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Ọ dịtụbeghị mgbe m celebrate goal a jụrụ",
      "propuesta": "Ọ dịbeghị mgbe m mere ememme goolu a jụrụ ịgụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Ọ dịtụbeghị mgbe m cook naked",
      "propuesta": "Ọ dịbeghị mgbe m siri nri gba ọtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Ọ dịtụbeghị mgbe m mere vandalism",
      "propuesta": "Ọ dịbeghị mgbe m kpachara anya mebie ihe onwunwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Ọ dịtụbeghị mgbe m riri nri nwere cannabis",
      "propuesta": "Ọ dịbeghị mgbe m riri nri nwere igbo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Ọ dịtụbeghị mgbe m riri ihe dara n'ala n'itinye iwu nke abụọ nke abụọ.",
      "propuesta": "Ọ dịbeghị mgbe m riri ihe dara n’ala site n’usoro iwu sekọnd ise."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Ọ dịtụbeghị mgbe m richara nri ozugbo ka m wee ghara ịsa efere.",
      "propuesta": "Ọ dịbeghị mgbe m siri n’ite rie nri ozugbo ka m ghara ịsa efere."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Ọ dịtụbeghị mgbe m compare penis ma ọ bụ breasts m na nke friends m",
      "propuesta": "Ọ dịbeghị mgbe m jiri amụ m ma ọ bụ ara m tụnyere nke ndị enyi m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Ọ dịtụbeghị mgbe m compete na mmadụ maka ịhook up na same person",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ zọọ asọmpi iji rata otu onye ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Ọ dịtụbeghị mgbe m mechara sticker ma ọ bụ trading-card collection",
      "propuesta": "Ọ dịbeghị mgbe m chịkọtara akwụkwọ mmado ma ọ bụ kaadị a na-agbanwere ibe ha ruo mgbe ha zuru"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Ọ dịtụbeghị mgbe m zụtara alcohol mgbe m ka bụ underage",
      "propuesta": "Ọ dịbeghị mgbe m zụtara mmanya mgbe m na-erubeghị afọ iwu kwadoro"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Ọ dịtụbeghị mgbe m zụtara ihe na sex shop",
      "propuesta": "Ọ dịbeghị mgbe m zụtara ihe n’ụlọ ahịa ihe eji enweta ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Ọ dịtụbeghị mgbe m zụtara cannabis karịa 25 g otu mgbe",
      "propuesta": "Ọ dịbeghị mgbe m zụtara igbo karịrị gram iri abụọ na ise otu mgbe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Ọ dịtụbeghị mgbe m drive mgbe drunk",
      "propuesta": "Ọ dịbeghị mgbe m kwọ ụgbọala mgbe mmanya na-egbu m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Ọ dịtụbeghị mgbe m zutere stripper",
      "propuesta": "Ọ dịbeghị mgbe m zutere onye na-agba egwu na-eyipụ uwe ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Ọ dịtụbeghị mgbe m gụrụ number nke mmadụ m hook upela na ha",
      "propuesta": "Ọ dịbeghị mgbe m gụrụ ọnụ ọgụgụ ndị mụ na ha susuburu ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Ọ dịtụbeghị mgbe m kwuru akụkọ ifo \"na-enyeghị aha\" na-enye ozi zuru oke iji mara nke ọma onye m na-ekwu.",
      "propuesta": "Ọ dịbeghị mgbe m kọrọ akụkọ n’akpọghị aha ma nye nkọwa zuru ezu ka onye ọ bụla mara kpọmkwem onye m na-ekwu maka ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Akọtụbeghị m akụkọ na ọkara ka m gafechara achọpụtara m na agwala m onye ahụ.",
      "propuesta": "Ọ dịbeghị mgbe m ruru ọkara akụkọ m na-akọ ma chọpụta na akọọrọla m onye ahụ ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Ọ dịtụbeghị mgbe m ghọgburu ule na ọbụna mgbe ahụ enwetara m ọkwa dị njọ karịa onye m na-aghọgbu.",
      "propuesta": "Ọ dịbeghị mgbe m ghọgburu n’ule ma nwetakwa akara dị ala karịa nke onye m si n’aka ya detuo azịza."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Ọ dịtụbeghị mgbe m gbaziri mmadụ ma mechaa chọpụta na m bụ onye na-ezighị ezi.",
      "propuesta": "Ọ dịbeghị mgbe m doziri okwu mmadụ ma mesịa chọpụta na ọ bụ m mehiere."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Ọ dịtụbeghị mgbe m gbara race karịa 10 km",
      "propuesta": "Ọ dịbeghị mgbe m gbara ọsọ karịrị kilomita iri n’asọmpi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Ọ dịtụbeghị mgbe m kwenyere na ghosts",
      "propuesta": "Ọ dịbeghị mgbe m kwenyere na mmụọ ndị nwụrụ anwụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Ọ dịtụbeghị mgbe m chere na m nwere STI",
      "propuesta": "Ọ dịbeghị mgbe m chere na m butere ọrịa a na-ebute site na mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Ọ dịtụbeghị mgbe m criticise mmadụ ma mechaa chọpụta na ọ nụrụ conversation niile",
      "propuesta": "Ọ dịbeghị mgbe m katọrọ mmadụ ma mesịa chọpụta na ọ nụrụ mkparịta ụka ahụ niile"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Ọ dịbeghị mgbe m katọrọ onye ọkaikpe na-ahụbeghị egwuregwu ahụ nke ọma.",
      "propuesta": "Ọ dịbeghị mgbe m katọrọ onye ọkaikpe egwuregwu n’ahụghị nke ọma ihe merenụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Ọ dịtụbeghị mgbe m katọrọ mmasị egwu mmadụ site n'inwe ezigbo ihe mkpofu na listi ọkpụkpọ m.",
      "propuesta": "Ọ dịbeghị mgbe m katọrọ ụdị egwu mmadụ masịrị ebe ndepụta egwu nke m jupụtara n’egwu na-abaghị uru."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Ọ dịtụbeghị mgbe m gafere okporo ámá na-agbaghị ọsọ banye onye m maara.",
      "propuesta": "Ọ dịbeghị mgbe m gafere okporo ụzọ iji zere izute onye m maara."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Ọ dịtụbeghị mgbe m debere New Year's resolution ruo ọgwụgwụ",
      "propuesta": "Ọ dịbeghị mgbe m mezuru mkpebi m mere ná mmalite afọ ọhụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Ọ dịtụbeghị mgbe m accidentally like old photo mmadụ mgbe m na-stalk ya",
      "propuesta": "Ọ dịbeghị mgbe m pịrị akara mmasị na foto ochie mmadụ mgbe m na-enyocha ihe o tinyere n’Ịntanetị na nzuzo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Ọ dịtụbeghị mgbe m slap butt mmadụ n’oge sex from behind",
      "propuesta": "Ọ dịbeghị mgbe m mara mmadụ ụra n’ike mgbe mụ na ya na-enwe mmekọahụ site n’azụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Ọ dịtụbeghị mgbe m stood up date",
      "propuesta": "Ọ dịbeghị mgbe m hapụrụ onye mụ na ya kwere izute n’ụzọ ịhụnanya ka ọ na-eche m n’efu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Ọ dịtụbeghị mgbe m mere anulingus",
      "propuesta": "Ọ dịbeghị mgbe m ji ire m rachaa oghere ike mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Ọ dịtụbeghị mgbe m nyere mmadụ note nwere phone number m",
      "propuesta": "Ọ dịbeghị mgbe m nyere mmadụ akwụkwọ e dere nọmba ekwentị m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Ọ dịtụbeghị mgbe m gara gburugburu ọtụtụ ugboro ịchọta ebe a na-adọba ụgbọala n'ihi na akwụghị m euro abụọ.",
      "propuesta": "Ọ dịbeghị mgbe m gara gburugburu ọtụtụ ugboro ịchọ ebe m ga-adọba ụgbọala n’efu ka m ghara ịkwụ naịra 2,800."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Enwetụbeghị m ụgwọ ihe na-erughị euro abụọ ma enwere m olileanya na nzuzo na onye nke ọzọ ga-echefu ya.",
      "propuesta": "Ọ dịbeghị mgbe m ji mmadụ ụgwọ na-erughị naịra 2,800 ma na-atụ anya na nzuzo na ọ ga-echefu ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Ọ dịtụbeghị mgbe m hapụrụ mmadụ ka ọ ka chọrọ sex ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m hapụrụ mmadụ ka ọ ka na-achọkwu ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Ọ dịbeghị mgbe m kwụsịrị imega ahụ́ n’ihi na ọ nwere ihe merụrụ m ahụ́ nke mere ka m kwụsị imerụ ahụ́ mgbe m lọtara n’ụlọ.",
      "propuesta": "Ọ dịbeghị mgbe m kwụsịrị imega ahụ n’ihi mgbu kwụsịrị ozugbo m lọtara n’ụlọ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Ọ dịtụbeghị mgbe m hapụrụ dog poop n’street n’ebughị ya",
      "propuesta": "Ọ dịbeghị mgbe m hapụrụ nsị nkịta n’okporo ụzọ n’ebubighị ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Enwetụbeghị m ngwa, emepere m ya otu ugboro na ọ dịghị ọzọ.",
      "propuesta": "Ọ dịbeghị mgbe m budatara ngwa ekwentị, meghee ya otu ugboro ma ghara iji ya ọzọ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Ọ dịtụbeghị mgbe m chọpụtara ka couple break up ka m hook up na otu n’ime ha",
      "propuesta": "Ọ dịbeghị mgbe m chọrọ ka mmadụ abụọ na-akpa kewaa ka m nwee ike ịchụ otu n’ime ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Ọ dịtụbeghị mgbe m bụ first sexual partner mmadụ",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ nwere mmekọahụ nke mbụ ná ndụ ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Ọ dịtụbeghị mgbe m sere penis n’elu dirty car",
      "propuesta": "Ọ dịbeghị mgbe m sere amụ n’elu ụgbọala ruru unyi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Ọ dịtụbeghị mgbe m kwuru 'ahụrụ m gị n’anya' n’enweghị meaning ya",
      "propuesta": "Ọ dịbeghị mgbe m kwuru «Ahụrụ m gị n’anya» ebe ọ bụghị ezi uche m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Ọ dịtụbeghị mgbe m kwuru aha onye ọzọ n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m kpọrọ aha onye ọzọ n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Ọ dịtụbeghị mgbe m kwuru 'agaghị m aṅụ alcohol ọzọ' mgbe big night gasịrị",
      "propuesta": "Ọ dịbeghị mgbe m kwuru «Agaghị m aṅụ mmanya ọzọ» mgbe mmanya gbuchara m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Ọ dịtụbeghị mgbe m kwuru na ekeresimesi adịghị amasị m ma emesịa ejighị m ememe ahụ kpọrọ ihe.",
      "propuesta": "Ọ dịbeghị mgbe m kwuru na ekeresimesi adịghị amasị m ma mesịa were ememme ahụ kpọrọ ihe."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Ọ dịtụbeghị mgbe m kwuru \"dị ka onye òtù ọlụlụ m kọwara\" n'ihi na enweghị m echiche jọgburu onwe ya ihe m ga-agbakwunye.",
      "propuesta": "Ọ dịbeghị mgbe m kwuru «Dị ka onye anyị na ya nọ na klas kọwara» n’ihi na amaghịdị m ihe ọzọ m ga-agbakwunye."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Ọ dịtụbeghị mgbe m kwuru \"Ana m abịa\" na-ahapụbeghị ụlọ.",
      "propuesta": "Ọ dịbeghị mgbe m kwuru «Aga m eru ebe ahụ ugbu a» mgbe m ka nọ n’ụlọ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Ọ dịtụbeghị mgbe m kwuru \"Achọghị m ịma\" maka ihe m na-echeghị echiche nke ọma.",
      "propuesta": "Ọ dịbeghị mgbe m kwuru «Achọghị m ịma» banyere ihe na-emetụta m nke ukwuu."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Ọ dịtụbeghị mgbe m kwuru \"ihe bụ ekwentị mkpanaaka\" mgbe nsogbu ahụ doro anya nke m.",
      "propuesta": "Ọ dịbeghị mgbe m kwuru «Lee ekwentị na-abaghị uru!» mgbe o doro anya na nsogbu ahụ si n’aka m."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Ọ dịbeghị mgbe m kwuru na \"enweghị iwe\" ozugbo m kpasuru mmadụ iwe.",
      "propuesta": "Ọ dịbeghị mgbe m kwuru «Ewela iwe» ozugbo tupu m kpasuo mmadụ iwe."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Ọ dịtụbeghị mgbe m kwuru \"Emere m nke ahụ\" na-ekiri egwuregwu ndị ọkachamara site n'ihe ndina.",
      "propuesta": "Ọ dịbeghị mgbe m kwuru «M na-emebu nke ahụ» mgbe m nọ n’oche na-ekiri ndị ọkachamara ka ha na-egwu egwuregwu."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Ọ dịtụbeghị mgbe m na-arụrịta ụka siri ike gbasara ma ọ ga-abụ pizza pineapulu ọ dị.",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ rụrụ ụka siri ike banyere ma e kwesịrị itinye painiapụl na pizza."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Ọ dịtụbeghị mgbe m masịrị ka a slap m n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe ịma m ụra n’oge mmekọahụ masịrị m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Ọ dịtụbeghị mgbe m nwere mmasị n'ihe nkiri nke na-enwechaghị ihe jikọrọ mụ na ya.",
      "propuesta": "Ọ dịbeghị mgbe esemokwu na-enweghị ihe jikọrọ mụ na ya tọrọ m ụtọ karịa ka o kwesịrị."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Ọ dịtụbeghị mgbe m donated sperm",
      "propuesta": "Ọ dịbeghị mgbe m nyere onyinye mmiri nwoke"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Ọ dịtụbeghị mgbe m dinara na beach",
      "propuesta": "Ọ dịbeghị mgbe m rahụrụ ụra n’akụkụ osimiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Ọ dịtụbeghị mgbe m questioned sexual orientation nke onye nọ ebe a",
      "propuesta": "Ọ dịbeghị mgbe m nwere obi abụọ banyere ụdị okike onye nọ ebe a nwere mmasị n’ụzọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Ọ dịtụbeghị mgbe m questioned sexuality nke m",
      "propuesta": "Ọ dịbeghị mgbe m nwere obi abụọ banyere ụdị okike m nwere mmasị n’ụzọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Ọ dịtụbeghị mgbe m nwee doubt ma mụ na mmadụ mere sex n’ezie",
      "propuesta": "Ọ dịbeghị mgbe m na-ejighị n’aka ma mụ na mmadụ nwere mmekọahụ n’ezie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Ọ dịtụbeghị mgbe m nwee doubt ma ọ banyela n’ezie",
      "propuesta": "Ọ dịbeghị mgbe m na-ejighị n’aka ma ọ banyelarị n’ezie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Ọ dịtụbeghị mgbe m nwee relationship karịrị years 2",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ kpabara ihe karịrị afọ abụọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Ọ dịtụbeghị mgbe m regretted sex mụ na ex m mere",
      "propuesta": "Ọ dịbeghị mgbe mmekọahụ mụ na onye mụ na ya kpaburu na-agụ m agụụ ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Ọ dịtụbeghị mgbe m nyere mmadụ alcohol iji try seduce ya",
      "propuesta": "Ọ dịbeghị mgbe m mere ka mmanya gbuo mmadụ iji nwaa ịrata ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Ọ dịbeghị mgbe m malitere ịmụsi ihe ike n’abalị a.",
      "propuesta": "Ọ dịbeghị mgbe m malitere ịmụsi ihe ike n’abalị tupu ule."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Ọ dịbeghị mgbe m malitere nri na Mọnde wee ziga ya na hel tupu Wednesde.",
      "propuesta": "Ọ dịbeghị mgbe m malitere usoro nri na Mọnde ma hapụ ya kpamkpam tupu Wenezde."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Ọ dịbeghị mgbe m malitere usoro naanị n'ihi na onye ọ bụla na-ekwu maka ya.",
      "propuesta": "Ọ dịbeghị mgbe m malitere ikiri usoro ihe nkiri naanị n’ihi na onye ọ bụla na-ekwu maka ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Ọ dịtụbeghị mgbe m hụrụ sex toys onye ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m hụrụ ihe egwuregwu mmekọahụ nke onye ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Ọ dịtụbeghị mgbe m gụgharịrị arụmụka n'echiche m wee merie n'ọkwa ala.",
      "propuesta": "Ọ dịbeghị mgbe m chegharịrị esemokwu n’uche m ma jiri nnukwu ọdịiche merie ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Ọ dịtụbeghị mgbe m gara brothel",
      "propuesta": "Ọ dịbeghị mgbe m banyere n’ụlọ ndị akwụna"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Ọ dịtụbeghị mgbe m nyefere akwụkwọ na-agụghị ya n'ihi na ọ masịrị m ịmara.",
      "propuesta": "Ọ dịbeghị mgbe m nyefere akwụkwọ n’agụgharịghị ya n’ihi na achọghị m ịma ihe dị na ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Ọ dịbeghị mgbe m zitere mbufe mkpanaka nwere echiche enwere ike iji dị ka akaebe ikpe.",
      "propuesta": "Ọ dịbeghị mgbe m zigara mmadụ ego n’ekwentị ma dee nkọwa a ga-eji dị ka ihe akaebe n’ụlọikpe."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Ọ dịtụbeghị mgbe m send sexy message nye wrong person",
      "propuesta": "Ọ dịbeghị mgbe m zigara onye na-ekwesịghị inweta ya ozi na-akpali agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Ọ dịtụbeghị mgbe m burp mgbe m na-kiss mmadụ",
      "propuesta": "Ọ dịbeghị mgbe ikuku si n’afọ m pụta n’ọnụ mgbe m na-esusu mmadụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Ọ dịtụbeghị mgbe m text ex m mgbe drunk",
      "propuesta": "Ọ dịbeghị mgbe m zigara onye mụ na ya kpaburu ozi mgbe mmanya na-egbu m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Ọ dịtụbeghị mgbe m nụrụ onye nọ ebe a ka ọ na-eme sex",
      "propuesta": "Ọ dịbeghị mgbe m nụrụ onye nọ ebe a ka ọ na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Ọ dịtụbeghị mgbe m nụrụ friends abụọ ka ha na-eme sex",
      "propuesta": "Ọ dịbeghị mgbe m nụrụ ndị enyi abụọ ka ha na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Ọ dịtụbeghị mgbe m spy mmadụ mgbe ọ na-asa ahụ",
      "propuesta": "Ọ dịbeghị mgbe m lere mmadụ anya na nzuzo mgbe ọ na-asa ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Ọ dịtụbeghị mgbe m peek n’changing room nke gender na-attract m",
      "propuesta": "Ọ dịbeghị mgbe m lechara anya na nzuzo n’ụlọ ndị m nwere mmasị n’ụzọ mmekọahụ na-agbanwe uwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Ọ dịtụbeghị mgbe m gara skiing",
      "propuesta": "Ọ dịbeghị mgbe m ji osisi e ji asọ n’elu snow gwuo egwuregwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Ọ dịtụbeghị mgbe ọ fọrọ nke nta ka m nwụọ na party",
      "propuesta": "Ọ dịbeghị mgbe ọ fọrọ nke nta ka m nwụọ mgbe m gara oriri n’abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Ọ dịtụbeghị mgbe m nwee relationship na sex addict",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye mmekọahụ riri ahụ kpakọrọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Ọ dịtụbeghị mgbe m jedebere na friendzone",
      "propuesta": "Ọ dịbeghị mgbe onye m chọrọ ịkpa lere m anya naanị dị ka enyi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Ọ dịtụbeghị mgbe m nọrọ otu afọ na-enweghị sex mgbe m meela sex mbụ",
      "propuesta": "Ọ dịbeghị mgbe m nọrọ otu afọ dum n’enweghị mmekọahụ mgbe m nweburu mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Ọ dịtụbeghị mgbe m na-ekwu okwu banyere akụkọ ifo ruo mgbe ọ bụ akụkọ ifo na teknụzụ.",
      "propuesta": "Ọ dịbeghị mgbe m tinyere ihe n’akụkọ m nke ukwuu ruo mgbe ọ fọrọ nke nta ka ọ ghọọ akụkọ ifo."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Ọ dịtụbeghị mgbe m forge signature",
      "propuesta": "Ọ dịbeghị mgbe m mere mbinye aka ụgha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Ọ dịtụbeghị mgbe m miss ọrụ ma ọ bụ class n’ihi hangover",
      "propuesta": "Ọ dịbeghị mgbe m gara ọrụghị ma ọ bụ gaa klasghị n’ihi ọrịa isi mmanya nke ụnyaahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Ọ dịtụbeghị mgbe m fantasise ime sex n’ime lift",
      "propuesta": "Ọ dịbeghị mgbe m chetụrụ n’uche ime mmekọahụ n’igwe na-ebuli mmadụ n’ụlọ elu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Ọ dịtụbeghị mgbe m pretended na m mere ihe m na-emebeghị",
      "propuesta": "Ọ dịbeghị mgbe m turu ọnụ maka ihe m na-emebeghị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Ọ dịtụbeghị mgbe m pretended na m sober n’ihu nne na nna m",
      "propuesta": "Ọ dịbeghị mgbe m mere ka à ga-asị na mmanya adịghị egbu m n’ihu nne na nna m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Ọ dịtụbeghị mgbe m faked teknuzu nsogbu iji kwado ihe m na-emeghị.",
      "propuesta": "Ọ dịbeghị mgbe m mere ka à ga-asị na nsogbu igwe ma ọ bụ kọmputa mere ka m ghara ime ihe m na-emeghị."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Ọ dịtụbeghị mgbe m mere ka à ga-asị na m maara onye maara m nke ọma na enweghị m echiche efu ndị ha bụ.",
      "propuesta": "Ọ dịbeghị mgbe m mere ka à ga-asị na m maara onye maara m nke ọma mgbe amaghịdị m onye ọ bụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Ọ dịtụbeghị mgbe m mere ka m maara banyere football n'oge mkparịta ụka.",
      "propuesta": "Ọ dịbeghị mgbe m mere ka à ga-asị na m maara ihe gbasara bọọlụ n’oge mkparịta ụka."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Ọ dịtụbeghị mgbe m pretended na m bụ boyfriend mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m mere ka à ga-asị na mụ na mmadụ na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Ọ dịtụbeghị mgbe m fake orgasm",
      "propuesta": "Ọ dịbeghị mgbe m mere ka à ga-asị na m eruola oke ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Ọ dịtụbeghị mgbe m mere sex na onye lụrụla di ma ọ bụ nwunye",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ na onye lụrụla di ma ọ bụ nwunye"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Ọ dịtụbeghị mgbe m mere sex na onye same gender m",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye nke otu okike m nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Ọ dịtụbeghị mgbe m mere sex na onye m zutere same day",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye m zutere n’otu ụbọchị ahụ nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Ọ dịtụbeghị mgbe m mere sex na onye nwere ụmụaka",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye nwere ụmụaka nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Ọ dịtụbeghị mgbe m mere sex na same person player ọzọ nọ ebe a mekwara sex na ya",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye onye egwuregwu ọzọ nọ ebe a nwekwara mmekọahụ na ya nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’oge period",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ mgbe mụ onwe m ma ọ bụ onye mụ na ya na-akpa nọ n’oge ịhụ nsọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Ọ dịtụbeghị mgbe m mere sex na ex m ọzọ mgbe anyị break up",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye mụ na ya kpaburu nwere mmekọahụ ọzọ mgbe anyị kewasịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Ọ dịtụbeghị mgbe m mere sex mgbe pet m nọ n’ime room",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ mgbe anụ ụlọ m nọ n’ime ụlọ ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Ọ dịtụbeghị mgbe m mere sex na coworker",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye anyị na ya na-arụkọ ọrụ nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Ọ dịtụbeghị mgbe m mere sex na family member.",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye ikwu m nwere mmekọahụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Ọ dịtụbeghị mgbe m mere sex na tourist",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye njem nlegharị anya nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ụlọ friend",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ụlọ enyi m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ime ọhịa",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ime ọhịa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’elu car bonnet",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’elu mkpuchi injin ụgbọala"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Ọ dịtụbeghị mgbe m mere sex na cinema",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ụlọ ikiri ihe nkiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ime car",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ime ụgbọala"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ime bedroom nne na nna m",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ime ụlọ ihi ụra nne na nna m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ọrụ",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ọrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ime swimming pool",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ime ọdọ mmiri igwu mmiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Ọ dịtụbeghị mgbe m mere sex na beach",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’akụkụ osimiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ebe public",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ebe ọha na eze nọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ime tent",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ime ụlọikwuu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’elu table",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’elu table"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Ọ dịtụbeghị mgbe m mere sex mgbe onye ọzọ nọ n’ụlọ",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ mgbe onye ọzọ nọ n’ụlọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Ọ dịtụbeghị mgbe m mere sex ka m na-ele porn",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ ka m na-ekiri ihe nkiri mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Ọ dịtụbeghị mgbe m mere sex mgbe m na-achọghị ya n’ezie",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ mgbe m na-achọghị ya n’ezie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Ọ dịtụbeghị mgbe m ṅụrụ shisha",
      "propuesta": "Ọ dịbeghị mgbe m see anwụrụ shisha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Ọ dịtụbeghị mgbe m smoke cigarette ma ọ bụ weed na nne na nna m",
      "propuesta": "Ọ dịbeghị mgbe mụ na nne na nna m sere anwụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Ọ dịtụbeghị mgbe m smoke cigarette ma ọ bụ weed na family member",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye ikwu m sere anwụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Ọ dịtụbeghị mgbe m smoke weed",
      "propuesta": "Ọ dịbeghị mgbe m see anwụrụ igbo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Ọ dịtụbeghị mgbe m spend nnukwu ego na clothes n’otu ụbọchị",
      "propuesta": "Ọ dịbeghị mgbe m mefuru ihe karịrị naịra 700,000 n’uwe n’otu ụbọchị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Ọ dịtụbeghị mgbe m spend ego karịa na alcohol karịa nri n’otu ọnwa",
      "propuesta": "Ọ dịbeghị mgbe m mefuru ego na mmanya karịa nke m mefuru na nri n’otu ọnwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Ọ dịtụbeghị mgbe m moan too loud",
      "propuesta": "Ọ dịbeghị mgbe m sụrụ ude ụtọ n’olu dị oke elu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Ahụtụbeghị m ihe na-atụ anya na ọ ga-arụ ọrụ ọzọ.",
      "propuesta": "Ọ dịbeghị mgbe m pịrị ihe nwayọọ n’olileanya na ọ ga-arụ ọrụ ọzọ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Ọ dịtụbeghị mgbe m shouted at boss m",
      "propuesta": "Ọ dịbeghị mgbe m tiriri onyeisi ọrụ m mkpu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Ọ dịtụbeghị mgbe m save porn video na favourites",
      "propuesta": "Ọ dịbeghị mgbe m debere vidio mmekọahụ n’ime ndepụta ndị kacha amasị m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Enwetụbeghị m foto 30 yiri nke ahụ ka m wee bulite nke mbụ.",
      "propuesta": "Ọ dịbeghị mgbe m sere foto iri atọ fọrọ nke nta ka ha yie ibe ha ma mesịa bipụta nke mbụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Ọ dịtụbeghị mgbe m mere sexual thing na school ma ọ bụ university",
      "propuesta": "Ọ dịbeghị mgbe m mere ihe gbasara mmekọahụ n’ụlọ akwụkwọ ma ọ bụ mahadum"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Ọ dịtụbeghị mgbe m became friends na strangers n’ime club toilet",
      "propuesta": "Ọ dịbeghị mgbe m mere enyi ọhụrụ n’ụlọ mposi nke ụlọ ịgba egwu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Ọ dịtụbeghị mgbe m dodge kiss na last second",
      "propuesta": "Ọ dịbeghị mgbe m dọpụrụ onwe m mgbe mmadụ chọrọ isusu m ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Ọ dịtụbeghị mgbe m skip class",
      "propuesta": "Ọ dịbeghị mgbe m kpachara anya gaa klasghị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Ọ dịtụbeghị mgbe m gara naked na beach",
      "propuesta": "Ọ dịbeghị mgbe m gara gba ọtọ n’akụkụ osimiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Ọ dịtụbeghị mgbe m nyere ma ọ bụ nata titjob",
      "propuesta": "Ọ dịbeghị mgbe m ji ara mee mmadụ ụtọ mmekọahụ ma ọ bụ mmadụ jiri ara mee m ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Ọ dịtụbeghị mgbe m skydived",
      "propuesta": "Ọ dịbeghị mgbe m si n’ụgbọelu wụda site n’iji parachut"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Ọ dịtụbeghị mgbe m na-awụ elu bungee",
      "propuesta": "Ọ dịbeghị mgbe m si n’ebe dị elu wụda mgbe e ji eriri na-agbatị agbatị kee m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Ọ dịtụbeghị mgbe m sext",
      "propuesta": "Ọ dịbeghị mgbe m zitere ozi na-akpali agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Ọ dịtụbeghị mgbe m snowboard",
      "propuesta": "Ọ dịbeghị mgbe m ji otu mbadamba sụọ n’elu snow"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Ọ dịtụbeghị mgbe m surf",
      "propuesta": "Ọ dịbeghị mgbe m ji mbadamba sụọ n’elu ebili mmiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Ọ dịtụbeghị mgbe m gara topless",
      "propuesta": "Ọ dịbeghị mgbe m gara ebe mmadụ nọ n’eyighị uwe n’elu ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Ọ dịtụbeghị mgbe m sonyere burping contest",
      "propuesta": "Ọ dịbeghị mgbe m sonyere n’asọmpi ịhapụ ikuku afọ site n’ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Ọ dịtụbeghị mgbe m livestream",
      "propuesta": "Ọ dịbeghị mgbe m gosiri vidio m na-eme ozugbo na Twitch"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Ọ dịtụbeghị mgbe m hapụrụ ebe n’akwụghị bill",
      "propuesta": "Ọ dịbeghị mgbe m si ebe pụọ n’akwụghị ụgwọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Ọ dịtụbeghị mgbe m mere striptease",
      "propuesta": "Ọ dịbeghị mgbe m gbara egwu na-eyipụ uwe m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Ọ dịtụbeghị mgbe m nwee threesome",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ abụọ nwere mmekọahụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Ọ dịtụbeghị mgbe m na-enye ihe ngosi na-agụbughị slide ahụ e kenyere m.",
      "propuesta": "Ọ dịbeghị mgbe m nyere ngosi n’agụbughị ibe ngosi e kenyere m tupu oge ahụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Ọ dịtụbeghị mgbe m sere foto nri ma mgbe m gụchara ya, oyi adịlarị.",
      "propuesta": "Ọ dịbeghị mgbe m ji ogologo oge see foto nri nke mere na nri ahụ jụrụ oyi tupu m mechaa."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Enwetụbeghị m foto mgbe m gụsịrị ọzụzụ n'ihi na nkeji iri ọ dị ka m siri ike.",
      "propuesta": "Ọ dịbeghị mgbe m sere foto ozugbo m mechara imega ahụ n’ihi na akwara ahụ m pụtara ìhè ruo ihe dị ka nkeji iri."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Ọ dịtụbeghị mgbe m mere list nke mmadụ m hook upela na ha",
      "propuesta": "Ọ dịbeghị mgbe m depụtara aha ndị mụ na ha susuburu ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Ọ dịtụbeghị mgbe m forced onwe m vomit ka m nwee ike ịga n’ihu drinking",
      "propuesta": "Ọ dịbeghị mgbe m manyere onwe m ịgbọ agbọ ka m nwee ike ịga n’ihu ịṅụ mmanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Ọ dịtụbeghị mgbe m gbaara police ọsọ",
      "propuesta": "Ọ dịbeghị mgbe m gbara ndị uwe ojii ọsọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Ọ dịtụbeghị mgbe m gara class drunk",
      "propuesta": "Ọ dịbeghị mgbe m gara klas mgbe mmanya na-egbu m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Ọ dịtụbeghị mgbe m gara class high",
      "propuesta": "Ọ dịbeghị mgbe m gara klas mgbe ọgwụ ọjọọ na-arụ m n’ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Agaghị m klas naanị n'ihi na ha na-akpọ mpịakọta.",
      "propuesta": "Ọ dịbeghị mgbe m gara klas naanị n’ihi na ha ga-akpọ aha ndị bịara."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Ọ dịtụbeghị mgbe m ga-eme usoro kwenyesiri ike na enwere m akwụkwọ niile ma na-efunahụ m kpọmkwem akwụkwọ m chọrọ.",
      "propuesta": "Ọ dịbeghị mgbe m gara ụlọ ọrụ gọọmenti kwenyesie ike na m nwere akwụkwọ niile ma mesịa chọpụta na enweghị m kpọmkwem akwụkwọ m chọrọ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Ọ dịtụbeghị mgbe m gara casino",
      "propuesta": "Ọ dịbeghị mgbe m gara ụlọ ịgba chaa chaa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Ọ dịtụbeghị mgbe m gara strip club",
      "propuesta": "Ọ dịbeghị mgbe m gara ụlọ ịgba egwu ebe ndị na-agba egwu na-eyipụ uwe ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Ọ dịtụbeghị mgbe m gara festival",
      "propuesta": "Ọ dịbeghị mgbe m gara nnukwu ememme"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Ọ dịtụbeghị mgbe m book hotel room naanị ka mụ na mmadụ nwee sex",
      "propuesta": "Ọ dịbeghị mgbe m gara ụlọ nkwari akụ naanị iji nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Ọ dịtụbeghị mgbe m gara toilet mgbe bill bịara ka onye ọzọ kwụọ",
      "propuesta": "Ọ dịbeghị mgbe m gara ụlọ mposi mgbe e wetara akwụkwọ ụgwọ ka onye ọzọ kwụọ ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Ọ dịtụbeghị mgbe m gara cinema na mmadụ mainly ka m touch body ya",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ gara ikiri ihe nkiri tumadi ka m nwee ike imetụ ya aka"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Ọ dịtụbeghị mgbe m gara psychologist",
      "propuesta": "Ọ dịbeghị mgbe m gara hụ ọkachamara n’ihe gbasara uche mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Ọ dịtụbeghị mgbe m gara cemetery n’abalị",
      "propuesta": "Ọ dịbeghị mgbe m gara ebe a na-eli ndị nwụrụ anwụ n’abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Ọ dịtụbeghị mgbe m pụtara n’ụlọ n’enweghị underwear",
      "propuesta": "Ọ dịbeghị mgbe m pụtara n’ụlọ n’eyighị uwe ime"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Ọ dịtụbeghị mgbe m push mmadụ ka ọ hapụ partner ya",
      "propuesta": "Ọ dịbeghị mgbe m mere ka mmadụ kewaa na onye ya na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Ọ dịtụbeghị mgbe m insult nne na nna m nke ukwuu",
      "propuesta": "Ọ dịbeghị mgbe m kparịrị nne na nna m nke ukwuu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Ọ dịtụbeghị mgbe m try summon spirit.",
      "propuesta": "Ọ dịbeghị mgbe m nwara ịkpọ mmụọ ka ọ pụta."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Ọ dịtụbeghị mgbe m try flirt celebrity",
      "propuesta": "Ọ dịbeghị mgbe m nwara ịrata onye a ma ama n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Ọ dịtụbeghị mgbe m try turn on friend",
      "propuesta": "Ọ dịbeghị mgbe m nwara ịkpalite agụụ mmekọahụ nke enyi m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Ọ dịtụbeghị mgbe m try anal sex ma ọ gaa wrong nke mere ka anyị kwụsị",
      "propuesta": "Ọ dịbeghị mgbe m nwara inwe mmekọahụ site n’oghere ike ma ihe emebie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Ọ dịtụbeghị mgbe m mere character role-play n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m mere onwe m ka onye ọzọ n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Ọ dịtụbeghị mgbe m played role-playing game",
      "propuesta": "Ọ dịbeghị mgbe m gwuru egwuregwu ebe mmadụ na-eme ka ọ bụ agwa ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Ọ dịtụbeghị mgbe m played spin-the-bottle",
      "propuesta": "Ọ dịbeghị mgbe m gwuru egwuregwu ịtụgharị karama"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Ọ dịtụbeghị mgbe m played sexual dare game nwere food",
      "propuesta": "Ọ dịbeghị mgbe m gwuru egwuregwu ihe ịma aka mmekọahụ rụrụ arụ nke e ji nri eme"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Ọ dịtụbeghị mgbe m played Wombo Combo",
      "propuesta": "Ọ dịbeghị mgbe m gwuru Wombo Combo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Tupu abalị a, ọ dịtụbeghị mgbe m played Wombo Combo",
      "propuesta": "Tupu abalị a, ọ dịbeghị mgbe m gwuru Wombo Combo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Ọ dịtụbeghị mgbe m played beer pong",
      "propuesta": "Ọ dịbeghị mgbe m gwuru egwuregwu ịtụ obere bọọlụ n’iko biya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Ọ dịtụbeghị mgbe m played paintball",
      "propuesta": "Ọ dịbeghị mgbe m gwuru egwuregwu ịgba ibe anyị bọọlụ agba"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Ọ dịtụbeghị mgbe m played strip poker",
      "propuesta": "Ọ dịbeghị mgbe m gwuru poker ebe onye e meriri na-eyipụ uwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Ọ dịtụbeghị mgbe m played same game karịa hours 500",
      "propuesta": "Ọ dịbeghị mgbe m gwuru otu egwuregwu vidio ihe karịrị awa narị ise"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Ọ dịtụbeghị mgbe m lick ass mmadụ ma ọ bụ mmadụ lick nke m",
      "propuesta": "Ọ dịbeghị mgbe m rachara mmadụ ike ma ọ bụ mmadụ rachara nke m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Ọ dịtụbeghị mgbe m secretly read phone mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m gụrụ ihe dị n’ekwentị onye ọzọ na nzuzo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Ọ dịtụbeghị mgbe m gụrụ akwụkwọ ozi na-emegheghị ozi ka ọ ghara ịpụta na ntanetị.",
      "propuesta": "Ọ dịbeghị mgbe m gụrụ ọkwa ozi n’emeghighị ozi ahụ ka a ghara ịhụ na m nọ n’Ịntanetị."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Ọ dịtụbeghị mgbe m weliri phone m elu nke ukwuu iji nweta network",
      "propuesta": "Ọ dịbeghị mgbe m weliri ekwentị m elu nke ukwuu iji nweta mgbaàmà"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Ọ dịtụbeghị mgbe m hook up na mmadụ naanị iji mee onye ọzọ jealous",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ kpara naanị iji mee ka onye ọzọ nwee anyaụfụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Ọ dịtụbeghị mgbe m hook up na mmadụ mgbe m nọ na relationship",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye ọzọ kpara mgbe mụ na mmadụ nọ ná mmekọrịta ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Ọ dịtụbeghị mgbe m hook up na bartender",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye na-eweta nri ma ọ bụ onye na-enye mmanya kpara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Ọ dịtụbeghị mgbe m flirt na mmadụ online",
      "propuesta": "Ọ dịbeghị mgbe m chụrụ mmadụ n’ụzọ ịhụnanya n’Ịntanetị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Ọ dịtụbeghị mgbe m kpọrọ teacher 'Mama'",
      "propuesta": "Ọ dịbeghị mgbe m kpọrọ onye nkụzi «Mama»"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Ọ dịtụbeghị mgbe m call phone-sex number",
      "propuesta": "Ọ dịbeghị mgbe m kpọrọ nọmba ekwentị nke a na-eji enwe mkparịta ụka mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Ọ dịtụbeghị mgbe m bịara pre-party drunk",
      "propuesta": "Ọ dịbeghị mgbe m bịara ebe a na-aṅụ mmanya tupu ọpụpụ mgbe mmanya na-egbu m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Ọ dịtụbeghị mgbe m bịara ọrụ drunk",
      "propuesta": "Ọ dịbeghị mgbe m bịara ọrụ mgbe mmanya na-egbu m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Ọ dịtụbeghị mgbe m yi braces",
      "propuesta": "Ọ dịbeghị mgbe m yi igwe e ji edozi ezé"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Ọ dịtụbeghị mgbe m yi socks abụọ dị iche iche",
      "propuesta": "Ọ dịbeghị mgbe m yi sọks dị iche iche n’ụkwụ abụọ m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Ọ dịtụbeghị mgbe m yi same clothes ụbọchị abụọ n’usoro",
      "propuesta": "Ọ dịbeghị mgbe m yi otu uwe ahụ ụbọchị abụọ n’usoro"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Ọ dịtụbeghị mgbe m yi same socks karịa ụbọchị abụọ",
      "propuesta": "Ọ dịbeghị mgbe m yi otu sọks ahụ ihe karịrị ụbọchị abụọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Ọ dịtụbeghị mgbe m wetara Sanwichi ọbọp na aluminom foil nke nne m kwadebere n'oge afọ enweghị ezi ihe kpatara ya.",
      "propuesta": "Ọ dịbeghị mgbe m wetara sanwichi nne m jiri akwụkwọ aluminom kechie mgbe m torola oke ime ihe ahụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Ọ dịtụbeghị mgbe m yi shapewear",
      "propuesta": "Ọ dịbeghị mgbe m yi uwe ime na-ejidesi ahụ ike ka ọdịdị ahụ dị mma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Ọ dịtụbeghị mgbe m cried n’ihu movie",
      "propuesta": "Ọ dịbeghị mgbe m bere ákwá mgbe m na-ekiri ihe nkiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Ọ dịtụbeghị mgbe m gwara mmadụ ka o mechie ọnụ n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m gwara mmadụ ka o mechie ọnụ n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Ọ dịtụbeghị mgbe m send photo nke poop m",
      "propuesta": "Ọ dịbeghị mgbe m zitere foto nsị m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Ọ dịtụbeghị mgbe m send voice note ka m na-piss",
      "propuesta": "Ọ dịbeghị mgbe m zitere ozi olu ka m na-amamịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Ọ dịtụbeghị mgbe m masturbate mmadụ site n’ụkwụ m",
      "propuesta": "Ọ dịbeghị mgbe m ji ụkwụ m kpalie akụkụ ahụ nzuzo mmadụ ka o nweta ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Ọ dịtụbeghị mgbe m masturbate mmadụ ka m na-drive",
      "propuesta": "Ọ dịbeghị mgbe m ji aka m kpalie akụkụ ahụ nzuzo mmadụ ka o nweta ụtọ mmekọahụ mgbe m na-anya ụgbọala"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Ọ dịtụbeghị mgbe m masturbate mmadụ ruo orgasm",
      "propuesta": "Ọ dịbeghị mgbe m ji aka m kpalie akụkụ ahụ nzuzo mmadụ ruo mgbe ọ ruru oke ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Ọ dịtụbeghị mgbe m piss n’street",
      "propuesta": "Ọ dịbeghị mgbe m mamịrị n’okporo ụzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Ọ dịtụbeghị mgbe m piss n’ime shower",
      "propuesta": "Ọ dịbeghị mgbe m mamịrị mgbe m na-asa ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Ọ dịtụbeghị mgbe m ghaara onye nọ n’group a ụgha",
      "propuesta": "Ọ dịbeghị mgbe m ghaara onye nọ n’otu a ụgha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Ọ dịtụbeghị mgbe m ghaara ụgha na job interview",
      "propuesta": "Ọ dịbeghị mgbe m ghaara ụgha n’oge ajụjụ ọnụ maka ọrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Ọ dịtụbeghị mgbe m ghaara ụgha gbasara number nke mmadụ m hook upela na ha",
      "propuesta": "Ọ dịbeghị mgbe m ghaara ụgha banyere ọnụ ọgụgụ ndị mụ na ha susuburu ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Ọ dịtụbeghị mgbe m ghaara ụgha na relative m anwụọla iji zere ihe",
      "propuesta": "Ọ dịbeghị mgbe m ghaara ụgha na onye ikwu m anwụọla iji zere ihe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Ọ dịtụbeghị mgbe m ghaara ụgha gbasara hook up mụ na mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m ghaara ụgha banyere mmekọrịta ịhụnanya mụ na mmadụ nwere"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Ọ dịtụbeghị mgbe m ghaara ụgha gbasara onwe m iji seduce mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m ghaara ụgha banyere onwe m iji rata mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Ọ dịtụbeghị mgbe m ghaara ụgha na m bụ virgin",
      "propuesta": "Ọ dịbeghị mgbe m ghaara ụgha na enwebeghị m mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Ọ dịtụbeghị mgbe m tinyere ma ọ bụ nata fingers karịa 3",
      "propuesta": "Ọ dịbeghị mgbe m tinyere mkpịsị aka karịrị atọ n’ahụ mmadụ ma ọ bụ mmadụ tinye ha n’ahụ m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Ọ dịtụbeghị mgbe m tinyere finger n’anus mmadụ ma ọ bụ mmadụ tinye n’ime nke m n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m tinyere mkpịsị aka n’oghere ike mmadụ ma ọ bụ mmadụ tinye ya n’oghere ike m n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Ahụtụbeghị m akaụntụ ụlọ akụ m wee kpebie na ọ ka mma imechi ngwa ahụ.",
      "propuesta": "Ọ dịbeghị mgbe m lere akaụntụ ụlọ akụ m anya ma kpebie na ọ ka mma imechi ngwa ụlọ akụ ahụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Ọ dịtụbeghị mgbe m bite nipple",
      "propuesta": "Ọ dịbeghị mgbe m tara ọnụ ara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Ọ dịtụbeghị mgbe m chọrọ ka mmadụ chetara m onye m hook upela na ya n’ihi na echefuru m",
      "propuesta": "Ọ dịbeghị mgbe m chọrọ ka mmadụ chetara m onye mụ na ya susuburu ọnụ n’ụzọ ịhụnanya n’ihi na echefuru m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Ọ dịtụbeghị mgbe m na-esi isi nri iji kpebie ma ọ ka bụ ihe iwu kwadoro iri ya.",
      "propuesta": "Ọ dịbeghị mgbe m nụrụ isi nri iji kpebie ma ọ ka dị mma iri."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Ọ dịtụbeghị mgbe m smelled socks m mgbe m yipụsịrị ha",
      "propuesta": "Ọ dịbeghị mgbe m nụrụ isi sọks m mgbe m yipụsịrị ha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Ọ dịtụbeghị mgbe m smelled underwear m mgbe m yipụsịrị ya",
      "propuesta": "Ọ dịbeghị mgbe m nụrụ isi uwe ime m mgbe m yipụsịrị ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Echefuru m aha mmadụ sekọnd ka ha webatara onwe ya.",
      "propuesta": "Ọ dịbeghị mgbe m chefuru aha mmadụ sekọnd ole na ole ka ọ kọwachara onwe ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Ọ dịtụbeghị mgbe m chefuru exam m nwere",
      "propuesta": "Ọ dịbeghị mgbe m chefuru na m nwere ule"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Echefuru m paswọọdụ ozugbo m gbanwee ya.",
      "propuesta": "Ọ dịbeghị mgbe m chefuru okwuntughe m ozugbo m gbanwere ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Akwụbeghị m ihe ọ bụla wee sị \"ị ga-ebufe m ugbu a\" ebe m maara na m ga-achụpụ mmadụ ruo izu.",
      "propuesta": "Ọ dịbeghị mgbe m kwụrụ ụgwọ ihe ma sị «Unu ga-ezigara m ego ma e mesịa» ebe m maara na m ga na-achụ ndị mmadụ ruo ọtụtụ izu."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Ọ dịtụbeghị mgbe m paid ma ọ bụ try Pornhub Premium",
      "propuesta": "Ọ dịbeghị mgbe m kwụrụ ụgwọ ma ọ bụ nwalee Pornhub Premium"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Ọ dịtụbeghị mgbe m paid OnlyFans subscription",
      "propuesta": "Ọ dịbeghị mgbe m kwụrụ ụgwọ isonye na OnlyFans"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Ọ dịtụbeghị mgbe m stopped sex iji gaa toilet",
      "propuesta": "Ọ dịbeghị mgbe m kwụsịrị mmekọahụ iji gaa ụlọ mposi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Ọ dịtụbeghị mgbe m gara protest",
      "propuesta": "Ọ dịbeghị mgbe m sonyere na ngagharị iwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Ọ dịtụbeghị mgbe m sonyere orgy",
      "propuesta": "Ọ dịbeghị mgbe m sonyere n’emume ọtụtụ ndị na-enwe mmekọahụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Enwetụbeghị m oge karịa ịhọrọ usoro karịa ikiri ya.",
      "propuesta": "Ọ dịbeghị mgbe m ji oge karịa ịhọrọ usoro ihe nkiri karịa oge m ji ekiri ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Ọ dịtụbeghị mgbe horror movie mere ka m ghara ịrahụ ụra",
      "propuesta": "Ọ dịbeghị mgbe ihe nkiri egwu mere ka m ghara ịrahụ ụra"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Ọ dịbeghị mgbe m nyere iwu nri naanị n'ihi na enwere mbelata.",
      "propuesta": "Ọ dịbeghị mgbe m nyere iwu ka e wetara m nri naanị n’ihi na e belatara ọnụ ahịa ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Ọ dịtụbeghị mgbe m rịọrọ stranger cigarette",
      "propuesta": "Ọ dịbeghị mgbe m rịọrọ onye m na-amaghị otu siga"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Ọ dịtụbeghị mgbe m requested song n’aka DJ",
      "propuesta": "Ọ dịbeghị mgbe m rịọrọ onye na-akpọ egwu ka ọ kpọọ otu abụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Ọ dịtụbeghị mgbe m tinyere booger n’okpuru table",
      "propuesta": "Ọ dịbeghị mgbe m tinyere imi kpọrọ nkụ n’okpuru tebụl"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Ọ dịtụbeghị mgbe m wondered ihe menstrual blood ga-atọ dịka",
      "propuesta": "Ọ dịbeghị mgbe m chere ihe ụtọ ọbara ịhụ nsọ ga-adị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Ọ dịtụbeghị mgbe m chee banyere unsexy things iji delay orgasm",
      "propuesta": "Ọ dịbeghị mgbe m chere banyere ihe ndị na-adịghị akpalite agụụ mmekọahụ iji gbuo oge tupu m eruo oke ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Ọ dịtụbeghị mgbe m chere na mmadụ bụ terrible kisser",
      "propuesta": "Ọ dịbeghị mgbe m chere na mmadụ amaghị isusu ọnụ nke ọma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Ọ dịtụbeghị mgbe m chere na best sex nke ndụ m bụ nke ex m",
      "propuesta": "Ọ dịbeghị mgbe m chere na mmekọahụ kacha tọọ m ụtọ ná ndụ m bụ nke mụ na onye mụ na ya kpaburu nwere"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Ọ dịtụbeghị mgbe m chere na best kisser m nwetara nọ ebe a",
      "propuesta": "Ọ dịbeghị mgbe m chere na onye kacha mara isusu m ọnụ nke ọma nọ ebe a"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Ọ dịtụbeghị mgbe m chere na onye dance nke ọma automatically na-eme sex nke ọma",
      "propuesta": "Ọ dịbeghị mgbe m chere na onye maara ịgba egwu nke ọma ga-amakwa ime mmekọahụ nke ọma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Ọ dịtụbeghị mgbe m chere na m nwere ike ịbụ asexual",
      "propuesta": "Ọ dịbeghị mgbe m chere na m nwere ike ịbụ onye na-enweghị agụụ mmekọahụ n’ebe ndị ọzọ nọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Ọ dịtụbeghị mgbe m chere na ọdịyo karịrị nkeji abụọ kwesịrị ịbụ iwu na-akwadoghị.",
      "propuesta": "Ọ dịbeghị mgbe m chere na e kwesịrị iji iwu machibido ozi olu toro karịa nkeji abụọ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Ọ dịtụbeghị mgbe m chere na onye nọ ebe a bụ terrible kisser",
      "propuesta": "Ọ dịbeghị mgbe m chere na onye nọ ebe a amaghị isusu ọnụ nke ọma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Ọ dịtụbeghị mgbe m chere na onye nọ ebe a na-esi isi",
      "propuesta": "Ọ dịbeghị mgbe m chere na onye nọ ebe a na-esi isi ọjọọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Ọ dịtụbeghị mgbe m chere \"kedu ụyọkọ anụ ọhịa\" na-ele ndị enyi m anya.",
      "propuesta": "Ọ dịbeghị mgbe m lere ndị enyi m anya ma chee «Lee ụyọkọ ndị nzuzu!»"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Ọ dịtụbeghị mgbe virginity m furu n’ebe na-abụghị bed",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ nke mbụ ná ndụ m n’ebe na-abụghị n’elu akwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Ọ dịtụbeghị mgbe m tufuru nnukwu ego na casino",
      "propuesta": "Ọ dịbeghị mgbe m tufuru ego karịrị naịra 140,000 n’ụlọ ịgba chaa chaa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Ọ dịtụbeghị mgbe m nwetara penalty n’driving licence maka traffic offence",
      "propuesta": "Ọ dịbeghị mgbe m nwetara akara ntaramahụhụ n’akwụkwọ ikike ịnya ụgbọala m n’ihi mmebi iwu okporo ụzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Ọ dịtụbeghị mgbe m catch mmadụ ka ọ na-masturbate",
      "propuesta": "Ọ dịbeghị mgbe m hụrụ mmadụ ka ọ na-egbo onwe ya agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Ọ dịtụbeghị mgbe m catch mmadụ ka ọ na-ele breasts m",
      "propuesta": "Ọ dịbeghị mgbe m hụrụ mmadụ ka ọ na-ele ara m anya nke ọma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Ọ dịtụbeghị mgbe m catch mmadụ ka ọ na-eme sex",
      "propuesta": "Ọ dịbeghị mgbe m hụrụ mmadụ ka ọ na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Ọ dịtụbeghị mgbe m catch nne na nna m ka ha na-eme sex",
      "propuesta": "Ọ dịbeghị mgbe m hụrụ nne na nna m ka ha na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Ọ dịtụbeghị mgbe m nweta STI",
      "propuesta": "Ọ dịbeghị mgbe m butere ọrịa a na-ebute site na mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Ọ dịtụbeghị mgbe m na-akụ ụgbọ ala ọzọ mgbe m bụ onye na-agbagharị.",
      "propuesta": "Ọ dịbeghị mgbe m kpọrọ opi ụgbọala megide ụgbọala ọzọ mgbe ọ bụ m mehiere."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Ọ dịtụbeghị mgbe m mere volunteer work",
      "propuesta": "Ọ dịbeghị mgbe m rụrụ ọrụ n’afọ ofufo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Ọ dịtụbeghị mgbe m try fisting",
      "propuesta": "Ọ dịbeghị mgbe m nwara itinye aka dum n’oghere mmekọahụ mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Ọ dịtụbeghị mgbe m try BDSM ma ọ bụ jiri BDSM gear",
      "propuesta": "Ọ dịbeghị mgbe m nwara egwuregwu mmekọahụ nke ikechi mmadụ, ọchịchị ma ọ bụ mgbu (BDSM), ma ọ bụ jiri ihe eji eme ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Ọ dịtụbeghị mgbe m nwee anal sex",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ site n’oghere ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Ọ dịtụbeghị mgbe m nwee sex na mmadụ 5 ma ọ bụ karịa n’ime ndụ m",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ ise ma ọ bụ karịa nwere mmekọahụ ná ndụ m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Ọ dịtụbeghị mgbe m nwee sex na onye dị years 10 older than me",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye torola m afọ iri nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Ọ dịtụbeghị mgbe m nwee sex na onye m dị years 10 older than",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye m torola afọ iri nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Ọ dịtụbeghị mgbe m nwee sex n’ihu mirror",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ihu enyo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Ọ dịtụbeghị mgbe m nwee sex n’ime club toilet",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ụlọ mposi nke ụlọ ịgba egwu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Ọ dịtụbeghị mgbe m nwee sex n’ime countryside",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ime ime obodo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Ọ dịtụbeghị mgbe m nwee sex n’ime lift",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’igwe na-ebuli mmadụ n’ụlọ elu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Ọ dịtụbeghị mgbe m nyere oral sex onye na-shaveghị private parts ya",
      "propuesta": "Ọ dịbeghị mgbe m ji ọnụ mee onye na-akpụbeghị ajị akụkụ ahụ nzuzo ya ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Ọ dịtụbeghị mgbe m nwee sex na-enweghị condom",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ejighị kondọm"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Ọ dịtụbeghị mgbe m try hụ how far m nwere ike itinye ihe n’akpịrị",
      "propuesta": "Ọ dịbeghị mgbe m nwara ịhụ otú m nwere ike isi tinye ihe n’akpịrị m ruo ebe dị anya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Ọ dịtụbeghị mgbe m try cocaine",
      "propuesta": "Ọ dịbeghị mgbe m nwara ọgwụ ọjọọ a na-akpọ kokeen"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Ọ dịtụbeghị mgbe m tasted pet food",
      "propuesta": "Ọ dịbeghị mgbe m detụrụ nri anụ ụlọ ụtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Ọ dịtụbeghị mgbe m tasted menstrual blood",
      "propuesta": "Ọ dịbeghị mgbe m detụrụ ọbara ịhụ nsọ ụtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Ọ dịtụbeghị mgbe m tasted semen nke m",
      "propuesta": "Ọ dịbeghị mgbe m detụrụ mmiri nwoke nke m ụtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Ọ dịtụbeghị mgbe m try magic mushrooms",
      "propuesta": "Ọ dịbeghị mgbe m nwara ero na-agbanwe uche mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Ọ dịtụbeghị mgbe m try hard drug",
      "propuesta": "Ọ dịbeghị mgbe m nwara ọgwụ ọjọọ siri ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Ọ dịtụbeghị mgbe m accidentally gbaa ihe ọkụ n’ime kitchen",
      "propuesta": "Ọ dịbeghị mgbe m mụnyere ọkụ n’ụlọ esi nri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Ọ dịtụbeghị mgbe m tinyere finger n’ime vagina",
      "propuesta": "Ọ dịbeghị mgbe m tinyere mkpịsị aka n’ime ikpu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Ọ dịtụbeghị mgbe m put philosophical quote n’elu photo",
      "propuesta": "Ọ dịbeghị mgbe m dere okwu amamihe gbasara ndụ n’elu foto m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Ọ dịtụbeghị mgbe m put condom on site n’ọnụ",
      "propuesta": "Ọ dịbeghị mgbe m ji ọnụ tinye kondọm"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Ọ dịtụbeghị mgbe m mere bad prank nye mmadụ ka ọ na-ehi ụra",
      "propuesta": "Ọ dịbeghị mgbe m mere mmadụ njakịrị ọjọọ mgbe ọ na-ehi ụra"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Ọ dịtụbeghị mgbe m surere ihe ma gbalịa ime ka ndị ọzọ kwenye na ọ bụ \"toasted.\"",
      "propuesta": "Ọ dịbeghị mgbe m gbara ihe nri ọkụ ma gbalịa ime ka ndị ọzọ kweta na ọ bụ naanị na ọ chara nke ọma."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Ọ dịtụbeghị mgbe m chọrọ ịbụ Pokémon trainer",
      "propuesta": "Ọ dịbeghị mgbe m chọrọ ịbụ onye na-azụ Pokémon"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Ọ dịtụbeghị mgbe m chọrọ ime sex na brother ma ọ bụ sister nke friend m",
      "propuesta": "Ọ dịbeghị mgbe m chọrọ ka mụ na nwanne nwoke ma ọ bụ nwanne nwanyị nke enyi m nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Ọ dịtụbeghị mgbe m chọrọ ime sex na partner nke friend m",
      "propuesta": "Ọ dịbeghị mgbe m chọrọ ka mụ na onye enyi m na ya na-akpa nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Ọ dịtụbeghị mgbe m chọrọ ime sex na father ma ọ bụ mother nke friend m",
      "propuesta": "Ọ dịbeghị mgbe m chọrọ ka mụ na nne ma ọ bụ nna enyi m nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Ọ dịtụbeghị mgbe m wepụrụ akụkụ na-akpụ akpụ ma rie nke fọdụrụnụ.",
      "propuesta": "Ọ dịbeghị mgbe m wepụrụ akụkụ nri ebu toro na ya ma rie nke fọdụrụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Ọ dịtụbeghị mgbe m scratch private parts m n’ihu ọha",
      "propuesta": "Ọ dịbeghị mgbe m kọrọ akụkụ ahụ nzuzo m n’ihu ọha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Ọ dịtụbeghị mgbe m scratch car onye ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m kpụchapụrụ agba ụgbọala onye ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Ọ dịtụbeghị mgbe m jụrụ threesome",
      "propuesta": "Ọ dịbeghị mgbe m jụrụ ka mụ na mmadụ abụọ nwee mmekọahụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Ọ dịtụbeghị mgbe mmadụ tụbara drink n’ihu m",
      "propuesta": "Ọ dịbeghị mgbe mmadụ wụsara m ihe ọṅụṅụ n’ihu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Ọ dịtụbeghị mgbe neighbours complained gbasara party m nọ na ya",
      "propuesta": "Ọ dịbeghị mgbe ndị agbata obi mere mkpesa mgbe m nọ n’oriri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Ọ dịtụbeghị mgbe m received oral sex",
      "propuesta": "Ọ dịbeghị mgbe mmadụ ji ọnụ mee m ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Ọ dịtụbeghị mgbe m nwee hickey",
      "propuesta": "Ọ dịbeghị mgbe m nwere akara nsusu ọnụ n’akpụkpọ ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Ọ dịtụbeghị mgbe m received oral sex ka m na-play video game",
      "propuesta": "Ọ dịbeghị mgbe mmadụ ji ọnụ mee m ụtọ mmekọahụ mgbe m na-egwu egwuregwu vidio"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Ọ dịtụbeghị mgbe mmadụ slap m n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe mmadụ mara m ụra n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Enwetabeghị m akwụkwọ ozi site na nchịkwa nchịkwa ma chee na m mere ihe na-ezighị ezi tupu m mepee ya.",
      "propuesta": "Ọ dịbeghị mgbe m nwetara akwụkwọ ozi site n’ụlọ ọrụ gọọmenti ma chee na m mere ihe ọjọọ tupu m mepee ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Ọ dịtụbeghị mgbe mmadụ slap m n’ihi na m na-flirt ya",
      "propuesta": "Ọ dịbeghị mgbe mmadụ mara m ụra n’ihi na m na-achụ ya n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Ọ dịbeghị mgbe m hazigharịrị igwe efere mgbe onye ọzọ mejuchara ya \"na-ezighi ezi.\"",
      "propuesta": "Ọ dịbeghị mgbe m hazigharịrị efere n’igwe ịsa efere mgbe onye ọzọ tinyere ha n’ụzọ «na-ezighị ezi»."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Ọ dịtụbeghị mgbe m book hotel room naanị maka sex",
      "propuesta": "Ọ dịbeghị mgbe m debere ụlọ n’ụlọ nkwari akụ naanị maka mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Ọ dịtụbeghị mgbe m answer phone call n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m zara oku ekwentị mgbe m na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Ọ dịtụbeghị mgbe m edit photo tupu m post na social media",
      "propuesta": "Ọ dịbeghị mgbe m degharịrị foto tupu m bipụta ya na mgbasa ozi mmekọrịta mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Ọ dịtụbeghị mgbe m ga-agakwuru dọkịta/ dọkịta eze ruo mgbe ahụ m mere ka o doo anya na mkparita ụka abụghịzi nhọrọ.",
      "propuesta": "Ọ dịbeghị mgbe m yigharịrị ịga hụ dọkịta ma ọ bụ dọkịta ezé ruo mgbe ahụ m mere ka o doo anya na enweghị m nhọrọ ọzọ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Ọ dịtụbeghị mgbe m check last seen nke partner m",
      "propuesta": "Ọ dịbeghị mgbe m nyochara oge ikpeazụ onye mụ na ya na-akpa ji bata n’Ịntanetị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Ọ dịtụbeghị mgbe m kpere ekpere n'enweghị onye kwere ekwe tupu m ahụ akwụkwọ ndetu.",
      "propuesta": "Ọ dịbeghị mgbe m kpere ekpere n’agbanyeghị na enweghị m okwukwe okpukpe tupu m ele akara ule m."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Ọ dịtụbeghị mgbe m zuru ihe dị ezigbo expensive",
      "propuesta": "Ọ dịbeghị mgbe m zuru ihe ọnụ ahịa ya karịrị naịra 70,000"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Ọ dịtụbeghị mgbe m shoplift",
      "propuesta": "Ọ dịbeghị mgbe m zuru ihe n’ụlọ ahịa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Ọ dịtụbeghị mgbe m zuru glass na club",
      "propuesta": "Ọ dịbeghị mgbe m zuru iko n’ụlọ ịgba egwu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Ọ dịtụbeghị mgbe m broke ma ọ bụ lost ihe mmadụ lend m",
      "propuesta": "Ọ dịbeghị mgbe m mebiri ma ọ bụ tufuru ihe mmadụ binyere m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Ọ dịtụbeghị mgbe m tore condom",
      "propuesta": "Ọ dịbeghị mgbe m gbawara kondọm"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Ọ dịtụbeghị mgbe m break up na mmadụ site na message",
      "propuesta": "Ọ dịbeghị mgbe m ji ozi ekwentị kwụsị mmekọrịta ịhụnanya mụ na mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Ọ dịtụbeghị mgbe m maara otu esi akpọ musical instrument",
      "propuesta": "Ọ dịbeghị mgbe m maara ịkpọ otu ngwa egwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Ọ dịtụbeghị mgbe m wepụtara clothes na dirty laundry basket were yi ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m wepụtara uwe n’ime nkata uwe ruru unyi were yikwasị ya ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Ọ dịtụbeghị mgbe m pụtara n’ụlọ yi clothes inside out",
      "propuesta": "Ọ dịbeghị mgbe m pụtara n’ụlọ yiri uwe tụgharịrị ime ya n’èzí"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Ọ dịtụbeghị mgbe m si toilet pụta mee ihu disgust ka ndị mmadụ chee na smell ahụ sitere n’aka onye ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m si n’ụlọ mposi pụta mee ihu ọjọọ ka ndị mmadụ chee na isi ọjọọ ahụ si n’aka onye ọzọ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Ọ dịtụbeghị mgbe m pụtara na TV",
      "propuesta": "Ọ dịbeghị mgbe m pụtara na telivishọn"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Ọ dịtụbeghị mgbe m pụtara na news",
      "propuesta": "Ọ dịbeghị mgbe m pụtara n’ozi akụkọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Ọ dịtụbeghị mgbe m jumped over fire",
      "propuesta": "Ọ dịbeghị mgbe m wụfere ọkụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Ọ dịtụbeghị mgbe m felt erection mmadụ ka anyị na-dance",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmetụta na amụ mmadụ kwụrụ ọtọ mgbe anyị na-agba egwu ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Ọ dịtụbeghị mgbe m nwee sympathy maka dictator",
      "propuesta": "Ọ dịbeghị mgbe m nwere ọmịiko n’ebe onye ọchịchị aka ike nọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Ọ dịtụbeghị mgbe m nweta death threat",
      "propuesta": "Ọ dịbeghị mgbe mmadụ yiri m egwu ọnwụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Ọ dịtụbeghị mgbe m nyere mmadụ aka cheat partner ya",
      "propuesta": "Ọ dịbeghị mgbe m nyeere mmadụ aka ịkwa iko megide onye ya na ya na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Ọ dịtụbeghị mgbe m bụ class prefect ma ọ bụ representative",
      "propuesta": "Ọ dịbeghị mgbe m bụ onye nnọchi anya klas"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Ọ dịtụbeghị mgbe police arrest m",
      "propuesta": "Ọ dịbeghị mgbe ndị uwe ojii jidere m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Ọ dịtụbeghị mgbe m bụ secret lover mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m bụ onye mmadụ na-ezobe na ya na m na-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Ọ dịtụbeghị mgbe mmadụ kee m n’elu bed",
      "propuesta": "Ọ dịbeghị mgbe mmadụ ji agbụ ígwè kee aka m n’akwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Ọ dịtụbeghị mgbe a chụpụ m na club",
      "propuesta": "Ọ dịbeghị mgbe a chụpụrụ m n’ụlọ ịgba egwu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Ọ dịtụbeghị mgbe a chụpụ m n’ebe public",
      "propuesta": "Ọ dịbeghị mgbe a chụpụrụ m n’ebe ọha na eze nọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Ọ dịtụbeghị mgbe m cheat partner ma ọ bụ partner cheat m",
      "propuesta": "Ọ dịbeghị mgbe mụ onwe m kwara iko megide onye mụ na ya na-akpa ma ọ bụ onye ahụ kwaa iko megide m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Ọ dịtụbeghị mgbe m bụ last person pụtara na club",
      "propuesta": "Ọ dịbeghị mgbe m bụ onye ikpeazụ si n’ụlọ ịgba egwu abalị pụta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Ọ dịtụbeghị mgbe m nwetara fine",
      "propuesta": "Ọ dịbeghị mgbe a manyere m ịkwụ ego ntaramahụhụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Ọ dịtụbeghị mgbe m nwetara speeding fine",
      "propuesta": "Ọ dịbeghị mgbe a manyere m ịkwụ ego ntaramahụhụ n’ihi ịnya ụgbọala oke ọsọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Ọ dịtụbeghị mgbe mmadụ lere m ka m na-eme sex",
      "propuesta": "Ọ dịbeghị mgbe mmadụ lere m anya mgbe m na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Ọ dịtụbeghị mgbe m underwent operation",
      "propuesta": "Ọ dịbeghị mgbe a wara m ahụ n’ụlọ ọgwụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Ọ dịtụbeghị mgbe nne na nna m catch m drunk",
      "propuesta": "Ọ dịbeghị mgbe nne na nna m hụrụ m mgbe mmanya na-egbu m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Ọ dịtụbeghị mgbe a catch m n’ime sex act",
      "propuesta": "Ọ dịbeghị mgbe e jidere m n’oge m na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Ọ dịtụbeghị mgbe a catch m high ka m na-alọta",
      "propuesta": "Ọ dịbeghị mgbe e jidere m ka m na-alọta mgbe ọgwụ ọjọọ na-arụ m n’ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Ọ dịtụbeghị mgbe nne na nna m catch m smoking",
      "propuesta": "Ọ dịbeghị mgbe nne na nna m hụrụ m ka m na-ese anwụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Ọ dịtụbeghị mgbe in-laws m catch m ka m na-eme sex",
      "propuesta": "Ọ dịbeghị mgbe nne na nna onye mụ na ya na-akpa jidere m ka m na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Ọ dịtụbeghị mgbe a reject m n’ihu ọha",
      "propuesta": "Ọ dịbeghị mgbe mmadụ jụrụ m n’ihu ọha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Ọ dịtụbeghị mgbe a reject m ugboro 2 ma ọ bụ karịa n’otu abalị",
      "propuesta": "Ọ dịbeghị mgbe mmadụ abụọ ma ọ bụ karịa jụrụ m n’otu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Ọ dịtụbeghị mgbe m mere voyeurism",
      "propuesta": "Ọ dịbeghị mgbe m lere ndị mmadụ anya na nzuzo ka ha gba ọtọ ma ọ bụ na-enwe mmekọahụ iji nweta ụtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Ọ dịtụbeghị mgbe m gbachiri otu ìgwè n'ihi na ndị òtù ya yiri m ihe ha na-apụghị ịnagide.",
      "propuesta": "Ọ dịbeghị mgbe m mechiri ụda ọkwa ozi nke otu mkparịta ụka n’ihi na enweghị m ike idi ndị nọ na ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Ọ dịtụbeghị mgbe m rọrọ na a mụrụ m n’ime fictional universe",
      "propuesta": "Ọ dịbeghị mgbe m rọrọ nrọ na a mụrụ m n’ụwa akụkọ ifo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Ọ dịtụbeghị mgbe m fụrụ afụ na ngwa eletrọnịkị dị ka usoro nrụzi gọọmentị.",
      "propuesta": "Ọ dịbeghị mgbe m fụrụ ikuku n’ime ngwa eletrọnịkị dị ka ụzọ e si arụzi ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Ọ dịtụbeghị mgbe m suspected na otu n’ime nne na nna m cheat nke ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m chere na otu n’ime nne na nna m kwesịghị ntụkwasị obi nye onye nke ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Ọ dịtụbeghị mgbe m stalk onye nọ ebe a online",
      "propuesta": "Ọ dịbeghị mgbe m nyochara ihe onye nọ ebe a na-eme n’Ịntanetị na nzuzo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Ọ dịtụbeghị mgbe m post photo drink m na Instagram",
      "propuesta": "Ọ dịbeghị mgbe m bipụtara foto ihe ọṅụṅụ m na Instagram"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Ọ dịtụbeghị mgbe m post ihe online naanị ka crush m reply",
      "propuesta": "Ọ dịbeghị mgbe m bipụtara ihe na mgbasa ozi mmekọrịta mmadụ naanị ka onye m nwere mmasị n’ebe ọ nọ zaa m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Ọ dịtụbeghị mgbe m bulitere akụkọ na enyochala m ọtụtụ oge ndị hụrụ ya.",
      "propuesta": "Ọ dịbeghị mgbe m bipụtara akụkọ na mgbasa ozi mmekọrịta mmadụ ma nyochaa ugboro ugboro ndị hụrụ ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Ọ dịtụbeghị mgbe m nwetara alcohol poisoning",
      "propuesta": "Ọ dịbeghị mgbe mmanya karịrị akarị merụrụ m ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Ọ dịtụbeghị mgbe m begged ex m ka ọ take me back",
      "propuesta": "Ọ dịbeghị mgbe m rịọrọ onye mụ na ya kpaburu ka ọ nabataghachi m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Ọ dịtụbeghị mgbe m nwee criminal record",
      "propuesta": "Ọ dịbeghị mgbe m nwere ndekọ mpụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Ọ dịtụbeghị mgbe m jealous onye nọ ebe a",
      "propuesta": "Ọ dịbeghị mgbe m nwere anyaụfụ n’ebe onye nọ ebe a nọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Ọ dịtụbeghị mgbe m fantasise gbasara owner nke phone a",
      "propuesta": "Ọ dịbeghị mgbe m chepụtara ihe gbasara mmekọahụ n’uche m banyere onye nwe ekwentị a"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Ọ dịtụbeghị mgbe m nwee sexual fantasy gbasara onye n’group a",
      "propuesta": "Ọ dịbeghị mgbe m chepụtara ihe gbasara mmekọahụ n’uche m banyere onye nọ n’otu a"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Enwebeghị m ihe karịrị taabụ 50 mepere emepe na ihe nchọgharị ahụ.",
      "propuesta": "Ọ dịbeghị mgbe m nwere ibe karịrị iri ise mepere emepe n’ihe nchọgharị Ịntanetị m."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Ọ dịtụbeghị mgbe m nwere penis karịrị 15 cm ma ọ bụ mee sex na onye nke ya karịrị 15 cm",
      "propuesta": "Ọ dịbeghị mgbe m nwere amụ toro ogologo karịa sentimita iri na ise ma ọ bụ mụ na onye nwere ụdị amụ ahụ nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Ọ dịtụbeghị mgbe m struggle unhook bra",
      "propuesta": "Ọ dịbeghị mgbe o siiri m ike imeghe eriri uwe ara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Ọ dịtụbeghị mgbe a ban m na club",
      "propuesta": "Ọ dịbeghị mgbe a machibidoro m ịbanye n’ụlọ ịgba egwu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Ọ dịtụbeghị mgbe m needed ịkụziri mmadụ otu esi unhook bra ma ọ bụ ka mmadụ kụziere m",
      "propuesta": "Ọ dịbeghị mgbe m kụziiri mmadụ ma ọ bụ mmadụ kụziere m otú e si emeghe eriri uwe ara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Ọ dịtụbeghị mgbe m gbara ọsọ toilet mgbe m riri spicy food nke ukwuu",
      "propuesta": "Ọ dịbeghị mgbe m gbara ọsọ gaa ụlọ mposi mgbe m richara nri ose juru eju"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Ọ dịtụbeghị mgbe m tinyere aka n’ime toilet water",
      "propuesta": "Ọ dịbeghị mgbe m tinyere aka n’ime mmiri ụlọ mposi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Ọ dịtụbeghị mgbe m stopped sex n’ihi na mụ na onye ọzọ anaghị akwụsị ịchị ọchị",
      "propuesta": "Ọ dịbeghị mgbe m kwụsịrị n’oge mmekọahụ n’ihi na enweghị m ike ịkwụsị ịchị ọchị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Ọ dịtụbeghị mgbe m leere same movie twice n’ihi na first time m ji ya niile mee sex",
      "propuesta": "Ọ dịbeghị mgbe m lere otu ihe nkiri ugboro abụọ n’ihi na m ji oge mbụ niile nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Ọ dịtụbeghị mgbe m leere movie twice ka m ghọta ya",
      "propuesta": "Ọ dịbeghị mgbe m lere ihe nkiri ugboro abụọ ka m ghọta ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Ọ dịtụbeghị mgbe m nwee hangover",
      "propuesta": "Ọ dịbeghị mgbe isi ọwụwa na ahụ mgbu nke mmanya ụnyaahụ jidere m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Ọ dịtụbeghị mgbe m nwee semen n’ihu m",
      "propuesta": "Ọ dịbeghị mgbe mmiri nwoke dị n’ihu m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Ọ dịtụbeghị mgbe m mere sex na onye nọ na relationship",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye nwere onye ya na ya na-akpa nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Ọ dịtụbeghị mgbe m mere sex yi socks",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ ka m yi sọks"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Ọ dịtụbeghị mgbe m mere sex na family member nke friend m",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye ikwu enyi m nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Ọ dịtụbeghị mgbe m mere sex yi costume",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ mgbe m yi uwe e ji eme ka mmadụ yie agwa ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ime mmiri",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ime mmiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ime plane",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ime ụgbọelu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ime jacuzzi",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ime ọdọ mmiri ọkụ na-afụ ikuku"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Ọ dịtụbeghị mgbe m mere sex ka Afrobeats na-akpọ",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ ka egwu Afrobeats na-akpọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Ọ dịtụbeghị mgbe m mere sex mgbe high",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ mgbe ọgwụ ọjọọ na-arụ m n’ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Ọ dịtụbeghị mgbe m mere sex ka m na-smoke",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ ka m na-ese anwụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Ọ dịtụbeghị mgbe m nwee sex site na video call",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ site n’oku vidio"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Ọ dịtụbeghị mgbe m nwee phone sex",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ site n’ekwentị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Ọ dịtụbeghị mgbe m nwee car accident",
      "propuesta": "Ọ dịbeghị mgbe m nwere ihe mberede ụgbọala"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Ọ dịtụbeghị mgbe m smoke ruo m jiri sick nke ukwuu",
      "propuesta": "Ọ dịbeghị mgbe ọgwụ ọjọọ rụrụ m n’ahụ nke ukwuu ruo mgbe ahụ siri ike jidere m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Ọ dịtụbeghị mgbe m nwee hickey n’ebe weird",
      "propuesta": "Ọ dịbeghị mgbe mmadụ mere m akara nsusu ọnụ n’ebe a na-atụghị anya ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Ọ dịtụbeghị mgbe m nwee hickey n’ebe na-abụghị neck",
      "propuesta": "Ọ dịbeghị mgbe m nwere akara nsusu ọnụ n’ebe na-abụghị olu m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Ọ dịtụbeghị mgbe m jide dildo n’aka m",
      "propuesta": "Ọ dịbeghị mgbe m ji amụ e ji egwuri egwu mmekọahụ n’aka"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Ọ dịtụbeghị mgbe m nwee crush na brother ma ọ bụ sister nke friend m",
      "propuesta": "Ọ dịbeghị mgbe nwanne nwoke ma ọ bụ nwanne nwanyị enyi m masịrị m n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Ọ dịtụbeghị mgbe m nwee crush na teacher",
      "propuesta": "Ọ dịbeghị mgbe onye nkụzi masịrị m n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Ọ dịtụbeghị mgbe m nwee friend-with-benefits",
      "propuesta": "Ọ dịbeghị mgbe m nwere enyi mụ na ya na-enwe mmekọahụ mana anyị anaghị akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Ọ dịtụbeghị mgbe m fail inwe erection mgbe m chọrọ ya",
      "propuesta": "Ọ dịbeghị mgbe amụ m jụrụ ikwụ ọtọ mgbe m chọrọ ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Ọ dịtụbeghị mgbe m rọrọ erotic dream gbasara onye nọ ebe a",
      "propuesta": "Ọ dịbeghị mgbe m rọrọ nrọ mmekọahụ gbasara onye nọ ebe a"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Ọ dịtụbeghị mgbe m nwee pregnancy scare",
      "propuesta": "Ọ dịbeghị mgbe m tụrụ ụjọ na mụ onwe m ma ọ bụ onye ọzọ tụụrụ ime n’atụghị anya ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Enwetụbeghị m onye agbata obi m maara nke ọma site na mkpọtụ ha mana ọ bụghị n'aha.",
      "propuesta": "Ọ dịbeghị mgbe m nwere onye agbata obi m maara nke ọma site ná mkpọtụ ya karịa aha ya."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Ọ dịtụbeghị mgbe m gara date naanị iji hurt onye ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m gara nzukọ ịhụnanya naanị iji kpasuo onye ọzọ iwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Enwetụbeghị m arụmụka maka onye ga-ewepụ ahịhịa ahụ.",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye anyị na ya bi rụrụ ụka banyere onye ga-ebupụ ihe mkpofu."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Ọ dịtụbeghị mgbe m nwee sexual fantasy gbasara teacher",
      "propuesta": "Ọ dịbeghị mgbe m chepụtara ihe gbasara mmekọahụ n’uche m banyere onye nkụzi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Ọ dịtụbeghị mgbe m banye fight",
      "propuesta": "Ọ dịbeghị mgbe m tinyere aka n’ọgụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Enwetụbeghị m listi ọkpụkpọ onye ihere ga-eme m igosi aha ya.",
      "propuesta": "Ọ dịbeghị mgbe m nwere ndepụta egwu aha ya ga-eme m ihere igosi mmadụ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Ọ dịtụbeghị mgbe m nwee open relationship",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ na-akpa ma kwe ka onye ọ bụla n’ime anyị na onye ọzọ nwee mmekọrịta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Ọ dịtụbeghị mgbe m nwee relationship karịrị one year",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ kpabara ihe karịrị otu afọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Ọ dịtụbeghị mgbe m jedebere hospital mgbe party gasịrị",
      "propuesta": "Ọ dịbeghị mgbe m jedebere n’ụlọ ọgwụ mgbe m gara oriri n’abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Ọ dịtụbeghị mgbe m jiri eraser ruo mgbe ọ gwụrụ kpamkpam",
      "propuesta": "Ọ dịbeghị mgbe m jiri nchicha pensụl ruo mgbe ọ gwụrụ kpamkpam"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Ọ dịtụbeghị mgbe m pull hair mmadụ n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m dọtara ntutu mmadụ n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Ọ dịtụbeghị mgbe m flirt as joke ma ọ work better than expected",
      "propuesta": "Ọ dịbeghị mgbe m chụrụ mmadụ n’ụzọ ịhụnanya dị ka njakịrị ma ọ rụọ ọrụ karịa ka m tụrụ anya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Ọ dịtụbeghị mgbe m played ukulele",
      "propuesta": "Ọ dịbeghị mgbe m kpọrọ ụbọ akwara a na-akpọ ukulele"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Ọ dịtụbeghị mgbe m played na music band",
      "propuesta": "Ọ dịbeghị mgbe m so n’otu ndị na-akpọ egwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Ọ dịtụbeghị mgbe m used hard drugs",
      "propuesta": "Ọ dịbeghị mgbe m ji ọgwụ ọjọọ siri ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Ọ dịtụbeghị mgbe m took morning-after pill",
      "propuesta": "Ọ dịbeghị mgbe m loro ọgwụ mgbochi ime mberede mgbe mmekọahụ gasịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Ọ dịtụbeghị mgbe m cough iji zoo fart",
      "propuesta": "Ọ dịbeghị mgbe m kụkwara ụkwara iji zoo ịgbapụ ikuku n’ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Ọ dịtụbeghị mgbe m loro semen",
      "propuesta": "Ọ dịbeghị mgbe m loro mmiri nwoke"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Ahụtụbeghị m anụ ụlọ karịa onye m maara.",
      "propuesta": "Ọ dịbeghị mgbe m mesoro anụ ụlọ omume ọma karịa onye m maara."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Ọ dịtụbeghị mgbe m tee mmadụ chocolate n’ahụ",
      "propuesta": "Ọ dịbeghị mgbe m tee mmadụ shọkọlet n’ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Ọ dịtụbeghị mgbe m jiri ihe ọzọ na-abụghị toilet paper hichaa ike m",
      "propuesta": "Ọ dịbeghị mgbe m jiri ihe na-abụghị akwụkwọ ihicha ụlọ mposi hichaa ike m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Ọ dịtụbeghị mgbe m jiri dating app",
      "propuesta": "Ọ dịbeghị mgbe m jiri ngwa ekwentị e ji achọta onye a ga-akpa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Ọ dịtụbeghị mgbe m jiri flavoured condom",
      "propuesta": "Ọ dịbeghị mgbe m jiri kondọm nwere ụtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Ọ dịtụbeghị mgbe m yiri sunglasses ka m nwee ike ile mmadụ anya n’enweghị onye ahụ maara",
      "propuesta": "Ọ dịbeghị mgbe m yi enyo anwụ ka m nwee ike ile mmadụ anya n’enweghị ya maara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Ọ dịtụbeghị mgbe m jiri ice n’elu bed",
      "propuesta": "Ọ dịbeghị mgbe m jiri akpụrụ mmiri mee ihe n’elu akwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Ọ dịtụbeghị mgbe m jiri line ‘ọ bụghị gị, ọ bụ m’",
      "propuesta": "Ọ dịbeghị mgbe m jiri okwu «Ọ bụghị gị, ọ bụ m»"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Ọ dịtụbeghị mgbe m jiri padding mee ka ihe yie bigger",
      "propuesta": "Ọ dịbeghị mgbe m tinyere ihe n’ime uwe iji mee ka akụkụ ahụ yie ibu karịa ka ọ dị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Ọ dịtụbeghị mgbe m yiri second-hand underwear",
      "propuesta": "Ọ dịbeghị mgbe m yi uwe ime onye ọzọ yiburu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Ọ dịtụbeghị mgbe m nwere Tinder installed na phone m",
      "propuesta": "Ọ dịbeghị mgbe m jiri Tinder"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Ọ dịtụbeghị mgbe m jiri condom expired",
      "propuesta": "Ọ dịbeghị mgbe m jiri kondọm oge ya gafere"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Ọ dịtụbeghị mgbe m jiri condom dịka balloon",
      "propuesta": "Ọ dịbeghị mgbe m jiri kondọm dị ka akpa ikuku eji egwuri egwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Ọ dịtụbeghị mgbe m jiri condom nke nne na nna m",
      "propuesta": "Ọ dịbeghị mgbe m jiri otu n’ime kondọm nne na nna m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Ọ dịtụbeghị mgbe m jiri clitoral suction toy",
      "propuesta": "Ọ dịbeghị mgbe m jiri ihe egwuregwu mmekọahụ na-amị isi ikpu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Ọ dịtụbeghị mgbe m hapụrụ tampon n’ime m karịa awa 12",
      "propuesta": "Ọ dịbeghị mgbe m jiri tampon ihe karịrị awa iri na abụọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Ọ dịtụbeghị mgbe m jiri pregnancy test",
      "propuesta": "Ọ dịbeghị mgbe m jiri ihe nyocha ime"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Ọ dịtụbeghị mgbe m jiri otu sanitary pad gafee otu ụbọchị",
      "propuesta": "Ọ dịbeghị mgbe m jiri otu ihe eji amata ọbara ịhụ nsọ gafee otu ụbọchị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Ejibeghị m foto ochie mee ihe n'ihi na n'oge a ọ bịara dị njọ.",
      "propuesta": "Ọ dịbeghị mgbe m jiri foto ochie n’ihi na ọdịdị m na foto ọhụrụ ka njọ."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Ejibeghị m oven dị ka ebe nchekwa.",
      "propuesta": "Ọ dịbeghị mgbe m jiri igwe e ji esi nri n’ime okpomọkụ dị ka ebe nchekwa."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Ejibeghị m eriri akpụkpọ ụkwụ mee ihe ngọpụ ịghara ịkwagharị ụbọchị niile.",
      "propuesta": "Ọ dịbeghị mgbe m jiri mgbu akwara dị ka ngọpụ ịghara imegharị ahụ ụbọchị dum."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Ọ dịtụbeghị mgbe m jiri sex toy",
      "propuesta": "Ọ dịbeghị mgbe m jiri ihe egwuregwu mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Ọ dịtụbeghị mgbe m jiri vibrator",
      "propuesta": "Ọ dịbeghị mgbe m jiri ihe egwuregwu mmekọahụ na-ama jijiji"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Ọ dịtụbeghị mgbe m rere drugs",
      "propuesta": "Ọ dịbeghị mgbe m rere ọgwụ ọjọọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Ọ dịtụbeghị mgbe m gara otu awa ma ọ bụ karịa naanị ka m nwee sex",
      "propuesta": "Ọ dịbeghị mgbe m mere njem otu awa ma ọ bụ karịa naanị iji nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Ọ dịtụbeghị mgbe m hụrụ onye nọ na group a naked",
      "propuesta": "Ọ dịbeghị mgbe m hụrụ onye nọ n’otu a gba ọtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Ọ dịtụbeghị mgbe m hụrụ otu n’ime nne na nna m high",
      "propuesta": "Ọ dịbeghị mgbe m hụrụ otu n’ime nne na nna m mgbe ọgwụ ọjọọ na-arụ ya n’ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Ọ dịtụbeghị mgbe m lere hentai",
      "propuesta": "Ọ dịbeghị mgbe m lere ihe nkiri mmekọahụ eserese ndị Japan (hentai)"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Ọ dịtụbeghị mgbe m lere gay porn",
      "propuesta": "Ọ dịbeghị mgbe m lere ihe nkiri mmekọahụ nke ndị otu okike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Ahụtụbeghị m nchịkọta ihe nkiri n'ihi na adị m ume ike ịhụ ya n'ozuzu ya.",
      "propuesta": "Ọ dịbeghị mgbe m lere nchịkọta ihe nkiri n’ihi na enweghị m ume ile ihe nkiri ahụ dum."
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Ọ dịtụbeghị mgbe m lere otu movie karịa ugboro 10",
      "propuesta": "Ọ dịbeghị mgbe m lere otu ihe nkiri ihe karịrị ugboro iri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Ọ dịtụbeghị mgbe m biri abroad",
      "propuesta": "Ọ dịbeghị mgbe m biri na mba ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Ọ dịtụbeghị mgbe m vomit n’ihu onye m nwere crush na ya",
      "propuesta": "Ọ dịbeghị mgbe m gbọrọ agbọ n’ihu onye masịrị m n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Ọ dịtụbeghị mgbe m vomit ka m na-kiss mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m gbọrọ agbọ ka m na-esusu mmadụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Ọ dịtụbeghị mgbe m vomit ma ọ bụ piss n’ahụ friend m",
      "propuesta": "Ọ dịbeghị mgbe m gbọrọ agbọ ma ọ bụ mamịrị n’ahụ mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Ọ dịtụbeghị mgbe m vomit n’ahụ onye ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m gbọrọ agbọ n’ahụ onye ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Ọ dịtụbeghị mgbe m laghachiri relationship mụ na ex m",
      "propuesta": "Ọ dịbeghị mgbe m laghachiri n’ebe onye mụ na ya kpaburu nọ ka anyị kpawa ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Ọ dịtụbeghị mgbe m wepụ penis m dirty mgbe anal sex gasịrị",
      "propuesta": "Ọ dịbeghị mgbe m wepụtara amụ m ruru unyi mgbe mmekọahụ site n’oghere ike gasịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Agaghị m make out na player nọ n’aka ekpe m",
      "propuesta": "Agaghị m esusu onye egwuregwu nọ n’aka ekpe m ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Ọ dịtụbeghị mgbe m nyere friend m aka ịchọta onye ọ ga-kiss ma ọ bụ nwee sex na ya",
      "propuesta": "Ọ dịbeghị mgbe m nyere enyi m aka ịchọta onye ya na ya ga-esusu ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Ọ dịtụbeghị mgbe m nyere mmadụ fake phone number",
      "propuesta": "Ọ dịbeghị mgbe m nyere mmadụ nọmba ekwentị ụgha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Ọ dịtụbeghị mgbe m gwara nwa na favourite imaginary character ya adịghị real",
      "propuesta": "Ọ dịbeghị mgbe m gwara nwa eziokwu na agwa akụkọ ifo dịka Father Christmas adịghị n’ezie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Ọ dịtụbeghị mgbe m ghaara new partner m ụgha gbasara sexual experience m",
      "propuesta": "Ọ dịbeghị mgbe m ghaara onye ọhụrụ mụ na ya na-akpa ụgha gbasara ahụmahụ mmekọahụ m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Ọ dịtụbeghị mgbe m lere butt onye nọ ebe a",
      "propuesta": "Ọ dịbeghị mgbe m lechara ike onye nọ ebe a anya nke ọma"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Ọ dịtụbeghị mgbe m tara butt mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m tara mmadụ ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Ọ dịtụbeghị mgbe m zoro mmadụ na m na-smoke",
      "propuesta": "Ọ dịbeghị mgbe m zooro mmadụ na m na-ese anwụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Ọ dịtụbeghị mgbe m mere ka mmadụ orgasm",
      "propuesta": "Ọ dịbeghị mgbe m mere ka mmadụ ruo oke ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Ọ dịtụbeghị mgbe m zara waiter ‘you too’ mgbe ọ gwara m ‘enjoy your meal’",
      "propuesta": "Ọ dịbeghị mgbe m zara onye wetara m nri «Gị onwe gị kwa» mgbe ọ gwara m «Ka nri tọọ gị ụtọ»"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Ọ dịtụbeghị mgbe m hooked up na onye friend m na-trying ịseduce",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye enyi m na-agbalị ịrata kpara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Ọ dịtụbeghị mgbe m jidere ntutu mmadụ ka ọ na-vomit",
      "propuesta": "Ọ dịbeghị mgbe m jidere ntutu mmadụ mgbe ọ na-agbọ agbọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Ọ dịtụbeghị mgbe m jidere penis mmadụ ka onye ahụ na-piss",
      "propuesta": "Ọ dịbeghị mgbe m jidere amụ mmadụ mgbe ọ na-amamịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Ọ dịtụbeghị mgbe m turned on mmadụ naanị ka m nweta ihe n’aka ya",
      "propuesta": "Ọ dịbeghị mgbe m chụrụ mmadụ n’ụzọ ịhụnanya naanị ka m nweta ihe n’aka ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Ọ dịtụbeghị mgbe m mere sex na onye bụ virgin",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye na-enwebeghị mmekọahụ nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Ọ dịtụbeghị mgbe m mere sex na karịa otu mmadụ n’otu ụbọchị",
      "propuesta": "Ọ dịbeghị mgbe mụ na ihe karịrị otu onye nwere mmekọahụ n’otu ụbọchị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Ọ dịtụbeghị mgbe m mere sex ka ndị ọzọ nọ around",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ mgbe ndị ọzọ nọ nso (nwamba sokwa)"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ime shower",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ebe a na-asa ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Ọ dịtụbeghị mgbe m mere sex na missionary position",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ mgbe otu onye dina n’azụ, onye ọzọ nọ n’elu ya ihu na ihu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Ọ dịtụbeghị mgbe m mere sex n’ime public transport",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ n’ụgbọ njem ọha"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Ọ dịtụbeghị mgbe m mere sex mgbe enweghị m mood",
      "propuesta": "Ọ dịbeghị mgbe m nwere mmekọahụ mgbe achọghị m ya n’ezie"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Ọ dịtụbeghị mgbe m mere sex na mmadụ na first date",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ nwere mmekọahụ n’ụbọchị mbụ anyị zutere n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Ọ dịtụbeghị mgbe m mere sex na onye m zutere na Tinder",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye m zutere na Tinder nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Ọ dịtụbeghị mgbe m mere sex na onye m na-amaghị aha ya",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye m na-amaghị aha ya nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Ọ dịtụbeghị mgbe m dinara na best friend m",
      "propuesta": "Ọ dịbeghị mgbe mụ na ezigbo enyi m nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Ọ dịtụbeghị mgbe m dinara na stranger",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye m na-amaghị nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Ọ dịtụbeghị mgbe m jidere fart ka a na-enye m oral sex",
      "propuesta": "Ọ dịbeghị mgbe m jidere ikuku na-achọ ịgbapụ n’ike mgbe mmadụ ji ọnụ na-eme m ụtọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Ọ dịtụbeghị mgbe m joined gym naanị ka m flirt mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m sonyere n’ụlọ mgbatị ahụ naanị iji chụwa mmadụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Ọ dịtụbeghị mgbe m regretted onye mụ na ya lost virginity m",
      "propuesta": "Ọ dịbeghị mgbe m kwara ụta banyere onye mụ na ya nwere mmekọahụ nke mbụ ná ndụ m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Ọ dịtụbeghị mgbe m regretted ịhapụ partner m",
      "propuesta": "Ọ dịbeghị mgbe m kwara ụta na mụ na onye mụ na ya na-akpa kewara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Ọ dịtụbeghị mgbe m regretted message m sent taa. Debe phone gị ma kwụsị ime nzuzu",
      "propuesta": "Ọ dịbeghị mgbe m kwara ụta maka ozi m zitere taa. Debe ekwentị gị ma kwụsị ime nzuzu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Ọ dịtụbeghị mgbe m regretted tattoo",
      "propuesta": "Ọ dịbeghị mgbe m kwara ụta maka egbugbu m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Ọ dịtụbeghị mgbe ihere mere m maka onye mụ na ya mere sex",
      "propuesta": "Ọ dịbeghị mgbe ihere mere m na mụ na mmadụ nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Ọ dịtụbeghị mgbe m swam naked na beach",
      "propuesta": "Ọ dịbeghị mgbe m gwuru mmiri gba ọtọ n’akụkụ osimiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Ọ dịtụbeghị mgbe m kissed onye nọ ebe a",
      "propuesta": "Ọ dịbeghị mgbe m susuru onye nọ ebe a ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Ọ dịtụbeghị mgbe m kissed best friend m",
      "propuesta": "Ọ dịbeghị mgbe m susuru ezigbo enyi m ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Ọ dịtụbeghị mgbe m poop n’ime trousers m",
      "propuesta": "Ọ dịbeghị mgbe m gara nsị n’uwe m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Ọ dịtụbeghị mgbe m dara na bicycle",
      "propuesta": "Ọ dịbeghị mgbe m si n’ịnyịnya igwe daa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Ọ dịtụbeghị mgbe m changed colour ntutu m",
      "propuesta": "Ọ dịbeghị mgbe m gbanwere agba ntutu m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Ọ dịtụbeghị mgbe m gbabara n’ime glass door",
      "propuesta": "Ọ dịbeghị mgbe m gbara ụzọ enyo ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Ọ dịtụbeghị mgbe m sucked penises karịa 2 n’otu abalị",
      "propuesta": "Ọ dịbeghị mgbe m ṅụrụ amụ karịrị abụọ n’otu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Ọ dịtụbeghị mgbe m licked vaginas karịa 1 n’otu abalị",
      "propuesta": "Ọ dịbeghị mgbe m ji ọnụ mee ihe karịrị otu nwanyị ụtọ mmekọahụ n’otu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Ọ dịtụbeghị mgbe m sucked karịa otu penis n’otu oge",
      "propuesta": "Ọ dịbeghị mgbe m ṅụrụ ihe karịrị otu amụ n’otu oge"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Ọ dịtụbeghị mgbe m riri booger m",
      "propuesta": "Ọ dịbeghị mgbe m riri imi kpọrọ nkụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Ọ dịtụbeghị mgbe m sucked penis site n’elu condom",
      "propuesta": "Ọ dịbeghị mgbe m ṅụrụ amụ e tinyere kondọm"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Ọ dịtụbeghị mgbe m sucked penis site n’elu flavoured condom",
      "propuesta": "Ọ dịbeghị mgbe m ṅụrụ amụ e tinyere kondọm nwere ụtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Ọ dịtụbeghị mgbe m zụtara porn magazine",
      "propuesta": "Ọ dịbeghị mgbe m zụtara akwụkwọ akụkọ foto mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Ọ dịtụbeghị mgbe m orgasmed n’agwaghị onye ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m ruru oke ụtọ mmekọahụ n’agwaghị onye nke ọzọ tupu ya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Ọ dịtụbeghị mgbe m cut onwe m ka m na-shave private parts m",
      "propuesta": "Ọ dịbeghị mgbe m merụrụ onwe m mgbe m na-akpụ ajị akụkụ ahụ nzuzo m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Ọ dịtụbeghị mgbe m created fake social-media account",
      "propuesta": "Ọ dịbeghị mgbe m mepere akaụntụ ụgha na mgbasa ozi mmekọrịta mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Ọ dịtụbeghị mgbe m chọpụtara na mmadụ na-ele m anya ka m na-eme sex. Cat counts",
      "propuesta": "Ọ dịbeghị mgbe m chọpụtara na mmadụ na-ele m anya mgbe m na-enwe mmekọahụ. Nwamba sokwa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Ọ dịtụbeghị mgbe m chefuru underwear m n’ụlọ onye ọzọ",
      "propuesta": "Ọ dịbeghị mgbe m hapụrụ uwe ime m n’ụlọ onye ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Ọ dịtụbeghị mgbe m yiri costume n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m yi uwe e ji eme ka mmadụ yie agwa ọzọ n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Ọ dịtụbeghị mgbe m got drunk ka m na-aṅụ na nne na nna m",
      "propuesta": "Ọ dịbeghị mgbe mmanya gburu m mgbe mụ na nne na nna m na-aṅụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Ọ dịtụbeghị mgbe m stayed drunk karịa ụbọchị 3 n’usoro",
      "propuesta": "Ọ dịbeghị mgbe mmanya gburu m ihe karịrị ụbọchị atọ n’usoro"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Ọ dịtụbeghị mgbe m got drunk n’ụtụtụ",
      "propuesta": "Ọ dịbeghị mgbe mmanya gburu m n’ụtụtụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Ọ dịtụbeghị mgbe m got drunk naanị m",
      "propuesta": "Ọ dịbeghị mgbe mmanya gburu naanị m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Ọ dịtụbeghị mgbe m nwere erection na class",
      "propuesta": "Ọ dịbeghị mgbe amụ m kwụrụ ọtọ n’ime klas"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Ọ dịtụbeghị mgbe m really lost my temper ka m na-egwu video game",
      "propuesta": "Ọ dịbeghị mgbe iwe were m mgbe m na-egwu egwuregwu vidio"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Ọ dịtụbeghị mgbe m put it in wrong hole, ma ọ bụ mmadụ put ya wrong hole na m",
      "propuesta": "Ọ dịbeghị mgbe m banyere n’oghere mmekọahụ na-ekwesịghị ekwesị ma ọ bụ mmadụ banye n’oghere na-ekwesịghị ekwesị n’ahụ m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Ọ dịtụbeghị mgbe m mere sex na neighbour",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye agbata obi m nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Ọ dịtụbeghị mgbe m smoked cigarette butt m hụrụ n’ime ashtray",
      "propuesta": "Ọ dịbeghị mgbe m sere ogwe siga fọdụrụ n’ime efere ntụ siga"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Ọ dịtụbeghị mgbe m merụrụ onwe m ka m na-masturbate",
      "propuesta": "Ọ dịbeghị mgbe m merụrụ onwe m mgbe m na-egbo onwe m agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Ọ dịtụbeghị mgbe m merụrụ onwe m n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m merụrụ onwe m n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Ọ dịtụbeghị mgbe m masturbated ma gaa sleep ozugbo",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ ma rahụ ụra ozugbo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Ọ dịtụbeghị mgbe m travelled na ex m",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye mụ na ya kpaburu mere njem"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Ọ dịtụbeghị mgbe m imagined mmadụ abụọ nọ ebe a na-eme sex",
      "propuesta": "Ọ dịbeghị mgbe m chere n’uche m na mmadụ abụọ nọ ebe a na-enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Ọ dịtụbeghị mgbe m wondered gbasara penis size nke friend m",
      "propuesta": "Ọ dịbeghị mgbe m chere n’uche m otú amụ enyi m hà"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Ọ dịtụbeghị mgbe m tried ịsuck penis m onwe m",
      "propuesta": "Ọ dịbeghị mgbe m nwara ịṅụ amụ m onwe m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Ọ dịtụbeghị mgbe m pretended na m na-arịa ọrịa iji avoid sex",
      "propuesta": "Ọ dịbeghị mgbe m mere ka à ga-asị na ahụ adịghị m mma iji zere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Ọ dịtụbeghị mgbe m hooked up na onye age difference anyị karịrị afọ 10",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye ọdịiche afọ anyị karịrị afọ iri susuru ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Ọ dịtụbeghị mgbe m hooked up na onye age difference anyị karịrị afọ 5",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye ọdịiche afọ anyị karịrị afọ ise susuru ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Ọ dịtụbeghị mgbe m hooked up na mmadụ naanị iji hurt onye nke atọ",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ susuru ọnụ n’ụzọ ịhụnanya naanị iji kpasuo onye ọzọ iwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Ọ dịtụbeghị mgbe m hooked up na mmadụ n’ihi desperation",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ susuru ọnụ n’ụzọ ịhụnanya n’ihi enweghị olileanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Ọ dịtụbeghị mgbe m hooked up na mmadụ n’ihi pity",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ susuru ọnụ n’ụzọ ịhụnanya n’ihi ọmịiko"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Ọ dịtụbeghị mgbe m hooked up na onye nọ ebe a",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye nọ ebe a susuru ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Ọ dịtụbeghị mgbe m hooked up na onye vomited obere oge tupu ya",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye ka gborochara agbọ susuru ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Ọ dịtụbeghị mgbe m hooked up na onye na-adịghị amasị m",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye na-adịghị amasị m susuru ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Ọ dịtụbeghị mgbe m hooked up na onye nọ na relationship",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye nwere onye ya na ya na-akpa susuru ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Ọ dịtụbeghị mgbe m hooked up na mmadụ ma regretted ya ozugbo",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ susuru ọnụ n’ụzọ ịhụnanya ma kwaa ụta ozugbo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Ọ dịtụbeghị mgbe m hooked up na mmadụ 2 ma ọ bụ karịa nke genders dị iche n’otu abalị",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ abụọ ma ọ bụ karịa nke okike dị iche iche susuru ọnụ n’ụzọ ịhụnanya n’otu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Ọ dịtụbeghị mgbe m hooked up na mmadụ 2 ma ọ bụ karịa n’otu abalị",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ abụọ ma ọ bụ karịa susuru ọnụ n’ụzọ ịhụnanya n’otu abalị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Ọ dịtụbeghị mgbe m hooked up na mmadụ abụọ n’otu oge",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ abụọ susuru ọnụ n’ụzọ ịhụnanya n’otu oge"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Ọ dịtụbeghị mgbe m hooked up na otu onye friend m hooked up na ya",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye enyi m susuburu ọnụ n’ụzọ ịhụnanya susuru ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Ọ dịtụbeghị mgbe m hooked up na best friend m",
      "propuesta": "Ọ dịbeghị mgbe mụ na ezigbo enyi m susuru ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Ọ dịtụbeghị mgbe m hooked up na onye na-agụ nke a",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye na-agụ ihe a susuru ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Ọ dịtụbeghị mgbe m hooked up ma ọ bụ slept with onye si mba ọzọ",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye si mba ọzọ susuru ọnụ n’ụzọ ịhụnanya ma ọ bụ nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Ọ dịtụbeghị mgbe m hooked up ma ọ bụ slept with ex nke friend m",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye enyi m na ya kpaburu susuru ọnụ n’ụzọ ịhụnanya ma ọ bụ nwee mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Ọ dịtụbeghị mgbe toilet paper tore ka m na-ehicha ike m ruo finger m metụrụ anus m",
      "propuesta": "Ọ dịbeghị mgbe m hichara ike m nke ukwuu ruo mgbe akwụkwọ ihicha ụlọ mposi dọwara ma mkpịsị aka m metụ oghere ike m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Ọ dịtụbeghị mgbe m cleaned semen n’elu bedsheet",
      "propuesta": "Ọ dịbeghị mgbe m hichara mmiri nwoke dị n’elu akwa e ji ekpuchi matarasị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Ọ dịtụbeghị mgbe m hapụrụ ihe n’ụlọ mmadụ on purpose ka m nwee excuse ịlaghachi",
      "propuesta": "Ọ dịbeghị mgbe m wepụtara ihe n’ụlọ mmadụ naanị ka m nwee ngọpụ ịlaghachi ebe ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Ọ dịtụbeghị mgbe m masturbated ugboro 4 n’otu ụbọchị",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ ugboro anọ n’otu ụbọchị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Ọ dịtụbeghị mgbe m jiri food masturbate",
      "propuesta": "Ọ dịbeghị mgbe m jiri nri gboo onwe m agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Ọ dịtụbeghị mgbe m masturbated na friend",
      "propuesta": "Ọ dịbeghị mgbe mụ na enyi m gboro onwe anyị agụụ mmekọahụ ọnụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Ọ dịtụbeghị mgbe m jiri ihe na-abụghị sex toy masturbate",
      "propuesta": "Ọ dịbeghị mgbe m jiri ihe a na-emeghị maka mmekọahụ gboo onwe m agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Ọ dịtụbeghị mgbe m jiri movie na-abụghị porn masturbate",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ mgbe m na-ekiri ihe nkiri na-abụghị ihe nkiri mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Ọ dịtụbeghị mgbe m masturbated n’ụlọ friend",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ n’ụlọ enyi m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Ọ dịtụbeghị mgbe m masturbated na class ma ọ bụ work",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ n’ime klas ma ọ bụ n’ọrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Ọ dịtụbeghị mgbe m masturbated na cinema",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ n’ụlọ ikiri ihe nkiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Ọ dịtụbeghị mgbe m masturbated n’ime car",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ n’ime ụgbọala"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Ọ dịtụbeghị mgbe m masturbated n’otu group",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ n’etiti otu mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Ọ dịtụbeghị mgbe m masturbated n’ime awa 24 gara aga",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ n’ime awa iri abụọ na anọ gara aga"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Ọ dịtụbeghị mgbe m masturbated n’ihu ọha",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ n’ebe ọha na eze nọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Ọ dịtụbeghị mgbe m masturbate ozugbo m tetara",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ ozugbo m tetara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Ọ dịtụbeghị mgbe m thought about onye nọ ebe a ka m na-masturbate",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ ka m na-eche banyere onye nọ ebe a"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Ọ dịtụbeghị mgbe m masturbated n’ihi boredom",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ n’ihi na enweghị m ihe m ga-eme"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Ọ dịtụbeghị mgbe m finished masturbating ma ghara ịsa aka m",
      "propuesta": "Ọ dịbeghị mgbe m gboro onwe m agụụ mmekọahụ ma ghara ịsa aka m mgbe m mechara"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Ọ dịtụbeghị mgbe m piss n’ime trousers m",
      "propuesta": "Ọ dịbeghị mgbe m mamịrị n’uwe m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Ọ dịtụbeghị mgbe m measured penis m",
      "propuesta": "Ọ dịbeghị mgbe m tụrụ ogologo amụ m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Ọ dịtụbeghị mgbe m tinyere finger n’ime butt m onwe m",
      "propuesta": "Ọ dịbeghị mgbe m tinyere mkpịsị aka n’oghere ike m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Ọ dịtụbeghị mgbe m tinyere ihe n’ime body m nke a na-emeghị maka ya",
      "propuesta": "Ọ dịbeghị mgbe m tinyere ihe a na-emeghị maka ya n’ime ahụ m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Ọ dịtụbeghị mgbe m tara fingernails m",
      "propuesta": "Ọ dịbeghị mgbe m tara mbọ aka m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Ọ dịtụbeghị mgbe m moved gaa ụlọ ọhụrụ",
      "propuesta": "Ọ dịbeghị mgbe m kwagara n’ụlọ ọhụrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Ọ dịtụbeghị mgbe m chefuru onye m hooked up na ya",
      "propuesta": "Ọ dịbeghị mgbe m chefuru onye mụ na ya susuru ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Ọ dịtụbeghị mgbe m chefuru na m nwere plans na mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m chefuru na mụ na mmadụ nwere atụmatụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Ọ dịtụbeghị mgbe m exchanged chewing gum mouth-to-mouth na mmadụ",
      "propuesta": "Ọ dịbeghị mgbe m si n’ọnụ m nyefee chịngọm n’ọnụ onye ọzọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Ọ dịtụbeghị mgbe m banye ezigbo fist fight",
      "propuesta": "Ọ dịbeghị mgbe mụ na mmadụ lụrụ ọgụ n’aka"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Ọ dịtụbeghị mgbe m compared weight m tupu na mgbe m gachara toilet",
      "propuesta": "Ọ dịbeghị mgbe m tụrụ ịdị arọ m tupu na mgbe m gachara ụlọ mposi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Ọ dịtụbeghị mgbe m seriously considered ịlaghachikwuru ex m",
      "propuesta": "Ọ dịbeghị mgbe m chesiri echiche ike banyere ịlaghachikwuru onye mụ na ya kpaburu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Ọ dịtụbeghị mgbe m cared nke ukwuu gbasara likes ole m na-enweta na social media",
      "propuesta": "Ọ dịbeghị mgbe m na-echegbu onwe m banyere ọnụ ọgụgụ akara mmasị m na-enweta na mgbasa ozi mmekọrịta mmadụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Ọ dịtụbeghị mgbe m zoro erection site n’ịdina n’afọ na beach",
      "propuesta": "Ọ dịbeghị mgbe m dinara n’afọ n’akụkụ osimiri iji zoo amụ m kwụrụ ọtọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Ọ dịtụbeghị mgbe m slept n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe m rahụrụ ụra n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Ọ dịtụbeghị mgbe m felt unsatisfied after sex",
      "propuesta": "Ọ dịbeghị mgbe m chere na afọ ejughị m mgbe mmekọahụ gasịrị"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Ọ dịtụbeghị mgbe m gbara onwe m ọkụ ka m na-cook",
      "propuesta": "Ọ dịbeghị mgbe m gbara onwe m ọkụ ka m na-esi nri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Ọ dịtụbeghị mgbe m wanted ịhook up na onye nọ ebe a",
      "propuesta": "Ọ dịbeghị mgbe m chọrọ ka mụ na onye nọ ebe a susuo ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Ọ dịtụbeghị mgbe m scratched butt m ma sụọ fingers m isi",
      "propuesta": "Ọ dịbeghị mgbe m kọrọ ike m ma nụ isi mkpịsị aka m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Ọ dịtụbeghị mgbe m laughed na funeral",
      "propuesta": "Ọ dịbeghị mgbe m chịrị ọchị n’oge olili ozu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Ọ dịtụbeghị mgbe m tore skin dị n’okpuru penis m n’oge sex",
      "propuesta": "Ọ dịbeghị mgbe akpụkpọ ahụ dị n’okpuru isi amụ m dọwara n’oge mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Ọ dịtụbeghị mgbe m took provocative photo nke onwe m",
      "propuesta": "Ọ dịbeghị mgbe m sere foto onwe m nke na-akpali agụụ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Ọ dịtụbeghị mgbe m felt attracted to friend",
      "propuesta": "Ọ dịbeghị mgbe enyi m masịrị m n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Ọ dịtụbeghị mgbe m felt attracted to friend nke partner m",
      "propuesta": "Ọ dịbeghị mgbe enyi onye mụ na ya na-akpa masịrị m n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Ọ dịtụbeghị mgbe m felt attracted to family member",
      "propuesta": "Ọ dịbeghị mgbe onye ikwu m masịrị m n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Ọ dịtụbeghị mgbe m felt attracted to cartoon character",
      "propuesta": "Ọ dịbeghị mgbe agwa ihe nkiri eserese masịrị m n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Ọ dịtụbeghị mgbe m felt sexually attracted to father ma ọ bụ mother nke onye nọ ebe a",
      "propuesta": "Ọ dịbeghị mgbe nne ma ọ bụ nna onye nọ ebe a masịrị m n’ụzọ mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Ọ dịtụbeghị mgbe m slept with ex m ọzọ",
      "propuesta": "Ọ dịbeghị mgbe mụ na onye mụ na ya kpaburu nwere mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Kemgbe game malitere, eburubeghị m burp ma ọ bụ fart",
      "propuesta": "Kemgbe egwuregwu a malitere, ikuku esitebeghị n’afọ m pụta n’ọnụ ma ọ bụ n’ike"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Ọ dịtụbeghị mgbe m farted n’ime swimming pool",
      "propuesta": "Ọ dịbeghị mgbe ikuku si n’ike m pụta n’ime ọdọ mmiri igwu mmiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Ọ dịtụbeghị mgbe m farted ka m na-eri nri",
      "propuesta": "Ọ dịbeghị mgbe ikuku si n’ike m pụta ka m na-eri nri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Ọ dịtụbeghị mgbe m farted ka m na-eme sport",
      "propuesta": "Ọ dịbeghị mgbe ikuku si n’ike m pụta ka m na-emega ahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Ọ dịtụbeghị mgbe m let out silent fart",
      "propuesta": "Ọ dịbeghị mgbe ikuku si n’ike m pụta n’enweghị ụda"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Ọ dịtụbeghị mgbe m farted ma blamed ya n’ahụ onye ọzọ",
      "propuesta": "Ọ dịbeghị mgbe ikuku si n’ike m pụta ma m boro onye ọzọ ebubo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Ọ dịtụbeghị mgbe m chose sexy outfit specifically maka job interview",
      "propuesta": "Ọ dịbeghị mgbe m họọrọ uwe na-akpali agụụ mmekọahụ kpọmkwem maka ajụjụ ọnụ ọrụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Ọ dịtụbeghị mgbe m vomited n’ahụ m",
      "propuesta": "Ọ dịbeghị mgbe m gbọrọ agbọ n’ahụ m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Agaghị m hook up na onye nọ ebe a",
      "propuesta": "Agaghị mụ na onye nọ ebe a esusu ọnụ n’ụzọ ịhụnanya"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Anaghị m ahọrọ ezigbo nri karịa sex",
      "propuesta": "Anaghị m ahọrọ ezigbo nri karịa mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Agaghị m enwe sex na onye nọ ebe a",
      "propuesta": "Agaghị mụ na onye nọ ebe a enwe mmekọahụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Anaghị m eji social media show off trips m",
      "propuesta": "Anaghị m eji mgbasa ozi mmekọrịta mmadụ etu ọnụ banyere njem m"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ite",
      "propuesta": "ite esi nri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "mikrofon",
      "propuesta": "igwe okwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "igwe kwụ otu ebe",
      "propuesta": "ịnyịnya igwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "onye na-agụ egwú",
      "propuesta": "onye na-akpọ ngwa egwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "lemon",
      "propuesta": "lemọn"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "belt",
      "propuesta": "eriri ukwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "ákwà mmiri",
      "propuesta": "uwe igwu mmiri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "nrite",
      "propuesta": "iko mmeri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "ọnụọgụ",
      "propuesta": "ọnụọgụ nkewa"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ịhụ n'anya",
      "propuesta": "ịdị mma n’obi"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "anụ ọhịa",
      "propuesta": "nkịta ọhịa ukwu"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ubi",
      "propuesta": "ubi akwụkwọ nri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "kichin",
      "propuesta": "ụlọ esi nri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "pan",
      "propuesta": "ite eghe nri"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "fọk",
      "propuesta": "fọkụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "ọkà okwu",
      "propuesta": "igwe na-ebuli ụda"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "ekwenti ụlọ",
      "propuesta": "ekwentị ụlọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "okada",
      "propuesta": "ọgba tum tum"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "anụ ahụ mmadụ",
      "propuesta": "anụ dị n’okpuru akpụkpọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "mandarin",
      "propuesta": "oroma nta"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "tai",
      "propuesta": "eriri olu uwe"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "uwe mmiri",
      "propuesta": "uwe mkpuchi mmiri ozuzo"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "bọọlụ basketball",
      "propuesta": "bọọlụ nkata"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "volleyball",
      "propuesta": "bọọlụ a na-akụ n’elu ụgbụ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "medal",
      "propuesta": "nrite"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "nọmba",
      "propuesta": "ọnụọgụ ntụpọ"
    },
    {
      "ruta": "ios/game_data_ig.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ịkpọ asị",
      "propuesta": "obi ọjọọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 0,
      "original": "Site ugbu a, aha gị bụ 'Onye nzuzu'. Onye ọ bụla na-akpọghị gị aha ahụ ga-aṅụ sip 1 maka enweghị nkwanye ùgwù",
      "propuesta": "Site ugbu a, aha gị bụ 'Onye nzuzu'. Onye ọ bụla na-akpọghị gị aha ahụ ga-aṅụ otu ntakịrị mmanya maka enweghị nkwanye ùgwù"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 1,
      "original": "Ugbu a ị bụ flirt master nke group. Kpee player ọ bụla anya mgbe ọ bụla ịchọrọ; onye ahụ ga-eji pickup line zaghachi gị. Ọ bụrụ na o meghị, ọ ga-aṅụ sip 1",
      "propuesta": "Ị bụ onye ligide ndị ọzọ n’ụzọ ịhụnanya n’otu a. Kpee onye egwuregwu ọ bụla anya mgbe ọ bụla ịchọrọ; onye ahụ ga-eto gị. Ọ bụrụ na o meghị, ọ ga-aṅụ otu ntakịrị mmanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 2,
      "original": "Player ọ bụla họrọ otu okwu mkparị ka ọ bụrụ nickname ya. Unu niile ga-eji nickname ndị ahụ ruo mgbe game kwụsịrị",
      "propuesta": "Onye egwuregwu ọ bụla họrọ otu okwu mkparị ka ọ bụrụ aha otutu ya. Unu niile ga-eji aha otutu ndị ahụ ruo mgbe egwuregwu gwụsịrị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 3,
      "original": "Ugboro abụọ n’ime game, ị nwere ike ime ka player ọzọ ṅụọ n’ọnọdụ gị. Otu ugboro, ị ga-aṅụ n’ọnọdụ player ọzọ. Ọ bụrụ na game agwụ ma i mebeghị ya, ṅụọ drink gị niile otu mgbe",
      "propuesta": "Ugboro abụọ n’ime egwuregwu, ị nwere ike ime ka onye egwuregwu ọzọ ṅụọ n’ọnọdụ gị. Otu ugboro, ị ga-aṅụ n’ọnọdụ onye ọzọ. Ọ bụrụ na egwuregwu agwụ ma i mebeghị ya, ṅụọ ihe ọṅụṅụ gị niile otu mgbe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 4,
      "original": "N’ime rounds 3 na-abịa, a naghị ekwe ka ị tụgharịa mgbe mmadụ kpọrọ gị. Ọ bụrụ na ị tụgharịa, ṅụọ sip 1",
      "propuesta": "N’agba atọ na-abịa, atụgharịla mgbe mmadụ kpọrọ gị. Ọ bụrụ na ị tụgharịa, ṅụọ otu ntakịrị mmanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 5,
      "original": "Maka agba abụọ ị ga-asụrịrị, na-ama ụma na-asụhie otu n'ime ụda siri ike n'asụsụ gị.",
      "propuesta": "Maka agba abụọ, na-ama ụma na-asụhie otu n’ime ụda siri ike n’asụsụ gị."
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 6,
      "original": "Ruo mgbe game ga-agwụ, mgbe ọ bụla ị ṅụrụ, tinye sip 1 ọzọ. Mgbe ọ bụla i nyere mmadụ sips, mee ha okpukpu abụọ",
      "propuesta": "Ruo mgbe egwuregwu ga-agwụ, mgbe ọ bụla ị ṅụrụ, tinye otu ntakịrị ọzọ. Mgbe ọ bụla i nyere mmadụ iwu ịṅụ ihe, mee ọnụ ọgụgụ ahụ okpukpu abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 7,
      "original": "N’ime game a, onye ọ bụla na-eme soft wee switch gaa beer ga-aṅụ okpukpu abụọ",
      "propuesta": "N’egwuregwu a, onye ọ bụla na-atụ ụjọ ma gbanwee gaa n’ịṅụ biya ga-aṅụ okpukpu abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 8,
      "original": "Players ndị ọzọ ga-eyi gị uwe n’ụzọ kacha awkward na ridiculous ha nwere ike. Nọgide otu ahụ ruo mgbe game ga-agwụ",
      "propuesta": "Ndị egwuregwu ndị ọzọ ga-eyi gị uwe n’ụzọ kacha eme ahụ erughị gị ala ma yie ihe ọchị. Nọgide otu ahụ ruo mgbe egwuregwu ga-agwụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 9,
      "original": "Họrọ elbows ma ọ bụ knees. A naghị ekwe ka ị gbajie nke ị họọrọ ruo mgbe game ga-agwụ",
      "propuesta": "Họrọ ikpere aka ma ọ bụ ikpere ụkwụ. Ekwela ka nke ị họọrọ gbadaa ruo mgbe egwuregwu ga-agwụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 10,
      "original": "Họrọ otu ihe ka ọ bụrụ lucky charm gị. Ekwela ka ọ pụọ n’aka gị ruo mgbe game ga-agwụ",
      "propuesta": "Họrọ otu ihe ka ọ bụrụ ihe na-ewetara gị chi ọma. Ekwela ka ọ pụọ n’aka gị ruo mgbe egwuregwu ga-agwụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 11,
      "original": "Họrọ otu okwu. A naghị ekwe ka onye ọ bụla kwuo ya ruo mgbe game ga-agwụ",
      "propuesta": "Họrọ otu okwu. A naghị ekwe ka onye ọ bụla kwuo ya ruo mgbe egwuregwu ga-agwụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 12,
      "original": "Ị bụ Cupid: họrọ players abụọ ka ha bụrụ lovebirds. Mgbe otu n’ime ha ṅụrụ, nke ọzọ ga-aṅụkwa",
      "propuesta": "Ị bụ Cupid: họrọ ndị egwuregwu abụọ ka ha bụrụ ndị hụrụ ibe ha n’anya. Mgbe otu n’ime ha ṅụrụ, nke ọzọ ga-aṅụkwa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 13,
      "original": "Ị bụ official drunk nke group. Mgbe ọ bụla turn gị ruru, ṅụọ sip 1 ma nye onye ọzọ sip 1",
      "propuesta": "Ị bụ onye aṅụrụma nke otu a. Mgbe ọ bụla oge gị ruru, ṅụọ otu ntakịrị mmanya ma nye onye ọzọ iwu ka ọ ṅụọ otu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 14,
      "original": "Kpọọ oge ahụ n’olu dara ụda kwa nkeji 3 ruo mgbe group chefuru na ị kwesịrị ime ya ma ọ bụ ruo mgbe game ga-agwụ. Mgbe ọ bụla i chefuru, ṅụọ sip 1",
      "propuesta": "Kpọọ oge n’olu dara ụda kwa nkeji atọ ruo mgbe ndị otu chefuru na ị kwesịrị ime ya ma ọ bụ ruo mgbe egwuregwu ga-agwụ. Mgbe ọ bụla i chefuru, ṅụọ otu ntakịrị mmanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 15,
      "original": "Tax office ewepụtala fee ọhụrụ: player ọ bụla yipụ otu uwe, ahapụkwa ya ruo mgbe game ga-agwụ",
      "propuesta": "Ụlọ ọrụ ụtụ isi ewepụtala ụgwọ ọhụrụ: onye egwuregwu ọ bụla yipụ otu uwe, ahapụkwa ya ruo mgbe egwuregwu ga-agwụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 16,
      "original": "Ruo mgbe game ga-agwụ, onye ọ bụla chọrọ ịga toilet ga-ebu ụzọ mechaa drink ya",
      "propuesta": "Ruo mgbe egwuregwu ga-agwụ, onye ọ bụla chọrọ ịga ụlọ mposi ga-ebu ụzọ mechaa ihe ọṅụṅụ ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 17,
      "original": "Players yi glasses anaghị aṅụ maka 'Drink' squares. Ha nwere ike inye players ndị ọzọ sips e nyere ha 😎",
      "propuesta": "Ndị egwuregwu yi enyo anya anaghị aṅụ maka igbe «Ṅụọ». Ha nwere ike ikenye ndị egwuregwu ọzọ ihe ọṅụṅụ e kenyere ha 😎"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 18,
      "original": "N’ime rounds 2 na-abịa, player ọ bụla lere gị anya n’anya ga-aṅụ sip 1 maka obi ike ya",
      "propuesta": "N’agba abụọ na-abịa, onye egwuregwu ọ bụla lere gị anya n’anya ga-aṅụ otu ntakịrị mmanya maka obi ike ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 19,
      "original": "Onye ọ bụla emetụla phone ya aka, ewezuga iji kpọọ Wombo Combo ma ọ bụ mee challenge. Onye mbụ metụrụ ya aka ga-aṅụ sips 3",
      "propuesta": "Onye ọ bụla emetụla ekwentị ya aka, ewezuga iji gwuo Wombo Combo ma ọ bụ mee ihe ịma aka. Onye mbụ metụrụ ya aka ga-aṅụ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 20,
      "original": "Ruo mgbe game ga-agwụ, ekwula 'Ee' ma ọ bụ 'Mba'. Onye ọ bụla kwuru otu n’ime okwu ndị ahụ ga-aṅụ sips 2",
      "propuesta": "Ruo mgbe egwuregwu ga-agwụ, ekwula 'Ee' ma ọ bụ 'Mba'. Onye ọ bụla kwuru otu n’ime okwu ndị ahụ ga-aṅụ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 21,
      "original": "Enweghị ezumike n’abalị a: onye ọ bụla ṅụọ sips 3",
      "propuesta": "Enweghị ezumike n’abalị a: onye ọ bụla ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 22,
      "original": "Ị gaghị eji otu akụkụ ahụ gị: mechie otu anya, ejikwala aka na ụkwụ dị n’otu akụkụ ahụ ruo mgbe game ga-agwụ",
      "propuesta": "Ị gaghị eji otu akụkụ ahụ gị: kpuchie otu anya, ejikwala aka na ụkwụ dị n’otu akụkụ ahụ ruo mgbe egwuregwu ga-agwụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 23,
      "original": "Ka turn na-aga, player ọ bụla nye player ọ họọrọ sip 1",
      "propuesta": "Ka oge onye ọ bụla ruru, ka onye egwuregwu họrọ onye ọzọ ọ ga-enye iwu ka ọ ṅụọ otu ntakịrị mmanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 24,
      "original": "Ọ bụrụ na weed dị na party n’abalị a, n’ime rounds 2 sip ọ bụla ga-abụ puff. Ọ bụrụ na weed adịghị, ma ọ bụ onye anaghị smoke, sips ya ga-abụ okpukpu abụọ ☺️",
      "propuesta": "Ọ bụrụ na igbo dị n’oriri n’abalị a, n’agba abụọ na-abịa, ntakịrị mmanya ọ bụla ga-aghọ otu mmịpụta anwụrụ. Ọ bụrụ na igbo adịghị ma ọ bụ onye ahụ anaghị ese anwụrụ, ọ ga-aṅụ okpukpu abụọ ☺️"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 25,
      "original": "Ọ bụrụ na a mụrụ gị n’ọnwa nwere even number, ị gaghị eji otu aka ruo mgbe game ga-agwụ. Ma ọ bụghị ya, ị gaghị eji aka abụọ gị",
      "propuesta": "Ọ bụrụ na a mụrụ gị n’ọnwa nke abụọ, nke anọ, nke isii, nke asatọ, nke iri ma ọ bụ nke iri na abụọ, ejila otu aka ruo mgbe egwuregwu ga-agwụ. Ma ọ bụghị ya, ejila aka abụọ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 26,
      "original": "Kwadebe otu drink ma tinye ihe ọ bụla ịchọrọ n’ime glass. Ruo mgbe ọ ga-agwụ, onye ọ bụla ga-aṅụ n’otu glass ahụ",
      "propuesta": "Kwadebe ihe ọṅụṅụ ma tinye ihe ọ bụla ịchọrọ n’ime iko. Ruo mgbe ọ ga-agwụ, onye ọ bụla ga-aṅụ n’otu iko ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 27,
      "original": "Naanị ala ka ị ga-ele n’ime otu round",
      "propuesta": "Naanị ala ka ị ga-ele n’ime otu agba egwuregwu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 28,
      "original": "A naghị ekwe ka ị tụgharịa mgbe mmadụ kpọrọ gị. Ọ bụrụ na ị tụgharịa, ṅụọ sip 1",
      "propuesta": "Atụgharịla mgbe mmadụ kpọrọ gị. Ọ bụrụ na ị tụgharịa, ṅụọ otu ntakịrị mmanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 29,
      "original": "Mgbe ọ bụla mmadụ kwuru 'Turn onye ka ọ bụ?' ma ọ bụ 'Ọ bụ turn m?', ị ga-aṅụ",
      "propuesta": "Mgbe ọ bụla mmadụ jụrụ 'Oge onye ka ọ bụ?' ma ọ bụ 'Ọ bụ oge m?', ị ga-aṅụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 30,
      "original": "Onye ọ bụla ga-ekwughachi okwu ikpeazụ n’ahịrịokwu. Ahịrịokwu. Mmejọ ọ bụla bụ sip 1. Otu. Kwụsị mgbe mmadụ mechara drink ya niile otu mgbe. Mgbe",
      "propuesta": "Onye ọ bụla ga-ekwughachi okwu ikpeazụ n’ahịrịokwu. Ahịrịokwu. Mmejọ ọ bụla bụ otu ntakịrị mmanya. Mmanya. Kwụsị mgbe mmadụ mechara ihe ọṅụṅụ ya niile otu mgbe. Mgbe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 31,
      "original": "Gị na player nọ n’ihu gị ga-eme challenges ibe unu",
      "propuesta": "Gị na onye egwuregwu nọ n’ihu gị ga-eme ihe ịma aka nke unu abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "rules",
      "indice": 32,
      "original": "Ugboro abụọ n’ime game, ị nwere ike ime ka player ọzọ mee challenge n’ọnọdụ gị. Otu ugboro, ị ga-eme challenge n’ọnọdụ player ọzọ. Ọ bụrụ na game agwụ ma i mebeghị ya, ha nwere ike ịbọ ọbọ n’ahụ gị",
      "propuesta": "Ugboro abụọ n’ime egwuregwu, ị nwere ike ime ka onye egwuregwu ọzọ mee ihe ịma aka n’ọnọdụ gị. Otu ugboro, ị ga-eme ihe ịma aka n’ọnọdụ onye ọzọ. Ọ bụrụ na egwuregwu agwụ ma i mebeghị ya, ha nwere ike ịbọ ọbọ n’ahụ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ anime",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha ihe nkiri anime"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ music genres na styles ndị ewu ewu na Nigeria",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ụdị egwu ndị a ma ama na Naịjirịa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ nri Naịjirịa ma ọ bụ street food",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha nri Naịjirịa ma ọ bụ nri a na-ere n’okporo ụzọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ dictators",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha onye ọchịchị aka ike"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ ihe na-eme mmadụ mgbe ọ ṅụbigara mmanya ókè ma ọ bụ mgbe hangover jidere ya",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ihe na-eme mmadụ mgbe mmanya na-egbu ya ma ọ bụ mgbe isi na-afụ ya n’ihi mmanya ọ ṅụrụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ advertising slogans",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo okwu mkpọsa ahịa a ma ama"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ ụdị nnụnụ",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha ụdị nnụnụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ excuses e ji cancel night out",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ngọpụ a ga-eji ghara ịga oriri n’abalị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ ahịrịokwu ama ama sitere na fim Nollywood",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ahịrịokwu ama ama sitere na fim Nollywood"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ footballers Naịjirịa a ma ama",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha onye egwuregwu bọọlụ Naịjirịa a ma ama"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ musical instruments",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha ngwa egwu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ board games",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha egwuregwu a na-egwu n’elu tebụl"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ alcohol brands unu maara",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha akara mmanya na-egbu egbu unu maara"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ ihe a pụrụ iji mee ihe n’elu akwa",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ihe a pụrụ iji mee ihe n’elu akwa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ asụsụ ndị a na-asụ na Nigeria",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha asụsụ a na-asụ na Naịjirịa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ mba n’usoro alphabet",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha mba n’usoro mkpụrụedemede"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ characters na The Simpsons",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha onye agwa na The Simpsons"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ Asian dishes a ma ama",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha nri Asia a ma ama"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ Kama Sutra positions",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ụzọ e si edo ahụ mgbe a na-enwe mmekọahụ na Kama Sutra"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ video game series",
      "propuesta": "Unu na-atụgharị n’otu n’otu kpọọ aha usoro egwuregwu vidio"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ ụzọ ndị ọzọ e si asị 'ṅụọ'. Common slang so",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo ụzọ ọzọ e si asị ‘ṅụọ’. Okwu ndị mmadụ na-asụ kwa ụbọchị sokwa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ superheroes",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha dike nwere ike pụrụ iche"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Unu na-atụgharị n’otu n’otu kpọọ movie villains",
      "propuesta": "N’otu n’otu, onye ọ bụla kwuo aha onye ọjọọ n’ihe nkiri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Kwuo ajụjụ, okwu ma ọ bụ challenges ndị pụtara na turns 3 gara aga",
      "propuesta": "Cheta ajụjụ, okwu ma ọ bụ ihe ịma aka pụtara n’oge ndị egwuregwu 3 gara aga"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Kpọọ activities 3 ị na-achọghị aka gị ime",
      "propuesta": "Kpọọ ihe 3 ị pụrụ ime n’ejighị aka gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Kpọọ physical activities 3 ị nwere ike ime n’ime ụlọ gị",
      "propuesta": "Kpọọ mmega ahụ 3 ị pụrụ ime n’ime ụlọ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Kpọọ nri 3 ị ga-eji mee ka mood ahụ dị hot",
      "propuesta": "Kpọọ nri 3 ị ga-eji kpalie agụụ mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Kpọọ alternatives 3 maka Viagra",
      "propuesta": "Kpọọ ihe 3 a pụrụ iji dochie Viagra"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Kpọọ ndị enyi 3 ị nwere ike iso lee porn",
      "propuesta": "Kpọọ ndị enyi 3 unu pụrụ ile ihe nkiri mmekọahụ ọnụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Kpọọ anụmanụ 3 ị nwere ike imitate n’elu akwa. Imitate ha",
      "propuesta": "Kpọọ anụmanụ 3 ị pụrụ iṅomi n’elu akwa. Ṅomie ha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Kpọọ egwu ọjọọ 3 onye ọ bụla maara lyrics ya",
      "propuesta": "Kpọọ egwu ọjọọ 3 onye ọ bụla maara okwu egwu ha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Kpọọ celebrities 3 a ma ama maka nnukwu…",
      "propuesta": "Kpọọ ndị ama ama 3 a maara maka nnukwu ihe ha nwere…"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Kpọọ obodo 3 ebe i meela sex",
      "propuesta": "Kpọọ obodo 3 ebe i meela mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Kpọọ ihe 3 ị kwesịghị iche banyere ha mgbe ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị kwesịghị iche banyere ha mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Kpọọ ihe funny 3 nwere ike ime gị na beauty salon",
      "propuesta": "Kpọọ ihe ọchị 3 nwere ike ime gị n’ụlọ a na-edozi ntutu na ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Kpọọ ihe 3 dị fake karịa free-phone giveaway na Instagram",
      "propuesta": "Kpọọ ihe ụgha 3 karịrị asọmpi ịnata ekwentị n’efu na Instagram"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Kpọọ obere ihe 3 ka na-eme gị wow",
      "propuesta": "Kpọọ obere ihe 3 ka na-eju gị anya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Kwuo ihe 3 kpatara single life ji ka mma",
      "propuesta": "Kwuo ihe 3 kpatara ndụ onye na-enweghị onye ọ hụrụ n’anya ji ka mma"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Kpọọ ihe 3 i kwesịrị inye chance ma i nyeghị",
      "propuesta": "Kpọọ ihe 3 i kwesịrị ịnwale n’oge gara aga ma i nwaleghị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Kpọọ ihe 3 ị ga-azụta na sex shop",
      "propuesta": "Kpọọ ihe 3 ị ga-azụta n’ụlọ ahịa ihe eji enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Kpọọ ihe 3 ị kpọrọ asị mgbe ị bụ nwata ma ugbu a ị hụrụ ha n’anya",
      "propuesta": "Kpọọ ihe 3 na-asọ gị oyi mgbe ị bụ nwata ma ugbu a ị hụrụ ha n’anya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Kwuo ihe 3 ị ga-ekwu mgbe ị gara down ma ihe ahụ na-esi ka azụ",
      "propuesta": "Kwuo ihe 3 ị ga-ekwu mgbe i rutere n’akụkụ amụ ma ọ bụ ikpu mmadụ iji ọnụ mee mmekọahụ, ma ebe ahụ na-esi isi azụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Kwuo ihe 3 ị ga-ekwu mgbe size ahụ disappoint gị",
      "propuesta": "Kwuo ihe 3 ị ga-ekwu mgbe nha ya na-emechu gị ihu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Kwuo ihe 3 ị ga-ekwu mgbe i tetara na hangover",
      "propuesta": "Kwuo ihe 3 ị ga-ekwu mgbe i tetara, isi na-afụ gị n’ihi mmanya ị ṅụrụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Kwuo ihe 3 ị ga-ekwu ma mmadụ banye wrong hole",
      "propuesta": "Kwuo ihe 3 ị ga-ekwu ma onye gị na ya na-enwe mmekọahụ banye n’oghere na-ezighi ezi"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Kpọọ ihe 3 siri ike ịbanye na first try",
      "propuesta": "Kpọọ ihe 3 siri ike itinye na mbọ mbụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Kpọọ ihe 3 ị ga-eme ma i ṅụọla Viagra nke ukwuu, date gị wee cancel",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma i ṅụọla Viagra nke ukwuu, onye ị na ya nwere oge ị ga-ezute wee kagbuo ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Kpọọ ihe 3 ị kwesịghị ime n’oge religious service",
      "propuesta": "Kpọọ ihe 3 ị pụrụ ime n’ụlọ ụka e wezụga ikpe ekpere"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Kpọọ ihe 3 ị ga-eme n’ime porn movie nke gị",
      "propuesta": "Kpọọ ihe 3 ị ga-eme n’ihe nkiri mmekọahụ nke gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Kpọọ ihe 3 i gbajiri mgbe ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 i gbajiri mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Kwuo ihe 3 ị ga-agwa cat gị ma ọ hụ gị ka ị na-masturbate",
      "propuesta": "Kwuo ihe 3 ị ga-agwa nwamba gị ma ọ hụ gị ka ị na-egbo onwe gị agụụ mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Kpọọ gifts 3 ị ga-enye onye ị na-date",
      "propuesta": "Kpọọ onyinye 3 ị ga-enye onye gị na ya na-akpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Kpọọ ihe 3 ị kwesịghị ikwu n’oge threesome",
      "propuesta": "Kpọọ ihe 3 ị kwesịghị ikwu mgbe mmadụ atọ na-enwe mmekọahụ ọnụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Kpọọ ihe 3 ị gaghị agwa partner gị mgbe ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị gaghị agwa onye gị na ya na-akpa mgbe unu na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Kpọọ ihe 3 ị gaghị enwe ike ime ma lights agbanyụọ",
      "propuesta": "Kpọọ ihe 3 ị gaghị enwe ike ime ma agbanyụọ ọkụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "Kpọọ ihe 3 nwere ike iziga gị prison",
      "propuesta": "Kpọọ ihe 3 nwere ike iziga gị n’ụlọ mkpọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Kpọọ ihe 3 ị na-akwadebe tupu ịga date",
      "propuesta": "Kpọọ ihe 3 ị na-akwadebe tupu gị na onye ị hụrụ n’anya ezute"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Kpọọ ihe 3 ị nwere ike zoo n’ime anus gị",
      "propuesta": "Kpọọ ihe 3 ị nwere ike zoo n’ime oghere ike gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Kpọọ ihe 3 nwere ike ime n’ime dark room nke nightclub",
      "propuesta": "Kpọọ ihe 3 nwere ike ime n’ụlọ gbara ọchịchịrị n’ebe a na-agba egwu n’abalị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Kpọọ ihe 3 nwere ike ime mgbe unu na-eji Ouija board",
      "propuesta": "Kpọọ ihe 3 nwere ike ime mgbe unu na-eji mbadamba Ouija"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Kpọọ ihe 3 nwere ike ịga wrong mgbe unu na-eme sex on all fours",
      "propuesta": "Kpọọ ihe 3 nwere ike ịga nke ọmaghị mgbe unu na-enwe mmekọahụ n’aka na ikpere"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Kpọọ ihe 3 nwere ike ịga wrong n’oge facial cumshot",
      "propuesta": "Kpọọ ihe 3 nwere ike ịga nke ọmaghị mgbe mmiri nwoke na-awụ n’ihu mmadụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Kpọọ ihe 3 nwere ike ịga wrong n’oge livestream gbasara sexual fantasies",
      "propuesta": "Kpọọ ihe 3 nwere ike ịga nke ọmaghị mgbe a na-agbasa ozi ozugbo banyere echiche mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Kpọọ ihe 3 ị nwere ike ịhụ na toilet nke nightclub",
      "propuesta": "Kpọọ ihe 3 ị pụrụ ịhụ n’ụlọ mposi nke ebe a na-agba egwu n’abalị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Kpọọ ụzọ 3 ị ga-eji compensate micropenis",
      "propuesta": "Kpọọ ụzọ 3 ị pụrụ isi kwụọ ụgwọ na amụ gị pere mpe nke ukwuu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Kpọọ ihe 3 a pụrụ ịpịa ma ọ bụ squeeze",
      "propuesta": "Kpọọ ihe 3 a pụrụ ịpịkọta"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Kpọọ ihe 3 bụ naanị show-off",
      "propuesta": "Kpọọ ihe 3 mmadụ na-eme naanị iji gosi onwe ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Kpọọ ihe 3 ị ga-enwe n’obi ma nne gị na best friend gị emee sex",
      "propuesta": "Kpọọ mmetụta 3 ị ga-enwe ma nne gị na ezigbo enyi gị nwee mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Kpọọ ihe 3 nwere ike ime ka ị jụọ onwe gị gbasara sexuality gị",
      "propuesta": "Kpọọ ihe 3 nwere ike ime ka ị jụọ onwe gị ụdị onye agụụ mmekọahụ na-adọrọ gị n’ebe ọ nọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Kpọọ ihe 3 na-eme ka ahụ gị gbaa jijiji",
      "propuesta": "Kpọọ ihe 3 na-eme ka ajị ahụ gị kwụrụ ọtọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Kpọọ ihe 3 ruru unyi dịka toilet nke nightclub",
      "propuesta": "Kpọọ ihe 3 ruru unyi dịka ụlọ mposi nke ebe a na-agba egwu n’abalị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Kpọọ mmejọ 3 i meela n’ihe gbasara love",
      "propuesta": "Kpọọ mmejọ 3 i meela n’ihe gbasara ịhụnanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Kwuo excuses 3 maka ihe kpatara ị zaghachighị WhatsApp message ikpeazụ",
      "propuesta": "Kwuo ngọpụ 3 maka ihe kpatara ị zaghị ozi WhatsApp ikpeazụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Kwuo excuses 3 ga-eme ka oral sex ghara ịgụ dị ka cheating",
      "propuesta": "Kwuo ngọpụ 3 dị mma iji kwado na iji ọnụ nwee mmekọahụ abụghị ịghọgbu onye gị na ya na-akpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Kwuo explanations 3 ị ga-enye ma mmadụ hụ gị ka ị na-masturbate",
      "propuesta": "Kwuo nkọwa 3 ị ga-enye ma mmadụ hụ gị ka ị na-egbo onwe gị agụụ mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Kpọọ ụzọ 3 ị ga-esi kwuo na shit na-akpọ gị nke ukwuu",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi kwuo na ị na-achọsi ike ịga nsị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Kpọọ sexual fetishes 3",
      "propuesta": "Kpọọ ihe 3 pụrụ iche na-akpali agụụ mmekọahụ mmadụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Kpọọ ụzọ 3 ị ga-esi mebie wedding gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mebie emume agbamakwụkwọ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Kpọọ ụzọ 3 ị ga-esi nweta free drinks na party ma ọ bụ hangout",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi nweta mmanya n’efu n’oriri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Kpọọ ụzọ 3 ị ga-esi kpatara traffic jam dị 100 km ogologo",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi kpatara mkpọchi ụgbọala dị 100 km n’okporo ụzọ ukwu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Kpọọ ụzọ 3 ị ga-esi gwa mmadụ na zip ya meghere",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi gwa mmadụ na zipa uwe ogologo ọkpa ya ghe oghe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Kpọọ ụzọ 3 ị ga-esi hapụ mark n’ahụ ex gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi hapụ akara n’ahụ onye gị na ya kpaburu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Kpọọ ụzọ 3 ị ga-esi gbasaa anus gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi gbasaa oghere ike gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Kpọọ ụzọ 3 ị ga-esi zoo fart",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zoo na ị gbara ike"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Kpọọ ụzọ 3 ị ga-esi gbapụ prison",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi gbapụ n’ụlọ mkpọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Kpọọ ụzọ 3 ị ga-esi mee ka accident yiri nke mere n’ezie",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ka ihe mberede yiri nke mere n’ezie"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Kpọọ ụzọ 3 ị ga-esi mee ka last-night hookup pụọ n’ụlọ gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ka onye gị na ya nọ n’abalị ụnyaahụ pụọ n’ụlọ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Kpọọ ụzọ 3 ị ga-esi bụrụ viral",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ka ozi gị gbasaa ngwa ngwa n’ịntanetị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Kpọọ ụzọ 3 ị ga-esi buru drugs n’enweghị onye na-achọpụta",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi buru ọgwụ ọjọọ n’enweghị onye na-achọpụta"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Kpọọ ụzọ 3 ị ga-esi mata virgin nọ na party",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mata onye na-enwebeghị mmekọahụ nọ n’oriri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Kpọọ ụzọ 3 ị ga-esi zoo alcohol banye nightclub",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zoo mmanya na-egbu egbu banye n’ebe a na-agba egwu n’abalị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Kpọọ ụzọ 3 ị ga-esi zoo hickey",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zoo akara nsusu ọnụ n’olu gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Kpọọ ihe 3 nwere ike ịga wrong ma i transfer ego gaa wrong account",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi kwụọ ụgwọ ma ị nweghị kaadị ma ọ bụ ego nkịtị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Kpọọ ụzọ 3 mmadụ nwere ike isi tufuo virginity ya",
      "propuesta": "Kpọọ ụzọ 3 mmadụ nwere ike isi nwee mmekọahụ nke mbụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Kpọọ ụzọ 3 ị ga-esi mata onye dị far right",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mata onye kwenyere n’echiche ndọrọ ndọrọ ọchịchị aka nri gabigara ókè"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Kpọọ ụzọ 3 ị ga-esi mata fuckboy ma ọ bụ player",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mata nwoke na-eme ka ọ hụrụ mmadụ n’anya naanị ka ha nwee mmekọahụ, ma ọ bụ onye na-akpa ọtụtụ ụmụ nwanyị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Kpọọ ụzọ 3 ị ga-esi zuo ihe na supermarket",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zuo ihe n’ụlọ ahịa ukwu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Kpọọ signs 3 na-egosi na ọ gara deep nke ukwuu",
      "propuesta": "Kpọọ akara 3 na-egosi na ọ banyere n’ime nke ukwuu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Kpọọ ụzọ 3 ị ga-esi kpuchie hole dị na windscreen",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi kpuchie oghere dị n’enyo ihu ụgbọala"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Kwuo ahịrịokwu 3 bartender nwere ike ikwu mgbe ọ na-enye beer",
      "propuesta": "Kwuo ahịrịokwu 3 onye na-achọ ịdọta ịhụnanya mmadụ na-ekwukarị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Kwuo ahịrịokwu 3 ga-eme gị obi ụtọ dịka ịnụ 'Ọ bụ free!'",
      "propuesta": "Kwuo ahịrịokwu 3 ga-eme gị obi ụtọ dịka ịnụ ‘Nke a bụ n’efu!’"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Kwuo ahịrịokwu 3 na-arụ ọrụ ma na job interview ma na sex-toy party",
      "propuesta": "Kwuo ahịrịokwu 3 ị pụrụ ikwu ma n’ajụjụ ọnụ maka inweta ọrụ ma n’oriri ebe a na-egosi ihe egwuregwu mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Kpọọ disadvantages 3 nke ime sex n’ime car",
      "propuesta": "Kpọọ ọghọm 3 nke inwe mmekọahụ n’ime ụgbọala"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Kpọọ liquids 3 ị nwere ike ịsa ahụ n’ime ha",
      "propuesta": "Kpọọ mmiri dị iche iche 3 ị nwere ike ịsa ahụ n’ime ha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Kpọọ crazy things 3 ị ga-eme iji nweta sex",
      "propuesta": "Kpọọ ihe ara 3 ị ga-eme ka i nwee mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Kpọọ ebe 3 ị ga-ezo condoms ka nne gị ghara ịhụ ha",
      "propuesta": "Kpọọ ebe 3 ị ga-ezo kondọm ka nne gị ghara ịhụ ha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Kpọọ ebe 3 i vomitela",
      "propuesta": "Kpọọ ebe 3 i gbọrọ agbọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Kpọọ ebe 3 ị na-atụ anya itinye private parts gị n’abalị a",
      "propuesta": "Kpọọ ebe 3 ị ga-etinye amụ gị n’abalị a"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Kpọọ ebe weird 3 mmadụ nwere ike masturbate",
      "propuesta": "Kpọọ ebe 3 pụrụ iche mmadụ nwere ike igbo onwe ya agụụ mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Kpọọ ụzọ 3 e si enye blowjob",
      "propuesta": "Kpọọ ụzọ 3 e si eji ọnụ aṅụ amụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Kpọọ ụzọ 3 ị ga-esi handle morning wood",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ihe gbasara amụ gị guzoro ọtọ mgbe i tetara"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Kpọọ annoying habits 3 teachers na-emekarị",
      "propuesta": "Kpọọ omume 3 ndị nkuzi na-emekarị nke na-ewe gị iwe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Kpọọ amazing things 3 ị hụla",
      "propuesta": "Kpọọ ihe ịtụnanya 3 ị hụla"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Kpọọ moments 3 dị mma n’ime toilet",
      "propuesta": "Kpọọ oge 3 obi dị gị ụtọ n’ime ụlọ mposi"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Kpọọ moments 3 ka mma ị kee ntutu gị",
      "propuesta": "Kpọọ oge 3 ka mma ị kee ntutu gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Kpọọ moments 3 ị ga-eti mkpu 'Nigeria forever!' ma ọ bụ patriotic phrase yiri ya",
      "propuesta": "Kpọọ oge 3 ị ga-eti mkpu ‘Naịjirịa dịrị ndụ!’ ma ọ bụ okwu yiri ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Kpọọ ugboro 3 i mere ka date gị kwụọ bill",
      "propuesta": "Kpọọ ugboro 3 i kwere ka onye gị na ya zutere kwụọ ụgwọ ihe unu riri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Kpọọ moments 3 ị gaghị akpọ wrong name",
      "propuesta": "Kpọọ oge 3 ị gaghị akpọ aha na-ezighi ezi"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Kpọọ moments 3 zuru oke maka masturbation",
      "propuesta": "Kpọọ oge 3 kacha mma iji gboo onwe gị agụụ mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Kpọọ moments 3 dị mma ị ga-eji were naked photo nke onwe gị",
      "propuesta": "Kpọọ oge 3 dị mma iji see foto onwe gị n’agba ọtọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Kwuo ihe 3 kpatara ị ga-eji rachaa mkpịsị aka gị",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji aṅụ mkpịsị aka gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gagharịa nightclub na-achọ hookup",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji gagharịa ebe a na-agba egwu n’abalị na-achọ onye gị na ya ga-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gba ọtọ na museum",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji gba ọtọ n’ụlọ ngosi ihe ochie"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Kwuo ihe 3 kpatara ị ga-eji ṅụọ bleach",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji ṅụọ mmiri ọgwụ e ji eme ka uwe chaa ọcha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Kwuo ihe 3 kpatara ị ga-eji soro nne nne gị mee orgy",
      "propuesta": "Kwuo ihe 3 kpatara gị na nne nne gị ga-eji sonyere ndị ọzọ nwee mmekọahụ ọnụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gaa TV game show",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji sonyere asọmpi telivishọn"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gaa dating show",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji gaa mmemme telivishọn a na-achọ onye ịhụnanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Kwuo ihe 3 nwere ike ime ka ị nwee hemorrhoids",
      "propuesta": "Kwuo ihe 3 nwere ike ime ka akpụ bilie n’oghere ike gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gaa date na nwoke dị afọ 85",
      "propuesta": "Kwuo ihe 3 kpatara gị na nwoke dị afọ 85 ga-eji nwee nzute ịhụnanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Kwuo ihe 3 nwere ike ime ka ị nweta erection na funeral home",
      "propuesta": "Kwuo ihe 3 nwere ike ime ka amụ gị guzo ọtọ n’ụlọ olili ozu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Kpọọ ihe 3 ị nwere ike itinye n’ime plumber's crack",
      "propuesta": "Kpọọ ihe 3 ị nwere ike itinye n’etiti ike onye na-arụ paịpụ mmiri mgbe uwe ogologo ọkpa ya gbadara"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Kpọọ ihe 3 ị ga-achọ iji mgbe ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị ga-achọ iji mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Kpọọ mmadụ 3 ị ga-eji mee porn movie",
      "propuesta": "Kpọọ mmadụ 3 gị na ha ga-esekọ ihe nkiri mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Kpọọ mmadụ 3 kwesịrị ịgbanwe hairstyle ha kpamkpam",
      "propuesta": "Kpọọ mmadụ 3 chọrọ ka a kụọ ha ntutu ọhụrụ n’isi nke ukwuu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Kpọọ dishes 3 ị na-esikarị ma Gordon Ramsay ga-atụpụ",
      "propuesta": "Kpọọ nri 3 ị na-esikarị ma Gordon Ramsay ga-agbụpụ n’ọnụ ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Kpọọ offers 3 ị ga-aza 'ee' ozugbo",
      "propuesta": "Kpọọ onyinye 3 ị ga-aza ‘ee’ ozugbo"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Kpọọ survival challenges 3 ị ga-emeri",
      "propuesta": "Kpọọ ihe ịma aka 3 maka ịlanarị nke ị ga-emeri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Kpọọ ihe 3 jọgburu dịka ị shit ma chọpụta na toilet paper adịghị",
      "propuesta": "Kpọọ ihe 3 jọgburu dịka ị ga nsị chọpụta na akwụkwọ mposi adịghị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Kwuo ihe 3 kpatara ị ga-eji shit n’aka gị",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji gaa nsị n’aka gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gaa family gathering yi naanị thong",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji gaa nnọkọ ezinụlọ yi naanị uwe ime nke eriri ya na-agafe n’etiti ike"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Kwuo ihe 3 kpatara ị ga-eji buru butter gaa Tinder date gị ọzọ",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji buru bọta gaa nzute ịhụnanya gị ọzọ na Tinder"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Kwuo ihe 3 kpatara ị ga-eji tinye penis gị n’ime chocolate fountain",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji tinye amụ gị n’ime mmiri chọkọleti na-asọ elu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Kwuo ihe 3 kpatara ị ga-eji debe photos gị na ex gị",
      "propuesta": "Kwuo ihe 3 kpatara ị gaghị eji hichapụ foto gị na onye gị na ya kpaburu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Kwuo ihe 3 kpatara ị gaghị rachaa nipple",
      "propuesta": "Kwuo ihe 3 kpatara ị gaghị aracha ọnụ ara"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Kwuo ihe 3 kpatara ị ga-eji zoo Instagram stories gị n’aka mmadụ",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji zoo akụkọ Instagram gị n’aka mmadụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Kwuo ihe 3 kpatara ị ga-eji nuo aka gị mgbe ị kpụchara butt gị",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji nụ ísì aka gị mgbe ị kpụchara ike gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Kwuo ihe 3 kpatara ị ga-eji mepee OnlyFans account",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji mepee akaụntụ OnlyFans"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Kwuo ihe 3 kpatara ị ga-eji nabata temporary job n’ebe tourist spot na-ejupụta mmadụ",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji nabata ọrụ nwa oge nke ire ọla aka n’ahịa dị n’akụkụ mmiri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Kwuo ihe 3 kpatara OnlyFans account nke player nọ n’aka ekpe gị ga-eji nwee nnukwu potential",
      "propuesta": "Kwuo ihe 3 kpatara akaụntụ OnlyFans nke onye egwuregwu nọ n’aka ekpe gị ga-eji nwee nnukwu ihe ịga nke ọma"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Kwuo ihe 3 kpatara mmadụ ji hapụ message gị na seen",
      "propuesta": "Kwuo ihe 3 kpatara mmadụ ji gụọ ozi gị ma ghara ịza ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Kwuo ihe 3 kpatara ị ga-eji gafee n’akụkụ road ọzọ mgbe ị hụrụ mmadụ na-abịa",
      "propuesta": "Kwuo ihe 3 kpatara gị na onye bụ otu nwoke ma ọ bụ nwanyị dị ka gị ga-eji nwee nzute ịhụnanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Kwuo ihe 3 kpatara ị ga-eji sonyere orgy",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji sonyere ọtụtụ mmadụ nwee mmekọahụ ọnụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Kwuo ihe 3 kpatara ị ga-eji jiri glow-in-the-dark condom",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji jiri kondọm na-enwu n’ọchịchịrị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Kpọọ reactions 3 ị ga-eme ma ejide gị ka ị na-cheat partner gị",
      "propuesta": "Kpọọ mmeghachi omume 3 ị ga-eme ma ejide gị ka ị na-aghọgbu onye gị na ya na-akpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Kpọọ red flags 3 ị na-ele mgbe ị na-amalite ịmata mmadụ ọhụrụ",
      "propuesta": "Kpọọ akara ịdọ aka ná ntị 3 ị na-achọ mgbe ị malitere ịmata mmadụ ọhụrụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Kpọọ basic rules 3 ga-eme ka friends-with-benefits rụọ ọrụ",
      "propuesta": "Kpọọ iwu 3 dị mkpa ga-eme ka mmekọrịta enyi abụọ na-enwe mmekọahụ n’enweghị nkwa ịhụnanya na-aga nke ọma"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Kwuo answers 3 ị ga-enye ma bartender jụọ 'Gịnị ka m nye gị?'",
      "propuesta": "Kwuo azịza 3 ị ga-enye ma onye na-ere mmanya jụọ, ‘Gịnị ka m nye gị?’"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Kpọọ series 3 i chere na ha kwesịrị seasons ọzọ",
      "propuesta": "Kpọọ usoro ihe nkiri 3 i chere na ha kwesịrị inwe oge mgbasa ọhụrụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Kpọọ situations 3 ebe ire gị nwere ike ịba uru",
      "propuesta": "Kpọọ ọnọdụ 3 ebe ire gị nwere ike ịba uru"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Kpọọ situations 3 ebe ịgha ụgha ka mma karịa ikwu eziokwu",
      "propuesta": "Kpọọ ọnọdụ 3 ebe ịgha ụgha ka mma karịa ikwu eziokwu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Kpọọ situations 3 ebe lubricant dị ezigbo mkpa",
      "propuesta": "Kpọọ ọnọdụ 3 ebe mmanụ e ji eme ka ihe sụọ nke ọma n’oge mmekọahụ dị ezigbo mkpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Kpọọ ụzọ 3 ị ga-esi banye nightclub n’akwụghị entry fee",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi banye n’ebe a na-agba egwu n’abalị n’akwụghị ụgwọ mbata"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Kpọọ techniques 3 e ji eme penis ka ọ buru ibu",
      "propuesta": "Kpọọ ụzọ 3 e si eme ka amụ buru ibu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Kpọọ ụzọ 3 ị ga-esi zere body pain mgbe sex gasịrị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zere mgbu akwara mgbe mmekọahụ gasịrị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Kpọọ tests 3 ị chọrọ ka result ha bụrụ negative",
      "propuesta": "Kpọọ nyocha 3 ị chọrọ ka nsonaazụ ha gosi na ihe a na-achọ adịghị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Kpọọ punishment types 3 na-turn gị on",
      "propuesta": "Kpọọ ụdị ntaramahụhụ 3 na-akpali agụụ mmekọahụ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Kpọọ ụzọ 3 ị nwere ike iji rope",
      "propuesta": "Kpọọ ụzọ 3 ị nwere ike iji eriri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Kpọọ weird ways 3 ị nwere ike iji electric toothbrush",
      "propuesta": "Kpọọ ụzọ 3 a na-atụghị anya ya ị pụrụ iji brọsh eze na-eji ọkụ eletrik arụ ọrụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Kpọọ ụzọ 3 ị nwere ike iji shower head",
      "propuesta": "Kpọọ ụzọ 3 ị pụrụ iji isi ọkpọ mmiri ịsa ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Kpọọ advantages 3 nke ịga brothel na nna gị",
      "propuesta": "Kpọọ uru 3 nke gị na nna gị ịga ụlọ ndị akwụna"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Kpọọ advantages 3 nke date onye dị short",
      "propuesta": "Kpọọ uru 3 nke gị na onye dị mkpụmkpụ ịkpa ịhụnanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Kpọọ advantages 3 nke date onye kpuru ìsì",
      "propuesta": "Kpọọ uru 3 nke gị na onye kpuru ìsì ịkpa ịhụnanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Kpọọ advantages 3 nke inwe small breasts",
      "propuesta": "Kpọọ uru 3 nke inwe obere ara"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Kpọọ flaws 3 kacha ibu nke player nọ n’aka nri gị",
      "propuesta": "Kpọọ adịghị mma 3 kacha ibu nke onye egwuregwu nọ n’aka nri gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Kpọọ ebe 3 kacha njọ mmadụ nwere ike ịnọ drunk",
      "propuesta": "Kpọọ ebe 3 kacha njọ mmadụ nwere ike ịnọ mgbe mmanya na-egbu ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Kpọọ ebe 3 kacha njọ e nwere ike ime porn movie",
      "propuesta": "Kpọọ ebe 3 kacha njọ e nwere ike ịse ihe nkiri mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Kpọọ main uses 3 nke petroleum jelly",
      "propuesta": "Kpọọ ụzọ 3 bụ isi a na-eji mmanụ Vaseline"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "Mechie ahịrịokwu a n’ụzọ 3: Kama m ga…",
      "propuesta": "Mechie ahịrịokwu a n’ụzọ 3: Ọ ka mma ka m nwụọ karịa ka m…"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Mechie ahịrịokwu a n’ụzọ 3: Otu ụbọchị m gara family gathering ka m…",
      "propuesta": "Mechie ahịrịokwu a n’ụzọ 3: Otu ụbọchị m gara ụka ka m…"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Kpọọ messes 3 i tinyere onwe gị n’ime ha ma mechaa kwaa ụta",
      "propuesta": "Kwupụta nsogbu 3 i tinyere onwe gị n’ime ha ma mechaa kwaa ụta"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Nye arguments 3 na-egosi na onye yiri innocent nke ukwuu abụghị innocent otu ahụ",
      "propuesta": "Nye arụmụka 3 na-egosi na Meri Nwaanyị na-amaghị nwoke adịghị ọcha otu a na-eche"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Nye tips 3 ga-enyere gị itinye balls abụọ n’ọnụ gị otu mgbe",
      "propuesta": "Nye ndụmọdụ 3 ga-enyere gị itinye mkpụrụ amụ abụọ n’ọnụ gị otu mgbe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Nye excuses 3 mgbe i finish n’ime seconds 2",
      "propuesta": "Nye ngọpụ 3 mgbe mmiri nwoke ma ọ bụ obi ụtọ mmekọahụ gị pụtara n’ime sekọnd 2"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Nye excuses 3 ga-eme ka nwa gị kwenye na unu anaghị eme oral sex mgbe o meghere ụzọ",
      "propuesta": "Nye ngọpụ 3 ga-eme ka nwa gị kwenye na unu ejighị ọnụ nwee mmekọahụ mgbe o meghere ụzọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Nye excuses 3 dị mma iji jụ 'otu drink ikpeazụ ka anyị gawa'",
      "propuesta": "Nye ngọpụ 3 dị mma iji jụ ‘otu iko mmanya ikpeazụ ka anyị lawa’"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Kpọọ moments 3 ị na-enwe mmasị ka a dọkpụọ ntutu gị",
      "propuesta": "Kpọọ oge 3 ị na-enwe mmasị ka a dọkpụrụ ntutu gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Nye ihe 3 kpatara ị ga-eji mee quickie ebe a ugbu a",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji nwee mmekọahụ ngwa ngwa ebe a ugbu a"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Nye ihe 3 kpatara ị ga-eji kiss enyi gị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji susuo enyi gị ọnụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Nye ihe 3 kpatara ị ga-eji mechie anya mgbe ị na-eme sex",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji mechie anya mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Nye ihe 3 kpatara ị ga-eji chat na Telegram",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji kparịta ụka na Telegram"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Nye ihe 3 kpatara ị ga-eji hapụ mmadụ lee gị ka ị na-eme sex",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji hapụ mmadụ lee gị ka ị na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Nye ihe 3 kpatara ị ga-eji send naked photo",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji zipụ foto ị gba ọtọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Nye ihe 3 kpatara ị ga-eji gaa topless",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji hapụ ara gị ghe oghe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Nye ihe 3 kpatara ị ga-eji gaa toilet na enyi gị",
      "propuesta": "Nye ihe 3 kpatara gị na enyi gị ga-eji gaa ụlọ mposi ọnụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Nye ihe 3 kpatara ị gaghị post photos gị na partner gị na social media",
      "propuesta": "Nye ihe 3 kpatara ị gaghị ebipụta foto gị na onye gị na ya na-akpa n’elu mgbasa ozi mmekọrịta mmadụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Nye ihe 3 kpatara ị ga-eji zoo na i nwere partner",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji zoo na i nwere onye gị na ya na-akpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Nye ihe 3 kpatara ị ga-eji gagharịa naked na retirement home",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji gagharịa gba ọtọ n’ụlọ ndị agadi"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Nye ihe 3 kpatara ị ga-eji explain na erection abịaghị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji gbaghara ma ọ bụ kọwaa na amụ eguzoghị ọtọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Nye ihe 3 kpatara ị ga-eji poke holes n’ime condoms ndị enyi gị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji dupuo oghere n’ime kondọm ndị enyi gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Nye ihe 3 kpatara ị ga-eji private browsing na phone gị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji chọgharịa n’ịntanetị n’ekwentị gị n’enweghị idekọ akụkọ ọchụchọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Nye ihe 3 kpatara ị ga-eji tinye bag n’isi mmadụ mgbe unu na-eme sex",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji tinye akpa n’isi mmadụ mgbe unu na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Nye ihe 3 nwere ike ime ka vagina gị mgbu",
      "propuesta": "Nye ihe 3 nwere ike ime ka ikpu gị na-afụ ụfụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Nye ihe 3 nwere ike ime ka penis gị mgbu",
      "propuesta": "Nye ihe 3 nwere ike ime ka amụ gị na-afụ ụfụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Nye ihe 3 kpatara ị ga-eji zute ex nke enyi gị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji zute onye enyi gị na ya kpaburu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Nye ihe 3 kpatara ị ga-eji nwee friends ndị na-adịghị attractive",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji nwee ndị enyi na-adịghị mma n’anya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Nye ihe 3 kpatara ị ga-eji nwee album jupụtara na naked photos",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji nwee akwụkwọ foto jupụtara na foto ndị gba ọtọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Nye ihe 3 kpatara ị ga-eji hapụ note n’ime lift",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji hapụ obere akwụkwọ ozi n’ime igwe na-ebuli mmadụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Nye ihe 3 kpatara ị ga-eji return gift",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji weghachite onyinye"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Nye ihe 3 kpatara ị ga-eji zoo n’ime public toilet mgbe ị na-travel",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji zoo n’ime ụlọ mposi nke ụgbọ oloko"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Nye ihe 3 kpatara ị ga-eji mee sex n’ime public transport",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji nwee mmekọahụ n’ime ụgbọ njem ọha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Nye ihe 3 kpatara ị ga-eji gaa nude n’ihu ọha",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji gba ọtọ n’ihu ọha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Nye ihe 3 kpatara ị ga-eji kpọrọ bartender laa n’ụlọ gị",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji kpọrọ onye na-ere mmanya laa n’ụlọ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Nye ihe 3 kpatara ụmụ nwoke ji eyi caps",
      "propuesta": "Nye ihe 3 kpatara ụmụ nwoke ji eyi okpu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Nye ihe 3 kpatara ị gaghị eme ya na beach",
      "propuesta": "Nye ihe 3 kpatara ị gaghị enwe mmekọahụ n’akụkụ osimiri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Nye ihe 3 kpatara ị gaghị ebi otu ebe na partner gị",
      "propuesta": "Nye ihe 3 kpatara ị gaghị ebi otu ebe na onye gị na ya na-akpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Nye ihe 3 kpatara ị ga-eji gaa reality show na partner gị",
      "propuesta": "Nye ihe 3 kpatara gị na onye gị na ya na-akpa ga-eji sonyere mmemme telivishọn gbasara ndụ n’ezie"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Nye ihe 3 kpatara ị ga-eji gaa reality show ma kwuo na ị bụ single",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji sonyere mmemme telivishọn gbasara ndụ n’ezie mee ka à ga-asị na i nweghị onye gị na ya na-akpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Nye ihe 3 kpatara ị ga-eji mee sex na nwanne nwoke ma ọ bụ nwanne nwanyị partner gị",
      "propuesta": "Nye ihe 3 kpatara gị na nwanne nwoke ma ọ bụ nwanne nwanyị onye gị na ya na-akpa ga-eji nwee mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Nye ihe 3 kpatara ị ga-eji mee sex na mmadụ abụọ si otu family",
      "propuesta": "Nye ihe 3 kpatara gị na nna na nwa ya nwoke ga-eji nwee mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Nye ihe 3 kpatara ị ga-eji malite ikwu okwu na ex gị ọzọ",
      "propuesta": "Nye ihe 3 kpatara ị ga-eji malite ikwu okwu na onye gị na ya kpaburu ọzọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Kpọọ reactions 3 ma partner gị nye gị strap-on",
      "propuesta": "Kpọọ mmeghachi omume 3 ma onye gị na ya na-akpa nye gị amụ e mere eme nke nwere eriri e ji kee ya n’úkwù"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Nye real reasons 3 ị ga-eji gaa gym",
      "propuesta": "Nye ezigbo ihe 3 kpatara ị ga-eji gaa ebe a na-emega ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Kpọọ hobbies 3 rich people na-emekarị",
      "propuesta": "Kpọọ ihe ntụrụndụ 3 ndị ọgaranya na-emekarị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Kpọọ apps 3 single person enweghị ike ịhapụ",
      "propuesta": "Kpọọ ngwa ekwentị 3 dị mkpa maka onye na-enweghị onye ya na ya na-akpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Kpọọ comments 3 ị ga-ede n’okpuru porn video",
      "propuesta": "Kpọọ okwu 3 ị ga-ede n’okpuru vidio mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Kpọọ ihe 3 ị na-eche maka ha mgbe ị na-shit",
      "propuesta": "Kpọọ ihe 3 ị na-eche maka ha mgbe ị na-aga nsị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Kpọọ stupid things 3 i mere n’oge na-adịbeghị anya",
      "propuesta": "Kpọọ ihe nzuzu 3 i mere n’oge na-adịbeghị anya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Kpọọ ihe 3 dị real karịa reality TV",
      "propuesta": "Kpọọ ihe 3 dị adị karịa ara e mere eme nke ndị na-egosi ịhụnanya na telivishọn"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Kpọọ ihe 3 ị na-eri mgbe good party gasịrị",
      "propuesta": "Kpọọ ihe 3 ị na-eri mgbe ezigbo oriri gasịrị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Kpọọ ihe 3 na-adị mkpụmkpụ karịa celebrity marriage",
      "propuesta": "Kpọọ ihe 3 na-adị mkpụmkpụ karịa alụmdi na nwunye ndị ama ama"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Kpọọ ihe 3 a ga-ede na gold letters n’elu ili gị",
      "propuesta": "Kpọọ ihe 3 a ga-ede na mkpụrụedemede ọlaedo n’elu ili gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Kpọọ ihe 3 ị na-eme mgbe horny jidere gị",
      "propuesta": "Kpọọ ihe 3 ị na-eme mgbe agụụ mmekọahụ jidere gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Kpọọ ihe 3 ị na-eme terribly",
      "propuesta": "Kpọọ ihe 3 ị na-eme nke jọgburu onwe ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Kpọọ ihe 3 ị ga-eme ma ịnụ nne na nna gị ka ha na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma ịnụ nne na nna gị ka ha na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Kpọọ ihe 3 ị gaghị agwa mother-in-law gị ma ọlị",
      "propuesta": "Kpọọ ihe 3 ị gaghị agwa nne di gị ma ọ bụ nne nwunye gị ma ọlị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Kpọọ ihe 3 ndị Naịjirịa ma ọ bụ locals maara karịa tourists",
      "propuesta": "Kpọọ ihe 3 ndị bi na ndịda Naịjirịa na-eme nke ọma karịa ndị bi n’ugwu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Kpọọ ihe 3 ị gaghị eme na funeral",
      "propuesta": "Kpọọ ihe 3 ị gaghị eme n’emume olili ozu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Kpọọ ihe 3 nwere ike ime n’oge anal sex",
      "propuesta": "Kpọọ ihe 3 nwere ike ime n’oge mmekọahụ n’oghere ike"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Kpọọ ihe 3 ị nwere ike ime mgbe ị na-shit",
      "propuesta": "Kpọọ ihe 3 ị nwere ike ime mgbe ị na-aga nsị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Kpọọ ihe 3 ị nwere ike zoo n’okpuru pillow tupu sex, wepụta ya n’etiti act",
      "propuesta": "Kpọọ ihe 3 ị nwere ike zoo n’okpuru ohiri isi tupu mmekọahụ, wepụta ha n’etiti ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "Kpọọ ihe 3 ị bụ expert n’izobe",
      "propuesta": "Kpọọ ihe 3 ị maara nke ọma izobe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Kpọọ ihe 3 robot ga-eme nke ọma karịa partner gị",
      "propuesta": "Kpọọ ihe 3 igwe robot ga-eme nke ọma karịa onye gị na ya na-akpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Kpọọ study-abroad destinations 3 ebe ị maara na sex na party ga-abụ real agenda gị",
      "propuesta": "Kpọọ ebe 3 ị ga-aga ịmụ akwụkwọ na mba ọzọ ebe ị maara na i ga-enwe mmekọahụ karịa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Kwuo excuses 3 ma ejide gị n’ime public transport n’akwụghị fare",
      "propuesta": "Kwuo ngọpụ 3 ma ejide gị n’ụgbọ oloko n’akwụghị ụgwọ njem"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Kpọọ ụzọ 3 ị ga-esi sachapụ semen stain",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi sachapụ ntụpọ mmiri nwoke"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Kpọọ nnukwu stupid things 3 i mere mgbe ị bụ teenager",
      "propuesta": "Kpọọ ihe nzuzu 3 i mere mgbe ị dị afọ iri na ụma"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Kpọọ insults 3 n’asụsụ ọzọ",
      "propuesta": "Kpọọ okwu mkparị 3 n’asụsụ ọzọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "Kpọọ ebe 3 anyị nwere ike ịhụ gị na 4 a.m.",
      "propuesta": "Kpọọ ebe 3 anyị nwere ike ịhụ gị n’elekere 4 nke ụtụtụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Kpọọ ebe 3 zuru oke maka date",
      "propuesta": "Kpọọ ebe 3 zuru oke maka nzute ịhụnanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Kpọọ ụzọ 3 ị ga-esi wepụ dead body",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi wepụ ozu mmadụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Kpọọ ụzọ 3 ị ga-esi gwa best friend gị na ị chọrọ ime sex na ya",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi gwa ezigbo enyi gị na ị chọrọ ka unu nwee mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Kpọọ ụzọ 3 ị ga-esi revenge mgbe someone cheat gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi megwara mgbe onye gị na ya na-akpa ghọgburu gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Kpọọ condom brands 3",
      "propuesta": "Kpọọ aha akara kondọm 3"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Kpọọ seas 3 n’ụwa",
      "propuesta": "Kpọọ aha oke osimiri 3 n’ụwa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Kpọọ moments 3 ị na-ekesa butt gị",
      "propuesta": "Kpọọ oge 3 ị na-apịkọta ike gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Kpọọ party-girl ma ọ bụ party-boy names 3 a na-ahụ dị stereotype",
      "propuesta": "Kpọọ aha 3 a na-echekarị na ọ bụ nke nwaanyị ma ọ bụ nwoke na-enwe mmasị ịga oriri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Kpọọ everyday objects 3 na-turn gị on",
      "propuesta": "Kpọọ ihe 3 a na-eji kwa ụbọchị na-akpali agụụ mmekọahụ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Kpọọ okwu 3 enweghị relation ọ bụla",
      "propuesta": "Kpọọ okwu 3 na-enweghị njikọ ọ bụla"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "Kpọọ body parts gị 3 ị chọrọ ka ha buru ibu",
      "propuesta": "Kpọọ akụkụ ahụ gị 3 ị chọrọ ka ha buru ibu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Kpọọ ajụjụ 3 ị ga-ajụ sexologist",
      "propuesta": "Kpọọ ajụjụ 3 ị ga-ajụ ọkachamara n’ihe gbasara mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Kpọọ problems 3 nke date sex addict",
      "propuesta": "Kpọọ nsogbu 3 nke ịkpa ịhụnanya na onye mmekọahụ jidere nke ukwuu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Kpọọ jobs 3 na-akpalite sexual fantasies gị",
      "propuesta": "Kpọọ ọrụ 3 na-akpali echiche mmekọahụ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Kwuo ihe 3 kpatara ị ga-eji rie toenails mmadụ",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji rie mbọ ụkwụ mmadụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Kwuo ihe 3 kpatara ị ga-eji họrọ friends gị karịa partner gị",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji họrọ ndị enyi gị karịa onye gị na ya na-akpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Kwuo ihe 3 kpatara ị gaghị eji partner gị na ụmụ gị mee phone wallpaper",
      "propuesta": "Kwuo ihe 3 kpatara ị gaghị eji foto onye gị na ya na-akpa na ụmụ gị mee foto ndabere ekwentị gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Kwuo ihe 3 kpatara ị gaghị introduce partner gị nye friends gị",
      "propuesta": "Kwuo ihe 3 kpatara ị gaghị eme ka ndị enyi gị mata onye gị na ya na-akpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Kwuo ihe 3 kpatara ị ga-eji nwee inflatable sex doll",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji nwee ihe oyiyi mmadụ e ji enwe mmekọahụ nke a na-afụ ikuku n’ime ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Kwuo ihe 3 kpatara partner gị ekwesịghị ịhapụ gị",
      "propuesta": "Kwuo ihe 3 kpatara onye gị na ya na-akpa ekwesịghị ịhapụ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Kpọọ qualities 3 dị mkpa iji bụrụ porn actor",
      "propuesta": "Kpọọ àgwà 3 dị mkpa iji bụrụ onye na-eme ihe nkiri mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Kpọọ signs 3 na-egosi na onye ị na-agwa okwu chọrọ sex na gị",
      "propuesta": "Kpọọ akara 3 na-egosi na onye ị na-agwa okwu chọrọ ka unu nwee mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Kpọọ situations 3 ebe ka mma ị pretend na ị na-ehi ụra",
      "propuesta": "Kpọọ ọnọdụ 3 ebe ọ ka mma ime ka à ga-asị na ị na-ehi ụra"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Kpọọ monthly subscriptions 3 ị gaghị ebi nke ọma na-enweghị ha",
      "propuesta": "Kpọọ ọrụ 3 ị na-akwụ ụgwọ kwa ọnwa nke ị gaghị enwe ike ibi na-enweghị ha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Kpọọ ụzọ 3 ị ga-esi zoo alcohol banye party",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi zoo mmanya na-egbu egbu banye n’oriri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Kpọọ ụzọ 3 ị ga-esi cheat na school",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi wayo n’ụlọ akwụkwọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Kpọọ advantages 3 nke masturbating n’ime shower",
      "propuesta": "Kpọọ uru 3 nke igbo onwe gị agụụ mmekọahụ mgbe ị na-asa ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Kpọọ advantages 3 nke inwe nnukwu nose",
      "propuesta": "Kpọọ uru 3 nke inwe nnukwu imi"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Kpọọ advantages 3 nke long-distance relationship",
      "propuesta": "Kpọọ uru 3 nke mmekọrịta ịhụnanya nke mmadụ abụọ nọ ebe dị anya n’ebe ibe ha nọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Kpọọ ma ọ bụ mime sex positions 3 ị ga-achọ ịtry",
      "propuesta": "Kpọọ ma ọ bụ gosi ọnọdụ ahụ 3 n’oge mmekọahụ nke ị ga-achọ ịnwale"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Kpọọ nnukwu ihe 3 i tinyela n’ọnụ gị",
      "propuesta": "Kpọọ ihe 3 kacha ibu i riela"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "Chepụta ihe 3 ị ga-eme ma anyị swap bodies",
      "propuesta": "Chepụta ihe 3 ị ga-eme ma anyị gbanwee ahụ anyị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Chepụta ihe 3 nwere ike ime mgbe otu afọ na-enweghị sex",
      "propuesta": "Chepụta ihe 3 nwere ike ime mgbe otu afọ gafere n’enweghị mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Chepụta explanations 3 ma mmadụ hụ penis gị n’ime jam jar",
      "propuesta": "Chepụta nkọwa 3 ma mmadụ jide gị ka amụ gị dị n’ime ite jam"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Chepụta extreme ways 3 ị ga-esi mebie ihe niile n’ọrụ",
      "propuesta": "Chepụta ụzọ dị egwu 3 ị ga-esi mebie ihe niile n’ọrụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Chepụta bad pranks 3 ị ga-eme roommate gị",
      "propuesta": "Chepụta njakịrị ọjọọ 3 ị ga-eme onye gị na ya bi n’otu ụlọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Chepụta situations 3 kacha embarrassing nwere ike ime na date",
      "propuesta": "Chepụta ọnọdụ 3 kacha enye ihere nwere ike ime n’oge nzute ịhụnanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "Kpọọ ebe 3 kwesịrị inwe sign 'Do Not Enter'",
      "propuesta": "Kpọọ ebe 3 kwesịrị inwe akara ‘Abanyela’"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Gwa mmadụ 'fuck off' n’asụsụ 3 dị iche iche",
      "propuesta": "Gwa mmadụ ka ọ pụọ n’ụzọ mkparị n’asụsụ 3 dị iche iche"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Kpọọ ihe 3 ị ga-eme ma ị bụrụ invisible otu ụbọchị",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma mmadụ ghara ịhụ gị anya otu ụbọchị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Kpọọ ihe 3 ị ga-eme ma i nwee ike ịkwụsị time",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma i nwee ike ịkwụsị oge"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Kpọọ ihe 3 ị ga-eme ma ị mara na consequence ọ bụla agaghị abịa",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma ị mara na nsonaazụ ọ bụla agaghị abịa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Kpọọ ihe 3 ị nwere ike iji cucumber mee ewezuga iri ya",
      "propuesta": "Kpọọ ihe 3 ị nwere ike iji kukumba mee ewezuga iri ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Kpọọ ihe 3 ị nwere ike iji spoon mee ewezuga iri nri",
      "propuesta": "Kpọọ ihe 3 ị nwere ike iji ngaji mee ewezuga iri nri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Kpọọ ihe 3 siri ike ịkọwa karịa string theory",
      "propuesta": "Kpọọ ihe 3 siri ike ịkọwa karịa echiche sayensị banyere eriri pere mpe nke ụwa ji dị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Kpọọ ihe 3 awkward karịa silence n’ime lift",
      "propuesta": "Kpọọ ihe 3 na-enye ihere karịa ịnọ jụụ n’ime igwe na-ebuli mmadụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Kpọọ ihe 3 slow karịa mobile data mgbe network jọgburu",
      "propuesta": "Kpọọ ihe 3 na-aga nwayọ karịa Wi-Fi ọha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Kpọọ ihe 3 predictable karịa ending nke soap opera",
      "propuesta": "Kpọọ ihe 3 dị mfe ibu amụma banyere ha karịa njedebe nke ihe nkiri telivishọn ịhụnanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Kpọọ ihe 3 ị na-agwa onwe gị mgbe i lechara porn",
      "propuesta": "Kpọọ ihe 3 ị na-agwa onwe gị mgbe i lechara ihe nkiri mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Kpọọ useless skills 3 i nwere ma ị na-anya isi na ha",
      "propuesta": "Kpọọ nkà 3 na-abaghị uru i nwere ma ị na-anya isi na ha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Kpọọ inventions 3 na-egosi na humanity na-aga downhill",
      "propuesta": "Kpọọ ihe ọhụrụ 3 mmadụ mepụtara na-egosi na ụmụ mmadụ na-akawanye njọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Kpọọ inventions 3 ụwa chọrọ urgently",
      "propuesta": "Kpọọ ihe ọhụrụ 3 ụwa chọrọ ngwa ngwa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Kpọọ ebe 3 ị nwere ike ime ka ọ dị wet",
      "propuesta": "Kpọọ ebe 3 ị nwere ike ime ka amụ gị nwee mmiri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Kpọọ ebe 3 ị nwere ike itinye fist gị",
      "propuesta": "Kpọọ ebe 3 ị nwere ike itinye aka gị akpọchiri akpọchi"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Kpọọ moments 3 ị na-ejedebe on all fours",
      "propuesta": "Kpọọ oge 3 ị na-ejedebe n’aka na ikpere"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Kpọọ movies 3 ị ga-achọ ịhụ porn version ha",
      "propuesta": "Kpọọ ihe nkiri 3 ị ga-achọ ịhụ ụdị ihe nkiri mmekọahụ ha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Kpọọ mmadụ 3 ị nwere ike bulie call ha mgbe ị na-eme sex",
      "propuesta": "Kpọọ mmadụ 3 ị ga-aza oku ekwentị ha mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Kpọọ mmadụ 3 ịhụ ha na-eme gị ka ị chọọ ịvomit",
      "propuesta": "Kpọọ mmadụ 3 ịhụ ha na-eme gị ka ị chọọ ịgbọ agbọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Kpọọ sounds 3 ị gaghị achọ ịnụ site n’ụlọ dị gị nso",
      "propuesta": "Kpọọ ụda 3 ị gaghị achọ ịnụ site n’ụlọ dị gị nso"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Kpọọ friends 3 enweghị ike ịnọ party ruo 7 a.m.",
      "propuesta": "Kpọọ ndị enyi 3 na-enweghị ike ịnọ oriri ruo elekere 7 nke ụtụtụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Kpọọ players 3 kacha chọọ sex",
      "propuesta": "Kpọọ ndị egwuregwu 3 kacha chọọ mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Kpọọ current porn actors 3",
      "propuesta": "Kpọọ aha ndị na-eme ihe nkiri mmekọahụ 3 n’oge a"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Kpọọ friends 3 ị hụla naked ma ọ bụ ị ga-achọ ịhụ naked",
      "propuesta": "Kpọọ ndị enyi 3 ị hụla gba ọtọ ma ọ bụ ị ga-achọ ịhụ gba ọtọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Kpọọ apps 3 ị na-emeghe automatically mgbe i tetara",
      "propuesta": "Kpọọ ngwa ekwentị 3 ị na-emeghe ozugbo i tetara"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Kpọọ nicknames 3 ị ga-enye breasts gị",
      "propuesta": "Kpọọ aha otutu 3 ị ga-enye ara gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Kpọọ advantages 3 nke golden shower",
      "propuesta": "Kpọọ uru 3 nke mmadụ ịmamịrị gị n’ahụ n’oge mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Kpọọ impulse purchases 3",
      "propuesta": "Kpọọ ihe 3 ị zụtara n’echeghị echọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Kpọọ ihe 3 ị na-amụta site na reality TV",
      "propuesta": "Kpọọ ihe 3 ị na-amụta site n’ikiri mmemme telivishọn gbasara ndụ n’ezie"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Kpọọ ihe 3 ego enweghị ike idozi",
      "propuesta": "Kpọọ ihe 3 ego enweghị ike dochie"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Kpọọ ihe 3 ị nwere ike ime n’otu oge ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị nwere ike ime n’otu oge ị na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Kpọọ ihe 3 ị ga-eme mgbe ị chọpụtara na ọ tight nke ukwuu",
      "propuesta": "Kpọọ ihe 3 ị ga-eme mgbe ị chọpụtara na oghere ahụ pere mpe nke ukwuu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Kpọọ ihe 3 ị na-eme mgbe nnukwu smile dị n’ihu gị",
      "propuesta": "Kpọọ ihe 3 ị na-eme mgbe ị na-amụmụ ọnụ ọchị nke ukwuu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Kpọọ ihe 3 ị na-eme nke ọma karịa friends gị",
      "propuesta": "Kpọọ ihe 3 ị na-eme nke ọma karịa ndị enyi gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Kpọọ ihe 3 ị na-eme mgbe ị chọpụtara na partner gị cheat gị",
      "propuesta": "Kpọọ ihe 3 ị na-eme mgbe ị chọpụtara na onye gị na ya na-akpa ghọgburu gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Kpọọ ihe 3 ị ga-eme ma ị ghọọ opposite sex",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ma ị ghọọ onye nwere mmekọahụ nke ọzọ otu ụbọchị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Kpọọ ihe 3 na-adịghị age well",
      "propuesta": "Kpọọ ihe 3 na-akawanye njọ ka oge na-aga"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Kpọọ ihe 3 ị nwere ike ikwu na class nakwa mgbe ị na-eme sex",
      "propuesta": "Kpọọ ihe 3 ị nwere ike ikwu n’ụlọ akwụkwọ nakwa mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Kpọọ ihe 3 nwere ike dochie vibrator",
      "propuesta": "Kpọọ ihe 3 nwere ike dochie ngwa mmekọahụ na-ama jijiji"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Kpọọ ihe 3 ị ga-eme ka ị ghara inweta fine",
      "propuesta": "Kpọọ ihe 3 ị ga-eme ka ị ghara ịkwụ ụgwọ ntaramahụhụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Kpọọ ihe 3 fragile",
      "propuesta": "Kpọọ ihe 3 dị mfe ịgbaji"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Kpọọ ihe 3 na-eme ka ị chee na ị nọ na toxic relationship",
      "propuesta": "Kpọọ ihe 3 na-eme ka ị chee na ị nọ na mmekọrịta ịhụnanya na-emerụ gị ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Kpọọ disadvantages 3 nke ịbụ porn actor",
      "propuesta": "Kpọọ ọghọm 3 nke ịbụ onye na-eme ihe nkiri mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Kpọọ sexy costumes 3",
      "propuesta": "Kpọọ uwe ngosi 3 na-akpali agụụ mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Kpọọ emojis 3 nwere sexual meaning",
      "propuesta": "Kpọọ akara ihu na ihe oyiyi ekwentị 3 nwere ihe gbasara mmekọahụ ọ pụtara"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Kpọọ expressions 3 nne nne gị agaghị aghọta",
      "propuesta": "Kpọọ okwu 3 nne nne gị agaghị aghọta"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Kpọọ ụzọ 3 ị ga-esi meghee beer na-enweghị bottle opener",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi meghee karama biya n’enweghị ihe eji emepe karama"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Kpọọ easy ways 3 ị ga-esi kpasuo partner ma ọ bụ friend gị iwe",
      "propuesta": "Kpọọ ụzọ dị mfe 3 ị ga-esi kpasuo onye gị na ya na-akpa ma ọ bụ enyi gị iwe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Kpọọ ụzọ 3 ị ga-esi mee homemade handcuffs",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ihe eji ejide aka mmadụ n’ụlọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Kpọọ ụzọ 3 ị ga-esi clear mind gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi mee ka uche gị dị jụụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Kpọọ ụzọ 3 ị ga-esi kpọtee neighbours gị",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi kpọtee ndị agbata obi gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Kpọọ ụzọ 3 ị ga-esi dọta attention",
      "propuesta": "Kpọọ ụzọ 3 ị ga-esi dọta uche mmadụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Kpọọ ihe 3 teachers na-ekwukarị",
      "propuesta": "Kpọọ okwu 3 ndị nkuzi na-ekwukarị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Kpọọ lines 3 a na-ekwukarị na porn",
      "propuesta": "Kpọọ okwu 3 a na-ekwukarị n’ihe nkiri mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Kpọọ disadvantages 3 nke ime sex mgbe ị drunk",
      "propuesta": "Kpọọ ọghọm 3 nke inwe mmekọahụ mgbe mmanya na-egbu gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Kpọọ ebe 3 ị gaghị achọ izute boss gị",
      "propuesta": "Kpọọ ebe 3 ị gaghị achọ izute onye isi gị n’ọrụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Kpọọ ebe 3 dị wet",
      "propuesta": "Kpọọ ebe 3 nwere mmiri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "Kpọọ ebe 3 dị dark",
      "propuesta": "Kpọọ ebe 3 gbara ọchịchịrị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Kpọọ objects 3 size ha yiri penis",
      "propuesta": "Kpọọ ihe 3 nha ha yiri nha amụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Kpọọ mba 3 average penis size ha karịrị world average",
      "propuesta": "Kpọọ mba 3 ndị mmadụ na-ekwu na nha amụ nke ndị nwoke ha karịrị nha nkịtị n’ụwa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Kpọọ body parts gị 3 ị naghị shave",
      "propuesta": "Kpọọ akụkụ ahụ gị 3 ị naghị akpụ ajị ha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Kpọọ mmadụ 3 player nọ n’aka ekpe gị ga-achọ ime dirty things na ha",
      "propuesta": "Kpọọ mmadụ 3 onye egwuregwu nọ n’aka ekpe gị ga-achọ ime ihe ruru unyi n’ihe gbasara mmekọahụ na ha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Kpọọ jobs 3 a na-ahụkarị na porn movies",
      "propuesta": "Kpọọ ọrụ 3 a na-ahụkarị n’ihe nkiri mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Kpọọ reality shows 3 ị ga-defend na 'ọ bụghị trash TV'",
      "propuesta": "Kpọọ mmemme telivishọn 3 gbasara ndụ n’ezie ị ga-agbachitere, kwuo na ha abụghị ihe efu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Kwuo ihe 3 kpatara ị ga-eji nye mmadụ fake phone number",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji nye mmadụ nọmba ekwentị ụgha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Kwuo ihe 3 kpatara ị ga-eji hapụ socks gị n’ụkwụ mgbe ị na-eme sex",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji hapụ sọks gị n’ụkwụ mgbe ị na-enwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Kwuo ihe 3 kpatara ị ga-eji mee sex n’udo",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji nwee mmekọahụ n’enweghị mkpọtụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Kwuo ihe 3 kpatara ị ga-eji mee anal bleaching",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji mee ka akpụkpọ ahụ gbara oghere ike gị gburugburu chaa ọkụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Kwuo ihe 3 kpatara ị gaghị eme sex n’ime shower",
      "propuesta": "Kwuo ihe 3 kpatara ị gaghị enwe mmekọahụ mgbe ị na-asa ahụ n’okpuru mmiri na-asọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Kwuo ihe 3 kpatara ị ga-eji jụ threesome",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji jụ ka mmadụ atọ nwee mmekọahụ ọnụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Kwuo ihe 3 kpatara ị ga-eji nwee fake nails",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji tinye mbọ aka e mere eme"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Kwuo ihe 3 kpatara ị ga-eji tee Caesar dressing n’elu private parts gị",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji tee ihendori Caesar n’elu amụ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Kwuo ihe 3 kpatara ị ga-eji jiri chastity belt",
      "propuesta": "Kwuo ihe 3 kpatara ị ga-eji yiri eriri nche na-egbochi mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Kwuo ihe 3 kpatara i kwesịrị ime sex na nne friend gị",
      "propuesta": "Kwuo ihe 3 kpatara gị na nne enyi gị ji kwesị inwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Kpọọ reactions 3 ma mmadụ gwa gị na o nwere chlamydia mgbe unu mechara sex",
      "propuesta": "Kpọọ mmeghachi omume 3 ma mmadụ gwa gị na o nwere ọrịa chlamydia mgbe unu mechara nwee mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Kpọọ kings ma ọ bụ queens 3 si mba dị iche iche",
      "propuesta": "Kpọọ aha ndị eze nwoke ma ọ bụ ndị eze nwanyị 3 si mba dị iche iche"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Kpọọ signs 3 na-egosi na penis ya pere mpe",
      "propuesta": "Kpọọ akara 3 na-egosi na amụ ya pere mpe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Kpọọ signs 3 na-egosi na penis ya buru nnukwu ibu",
      "propuesta": "Kpọọ akara 3 na-egosi na amụ ya buru nnukwu ibu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Kpọọ series 3 ị ga-achọ ibi n’ime world ha",
      "propuesta": "Kpọọ usoro ihe nkiri 3 ị ga-achọ ibi n’ime ụwa ha"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Kpọọ ụzọ 3 ndị ọzọ e si asị 'mee sex'",
      "propuesta": "Kpọọ ụzọ okwu 3 ndị ọzọ e si asị ‘nwee mmekọahụ’"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Kpọọ situations 3 car gị ekwesịghị break down ma ọlị",
      "propuesta": "Kpọọ ọnọdụ 3 ebe ụgbọala gị ekwesịghị imebi ma ọlị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Kpọọ situations 3 ị ga-eti mkpu 'Ọ bụghị ebe ahụ!'",
      "propuesta": "Kpọọ ọnọdụ 3 ị ga-eti mkpu ‘Ọ bụghị ebe ahụ!’"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Kpọọ message types 3 ị na-enweta, gụọ, ma hapụ na-enweghị reply",
      "propuesta": "Kpọọ ụdị ozi 3 ị na-enweta, gụọ, ma hapụ n’enweghị azịza"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Kpọọ uses 3 nke police baton",
      "propuesta": "Kpọọ ụzọ 3 a pụrụ iji osisi ndị uwe ojii"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Kpọọ advantages 3 nke ime sex na best friend gị",
      "propuesta": "Kpọọ uru 3 nke gị na ezigbo enyi gị inwe mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Kpọọ advantages 3 nke ịbụ under 18",
      "propuesta": "Kpọọ uru 3 nke ịbụ onye na-erubeghị afọ 18"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Kpọọ famous people 3 gara prison",
      "propuesta": "Kpọọ ndị ama ama 3 gara ụlọ mkpọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Kpọọ porn categories 3 kacha weird",
      "propuesta": "Kpọọ ụdị ihe nkiri mmekọahụ 3 kacha dị iche"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Kpọọ body parts gị 3 ị na-asa obere karịa ndị ọzọ",
      "propuesta": "Kpọọ akụkụ ahụ gị 3 ị na-asacha obere karịa ndị ọzọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Kpọọ ebe 3 kacha mma n’ụlọ iji mee sex",
      "propuesta": "Kpọọ ebe 3 kacha mma n’ụlọ iji nwee mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Kpọọ shows 3 kacha mma ị na-ele mgbe ị bụ nwata",
      "propuesta": "Kpọọ mmemme telivishọn 3 kacha mma ị na-ekiri mgbe ị bụ nwata"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Kpọọ gifts 3 kacha njọ i nwetala",
      "propuesta": "Kpọọ onyinye 3 kacha njọ i nwetala"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Kpọọ zodiac signs 3 kacha njọ",
      "propuesta": "Kpọọ akara kpakpando ọmụmụ 3 kacha njọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "Kpọọ fears gị 3 kacha ibu",
      "propuesta": "Kpọọ ihe 3 kacha atụ gị egwu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Kpọọ physical features gị 3 kacha mma",
      "propuesta": "Kpọọ àgwà mma ahụ gị 3 kacha mma"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "A kpọrọ gị party, ị ga-eburu ihe 3 aha ha ji first letter nke aha gị amalite. Gịnị ka ị ga-eburu?",
      "propuesta": "A kpọrọ gị oriri, ị ga-eburu ihe 3 aha ha ji mkpụrụedemede mbụ nke aha gị amalite. Gịnị ka ị ga-eburu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Onye ka o yikarịrị ka ọ na-adị clueless ntakịrị?",
      "propuesta": "Onye ka o yikarịrị ka ọ naghị aghọta ihe ntakịrị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Onye ka o yikarịrị ka a ga-kidnap?",
      "propuesta": "Onye ka o yikarịrị ka a ga-atọrọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Onye ka ị ga-akpọ first ma ọ bụrụ na unu chọrọ iwepụ dead body?",
      "propuesta": "Onye ka ị ga-akpọ ozugbo ma ọ bụrụ na unu chọrọ iwepụ ozu mmadụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Onye ka ị gaghị include n’ime imaginary robbery?",
      "propuesta": "Onye ka ị gaghị etinye n’atụmatụ izu ohi unu na-eche n’echiche?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Onye kacha show off na social media?",
      "propuesta": "Onye kacha egosi onwe ya n’elu mgbasa ozi mmekọrịta mmadụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Onye ka o yikarịrị ka ọ ga-ejedebe na prison?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ejedebe n’ụlọ mkpọrọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Onye ka o yikarịrị ka ọ ga-anọ ọtụtụ afọ na desert island?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-adị ndụ ọtụtụ afọ n’àgwàetiti mmadụ na-ebighị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Onye ka o yikarịrị ka ọ ga-abanye reality show dịka Big Brother Naija?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-eso na mmemme telivishọn gbasara ndụ n’ezie dịka Big Brother Naija?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Onye ka o yikarịrị ka ọ ka na-eji stuffed toy ehi ụra?",
      "propuesta": "Onye ka o yikarịrị ka ọ ka na-ejide anụmanụ e mere eme dị nro ehi ụra?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Onye ka o yikarịrị ka ọ ga-aṅụ alcohol n’ụtụtụ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-aṅụ mmanya na-egbu egbu n’ụtụtụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Onye kacha kiss nke ọma?",
      "propuesta": "Onye kacha asusu ọnụ nke ọma?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Onye kacha drive badly?",
      "propuesta": "Onye kacha anya ụgbọala nke jọgburu onwe ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Onye ka o yikarịrị ka ọ ga-enweta ọrụ na circus?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enweta ọrụ n’ebe ngosi acrobat na ihe ọchị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Onye kacha eche na ọ hot karịa ka ọ dị n’ezie?",
      "propuesta": "Onye kacha eche na ọ na-adọrọ mmasị n’ihe gbasara mmekọahụ karịa ka ọ dị n’ezie?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Onye ka o yikarịrị ka ọ ga-ekwu joke ma onye ọ bụla agaghị achị ọchị?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ekwu njakịrị ma onye ọ bụla agaghị achị ọchị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Onye ka o yikarịrị ka ọ ga-apụ n’anya n’etiti night out?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-apụ n’anya n’etiti oriri n’abalị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Onye ka o yikarịrị ka ọ ga-asị 'anaghị m aṅụ n’abalị a' ma mechaa drunk?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-asị ‘anaghị m aṅụ mmanya n’abalị a’ ma mmanya mechaa gbuo ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Onye ka o yikarịrị ka ọ ga-asị 'abụghị m racist, mana…'?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-asị ‘anaghị m akpa ókè agbụrụ, mana…’?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Onye kacha miss partner ya mgbe partner ahụ anọghị?",
      "propuesta": "Onye kacha atụ uche onye ya na ya na-akpa mgbe onye ahụ anọghị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Onye ka o yikarịrị ka ọ ka ga-adị hot mgbe ọ dị afọ 70?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-akacha adọrọ mmasị n’ihe gbasara mmekọahụ mgbe ọ dị afọ 70?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Onye ka o yikarịrị ka likes na social media ga-ejide isi ya?",
      "propuesta": "Onye ka o yikarịrị ka ọnụọgụ ndị gosiri na ha hụrụ ozi ya n’anya n’elu mgbasa ozi ga-ejide isi ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Onye ka o yikarịrị ka ọ ga-eme sex n’abalị a?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enwe mmekọahụ n’abalị a?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Onye ka o yikarịrị ka ọ bụ nwa kacha ugly mgbe ọ bụ nwata?",
      "propuesta": "Onye ka o yikarịrị ka ọ bụ nwa kacha njọ n’anya mgbe ọ bụ nwata?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Onye ka o yikarịrị ka ọ ga-enwe obi ụtọ karịa ma ọ biri na 1980s?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enwe obi ụtọ karịa ma ọ biri n’afọ 1980 ruo 1989?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Onye ka o yikarịrị ka ọ ga-emeri lottery ma tufuo ticket?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-emeri lọtrị ma tụfuo tiketi ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Onye ka o yikarịrị ka ọ ga-emeri Hunger Games?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-emeri The Hunger Games?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Onye ka o yikarịrị ka ọ ga-enweta Olympic medal?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enweta ihe nrite n’egwuregwu Olympic?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Onye ka o yikarịrị ka ọ ga-enweta Paralympic medal?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enweta ihe nrite n’egwuregwu Paralympic?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Onye ka o yikarịrị ka ọ ga-edina dịka starfish n’oge sex?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-edina dị ka kpakpando oké osimiri n’oge mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Onye kacha eme noise n’elu akwa?",
      "propuesta": "Onye kacha eme mkpọtụ n’elu akwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Onye kacha mma na oral sex?",
      "propuesta": "Onye kacha mma n’iji ọnụ nwee mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Onye kacha ajụ ọtụtụ ajụjụ mgbe movie ma ọ bụ series na-aga?",
      "propuesta": "Onye kacha ajụ ọtụtụ ajụjụ mgbe ihe nkiri ma ọ bụ usoro ihe nkiri na-aga?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Onye ka o yikarịrị ka ọ ga-ajụ question dị ezigbo stupid?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ajụ ajụjụ nzuzu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Onye ka o yikarịrị ka ọ lickela pussy kacha ọtụtụ n’ime ndụ ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ rachala ikpu kacha ọtụtụ n’ime ndụ ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Onye ka o yikarịrị ka ọ suckela dicks kacha ọtụtụ n’ime ndụ ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ṅụọla amụ kacha ọtụtụ n’ime ndụ ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Onye ka o yikarịrị ka ọ na-pretend na ọ na-aṅụ kemgbe game malitere?",
      "propuesta": "Onye ka o yikarịrị ka ọ na-eme ka à ga-asị na ọ na-aṅụ mmanya kemgbe egwuregwu malitere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Onye ka o yikarịrị ka ọ meela sex kacha ọtụtụ n’izu a?",
      "propuesta": "Onye ka o yikarịrị ka ọ nweela mmekọahụ ugboro kacha ọtụtụ n’izu a?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Onye ka o yikarịrị ka ọ ga-agba kitchen ọkụ mgbe ọ na-esi nri?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-agba ụlọ ọkụ mgbe ọ na-esi nri?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Onye ka o yikarịrị ka ọ ga-mess up flirting? Ọ bụrụ na ọ nweta hookup n’abalị a, nye ya rematch",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-emejọ ihe mgbe ọ na-agbalị ịdọta ịhụnanya mmadụ? Ọ bụrụ na o merie n’abalị a, nye ya ohere ọzọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Onye ka o yikarịrị ka partner ya ga-cheat ya?",
      "propuesta": "Onye ka o yikarịrị ka onye ya na ya na-akpa ga-aghọgbu ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Onye ka o yikarịrị ka ọ ga-ezuru friend ya partner?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anapụ enyi ya onye enyi ahụ na ya na-akpa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Onye ka o yikarịrị ka ọ ga-ewere jacket 'just in case' mgbe mmadụ niile kwuru na ọkụ dị?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ewere jaketị sị ‘ka m nwee ya ma ọ bụrụ na achọrọ ya’, mgbe okpomọkụ dị 30°C?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Onye ka o yikarịrị ka ọ nwere condom n’ahụ ya?",
      "propuesta": "Onye ka o yikarịrị ka o ji kondọm?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Onye ka o yikarịrị ka ọ ga-egbu mmadụ by accident?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-egbu mmadụ n’amaghị ama?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Onye kacha ekwu maka ex ya?",
      "propuesta": "Onye kacha ekwu maka onye ya na ya kpaburu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Onye ka o yikarịrị ka ọ ga-anwụ first na zombie apocalypse?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anwụ mbụ mgbe ndị nwụrụ anwụ bilitere ịwakpo mmadụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Onye ka o yikarịrị ka ọ ga-anwụ first na horror movie?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anwụ mbụ n’ihe nkiri egwu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Onye ka o yikarịrị ka ọ ga-anwụ n’ihi stupid thing o mere?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anwụ n’ihi ihe nzuzu o mere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Onye ka o yikarịrị ka ọ ga-anwụ virgin?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anwụ n’enweghị mmekọahụ ọ bụla?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Onye kacha chọọ drink ọzọ ugbu a?",
      "propuesta": "Onye kacha chọọ iko mmanya ọzọ ugbu a?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Onye ka o yikarịrị ka ọ chọrọ new liver urgently?",
      "propuesta": "Onye ka o yikarịrị ka ọ chọrọ imeju ọhụrụ ngwa ngwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Onye kacha anaghị aza messages?",
      "propuesta": "Onye kacha anaghị aza ozi?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Onye kacha anaghị ekwe ka ndị ọzọ kwuo okwu n’ime conversation?",
      "propuesta": "Onye kacha anaghị ekwe ka ndị ọzọ kwuo okwu n’oge mkparịta ụka?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Onye ka o yikarịrị ka ọ gaghị adị ogologo n’elu akwa?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-emecha ngwa ngwa n’oge mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Onye ka o yikarịrị ka underwear adịghị ya ugbu a?",
      "propuesta": "Onye ka o yikarịrị ka uwe ime adịghị ya ugbu a?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Onye ka o yikarịrị ka ọ gaghị echeta ihe ọ bụla mgbe night out gasịrị?",
      "propuesta": "Onye ka o yikarịrị ka ọ gaghị echeta ihe ọ bụla mgbe oriri abalị gasịrị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Onye ka o yikarịrị ka ọ ga-atụfu phone ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-atụfu ekwentị ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Onye ka o yikarịrị ka ọ ga-atụfu passport ya na holiday?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-atụfu paspọtụ ya n’oge ezumike?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ last person ga-atụfu virginity?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enwe mmekọahụ nke mbụ mgbe ndị ọzọ niile nwela ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Onye ka o yikarịrị ka ọ ga-cheat partner ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-aghọgbu onye ya na ya na-akpa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Onye ka o yikarịrị ka ọ ga-enye nwa ya aha character sitere na series, movie ma ọ bụ video game?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enye nwa ya aha onye agwa sitere n’usoro ihe nkiri, ihe nkiri ma ọ bụ egwuregwu vidio?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Onye ka o yikarịrị ka ọ ga-burn calories kacha ọtụtụ n’oge sex?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-eji ike ahụ ya kacha ọtụtụ n’oge mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Onye ka o yikarịrị ka ọ ga-eji condom e jirila eme ihe ọzọ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-eji kondọm e jirila eme ihe ọzọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Onye ka o yikarịrị ka ọ ga-eme sex na nne ma ọ bụ nna nke onye nọ ebe a?",
      "propuesta": "Onye ka o yikarịrị ka ya na nne ma ọ bụ nna nke onye nọ ebe a ga-enwe mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Onye kacha asị 'ee' nye plan ọ bụla?",
      "propuesta": "Onye kacha asị ‘ee’ n’atụmatụ ọ bụla?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Onye ka o yikarịrị ka ọ ga-agbanwe aha ya ma kwaga country ọzọ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-agbanwe aha ya ma kwaga mba ọzọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Onye ka o yikarịrị ka ọ ga-alụ first?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-alụ di ma ọ bụ nwunye mbụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Onye ka o yikarịrị ka ọ ga-ahapụ ihe niile gaa religious life?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ sista n’ụlọ ụka?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ stripper?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ onye na-eyipụ uwe ya mgbe ọ na-agba egwu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Onye ka o yikarịrị ka ọ ga-yipụ naked n’ihu ọha?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-eyipụ uwe gba ọtọ n’ihu ọha?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Onye ka o yikarịrị ka ọ ga-ehi ụra na class?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ehi ụra n’ụlọ akwụkwọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ friend na stranger n’ime night out?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-eme enyi na onye ọ na-amaghị n’oriri abalị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ famous?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ onye ama ama?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ rich na casino?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-aba ọgaranya n’ụlọ ịgba chaa chaa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Onye ka o yikarịrị ka ọ ga-pierce private parts ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-amapu akụkụ ahụ ya nke mmekọahụ iji tinye ihe ịchọ mma?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Onye ka o yikarịrị ka condoms ya ga-expire?",
      "propuesta": "Onye ka o yikarịrị ka oge eji kondọm ya ga-agwụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Onye ka o yikarịrị ka ọ ga-ekpughe secret by mistake?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ekpughe ihe nzuzo n’amaghị ama?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Onye kacha ekwere ihe ọ bụla? Player ahụ ṅụọ sips 3. Ọ bụrụ na o kwere nke a kwa, hapụ ya ṅụọ 3 niile. Ọ bụrụ na o kwenyeghị, ṅụọ naanị 1",
      "propuesta": "Onye kacha ekwere ihe ọ bụla? Onye egwuregwu ahụ ṅụọ ntakịrị ugboro atọ. Ọ bụrụ na o kwere nke a kwa, hapụ ya ka ọ ṅụọ atọ niile. Ọ bụrụ na o kwenyeghị, ka ọ ṅụọ naanị otu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Onye ka o yikarịrị ka ọ ga-masturbate n’ihu ọha?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-egbo onwe ya agụụ mmekọahụ n’ihu ọha?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Onye kacha masturbate?",
      "propuesta": "Onye kacha egbo onwe ya agụụ mmekọahụ ugboro ugboro?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Onye ka o yikarịrị ka ọ ga-abanye fight?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abanye n’agha ọgụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Onye kacha echefu birthdays ndị mmadụ?",
      "propuesta": "Onye kacha echefu ụbọchị ọmụmụ ndị mmadụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Onye ka o yikarịrị ka ọ ga-echefu birthday partner ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-echefu ụbọchị ọmụmụ onye ya na ya na-akpa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Onye ka o yikarịrị ka isi ya ga-apụ?",
      "propuesta": "Onye ka o yikarịrị ka ntutu isi ya ga-apụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Onye ka o yikarịrị ka ọ ga-tattoo aha onye ọ zutere naanị otu izu gara aga?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-egbu akara aha onye ọ zutere naanị otu izu gara aga n’akpụkpọ ahụ ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Onye ka o yikarịrị ka ọ ga-fart ma gọnahụ ruo ọgwụgwụ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-agba ike ma gọnahụ ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "Onye ka o yikarịrị ka ọ ga-ala first n’abalị a?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ala mbụ n’abalị a?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Onye ka o yikarịrị ka a adoptela?",
      "propuesta": "Onye ka o yikarịrị ka a kuchiri dịka nwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ VIP customer na brothel?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ onye ahịa a na-asọpụrụ n’ụlọ ndị akwụna?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Onye kacha controlling?",
      "propuesta": "Onye kacha achọ ịchịkwa ndị ọzọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Onye ka o yikarịrị ka police ga-ejide?",
      "propuesta": "Onye ka o yikarịrị ka ndị uwe ojii ga-ejide?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ first person ga-enwe ụmụaka?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enwe ụmụaka mbụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ unfaithful?",
      "propuesta": "Onye ka o yikarịrị ka ọ gaghị akwụwa aka ọtọ n’ebe onye ya na ya na-akpa nọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Onye ka o yikarịrị ka partner ya ga-support financially?",
      "propuesta": "Onye ka o yikarịrị ka onye ya na ya na-akpa ga na-enye ya ego maka ndụ ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ poor?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ ogbenye?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Onye ka o yikarịrị ka ọ ga-dodge kiss dịka pro?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-abụ ọkachamara n’izere nsusu ọnụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ sugar baby?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-akpa onye ọgaranya tọrọ ya nke na-enye ya ego?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Onye ka o yikarịrị ka ọ ga-abụ submissive n’oge sex?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ekwe ka onye nke ọzọ chịkwaa ya n’oge mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Onye ka o yikarịrị ka o nwere sex obsession na nzuzo?",
      "propuesta": "Onye kacha nwee mmasị gabigara ókè n’ihe niile na nzuzo?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Onye ka o yikarịrị ka ọ ga-survive Squid Game?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-alanarị Squid Game?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Onye ka o yikarịrị ka ọ ga-post photo n’enweghị mmasị ma ndị ọzọ dị ugly n’ime ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ebipụta foto n’elu mgbasa ozi n’echeghị ma ndị ọzọ dị njọ n’anya n’ime ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Onye ka o yikarịrị ka ọ ga-ewe izu abụọ tupu o zaa message?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ewe izu abụọ tupu o zaa ozi?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Onye ka o yikarịrị ka ọ ga-enyere gị mgbe ị na-vomit n’elu toilet? Angel a nwere ike inye sip ya onye ọzọ ma ọ chọọ",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enyere gị aka mgbe ị na-agbọ agbọ n’elu ụlọ mposi? Mmụọ ozi a nwere ike ikenye onye ọzọ ihe ọ ga-aṅụ ma ọ chọọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Onye ka o yikarịrị ka ọ nwere dildo kacha ibu?",
      "propuesta": "Onye ka o yikarịrị ka o nwere amụ e mere eme kacha ibu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Onye ka o yikarịrị ka a ga-ban ya na nightclub?",
      "propuesta": "Onye ka o yikarịrị ka a ga-amachibido ya ịbanye n’ebe a na-agba egwu n’abalị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Onye ka o yikarịrị ka o meela sex ọtụtụ ugboro n’otu ụbọchị karịa ndị ọzọ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enwe mmekọahụ ugboro kacha ọtụtụ n’otu ụbọchị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Onye ka o yikarịrị ka o nwere pubic hair kacha ọtụtụ?",
      "propuesta": "Onye ka o yikarịrị ka o nwere ajị amụ ma ọ bụ ikpu kacha ọtụtụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Onye ka o yikarịrị ka butt ya kacha mma?",
      "propuesta": "Onye ka o yikarịrị ka ike ya kacha mma?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Onye ka o yikarịrị ka nne na nna ya bụ brother na sister?",
      "propuesta": "Onye ka o yikarịrị ka nne na nna ya bụ nwanne nwoke na nwanne nwanyị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Onye ka o yikarịrị ka music taste ya kacha njọ?",
      "propuesta": "Onye ka o yikarịrị ka nhọrọ egwu ya kacha njọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Onye ka o yikarịrị ka o nwere sexual performance problems?",
      "propuesta": "Onye ka o yikarịrị ka o nwere nsogbu inwe mmekọahụ nke ọma?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Onye ka o yikarịrị ka ọ ga-eme sex na onye ọ na-eche na ọ dị ugly?",
      "propuesta": "Onye ka o yikarịrị ka ya na onye na-adịghị mma n’anya ga-enwe mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Onye ka o yikarịrị ka ọ ga-eme sex na teacher iji nweta mark ka mma?",
      "propuesta": "Onye ka o yikarịrị ka ya na onye nkuzi ga-enwe mmekọahụ iji nweta akara ule ka mma?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Onye ka o yikarịrị ka ọ ga-enwe unplanned pregnancy ma ọ bụ mee ka onye ọzọ nwee ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-atụrụ ime n’atụghị anya ya ma ọ bụ mee ka onye ọzọ tụụrụ ime n’amaghị ama?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Onye ka o yikarịrị ka ọ ga-enweta reality show nke ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-enweta mmemme telivishọn gbasara ndụ ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Onye ka o yikarịrị ka ọ ga-ahapụ partner ya first?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-ahapụ onye ya na ya na-akpa mbụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Onye ka o yikarịrị ka ọ ga-ejedebe n’abalị a na-vomit?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-agbọ agbọ tupu abalị a agwụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Onye ka o yikarịrị ka ọ ga-arụ ọrụ na farm?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-arụ ọrụ n’ugbo?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Onye ka o yikarịrị ka ọ ga-aga nightclub ma ghara ịdance otu ugboro?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-aga ebe a na-agba egwu n’abalị ma ghara ịgba egwu otu ugboro?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Onye kacha ele porn?",
      "propuesta": "Onye kacha ekiri ihe nkiri mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Onye ka o yikarịrị ka ọ ga-alaghachi na ex ya?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-alaghachi n’ebe onye ya na ya kpaburu nọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ị ga-ahọrọ ime sex na nkịta ma ọ bụ na nna gị?",
      "propuesta": "Ị ga-ahọrọ inwe mmekọahụ na nkịta ma ọ bụ na nna gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ị ga-ahọrọ ịsa cold shower n’ime winters 3 ma ọ bụ ka mmadụ 3 ọzọ ị ga-ahụ n’anya reject gị niile?",
      "propuesta": "Ị ga-ahọrọ iji mmiri oyi saa ahụ n’oge oyi 3, ka ọ bụ ka mmadụ 3 ọzọ ị ga-ahụ n’anya jụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ị ga-ahọrọ ṅụọ mmiri public swimming pool ma ọ bụ rie puff-puff i wetara site na dustbin?",
      "propuesta": "Ị ga-ahọrọ ịṅụ mmiri ọdọ mmiri ọha a na-egwu mmiri na ya, ka ọ bụ iri puff-puff i wepụtara n’ebe a na-ekpofu ahịhịa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Ị ga-ahọrọ ṅụọ shot site na belly button nwere ntutu ma ọ bụ French-kiss onye enweghị ezé?",
      "propuesta": "Ị ga-ahọrọ ịṅụ obere iko mmanya site n’otubo nwere ajị, ka ọ bụ iji ire susuo onye na-enweghị ezé ọnụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Ị ga-ahọrọ ka sex gị gbanwee mgbe ọ bụla i sneeze ma ọ bụ ka ị ghara ịmata ọdịiche dị n’etiti baby na cupcake?",
      "propuesta": "Ị ga-ahọrọ ịgbanwe ịbụ nwoke ma ọ bụ nwanyị mgbe ọ bụla ị zere ọnụ, ka ọ bụ ghara ịmata ọdịiche dị n’etiti nwa ọhụrụ na obere achịcha?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Ị ga-ahọrọ ka ị na-slip mgbe ọ bụla ị na-eje ije ma ọ bụ ka naanị all fours ka ị na-eji aga?",
      "propuesta": "Ị ga-ahọrọ ka ị na-amị amị mgbe ọ bụla ị na-eje ije, ka ọ bụ ka ị na-aga naanị n’aka na ikpere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ị ga-ahọrọ iri porridge kwa ụbọchị otu afọ ma ọ bụ ka little toe gị kụọ furniture kwa ụbọchị ọnwa 3?",
      "propuesta": "Ị ga-ahọrọ iri ofe ọka kwa ụbọchị otu afọ, ka ọ bụ ka mkpịsị ụkwụ gị kacha nta na-akụ arịa ụlọ kwa ụbọchị ọnwa 3?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Ị ga-ahọrọ iri naanị salad ruo ọnwụ gị ma ọ bụ rie human flesh otu ugboro?",
      "propuesta": "Ị ga-ahọrọ iri naanị salad ruo ọnwụ gị, ka ọ bụ iri anụ mmadụ otu ugboro?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Ị ga-ahọrọ iri pet gị ma ọ bụ ka pet gị rie gị?",
      "propuesta": "Ị ga-ahọrọ iri anụ ụlọ gị, ka ọ bụ ka anụ ụlọ gị rie gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ị ga-ahọrọ ibi na onye na-abụ abụ off-key mgbe niile ma ọ bụ onye hụrụ cooking n’anya mana nri ya jọgburu?",
      "propuesta": "Ị ga-ahọrọ ibi na onye na-abụ abụ na-enweghị ụda ziri ezi mgbe niile, ka ọ bụ onye hụrụ isi nri n’anya mana nri ya jọgburu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ị ga-ahọrọ orgasm mgbe ọ bụla mmadụ jụrụ 'Ebee ka ị na-aga?' ma ọ bụ vomit n’ahụ gị mgbe ọ bụla Shakira song kpọrọ?",
      "propuesta": "Ị ga-ahọrọ iru oke ụtọ mmekọahụ mgbe ọ bụla mmadụ jụrụ ‘Ebee ka ị na-aga?’, ka ọ bụ ịgbọ agbọ n’ahụ gị mgbe ọ bụla egwu Shakira dara?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ị ga-ahọrọ iche na partner gị na-cheat gị mgbe ọ naghị eme ya ma ọ bụ ka ọ cheat gị n’ezie ma ị ghara ịmata?",
      "propuesta": "Ị ga-ahọrọ iche na onye gị na ya na-akpa na-aghọgbu gị mgbe ọ naghị eme ya, ka ọ bụ ka ọ ghọgbuo gị n’ezie ma ị ghara ịmata?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ị ga-ahọrọ accidentally like old photo nke ex gị ma ọ bụ mistakenly send nude gaa work WhatsApp group?",
      "propuesta": "Ị ga-ahọrọ igosi n’amaghị ama na ị hụrụ foto ochie onye gị na ya kpaburu n’anya, ka ọ bụ izipụ foto ị gba ọtọ n’amaghị ama n’otu WhatsApp nke ọrụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ị ga-ahọrọ ime anal sex na goat ma onye ọ bụla ghara ịma, ma ọ bụ ghara ime ihe ọ bụla mana onye ọ bụla kwenye na i mere ya? N’etiti anyị, sex bụ sex…",
      "propuesta": "Ị ga-ahọrọ inwe mmekọahụ site n’oghere ike nke ewu ma onye ọ bụla ghara ịma, ma ọ bụ ghara ime ya mana onye ọ bụla kwenye na i mere ya? N’etiti anyị, mmekọahụ bụ mmekọahụ…"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Ị ga-ahọrọ iji ezé wepụ body hair nke homeless person ma ọ bụ ka gorilla high on cocaine masturbate gị n’ike niile?",
      "propuesta": "Ị ga-ahọrọ iji ezé wepụ ajị ahụ onye na-enweghị ebe obibi, ka ọ bụ ka gorilla ṅụrụ kokain nye gị ụtọ mmekọahụ n’aka ya n’ike niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Ị ga-ahọrọ iteta n’ime car boot n’amaghị otu i si ruo ebe ahụ ma ọ bụ mepee car boot gị hụ mmadụ na-ehi ụra n’ime ya?",
      "propuesta": "Ị ga-ahọrọ iteta n’ime akpa azụ ụgbọala n’amaghị otu i si ruo ebe ahụ, ka ọ bụ imepee akpa azụ ụgbọala gị hụ mmadụ na-ehi ụra n’ime ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ị ga-ahọrọ ịbụ dominant ma ọ bụ submissive?",
      "propuesta": "Ị ga-ahọrọ ịchịkwa onye nke ọzọ, ka ọ bụ ikwe ka onye nke ọzọ chịkwaa gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ị ga-ahọrọ ịchọpụta na nne na nna gị na-eme orgy na mmadụ karịa 10 kwa weekend ma ọ bụ na ha na-eme BDSM?",
      "propuesta": "Ị ga-ahọrọ ịchọpụta na nne na nna gị na-esonye n’emume ọtụtụ ndị na-enwe mmekọahụ ọnụ na mmadụ karịrị iri kwa ngwụsị izu, ma ọ bụ na ha na-eme BDSM?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Ị ga-ahọrọ ọrụ akwụ ụgwọ nke ọma n’ihi connections, mana onye ọ bụla kpọọ gị asị, ma ọ bụ rụọ ọrụ siri ike ịzọpụta ụmụaka maka obere ego na-enweghị recognition?",
      "propuesta": "Ị ga-ahọrọ inweta ọrụ a na-akwụ ezigbo ụgwọ naanị n’ihi ndị ị maara ma onye ọ bụla kpọọ gị asị, ka ọ bụ rụọ ọrụ ruo ike ọgwụgwụ ịzọpụta ụmụaka maka obere ego n’enweghị onye na-asọpụrụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "N’ime zombie apocalypse, ị ga-ahọrọ ka zombies nwụọ naanị ma ị rachaa ntị ha, ma ọ bụ ka ha hapụ gị naanị ma ị masturbate ha?",
      "propuesta": "N’ọgwụgwụ ụwa nke ndị nwụrụ anwụ bilitere, ị ga-ahọrọ na ha ga-anwụ naanị ma ị rachaa ntị ha, ma ọ bụ na ha ga-ahapụ gị naanị ma i jiri aka mee ha ụtọ mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ị ga-ahọrọ constipation otu afọ ma ọ bụ diarrhoea otu afọ?",
      "propuesta": "Ị ga-ahọrọ ka nsị ghara ịpụta nke ọma otu afọ, ka ọ bụ ka afọ ọsịsa jide gị otu afọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ị ga-ahọrọ miss final penalty na World Cup final ma ọ bụ nwee ọrụ ịgwa ụmụaka na favourite childhood character ha adịghị n’ezie?",
      "propuesta": "Ị ga-ahọrọ ịda ụkwụ n’ịkụ bọọlụ ntaramahụhụ ikpeazụ n’egwuregwu ikpeazụ iko mba ụwa, ka ọ bụ nwee ọrụ ịgwa ụmụaka na Santa Claus adịghị n’ezie?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Ị ga-ahọrọ inwe sex mgbe ọ bụla na onye ọ bụla ịchọrọ ma ọ bụ zụta ihe ọ bụla ịchọrọ mgbe ọ bụla?",
      "propuesta": "Ị ga-ahọrọ inwe mmekọahụ mgbe ọ bụla gị na onye ọ bụla ịchọrọ, ka ọ bụ ịzụta ihe ọ bụla ịchọrọ mgbe ọ bụla?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ị ga-ahọrọ inweta ego ga-agbanwe ndụ gị ma ọ bụ ka best friend gị nweta okpukpu 20 ya?",
      "propuesta": "Ị ga-ahọrọ imeri naịra nde 70, ka ọ bụ ka ezigbo enyi gị merie naịra ijeri 1.4?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Ị ga-ahọrọ imeri lottery ma ọ bụ ka worst enemy gị tufuo ego ya niile?",
      "propuesta": "Ị ga-ahọrọ imeri lọtrị, ka ọ bụ ka onye iro gị kacha njọ tụfuo ego ya niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ị ga-ahọrọ iti mkpu 'Waka Waka' mgbe ọ bụla i orgasm ma ọ bụ orgasm mgbe ọ bụla Shakira kpọrọ?",
      "propuesta": "Ị ga-ahọrọ iti mkpu ‘Waka Waka’ mgbe ọ bụla i ruru oke ụtọ mmekọahụ, ka ọ bụ iru oke ụtọ mmekọahụ mgbe ọ bụla egwu Shakira dara?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Ị ga-ahọrọ ikwu okwu na Mickey Mouse voice ma ọ bụ ịnụ thoughts gị na voice nke truck driver dị afọ 50 na-smoke?",
      "propuesta": "Ị ga-ahọrọ ikwu okwu n’olu Mickey Mouse, ka ọ bụ ịnụ echiche gị n’olu onye ọkwọ ụgbọala ibu dị afọ 50 na-aṅụ sịga?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Ị ga-ahọrọ ime secondary-school exams gị niile ọzọ ma ọ bụ malite final school year gị site na day one ọzọ?",
      "propuesta": "Ị ga-ahọrọ ime nyocha ụlọ akwụkwọ sekọndrị gị niile ọzọ, ka ọ bụ malite oge mkpọchi n’ihi ọrịa zuru ụwa ọnụ site n’ụbọchị mbụ ọzọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Ị ga-ahọrọ iji naanị mouth mee ya ma ọ bụ naanị hands?",
      "propuesta": "Ị ga-ahọrọ iji naanị ọnụ nwee mmekọahụ, ka ọ bụ iji naanị aka?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ị ga-ahọrọ ịga dentist kwa izu ma ọ bụ proctologist kwa ọnwa?",
      "propuesta": "Ị ga-ahọrọ ịga dọkịta eze kwa izu, ka ọ bụ ịga dọkịta nke oghere ike kwa ọnwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Ị ga-ahọrọ ka aha gị bụrụ Adolf Hitler ma ọ bụ inwe ihu ya, moustache niile?",
      "propuesta": "Ị ga-ahọrọ ka aha gị bụrụ Adolf Hitler, ka ọ bụ inwe ihu ya na ajị dị n’elu ọnụ ya niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Ị ga-ahọrọ iru afọ 40 na income dị ala karịa friends gị niile, ma ọ bụ inweta karịa ha niile mana hụ ha naanị otu ugboro n’afọ?",
      "propuesta": "Ị ga-ahọrọ iru afọ 40 na ego ị na-akpata dị ala karịa nke ndị enyi gị niile, ka ọ bụ inweta karịa ha niile mana hụ ha naanị otu ugboro n’afọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Ị ga-ahọrọ ịbịarute ebe otu hour early mgbe niile ma ọ bụ otu hour late mgbe niile?",
      "propuesta": "Ị ga-ahọrọ ịbịarute ebe otu awa tupu oge mgbe niile, ka ọ bụ otu awa ka oge gafere mgbe niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Ị ga-ahọrọ ịkwa ákwá mgbe ọ bụla i orgasm ma ọ bụ orgasm mgbe ọ bụla ị na-akwa ákwá?",
      "propuesta": "Ị ga-ahọrọ ịkwa ákwá mgbe ọ bụla i ruru oke ụtọ mmekọahụ, ka ọ bụ iru oke ụtọ mmekọahụ mgbe ọ bụla ị na-akwa ákwá?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Ị ga-ahọrọ ịlụ ọgụ na bulls 50 size ha dịka chihuahua ma ọ bụ otu chihuahua size ya dịka bull?",
      "propuesta": "Ị ga-ahọrọ ịlụ ọgụ na oke ehi 50 nha ha dịka nkịta Chihuahua, ka ọ bụ otu Chihuahua nha ya dịka oke ehi?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Ị ga-ahọrọ igbu pandas ikpeazụ n’enweghị onye maara, ma ọ bụ ka boss gị humiliate gị n’ihu colleagues kwa ụbọchị?",
      "propuesta": "Ị ga-ahọrọ igbu panda ikpeazụ n’enweghị onye maara, ka ọ bụ ka onye isi gị n’ọrụ meu gị ihere n’ihu ndị ọrụ ibe gị kwa ụbọchị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Ị ga-ahọrọ piss site n’ọnụ gị ma ọ bụ rie nri site na butt gị?",
      "propuesta": "Ị ga-ahọrọ ịmamịrị site n’ọnụ gị, ka ọ bụ iri nri site n’oghere ike gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Ị ga-ahọrọ piss grape ma ọ bụ poop pineapple?",
      "propuesta": "Ị ga-ahọrọ ka mkpụrụ grape si n’mmamịrị gị pụta, ka ọ bụ ka painiapulu si n’nsị gị pụta?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Ị ga-ahọrọ piss n’ahụ gị mgbe ọ bụla ị chịrị ọchị ma ọ bụ shit n’ahụ gị mgbe ọ bụla egwu tụrụ gị?",
      "propuesta": "Ị ga-ahọrọ ịmamịrị n’uwe gị mgbe ọ bụla ị chịrị ọchị, ka ọ bụ ịga nsị n’uwe gị mgbe ọ bụla egwu tụrụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ị ga-ahọrọ ịnwụ virgin ma ọ bụ nwee first sex otu ụbọchị tupu ị nwụọ ma chọpụta na i wasted ndụ gị niile?",
      "propuesta": "Ị ga-ahọrọ ịnwụ n’enweghị mmekọahụ ọ bụla, ka ọ bụ inwe mmekọahụ nke mbụ otu ụbọchị tupu ị nwụọ ma chọpụta na i mefusịrị ndụ gị niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Ị ga-ahọrọ ịnwụ n’oke pain mana onye ọ bụla chee na ị nwụrụ peacefully, ma ọ bụ ịnwụ peacefully mana onye ọ bụla chee na ị tara nnukwu ahụhụ?",
      "propuesta": "Ị ga-ahọrọ ịnwụ n’oke mgbu mana onye ọ bụla chee na ị nwụrụ n’udo, ka ọ bụ ịnwụ n’udo mana onye ọ bụla chee na ị tara nnukwu ahụhụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Ị ga-ahọrọ ka a mụọ gị rich, tufuo ihe niile na 50, ma ọ bụ ka a mụọ gị poor wee merie lottery na 50?",
      "propuesta": "Ị ga-ahọrọ ka a mụọ gị n’ezinụlọ ọgaranya ma tufuo ihe niile mgbe ị dị afọ 50, ka ọ bụ ka a mụọ gị ogbenye wee merie lọtrị mgbe ị dị afọ 50?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Ọ bụrụ na battery na-eme ka ị dị ndụ, ị ga-ahọrọ 4 hours battery life ma ọ bụ unlimited battery mana ị ga-anwụ na 50?",
      "propuesta": "Ọ bụrụ na batrị na-eme ka ị dị ndụ, ị ga-ahọrọ batrị na-adị awa 4, ka ọ bụ batrị na-adịghị agwụ agwụ mana ị ga-anwụ mgbe ị dị afọ 50?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Ị ga-ahọrọ ịghara ịsa ahụ ọzọ ma ọlị ma ọ bụ ịghara masturbate ọzọ ma ọlị?",
      "propuesta": "Ị ga-ahọrọ ịghara ịsa ahụ ọzọ ma ọlị, ka ọ bụ ịghara igbo onwe gị agụụ mmekọahụ ọzọ ma ọlị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Ị ga-ahọrọ ịghara inwe ike gbajie elbows gị ma ọ bụ ka ị ga-eji Nazi salute kelee mmadụ mgbe niile?",
      "propuesta": "Ị ga-ahọrọ ịghara inwe ike ịgbagọ ikpere aka gị, ka ọ bụ ka ị ga-eji ekele Nazi kelee mmadụ mgbe niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Ị ga-ahọrọ ịghara ịda n’ịhụnanya ọzọ ma ọ bụ tufuo sense of taste?",
      "propuesta": "Ị ga-ahọrọ ịghara ịda n’ịhụnanya ọzọ, ka ọ bụ tufuo ike ịnụ ụtọ nri?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Ị ga-ahọrọ ịghara inwe holiday ọzọ ma ọ bụ gee political speech otu hour kwa ụtụtụ?",
      "propuesta": "Ị ga-ahọrọ ịghara inwe ezumike ọzọ, ka ọ bụ ige okwu ndọrọ ndọrọ ọchịchị Fidel Castro otu awa kwa ụtụtụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ị ga-ahọrọ ịghara ṅụọ alcohol ọzọ ma ọ bụ gaa job interview ọ bụla drunk ruo ndụ gị niile?",
      "propuesta": "Ị ga-ahọrọ ịghara ịṅụ mmanya ọzọ, ka ọ bụ ịga ajụjụ ọnụ ọrụ ọ bụla mgbe mmanya na-egbu gị ruo ndụ gị niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Ị ga-ahọrọ ịnọ n’agha otu afọ ma ọ bụ prison otu afọ?",
      "propuesta": "Ị ga-ahọrọ ịnọ n’agha otu afọ, ka ọ bụ n’ụlọ mkpọrọ otu afọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ị ga-ahọrọ ịzọ syringe n’elu pile of crack ma ọ bụ nọrọ otu izu n’ime abandoned squat?",
      "propuesta": "Ị ga-ahọrọ ịzọ agịga ọgwụ n’elu ọgwụ ọjọọ crack, ka ọ bụ ịnọ otu izu n’ụlọ a gbahapụrụ agbahapụ nke mmadụ bi n’enweghị ikike?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ọ ga-aka mma ịrahụ ụra awa asatọ n'ime nkeji iri, mana bilie na-eti mkpu \"Abụ m onye toaster!\" anaghị akwụsị maka nkeji iri atọ na-esote, ma ọ bụ na ọ dịghị mkpa ịrahụ ụra, mana ị ga-edinakwa dị ka mannequin maka awa abụọ kwa ụbọchị?",
      "propuesta": "Ị ga-ahọrọ ịrahụ ụra awa 8 n’ime nkeji 10, ma mgbe i tetara na-eti mkpu ‘Abụ m igwe na-ekpo achịcha!’ nkeji 30 n’esepụghị aka, ka ọ bụ ghara ịchọ ụra ma ị ga-eguzo nkịtị dịka ihe oyiyi a na-egosi uwe awa 2 kwa ụbọchị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Inwe ike ịghọ ihe a na-adịghị ahụ anya mgbe ọ bụla ịchọrọ, mana uwe gị ka na-ahụ anya, ma ọ bụ inwe ike ịgafe mgbidi, ma na-eti mkpu mgbe ị na-eme ya?",
      "propuesta": "Ị ga-ahọrọ ka mmadụ ghara ịhụ gị anya mgbe ọ bụla ịchọrọ mana a ka na-ahụ uwe gị, ka ọ bụ ịgafe mgbidi ma mgbịrịgba mkpu daa mgbe ọ bụla ị mere ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Inwe ike ịlaghachi n'oge nkeji ise otu ugboro n'ụbọchị, mana inwe ọkụkọ na-achụ gị maka awa 24 na-esote, ma ọ bụ inwe ike ịkwụsị oge nkeji ise kwa ụbọchị, mana ịhapụ ntutu kpamkpam na-eme ya?",
      "propuesta": "Ị ga-ahọrọ iweghachi oge azụ nkeji 5 otu ugboro n’ụbọchị mana ọkụkọ nwanyị na-achụ gị awa 24 na-esote, ka ọ bụ ịkwụsị oge nkeji 5 kwa ụbọchị ma ajị ahụ gị niile dapụ mgbe i mere ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Inwe ike ofufe, ma ọ bụ naanị na ọsọ nke onye na-eje ije, ma ọ bụ na-enwe ike teleport, ma na-egosi mgbe niile yi uwe dị ka ọkụkọ?",
      "propuesta": "Ị ga-ahọrọ inwe ike ife efe naanị n’ọsọ onye na-eje ije, ka ọ bụ ịpụta ebe ọ bụla ozugbo mana ị ga na-eyi uwe ọkụkọ mgbe niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Na mgbe ọ bụla ị banyere n'ime ụlọ na-egwu egwuregwu egwuregwu ma ọ bụ na mgbe ọ bụla ị hapụrụ onye ọ bụla bịara na-eto eto na ahụ efe?",
      "propuesta": "Ị ga-ahọrọ ka egwu ngosi egwuregwu na ihe ọchị daa mgbe ọ bụla ị banyere n’ụlọ, ka ọ bụ ka ndị niile nọ n’ụlọ kụọ aka n’obi ụtọ mgbe ọ bụla ị pụtara?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Na oge ọ bụla ị na-asụ ude uwe ogologo ọkpa gị na-ada ka ọ bụ na oge ọ bụla ị na-asụ ude ị na-eti mkpu ka ewu?",
      "propuesta": "Ị ga-ahọrọ ka uwe ogologo ọkpa gị daa mgbe ọ bụla ị zere ọnụ, ka ọ bụ ka ị tie mkpu dịka ewu mgbe ọ bụla i meghere ọnụ n’ihi ụra?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Mgbe ọ bụla Super Eagles score, ị ga-ahọrọ ka onye kacha nso tie gị ezigbo slap, ma ọ bụ ka biggest sporting rival gị merie major tournament ọ bụla?",
      "propuesta": "Ị ga-ahọrọ ka onye kacha nso maa gị ụra ike mgbe ọ bụla Super Eagles tinyere bọọlụ n’ime goolu, ka ọ bụ ibi n’ụwa ebe a mụrụ Messi na France ma France merie iko mba ụwa 2022?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Ị ga-ahọrọ ka WhatsApp message ọ bụla i send gaa partner gị automatically, ma ọ bụ ka hamster kpebie kwa ụbọchị ma ụbọchị gị ga-adị mma ma ọ bụ ọjọọ?",
      "propuesta": "Ị ga-ahọrọ ka e zigara onye gị na ya na-akpa ozi WhatsApp ọ bụla i zipụrụ ozugbo, ka ọ bụ ka obere anụ hamster kpebie kwa ụbọchị ma ụbọchị gị ga-adị mma ma ọ bụ ọjọọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Ị ga-ahọrọ ka strangers dọkpụrụ gị banye conga line mgbe ọ bụla i si n’ụlọ pụta, ma ọ bụ teta kwa ụtụtụ ka 'YMCA' na-akpọ?",
      "propuesta": "Ị ga-ahọrọ ka ndị ị na-amaghị dọkpụrụ gị banye n’ahịrị ndị na-agba egwu conga mgbe ọ bụla i si n’ụlọ pụta, ka ọ bụ teta kwa ụtụtụ ka ‘YMCA’ na-akpọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Ị ga-ahọrọ ịga kparịta ụka na boss gị mgbe ọ bụla ọ gara toilet, ma ọ bụ ka ọrụ gị bụrụ ịgbanwe nappy ya mgbe sumo fights gasịrị?",
      "propuesta": "Ị ga-ahọrọ iso onye isi gị gaa ụlọ mposi kparịta ụka mgbe ọ bụla ọ gara ebe ahụ, ka ọ bụ ka ọrụ gị bụrụ ịgbanwe akwa nsị ya mgbe ọgụ sumo gasịrị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Ị ga-ahọrọ ka voice note ọ bụla ị na-enweta otu afọ dum dị karịa minutes 10, ma ọ bụ hụ photo ex gị na new partner ya kwa izu?",
      "propuesta": "Ị ga-ahọrọ ka ozi olu ọ bụla ị na-enweta otu afọ dum dị karịa nkeji 10, ka ọ bụ ịhụ foto onye gị na ya kpaburu na onye ọhụrụ ya kwa izu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ị ga-ahọrọ ka next leader nke Nigeria bụrụ religious extremist ma ọ bụ ka favourite team/sportsperson gị ghara imeri major competition ọzọ?",
      "propuesta": "Ị ga-ahọrọ ka onye ọchịchị ọzọ nke Naịjirịa bụrụ onye okpukperechi ya gafere oke, ka ọ bụ ka otu bọọlụ mba gị ghara iru iko mba ụwa ọzọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ị ga-ahọrọ ka shopping adverts bụrụ naanị entertainment n’ụwa ma ọ bụ ka heavy metal na-akpọ full volume n’ebe ọha niile?",
      "propuesta": "Ị ga-ahọrọ ka mmemme ahịa telivishọn bụrụ naanị ntụrụndụ n’ụwa, ka ọ bụ ka egwu heavy metal na-ada n’olu kacha elu n’ebe ọha niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Ị ga-ahọrọ ka achọta drugs 20 kg n’ime suitcase gị ma ọ bụ dead body n’ime car boot gị?",
      "propuesta": "Ị ga-ahọrọ ka achọta ọgwụ ọjọọ 20 kg n’ime akpa njem gị, ka ọ bụ ozu mmadụ n’ime akpa azụ ụgbọala gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Ị ga-ahọrọ ka rumour gbasaa na ị bụ nnukwu idiot ma ọ bụ na ị dị bad n’elu akwa?",
      "propuesta": "Ị ga-ahọrọ ka mmadụ niile kwenye na ị bụ onye nzuzu, ka ọ bụ na ị dị njọ n’elu akwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Ị ga-ahọrọ ka famous museum mepee exhibition gbasara love life gị niile ma ọ bụ rahụ n’ime rubbish truck otu ọnwa?",
      "propuesta": "Ị ga-ahọrọ ka nnukwu ụlọ ngosi nka nke mba mepee ngosi gbasara mmekọrịta ịhụnanya gị niile, ma ọ bụ rahụ ụra n’ime ụgbọ ihe mkpofu otu ọnwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Ị ga-ahọrọ ka ị na-ahọrọ slowest queue/lane mgbe niile ma ọ bụ ka toilet ọ bụla ị chọrọ bụrụ occupied?",
      "propuesta": "Ị ga-ahọrọ ka ị na-ahọrọ ahịrị ma ọ bụ ụzọ ụgbọala kacha aga nwayọ mgbe niile, ka ọ bụ ka ụlọ mposi ọ bụla ị chọrọ nwee onye nọ n’ime ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ị ga-ahọrọ ṅụọ naanị mmiri ma ọ bụ ka drink ọ bụla nwee otu drop urine n’ime ya?",
      "propuesta": "Ị ga-ahọrọ ịṅụ naanị mmiri, ka ọ bụ ka ihe ọṅụṅụ ọ bụla nwee otu ntapụ mmamịrị n’ime ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Ị ga-ahọrọ shark attack gị na naanị pool noodle iji chebe onwe gị, ma ọ bụ bear attack gị na naanị water balloons?",
      "propuesta": "Ị ga-ahọrọ ka azụ shark wakpo gị ma i nwee naanị eriri ụfụfụ a na-eji egwuri egwu n’ọdọ mmiri chebe onwe gị, ka ọ bụ ka anụ ọhịa bear wakpo gị ma i nwee naanị balọn mmiri?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Ị ga-ahọrọ ka mmadụ piss gị n’ahụ ma ọ bụ vomit gị n’ahụ?",
      "propuesta": "Ị ga-ahọrọ ka mmadụ mamịrị gị n’ahụ, ka ọ bụ ka o gbọọ agbọ n’ahụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Ị ga-ahọrọ ka partner gị nọdụ gị ala kwa ụbọchị mgbe ọrụ gasịrị kọwa complaints ogologo, ma ọ bụ ka oral sex ọ bụla ị na-enweta jọgburu ruo na ọ na-afụ gị ụfụ?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa mee ka ị nọdụ ala kwa ụbọchị mgbe ọrụ gasịrị gee ọtịta ya niile ntị, ka ọ bụ ka mmekọahụ ọnụ ọ bụla ị na-enweta jọgbuo ruo na ọ na-afụ gị ụfụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Na ụmụntakịrị niile na-atụ gị aka wee malite ibe ákwá ka ọ bụ na ndị okenye niile na-eme ka ị bụrụ onye ji ha ụgwọ?",
      "propuesta": "Ị ga-ahọrọ ka ụmụntakịrị niile tụọ gị aka malite ibe ákwá, ka ọ bụ ka ndị agadi niile chee n’amaghị ama na ị bụ onye ji ha ego?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Ị ga-ahọrọ ka onye ọ bụla kwenye na Earth flat ma ọ bụ ka onye ọ bụla na-ata nri ọnụ meghere?",
      "propuesta": "Ị ga-ahọrọ ka onye ọ bụla kwenye na ụwa dị larịị, ka ọ bụ ka onye ọ bụla na-ata nri ọnụ meghere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Ị ga-ahọrọ ka WhatsApp contacts gị niile nweta notification mgbe ọ bụla ị shit ma ọ bụ mgbe ọ bụla ị na-eme sex?",
      "propuesta": "Ị ga-ahọrọ ka ndị niile nọ na kọntaktị WhatsApp gị nweta ozi ọkwa mgbe ọ bụla ị na-aga nsị, ka ọ bụ mgbe ọ bụla ị na-enwe mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Ị ga-ahọrọ ka nwa gị bụrụ porn star ma ọ bụ ka ị gwa ya na gị onwe gị bụbu porn star?",
      "propuesta": "Ị ga-ahọrọ ka nwa gị bụrụ kpakpando n’ihe nkiri mmekọahụ ma ọ bụ ka ị gwa ya na gị onwe gị bụbu kpakpando n’ụdị ihe nkiri ahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Ị ga-ahọrọ ka nne gị dee erotic stories ebe gị bụ main character, ma ọ bụ ka in-laws gị tinye naked portrait gị n’ime dining room?",
      "propuesta": "Ị ga-ahọrọ ka nne gị dee akụkọ mmekọahụ ebe gị bụ onye isi n’akụkọ ahụ, ka ọ bụ ka nne na nna di ma ọ bụ nwunye gị kwụnye ihe osise ị gba ọtọ n’ụlọ iri nri ha?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Ị ga-ahọrọ ka nne gị jiri leash na-ejegharị gị ma ọ bụ buru gị n’aka mgbe niile?",
      "propuesta": "Ị ga-ahọrọ ka nne gị jiri eriri kee gị na-ejegharị gị, ka ọ bụ ka ọ buru gị n’aka mgbe niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Ị ga-ahọrọ ka best friend gị mee threesome na partner gị na otu n’ime nne na nna gị, ma ọ bụ scam gị n’ime business unu malitere hapụ gị broke?",
      "propuesta": "Ị ga-ahọrọ ka ezigbo enyi gị, onye gị na ya na-akpa na otu n’ime nne na nna gị nwee mmekọahụ ọnụ, ma ọ bụ ka enyi ahụ ghọgbuo gị n’azụmahịa unu malitere hapụ gị n’enweghị ego?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ị ga-ahọrọ ka new boss gị bụrụ ex kpọrọ gị asị, ma ọ bụ onye i bully mgbe school nke kpọrọ gị asị kwa?",
      "propuesta": "Ị ga-ahọrọ ka onye isi ọrụ ọhụrụ gị bụrụ onye gị na ya kpaburu nke kpọrọ gị asị, ka ọ bụ onye i megburu n’ụlọ akwụkwọ nke kpọkwara gị asị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Ị ga-ahọrọ ka partner gị kwaa ákwá n’oge sex ma ọ bụ insult gị nke ukwuu?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa kwaa ákwá n’oge mmekọahụ, ka ọ bụ kparịa gị nke ukwuu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ị ga-ahọrọ ka partner gị mee sex na best friend gị ma ọ bụ onye dị n’ezinụlọ gị?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa nwee mmekọahụ na ezigbo enyi gị, ka ọ bụ onye dị n’ezinụlọ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Ị ga-ahọrọ ka partner gị hapụ gị gaa onye same sex ma ọ bụ opposite sex?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa hapụ gị gaa onye bụ otu nwoke ma ọ bụ nwanyị dị ka ya, ka ọ bụ onye nke ọzọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Ị ga-ahọrọ ka partner gị na-akpọ gị 'obere love m' n’ihu onye ọ bụla mgbe niile, ma ọ bụ ka o nwee voodoo doll gị ma jiri ya mgbe unu na-argue?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa na-akpọ gị ‘obere ịhụnanya m’ n’ihu onye ọ bụla mgbe niile, ka ọ bụ ka o nwee ihe oyiyi voodoo nke gị ma jiri ya mee ihe mgbe unu na-arụ ụka?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ị ga-ahọrọ ka partner gị tinye bag n’isi gị mgbe ọ bụla unu na-eme sex, ma ọ bụ nye gị performance review mgbe ọ bụla gasịrị?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa tinye akpa n’isi gị mgbe ọ bụla unu na-enwe mmekọahụ, ka ọ bụ ka o nye gị nyocha etu i mere mgbe ọ bụla gasịrị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Ị ga-ahọrọ ka partner gị ka nwee tattoo aha ex ya ma jụ iwepụ ya, ma ọ bụ ka o na-achọsi ike ka ị tattoo aha ya?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa ka nwee akara aha onye ya na ya kpaburu n’akpụkpọ ahụ ya ma jụ iwepụ ya, ka ọ bụ ka ọ na-achọsi ike ka i gbuo akara aha ya n’akpụkpọ ahụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Ị ga-ahọrọ ka partner gị nwee otu lover ọ hụrụ n’anya, ma ọ bụ ọtụtụ lovers ọ naghị ahụ n’anya?",
      "propuesta": "Ị ga-ahọrọ ka onye gị na ya na-akpa nwee otu onye ọzọ ọ hụrụ n’anya, ka ọ bụ ọtụtụ ndị ọzọ nke ọ naghị ahụ n’anya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Ọ ga-amasị gị ka onyinyo nke gị nwaa igbu gị ugboro atọ n'ụbọchị, ma ọ bụ na-ata ahụhụ n'onwe gị?",
      "propuesta": "Ị ga-ahọrọ ka onyinyo gị nwaa igbu gị ugboro atọ kwa ụbọchị, ka ọ bụ ka mkpụrụ amụ gị tụgharịa n’ime akpa amụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ị ga-ahọrọ ka farts gị na-ada dịka car horn, ma ọ bụ ka ị na-eti Tarzan yell mgbe ọ bụla ị piss?",
      "propuesta": "Ị ga-ahọrọ ka ikuku ị na-agba site n’ike gị na-ada dịka opi ụgbọala, ka ọ bụ ka ị na-eti mkpu dịka Tarzan mgbe ọ bụla ị na-amamịrị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Ị ga-ahọrọ ka otu in-law gị kpọọ gị asị site n’obi ya niile, ma ọ bụ nwee sexual attraction siri ike n’ebe gị nọ ma mee ka ọ pụta ìhè?",
      "propuesta": "Ị ga-ahọrọ ka otu nne ma ọ bụ nna di ma ọ bụ nwunye gị kpọọ gị asị site n’obi ya niile, ka ọ bụ ka onye ahụ nwee agụụ mmekọahụ siri ike n’ebe gị nọ ma mee ka ọ pụta ìhè?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ị ga-ahọrọ ka a mụọ gị ọzọ dịka baby nke ex gị ma ọ bụ dịka nkịta kacha happy n’ụwa?",
      "propuesta": "Ị ga-ahọrọ ka a mụọ gị ọzọ dịka nwa onye gị na ya kpaburu, ka ọ bụ dịka nkịta kacha nwee obi ụtọ n’ụwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Ị ga-ahọrọ ịmata mgbe ọ bụla nne na nna gị na-eme sex, ma ọ bụ ka ha mara mgbe ọ bụla gị na-eme ya?",
      "propuesta": "Ị ga-ahọrọ ịmata mgbe ọ bụla nne na nna gị na-enwe mmekọahụ, ka ọ bụ ka ha mata mgbe ọ bụla gị na-eme ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Ị ga-ahọrọ date neighbour gị na-adịghị wow mana ọ na-asa ahụ ma nwee car, ma ọ bụ were transports dị iche iche were ọtụtụ hours gaa hụ love of your life?",
      "propuesta": "Ị ga-ahọrọ ịkpa ịhụnanya na onye agbata obi gị na-adịghị adọrọ mmasị nke ukwuu mana ọ na-asa ahụ ma nwee ụgbọala, ka ọ bụ ịbanye bọs abụọ, ụgbọ oloko dị n’okpuru ala na ụgbọ oloko ọzọ ka ị hụ onye ị kacha hụ n’anya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ị ga-ahọrọ prison ọnwa 6 ma ọ bụ ka security guard same gender gị mee sex na gị wee hapụ gị ụbọchị ahụ?",
      "propuesta": "Ị ga-ahọrọ ịnọ n’ụlọ mkpọrọ ọnwa isii ma ọ bụ ikwe ka onye nche nke otu okike gị nwee mmekọahụ na gị ka ị pụọ n’otu ụbọchị ahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Ị ga-ahọrọ ịnọdụ n’elu cake ma ọ bụ iri cake?",
      "propuesta": "Ị ga-ahọrọ ịnọdụ n’elu achịcha emume, ka ọ bụ iri ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Ị ga-ahọrọ inwe mmetụta na mmadụ na-ele gị mgbe ọ bụla ị gara toilet ma ọ bụ mgbe ọ bụla ị masturbate?",
      "propuesta": "Ị ga-ahọrọ inwe mmetụta na mmadụ na-ele gị mgbe ọ bụla ị gara ụlọ mposi, ka ọ bụ mgbe ọ bụla ị na-egbo onwe gị agụụ mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Ị ga-ahọrọ nnukwu bad buzz/cancel culture by mistake ma ọ bụ ghara inweta oral sex ọzọ?",
      "propuesta": "Ị ga-ahọrọ ka ndị mmadụ n’ihu ọha jụ ma katọọ gị n’amaghị ama, ka ọ bụ ghara inweta mmekọahụ ọnụ ọzọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ị ga-ahọrọ ịbụ servant nke millionaire dị nice ma ọ bụ partner nke complete asshole?",
      "propuesta": "Ị ga-ahọrọ ịbụ ohu onye ọgaranya nwere ezi obi, ka ọ bụ onye na-akpa ịhụnanya na onye jọgburu onwe ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Ị ga-ahọrọ inwe bad luck n’ezie ma onye ọ bụla ghara ịma, ma ọ bụ ka onye ọ bụla chee na ị na-eweta bad luck mgbe ọ bụghị eziokwu?",
      "propuesta": "Ị ga-ahọrọ iweta ọdachi n’ezie ma onye ọ bụla ghara ịma, ka ọ bụ ka onye ọ bụla chee na ị na-eweta ọdachi mgbe ọ bụghị eziokwu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Ị ga-ahọrọ ịbụ invisible ma ọ bụ nwee ike ife efe?",
      "propuesta": "Ị ga-ahọrọ ka mmadụ ghara ịhụ gị anya, ka ọ bụ inwe ike ife efe?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ị ga-ahọrọ ịbụ face of anti-vaccine campaign ma ọ bụ climate-change denial campaign?",
      "propuesta": "Ị ga-ahọrọ ịbụ ihu mkpọsa megide ọgwụ mgbochi ọrịa, ka ọ bụ mkpọsa na-agọnahụ mgbanwe ihu igwe?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Ị ga-ahọrọ ịbụ onye onye ọ bụla kpọrọ asị n’ọrụ mana a na-promote ya mgbe niile, ma ọ bụ onye onye ọ bụla hụrụ n’anya mana ọ naghị aga n’ihu?",
      "propuesta": "Ị ga-ahọrọ ịbụ onye onye ọ bụla kpọrọ asị n’ọrụ mana a na-ebuli ya n'ọkwa mgbe niile, ka ọ bụ onye onye ọ bụla hụrụ n’anya mana ọ naghị aga n’ihu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ị ga-ahọrọ ịdị average n’ọrụ gị ma ọ bụ average n’elu akwa?",
      "propuesta": "Ị ga-ahọrọ ịdị n’etiti n’ọrụ gị, ka ọ bụ ịdị n’etiti n’elu akwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Ị ga-ahọrọ ịbụ racist ma ọ bụ homophobic?",
      "propuesta": "Ị ga-ahọrọ ịbụ onye na-akpa ókè agbụrụ, ka ọ bụ onye kpọrọ ndị nwere ịhụnanya n’ebe onye otu nwoke ma ọ bụ nwanyị dị ka ha nọ asị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Ị ga-ahọrọ ịbụ brilliant musician drugs bibiri kpamkpam ma ọ bụ average musician nwere perfect health?",
      "propuesta": "Ị ga-ahọrọ ịbụ onye egwu nwere amamihe pụrụ iche ọgwụ ọjọọ bibiri kpamkpam, ka ọ bụ onye egwu nkịtị nwere ahụike zuru oke?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ị ga-ahọrọ ịbụ cult leader ma ọ bụ drug cartel boss? Kọwaa ihe kpatara",
      "propuesta": "Ị ga-ahọrọ ịbụ onye isi otu nzuzo okpukperechi, ka ọ bụ onye isi òtù na-ere ọgwụ ọjọọ? Kọwaa ihe kpatara"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Ị ga-ahọrọ ịbụ suppository ma ọ bụ toilet brush?",
      "propuesta": "Ị ga-ahọrọ ịbụ ọgwụ a na-etinye n’oghere ike, ka ọ bụ brọsh ụlọ mposi?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ị ga-ahọrọ ịbụ happy homeless person na Lagos ma ọ bụ Hitler afọ 2 tupu suicide ya?",
      "propuesta": "Ị ga-ahọrọ ịbụ onye na-enweghị ebe obibi nwere obi ụtọ na Lagos, ka ọ bụ ịbụ Hitler afọ 2 tupu o gbuo onwe ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Ị ga-ahọrọ ịbụ vegan ma ọ bụ feminist?",
      "propuesta": "Ị ga-ahọrọ ịbụ onye na-adịghị eri ihe ọ bụla sitere n’anụmanụ, ka ọ bụ onye na-akwado nha anya ụmụ nwanyị na ụmụ nwoke?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ị ga-ahọrọ ịnọ virgin ndụ gị niile ma ọ bụ nweta cancer?",
      "propuesta": "Ị ga-ahọrọ ịnọ n’enweghị mmekọahụ ọ bụla ndụ gị niile, ka ọ bụ inweta ọrịa kansa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Ị ga-ahọrọ naanị ije mgbe ị na-dance ma ọ bụ naanị ikwu okwu mgbe ị na-abụ abụ?",
      "propuesta": "Ị ga-ahọrọ naanị ije mgbe ị na-agba egwu, ka ọ bụ naanị ikwu okwu mgbe ị na-abụ abụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Ị ga-ahọrọ naanị ikwu okwu mgbe ị na-eti mkpu ma ọ bụ naanị whisper?",
      "propuesta": "Ị ga-ahọrọ naanị ikwu okwu mgbe ị na-eti mkpu, ka ọ bụ naanị ikwu okwu nwayọ nwayọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Ị ga-ahọrọ iji naanị akwụkwọ osisi hichaa butt gị ma ọ bụ lee celebrity gossip/reality TV awa 10 kwa izu?",
      "propuesta": "Ị ga-ahọrọ iji naanị akwụkwọ osisi hichaa ike gị, ka ọ bụ ikiri mmemme asịrị banyere ndị ama ama awa 10 kwa izu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Ị ga-ahọrọ naanị piss mgbe ị dina ala, ma ọ bụ mgbe ọ bụla ị chọrọ sex, jupụta form ma nọrọ government office otu hour?",
      "propuesta": "Ị ga-ahọrọ naanị ịmamịrị mgbe ị dina ala, ka ọ bụ mgbe ọ bụla ị chọrọ mmekọahụ, dee akwụkwọ ma nọrọ n’ụlọ ọrụ gọọmenti otu awa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Ị ga-ahọrọ ka orgasm were hours 3 ma ọ bụ naanị seconds 40?",
      "propuesta": "Ị ga-ahọrọ ka iru oke ụtọ mmekọahụ were awa 3, ka ọ bụ naanị sekọnd 40?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Ị ga-ahọrọ tattoo butt gị ma ọ bụ pierce tongue gị? Gịnị mere?",
      "propuesta": "Ị ga-ahọrọ igbu akara n’akpụkpọ ike gị, ka ọ bụ ịmịpu ire gị iji tinye ihe ịchọ mma? Gịnị mere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Ị ga-ahọrọ penis tattoo ma ọ bụ tattoo aha ex gị?",
      "propuesta": "Ị ga-ahọrọ igbu ihe osise amụ n’akpụkpọ ahụ gị, ka ọ bụ igbu akara aha onye gị na ya kpaburu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Ị ga-ahọrọ inwe ọnụ abụọ ma ọ bụ anus abụọ?",
      "propuesta": "Ị ga-ahọrọ inwe ọnụ abụọ, ka ọ bụ oghere ike abụọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Ị ga-ahọrọ Donald Trump hair ma ọ bụ eyebrows nke politician Naịjirịa ị họọrọ?",
      "propuesta": "Ị ga-ahọrọ ntutu Donald Trump, ka ọ bụ ajị nku anya Frida Kahlo?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Ị ga-ahọrọ inwe ihu ex gị ma ọ bụ body ya?",
      "propuesta": "Ị ga-ahọrọ inwe ihu onye gị na ya kpaburu, ka ọ bụ ahụ ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Ị ga-ahọrọ inwe feeling mgbe niile na piss na-abịa, ma ọ bụ na ị na-ada site na cliff?",
      "propuesta": "Ị ga-ahọrọ inwe mmetụta mgbe niile na ị chọrọ ịmamịrị n’uwe gị, ka ọ bụ na ị na-ada site n’elu ugwu dị elu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ị ga-ahọrọ ka mosquito na-eti mkpu n’akụkụ ntị gị kwa abalị mgbe ị na-ehi ụra, ma ọ bụ ịnụ 'Baby Shark' na background mgbe mmadụ na-agwa gị okwu?",
      "propuesta": "Ị ga-ahọrọ ka anwụnta na-ada ụda n’akụkụ ntị gị kwa abalị mgbe ị na-ehi ụra, ka ọ bụ ịnụ ‘Baby Shark’ mgbe ọ bụla mmadụ na-agwa gị okwu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Inwe ịkparịta ụka naanị site n'ilu chepụtara echepụta ma ọ bụ ime ka mkparịta ụka gị niile kwụsị na omume nzuzu?",
      "propuesta": "Ị ga-ahọrọ ịkparịta ụka naanị site n’ilu i chepụtara, ka ọ bụ ka mkparịta ụka gị niile kwụsị na ndụmọdụ nzuzu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Ị ga-ahọrọ fold fitted sheets 10 kwa ụbọchị ma ọ bụ rie dry crackers 10 n’ụtụtụ n’enweghị drink?",
      "propuesta": "Ị ga-ahọrọ ịpịaji akwa ndina nwere eriri roba 10 kwa ụbọchị, ka ọ bụ iri biskit kpọrọ nkụ 10 n’ụtụtụ n’enweghị ihe ọṅụṅụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Inwe ịrahụ ụra na ohiri isi na-ekpo ọkụ mgbe niile ma ọ bụ ịsa ahụ na isi mmiri ịsa ahụ na-akparị gị mgbe ị na-eji ncha?",
      "propuesta": "Ị ga-ahọrọ ịrahụ ụra n’ohiri isi na-ekpo ọkụ mgbe niile, ka ọ bụ ịsa ahụ n’okpuru isi ọkpọ mmiri na-akparị gị mgbe ị na-asa ahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Ị ga-ahọrọ ka a chụpụ gị na Nigeria forever ma ọ bụ ka ị ghara ịpụ na Nigeria ọzọ ruo ndụ gị niile?",
      "propuesta": "Ị ga-ahọrọ ka a chụpụ gị na Naịjirịa ruo mgbe ebighị ebi, ka ọ bụ ka ị ghara ịpụ na Naịjirịa ọzọ ruo ndụ gị niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Ị ga-ahọrọ ka hand puppet na-ekwu okwu n’ọnọdụ gị mgbe niile ma ọ bụ ka silicone sex doll bụrụ naanị partner gị?",
      "propuesta": "Ị ga-ahọrọ ikwu okwu site n’aka ihe oyiyi a na-etinye n’aka mgbe niile, ka ọ bụ ka ihe oyiyi mmadụ e ji silikọn mee maka mmekọahụ bụrụ naanị onye gị na ya na-akpa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Inwe iyi uwe dinosaur maka ajụjụ ọnụ ọrụ ọ bụla ma ọ bụ gosipụta agbamakwụkwọ ọ bụla yi uwe dị ka ome ome?",
      "propuesta": "Ị ga-ahọrọ iyi uwe dinosaur maka ajụjụ ọnụ ọrụ ọ bụla, ka ọ bụ ịga agbamakwụkwọ ọ bụla yi uwe onye na-eme ndị mmadụ ọchị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ị ga-ahọrọ ka nnukwu beetle na-agba gị gburugburu dịka Moon mgbe niile, ma ọ bụ wepụta house keys gị n’ime anus nke horse mgbe ọ bụla ị chọrọ ịpụ?",
      "propuesta": "Ị ga-ahọrọ ka nnukwu aṅụ na-agba gị gburugburu dịka ọnwa mgbe niile, ka ọ bụ iwepụta mkpịsị ugodi ụlọ gị n’oghere ike ịnyịnya mgbe ọ bụla ị chọrọ ịpụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Ị ga-ahọrọ robotic arm na-ezu ihe ma ọ bụ robotic arm na-grab butt ndị mmadụ mgbe niile?",
      "propuesta": "Ị ga-ahọrọ ogwe aka igwe na-ezu ihe, ka ọ bụ ogwe aka igwe na-ejide ike ndị mmadụ mgbe niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Ị ga-ahọrọ otu nose hair 6 cm, thick na unbreakable, ma ọ bụ ka pizza ọ bụla ị na-eri nwee Nutella n’elu?",
      "propuesta": "Ị ga-ahọrọ ka otu ajị imi gị dị 6 cm, buru ibu ma ghara inwe ike ịgbaji, ka ọ bụ ka naanị pizza nwere Nutella ka i nwere ike iri?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ị ga-ahọrọ ugly face na amazing body ma ọ bụ beautiful face na terrible body?",
      "propuesta": "Ị ga-ahọrọ ihu na-adịghị mma na ahụ mara mma nke ukwuu, ka ọ bụ ihu mara mma na ahụ jọgburu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ị ga-ahọrọ relationship jupụtara na trust mana passion adịghị, ma ọ bụ passion jupụtara mana trust adịghị?",
      "propuesta": "Ị ga-ahọrọ mmekọrịta ịhụnanya jupụtara na ntụkwasị obi mana enweghị agụụ ịhụnanya, ka ọ bụ mmekọrịta jupụtara n’agụụ ịhụnanya mana enweghị ntụkwasị obi?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Ị ga-ahọrọ ka sugar nye gị terrible allergy ma ọ bụ oral sex?",
      "propuesta": "Ị ga-ahọrọ ka shuga na-eme gị nnukwu nsogbu nfụkasị, ka ọ bụ mmekọahụ ọnụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Ị ga-ahọrọ terrible foreplay na friends gị ma ọ bụ amazing foreplay na grandparents gị?",
      "propuesta": "Ị ga-ahọrọ iso ndị enyi gị mee ihe na-akpali agụụ tupu mmekọahụ nke na-adịghị mma, ka ọ bụ iso nne nne na nna nna gị mee nke dị ezigbo mma?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Ị ga-ahọrọ pubic hair n’ọnọdụ ezé ma ọ bụ ezé n’ọnọdụ pubic hair?",
      "propuesta": "Ị ga-ahọrọ ajị amụ ma ọ bụ ikpu n’ọnọdụ ezé, ka ọ bụ ezé n’ọnọdụ ajị amụ ma ọ bụ ikpu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Ị ga-ahọrọ baby voice ndụ gị niile ma ọ bụ old-person voice ndụ gị niile?",
      "propuesta": "Ị ga-ahọrọ olu nwa ọhụrụ ndụ gị niile, ka ọ bụ olu onye agadi ndụ gị niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "I nwere debt ị ga-akwụ. Ị ga-ahọrọ borrow ego n’aka mafia ma ọ bụ kidnap onye ị maara ma demand ransom?",
      "propuesta": "I nwere ụgwọ ị ga-akwụ. Ị ga-ahọrọ ịgbaziri ego n’aka òtù omempụ, ka ọ bụ ịtọrọ onye ị maara rịọ ego mgbapụta?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Ị ga-ahọrọ ịsa prison toilets otu afọ ma ọ bụ ka a tinye gị psychiatric hospital by mistake ọnwa 3?",
      "propuesta": "Ị ga-ahọrọ ihicha ụlọ mposi nke ụlọ mkpọrọ otu afọ, ka ọ bụ ka a tinye gị n’ụlọ ọgwụ uche n’amaghị ama ọnwa 3?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Partner gị na otu n’ime nne na nna gị swap bodies, naanị ụzọ isi gbanwee ha azụ bụ ime sex na otu n’ime ha. Ị ga-eme sex na partner gị n’ahụ nne/nna gị, ma ọ bụ nne/nna gị n’ahụ partner gị?",
      "propuesta": "Onye gị na ya na-akpa na otu n’ime nne na nna gị gbanwere ahụ ha. Naanị ụzọ ha ga-esi laghachi n’ahụ nke ha bụ ka gị na otu n’ime ha nwee mmekọahụ. Gị na onye gị na ya na-akpa nọ n’ahụ nne ma ọ bụ nna gị, ka ọ bụ nne ma ọ bụ nna gị nọ n’ahụ onye gị na ya na-akpa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Ị ga-ahọrọ ile mmadụ ka ọ na-eme sex ma ọ bụ ka mmadụ lee gị mgbe ị na-eme?",
      "propuesta": "Ị ga-ahọrọ ile mmadụ ka ọ na-enwe mmekọahụ, ka ọ bụ ka mmadụ lee gị mgbe ị na-enwe mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Ị ga-ahọrọ ile nne na nna gị ka ha na-eme sex kwa ụbọchị ndụ gị niile ma ọ bụ join ha otu ugboro?",
      "propuesta": "Ị ga-ahọrọ ile nne na nna gị ka ha na-enwe mmekọahụ kwa ụbọchị nke ndụ gị fọdụrụ ma ọ bụ isonyere ha otu ugboro?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Ị ga-ahọrọ ịnwe boxing gloves n’aka gị mgbe niile ma ọ bụ swim fins n’ụkwụ gị?",
      "propuesta": "Ị ga-ahọrọ ịnwe uwe aka nke ịkụ ọkpọ n’aka gị mgbe niile, ka ọ bụ akpụkpọ ụkwụ a na-eji egwu mmiri n’ụkwụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "Ị ga-ahọrọ ibi n’ime society nke '1984' ma ọ bụ total anarchy?",
      "propuesta": "Ị ga-ahọrọ ibi n’obodo e kwuru maka ya na ‘1984’, ka ọ bụ ebe enweghị ọchịchị ọ bụla?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Ị ga-ahọrọ ụwa na-enweghị porn ma ọ bụ ụwa ebe Purge na-eme otu ugboro kwa afọ?",
      "propuesta": "Ị ga-ahọrọ ụwa na-enweghị ihe nkiri mmekọahụ, ka ọ bụ ụwa ebe ihe a na-akpọ The Purge na-eme otu ugboro kwa afọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Ị ga-ahọrọ vomit mgbe ọ bụla i tetara ma ọ bụ inwe incontinence?",
      "propuesta": "Ị ga-ahọrọ ịgbọ agbọ mgbe ọ bụla i tetara, ka ọ bụ ghara inwe ike ijide mmamịrị gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Ị wụsara tea na-ekpo ọkụ. Ị ga-ahọrọ ka ọ daa n’elu new computer gị ma ọ bụ private parts gị?",
      "propuesta": "Ị wụsara otu iko tii na-ekpo ọkụ nke ukwuu. Ị ga-ahọrọ ka ọ daa n’elu kọmputa ọhụrụ gị, ka ọ bụ n’elu akụkụ ahụ gị nke mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Cartoon character gịnị ka ị ga-achọ ime sex na ya?",
      "propuesta": "Kedu onye agwa n’ihe nkiri eserese ị ga-achọ ka unu nwee mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Afọ ole ka ị dị mgbe virginity gị furu, ọ bụ onye ka i mere ya na ya?",
      "propuesta": "Afọ ole ka ị dị mgbe i nwere mmekọahụ nke mbụ, ònye ka i mere ya na ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Party/party political nke i voteere na election ikpeazụ bụ nke gịnị?",
      "propuesta": "Kedu pati ndọrọ ndọrọ ọchịchị i nyere votu na ntuli aka ikpeazụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Onye ka ị na-stalk online kacha?",
      "propuesta": "Onye ka ị na-enyocha n’ịntanetị na nzuzo ugboro ugboro?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Ị tụleela sexuality gị mgbe ọ bụla?",
      "propuesta": "Ị jụọla onwe gị ụdị onye agụụ mmekọahụ gị na-adọta gị n’ebe ọ nọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Ị sendela naked photos nke onwe gị?",
      "propuesta": "Ị zipụla foto onwe gị ị gba ọtọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Ị meela threesome? Ọ bụrụ na mba, ṅụọ; eleghị anya ọ ga-enyere gị",
      "propuesta": "Gị na mmadụ abụọ enweela mmekọahụ ọnụ? Ọ bụrụ na mba, ṅụọ; eleghị anya ọ ga-enyere gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Ị nweela wet dream? Kọwaa ya",
      "propuesta": "Ị rọọla nrọ mmiri nke mmekọahụ? Kọwaa ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Ị hook upela na ọtụtụ mmadụ n’otu abalị?",
      "propuesta": "Ị susula ọtụtụ mmadụ ọnụ n’otu abalị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Ị hapụla ebe n’akwụghị bill?",
      "propuesta": "Ị hapụla ebe n’akwụghị ụgwọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 13,
      "original": "Ị na-abụ abụ n’ime shower?",
      "propuesta": "Ị na-abụ abụ mgbe ị na-asa ahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Nickname gịnị ka ị ga-enye private parts gị?",
      "propuesta": "Kedu aha otutu ị ga-enye akụkụ ahụ gị nke mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Kedu ka sexual experience gị ikpeazụ siri gaa?",
      "propuesta": "Kedu ka ahụmịhe mmekọahụ gị ikpeazụ siri gaa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Mmadụ ole ka i meela sex na ha?",
      "propuesta": "Mmadụ ole ka gị na ha nweela mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Mmadụ ole ka i hook upela na ha?",
      "propuesta": "Mmadụ ole ka ị susula ọnụ n’ụzọ ịhụnanya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Afọ ole ka ị dị mgbe i mere sex first?",
      "propuesta": "Afọ ole ka ị dị mgbe i nwere mmekọahụ nke mbụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Artist gịnị ka ị ga-achọ iso nwee wild night?",
      "propuesta": "Kedu onye nka ị ga-achọ iso nọrọ abalị ara?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Afọ ole ka ị dị mgbe i kiss first?",
      "propuesta": "Afọ ole ka ị dị mgbe i susuru mmadụ ọnụ nke mbụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Famous person gịnị ka ị ga-achọ ime sex na ya?",
      "propuesta": "Kedu onye ama ama ị ga-achọ ka unu nwee mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Onye ka best sex experience gị bụ na ya? Kọọrọ anyị!",
      "propuesta": "Onye ka gị na ya nwere mmekọahụ kacha atọ gị ụtọ? Kọọrọ anyị!"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Unu niile na-agba marathon: onye ga-finish first, onye ga-adị ka akpa ume ya na-apụta, onye kwa ga-cheat?",
      "propuesta": "Unu niile na-agba ọsọ marathon: onye ga-eru njedebe mbụ, onye ga-afụ ụfụ ka akpa ume ya na-apụta, ònye ga-eme wayo?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Ị kwenyere na ghosts?",
      "propuesta": "Ị kwenyere na mmụọ ndị nwụrụ anwụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Ebee bụ ebe kacha weird i meela sex?",
      "propuesta": "Ebee bụ ebe kacha dị iche gị na mmadụ nwere mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Kedu oge kacha emecha onwe gị n'otu ụbọchị?",
      "propuesta": "Ugboro ole kacha ọtụtụ ị gbooro onwe gị agụụ mmekọahụ n’otu ụbọchị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Ebee bụ ebe kacha njọ i masturbatela?",
      "propuesta": "Ebee bụ ebe kacha njọ ị gbooro onwe gị agụụ mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Porn video kacha weird i leela bụ nke gịnị?",
      "propuesta": "Kedu vidio mmekọahụ kacha dị iche ị kirila?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Gịnị bụ stupid thing kacha ibu i mere mgbe ị bụ nwata? Ọ bụrụ na ọ bụghị serious, ṅụọ!",
      "propuesta": "Kedu ihe ọjọọ kacha njọ i mere mgbe ị bụ nwata? Ọ bụrụ na ọ dịghị njọ nke ukwuu, ṅụọ!"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex position kacha weird i tryla bụ nke gịnị?",
      "propuesta": "Kedu ọnọdụ ahụ kacha dị iche ị nwara mgbe ị na-enwe mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Mixed drink gịnị ka ị kacha amasị?",
      "propuesta": "Kedu mmanya e gwakọtara agwakọta kacha amasị gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Gịnị bụ sexual fantasy gị?",
      "propuesta": "Gịnị bụ echiche mmekọahụ ị na-enwe?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Hours ole bụ record gị ịnọ na-ehi ụraghị?",
      "propuesta": "Awa ole kacha ogologo i nọrọ n’ehighị ụra?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 36,
      "original": "Gịnị bụ fear gị kacha ibu?",
      "propuesta": "Gịnị bụ ihe kacha atụ gị egwu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Gịnị bụ quality gị kacha mma?",
      "propuesta": "Gịnị bụ àgwà gị kacha mma?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Gịnị bụ flaw gị kacha njọ?",
      "propuesta": "Gịnị bụ adịghị mma gị kacha njọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Sex position gịnị ka ị kacha amasị? Mee demonstration!",
      "propuesta": "Kedu ọnọdụ ahụ n’oge mmekọahụ kacha amasị gị? Gosi otú e si eme ya!"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Ugboro ole bụ masturbation record gị n’otu ụbọchị?",
      "propuesta": "Ugboro ole kacha ọtụtụ ị gbooro onwe gị agụụ mmekọahụ n’ime otu ụbọchị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Gịnị bụ secret guilty pleasure gị?",
      "propuesta": "Gịnị bụ ihe ụtọ nzuzo ị na-enwe ma ihere na-eme gị ikweta ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Ebee bụ ebe kacha uncomfortable i shitela?",
      "propuesta": "Ebee bụ ebe kacha enye gị nsogbu ị gara nsị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Ebee bụ ebe kacha uncomfortable i meela sex?",
      "propuesta": "Ebee bụ ebe kacha enye gị nsogbu gị na mmadụ nwere mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Gịnị bụ dirtiest thing i meela n’elu akwa?",
      "propuesta": "Gịnị bụ ihe kacha ruru unyi i meela n’elu akwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Gịnị bụ worst date gị? Gịnị mere?",
      "propuesta": "Kedu nzute ịhụnanya gị kacha njọ? Gịnị mere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Gịnị bụ most embarrassing moment gị?",
      "propuesta": "Kedu oge kacha enye gị ihere n’ime ndụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Ọ bụrụ na i tetara mgbe a freezechara gị afọ 100, ajụjụ mbụ gị ga-abụ gịnị?",
      "propuesta": "Ọ bụrụ na i tetara mgbe oyi jidere gị afọ 100, ajụjụ mbụ gị ga-abụ gịnị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Kedu apps 3 kacha mma dị na phone gị?",
      "propuesta": "Kedu ngwa 3 kacha mma dị n’ekwentị gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Kedu mgbe ikpeazụ ị na-emetọ onwe gị?",
      "propuesta": "Kedu mgbe ikpeazụ ị gbooro onwe gị agụụ mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Olee mgbe ikpeazụ i mere sex?",
      "propuesta": "Olee mgbe ikpeazụ i nwere mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Drinks ole ka ị ga-achọ tupu i French-kiss ----?",
      "propuesta": "Iko mmanya ole ka ị ga-aṅụ tupu iji ire susuo ---- ọnụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Kedu oge kacha ogologo i nọrọ na-enweghị sex kemgbe first time gị?",
      "propuesta": "Kedu oge kacha ogologo i nọrọ n’enweghị mmekọahụ kemgbe oge mbụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Ogologo oge ole ka ọ dị kemgbe i lechara social media nke ex gị?",
      "propuesta": "Ogologo oge ole ka ọ dị kemgbe i lechara mgbasa ozi mmekọrịta mmadụ nke onye gị na ya kpaburu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Kọọrọ anyị ihe anyị na-amaghị gbasara gị ma ọ bụ ṅụọ sips 2",
      "propuesta": "Kọọrọ anyị ihe anyị na-amaghị banyere gị ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Kọọrọ anyị story mere gị… ma ọ bụ eleghị anya o meghị. Players ndị ọzọ ga-guess ma ọ bụ eziokwu. Ọ bụrụ na ha nweta ya, ị ṅụọ!",
      "propuesta": "Kọọrọ anyị akụkọ mere gị… ma ọ bụ eleghị anya o meghị. Ndị egwuregwu ndị ọzọ ga-anwa ịchọpụta ma ọ bụ eziokwu. Ọ bụrụ na ha mata ya nke ọma, ị ṅụọ!"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Kọọrọ anyị gbasara last time i mere sex.",
      "propuesta": "Kọọrọ anyị gbasara oge ikpeazụ i nwere mmekọahụ."
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Song gịnị ka ị maara lyrics ya niile?",
      "propuesta": "Kedu egwu ị maara okwu ya niile?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 60,
      "original": "XXX video nke player gịnị ka ị ga-ele?",
      "propuesta": "Kedu onye egwuregwu ị ga-achọ ịhụ ya na vidio XXX?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Site na 1 ruo 10, score ole ka ị ga-enye onwe gị n’elu akwa?",
      "propuesta": "Site na 1 ruo 10, akara ole ka ị ga-enye onwe gị n’elu akwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Kwuo player ị ga-eme sex na ya, onye ị ga-alụ, na onye ị ga-egbu, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Kwuo onye egwuregwu gị na ya ga-enwe mmekọahụ, onye ị ga-alụ na onye ị ga-egbu, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Ebee ka first time gị mere?",
      "propuesta": "Ebee ka i nwere mmekọahụ nke mbụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Group ga-ajụ gị question. Zaa eziokwu kpamkpam ma ọ bụ ṅụọ sips 2",
      "propuesta": "Otu a ga-ajụ gị ajụjụ. Zaa n’eziokwu kpamkpam ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Size dị important n’ezie? Gịnị mere?",
      "propuesta": "Nha ahụ dị mkpa n’ezie? Gịnị mere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Kpọọ drugs niile i tryla. Ọ bụrụ na ị nweghị otu ị ga-akpọ, ṅụọ!",
      "propuesta": "Kpọọ ọgwụ ọjọọ niile ị nwalerela. Ọ bụrụ na ị nweghị otu ị ga-akpọ, ṅụọ!"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Anyị nọ na 2040: onye bụ rich, onye na-drive flying car, onye bi n’okpuru bridge?",
      "propuesta": "Anyị nọ n’afọ 2040: onye bụ ọgaranya, onye na-anya ụgbọala na-efe efe, onye bi n’okpuru akwa mmiri?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Ị nọ na danger ma kpọọ players 2: onye ga-aza immediately, onye ga-reply otu izu mgbe e mesịrị?",
      "propuesta": "Ị nọ n’ihe ize ndụ ma kpọọ ndị egwuregwu 2: onye ga-aza ozugbo, ònye ga-aza gị otu izu mgbe e mesịrị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Ị ga-eme threesome na mmadụ abụọ nọ ebe a?",
      "propuesta": "Gị na mmadụ abụọ nọ ebe a ga-enwe mmekọahụ ọnụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Ị kissela onye same gender gị?",
      "propuesta": "Ị susula onye bụ otu nwoke ma ọ bụ nwanyị dị ka gị ọnụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Ị shitela ebe na-abụghị toilet? Ebee?",
      "propuesta": "Ị gaala nsị n’ebe na-abụghị ụlọ mposi? Ebee?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Ị lickela ass mmadụ ma ọ bụ onye lickela nke gị?",
      "propuesta": "Ị rachala oghere ike mmadụ ma ọ bụ mmadụ rachala nke gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Ị zụtala sex toy? Nke gịnị?",
      "propuesta": "Ị zụtala ihe egwuregwu mmekọahụ? Kedu nke?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Ị cheatela na test/exam?",
      "propuesta": "Ị meela wayo n’ule?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Ị nụla ma ọ bụ hụ nne na nna gị ka ha na-eme sex?",
      "propuesta": "Ị nụla ma ọ bụ hụ nne na nna gị mgbe ha na-enwe mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Ị meela ihe mgbe drunk jidere gị nke i mechara kwaa ụta?",
      "propuesta": "Ị meela ihe mgbe mmanya na-egbu gị nke i mechara kwaa ụta?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Ị sonyela orgy? Ị ga-eme ya ọzọ?",
      "propuesta": "Ị sonyela n’otu ọtụtụ mmadụ na-enwe mmekọahụ ọnụ? Ị ga-esonye?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Ị gara date na onye i zutere online?",
      "propuesta": "Ị gara nzute ịhụnanya na onye i zutere n’ịntanetị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Ị cheatela partner gị? Na onye?",
      "propuesta": "Ị ghọgbula onye gị na ya na-akpa? Na onye?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Ị meela phone sex? Ọ bụrụ na ee, kọwaa. Ọ bụrụ na mba, ṅụọ!",
      "propuesta": "Ị nwetụla mmekọahụ site n’ekwentị? Ọ bụrụ na ee, kọwaa. Ọ bụrụ na mba, ṅụọ!"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Ị meela sex na onye same gender gị?",
      "propuesta": "Gị na onye bụ otu nwoke ma ọ bụ nwanyị dị ka gị enweela mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Ị meela sex na onye nọ ebe a?",
      "propuesta": "Gị na onye nọ ebe a enweela mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Ị meela sex n’elu akwa nne na nna gị?",
      "propuesta": "Ị nweela mmekọahụ n’elu akwa nne na nna gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Ị meela sex n’elu akwa in-laws gị?",
      "propuesta": "Ị nweela mmekọahụ n’elu akwa nne na nna di ma ọ bụ nwunye gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Ị meela sex karịa ugboro 2 n’izu gara aga?",
      "propuesta": "Ị nweela mmekọahụ karịa ugboro 2 n’izu gara aga?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Ị meela sex n’ebe public?",
      "propuesta": "Ị nweela mmekọahụ n’ebe ọha?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Ị nweela wet dream gbasara onye nọ ebe a?",
      "propuesta": "Ị rọọla nrọ mmiri nke mmekọahụ gbasara onye nọ ebe a?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Ọ nwere onye nọ ebe a ị ga-achọ ime sex na ya?",
      "propuesta": "Ọ nwere onye nọ ebe a ị ga-achọ ka unu nwee mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Ị suckela ụkwụ mmadụ?",
      "propuesta": "Ị ṅụọla ụkwụ mmadụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Zombies abịala: onye nwere bunker, onye ga-anwụ first, onye kwa ga-eme sex na zombie?",
      "propuesta": "Ndị nwụrụ anwụ ebiliela ịwakpo unu: onye nwere ụlọ mgbaba, onye ga-anwụ mbụ, ònye ga-enwe mmekọahụ na onye nwụrụ anwụ ahụ bilitere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Ị ga-akwụ ego ka i mee sex na onye nọ ebe a? Ego ole? Onye?",
      "propuesta": "Ị ga-akwụ ego ka gị na onye nọ ebe a nwee mmekọahụ? Ego ole? Onye?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Ị ga-akwụ ego ka ị laghachi n’otu moment n’oge gara aga? Ego ole, moment gịnị, gịnị mere?",
      "propuesta": "Ị ga-akwụ ego ka ị laghachi n’otu oge n’oge gara aga? Ego ole, oge gịnị, gịnị mere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Ị ga-agbaghara partner gị ma ọ cheat gị na best friend gị?",
      "propuesta": "Ị ga-agbaghara onye gị na ya na-akpa ma ya na ezigbo enyi gị nwee mmekọahụ n’azụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Ego ole ga-eme ka ị gbuo complete stranger?",
      "propuesta": "Ego ole ga-eme ka ị gbuo onye ị na-amaghị ma ọlị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Ego ole ga-eme ka ị shave eyebrows gị?",
      "propuesta": "Ego ole ga-eme ka ị kpụcha ajị nku anya gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Sexual activity gịnị ka i chere na ị gaghị try ma ọlị?",
      "propuesta": "Kedu omume mmekọahụ i chere na ị gaghị anwale ma ọlị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Nickname gịnị ka ị ga-achọ ma ị bụrụ porn star?",
      "propuesta": "Kedu aha otutu ị ga-achọ ma ị bụrụ onye ama ama n’ihe nkiri mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Afọ ole ka ị dị mgbe i kiss first? Ṅụọ half nke number ahụ na sips",
      "propuesta": "Afọ ole ka ị dị mgbe ị susuru mmadụ ọnụ nke mbụ? Ṅụọ ntakịrị ugboro ọkara afọ ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Gịnị bụ boldest thing i meela na party?",
      "propuesta": "Gịnị bụ ihe kacha nwee obi ike i meela n’oriri?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Gịnị bụ most disgusting thing i meela n’ihu ọha?",
      "propuesta": "Gịnị bụ ihe kacha asọ oyi i meela n’ihu ọha?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Gịnị bụ most embarrassing thing i meela mgbe drunk?",
      "propuesta": "Gịnị bụ ihe kacha enye ihere i meela mgbe mmanya na-egbu gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Gịnị bụ weirdest request mmadụ gwara gị n’elu akwa?",
      "propuesta": "Kedu ihe kacha dị iche mmadụ rịọrọ ka i mee n’elu akwa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Gịnị ga-abụ most embarrassing ma anyị hụ ya na search history gị?",
      "propuesta": "Gịnị ga-abụ ihe kacha enye ihere ma anyị hụ ya n’akụkọ ọchụchọ gị n’ịntanetị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Gịnị bụ most embarrassing thing mere gị n’oge sex?",
      "propuesta": "Gịnị bụ ihe kacha enye ihere mere gị n’oge mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Gịnị ka ị ga-eme first ma i merie lottery?",
      "propuesta": "Gịnị ka ị ga-eme mbụ ma i merie lọtrị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Gịnị kacha turn gị on?",
      "propuesta": "Gịnị kacha akpali agụụ mmekọahụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Gịnị ka i searchere last na phone gị?",
      "propuesta": "Gịnị bụ ihe ikpeazụ i nyochara n’ekwentị gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Gịnị ka ị ga-eme ma i chọpụta na boss gị nwere mmasị n’ebe gị nọ?",
      "propuesta": "Gịnị ka ị ga-eme ma i chọpụta na onye isi gị n’ọrụ nwere mmasị ịhụnanya n’ebe gị nọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Gịnị ka ị ga-eme ma i chọpụta na neighbour nọ n’ihu ụlọ na-ele gị kwa abalị?",
      "propuesta": "Gịnị ka ị ga-eme ma i chọpụta na onye agbata obi bi n’akụkụ okporo ụzọ nke ọzọ na-ele gị kwa abalị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Gịnị ka ị ga-eme ma i hụ vibrator na bedside table nke nne gị?",
      "propuesta": "Gịnị ka ị ga-eme ma i hụ ihe egwuregwu mmekọahụ na-ama jijiji n’elu tebụl dị n’akụkụ akwa nne gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Gịnị ka ị ga-eme ma i zute nne gị na nightclub?",
      "propuesta": "Gịnị ka ị ga-eme ma i zute nne gị n’ebe a na-agba egwu n’abalị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Gịnị ka ị ga-eme ma i mistakenly send nude gaa class/work group ma ghara inwe ike delete ya?",
      "propuesta": "Gịnị ka ị ga-eme ma i zipụ foto ị gba ọtọ n’amaghị ama n’otu mkparịta ụka ụlọ akwụkwọ ma ọ bụ ọrụ, ma ghara inwe ike ihichapụ ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Gịnị ka ị ga-eme ma ị bụrụ opposite gender otu ụbọchị?",
      "propuesta": "Gịnị ka ị ga-eme ma ị ghọọ onye nwere mmekọahụ nke ọzọ otu ụbọchị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Gịnị ka ị ga-eme ma partner nke sibling gị try flirt gị?",
      "propuesta": "Gịnị ka ị ga-eme ma onye nwanne gị na ya na-akpa nwaa ịdọta ịhụnanya gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Gịnị ka ị ga-eme ma i hụ otu n’ime nne na nna gị ka ọ na-cheat nke ọzọ?",
      "propuesta": "Gịnị ka ị ga-eme ma i hụ otu n’ime nne na nna gị ka ọ na-aghọgbu nke ọzọ n’ihe ịhụnanya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Gịnị ka ị ga-eme ma mmadụ threaten ikpughe biggest secret gị ma ọ bụrụ na ị naghị akwụ nnukwu ego?",
      "propuesta": "Gịnị ka ị ga-eme ma mmadụ yie gị egwu na ọ ga-ekpughe ihe nzuzo gị kacha ibu ma ọ bụrụ na ị kwụghị naịra nde 14?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Gịnị ka ị ga-eme ma a gwa gị na ị ga-amụ triplets?",
      "propuesta": "Gịnị ka ị ga-eme ma a gwa gị na ị ga-amụ ụmụ atọ otu mgbe?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Gịnị ka ị ga-eme ma i chọpụta na i meela sex n’amaghị ama na distant cousin gị?",
      "propuesta": "Gịnị ka ị ga-eme ma i chọpụta na gị na nwa nwa nwanne nne ma ọ bụ nna nne gị nweela mmekọahụ n’amaghị ama?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Gịnị ka ị ga-eme ma dream job gị dị ezigbo anya ma ị ga-ahapụ ihe niile gaa?",
      "propuesta": "Gịnị ka ị ga-eme ma i nweta ọrụ ị na-arọ nrọ ya n’ebe dị ezigbo anya ma ị ga-ahapụ ihe niile gaa?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Gịnị ka ị ga-eme ma mmadụ nye gị ego dịka one-month salary ka i mee striptease n’ihu mmadụ 100?",
      "propuesta": "Gịnị ka ị ga-eme ma mmadụ nye gị naịra nde 7 ka ị gbaa egwu na-eyipụ uwe gị n’ihu mmadụ 100?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Gịnị ka ị ga-eme ma best friend gị gwa gị na ọ hụrụ gị n’anya?",
      "propuesta": "Gịnị ka ị ga-eme ma ezigbo enyi gị kwupụta na ọ hụrụ gị n’anya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Gịnị ka ị ga-eme ma partner gị sị ka ị tattoo aha ya?",
      "propuesta": "Gịnị ka ị ga-eme ma onye gị na ya na-akpa sị ka i gbuo akara aha ya n’akpụkpọ ahụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Gịnị ka ị ga-eme ma ị gaa ụlọ in-laws gị first time wee block toilet ha?",
      "propuesta": "Gịnị ka ị ga-eme ma ị gaa ụlọ nne na nna di ma ọ bụ nwunye gị nke mbụ wee gbochie ụzọ mmiri ụlọ mposi ha?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Player gịnị ka ị ga-achọ ka ọ mechie ọnụ ntakịrị?",
      "propuesta": "Kedu onye egwuregwu ị ga-achọ ka ọ mechie ọnụ ntakịrị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Player gịnị ka e kwesịrị ịtụba n’ime zoo?",
      "propuesta": "Kedu onye egwuregwu e kwesịrị ịkpọchi n’ogige ụmụ anụmanụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Body part gịnị kacha turn gị on?",
      "propuesta": "Kedu akụkụ ahụ kacha akpali agụụ mmekọahụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Onye nọ ebe a ka ị ga-sacrifice iji zọpụta ndị ọzọ?",
      "propuesta": "Onye nọ ebe a ka ị ga-achụ n’àjà iji zọpụta ndị ọzọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Kedu ihe i chere gbasara threesome?",
      "propuesta": "Kedu ihe i chere gbasara mmadụ atọ inwe mmekọahụ ọnụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Kedu ihe i chere ---- ga-ahọrọ: ịkwụsị ahịrịokwu ọ bụla na insult ma ọ bụ burp n’ime ahịrịokwu ọ bụla? Ọ bụrụ na i guess wrong, ṅụọ",
      "propuesta": "Kedu ihe i chere ---- ga-ahọrọ: iji okwu mkparị mechie ahịrịokwu ọ bụla ma ọ bụ ikwe ka ikuku si n’afọ pụta n’ọnụ n’ahịrịokwu ọ bụla? Ọ bụrụ na ị zaa n’ụzọ na-ezighị ezi, ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Ị ga-ahọrọ ịga prison maka ihe i meghị ma ọ bụ ka friend gị gaa prison maka ihe i mere?",
      "propuesta": "Ị ga-ahọrọ ịga ụlọ mkpọrọ maka ihe i meghị, ka ọ bụ ka enyi gị gaa ụlọ mkpọrọ maka ihe i mere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Question gịnị ka egwu na-atụ gị na ọ ga-apụta n’ime game a?",
      "propuesta": "Kedu ajụjụ ka egwu na-atụ gị na ọ ga-apụta n’egwuregwu a?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Superpower gịnị ka ị ga-ahọrọ?",
      "propuesta": "Kedu ike pụrụ iche ị ga-ahọrọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Porn type gịnị ka ị na-amasị?",
      "propuesta": "Kedu ụdị ihe nkiri mmekọahụ na-amasị gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 143,
      "original": "N’etiti players, onye ka i chere nke ya kacha ibu, kacha nta, na kacha ugly?",
      "propuesta": "N’etiti ndị egwuregwu, onye ka i chere nke ya kacha ibu, kacha nta, na kacha njọ n’anya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 144,
      "original": "N’ime group, onye bụ smart one, hot one na funny one?",
      "propuesta": "N’ime ndị egwuregwu, onye bụ onye kacha nwere amamihe, kacha adọrọ mmasị n’ihe gbasara mmekọahụ na onye kacha akpa ọchị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Onye nwere chance kacha ukwuu ịnwụ first, kedu ka ọ ga-anwụ?",
      "propuesta": "Onye ka o yikarịrị ka ọ ga-anwụ mbụ, kedu ka ọ ga-anwụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Ị ga-ahapụ partner gị ma e nye gị ego ga-agbanwe ndụ gị?",
      "propuesta": "Ị ga-ahapụ onye gị na ya na-akpa ma e nye gị naịra ijeri 1.4?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Tụ aka na player i chere na body ya kacha mma ma ọ bụ ṅụọ sips 3",
      "propuesta": "Tụọ aka na onye egwuregwu i chere na ahụ ya kacha mma ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Ọ bụrụ na i nwere ike ịzụta car ọ bụla, gịnị ka ị ga-ahọrọ?",
      "propuesta": "Ọ bụrụ na i nwere ike ịzụta ụgbọala ọ bụla, gịnị ka ị ga-ahọrọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Ọ bụrụ na i nwere ike ịgwa boss gị ihe ọ bụla na-enweghị consequence, gịnị ka ị ga-ekwu?",
      "propuesta": "Ọ bụrụ na i nwere ike ịgwa onye isi gị n’ọrụ ihe ọ bụla na-enweghị nsonaazụ, gịnị ka ị ga-ekwu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Ọ bụrụ na i nwere ike ịbụ player ọzọ otu ụbọchị, onye ka ị ga-ahọrọ?",
      "propuesta": "Ọ bụrụ na i nwere ike ịbụ onye egwuregwu ọzọ otu ụbọchị, onye ka ị ga-ahọrọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Ọ bụrụ na i nwere ike inwe real animal ọ bụla dịka pet, gịnị ka ị ga-ahọrọ, gịnị mere?",
      "propuesta": "Ọ bụrụ na i nwere ike ilekọta anụmanụ ọ bụla dị adị dịka anụ ụlọ, nke gịnị ka ị ga-ahọrọ, gịnị mere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ọ bụrụ na i nwere ike ime sex na famous person ọ bụla, onye?",
      "propuesta": "Ọ bụrụ na gị na onye ama ama ọ bụla nwere ike inwe mmekọahụ, onye ka ị ga-ahọrọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Ọ bụrụ na ị nọ island ụbọchị 3, player gịnị ka ị ga-akpọrọ?",
      "propuesta": "Ọ bụrụ na ị tọrọ n’àgwàetiti ụbọchị 3, kedu onye egwuregwu ị ga-akpọrọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Ọ bụrụ na ex gị mee porn, ị ga-ele ya?",
      "propuesta": "Ọ bụrụ na onye gị na ya kpaburu mee ihe nkiri mmekọahụ, ị ga-ekiri ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Ọ bụrụ na i nwere ike date otu player, onye ka ị ga-ahọrọ?",
      "propuesta": "Ọ bụrụ na gị na otu onye egwuregwu nwere ike inwe nzute ịhụnanya, onye ka ị ga-ahọrọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Ọ bụrụ na ị ga-emepe shop, gịnị ka ị ga-ere?",
      "propuesta": "Ọ bụrụ na ị ga-emepe ụlọ ahịa, gịnị ka ị ga-ere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ọ bụrụ na ị ga-ebi n’enweghị otu n’ime senses 5 gị, nke gịnị ka ị ga-sacrifice?",
      "propuesta": "Ọ bụrụ na ị ga-ebi n’enweghị otu n’ime ikike 5 gị nke ịnụ mmetụta, kedu nke ị ga-ahọrọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Ọ bụrụ na ị ga-enweta ego illegally, kedu ka ị ga-eme ya?",
      "propuesta": "Ọ bụrụ na ị ga-enweta ego n’ụzọ megidere iwu, kedu ka ị ga-eme ya?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Ọ bụrụ na ị ga-lick nipple otu player, nke onye?",
      "propuesta": "Ọ bụrụ na ị ga-ara ọnụ ara otu onye egwuregwu, nke onye?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ọ bụrụ na ị ga-enye nwa gị aha ọ bụla n’ụwa, gịnị ka ị ga-ahọrọ?",
      "propuesta": "Ọ bụrụ na ị ga-enye nwa gị aha otu ebe n’ụwa, kedu ebe ị ga-ahọrọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Ọ bụrụ na ị ga-eme sex na otu player, onye ka ị ga-ahọrọ, gịnị mere?",
      "propuesta": "Ọ bụrụ na gị na otu onye egwuregwu ga-enwe mmekọahụ, onye ka ị ga-ahọrọ, gịnị mere?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ọ bụrụ na hookup ọ bụla i meela na-enye gị ego dịka price nke otu drink, gịnị ka i nwere ike ịzụta ugbu a?",
      "propuesta": "Ọ bụrụ na i nweta naịra 1,400 maka onye ọ bụla i susuru ọnụ n’ụzọ ịhụnanya, gịnị ka i nwere ike ịzụta ugbu a?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Ị ga-eri cockroach maka ego? Kedu ego kacha nta ị ga-anabata?",
      "propuesta": "Ị ga-eri ọchịcha maka naịra 420,000? Kedu ego kacha nta ị ga-anabata?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Ị na-amasị receiving anal sex?",
      "propuesta": "Ọ na-amasị gị ka mmadụ si n’oghere ike nwee mmekọahụ na gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Mmadu spitela gị n’ahụ ma ọ bụ i spitela mmadụ n’ahụ n’oge sex?",
      "propuesta": "Mmadụ agbụpụla ọnụ mmiri n’ahụ gị ma ọ bụ i gbụpụla ọnụ mmiri n’ahụ mmadụ n’oge mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 168,
      "original": "A chụpụla gị na school?",
      "propuesta": "A chụpụla gị n’ụlọ akwụkwọ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Ejidela gị ka ị na-ele porn?",
      "propuesta": "Ejidela gị ka ị na-ekiri ihe nkiri mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Ị tinyela ihe n’ime butt gị?",
      "propuesta": "Ị tinyela ihe n’ime oghere ike gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Ị masturbatela site na photo ex gị?",
      "propuesta": "Ị gboorola onwe gị agụụ mmekọahụ site na foto onye gị na ya kpaburu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Ọ ga-ewute gị ma partner gị bụrụ porn actor?",
      "propuesta": "Ọ ga-ewute gị ma onye gị na ya na-akpa bụrụ onye na-eme ihe nkiri mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Ị na-asa aka gị mgbe niile tupu ị pụọ toilet?",
      "propuesta": "Ị na-asa aka gị mgbe niile tupu ị pụọ n’ụlọ mposi?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ị na-piss n’ime shower?",
      "propuesta": "Ị na-amamịrị mgbe ị na-asa ahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Idea nke sex n’ihu ọha na-turn gị on?",
      "propuesta": "Ịche echiche banyere mmekọahụ n’ihu ọha na-akpali agụụ mmekọahụ gị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ị ga-tattoo ihu ---- n’ahụ gị maka ego dịka one-year salary?",
      "propuesta": "Ị ga-egbu akara ihu ---- n’akpụkpọ ahụ gị maka naịra nde 70?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ị ga-swallow semen stranger maka ego dịka one-week salary? Kedu ego kacha nta ị ga-anabata?",
      "propuesta": "Ị ga-eloda mmiri nwoke nke onye ị na-amaghị maka naịra 700,000? Kedu ego kacha nta ị ga-anabata?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Ị ga-eme sex na partner nke otu n’ime friends gị?",
      "propuesta": "Gị na onye otu n’ime ndị enyi gị na ya na-akpa ga-enwe mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Ị ga-eme sex na onye same gender gị?",
      "propuesta": "Gị na onye bụ otu nwoke ma ọ bụ nwanyị dị ka gị ga-enwe mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 180,
      "original": "I nwere secret onye ọ bụla amaghị?",
      "propuesta": "I nwere ihe nzuzo nke onye ọ bụla amaghị?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Unu niile gara party: onye ga-ehi ụra first, onye ga-enweta alcohol poisoning, onye kwa ga-eme sex na host?",
      "propuesta": "Unu niile gara oriri: onye ga-ehi ụra mbụ, onye mmanya ga-egbu nke ukwuu, ònye ga-enwe mmekọahụ na onye nabatara unu?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "verdades",
      "indice": 182,
      "original": "Ị na-ele porn?",
      "propuesta": "Ị na-ekiri ihe nkiri mmekọahụ?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ga-enye gị hickey n’ebe ọ bụla ọ họọrọ, ma ọ bụ ṅụọ sips 3",
      "propuesta": "---- ga-eme gị akara nsusu ọnụ n’ebe ọ bụla ọ họọrọ. Ọ bụrụ na o meghị ya, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ga-awụsa container mmiri n’ahụ gị",
      "propuesta": "---- ga-awụsa otu ite mmiri n’ahụ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- họrọ ebe, ---- họrọ position. Nọ ebe ahụ na position ahụ otu round, yi uwe na decorations ndị ọzọ họọrọ, ma ọ bụ ṅụọ sips 4",
      "propuesta": "---- họrọ ebe, ---- họrọ ọnọdụ ahụ. Nọ n’ebe ahụ n’ọnọdụ ahụ otu agba egwuregwu, yi uwe na ihe ịchọ mma ndị ọzọ họọrọ, ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- whisper question n’ntị gị. Zaa loud. Onye ọ bụla chọrọ ịma question ahụ ga-aṅụ sips 5, mgbe ahụ ị whisper ya nye ya",
      "propuesta": "---- jụọ gị ajụjụ nwayọọ n’ntị. Zaa n’olu dara ụda ka onye ọ bụla nụ azịza ahụ. Onye ọ bụla chọrọ ịma ajụjụ ahụ ga-aṅụ ntakịrị ugboro ise, mgbe ahụ gwa ya ajụjụ ahụ nwayọọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 4,
      "original": "Gị na ---- kwụrụ azụ na azụ ma act phone sex. Ọ bụrụ na group adịghị convinced, unu abụọ ṅụọ sips 3",
      "propuesta": "Gị na ---- kwụ azụ na azụ ma mee ka unu na-enwe mmekọahụ site n’ekwentị. Ọ bụrụ na ndị otu ekwenyeghị, unu abụọ ṅụọ ntakịrị ugboro atọ onye ọ bụla"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- na ---- ga-enye gị slap otu onye otu. Nye ha sips 1, 2 ma ọ bụ 3 dịka quality nke slap ha",
      "propuesta": "----, ---- na ---- ga-ama gị ụra otu ugboro onye ọ bụla. Nye onye ọ bụla iwu ka ọ ṅụọ ntakịrị ugboro otu, abụọ ma ọ bụ atọ dịka i siri kpebie"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- na gị mee synchronized squats 5 ka unu jidere aka. Mgbe ọ bụla unu gbadara, kwuo 'oh, yes'",
      "propuesta": "----, ---- na gị gbadaa n’ikpere ma bilie ugboro 5 ọnụ ka unu jidere aka ibe unu. Mgbe ọ bụla unu gbadara, kwuo ‘oo, ee’"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- na ---- ga-achọta ihe edible otu onye otu. Ị ga-eri ma ọ bụ ṅụọ mixture ga-apụta",
      "propuesta": "----, ----, ----, ---- na ---- ga-achọta ihe a pụrụ iri otu onye otu. Ị ga-eri ma ọ bụ ṅụọ ngwakọta ga-apụta"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 8,
      "original": "27 × 6 bụ ole? Ọ bụrụ na i mehiere, ṅụọ sips 2",
      "propuesta": "27 × 6 bụ ole? Ọ bụrụ na i mehiere, ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 9,
      "original": "Ọ dịghị excuse: mechaa drink gị niile otu mgbe",
      "propuesta": "Mechaa ihe ọṅụṅụ gị niile otu mgbe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 10,
      "original": "Mechaa drink nke ----",
      "propuesta": "Mechaa ihe ọṅụṅụ nke ----"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 11,
      "original": "Guess ihe 5 dị n’ime bag ma ọ bụ backpack players ndị ọzọ họọrọ. Mmejọ ọ bụla bụ sip 1",
      "propuesta": "Gbalịa mata ihe ise dị n’ime akpa ndị egwuregwu ndị ọzọ họọrọ. Ṅụọ otu ntakịrị maka azịza ọ bụla na-ezighị ezi"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 12,
      "original": "Guess underwear colour nke player ọ bụla. Mmejọ ọ bụla bụ sip 1. Ka e wee check, ha ga-egosi gị",
      "propuesta": "Gbalịa mata agba uwe ime nke onye egwuregwu ọ bụla. Ṅụọ otu ntakịrị maka azịza ọ bụla na-ezighị ezi. Ha ga-egosi gị ka i wee chọpụta"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 13,
      "original": "Guess shoe size nke player ọ bụla. Mmejọ ọ bụla bụ sip 1",
      "propuesta": "Gbalịa mata nha akpụkpọ ụkwụ nke onye egwuregwu ọ bụla. Ṅụọ otu ntakịrị maka azịza ọ bụla na-ezighị ezi"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 14,
      "original": "Jide ume gị seconds 30 ma ọ bụ ṅụọ sips 2",
      "propuesta": "Jide ume gị sekọnd iri atọ ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 15,
      "original": "Gbuo ikpere n’ala ma too ---- round ahụ niile, ma ọ bụ ṅụọ sips 4",
      "propuesta": "Gbuo ikpere n’ala ma too ---- agba egwuregwu ahụ niile, ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 16,
      "original": "Tie butt nke onye group họọrọ ma ọ bụ ṅụọ sips 3",
      "propuesta": "Maa onye ndị otu họọrọ ụra n’ike ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 17,
      "original": "Mee breakdance ma ọ bụ ṅụọ sips 2",
      "propuesta": "Gbaa egwu brekdaans ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 18,
      "original": "Dance n’ụzọ kacha ridiculous i nwere ike ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gbaa egwu n’ụzọ kacha eme mmadụ ọchị i nwere ike icheta ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 19,
      "original": "Dance Macarena ma ọ bụ ṅụọ sips 2",
      "propuesta": "Gbaa egwu Macarena ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 20,
      "original": "Gị na ---- dance na Afrobeats ma ọ bụ highlife song unu abụọ maara. Onye jụrụ ga-aṅụ sips 2",
      "propuesta": "Gị na ---- gbaa egwu tango. Onye jụrụ ga-aṅụ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 21,
      "original": "Dance song group họọrọ",
      "propuesta": "Gbaa egwu dịka egwu ndị egwuregwu họọrọ si ada"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 22,
      "original": "Ṅụọ sip 1 site n’imi gị ma ọ bụ sips 5 site n’ọnụ",
      "propuesta": "Ṅụọ otu ntakịrị site n’imi gị ma ọ bụ ṅụọ ntakịrị ugboro ise site n’ọnụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 23,
      "original": "Ṅụọ sips 2 n’enweghị iji aka. Ọ bụrụ na i fail, ṅụọ penalty sips 4",
      "propuesta": "Ṅụọ ntakịrị ugboro abụọ n’ejighị aka gị. Ọ bụrụ na i mezughị ya, ṅụọ ntakịrị ugboro anọ dị ka ntaramahụhụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 24,
      "original": "Ọ bụrụ na i meela sex na mmadụ karịa 10, ṅụọ sips 3",
      "propuesta": "Ọ bụrụ na gị na mmadụ karịrị iri enweela mmekọahụ, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 25,
      "original": "Ṅụọ sips 3, onye nzuzu",
      "propuesta": "Ṅụọ ntakịrị ugboro atọ, onye nzuzu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 26,
      "original": "Ṅụọ sips dịka number nke empty glasses dị n’elu table",
      "propuesta": "Ṅụọ ntakịrị ugboro ole iko efu dị n’elu tebụl"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 27,
      "original": "Ṅụọ shot site na belly button nke ---- ma ọ bụ ṅụọ sips 3",
      "propuesta": "Ṅụọ otu obere iko mmanya site n’otubo nke ---- ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 28,
      "original": "Ṅụọ vinegar shot",
      "propuesta": "Ṅụọ otu obere iko mmanya gbara ụka (vinegar)"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 29,
      "original": "Ṅụọ sip 1 n’enweghị iji aka",
      "propuesta": "Ṅụọ otu ntakịrị n’ejighị aka gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 30,
      "original": "Susuo onye nọ n’ime group ọnụ seconds 5",
      "propuesta": "Susuo onye nọ n’ime ndị egwuregwu ọnụ sekọnd 5"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 31,
      "original": "Susuo onye group họọrọ ọnụ ma ọ bụ ṅụọ sips 4",
      "propuesta": "Susuo onye ndị otu họọrọ ọnụ ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 32,
      "original": "Susuo player same gender gị ọnụ ma ọ bụ ṅụọ sips 3",
      "propuesta": "Susuo onye egwuregwu nke otu okike gị ọnụ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 33,
      "original": "Jiri egbugbere ọnụ gị see shape n’azụ ----. Ọ bụrụ na i jụ ma ọ bụ onye ahụ enweghị ike guess, ṅụọ sips 3",
      "propuesta": "Jiri nsusu ọnụ see ọdịdị ihe ọ bụla ịchọrọ n’azụ ----. Ọ bụrụ na i jụ ma ọ bụ onye ahụ enweghị ike ịmata ya, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 34,
      "original": "Onye ọkpụkpọ ọ bụla na-ahọrọ ihe ihe ọṅụṅụ na-esote kwesịrị inwe.",
      "propuesta": "Onye egwuregwu ọ bụla họrọ otu ihe a ga-etinye n’ihe ọṅụṅụ gị ọzọ."
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 35,
      "original": "Player ọ bụla họrọ otu okwu. Send message nwere okwu ndị ahụ niile nye mmadụ, ma ọ bụ ṅụọ sips 4",
      "propuesta": "Onye egwuregwu ọ bụla họrọ otu okwu. Zigara mmadụ ozi nwere okwu niile ahụ ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 36,
      "original": "Players ndị ọzọ niile ga-ata body part ọ bụla ha họọrọ. Onye jụrụ ṅụọ sips 3. Unu agabigala oke",
      "propuesta": "Ndị egwuregwu ndị ọzọ niile ga-ata akụkụ ahụ gị ọ bụla ha họọrọ. Onye jụrụ ṅụọ ntakịrị ugboro atọ. Unu agabigala oke"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 37,
      "original": "Players ndị ọzọ niile ga-enye gị otu slap n’ahụ ebe ha họọrọ, ma ọ bụ ị ṅụọ sip 1 maka player ọ bụla",
      "propuesta": "Ndị egwuregwu ndị ọzọ niile ga-ama gị otu ụra n’akụkụ ahụ ha họọrọ, ma ọ bụ ị ṅụọ otu ntakịrị maka onye egwuregwu ọ bụla ọzọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 38,
      "original": "Players ndị ọzọ niile ga-rachaa body part ọ bụla ha họọrọ. Onye jụrụ ṅụọ sips 3. Unu agabigala oke",
      "propuesta": "Ndị egwuregwu ndị ọzọ niile ga-aracha akụkụ ahụ gị ọ bụla ha họọrọ. Onye jụrụ ṅụọ ntakịrị ugboro atọ. Unu agabigala oke"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 40,
      "original": "Swap drink gị na nke ----",
      "propuesta": "Gbanwee ihe ọṅụṅụ gị na nke ----"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 41,
      "original": "Swap drink gị na onye ọ bụla ịchọrọ",
      "propuesta": "Gbanwee ihe ọṅụṅụ gị na nke onye ọ bụla ịchọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 42,
      "original": "Gbanwee WhatsApp profile photo gị ruo abalị niile, jiri photo players ndị ọzọ họpụtara, ma ọ bụ ṅụọ sips 4",
      "propuesta": "Gbanwee foto profaịlụ WhatsApp gị ruo abalị niile, jiri foto ndị egwuregwu ndị ọzọ họpụtara, ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 43,
      "original": "Bụọ chorus nke song. Ọ bụrụ na players ndị ọzọ amataghị song ahụ, ṅụọ sips 3",
      "propuesta": "Bụọ akụkụ abụ a na-ekwughachi ugboro ugboro. Ọ bụrụ na ndị egwuregwu ndị ọzọ amataghị abụ ahụ, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 44,
      "original": "Bụọ opera ma ọ bụ ṅụọ sips 3",
      "propuesta": "Bụọ abụ opera ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 45,
      "original": "Bụọ children’s song n’olu kacha elu ma ọ bụ ṅụọ sips 3",
      "propuesta": "Bụọ abụ ụmụaka n’olu kacha elu ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 46,
      "original": "Suck finger gị n’ụzọ sexy",
      "propuesta": "Ṅụọ mkpịsị aka gị n’ụzọ na-akpali agụụ mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 47,
      "original": "Mechie anya ka mmadụ kiss gị. Guess onye mere ya ma ọ bụ ṅụọ sips 3",
      "propuesta": "Mechie anya ka mmadụ susuo gị ọnụ. Chọpụta onye mere ya ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 48,
      "original": "Comment 'Chai, HOT!' n’okpuru photo mbụ ị hụrụ mgbe i meghere Instagram",
      "propuesta": "Dee ‘Chai, ị mara mma nke ukwuu!’ n’okpuru foto mbụ ị hụrụ mgbe i meghere Instagram"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 49,
      "original": "Wildcard! Họrọ onye n’ime group ma nye ya challenge ọ bụla ịchọrọ",
      "propuesta": "Ohere pụrụ iche! Họrọ onye n’etiti ndị egwuregwu ma nye ya ihe ịma aka ọ bụla ịchọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 50,
      "original": "Lelee ice cubes ole i nwere ike itinye n’ọnụ ma ọ bụ ṅụọ sips 3",
      "propuesta": "Lelee mkpụrụ akpụrụ mmiri ole i nwere ike itinye n’ọnụ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 51,
      "original": "Mechie anya, metụ butt player ndị ọzọ họọrọ, guess onye ọ bụ, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Mechie anya, metụ ike onye egwuregwu ndị ọzọ họọrọ, gbalịa mata onye ọ bụ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 52,
      "original": "Reply random story na message group họọrọ ma ọ bụ ṅụọ sips 3",
      "propuesta": "Zaa otu akụkọ nwa oge na mgbasa ozi mmekọrịta mmadụ nke ị họọrọ n’amaghị ama site n’ozi ndị otu họọrọ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 53,
      "original": "Mgbe girl ọzọ ga-aga toilet, buru ya n’azụ gaa ma laghachi, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Mgbe nwaanyị ọ bụla ọzọ chọrọ ịga ụlọ mposi, buru ya n’azụ gaa ma laghachi, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 55,
      "original": "Kwuo most offensive joke ị maara ma ọ bụ ṅụọ sips 2",
      "propuesta": "Kwuo njakịrị kacha akpasu mmadụ iwe ị maara ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 56,
      "original": "Kọọrọ onye ọ bụla worst sexual experience gị ma ọ bụ ṅụọ sips 5",
      "propuesta": "Kọọrọ onye ọ bụla ahụmahụ mmekọahụ gị kacha njọ ma ọ bụ ṅụọ ntakịrị ugboro ise"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 57,
      "original": "Kwuo secret nke player ọzọ ma ọ bụ ṅụọ sips 3",
      "propuesta": "Kwuo otu ihe nzuzo nke onye egwuregwu ọzọ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 58,
      "original": "Kọọrọ story gbasara onwe gị; ọ nwere ike ịbụ eziokwu ma ọ bụ ụgha. Players ndị ọzọ guess. Ọ bụrụ na majority nweta ya, ṅụọ sips 2; ma ọ bụrụ na ha enwetaghị, ndị guess wrong ṅụọ",
      "propuesta": "Kọọrọ ha akụkọ gbasara onwe gị; ọ nwere ike ịbụ eziokwu ma ọ bụ ụgha. Ndị egwuregwu ndị ọzọ gbalịa mata nke ọ bụ. Ọ bụrụ na ọtụtụ zaa nke ọma, ṅụọ ntakịrị ugboro abụọ; ma ọ bụghị ya, onye ọ bụla zara n’ụzọ na-ezighị ezi ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 59,
      "original": "Kọọrọ otu n’ime wet dreams gị",
      "propuesta": "Kọọrọ onye ọ bụla otu n’ime nrọ mmiri nke mmekọahụ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 60,
      "original": "Tụgharịa gburugburu #### times, soro ya gbaa #### metres",
      "propuesta": "Tụgharịa gburugburu #### ugboro, soro ya gbaa #### mita"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 61,
      "original": "Nye friends gị masterclass otu esi achọta clitoris",
      "propuesta": "Kụziere ndị enyi gị ihe dịka ọkachamara banyere otu esi achọta obere akụkụ ikpu na-enye ụtọ nke a na-akpọ klitoris"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 62,
      "original": "Kpọọ time kwa minutes 5. Ọ bụrụ na i chefuo, ṅụọ sips 3",
      "propuesta": "Kpọọ oge kwa nkeji ise. Ọ bụrụ na i chefuo, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 63,
      "original": "Jide aka player nọ n’aka nri gị ruo turn gị ọzọ, ma ọ bụ ṅụọ sips 4",
      "propuesta": "Jide aka onye egwuregwu nọ n’aka nri gị ruo mgbe oge gị ruru ọzọ, ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 64,
      "original": "Jiri otu ụkwụ gbaa table gburugburu. Ọ bụrụ na i fail, ṅụọ sips 3",
      "propuesta": "Jiri otu ụkwụ wụgharị gburugburu tebụl. Ọ bụrụ na i mezughị ya, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 65,
      "original": "Hug player ọ bụla ma ọ bụ ṅụọ sips 2",
      "propuesta": "Makụọ onye egwuregwu ọ bụla ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 66,
      "original": "Kiss player ọ bụla n’ebe ọ gwara gị. Maka onye ọ bụla i jụrụ, yipụ otu uwe",
      "propuesta": "Susuo onye egwuregwu ọ bụla n’ebe ọ gwara gị. Maka onye ọ bụla i jụrụ, yipụ otu uwe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 67,
      "original": "Nye player mbụ yipụrụ shirt massage seconds 15. Ọ bụrụ na onye ọ bụla eyighị, yipụ nke gị",
      "propuesta": "Tee ahụ onye egwuregwu mbụ yipụrụ uwe elu ya sekọnd 15. Ọ bụrụ na onye ọ bụla eyipụghị ya, yipụ nke gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 68,
      "original": "Nye onye ọ bụla same gender gị quick kiss ma ọ bụ ṅụọ sips 3",
      "propuesta": "Susuo onye ọ bụla nke otu okike gị ọnụ ngwa ngwa ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 69,
      "original": "Nye onye ọ bụla opposite gender quick kiss ma ọ bụ ṅụọ sips 3",
      "propuesta": "Susuo onye ọ bụla nke okike nke ọzọ ọnụ ngwa ngwa ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 70,
      "original": "Tụgharịa gburugburu seconds 10 ma ọ bụ ṅụọ sips 3",
      "propuesta": "Tụgharịa gburugburu sekọnd iri ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 71,
      "original": "Like photos 5 mbụ nke first non-famous person i hụrụ na Instagram, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Pịa akara mmasị na foto ise nke onye mbụ na-abụghị onye a ma ama i hụrụ na Instagram, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 72,
      "original": "Kiss youngest player ma ọ bụ ṅụọ sips 3",
      "propuesta": "Susuo onye egwuregwu kacha nta n’afọ ọnụ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 73,
      "original": "Nye oldest player quick kiss",
      "propuesta": "Susuo onye egwuregwu kacha okenye ọnụ ngwa ngwa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 74,
      "original": "Kwụrụ, tinye aka gị n’okpuru knee gị ma metụ nose gị. Ọ bụrụ na i jideghị seconds 6, kwụsị drinking rounds 3",
      "propuesta": "Kwụ ọtọ, tinye aka gị n’okpuru ikpere ụkwụ gị ma gbalịa imetụ imi gị aka. Ọ bụrụ na ịnweghị ike ịnọ otu ahụ sekọnd isii, kwụsị ịṅụ ihe n’agba atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 75,
      "original": "Spell 'kayak' backwards. Ọ bụrụ na i fail, ṅụọ nnukwu glass mmiri. Ọ bụrụ na i succeed, ṅụọ sips 3",
      "propuesta": "Kpọpụta mkpụrụedemede nke okwu «aja» site n’azụ. Ọ bụrụ na i mezughị ya, ṅụọ otu iko mmiri juru eju. Ọ bụrụ na i mezuo ya, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 76,
      "original": "Gwa ---- na ị hụrụ ya n’anya, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gwa ---- na ị hụrụ ya n’anya, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 77,
      "original": "Gwa person nọ na first private WhatsApp chat gị na ị hụrụ ya n’anya — ọ bụghị family, ọ bụghị group — ma ọ bụ ṅụọ sips 4",
      "propuesta": "Gwa onye mbụ nọ na ndepụta mkparịta ụka WhatsApp gị na ị hụrụ ya n’anya; ewepụ ndị ezinụlọ na mkparịta ụka otu. Ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 78,
      "original": "Ka ---- tinye aka ya n’ime drink gị ma ọ bụ ṅụọ sips 4",
      "propuesta": "Ka ---- tinye aka ya n’ihe ọṅụṅụ gị ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 79,
      "original": "Ka ---- post story na Instagram account gị. Hapụ ya ruo game agwụ",
      "propuesta": "Ka ---- bipụta akụkọ nwa oge n’akaụntụ Instagram gị. Hapụ ya ruo mgbe egwuregwu gwụrụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 80,
      "original": "Ka ---- spit gị n’ahụ ma ọ bụ ṅụọ sips 3",
      "propuesta": "Ka ---- gbụọ gị mmiri ọnụ n’ahụ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 81,
      "original": "Ka ---- grab butt gị seconds 7. Ọ bụrụ na otu n’ime unu jụ, ṅụọ sips 3",
      "propuesta": "Ka ---- jide ike gị sekọnd asaa. Onye n’ime unu jụrụ ga-aṅụ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 82,
      "original": "Ka ---- wụsa otu glass cold water n’ahụ gị",
      "propuesta": "Ka ---- wụsa otu iko mmiri oyi n’ahụ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 83,
      "original": "Ka group pinch na tickle gị seconds 20, ma ọ bụ seconds 30. N’ụzọ ọ bụla, escape adịghị",
      "propuesta": "Ka ndị egwuregwu tụgide gị aka ma mee ka ị chịa ọchị site n’imetụ gị aka sekọnd 20, ma ọ bụ sekọnd 30. N’ụzọ ọ bụla, ụzọ mgbapụ adịghị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 84,
      "original": "Ka mmadụ jiri lipstick dee okwu n’egedege ihu gị. Hapụ ya ruo game agwụ ma ọ bụ ṅụọ sips 4",
      "propuesta": "Ka mmadụ jiri ihe agba egbugbere ọnụ dee okwu n’egedege ihu gị. Hapụ ya ruo mgbe egwuregwu gwụsịrị ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 85,
      "original": "Ka mmadụ gbajie egg n’isi gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "Ka mmadụ gbajie akwa ọkụkọ n’isi gị ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 86,
      "original": "Ka player ọ bụla mee makeup gị otu ọ chọrọ",
      "propuesta": "Ka onye egwuregwu ọ bụla chọọ ihu gị mma otu ọ chọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 87,
      "original": "Nye ---- phone gị seconds 30. Ọ nwere ike ime ihe ọ chọrọ, ma ọ bụ ṅụọ sips 4",
      "propuesta": "Nye ---- ekwentị gị sekọnd iri atọ ka ọ mee ihe ọ bụla ọ chọrọ, ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 88,
      "original": "Ka players ndị ọzọ pet gị mgbe ị na-meow na purr dịka cat, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Ka ndị egwuregwu ndị ọzọ metụ gị nwayọọ ka ị na-akwa ákwá ma na-ama jijiji n’olu dịka nwamba, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 89,
      "original": "Ka mmadụ dọpụ ntutu ole na ole n’aka gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "Ka mmadụ dọpụ ajị ole na ole n’aka gị ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 90,
      "original": "Spell first name gị backwards. Ọ bụrụ na i mehiere, ṅụọ",
      "propuesta": "Kpọpụta mkpụrụedemede aha mbụ gị site na nke ikpeazụ ruo na nke mbụ. Ọ bụrụ na i mehiere, ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 91,
      "original": "Challenge ---- ka ọ tie mkpu 'BEEEEER!' ogologo oge ọ nwere ike. Onye mbụ kwụsịrị ṅụọ sips 3",
      "propuesta": "Sọọ ---- mpi iti mkpu 'BIYAAAAA!' ruo ogologo oge unu nwere ike. Onye mbụ kwụsịrị ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 92,
      "original": "Challenge player ọ bụla na rock, paper, scissors. Loser ṅụọ sips 3",
      "propuesta": "Sọọ onye egwuregwu ọ bụla mpi n’egwuregwu nkume, akwụkwọ na mkpa. Onye e meriri ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 93,
      "original": "Challenge player ọ bụla na bad-joke battle. Onye mbụ chịrị ọchị ṅụọ sips 3",
      "propuesta": "Sọọ onye egwuregwu ọ bụla mpi ịkọ njakịrị na-adịghị atọ ọchị. Onye mbụ chịrị ọchị ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 94,
      "original": "Challenge player ọ bụla. Onye mbụ chịrị ọchị ga-emechaa drink ya niile otu mgbe",
      "propuesta": "Sọọ onye egwuregwu ọ bụla mpi. Onye mbụ chịrị ọchị ga-emecha ihe ọṅụṅụ ya niile otu mgbe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 95,
      "original": "Challenge player ọ bụla na staring contest. Onye mbụ blink ṅụọ sips 3",
      "propuesta": "Sọọ onye egwuregwu ọ bụla mpi ile ibe unu anya. Onye mbụ mechiri anya ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 96,
      "original": "Kwuo first names nke nne na nna ----. Aha ọ bụla i mehiere bụ sip 1",
      "propuesta": "Kwuo aha mbụ nke nne na nna ----. Ṅụọ otu ntakịrị maka aha ọ bụla i mehiere"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 97,
      "original": "Kwuo tongue twister perfectly ma ọ bụ ṅụọ sips 3",
      "propuesta": "Kwuo ahịrịokwu siri ike ịkpọpụta n’enweghị mmejọ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 98,
      "original": "Kpọọ otu country maka letter ọ bụla nke alphabet. Letter ọ bụla i fail bụ sip 1",
      "propuesta": "Kpọọ aha otu mba malitere na mkpụrụedemede ọ bụla nke abịdịị. Ṅụọ otu ntakịrị maka mkpụrụedemede ọ bụla ị na-enwetaghị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 99,
      "original": "Draw player ọ bụla! Ọ bụrụ na onye ọ bụla amataghị ya, ị ṅụọ. Ọ bụrụ na mmadụ amata, player i draw bụ safe",
      "propuesta": "See foto onye egwuregwu ọ bụla! Ọ bụrụ na onye ọ bụla amataghị ya, ị ṅụọ. Ọ bụrụ na mmadụ amata ya, onye egwuregwu i sere ga-aṅụ."
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 100,
      "original": "Draw penis kacha realistic i nwere ike",
      "propuesta": "See amụ n’ụzọ yiri nke dị adị nke ukwuu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 101,
      "original": "Kwuo capital nke Kyrgyzstan ma ọ bụ ṅụọ sips 2. Too bad",
      "propuesta": "Kwuo isi obodo Kyrgyzstan ma ọ bụ ṅụọ ntakịrị ugboro abụọ. Ndo"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 102,
      "original": "N’ime rounds 2, gị na player nọ n’ihu gị ga-eme challenges ibe unu",
      "propuesta": "N’ime agba egwuregwu 2, gị na onye egwuregwu nọ n’ihu gị ga-emekọ ihe ịma aka nke unu abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 103,
      "original": "N’ime seconds 20, players ndị ọzọ nwere ike tụba ihe n’ebe ị nọ ma tie gị lightly. Ị nwere ike gbapụ, mana ị gaghị fight back ma ọ bụ zoo",
      "propuesta": "N’ime sekọnd 20, ndị egwuregwu ndị ọzọ nwere ike ịtụba ihe n’ebe ị nọ ma tie gị. Ị nwere ike gbapụ, mana ị gaghị alụso ha ọgụ ma ọ bụ zoo"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 104,
      "original": "N’ime seconds 20, mee exercise n’otu ebe ka ị na-abụ abụ mgbe group na-atụba ihe n’ebe ị nọ, ma ọ bụ ṅụọ sips 5",
      "propuesta": "N’ime sekọnd iri abụọ, na-emega ahụ n’otu ebe ka ị na-abụ abụ mgbe ndị otu na-atụbara gị ihe, ma ọ bụ ṅụọ ntakịrị ugboro ise"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 105,
      "original": "N’ime rounds 2 na-abịa, mee ihe niile na slow motion ma ọ bụ ṅụọ sips 3",
      "propuesta": "N’agba abụọ na-abịa, mee ihe niile nwayọọ nwayọọ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 106,
      "original": "N’ime otu round, gị na ---- ga-anọ n’ime hug ma ọ bụ unu abụọ ṅụọ sips 3",
      "propuesta": "N’otu agba egwuregwu, gị na ---- ga-anọgide na-amakụ ibe unu ma ọ bụ unu abụọ ṅụọ ntakịrị ugboro atọ onye ọ bụla"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 107,
      "original": "N’ime otu round, debe otu aka n’ubu player nọ n’aka nri gị na otu ụkwụ n’ahụ player nọ n’aka ekpe gị. Ọ bụrụ na i hapụ, ṅụọ sips 4",
      "propuesta": "N’otu agba egwuregwu, debe otu aka n’ubu onye egwuregwu nọ n’aka nri gị na otu ụkwụ n’ahụ onye nọ n’aka ekpe gị. Ọ bụrụ na i meghị ya ma ọ bụ wepụ otu n’ime ha, ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 108,
      "original": "N’ime otu round, ị bụ commentator. Kọwaa ihe niile na-eme ma ọ bụ ṅụọ sips 2",
      "propuesta": "N’otu agba egwuregwu, ị bụ onye nkọwa egwuregwu. Kọwaa ihe niile na-eme ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 109,
      "original": "N’ime otu round, ị bụ T-Rex. Ewepụla elbows gị n’akụkụ body gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "N’otu agba egwuregwu, ị bụ T-Rex. Ewepụla ikpere aka gị n’akụkụ ahụ gị ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 110,
      "original": "N’ime otu round, kwuo okwu na sexiest voice gị",
      "propuesta": "N’ime otu agba egwuregwu, kwuo okwu n’olu gị kacha akpali agụụ mmekọahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 111,
      "original": "N’ime otu round, mgbe ọ bụla ị chọrọ ikwu okwu, welie aka ma chere permission, ma ọ bụ ṅụọ sips 3",
      "propuesta": "N’otu agba egwuregwu, mgbe ọ bụla ị chọrọ ikwu okwu, welie aka ma chere ka e kwe gị, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 112,
      "original": "N’ime otu round, whisper aha player nọ n’aka ekpe gị na sexy voice mgbe ọ bụla ọ ṅụrụ",
      "propuesta": "N’otu agba egwuregwu, kpọọ aha onye nọ n’aka ekpe gị nwayọọ n’olu na-akpali agụụ mmekọahụ mgbe ọ bụla ọ ṅụrụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 113,
      "original": "N’ime otu round, mechie ahịrịokwu ọ bụla na 'ọbụna ndị Mars maara ya'. Mgbe ọ bụla i chefuru, ṅụọ sip 1",
      "propuesta": "N’otu agba egwuregwu, jiri okwu 'ọbụna ndị Mars maara ya' mechie ahịrịokwu ọ bụla. Mgbe ọ bụla i chefuru, ṅụọ otu ntakịrị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 114,
      "original": "N’ime otu round, mgbe ọ bụla ị ṅụrụ, mechie ya na moan. Ọ bụrụ na i chefuo, ṅụọ ọzọ",
      "propuesta": "N’otu agba egwuregwu, mgbe ọ bụla ị ṅụrụ, mechie ya site n’ịsụ ude ụtọ. Ọ bụrụ na i chefuo, ṅụọ ọzọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 115,
      "original": "N’ime otu round, mgbe ọ bụla ị ṅụrụ, kwuo 'Sex na-amasị m'",
      "propuesta": "N’otu agba egwuregwu, mgbe ọ bụla ị ṅụrụ, kwuo 'Mmekọahụ na-amasị m nke ukwuu'"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 116,
      "original": "N’ime otu round, mgbe ọ bụla ị ga-aṅụ, player nọ n’aka nri gị ga-enye gị drink",
      "propuesta": "N’otu agba egwuregwu, mgbe ọ bụla ị ga-aṅụ, onye nọ n’aka nri gị ga-enye gị ihe ọṅụṅụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 117,
      "original": "N’ime otu round, mgbe ọ bụla player kwuru 'spit', spit n’ime otu container ahụ",
      "propuesta": "N’ime otu agba egwuregwu, mgbe ọ bụla onye egwuregwu kwuru ‘gbụpụta ọnụ mmiri’, gbụpụta ya n’ime otu ite ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 118,
      "original": "Group ga-ahọrọ onye ị ga-kiss, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Ndị otu ga-ahọrọ onye ị ga-esusu ọnụ ma ọ bụ ị ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 119,
      "original": "Group ga-ahọrọ onye ị ga-DM 'Anyị ga-ahụ?' ma ọ bụ ṅụọ sips 3",
      "propuesta": "Ndị otu ga-ahọrọ onye ị ga-ezigara ozi nzuzo 'Anyị ga-ezute?' ma ọ bụ ị ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 120,
      "original": "Group ga-ahọrọ onye gị na ya ga-act out sex position na position ahụ, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gosi ọnọdụ ahụ n’oge mmekọahụ gị na onye ndị otu họọrọ, n’ụdị ọnọdụ ha họọrọ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 121,
      "original": "Group ga-post photo ọ bụla ha họọrọ na story gị. Ọ bụrụ na i jụ ma ọ bụ delete ya, juo glass gị ma mechaa ya",
      "propuesta": "Ndị otu ga-ebipụta foto ọ bụla ha họọrọ na akụkọ nwa oge gị na mgbasa ozi mmekọrịta mmadụ. Ọ bụrụ na i jụ ma ọ bụ hichapụ ya, juo iko gị ma ṅụọ ya niile"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 122,
      "original": "Group ga-akwadebe surprise shot. Kpuchie anya gị, guess ihe ọ bụ, ma ọ bụ mechaa drink gị niile",
      "propuesta": "Ndị otu ga-akwadebere gị obere iko mmanya ị na-amaghị ihe dị na ya. Kpuchie anya gị, gbalịa mata ihe ọ bụ ma ọ bụ mechaa ihe ọṅụṅụ gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 123,
      "original": "Player nọ n’aka nri gị họrọ number, nke nọ n’aka ekpe họrọ letter. Mepee contacts, chọọ letter ahụ, gụọ ruo number ahụ wee send: 'Naanị m nọ n’ụlọ. Ị na-abịa?'",
      "propuesta": "Onye egwuregwu nọ n’aka nri gị họrọ nọmba, nke nọ n’aka ekpe họrọ mkpụrụedemede. Mepee ndepụta aha ndị dị n’ekwentị gị, chọọ mkpụrụedemede ahụ, gụọ ruo nọmba ahụ wee zipụ onye ahụ ozi: ‘Naanị m nọ n’ụlọ. Ị na-abịa?’"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 124,
      "original": "Players ndị ọzọ họrọ video. Ọ bụrụ na i lee ya n’achịghị ọchị, ha niile ṅụọ. Ọ bụrụ na ị chịa ọchị, gị ṅụọ",
      "propuesta": "Ndị egwuregwu ndị ọzọ họrọ vidio. Ọ bụrụ na i lee ya niile n’achịghị ọchị, ha niile ṅụọ. Ọ bụrụ na ị chịa ọchị, gị ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 125,
      "original": "Players ndị ọzọ họrọ stackable objects n’etiti 2 na ####. Jiri naanị ọnụ gị wuo tower. Ọ bụrụ na i fail, ṅụọ",
      "propuesta": "Ndị egwuregwu ndị ọzọ họrọ ihe a pụrụ ịtụkwasị n’elu ibe ha n’etiti 2 na ####. Jiri naanị ọnụ gị chịkọta ha elu. Ọ bụrụ na i mezughị ya, ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 126,
      "original": "Players ndị ọzọ nye gị erotic nickname. Site ugbu a, ha ga-akpọ gị aha ahụ",
      "propuesta": "Ndị egwuregwu ndị ọzọ nye gị aha otutu na-akpali agụụ mmekọahụ. Site ugbu a, ha ga-akpọ gị aha ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 127,
      "original": "Họrọ mmadụ abụọ ka ha mee three-way kiss",
      "propuesta": "Họrọ mmadụ abụọ gị na ha ga-esusu ọnụ mmadụ atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 128,
      "original": "Họrọ mmadụ abụọ ga-kiss. Onye jụrụ ṅụọ",
      "propuesta": "Họrọ mmadụ abụọ ga-esusu ibe ha ọnụ. Onye jụrụ ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 129,
      "original": "Họrọ otu player ka o yipụ gị otu uwe, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Họrọ otu onye egwuregwu ka o yipụ gị otu uwe, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 130,
      "original": "Họrọ player ga-aṅụ ma ọ bụ mee challenges gị n’ọnọdụ gị rounds 2",
      "propuesta": "Họrọ onye egwuregwu ga-aṅụ ma ọ bụ mee ihe ịma aka gị n’ọnọdụ gị n’agba abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 131,
      "original": "Malite ịbụ song. ---- ga-aga n’ihu. Ọ bụrụ na ọ maghị lyrics, ọ ṅụọ sips 3",
      "propuesta": "Malite ịbụ otu abụ. ---- ga-aga n’ihu. Ọ bụrụ na ọ maghị abụ ahụ, ọ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 132,
      "original": "Gosi photos 3 ikpeazụ na gallery gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gosi foto atọ ikpeazụ n’ebe nchekwa foto gị ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 133,
      "original": "Gosi underwear gị",
      "propuesta": "Gosi uwe ime gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 134,
      "original": "Send 'Echere m na m ga-eme threesome n’abalị a' ma soro ya 'Oops, wrong person' nye onye ---- họọrọ, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Zigara onye ---- họọrọ ozi 'Echere m na mụ na mmadụ abụọ ga-enwe mmekọahụ ọnụ n’abalị a' ma soro ya 'Ewoo, ọ bụghị gị ka m chọrọ izigara ya', ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 135,
      "original": "Send sex proposal message nye person nke 3 na WhatsApp chats gị, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Zigara onye nke atọ na ndepụta mkparịta ụka WhatsApp gị ozi na-arịọ ka unu nwee mmekọahụ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 136,
      "original": "Send follow request nye private Instagram account players ndị ọzọ họọrọ. Ọ bụrụ na ha accept gị tupu game agwụ, nye sips 3",
      "propuesta": "Ziga arịrịọ isoro akaụntụ Instagram nzuzo ndị egwuregwu ndị ọzọ họọrọ. Ọ bụrụ na onye ahụ anabata gị tupu egwuregwu agwụ, nye ndị ọzọ iwu ịṅụ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 137,
      "original": "Send selfie nye ex gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "See foto onwe gị ziga ya nye onye gị na ya kpaburu ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 138,
      "original": "Burp aha gị ma ọ bụ ṅụọ sips 2",
      "propuesta": "Jiri ikuku na-esi n’afọ pụta n’ọnụ kpọọ aha gị ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 139,
      "original": "Họrọ object ma jiri ya mee sexy dance, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Họrọ otu ihe ma jiri ya gbaa egwu na-akpali agụụ mmekọahụ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 140,
      "original": "Họrọ onye n’ime group ka unu act out wedding unu, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Họrọ onye n’ime otu a ka unu mee ka à ga-asị na unu na-agba akwụkwọ ọnụ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 141,
      "original": "Dee 'unu ga-abụ grandparents' n’ime family group chat",
      "propuesta": "Dee ‘unu ga-abụ nne nne na nna nna’ n’ime otu mkparịta ụka ezinụlọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 142,
      "original": "Message ex gị gwa ya na ị miss ya, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Zigara onye gị na ya kpaburu ozi gwa ya na ọ na-agụ gị agụụ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 143,
      "original": "Message ex gị: 'Enwere m chlamydia' ma ọ bụ ṅụọ sips 3",
      "propuesta": "Zigara onye gị na ya kpaburu ozi: 'Enwere m ọrịa klamidia' ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 144,
      "original": "Turn on player nọ n’aka nri gị n’ime seconds 10",
      "propuesta": "Kpalite agụụ mmekọahụ onye egwuregwu nọ n’aka nri gị n’ime sekọnd iri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 145,
      "original": "Kọọrọ sexual story mere gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "Kọọrọ ha akụkọ mmekọahụ mere gị ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 146,
      "original": "Fake orgasm ma ọ bụ ṅụọ sips 3",
      "propuesta": "Mee ka à ga-asị na i ruru oke ụtọ mmekọahụ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 147,
      "original": "Tụgharịa seconds 10, soro ya pour drink n’enweghị spill. Ọ bụrụ na i succeed, onye ọ bụla ewezuga gị ṅụọ. Ọ bụrụ na i fail, gị ṅụọ",
      "propuesta": "Tụgharịa sekọnd iri ma wụsa ihe ọṅụṅụ n’emeghị ka ọ fesa. Ọ bụrụ na i mezuo ya, onye ọ bụla ọzọ ṅụọ. Ọ bụrụ na i mezughị ya, gị ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 148,
      "original": "Spin bottle ma ọ bụ object yiri ya, kiss person ọ pointere, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Tụgharịa karama ma ọ bụ ihe yiri ya ma susuo onye ọnụ ya tụụrụ aka ọnụ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 149,
      "original": "Spin bottle ma ọ bụ object yiri ya. Ṅụọ sips ole person ọ pointere kpebiri",
      "propuesta": "Tụgharịa karama ma ọ bụ ihe yiri ya. Ṅụọ ntakịrị ugboro ole onye ọnụ ya tụụrụ aka kpebiri"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 150,
      "original": "Tie mkpu 'GRENADE!' oge ọ bụla tupu turn gị ọzọ. Onye ikpeazụ kpuchiri isi ya ṅụọ",
      "propuesta": "Tie mkpu 'OGBUNIGWE!' oge ọ bụla tupu oge gị ọzọ. Onye ikpeazụ kpuchiri isi ya ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 151,
      "original": "Kwuo okwu site n’ịbụ abụ otu round ma ọ bụ ṅụọ sips 3",
      "propuesta": "Jiri abụ kwuo okwu n’otu agba egwuregwu ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 152,
      "original": "Kwuo okwu na foreign accent otu round. Ọ bụrụ na i jụ ma ọ bụ chefuo, ṅụọ",
      "propuesta": "Kwuo okwu n’ụda olu ndị mba ọzọ n’otu agba egwuregwu. Ọ bụrụ na i jụ ma ọ bụ chefuo, ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 153,
      "original": "Kwuo okwu dịka GPS otu round. Ọ bụrụ na i chefuo, ṅụọ sips 3",
      "propuesta": "Kwuo okwu dịka ngwa na-egosi ụzọ n’ekwentị (GPS) n’otu agba egwuregwu. Ọ bụrụ na i chefuo, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 154,
      "original": "Mee #### burpees ma ọ bụ ṅụọ half nke number ahụ na sips, rounded up",
      "propuesta": "Mee mmega ahụ nke ịgbada n’ala, gbatịa ụkwụ gị azụ, laghachi ma wụlie elu ugboro ####, ma ọ bụ ṅụọ ntakịrị ugboro ọkara ọnụ ọgụgụ ahụ, gbagoo na ọnụ ọgụgụ zuru ezu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 155,
      "original": "Mee push-ups 5 ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gbadaa n’ala, jiri aka bulie ahụ gị elu ugboro ise ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 156,
      "original": "Mee push-ups 5 mgbe player ọzọ dina n’okpuru gị. Kiss ya mgbe ọ bụla ị na-agbada",
      "propuesta": "Jiri aka gị kwanye ahụ gị elu ma wedata ya ugboro 5 mgbe onye egwuregwu ọzọ dina n’okpuru gị. Susuo ya ọnụ mgbe ọ bụla ị na-agbada"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 157,
      "original": "Dance robot dance ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gbaa egwu dịka igwe mmadụ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 158,
      "original": "Mee challenge ọ bụla players ndị ọzọ nyere gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "Mee ihe ịma aka ọ bụla ndị egwuregwu ndị ọzọ nyere gị ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 159,
      "original": "Team up na player ọ bụla ịchọrọ. Mgbe ọ bụla otu n’ime unu ṅụrụ, nke ọzọ ga-aṅụkwa",
      "propuesta": "Soro onye egwuregwu ọ bụla ịchọrọ bụrụ otu. Mgbe ọ bụla otu n’ime unu ṅụrụ, nke ọzọ ga-aṅụkwa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 160,
      "original": "Mime ụzọ 3 ị ga-esi kpụ butt gị n’enweghị iji aka",
      "propuesta": "Gosi ụzọ 3 ị ga-esi kpụ ike gị n’enweghị iji aka"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 161,
      "original": "Gwuo rock, paper, scissors na player nọ n’aka ekpe gị. Loser ṅụọ!",
      "propuesta": "Gwuo nkume, akwụkwọ na mkpa na onye nọ n’aka ekpe gị. Onye e meriri ṅụọ!"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk!",
      "propuesta": "Gbaa egwu na-ama jijiji ike gị!"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 163,
      "original": "Nye ---- massage ma ọ bụ ṅụọ sips 3",
      "propuesta": "Jiri aka tee ---- ahụ ka ahụ ruo ya ala ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 164,
      "original": "Arm-wrestle ----. Loser ṅụọ sips 3",
      "propuesta": "Gị na ---- sọọ mpi ịkụda aka ibe unu. Onye e meriri ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 165,
      "original": "Rap site na words 5 players ndị ọzọ nyere gị. Ha ga-decide ma ị safe ma ọ bụ ṅụọ",
      "propuesta": "Jiri okwu ise ndị egwuregwu ndị ọzọ họọrọ bụrụ abụ okwu ọsọ ọsọ. Ha ga-ekpebi ma ị ga-aṅụ ma ọ bụ na ị gaghị aṅụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 166,
      "original": "Mee freestyle battle na ----",
      "propuesta": "Gị na ---- mee asọmpi ịpụta egwu rap ozugbo n’echiche unu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 167,
      "original": "Pretend na ị na-masturbate object mbụ i hụrụ seconds 10",
      "propuesta": "Mee ka à ga-asị na i ji aka gị na-enye ihe mbụ i hụrụ ụtọ mmekọahụ sekọnd 10"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 168,
      "original": "Mee squat mgbe ị na-balance object n’isi gị. Ọ bụrụ na ọ daa, ṅụọ sips 2",
      "propuesta": "Gbadaa ka ị na-achọ ịnọdụ ala ma bilie ọzọ, jiri isi gị dozie otu ihe ka ọ ghara ịda. Ọ bụrụ na ọ daa, ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 169,
      "original": "Were selfie gị na drink, send ya nye nne gị, ma ọ bụ ṅụọ sips 3",
      "propuesta": "See foto onwe gị na ihe ọṅụṅụ gị, ziga ya nye nne gị, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 170,
      "original": "Were photo na player ọ bụla ma ọ bụ ṅụọ sips 2",
      "propuesta": "See foto gị na onye egwuregwu ọ bụla ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 171,
      "original": "Were photo ka double chin gị pụta, send ya nye crush gị, ma ọ bụ ṅụọ sips 3",
      "propuesta": "See foto ka agba abụọ gị pụta ìhè, ziga ya nye onye masịrị gị n’ụzọ ịhụnanya, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 172,
      "original": "Nuo ume onye ọ bụla, kwuo onye nke ya kacha isi, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Nụrụ isi ume onye ọ bụla, kwuo onye nke ya kacha esi isi ọjọọ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 173,
      "original": "Nuo armpits player group họọrọ",
      "propuesta": "Nụ ísì abuakwa onye egwuregwu ndị ọzọ họọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 174,
      "original": "Imitate onye n’ime group, ka ndị ọzọ guess onye ọ bụ, ma ọ bụ ṅụọ sips 2",
      "propuesta": "Mee ka à ga-asị na ị bụ onye n’ime otu a, ka ndị ọzọ nwalee ịmata onye ọ bụ, ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 175,
      "original": "Imitate anụmanụ abụọ. Ọ bụrụ na onye ọ bụla amataghị ha, ṅụọ sips 2",
      "propuesta": "Mee ka à ga-asị na ị bụ anụmanụ abụọ. Ọ bụrụ na mmadụ amataghị ha, ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 176,
      "original": "Imitate cat, ka owner ị họọrọ pet gị",
      "propuesta": "Ṅomie nwamba, ka onye ị họọrọ dịka ‘onye nwe gị’ sụọ gị ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 177,
      "original": "Imitate player group họọrọ. Ọ bụrụ na ndị ọzọ chere na ọ bụghị convincing, ṅụọ sips 2",
      "propuesta": "Mee ka à ga-asị na ị bụ onye egwuregwu ndị otu họọrọ. Ọ bụrụ na ndị ọzọ ekwenyeghị na i mere ya nke ọma, ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 178,
      "original": "Imitate nkịta ma jiri naanị ọnụ gị weghachite object a tụbara, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Mee ka à ga-asị na ị bụ nkịta ma jiri naanị ọnụ gị weghachite ihe mmadụ tụbara, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 179,
      "original": "Imitate zombie ma ọ bụ ṅụọ sips 2",
      "propuesta": "Mee ka à ga-asị na ị bụ onye nwụrụ anwụ bilitere ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 180,
      "original": "Imitate chicken ma ọ bụ ṅụọ sips 2",
      "propuesta": "Mee ka à ga-asị na ị bụ ọkụkọ ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 181,
      "original": "Mee ka ndị ọzọ guess song site n’itụ butt gị slap n’usoro rhythm ya. Ọ bụrụ na onye ọ bụla amataghị, ṅụọ sips 3",
      "propuesta": "Jiri ịma ike gị ụra mee ụda otu abụ ruo mgbe mmadụ matara ya ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 182,
      "original": "Imitate anụmanụ player nọ n’aka nri gị họọrọ",
      "propuesta": "Ṅomie anụmanụ onye egwuregwu nọ n’aka nri gị họọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 183,
      "original": "Imitate orgasm n’asụsụ German",
      "propuesta": "Ṅomie iru oke ụtọ mmekọahụ n’asụsụ German"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 184,
      "original": "Act out movie scene. Ọ bụrụ na onye ọ bụla amataghị, ṅụọ!",
      "propuesta": "Mee ngosi nke otu akụkụ ihe nkiri. Ọ bụrụ na onye ọ bụla amataghị ya, ṅụọ!"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 185,
      "original": "Mime famous movie. Onye first guess ya nye sips 3",
      "propuesta": "Mee ngosi nke ihe nkiri a ma ama. Onye mbụ matara ya ga-enye ndị ọzọ iwu ịṅụ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 186,
      "original": "Improvise rap seconds 10",
      "propuesta": "Chepụta ma bụọ egwu rap ozugbo sekọnd 10"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 187,
      "original": "Swap t-shirt gị na onye opposite gender, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gbanwee uwe elu gị na nke onye okike ọzọ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 188,
      "original": "Mime favourite sex position gị na ----, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gị na ---- gosi ọnọdụ ahụ n’oge mmekọahụ kacha amasị gị ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 189,
      "original": "Mepụta story ọhụrụ gbasara 'Erotic Little Red Riding Hood'. Players ga-decide ma ị ga-aṅụ",
      "propuesta": "Chepụta akụkọ ọhụrụ nke «Nwa agbọghọ obere mkpuchi uhie na-akpali agụụ mmekọahụ». Ndị egwuregwu ga-ekpebi ma ị ga-aṅụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 190,
      "original": "Mepụta story gbasara player nọ n’aka nri gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "Chepụta akụkọ gbasara onye nọ n’aka nri gị ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 191,
      "original": "Invite friend gaa party. Ọ bụrụ na ọ bịaghị, ṅụọ sips 3",
      "propuesta": "Kpọọ enyi gị ka ọ bịa oriri a. Ọ bụrụ na ọ bịaghị, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 192,
      "original": "Player nọ n’aka nri gị họrọ otu uwe ị ga-yipụ",
      "propuesta": "Onye egwuregwu nọ n’aka nri gị họrọ otu uwe ị ga-eyipụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 193,
      "original": "Lick elbow nke ----",
      "propuesta": "Rachaa ikpere aka nke ----"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 194,
      "original": "Lick beard nke person nwere beard kacha ọtụtụ, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Rachaa afụ ọnụ nke onye nwere afụ ọnụ kacha ibu ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 195,
      "original": "Lick ụkwụ gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "Rachaa ụkwụ gị ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 196,
      "original": "Flip coin ugboro 3. Mgbe ọ bụla ọ bụ heads, yipụ otu uwe",
      "propuesta": "Tụgharịa mkpụrụ ego ugboro 3. Mgbe ọ bụla akụkụ isi ya pụtara, yipụ otu uwe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 197,
      "original": "Flip coin. Heads: yipụ otu uwe gị. Tails: yipụ otu uwe n’ahụ player ị họọrọ",
      "propuesta": "Tụgharịa mkpụrụ ego. Akụkụ isi: yipụ otu uwe gị. Akụkụ nke ọzọ: yipụ otu uwe n’ahụ onye egwuregwu ị họọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 198,
      "original": "Flip coin. Tails: ṅụọ sips 4. Heads: ṅụọ sips 5. Too bad",
      "propuesta": "Tụba mkpụrụ ego ka ọ daa. Akụkụ ọdụ: ṅụọ ntakịrị ugboro anọ. Akụkụ isi: ṅụọ ntakịrị ugboro ise. Ndo"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 199,
      "original": "Gụọ message ọ bụla ị na-enweta loud n’ime rounds 3, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gụọ ozi ọ bụla ị na-enweta n’olu dara ụda n’agba atọ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 200,
      "original": "Bilie mee dịka Cupid na-agba arrows n’ebe players abụọ ị họọrọ nọ. Ha ga-kiss ma ọ bụ ṅụọ sips 3",
      "propuesta": "Bilie mee ka Cupid na-agbapụ akụ n’ebe ndị egwuregwu abụọ ị họọrọ nọ. Ha ga-esusu ibe ha ọnụ ma ọ bụ onye ọ bụla n’ime ha ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 201,
      "original": "Call random person, imitate old person na-orgasm, ma ọ bụ ṅụọ sips 5",
      "propuesta": "Kpọọ mmadụ n’amaghị ama, mee ka ị bụ agadi mmadụ ruru oke ụtọ mmekọahụ, ma ọ bụ ṅụọ ntakịrị ugboro ise"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 202,
      "original": "Call person ikpeazụ i kọrọ okwu na phone, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Kpọọ onye ikpeazụ gị na ya kwuru okwu n’ekwentị ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 203,
      "original": "Call stranger, kwuo serious: 'Anyị egbuola ya. Gịnị ka anyị ga-eji body mee?' ma ọ bụ ṅụọ sips 3",
      "propuesta": "Kpọọ onye ị na-amaghị, kwuo n’olu dị njọ: 'Anyị egbuola ya. Gịnị ka anyị ga-eji ozu ahụ mee?' ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 204,
      "original": "Call family member, mee ka o kwenye na ị pregnant ma ọ bụ i mere onye pregnant, ma ọ bụ ṅụọ sips 5",
      "propuesta": "Kpọọ onye ikwu gị, mee ka o kwenye na ị dị ime ma ọ bụ i mere ka mmadụ tụrụ ime, ma ọ bụ ṅụọ ntakịrị ugboro ise"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 205,
      "original": "Call random number ma order pizza. Kọgide na ya ọbụna ma ha sị na ọ bụ wrong number",
      "propuesta": "Kpọọ nọmba ekwentị ị họọrọ n’enweghị atụmatụ ma nye iwu ka e weta pizza. Kọgide na ya ọbụna ma ha sị na ọ bụ nọmba na-ezighi ezi"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 206,
      "original": "Call first contact aha ya ji M amalite, ewezuga Mama, bụrụ ya 'Happy Birthday'. Ọ bụrụ na i mee ya, họrọ otu player ka o mechaa drink ya niile",
      "propuesta": "Kpọọ onye mbụ na ndepụta nọmba ekwentị gị aha ya malitere na M, ewezuga Mama, bụrụ ya abụ ncheta ọmụmụ. Ọ bụrụ na i mee ya, họrọ otu onye egwuregwu ka o mechaa ihe ọṅụṅụ ya niile"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 207,
      "original": "Jupụta liquid n’ọnụ gị. Ekwela ka ị swallow ma ọ bụ spit ruo turn gị ọzọ",
      "propuesta": "Jupụta mmiri ọ bụla n’ọnụ gị. Elokwala ya ma ọ bụ gbụpụta ya ruo oge egwuregwu gị ọzọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 208,
      "original": "Send WhatsApp voice message nye mmadụ ka ị na-act best orgasm gị",
      "propuesta": "Zipụ ozi olu WhatsApp nye mmadụ ka ị na-eme ka à ga-asị na ị ruru oke ụtọ mmekọahụ gị kacha mma"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 209,
      "original": "Send spicy photo nye ---- na WhatsApp",
      "propuesta": "Zigara ---- foto na-akpali agụụ mmekọahụ na WhatsApp"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 210,
      "original": "Mechie anya gị otu round ma ọ bụ ṅụọ sips 3",
      "propuesta": "Mechie anya gị n’otu agba egwuregwu ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 211,
      "original": "Tinye ice cube n’okpuru shirt gị, hapụ ya ruo mgbe ọ melt",
      "propuesta": "Tinye iberibe mmiri kpụkọrọ akpụkọ n’okpuru uwe elu gị, hapụ ya ruo mgbe ọ gbazere"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mime nke a ka ndị ọzọ guess: iteta na erection",
      "propuesta": "Gosi ihe a n’ekwughị okwu ka ndị ọzọ mata ya: iteta ka amụ gị kwụrụ ọtọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mime nke a ka ndị ọzọ guess: lick testicle",
      "propuesta": "Gosi ihe a n’ekwughị okwu ka ndị ọzọ mata ya: ịracha mkpụrụ amụ nwoke"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mime nke a ka ndị ọzọ guess: itinye condom",
      "propuesta": "Gosi ihe a n’ekwughị okwu ka ndị ọzọ mata ya: itinye kondọm"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 215,
      "original": "Gị na ---- lee ibe unu anya, tụgharị n’otu n’otu kwuo best rapper lines unu. Onye mbụ chịrị ọchị ma ọ bụ stuck ṅụọ",
      "propuesta": "Gị na ---- lee ibe unu anya, tụgharị n’otu n’otu kwuo okwu kacha mma unu maara n’abụ okwu ọsọ ọsọ. Onye mbụ chịrị ọchị ma ọ bụ enweghịzi ihe ọ ga-ekwu ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 216,
      "original": "Lee elu, tinye card n’egedege ihu gị, mee ka ọ ruo n’ọnụ gị n’enweghị aka. Ọ bụrụ na ọ daa, ṅụọ",
      "propuesta": "Lee elu, tinye kaadị n’egedege ihu gị, mee ka ọ ruo n’ọnụ gị n’ejighị aka. Ọ bụrụ na ọ daa, ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ta butt nke person kacha attract gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "Taa ike onye kacha amasị gị n’ụzọ ịhụnanya ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 218,
      "original": "Gosi photos 3 ikpeazụ na gallery gị",
      "propuesta": "Gosi ndị ọzọ foto 3 ikpeazụ n’ebe nchekwa foto ekwentị gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 219,
      "original": "Kụọ aka nonstop otu round",
      "propuesta": "Kụọ aka n’esepụghị aka otu agba egwuregwu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 220,
      "original": "Ekwula swear word ọ bụla tupu turn gị ọzọ, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Ekwula okwu mkparị ọ bụla tupu oge gị ọzọ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 221,
      "original": "Ekwula okwu otu round ma ọ bụ ṅụọ sips 3",
      "propuesta": "Ekwula okwu n’otu agba egwuregwu ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 222,
      "original": "Eblinkela seconds 30 ma ọ bụ ṅụọ sips 2",
      "propuesta": "Emechila anya sekọnd iri atọ ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 223,
      "original": "Pretend na alcohol allergy jidere gị, tongue gị swell. N’ime otu round niile, hapụ tongue gị n’èzí ma ọ bụ ṅụọ sips 5",
      "propuesta": "Mee ka à ga-asị na ahụ gị anaghị anabata mmanya ma ire gị azala. N’agba egwuregwu dum, hapụ ire gị n’èzí ma ọ bụ ṅụọ ntakịrị ugboro ise"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 224,
      "original": "Jiri tongue gị gafee n’olu mmadụ",
      "propuesta": "Jiri ire gị gafee n’olu mmadụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 225,
      "original": "Tinye aka n’okpuru knee gị, metụ nose gị. Jide seconds 10 ka ndị ọzọ na-achị gị ọchị",
      "propuesta": "Tinye aka n’okpuru ikpere gị, metụ imi gị. Jide sekọnd 10 ka ndị ọzọ na-achị gị ọchị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 226,
      "original": "Nọgide kwụrụ n’ime rounds 3 na-abịa, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Nọgide kwụrụ ọtọ n’agba atọ na-abịa, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 227,
      "original": "Grind na player nọ n’aka nri gị ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gị na onye egwuregwu nọ n’aka nri gị kụgidere ahụ unu ka unu na-agba egwu ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 228,
      "original": "Mee realistic wish. Ruo game agwụ, players ndị ọzọ ga-agbalị ime ka ọ mee",
      "propuesta": "Kwuo otu ọchịchọ a pụrụ imezu. Ruo mgbe egwuregwu gwụrụ, ndị egwuregwu ndị ọzọ ga-agbalị imezu ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 229,
      "original": "Propose marriage nye ---- n’ụzọ kacha romantic i nwere ike, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Jụọ ---- ka ọ lụọ gị n’ụzọ kacha gosipụta ịhụnanya i nwere ike, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 230,
      "original": "Bulie butt gị elu seconds 30 ka group vote: butt gị nice ka ọ bụghị? Ọ bụrụ na mba, ṅụọ sips 2; ọ bụrụ na ee, ṅụọ sips 3",
      "propuesta": "Bulie ike gị elu sekọnd iri atọ ka ndị otu tụọ vootu ma ike gị mara mma. Ọ bụrụ na mba, ṅụọ ntakịrị ugboro abụọ; ọ bụrụ na ee, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 231,
      "original": "Gaa all fours, ṅụọ mmiri site n’aka player ọzọ, ma ọ bụ ṅụọ sips 5",
      "propuesta": "Gbadakwuo n’ala n’aka na ụkwụ anọ ma ṅụọ mmiri site n’aka onye egwuregwu ọzọ, ma ọ bụ ṅụọ ntakịrị ugboro ise"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 232,
      "original": "Gaa all fours, bark dịka puppy",
      "propuesta": "Guzo n’aka na ikpere, gbaa ụja dịka nwa nkịta"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 233,
      "original": "Dina n’okpuru player nwere courage ime push-ups 5",
      "propuesta": "Dina n’okpuru onye egwuregwu nwere obi ike iji aka ya kwanye ahụ ya elu ma wedata ya ugboro 5"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 234,
      "original": "Balance glass n’isi gị. Ọ bụrụ na ọ daa tupu seconds 8, ṅụọ",
      "propuesta": "Debe iko n’isi gị ka ọ ghara ịda. Ọ bụrụ na ọ daa n’ime sekọnd asatọ, ṅụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 235,
      "original": "Tinye shoe n’isi gị otu round. Ọ bụrụ na ọ daa, ṅụọ sips 4",
      "propuesta": "Tinye akpụkpọ ụkwụ n’isi gị otu agba egwuregwu. Ọ bụrụ na ọ daa, ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 236,
      "original": "Mee drink dịka bartender nye onye glass ya kacha empty",
      "propuesta": "Kwadebere onye iko ya kacha tọgbọ chakoo ihe ọṅụṅụ dị ka onye ọkachamara na-enye mmanya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 237,
      "original": "Post photo ikpeazụ na gallery gị na Instagram",
      "propuesta": "Bipụta foto ikpeazụ n’ebe nchekwa foto ekwentị gị na Instagram"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 238,
      "original": "Nọ naanị n’underwear gị ma GBAA ỌSỌ! Ma ọ bụ ṅụọ sips 3",
      "propuesta": "Nọ naanị n’uwe ime gị ma GBAA ỌSỌ! Ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 239,
      "original": "Yipụ otu uwe n’ahụ player ọzọ n’enweghị iji aka, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Yipụ otu uwe n’ahụ onye egwuregwu ọzọ n’ejighị aka, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 240,
      "original": "Yipụ shirt player ọzọ ma ọ bụ ṅụọ sips 3",
      "propuesta": "Yipụ uwe elu onye egwuregwu ọzọ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 241,
      "original": "Yipụ shirt gị otu round ma ọ bụ ṅụọ sips 3",
      "propuesta": "Yipụ uwe elu gị ruo mgbe oge gị ruru ọzọ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 242,
      "original": "Yipụ otu uwe ma ọ bụ ṅụọ sips 3",
      "propuesta": "Yipụ otu uwe ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 243,
      "original": "Yipụ otu uwe n’ụzọ sexy ma ọ bụ ṅụọ sips 3",
      "propuesta": "Yipụ otu uwe n’ụzọ na-akpali agụụ mmekọahụ ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 244,
      "original": "Ka player ọzọ nye gị otu slap ma ọ bụ ṅụọ sips 3",
      "propuesta": "Ka onye egwuregwu ọzọ maa gị otu ụra ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 245,
      "original": "Players ndị ọzọ ga-enye gị #### light hits n’azụ isi. Sip ọ bụla ị ṅụrụ cancel otu",
      "propuesta": "Ndị egwuregwu ndị ọzọ ga-akụ gị nwayọọ n’azụ isi ugboro ####. Otu ntakịrị ihe ọṅụṅụ ọ bụla ị ṅụrụ na-ewepụ otu ugboro"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 246,
      "original": "Pour alcohol n’ime glass gị seconds 2",
      "propuesta": "Wunye mmanya n’iko gị sekọnd abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 247,
      "original": "Fill glass nke ---- otu ịchọrọ",
      "propuesta": "Juo iko nke ---- otú ịchọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 248,
      "original": "Roll n’elu floor ruo mgbe ahụ gị ruru unyi. Ọ bụrụ na ọ bụghị enough, ndị ọzọ nwere ike inyere gị",
      "propuesta": "Gbagharịa n’elu ala ruo mgbe ahụ gị ruru unyi. Ọ bụrụ na o zughị, ndị ọzọ nwere ike inyere gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 249,
      "original": "Bụrụ supportive: ṅụọ otu amount players abụọ na-abịa ga-aṅụ",
      "propuesta": "Nye ndị ọzọ nkwado: ṅụọ otu ọnụ ọgụgụ ntakịrị ihe ọṅụṅụ ndị egwuregwu abụọ na-abịa ga-aṅụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 250,
      "original": "Bụrụ supportive: mee challenges nke player nọ n’aka ekpe na nke nọ n’aka nri gị n’ọnọdụ ha, ma ọ bụ ṅụọ sips 4",
      "propuesta": "Nye ndị ọzọ nkwado: mee ihe ịma aka nke ndị egwuregwu nọ n’aka ekpe na n’aka nri gị n’ọnọdụ ha, ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 251,
      "original": "Họrọ random Instagram story, post nke gị na-copy ya dịka i nwere ike. Onye ahụ ga-notice?",
      "propuesta": "Họrọ akụkọ Instagram n’enweghị atụmatụ, bipụta nke gị na-eṅomi ya dịka i nwere ike. Onye ahụ ga-achọpụta?"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 252,
      "original": "Ọ bụrụ na i kwe ka ndị ọzọ post photo ọ bụla ha chọrọ na social media gị, nye sips 10. Ọ bụrụ na i kweghị, ṅụọ sips 2",
      "propuesta": "Ọ bụrụ na i kwe ka ndị ọzọ bipụta foto ọ bụla ha chọrọ na mgbasa ozi mmekọrịta mmadụ gị, nye ndị ọzọ iwu ịṅụ ntakịrị ugboro iri. Ọ bụrụ na i kweghị, ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 253,
      "original": "Ọ bụrụ na oyi na-atụ, yipụ otu uwe. Ọ bụrụ na ọkụ dị, yipụ abụọ. Ọ bụrụ na i jụ, ṅụọ sips 3",
      "propuesta": "Ọ bụrụ na oyi na-atụ, yipụ otu uwe. Ọ bụrụ na ọkụ dị, yipụ abụọ. Ọ bụrụ na i jụ, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 254,
      "original": "Ọ bụrụ na light dị on, gbanyụọ ya. Ọ bụrụ na ọ dị off, gbanye ya. Hapụ ya otu ahụ otu round",
      "propuesta": "Ọ bụrụ na ọkụ na-enwu, gbanyụọ ya. Ọ bụrụ na agbanyụrụ ya, gbanye ya. Hapụ ya otu ahụ otu agba egwuregwu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 255,
      "original": "Nọdụ n’apata ---- rounds 2 ma ọ bụ ṅụọ sips 4",
      "propuesta": "Nọdụ n’apata ---- n’agba egwuregwu abụọ ma ọ bụ ṅụọ ntakịrị ugboro anọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 256,
      "original": "Pretend na ị ji microphone, report ihe niile na-eme n’ime round a",
      "propuesta": "Mee ka à ga-asị na ị ji igwe okwu, kọọ ihe niile na-eme n’ime agba egwuregwu a"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 257,
      "original": "Enweghị excuse: mechaa drink gị niile otu mgbe",
      "propuesta": "Ndo, mana ṅụọ ihe ọṅụṅụ gị niile otu mgbe"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 258,
      "original": "Post short video na TikTok ebe ị na-abụ 'Macarena'. Hapụ ya ruo round ọzọ",
      "propuesta": "Bipụta obere vidio na TikTok ebe ị na-abụ ‘Macarena’. Hapụ ya ruo agba egwuregwu ọzọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 259,
      "original": "Rịgoro chair, tie obi gị, tie mkpu dịka Tarzan",
      "propuesta": "Rịgoro oche, tie obi gị, tie mkpu dịka Tarzan"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 260,
      "original": "Jide #### objects round a niile n’enweghị ka otu daa, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Jide ihe #### n’agba egwuregwu a niile n’enweghị ka otu daa, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 261,
      "original": "Whisper days of the week n’ntị player nọ n’aka ekpe gị na sexy voice, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Kpọọ aha ụbọchị izu nwayọọ n’ntị onye nọ n’aka ekpe gị n’olu na-akpali agụụ mmekọahụ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 262,
      "original": "Whisper months of the year n’ntị player nọ n’aka nri gị na sexy voice, ma ọ bụ ṅụọ sips 3",
      "propuesta": "Kpọọ aha ọnwa n’afọ nwayọọ n’ntị onye nọ n’aka nri gị n’olu na-akpali agụụ mmekọahụ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 263,
      "original": "Kpuchie anya gị otu round",
      "propuesta": "Kpuchie anya gị otu agba egwuregwu"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 264,
      "original": "Kpuchie anya, guess drink player nyere gị. Kọgide na-try ruo mgbe i nweta",
      "propuesta": "Kpuchie anya gị, nwalee ịmata ihe ọṅụṅụ onye egwuregwu nyere gị. Nọgide na-anwale ruo mgbe i matara ya"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 265,
      "original": "Kpuchie anya, identify player ọ bụla site n’imetụ ihu ha. Mmejọ ọ bụla bụ sip 1",
      "propuesta": "Kpuchie anya gị, mata onye egwuregwu ọ bụla site n’imetụ ihu ya. Ṅụọ maka azịza ọ bụla na-ezighị ezi"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 266,
      "original": "Hum song ọ bụla jiri naanị sound 'ka' nye player nọ n’aka nri gị. Ọ bụrụ na ọ guess ya, nye sips 3. Ọ bụrụ na ọ naghị, gị ṅụọ",
      "propuesta": "Jiri naanị ụda 'ka' bụrụ otu abụ n’enweghị okwu nye onye nọ n’aka nri gị. Ọ bụrụ na ọ mata ya, nye ndị ọzọ iwu ịṅụ ntakịrị ugboro atọ. Ọ bụrụ na ọ mataghị ya, gị ṅụọ atọ ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 267,
      "original": "Mechie ahịrịokwu ọ bụla na 'bro' otu round. Ọ bụrụ na i chefuo, ṅụọ!",
      "propuesta": "Jiri okwu 'nwanne' mechie ahịrịokwu ọ bụla n’otu agba egwuregwu. Ọ bụrụ na i chefuo, ṅụọ!"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 268,
      "original": "I nwere seconds 8 iji tongue gị metụ nose gị n’enweghị aka",
      "propuesta": "I nwere sekọnd 8 iji ire gị metụ imi gị n’enweghị aka"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 269,
      "original": "I nwere tries 3 iji tụba object n’ime glass player kacha anya, ma ọ bụ ṅụọ sips 3",
      "propuesta": "I nwere ohere atọ iji tụba ihe n’iko onye egwuregwu kacha anya n’ebe ị nọ, ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 270,
      "original": "I nwere otu round iji were photos nke player n’amaghị ya. Ọ bụrụ na i succeed, ọ ṅụọ sips 2. Ọ bụrụ na ọ hụ gị, gị ṅụọ",
      "propuesta": "I nwere otu agba egwuregwu iji see foto onye egwuregwu ọzọ n’amaghị ya. Ọ bụrụ na i mezuo ya, ọ ṅụọ ntakịrị ugboro abụọ. Ọ bụrụ na ọ hụ gị, gị ṅụọ abụọ ahụ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 271,
      "original": "Flip coin. Ọ bụrụ na heads, kiss player nọ n’ihu gị; ma ọ bụghị ya, ṅụọ sips 3",
      "propuesta": "Tụba mkpụrụ ego ka ọ daa. Ọ bụrụ na akụkụ isi pụta, susuo onye egwuregwu nọ n’ihu gị ọnụ; ma ọ bụghị ya, ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 272,
      "original": "Tụba onwe gị n’ala, imitate fish pụọ na mmiri ka ị na-eti 'MAGIKAAAARP!' ma ọ bụ ṅụọ sips 3",
      "propuesta": "Tụda onwe gị n’ala mee ka ị bụ azụ si na mmiri pụta ka ị na-eti mkpu 'MAGIKAAAARP!' ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 273,
      "original": "Burp nke ọma ma ọ bụ ṅụọ sips 2",
      "propuesta": "Mee ka ikuku si n’afọ gị pụta n’ọnụ n’ụda dara ụda ma ọ bụ ṅụọ ntakịrị ugboro abụọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 274,
      "original": "Metụ butt onye ọ bụla n’ime group ma ọ bụ ṅụọ sips 3",
      "propuesta": "Metụ ike onye ọ bụla n’ime otu a aka ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 275,
      "original": "Ṅụọ sip, debe ya n’ọnụ, bụrụ song. Ọ bụrụ na onye ọ bụla amataghị song ahụ, spit ya laghachi n’ime glass gị. Maka later",
      "propuesta": "Ṅụọ otu ntakịrị, debe ya n’ọnụ gị ma bụrụ abụ. Ọ bụrụ na onye ọ bụla amataghị abụ ahụ, gbụọ ya laghachi n’iko gị maka mgbe e mesịrị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 276,
      "original": "Gị na ---- mee sit-ups seconds 30. Winner nye loser challenge",
      "propuesta": "Gị na ---- si n’ọnọdụ ịdina bilie n’úkwù ugboro ugboro sekọnd 30. Onye meriri nye onye e meriri ihe ịma aka"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 277,
      "original": "Gị na ---- mee fashion show. Onye mee worst ga-eme challenge group họọrọ",
      "propuesta": "Gị na ---- mee ngosi uwe. Onye kacha eme ya njọ ga-eme ihe ịma aka ndị egwuregwu họọrọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 278,
      "original": "Dina n’ala. ---- ga-pour drink n’ọnụ gị site na height ####0 cm",
      "propuesta": "Dina n’ala. ---- ga-awụsa ihe ọṅụṅụ n’ọnụ gị site n’ogo sentimita ####0"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 279,
      "original": "Dina n’ala, ka players ndị ọzọ gafee n’elu gị",
      "propuesta": "Dina n’ala, ka ndị egwuregwu ndị ọzọ gafee n’elu gị"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 280,
      "original": "Gaa toilet, were spicy photo, send ya nye ----",
      "propuesta": "Gaa ụlọ mposi, see foto na-akpali agụụ mmekọahụ ma ziga ya nye ----"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 281,
      "original": "Gị na onye ị họọrọ nọrọ naanị minutes 5, ma ọ bụ ogologo karịa ma ọ bụrụ na ọ dị mkpa",
      "propuesta": "Gị na onye ị họọrọ nọrọ naanị nkeji 5, ma ọ bụ ogologo karịa ma ọ bụrụ na ọ dị mkpa"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 282,
      "original": "Gị na onye group họọrọ nọrọ naanị minutes 5 ma ọ bụ ṅụọ sips 3",
      "propuesta": "Gị na onye ndị otu họọrọ nọrọ naanị unu nkeji ise ma ọ bụ ṅụọ ntakịrị ugboro atọ"
    },
    {
      "ruta": "non_ios/game_data_ig.json",
      "lista": "retos",
      "indice": 283,
      "original": "Ị banyela na nsogbu: mee #### burpees",
      "propuesta": "Ị banyela na nsogbu: mee #### ugboro nke ịgbada n’ikpere, ịdina n’aka na ụkwụ, ịkwanye ahụ gị elu, ma bilie wụlịa"
    }
  ],
  "siguiente": [
    "non_ios",
    "equipos",
    0
  ]
}
<!-- AUDIT-END -->
