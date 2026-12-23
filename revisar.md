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

## Nuosu (ii)

- Necesita contraste lingüístico especializado: el original mezclaba masivamente chino/inglés con yi y contenía falsos equivalentes. Revisadas las 5.347 entradas y corregidas 4.325; se contrastaron las parejas de Impostor con el [diccionario SIL Nuosu](https://larc-iu.github.io/stedt/source/SIL-Nuosu/) y la forma experiencial con [Walters, partículas posverbales](https://inter.payap.ac.th/wp-content/uploads/linguistics_workingpapers/Post-verbal_Particles_in_the_Nuosu_Yi_Clause.pdf). Las composiciones descriptivas y la sintaxis de las frases largas no tienen validación de naturalidad nativa. No dar por resuelto este problema sistémico.
- Restan mezclas de escritura han en expresiones técnicas y situaciones difíciles de trasladar sin inventar equivalencias (índices desde cero): ios: challenges123 [92, 123, 128, 206]; preferencias [3, 12, 24, 40, 52, 59, 61, 62, 65, 71, 97, 101, 107, 108, 109, 127, 135]; yoNuncaFrases [292]. non_ios: challenges123 [92, 123, 128, 206]; preferencias [4, 14, 28, 44, 56, 63, 65, 66, 69, 75, 104, 108, 114, 115, 116, 134, 142]; yoNuncaFrases [292]. Revisar también términos anatómicos y médicos, drogas, referencias culturales complejas y límites del registro coloquial. Mantener Weixin, Xiaohongshu, Douyin, MOMO, DiDi y Baidu cuando la mecánica corresponda al mercado chino.

### `game_data_kaa.json` (karakalpako)
- Reevaluar con hablante nativo la naturalidad idiomática de las cartas retraducidas del uzbeko (especialmente `yoNuncaFrases`) y los nombres zoológicos poco documentados de Impostor: `impostorSimilares[63,99,115,177,220]`. Se han sustituido las 300 parejas repetitivas por parejas diferenciadas, contrastado los significados y eliminado las frases enteramente en inglés/uzbeko; la validación estructural y la paridad de plataformas son correctas. TikTok se adaptó a historias de Telegram por la restricción oficial en Uzbekistán; el bloque conserva USD por su alcance multidivisa.

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_kab.json",
  "base": "f90488a3436453b12201447c0bafed857fba7fb2",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_kab.json": "b3b90cfde2c5dbf7ac3c29c40710f30476ddd039",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "ios/game_data_kab.json": "f307e88bcb44915b3da3944337bfba9273eb7b97"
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
      ],
      "equipos": [
        [
          0,
          128
        ]
      ],
      "beber": [
        [
          0,
          87
        ]
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "S nnuba, init-d ismawen n dictateurs",
      "propuesta": "S nnuba, init-d ismawen n inebbaḍen iḥekkmen s leqher"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "S nnuba, init-d ayen i d-yeṭṭafaren taɛeqqayt neɣ la gueule de bois",
      "propuesta": "S nnuba, init-d ayen i d-yeṭṭafaren tissit n waṭas n ccrab neɣ lewjaɛ n uzekka-nni"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "S nnuba, init-d slogans n publicité",
      "propuesta": "S nnuba, init-d tifyar yettwassnen n useɣres"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "S nnuba, init-d tiḥeǧǧa i wakken ad tesfesxeḍ rendez-vous neɣ sortie",
      "propuesta": "S nnuba, init-d tisebba i wakken ad tesfesxem tuffɣa n tmeddit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "S nnuba, init-d tifyar icebḥen seg films neɣ séries iqbayliyen d izzayriyen",
      "propuesta": "S nnuba, init-d tifyar yettwassnen deg isura neɣ israyen iqbayliyen d izzayriyen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "S nnuba, init-d ismawen n footballeurs iqbayliyen neɣ izzayriyen",
      "propuesta": "S nnuba, init-d ismawen n yimeẓla n ddabex n uḍar iqbayliyen neɣ izzayriyen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "S nnuba, init-d jeux de société",
      "propuesta": "S nnuba, init-d ismawen n wuraren n ṭṭabla"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "S nnuba, init-d marques n l'alcool",
      "propuesta": "S nnuba, init-d ismawen n tmarcin n ccrab"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "S nnuba, init-d tiɣawsiwin i nezmer ad nessemres deg yidles n taddart... neɣ deg wussu",
      "propuesta": "S nnuba, init-d tiɣawsiwin i nezmer ad nessemres deg wussu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "S nnuba, init-d timura n Tegzirin n Wenẓul n Marikan",
      "propuesta": "S nnuba, init-d timura n Marikan n Wenẓul"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "S nnuba, init-d synonyms neɣ slang i «sew»",
      "propuesta": "S nnuba, init-d awalen d tenfaliyin yesɛan anamek n «sew»"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "S nnuba, init-d super-héros",
      "propuesta": "S nnuba, init-d iwudam yesɛan tazmert ur nesɛi ara imdanen nniḍen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "S nnuba, init-d villains n films",
      "propuesta": "S nnuba, init-d iwudam n ccer deg yisura"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Ini-d 3 n yisteqsiyen, tifyar neɣ challenges i d-yellan deg kraḍ n nnubat ineggura.",
      "propuesta": "Ini-d isteqsiyen, tifyar neɣ tirmitin i d-yellan deg kraḍ n nnubat ineggura."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Ini-d 3 n exercices physiques i tzemreḍ ad teggeḍ deg texxamt-ik.",
      "propuesta": "Ini-d 3 n tigawin n waddal i tzemreḍ ad txedmeḍ deg texxamt-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Ini-d 3 n yiḥeckulen ideg teɛreḍ ad terrḍ aḍar-ik.",
      "propuesta": "Ini-d 3 n yiḥeckulen ideg terreḍ yakan aḍar-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Ini-d 3 n lmakla i tesseqdaceḍ iwakken ad tesḥmuḍ l'ambiance.",
      "propuesta": "Ini-d 3 n tɣawsiwin n lmakla i ara tesseqdaceḍ iwakken ad tesḥmuḍ lḥala."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Ini-d 3 n alternatives i Viagra.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ṭṭfent adeg n Viagra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Ini-d 3 n ccna n lḥeca i tessneḍ akk awal-is.",
      "propuesta": "Ini-d 3 n ccna n diri i ssnen medden akk awalen-nsen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Ini-d 3 n tɣawsiwin timeqqranin i iɛeddan yakan seg uqemmum-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin timeqqranin i ikecmen yakan deg uqemmum-ik ameẓẓyan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Ini-d 3 n yir tɣawsiwin i izemren ad ḍrun deg salon de beauté.",
      "propuesta": "Ini-d 3 n tɣawsiwin yesḍsayen i izemren ad ḍrunt deg umkan n usecbaḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Ini-d 3 n yir situations n lḥecma i izemren ad k-ḍrunt zdat medden.",
      "propuesta": "Ini-d 3 n tɣawsiwin n lḥecma i izemren ad k-ḍrunt zdat medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ini-d 3 n sebbat iɣef d axir ad tiliḍ célibataire.",
      "propuesta": "Ini-d 3 n sebbat iɣef axir ad tiliḍ iman-ik war ameddukel n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Ini-d 3 n sebbat iwakken ad teǧǧeḍ 69.",
      "propuesta": "Ini-d 3 n sebbat i wakken ad tagiḍ 69."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Ini-d 3 n tɣawsiwin i ilaq ad tɛerḍeḍ xas ma d risque.",
      "propuesta": "Ini-d 3 n tɣawsiwin i ilaq ad tent-teɛreḍeḍ yakan, xas ma d ayen iwɛren."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Ini-d 3 n tɣawsiwin ara taɣeḍ seg sex-shop.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara taɣeḍ seg tḥanut n wuraren n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Ini-d 3 n tifyar ara tiniḍ ma yella tḥulfaḍ s rriḥa n yiselman mi ara terrḍ aqerru-k ɣer ddaw.",
      "propuesta": "Ini-d 3 n tifyar ara tiniḍ mi ara txedmeḍ assaɣ n tuzzuft s uqemmum u tḥusseḍ s rriḥa n yiselman."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Ini-d 3 n tifyar ara tiniḍ ma yella la taille ur k-tɛeǧǧib ara.",
      "propuesta": "Ini-d 3 n tifyar ara tiniḍ ma ur k-yeɛǧib ara useɣti n lqedd."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Ini-d 3 n tɣawsiwin i ikecmen s lemɛawna deg tikkelt tamezwarut.",
      "propuesta": "Ini-d 3 n tɣawsiwin i iwɛren ad kecment deg tikkelt tamezwarut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Ini-d 3 n tɣawsiwin ara tferḍeḍ ma ddan-d imawlan-ik ɣer uxxam.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara teffreḍ mi ara d-asen imawlan-ik ɣer uxxam-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma teswiḍ aṭas n Viagra u rendez-vous-ik yettwasefsex.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma teswiḍ aṭas n Viagra u win ara temlileḍ yid-s isefsex timlilit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Ini-d 3 n tɣawsiwin ara tefkeḍ d cadeau i crush-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara tefkeḍ d tikci i win i d-tettmagareḍ deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Ini-d 3 n tifyar i ur ilaq ara ad d-nin deg threesome.",
      "propuesta": "Ini-d 3 n tifyar i ur ilaq ara ad tinim deg wassaɣ n tuzzuft gar kraḍ n yimdanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Ini-d 3 n tɣawsiwin i ur tettiniḍ ara i partenaire-ik deg wakud n sexe.",
      "propuesta": "Ini-d 3 n tɣawsiwin i ur tettiniḍ ara i win yid-k deg tayri deg wakud n wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Ini-d 3 n tɣawsiwin i theggid uqbel rendez-vous.",
      "propuesta": "Ini-d 3 n tɣawsiwin i theggiḍ uqbel timlilit n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ḍrunt deg dark room n club.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ḍrunt deg texxamt taberkant n umkan n unecreḥ n yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg doggy-style.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg wassaɣ n tuzzuft ɣef ukkuẓ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg facial.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri mi ara d-yeffeɣ waman n tuzzuft ɣef wudem."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri mi ara txedmeḍ live ɣef fantasmes sexuels.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg usufeɣ usrid ɣef lɛibad n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad tafeḍ deg toilettes n boîte de nuit.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad tafeḍ deg tazeqfaɣt n umkan n unecreḥ n yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Ini-d 3 n yiberdan i «compenser» micropénis.",
      "propuesta": "Ini-d 3 n yiberdan i wakken ad terreḍ lḥaǧa-inek deg umkan n uzuf ameẓẓyan aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Ini-d 3 n tɣawsiwin i txeddmeḍ kan i show.",
      "propuesta": "Ini-d 3 n tɣawsiwin i txeddmeḍ kan i wakken ad tbanḍ zdat medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Ini-d 3 n yiḥulfan ara tesɛuḍ ma tenna yemma-k ad teṭṭes akked umeddukel-ik i yi-qerben aṭas.",
      "propuesta": "Ini-d 3 n yiḥulfan ara tesɛuḍ ma teṭṭes yemma-k akked umeddukel-ik aqerrab aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad k-ǧǧent ad tcukkeḍ deg orientation sexuelle-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad k-ǧǧent ad tcukkeḍ ɣef win ara tḥemmleḍ deg tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Ini-d 3 n tɣawsiwin ixemǧen am toilettes n boîte de nuit.",
      "propuesta": "Ini-d 3 n tɣawsiwin ixemǧen am tazeqfaɣt n umkan n unecreḥ n yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Ini-d 3 n «arguments» iwakken sexe oral ur yettwaḥsab ara d trahison.",
      "propuesta": "Ini-d 3 n sebbat i wakken ad tessegziḍ acuɣer assaɣ n tuzzuft s uqemmum mačči d lxiyana."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Ini-d 3 n tiḥeǧǧa ara d-tefkeḍ ma d-k-ṭṭfen tetmasturbiḍ.",
      "propuesta": "Ini-d 3 n yisegziyen ara d-tefkeḍ ma d-k-ṭṭfen tettmasturbiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Ini-d 3 n tifyar s unamek «ilaq-iyi toilettes tura tura».",
      "propuesta": "Ini-d 3 n tifyar s unamek «ilaq-iyi ad ruḥeɣ ɣer tazeqfaɣt tura tura»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Ini-d 3 n fetishes sexuels.",
      "propuesta": "Ini-d 3 n tɣawsiwin i k-d-yettawin lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Ini-d 3 n yiberdan i izemren ad rẓen tameɣra n tmeɣra-k.",
      "propuesta": "Ini-d 3 n yiberdan i izemren ad ssefsxen tameɣra-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Ini-d 3 n yiberdan iwakken ad tesweḍ baṭel deg fête.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tesweḍ baṭel deg tmeɣra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Ini-d 3 n yiberdan iwakken ad d-teskerḍ bouchon n 100 km deg ubrid n Tizi Wezzu.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad d-teskerḍ aḥbas n 100 km n tmobilat deg ubrid ameqqran."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ yiwen yettraǧu-k war ma tettakeḍ-as awal.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ yiwen yettraǧu-k tikkelt deffir tikkelt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Ini-d 3 n yiberdan iwakken ad tiniḍ i yiwen belli fermeture n pantalon-is teldi.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tiniḍ i yiwen belli llqem n serwal-is yeldi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ trace ɣef ex-ik.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ lǧerra ɣef win yid-k yellan zik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Ini-d 3 n yiberdan iwakken ad tferḍeḍ rriḥa n yiḍarren-ik mi ara tekkseḍ isebbaḍen.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teffreḍ rriḥa diri n yiḍarren-ik mi ara tekkseḍ isebbaḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Ini-d 3 n yiberdan iwakken ur d-yettban ara belli tefkiḍ-d gaz.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ur d-yettban ara belli tfukkeḍ-d aberraḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Ini-d 3 n yiberdan iwakken ad tesbanḍ accident amzun d tidet.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tesbanḍ yiwen n lexṣara amzun d tidet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Ini-d 3 n yiberdan iwakken ad tiliḍ viral deg internet.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad k-issinen aṭas n yimdanen deg Internet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Ini-d 3 n yiberdan iwakken ad terrḍ l'alcool ɣer club war ma k-id-ttafen.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad terreḍ ccrab ɣer umkan n unecreḥ n yiḍ war ma k-id-ttafen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Ini-d 3 n yiberdan iwakken ad tferḍeḍ hickey i yellan deg yiri-k.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teffreḍ lǧerra n usuden i yellan deg yiri-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Ini-d 3 n yiberdan iwakken ad txellṣeḍ ma ulac carte, ulac cash.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad txellṣeḍ ma ulac takarḍa n lbanka, ulac idrimen deg ufus-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Ini-d 3 n yismal i d-yemmalen yiwen nationaliste extremiste.",
      "propuesta": "Ini-d 3 n yismal i d-yemmalen yiwen i yellan deg tama n uyeffus aṭas deg tsertit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Ini-d 3 n yismal i d-yemmalen fuckboy neɣ coureur.",
      "propuesta": "Ini-d 3 n yismal i d-yemmalen yiwen yettnadin dima ɣef teqcicin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Ini-d 3 n tifyar i izmer ad yini employé n bar i yettḥawalen ad ysedhu client.",
      "propuesta": "Ini-d 3 n tifyar i yettini win yettnadin dima ɣef teqcicin iwakken ad tent-yesɛu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Ini-d 3 n tifyar i tzemreḍ ad tiniḍ deg entretien d deg présentation n jouets érotiques.",
      "propuesta": "Ini-d 3 n tifyar i tzemreḍ ad tiniḍ deg umeslay n usuter n uxeddim u deg tmeɣra n wuraren n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Ini-d 3 n liquids ideg tzemreḍ ad teɛummeḍ.",
      "propuesta": "Ini-d 3 n tɣawsiwin izerbuben ideg tzemreḍ ad teɛummeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Ini-d 3 n yimukan ideg yella-d vomi-ik.",
      "propuesta": "Ini-d 3 n yimukan ideg terriḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Ini-d 3 n yimukan strange i masturbation.",
      "propuesta": "Ini-d 3 n yimukan ur nelli d lɛada i tukksa n lebɣi n tuzzuft iman-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Ini-d 3 n lɛwayed strange n yiselmaden.",
      "propuesta": "Ini-d 3 n lɛwayed n yiselmaden i k-yessufuɣen seg leɛqel-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Ini-d 3 n yimukan neɣ paysages i k-icebbḥen aṭas i twalaḍ yakan.",
      "propuesta": "Ini-d 3 n tɣawsiwin icebḥen aṭas i twalaḍ yakan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Ini-d 3 n lweqt icebḥen deg toilettes.",
      "propuesta": "Ini-d 3 n lweqt icebḥen deg tazeqfaɣt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Ini-d 3 n situations ideg d axir ad tjemɛeḍ acebbub-ik.",
      "propuesta": "Ini-d 3 n tegnatin ideg d axir ad tjemɛeḍ acebbub-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Ini-d 3 n situations ideg ara tessawleḍ «Leqbayel, avanti!»",
      "propuesta": "Ini-d 3 n tegnatin ideg ara tessawleḍ «Tanmirt i tmurt-iw!»"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Ini-d 3 n tikkal ideg teǧǧiḍ win yid-k deg rendez-vous ad yexleṣ facture.",
      "propuesta": "Ini-d 3 n tikkal ideg teǧǧiḍ win yid-k deg temlilit ad ixelleṣ lḥisab."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Ini-d 3 n situations ideg ur ilaq ara akken tebɣuḍ ad tɣelḍeḍ deg yisem.",
      "propuesta": "Ini-d 3 n tegnatin ideg ur ilaq ara ad tɣelḍeḍ deg yisem."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Ini-d 3 n situations i naked photo.",
      "propuesta": "Ini-d 3 n tegnatin i wakken ad teṭṭfeḍ tugna n yiman-ik ɛaryan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Ini-d 3 n situations n lḥecma n tidet i k-ḍran mi telliḍ d ameẓẓyan.",
      "propuesta": "Ini-d 3 n tɣawsiwin n lḥecma n tidet i nexdem akk mi nella d imeẓẓyanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ini-d 3 n sebbat iɣef ara teffɣeḍ «ɣer ṣṣayd» deg ubrid.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teddeḍ deg umkan n unecreḥ n yiḍ iwakken ad tafeḍ yiwen i wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Ini-d 3 n sebbat iɣef ara d-qqimeḍ ɛaryan deg musée.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teqqimeḍ ɛaryan deg usalay."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg concours télé.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wurar n tilibizyu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer émission de rencontre.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wahil n tilibizyu n timliliyin n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer rendez-vous akked urgaz n 85 n yiseggasen.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara temlileḍ deg tayri akked urgaz n 85 n yiseggasen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad terrḍ deg «caisse» n plombier.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad terreḍ gar yidarren n win ixeddmen aman mi ara d-teban tẓekka-s."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Ini-d 3 n yimdanen i ilaq ad ruḥen ɣer Turkiya i greffe de cheveux.",
      "propuesta": "Ini-d 3 n yimdanen i ilaq ad sɛun acebbub-nsen tikelt nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Ini-d 3 n lmakla i txeddmeḍ dima, maca ma yečča-tent chef n tidet ad tent-isuṣef.",
      "propuesta": "Ini-d 3 n lmakla i txeddmeḍ dima, maca ma yečča-tent Gordon Ramsay ad tent-isuṣef."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Ini-d 3 n propositions iɣef ara tiniḍ «ih» war ccek.",
      "propuesta": "Ini-d 3 n yisumar iɣef ara tiniḍ «ih» imir-nni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Ini-d 3 n tests n survie iɣef ara teffɣeḍ d amezwaru.",
      "propuesta": "Ini-d 3 n tirmitin n tmennaɛt n tudert ideg izemreḍ ad ternuḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Ini-d 3 n situations diri ugar n ad tafeḍ ulac papier toilette deffir ma tfukkeḍ.",
      "propuesta": "Ini-d 3 n tegnatin diri am mi ara texdmeḍ tazekka u ad tafeḍ ulac lkaɣeḍ n tazeqfaɣt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer tmezgida zik n ṣṣbeḥ.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer umkan n taẓallit s uselkim n ddaw imeẓẓi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ini-d 3 n sebbat iɣef ara tawiḍ beurre ɣer rendez-vous-ik i d-iteddun n Tinder.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tawiḍ udi ɣer temlilit-ik i d-iteddun n Tinder."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ini-d 3 n sebbat iɣef ara terrḍ pénis deg fontaine de chocolat.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara terreḍ uzuf-ik deg tala n ccukulata."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ini-d 3 n sebbat iwakken ad tekkseḍ tugniwin-ik akked ex-ik.",
      "propuesta": "Ini-d 3 n sebbat iwakken ur tekkseḍ ara tugniwin-ik akked win yid-k yellan zik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ini-d 3 n sebbat iɣef ara tferḍeḍ stories Instagram-ik i yiwen.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teffreḍ tugniwin-ik n kra n wakud deg Instagram i yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ini-d 3 n sebbat iɣef ara teldiḍ compte OnlyFans.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teldiḍ amiḍan deg OnlyFans."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Ini-d 3 n sebbat iɣef ara tqebleḍ axeddim n uzenzi n bracelets souvenirs deg umḍiq n touristes.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tqebleḍ axeddim n kra n wakud i uznuzu n imeqyasen n ufus deg ssuq yellan ɣer tama n yilel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ini-d 3 n sebbat iɣef compte OnlyFans n umurar i ɣur-k ɣer zelmaḍ ara yeddu aṭas.",
      "propuesta": "Ini-d 3 n sebbat iɣef amiḍan n OnlyFans n umurar i yellan ɣer zelmaḍ-ik yezmer ad yerbeḥ aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ini-d 3 n sebbat iɣef ara tɛeddiḍ ɣer tama-nniḍen n ubrid.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara temlileḍ deg tayri akked yiwen n tuzzuft am kečč."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Ini-d 3 n réactions ara txedmeḍ ma d-k-ṭṭfen deg trahison.",
      "propuesta": "Ini-d 3 n tigawin ara txedmeḍ ma d-k-ṭṭfen txedmeḍ lxiyana."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Ini-d 3 n red flags i d-yettbanen mi ara tessneḍ yiwen.",
      "propuesta": "Ini-d 3 n yismal i k-yettaken aḥader mi ara tessneḍ yiwen amaynut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Ini-d 3 n yilugan igejdanen iwakken relation akked sex-friend ad teddu.",
      "propuesta": "Ini-d 3 n yilugan igejdanen iwakken assaɣ n tuzzuft akked umeddukel war tayri ad yeddu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Ini-d 3 n tiririyin ara d-tefkeḍ ma yenna-d serveur «D acu ara awiɣ?».",
      "propuesta": "Ini-d 3 n tiririyin ara d-tefkeḍ ma yenna-d win ixeddmen deg lbar «D acu ara d-awiɣ?»"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Ini-d 3 n situations ideg ilaq-ik iles-ik.",
      "propuesta": "Ini-d 3 n tegnatin ideg iles-ik yezmer ad k-yeɛiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Ini-d 3 n situations ideg d axir ad teskidbeḍ wala ad tiniḍ tidet.",
      "propuesta": "Ini-d 3 n tegnatin ideg d axir ad teskidbeḍ wala ad tiniḍ tidet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Ini-d 3 n situations ideg ur tettidirḍ ara war lubrifiant.",
      "propuesta": "Ini-d 3 n tegnatin ideg ilaq ddwa n usemlil deg tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Ini-d 3 n tactiques iwakken ad tekcmeḍ ɣer club war ma txellṣeḍ.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tekcmeḍ ɣer umkan n unecreḥ n yiḍ war ma txellṣeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Ini-d 3 n «méthodes» iwakken ad tsemɣureḍ pénis.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tsemɣureḍ uzuf."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Ini-d 3 n yiberdan iwakken ad tesneɣseḍ aqraḥ n muscles deffir sexe.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ur k-ttaqqaren ara leɛḍal deffir wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Ini-d 3 n types n punition i k-yesseḥmayen.",
      "propuesta": "Ini-d 3 n wanawen n uɛaqeb i k-yesseḥmayen lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Ini-d 3 n yiberdan n usemres n corde.",
      "propuesta": "Ini-d 3 n yiberdan n usemres n umrar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Ini-d 3 n yisemras strange n brosse à dents électrique.",
      "propuesta": "Ini-d 3 n yisemras ur nettwaḥsab ara n ufexxar n tuɣmas s trisiti."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Ini-d 3 n yiberdan n usemres n pommeau de douche.",
      "propuesta": "Ini-d 3 n yiberdan n usemres n uqerru n ddic."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Ini-d 3 n «avantages» n ad truḥeḍ ɣer bordel akked baba-k.",
      "propuesta": "Ini-d 3 n lfaydat n ad truḥeḍ ɣer bordel akked baba-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Ini-d 3 n avantages n ad tiliḍ akked yiwen meẓẓiy deg lqedd.",
      "propuesta": "Ini-d 3 n lfaydat n ad tiliḍ akked yiwen meẓẓi deg lqedd."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Ini-d 3 n avantages n ad tiliḍ akked yiwen ur yettwali ara.",
      "propuesta": "Ini-d 3 n lfaydat n ad tiliḍ akked yiwen ur yettwali ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Ini-d 3 n avantages n yidmaren imeẓẓyanen.",
      "propuesta": "Ini-d 3 n lfaydat n yidmaren imeẓẓyanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Ini-d 3 n défauts imeqqranen n win i yellan ɣer uyeffus-ik.",
      "propuesta": "Ini-d 3 n tuccḍiwin timeqqranin n win i yellan ɣer uyeffus-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Ef-d 3 n «preuves» belli Maryam ur telli ara s waṭas n «pureté» akken qqaren.",
      "propuesta": "Ef-d 3 n leḥǧuǧ belli Maryam ur teẓdig ara am wakken qqaren."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Ef-d 3 n leṣlaḥ i wakken ad terreḍ sin «boules» deg uqemmum deg yiwet n tikkelt.",
      "propuesta": "Ef-d 3 n leṣlaḥ i wakken ad terreḍ snat n tkerḍiwin n wergaz deg uqemmum deg yiwet n tikkelt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Ef-d 3 n tiḥeǧǧa i d-yettwanan deffir ma tfukkeḍ deg 2 n secondes.",
      "propuesta": "Ef-d 3 n tiḥeǧǧa i d-yettwanan deffir ma tfukkeḍ deg 2 n tasinin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Ini-d 3 n tiḥeǧǧa iwakken ad tesqenɛeḍ mmi-k belli ur txeddmem ara sexe oral mi d-yeldi tabburt.",
      "propuesta": "Ini-d 3 n tiḥeǧǧa iwakken ad tesqenɛeḍ mmi-k belli ur txeddmem ara assaɣ n tuzzuft s uqemmum mi d-yeldi tabburt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Ini-d 3 n situations ideg tḥemmleḍ ad k-jebden seg ucebbub.",
      "propuesta": "Ini-d 3 n tegnatin ideg tḥemmleḍ ad k-jebden seg ucebbub."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Ini-d 3 n sebbat i quickie.",
      "propuesta": "Ini-d 3 n sebbat i wakken ad txedmeḍ assaɣ n tuzzuft s zzerb dagi, tura."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Ini-d 3 n sebbat iɣef ara tmedleḍ allen-ik deg sexe.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tmedleḍ allen-ik deg wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Ini-d 3 n sebbat iɣef ara tazneḍ nude.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tazneḍ tugna n yiman-ik ɛaryan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Ini-d 3 n sebbat iɣef ara tedduḍ topless.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tedduḍ war ma tɣumḍeḍ idmaren-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer toilettes akked umeddukel-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer tazeqfaɣt akked umeddukel-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Ini-d 3 n sebbat iɣef ur tettaraḍ ara tugna akked partenaire-ik deg réseaux sociaux.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tettaraḍ ara tugna akked win yid-k n tayri deg iẓeḍwan inmettiyen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Ini-d 3 n sebbat iɣef ara tferḍeḍ belli tesɛiḍ partenaire.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teffreḍ belli tesɛiḍ yiwen yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Ini-d 3 n sebbat iɣef ara tedduḍ ɛaryan deg maison de retraite.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tedduḍ ɛaryan deg uxxam n yimɣaren."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Ini-d 3 n sebbat iɣef ara tsemmeḥeḍ i l'absence d'érection.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tsemmeḥeḍ neɣ ad tessegziḍ acuɣer uzuf ur d-ikcer ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Ini-d 3 n «sebbat» iɣef ara teḍruḍ préservatifs n yimdukal-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tesbucceḍ iḥeckulen deg préservatifs n yimdukal-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Ini-d 3 n sebbat iɣef ara k-yeqraḥ pénis-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara k-yeqraḥ uzuf-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer rendez-vous akked ex n umeddukel-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara temlileḍ akked win yellan zik akked umeddukel-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Ini-d 3 n sebbat iɣef ara tesɛuḍ album n nude photos.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tesɛuḍ agraw n tugniwin n yimdanen ɛaryanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Ini-d 3 n sebbat iɣef ara terreḍ cadeau.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara terreḍ tikci i win i k-tt-id-yefkan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Ini-d 3 n sebbat iɣef ara tferḍeḍ iman-ik deg toilettes n train urbain.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teffreḍ iman-ik deg tazeqfaɣt n ltran neɣ metro."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Ini-d 3 n sebbat iɣef ara tɛerḍeḍ nudisme.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tedduḍ ɛaryan zdat medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Ini-d 3 n sebbat iɣef ur tebɣiḍ ara ad tzedɣeḍ akked partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tebɣiḍ ara ad tzedɣeḍ akked win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer reality show akked partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wahil n tilibizyu n tudert n tidet akked win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer reality show s wudem n célibataire.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wahil n tilibizyu n tudert n tidet amzun ur tesɛiḍ yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Ini-d 3 n sebbat iɣef ara teṭṭseḍ akked gma neɣ weltma n partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teṭṭseḍ akked gma neɣ weltma n win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Ini-d 3 n sebbat iɣef ara tɛawdeḍ awal akked ex-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tɛawdeḍ awal akked win yid-k yellan zik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Ini-d 3 n réactions ara txedmeḍ ma yefka-k partenaire-ik strap-on d cadeau.",
      "propuesta": "Ini-d 3 n tigawin ara txedmeḍ ma yefka-k win yid-k deg tayri uzuf n usnulfu yettwaqqnen ɣer wammas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Ini-d 3 n sebbat n tidet iɣef tettṛuḥuḍ ɣer salle de sport.",
      "propuesta": "Ini-d 3 n sebbat n tidet iɣef tettṛuḥuḍ ɣer umkan n waddal."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Ini-d 3 n hobbies n imerkantiyen.",
      "propuesta": "Ini-d 3 n tigawin n wakud ilelli n yimercantiyen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Ini-d 3 n apps i ilaq i célibataire.",
      "propuesta": "Ini-d 3 n yisnasen n tilifun i ilaqen i win ur nesɛi yiwen yid-s deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Ini-d 3 n commentaires ara taruḍ ddaw video porno.",
      "propuesta": "Ini-d 3 n yizen ara taruḍ ddaw n uvidyu porno."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Ini-d 3 n tɣawsiwin iɣef tettxemmimeḍ mi tettṛuḥuḍ ɣer toilettes.",
      "propuesta": "Ini-d 3 n tɣawsiwin iɣef tettxemmimeḍ mi ara texdmeḍ tazekka."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Ini-d 3 n tɣawsiwin i d-yettbanen «s tidet» ugar n yidmaren n silicone deg reality shows.",
      "propuesta": "Ini-d 3 n tɣawsiwin i d-yettbanen s tidet ugar n yidmaren n silicone deg wahil n tilibizyu n timliliyin n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Ini-d 3 n tɣawsiwin ara teččeḍ deffir party igerrzen.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara teččeḍ deffir tmeɣra igerrzen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Ini-d 3 n tɣawsiwin i d-yettfakan s zzerb aṭas.",
      "propuesta": "Ini-d 3 n tɣawsiwin ur nettuɣal ara aṭas am zwaǧ n yimdanen yettwassnen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Ini-d 3 n tɣawsiwin i txeddmeḍ mi k-teffeɣ excitation.",
      "propuesta": "Ini-d 3 n tɣawsiwin i txeddmeḍ mi ara k-yeṭṭef lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Ini-d 3 n tifyar i ur tettiniḍ werǧin i temɣart n partenaire-ik neɣ i tin i d-iteddun.",
      "propuesta": "Ini-d 3 n tifyar i ur tettiniḍ werǧin i yemma-s n win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Ini-d 3 n tɣawsiwin i txeddmen xir wid n yidurar n Leqbayel ɣef wid n saḥel — neɣ inversement, fren kečč.",
      "propuesta": "Ini-d 3 n tɣawsiwin i xeddmen wid n wenẓul xir n wid n ugafa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad txedmeḍ mi telliḍ deg toilettes.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad txedmeḍ mi ara texdmeḍ tazekka."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "Ini-d 3 n tɣawsiwin i tettafeḍ iman-ik tferḍeḍ-tent s waṭas n lǧehd.",
      "propuesta": "Ini-d 3 n tɣawsiwin i teẓriḍ ad teffreḍ akken iwata."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Ini-d 3 n tɣawsiwin i robot partenaire izmer ad yexdem xir-k.",
      "propuesta": "Ini-d 3 n tɣawsiwin i robot izmer ad yexdem xir n win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Ini-d 3 n timdinin ideg tɣileḍ belli étudiants en échange ad xedmen aṭas n sexe.",
      "propuesta": "Ini-d 3 n yimukan n tɣuri deg tmura nniḍen ideg teẓriḍ ad tesɛuḍ ugar n wassaɣen n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Ini-d 3 n tiḥeǧǧa ara tiniḍ ma d-k-ṭṭfen deg transport war ticket.",
      "propuesta": "Ini-d 3 n tiḥeǧǧa ara tiniḍ ma d-k-ṭṭfen deg ltran war tabrat n tikli."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Ini-d 3 n yiberdan iwakken ad tessizdegeḍ tache n sperme.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tessizdegeḍ tasebbaɣt n waman n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Ini-d 3 n tkerkas i txedmeḍ mi telliḍ d adolescent.",
      "propuesta": "Ini-d 3 n tkerkas i txedmeḍ mi telliḍ d ameẓẓyan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Ini-d 3 n insultes s tutlayt-nniḍen.",
      "propuesta": "Ini-d 3 n yir wawalen s tutlayt-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Ini-d 3 n yimukan parfaits i rendez-vous.",
      "propuesta": "Ini-d 3 n yimukan igerrzen i temlilit n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Ini-d 3 n yiberdan n vengeance ma xedmen-ak trahison.",
      "propuesta": "Ini-d 3 n yiberdan i tira n lexluṣ ma xedmen-ak lxiyana."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Ini-d 3 n situations i k-yettarran ad tṣebbeḍ taẓekka-k s lǧehd.",
      "propuesta": "Ini-d 3 n tegnatin ideg tettṣebbiḍ aqerqur-ik s lǧehd."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Ini-d 3 n yismawen i yezmer ad yesɛu «le dur» n quartier.",
      "propuesta": "Ini-d 3 n yismawen i yettbanen deg lɛada am ismawen n win iḥemmlen aṭas timeɣriwin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Ini-d 3 n wuguren n relation akked nymphomane.",
      "propuesta": "Ini-d 3 n wuguren n wassaɣ akked yiwen i ur nezmir ara ad yeḥbes lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Ini-d 3 n métiers i k-d-yettawin fantasmes.",
      "propuesta": "Ini-d 3 n ixeddimen i k-d-yettawin lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Ini-d 3 n sebbat iɣef ara tferneḍ imdukal-ik ɣef partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tferneḍ imdukal-ik wala win yid-k deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Ini-d 3 n sebbat iɣef ur tettaraḍ ara tugna n partenaire-ik d dderya-k d fond n tilifun.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tettarraḍ ara tugna n win yid-k deg tayri d dderya-k d tugna n tilifun-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Ini-d 3 n sebbat iɣef ur tessneɛtayeḍ ara partenaire-ik i yimdukal-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tessneɛtayeḍ ara win yid-k deg tayri i yimdukal-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Ini-d 3 n sebbat iɣef ara tesɛuḍ poupée sexuelle gonflable.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tesɛuḍ taɣawsa n wurar n tuzzuft am umdan, i nezmer ad nessemɣer s lehwa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Ini-d 3 n sebbat iɣef ur ilaq ara partenaire-ik ad k-yeǧǧ.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur ilaq ara win yid-k deg tayri ad k-yeǧǧ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Ini-d 3 n conditions iwakken ad tiliḍ acteur neɣ actrice porno.",
      "propuesta": "Ini-d 3 n yilugan iwakken ad tettekkiḍ deg isura n porno."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Ini-d 3 n situations ideg d axir ad tgiḍ iman-ik tetṭseḍ.",
      "propuesta": "Ini-d 3 n tegnatin ideg d axir ad tgiḍ iman-ik tetṭseḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Ini-d 3 n abonnements mensuels i tesriḍ deg tudert-ik.",
      "propuesta": "Ini-d 3 n ujerred n yal aggur i ur tezmireḍ ara ad tidirḍ war-asen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Ini-d 3 n yiberdan iwakken ad terrḍ l'alcool ɣer party war ma k-id-ttafen.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad terreḍ ccrab ɣer tmeɣra war ma k-id-ttafen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Ini-d 3 n yiberdan n copie deg lycée neɣ l'école.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad txedmeḍ lekdeb deg ukayad n uɣerbaz."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Ini-d 3 n avantages n masturbation deg douche.",
      "propuesta": "Ini-d 3 n lfaydat n masturbation deg umkan n useǧǧed n tfekka."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Ini-d 3 n avantages n yanzaren ameqqran.",
      "propuesta": "Ini-d 3 n lfaydat n wanzaren imeqqranen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Ini-d 3 n avantages n relation à distance.",
      "propuesta": "Ini-d 3 n lfaydat n wassaɣ n tayri gar sin i yellan beɛden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Ini-d 3 n positions i tebɣiḍ ad tɛerḍeḍ, neɣ sken-iten.",
      "propuesta": "Ini-d neɣ sken 3 n usudus n tfekka deg tuzzuft i tebɣiḍ ad tɛerḍeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Xemmem-d 3 n tɣawsiwin i izemren ad ḍrunt deffir yiwen n useggas war sexe.",
      "propuesta": "Xemmem-d 3 n tɣawsiwin i izemren ad ḍrunt deffir yiwen n useggas war assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Xemmem-d 3 n tiririyin ara d-tefkeḍ ma d-k-ṭṭfen pénis-ik yeṭṭef deg pot n confiture.",
      "propuesta": "Xemmem-d 3 n yisegziyen ara d-tefkeḍ ma d-k-ṭṭfen uzuf-ik yella deg teqbuct n lɛeqqad n lfakya."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Xemmem-d 3 n yiberdan extrêmes i lḥecma deg uxeddim.",
      "propuesta": "Xemmem-d 3 n yiberdan i wakken ad txedmeḍ tuccḍa tameqqrant deg uxeddim."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Xemmem-d 3 n yir pranks i tzemreḍ ad txedmeḍ i colocataire-ik.",
      "propuesta": "Xemmem-d 3 n yir tiḍsa i tzemreḍ ad txedmeḍ i win i yzedɣen yid-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Xemmem-d 3 n situations n lḥecma akk deg rendez-vous.",
      "propuesta": "Xemmem-d 3 n tegnatin n lḥecma akk deg temlilit n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "Ini-d 3 n yimukan ideg ilaq ad tili taffa «Interdit d'entrer».",
      "propuesta": "Ini-d 3 n yimukan ideg ilaq ad tili taffa «Ur kecčem ara»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma tessneḍ 100% belli ulac conséquences.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma tessneḍ 100% belli ulac ayen ara d-yeḍrun deffir-sent."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Ini-d 3 n tikkal ideg yeḍra-d wugur acku ur tebɣiḍ ara ad tqebleḍ belli ur tessineḍ ara lḥaǧa.",
      "propuesta": "Ini-d 3 n tɣawsiwin i d-yeḍran acku ur tebɣiḍ ara ad tqebleḍ belli ur tessineḍ ara ad txedmeḍ lḥaǧa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Ini-d 3 n tɣawsiwin i d-yettawin lḥecma ugar n silence deg ascenseur.",
      "propuesta": "Ini-d 3 n tɣawsiwin i d-yettawin lḥecma ugar n tsusmi deg ascenseur."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Ini-d 3 n tɣawsiwin i nezmer ad nissin uqbel ad d-ḍrunt ugar n fin n série.",
      "propuesta": "Ini-d 3 n tɣawsiwin i nezmer ad nissin uqbel ad d-ḍrunt ugar n taggara n usray."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Ini-d 3 n inventions i d-yemmalen belli l'humanité tettṛuḥu ɣer deffir.",
      "propuesta": "Ini-d 3 n tɣawsiwin i d-islul umdan i d-yemmalen belli tudert n yimdanen tettṛuḥu ɣer deffir."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Ini-d 3 n inventions i tesra ddunit tura tura.",
      "propuesta": "Ini-d 3 n tɣawsiwin timaynutin i tesra ddunit tura tura."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Ini-d 3 n yimukan ideg tzemreḍ ad t-tesbzeɣḍ.",
      "propuesta": "Ini-d 3 n yimukan ideg tzemreḍ ad tesbzeɣḍ uzuf-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Ini-d 3 n yimukan ideg tzemreḍ ad terrḍ afus-ik s lǧehd.",
      "propuesta": "Ini-d 3 n yimukan ideg tzemreḍ ad terreḍ afus-ik yemdel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Ini-d 3 n situations ideg ara d-qqimeḍ ɣef kuẓ n yiḍarren d yifassen.",
      "propuesta": "Ini-d 3 n tegnatin ideg ara d-teqqimeḍ ɣef ukkuẓ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Ini-d 3 n yimdanen iɣer tzemreḍ ad d-terreḍ tilifun xas deg wakud n sexe.",
      "propuesta": "Ini-d 3 n yimdanen i ara d-terreḍ ɣef usiwel-nsen xas deg wakud n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Ini-d 3 n yimdanen i k-yettarran ad k-d-yas vomi ma ten-twalaḍ.",
      "propuesta": "Ini-d 3 n yimdanen i k-yettarran ad tebɣuḍ ad terreḍ mi ara ten-twaliḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Ini-d 3 n yimdukal i ur nezmir ara ad qimen ar 7 n ṣṣbeḥ.",
      "propuesta": "Ini-d 3 n yimdukal i ur nezmir ara ad qimen berra ar 7 n ṣṣbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Ini-d 3 n yimdanen i yettseyyilen imi-nsen am uqjun.",
      "propuesta": "Ini-d 3 n yimdanen i yettseyyilen imi-nsen ugar n uqjun."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Fren 3 n yimdanen seg imurar i iḥwaǧen sexe ugar n wiyaḍ.",
      "propuesta": "Fren 3 n yimurar i iḥwaǧen assaɣ n tuzzuft ugar n wiyaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Ini-d 3 n apps i tetteldeḍ automatique mi ara d-tekkreḍ.",
      "propuesta": "Ini-d 3 n yisnasen n tilifun i tetteldeḍ mi ara d-tekkreḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Ini-d 3 n «avantages» n golden shower.",
      "propuesta": "Ini-d 3 n lfaydat n «ddic n wureɣ», mi ara k-yibecc yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Ini-d 3 n achats impulsifs i txedmeḍ.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tuɣeḍ s zzerb war axemmem."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad telmedeḍ seg reality show.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad telmedeḍ deg wahil n tilibizyu n tudert n tidet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Ini-d 3 n tɣawsiwin i txeddmeḍ s smile ameqqran.",
      "propuesta": "Ini-d 3 n tɣawsiwin i txeddmeḍ s acmumeḥ ameqqran."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma teẓriḍ belli iskeddeb fell-ak.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma teẓriḍ belli win yid-k deg tayri yexdem-ak lxiyana."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Ini-d 3 n tɣawsiwin i ur «ttemɣurent» ara akken ilaq s wakud.",
      "propuesta": "Ini-d 3 n tɣawsiwin i iruḥen ɣer diri s wakud."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Ini-d 3 n tifyar i tzemreḍ ad tiniḍ deg classe d deg wakud n sexe.",
      "propuesta": "Ini-d 3 n tifyar i tzemreḍ ad tiniḍ deg tneɣrit d deg wakud n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad meqqrit war ma tennuleḍ-tent.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad tsemɣureḍ war ma tennuleḍ-tent."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Ini-d 3 n tɣawsiwin i tqebleḍ ad txedmeḍ iwakken ad tfukkeḍ seg amende n police.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tqebleḍ ad txedmeḍ iwakken ur txellṣeḍ ara taɣramt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Ini-d 3 n tɣawsiwin i k-yettarran ad tɣileḍ belli telliḍ deg relation toxique.",
      "propuesta": "Ini-d 3 n tɣawsiwin i k-yettarran ad tɣileḍ belli assaɣ-ik n tayri yessḍurru-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Ini-d 3 n défauts n ad tiliḍ acteur neɣ actrice porno.",
      "propuesta": "Ini-d 3 n tuccḍiwin n uxeddim deg isura n porno."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Ini-d 3 n costumes sexy.",
      "propuesta": "Ini-d 3 n yiselkimen i d-yettawin lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Ini-d 3 n emojis yesɛan unamek sexuel.",
      "propuesta": "Ini-d 3 n emojis yesɛan anamek n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Ini-d 3 n yiberdan n tulya n bière war décapsuleur.",
      "propuesta": "Ini-d 3 n yiberdan n tulya n tqerɛet n lbira war ameldi n tqerɛin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Ini-d 3 n yiberdan iwakken ad tesseɛṣbeḍ partenaire-ik neɣ ameddukel-ik s zzerb.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tesseɛṣbeḍ win yid-k deg tayri neɣ ameddukel-ik s zzerb."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Ini-d 3 n yiberdan iwakken ad d-tejbedḍ l'attention.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad k-walin medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Ini-d 3 n lḥaǧat ur nelli ara comfortable deg sexe mi teskreḍ.",
      "propuesta": "Ini-d 3 n tɣawsiwin diri deg wassaɣ n tuzzuft mi teskreḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Ini-d 3 n yimukan ideg ur tebɣiḍ ara ad tafeḍ chef-ik.",
      "propuesta": "Ini-d 3 n yimukan ideg ur tebɣiḍ ara ad tafeḍ amuqran n uxeddim-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Ini-d 3 n sebbat i izemren ad k-ǧǧen ad d-teṭṭfeḍ COVID‑19.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tqebleḍ ad d-teṭṭfeḍ COVID-19."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Ini-d 3 n tɣawsiwin i size-nsent iqerreb ɣer size n pénis.",
      "propuesta": "Ini-d 3 n tɣawsiwin i lqedd-nsent iqerben ɣer lqedd n uzuf."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Ini-d 3 n timura ideg qqaren belli moyenne n taille n pénis tameqqrant.",
      "propuesta": "Ini-d 3 n timura ideg d ameqqran lqedd n uzuf s umata ɣef umaḍal."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Ini-d 3 n yimdanen i tebɣa umurar i yellan ɣer zelmaḍ-ik ad yexdem yid-sen «dirty things».",
      "propuesta": "Ini-d 3 n yimdanen i ibɣa umurar i yellan ɣer zelmaḍ-ik ad yexdem yid-sen tigawin n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Ini-d 3 n métiers i d-yettbanen aṭas deg films porno.",
      "propuesta": "Ini-d 3 n ixeddimen i d-yettbanen aṭas deg isura n porno."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Ini-d 3 n programmes neɣ séries seg Lezzayer neɣ Cabilia i yessefk ad nwali.",
      "propuesta": "Ini-d 3 n wahilen n tilibizyu n tudert n tidet i ur tettḥesbiḍ ara d yir tilibizyu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Ini-d 3 n sebbat iɣef ara tefkeḍ numéro de téléphone faux.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tefkeḍ uṭṭun n tilifun ur nelli d tidet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Ini-d 3 n sebbat iɣef ur tettkesseḍ ara chaussettes deg sexe.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tettkesseḍ ara ticherkin deg wakud n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Ini-d 3 n sebbat iɣef ara txedmeḍ sexe s silence.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara txedmeḍ assaɣ n tuzzuft s tsusmi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Ini-d 3 n sebbat iɣef ara tregleḍ threesome.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tagiḍ assaɣ n tuzzuft gar kraḍ n yimdanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Ini-d 3 n sebbat iɣef ara terrḍ lɛeḍw-ik deg sauce.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara terreḍ uzuf-ik deg sauce César."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Ini-d 3 n réactions ara txedmeḍ ma yenna-k partenaire-ik deffir sexe «sɛiɣ chlamydia».",
      "propuesta": "Ini-d 3 n tigawin ara txedmeḍ ma yenna-k win yid-k i yellan deg tuzzuft «sɛiɣ chlamydia»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Ini-d 3 n igelliden neɣ imvebbṛen seg umezruy Amazigh n Teẓgi n Wadda.",
      "propuesta": "Ini-d 3 n igelliden neɣ tigellidin seg tmura yemgaraden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Ini-d 3 n yismal i d-yemmalen belli d ameẓẓyan aṭas.",
      "propuesta": "Ini-d 3 n yismal i d-yemmalen belli uzuf-is d ameẓẓyan aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Ini-d 3 n yismal i d-yemmalen belli d ameqqran aṭas.",
      "propuesta": "Ini-d 3 n yismal i d-yemmalen belli uzuf-is d ameqqran aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Ini-d 3 n synonyms neɣ slang i «exdem sexe».",
      "propuesta": "Ini-d 3 n wawalen neɣ tenfaliyin yesɛan anamek n «exdem assaɣ n tuzzuft»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Ini-d 3 n situations ideg tomobil ur ilaq ara ad k-teǧǧ deg ubrid.",
      "propuesta": "Ini-d 3 n tegnatin ideg tomobil ur ilaq ara ad k-teǧǧ deg ubrid."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Ini-d 3 n situations ideg ara tessawleḍ «Mačči ɣer din!».",
      "propuesta": "Ini-d 3 n tegnatin ideg ara tessawleḍ «Mačči ɣer din!»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Ini-d 3 n types n messages i tzemreḍ ad twaliḍ, ad ten-teǧǧeḍ seen, war tiririt.",
      "propuesta": "Ini-d 3 n wanawen n yiznan i twalaḍ maca ur d-terriḍ ara fell-asen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Ini-d 3 n avantages n ad teṭṭseḍ akked umeddukel-ik i yi-qerben aṭas.",
      "propuesta": "Ini-d 3 n lfaydat n ad teṭṭseḍ akked umeddukel-ik aqerrab aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Ini-d 3 n avantages n ad tiliḍ ddaw 18 n yiseggasen.",
      "propuesta": "Ini-d 3 n lfaydat n ad tiliḍ ddaw 18 n yiseggasen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Ini-d 3 n catégories porno akk strange.",
      "propuesta": "Ini-d 3 n wanawen n porno i d-yeɛǧben neɣ ur nelli d lɛada."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Ini-d 3 n yir cadeaux i d-k-ttunefken.",
      "propuesta": "Ini-d 3 n yir tikciwin i d-k-ttunefken."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Ini-d 3 n tɣawsiwin i tḥemmleḍ deg apparence-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tḥemmleḍ deg wudem d tfekka-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Tettwaɛerḍeḍ ɣer party, ilaq ad tawiḍ 3 n tɣawsiwin i ibeddun s usekkil amezwaru n yisem-ik. D acu ara tawiḍ?",
      "propuesta": "Tettwaɛerḍeḍ ɣer tmeɣra, ilaq ad tawiḍ 3 n tɣawsiwin i ibeddun s usekkil amezwaru n yisem-ik. D acu ara tawiḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Deg takerḍa imaginaire, anwa i ur tettekkaḍ yid-s werǧin?",
      "propuesta": "Ma tezwiḍ deg uxemmem-ik ad takreḍ, anwa i ur tettekkaḍ yid-s werǧin?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Anwa i yettshow-off ugar n wiyaḍ deg réseaux sociaux?",
      "propuesta": "Anwa i yesskanen iman-is ugar n wiyaḍ deg iẓeḍwan inmettiyen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Anwa i izemren ad yeffeɣ deg reality show?",
      "propuesta": "Anwa i izemren ad yeffeɣ deg wahil n tilibizyu n tudert n tidet am Big Brother?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Anwa i yezmer mazal yetṭṭes s doudou?",
      "propuesta": "Anwa i izemren mazal yeṭṭes s wurar aleqqaq gar yifassen-is?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Anwa i izemren ad yili yeswa l'alcool seg ṣṣbeḥ?",
      "propuesta": "Anwa i izemren ad yili yeswa ccrab seg ṣṣbeḥ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Anwa i yesseḥbib ugar?",
      "propuesta": "Anwa i yessudunen xir n wiyaḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Anwa i izemren ad yili d conducteur akk diri?",
      "propuesta": "Anwa i izemren ad yessucceḍ aṭas mi yettawi tomobil?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Anwa i d-yettawi pranks ur yesseḍṣayen ḥedd?",
      "propuesta": "Anwa i d-yettawin tiḍsa ur yesseḍṣayen ḥedd?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Anwa i izemren ad iruḥ deg party ur nessin ara anda yella?",
      "propuesta": "Anwa i izemren ad yeɣli seg allen-nneɣ deg tuffɣa n tmeddit?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Anwa i yettwahḥec i partenaire-is ugar n wiyaḍ?",
      "propuesta": "Anwa i yettwahḥec i win yid-s deg tayri ugar n wiyaḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Anwa i iḥemmlen likes n réseaux sociaux ugar n wayen ilaq?",
      "propuesta": "Anwa i iḥemmlen aṭas ticraḍ n usmenyif deg iẓeḍwan inmettiyen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Anwa i tɣileḍ ad yili yefreḥ ugar ma yella yedder deg les années 80?",
      "propuesta": "Anwa i tɣileḍ ad yili yefreḥ ugar ma yella yedder deg yiseggasen n 80?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Anwa i izemren ad yeqqim am étoile de mer deg sexe, ur ixeddem kra?",
      "propuesta": "Anwa i izemren ad yeqqim am yiṭri n yilel deg wassaɣ n tuzzuft, ur yettḥerrik ara?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Anwa i izemren ad yili igerrzen akk deg sexe oral?",
      "propuesta": "Anwa i izemren ad yili igerrzen akk deg wassaɣ n tuzzuft s uqemmum?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Anwa i izemren ad yili yesseḍ ugar n pénis deg tudert-is?",
      "propuesta": "Anwa i izemren ad yili yesseḍḍ ugar n uzufen deg tudert-is?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Anwa i d-yettḥecm ugar mi ara yessneɛtay yiwen? Ma yella yewwet zher ass-a, yesɛa lḥeqq ad yerr revenge.",
      "propuesta": "Anwa i d-yettḥecmen ugar mi ara yettnadi ad yessen yiwen deg tayri? Ma yewwet zher iḍ-a, yesɛa lḥeqq ad yeɛreḍ tikelt nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Anwa i izemren ad yili yegguma ad yeffeɣ ɣer party, sakin mi yewweḍ ur yebɣi ara ad yuɣal?",
      "propuesta": "Anwa i izemren ad yili yegguma ad yeffeɣ ɣer unecreḥ, maca mi yeffeɣ ur yebɣi ara ad yuɣal ɣer uxxam?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Anwa i izemren ad xedmen-as trahison?",
      "propuesta": "Anwa i izemren ad xedmen-as lxiyana?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Anwa i izemren ad yeṭṭef partenaire n umeddukel-is?",
      "propuesta": "Anwa i izemren ad yeṭṭef win yellan deg tayri akked umeddukel-is?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Anwa i izemren xas deg +30°C ad yawi jacket «just in case»?",
      "propuesta": "Anwa i izemren xas deg 30°C ad yawi taksiwt n ufella «ma yella teḥwaǧ»?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Anwa i d-yettawi ex-is deg yal ameslay?",
      "propuesta": "Anwa i d-yettawin win yid-s yellan zik deg yal ameslay?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Anwa i izemren ad yemmet mazal d virgin?",
      "propuesta": "Anwa i izemren ad yemmet war ma yesɛa assaɣ n tuzzuft?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Anwa i iḥwaǧen gorgée-nniḍen ugar n wiyaḍ?",
      "propuesta": "Anwa i iḥwaǧen tissit-nniḍen ugar n wiyaḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Anwa i izemren ad iḥwaǧ akebbuḍ amaynut s zzerb?",
      "propuesta": "Anwa i izemren ad iḥwaǧ tasa tamaynut s zzerb?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Anwa i izemren ad yeǧǧ messages war tiririt?",
      "propuesta": "Anwa i izemren ad yeǧǧ iznan war tiririt?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Anwa i izemren ad yeddu war sous-vêtement?",
      "propuesta": "Anwa i izemren ad yeddu war iceṭṭiḍen n ddaw?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Anwa i izemren ad d-yekker deffir party ur yeǧǧi kra deg ccfawa?",
      "propuesta": "Anwa i izemren ad d-yekker deffir tuffɣa n tmeddit ur yeǧǧi kra deg ccfawa?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Anwa i izemren ad iḍeyyeɛ virginity-is akk d aneggaru?",
      "propuesta": "Anwa i izemren ad yesɛu assaɣ n tuzzuft i tikkelt tamezwarut d aneggaru?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Anwa i izemren ad yexdem trahison?",
      "propuesta": "Anwa i izemren ad yexdem lxiyana?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Anwa i izemren ad isemmi mmi-s s yisem n personnage n série, film neɣ jeu vidéo?",
      "propuesta": "Anwa i izemren ad isemmi mmi-s s yisem n uwadem n usray, asaru neɣ urar n uvidyu?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Anwa i izemren ad yessefruḥ party sakin ad yeɛyu uqbel ad yeffeɣ?",
      "propuesta": "Anwa i izemren ad d-yessumer tuffɣa sakin ad yeɛyu uqbel ad yeffeɣ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Anwa i izemren ad yini «ad d-aseɣ» i yal plan?",
      "propuesta": "Anwa i izemren ad yini «ih» i yal aɣawas?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Anwa i izemren ad yuɣal d religieuse?",
      "propuesta": "Anwa i izemren ad yuɣal d tameɣrabit i yesseqdacen iman-is i ddin?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Anwa i izemren ad yeṭṭes deg classe?",
      "propuesta": "Anwa i izemren ad yeṭṭes deg tneɣrit?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Anwa i izemren ad yessneɛtay yiwen ur nessin ara deg party, ad yuɣal d ameddukel-is s zzerb?",
      "propuesta": "Anwa i izemren ad yessen yiwen ur nessin ara deg tuffɣa n tmeddit u ad yuɣal d ameddukel-is s zzerb?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Anwa i izemren ad yuɣal d célèbre?",
      "propuesta": "Anwa i izemren ad yuɣal d amdan yettwassnen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Anwa i izemren ad yuɣal d amerkan deg casino?",
      "propuesta": "Anwa i izemren ad yuɣal d amerkanti deg kazino?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Anwa i izemren préservatifs-is ad fukken date war ma ten-yessemres?",
      "propuesta": "Anwa i izemren ad yeǧǧ tazmert n préservatifs-is ad tfak war ma ten-yessemres?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Anwa i izemren ad yettu anniversaire n wiyaḍ?",
      "propuesta": "Anwa i izemren ad yettu ass n tlalit n wiyaḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Anwa i izemren ad yettu anniversaire n partenaire-is?",
      "propuesta": "Anwa i izemren ad yettu ass n tlalit n win yid-s deg tayri?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Anwa i izemren ad d-yefk gaz sakin ad yini «mačči d nekk»?",
      "propuesta": "Anwa i izemren ad yerḍ sakin ad yini «mačči d nekk»?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Anwa i izemren ad yili d adopted?",
      "propuesta": "Anwa i izemren ad yili d aqcic i d-ssnen imawlan ur ten-id-yurwin ara?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Anwa i yettcontrôli partenaire-is ugar n wiyaḍ?",
      "propuesta": "Anwa i iḥemmlen ad iḥkem ɣef wiyaḍ ugar n wiyaḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Anwa i izemren ad yili d traître?",
      "propuesta": "Anwa i izemren ad yexdem lxiyana i win yid-s deg tayri?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Anwa i izemren ad yidir s idrimen n partenaire-is?",
      "propuesta": "Anwa i izemren ad yidir s idrimen n win yid-s deg tayri?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Anwa i izemren ad yuɣal d professionnel n ad iḥbes baiser deg seconde taneggarut?",
      "propuesta": "Anwa i izemren ad yissin ad irwel i usuden deg tasint taneggarut?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Anwa i izemren ad yili d sugar baby?",
      "propuesta": "Anwa i izemren ad yili akked yiwen amerkanti i idrimen-is neɣ i tikciwin-is?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Anwa i izemren ad yili soumis deg sexe?",
      "propuesta": "Anwa i izemren ad yeǧǧ win yid-s ad yeḥkem deg wakud n tuzzuft?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Anwa i izemren ad yili d obsessif maniaco s tuffra?",
      "propuesta": "Anwa i izemren s tuffra ad yettxemmem aṭas ɣef yal taɣawsa?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Anwa i izemren ad yessers tugna deg réseaux sociaux xas ma wiyaḍ ffɣen-d deg-sen diri?",
      "propuesta": "Anwa i izemren ad yessers tugna deg iẓeḍwan inmettiyen xas ma wiyaḍ ffɣen-d deg-s diri?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Anwa i izemren imawlan-is ad t-ssiwlen ugar n wiyaḍ acku yella dagi ass-a?",
      "propuesta": "Anwa i izemren imawlan-is ad fernen fell-as ugar n wiyaḍ acku yella dagi iḍ-a?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Anwa i izemren ad d-yerr i message deffir sin n ddur?",
      "propuesta": "Anwa i izemren ad d-yerr i izen deffir snat n ddurat?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Anwa ara k-iɛiwen mi teṭṭfeḍ toilettes teḥwaǧeḍ tallalt?",
      "propuesta": "Anwa ara k-iɛiwen mi teṭṭfeḍ lkas n tazeqfaɣt la terreḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Anwa i izemren ad yili interdit d'entrée deg club?",
      "propuesta": "Anwa i izemren ad as-qeḍɛen anekcum ɣer umkan n unecreḥ n yiḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Anwa i izemren taẓekka-s ad tili d ticebḥant akk?",
      "propuesta": "Anwa i izemren aqerqur-is ad yili d acebḥan akk?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Anwa i izemren imawlan-is ad ilin d imawlan i qerben gar-asen?",
      "propuesta": "Anwa i izemren imawlan-is ad ilin d atmaten?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Anwa i yesɛan goût musical akk diri?",
      "propuesta": "Anwa i yesɛan lḥemmal n ccna akk diri?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Anwa i izemren ad yesɛu problème n dysfonction sexuelle?",
      "propuesta": "Anwa i izemren ad yesɛu ugur deg wassaɣ n tuzzuft?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Anwa i izemren ad yesɛu grossesse ur nettwaheggi ara?",
      "propuesta": "Anwa i izemren ad tesɛu tadist war lebɣi-s neɣ ad yerr yiwet s tadist war ma yebɣa?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Anwa i izemren ad yesɛu reality show ines?",
      "propuesta": "Anwa i izemren ad yesɛu ahil n tilibizyu ɣef tudert-is?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Anwa i izemren ad yebdu rupture akked partenaire-is?",
      "propuesta": "Anwa i izemren ad yeǧǧ win yid-s deg tayri d amezwaru?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Anwa i izemren ad ifakk iḍ-a s vomi?",
      "propuesta": "Anwa i izemren ad ifakk iḍ-a s ad yerr?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Anwa i izemren ad ixdem deg ferme?",
      "propuesta": "Anwa i izemren ad ixdem deg tferka?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Anwa i izemren ad iruḥ ɣer club, sakin ur yettreqqiṣ ara akk?",
      "propuesta": "Anwa i izemren ad iruḥ ɣer umkan n unecreḥ n yiḍ, sakin ur yettreqqiṣ ara akk?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Anwa i izemren ad yuɣal ɣer ex-is?",
      "propuesta": "Anwa i izemren ad yuɣal ɣer win yid-s yellan zik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Tferneḍ 3 n yiseggasen ad tesselmeḍ kan s waman isemmiḍen, neɣ 3 n yimdanen i tḥemleḍ ad k-rren?",
      "propuesta": "Tferneḍ ad tessirdeḍ iman-ik s waman isemmiḍen 3 n tegrest, neɣ ad k-agin kraḍ n yimdanen i ara tḥemmleḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Tferneḍ ad tesweḍ aman n piscine publique, neɣ ad teččeḍ croissant i d-tufiḍ deg poubelle?",
      "propuesta": "Tferneḍ ad tesweḍ aman n ubud amatu, neɣ ad teččeḍ croissant i d-tufiḍ deg tqecwalt n yixummuyen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Tferneḍ ad tesweḍ shot seg tmezzuɣt yesɛan acebbub, neɣ ad tesmeɣreḍ s yiles akked yiwen ur nesɛi ara tuɣmas?",
      "propuesta": "Tferneḍ ad tesweḍ lkas ameẓẓyan seg temmiṭ yesɛan ccɛer, neɣ ad tsudneḍ s yiles yiwen ur nesɛi ara tuɣmas?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Yal tikelt ara tɛeṭseḍ ad ibeddel sex-ik, neɣ ur tettissineḍ ara ad tferqeḍ gar bébé d umɣar?",
      "propuesta": "Tferneḍ yal tikkelt ara tɛeṭseḍ ad ibeddel ljins-ik, neɣ ur tezmireḍ ara ad tferqeḍ gar aqcic ameẓẓyan d ugato ameẓẓyan?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Tferneḍ ad tettazaleḍ yal ass s tɣawla n skating, neɣ ad teddud kan ɣef ifassen d yiḍarren?",
      "propuesta": "Tferneḍ ad tedduḍ kan tettzelleḍ, neɣ ad teddud kan ɣef yifassen d yiḍarren?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Tferneḍ ad teččeḍ kan bouillie aseggas, neɣ 3 n wayyuren yal ass ad tḍerbeḍ aḍad n uḍar-ik ɣer meuble?",
      "propuesta": "Tferneḍ ad teččeḍ kan lɛeṣida aseggas, neɣ kraḍ n wayyuren yal ass ad tḍerbeḍ aḍad ameẓẓyan n uḍar-ik ɣer lmebl?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Tferneḍ ad teččeḍ animal domestique-ik, neɣ netta ad k-yečč?",
      "propuesta": "Tferneḍ ad teččeḍ aɣersiw-ik n uxxam, neɣ netta ad k-yečč?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Tferneḍ ad tɛišeḍ d yiwen i yettɣenni yal tikelt maca dima s tuccḍa, neɣ d yiwen i iḥemmel ad isseww maca yessewway s waṭas?",
      "propuesta": "Tferneḍ ad tzedɣeḍ akked yiwen i yettɣennin dima s tuccḍa, neɣ akked yiwen iḥemmlen asewwi maca ur issewway ara akken ilaq?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ma yiwen yenna-k «Anda tettedduḍ?» ad teṭṭfeḍ orgasme f lḥin, neɣ yal ma yella chanson n lɛers ad tebdu ad terriḍ?",
      "propuesta": "Tferneḍ yal ma yenna-k yiwen «Anda tettedduḍ?» ad k-yas orgasme, neɣ yal ma yella ccna n Shakira ad terreḍ ɣef yiman-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Tferneḍ ad tḥesbeḍ partenaire-ik ixeddɛek ur ixeddɛ ara, neɣ ad k-ixdeɛ s tidet ur tettissineḍ ara i lebda?",
      "propuesta": "Tferneḍ ad tɣileḍ win yid-k deg tayri ixdeɛ-k xas ur k-ixdiɛ ara, neɣ ad k-ixdeɛ s tidet u ur teẓriḍ ara i lebda?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Tferneḍ ad teldiḍ like par erreur ɣef photo taqburt n ex-ik, neɣ ad tazneḍ photo nue par erreur ɣer groupe Telegram n service?",
      "propuesta": "Tferneḍ s tuccḍa ad tessemenyifeḍ tugna taqburt n win yid-k yellan zik, neɣ ad tazneḍ tugna n yiman-ik ɛaryan ɣer ugraw Telegram n uxeddim?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Tferneḍ ad tekkseḍ acebbub n yiwen sans-abri s tuɣmas, neɣ gorille sous cocaïne ad k-imasturbi s kra n lǧehd-is?",
      "propuesta": "Tferneḍ ad tekkseḍ ccɛer n yiwen ur nesɛi axxam s tuɣmas-ik, neɣ gorille yeswan cocaïne ad k-imasturbi s kra n lǧehd-is?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Ad tdefsiḍ sobald ma yennul-k ugeffur, neɣ iqjan ad k-walin d lḥaǧa tameẓyant ara ččen?",
      "propuesta": "Tferneḍ ad tdefsiḍ mi ara k-yennal ugeffur, neɣ iqjan ad k-walin d lmakla icebḥen ara ččen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Tferneḍ ad tiliḍ dominant neɣ soumis?",
      "propuesta": "Tferneḍ ad teḥkmeḍ neɣ ad teǧǧeḍ win yid-k ad yeḥkem?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Tferneḍ axeddim s salaire yelhan s maɛrifa maca akk collègues k-ttkarhen, neɣ ad tḥerzeḍ arrac s salaire meẓẓiy ur k-icekkir ḥedd?",
      "propuesta": "Tferneḍ axeddim ixellṣen aṭas s maɛrifa kan, u medden akk ad k-ttkarhen, neɣ ad txedmeḍ aṭas i usellek n warrac s drus n yidrimen war ma k-icekkir ḥedd?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Tferneḍ ad tḍeyyeɛeḍ penalty décisif deg finale n Coupe du monde, neɣ axeddim anda yal ass ad tiniḍ i warrac «Papa Noël d imawlan-ik»?",
      "propuesta": "Tferneḍ ad tḍeyyeɛeḍ penalty aneggaru deg taggara n tkeccult n umaḍal, neɣ axeddim anda yal ass ad tiniḍ i warrac «Papa Noël ulac-it»?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Tferneḍ ad txedmeḍ sex akked win tebɣiḍ melmi tebɣiḍ, neɣ ad taɣeḍ ayen tebɣiḍ melmi tebɣiḍ?",
      "propuesta": "Tferneḍ ad tesɛuḍ assaɣen n tuzzuft akked win tebɣiḍ melmi tebɣiḍ, neɣ ad taɣeḍ ayen tebɣiḍ melmi tebɣiḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Tferneḍ ad terbeḥeḍ 50 000 dollar, neɣ ad yerbeḥ aḥbib-ik ameqran 1 million?",
      "propuesta": "Tferneḍ ad terbeḥeḍ 7 000 000 DA, neɣ ad yerbeḥ umeddukel-ik aqerrab akk 140 000 000 DA?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Yal orgasme ilaq ad tɛeyyeḍ «Waka Waka», neɣ yal ma tettwasekren chanson n Shakira ad k-yas orgasme?",
      "propuesta": "Tferneḍ yal orgasme ad tɛeyyeḍ «Waka Waka», neɣ yal ma yella ccna n Shakira ad k-yas orgasme?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Tferneḍ ad tmeslayeḍ s ṣṣut n Mickey Mouse, neɣ ad tesleḍ i yixemmimen-ik s ṣṣut n chauffeur camion de 50 ans i yesseggaren aṭas?",
      "propuesta": "Tferneḍ ad tmeslayeḍ s ṣṣut n Mickey Mouse, neɣ ad tesleḍ i yixemmimen-ik s ṣṣut n win yesɛan 50 n yiseggasen i yettawin camion u yesseggaren aṭas?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Tferneḍ ad tɛiwdeḍ akk les examens n lycée, neɣ ad tɛiwdeḍ confinement n pandémie seg tazwara?",
      "propuesta": "Tferneḍ ad tɛiwdeḍ akk ikayaden n uɣerbaz asnawan, neɣ ad tɛiwdeḍ aḥbas deg uxxam n lehlak n ddunit seg tazwara?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Tferneḍ yal semaine dentiste, neɣ yal aggur proctologue?",
      "propuesta": "Tferneḍ yal ddurt ad truḥeḍ ɣer ṭṭbib n tuɣmas, neɣ yal aggur ɣer ṭṭbib n usekkun?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Mi ara taweḍ 40 n yiseggasen, tferneḍ ad tiliḍ d ameẓyan deg salaire gar yimdukal-ik, neɣ d ameqqran maca ad ten-twaliḍ kan yiwet n tikelt deg useggas?",
      "propuesta": "Mi ara taweḍ 40 n yiseggasen, tferneḍ ad tremseḍ drus n yidrimen ɣef yimdukal-ik akk, neɣ ugar-nsen maca ad ten-twaliḍ kan yiwet n tikkelt deg useggas?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Tferneḍ yal tikelt ad d-taweḍ s saɛa uqbel, neɣ yal tikelt s saɛa n retard?",
      "propuesta": "Tferneḍ yal tikkelt ad d-taweḍ s saɛa uqbel, neɣ yal tikkelt ad tɛeṭṭleḍ saɛa?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Tferneḍ ad tneɣreḍ panda ineggura n ddunit ur yezri ḥedd, neɣ chef-ik yal ass ad k-yessexser zdat collègues?",
      "propuesta": "Tferneḍ ad tenɣeḍ panda ineggura n ddunit war ma yezra ḥedd, neɣ amuqran n uxeddim-ik yal ass ad k-yesseḥcem zdat yimdukal n uxeddim?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Tferneḍ ad teṣṣiḍ seg uqemmum, neɣ ad teččeḍ seg anus?",
      "propuesta": "Tferneḍ ad tbecceḍ seg uqemmum, neɣ ad teččeḍ seg usekkun?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Tferneḍ ad teṣṣiḍ lḥaǧa s teɣzi n ḥebba n lɛinab, neɣ ad tettfeḍ ananas deg grand besoin?",
      "propuesta": "Tferneḍ ad d-tesuffɣeḍ yiwet n tɛeqqayt n lɛinab mi ara tbecceḍ, neɣ ananas mi ara texdmeḍ lḥaǧa-k tameqqrant?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Tferneḍ yal ma teḍseḍ ad teṣṣiḍ ɣef yiman-ik, neɣ yal ma tugadeḍ ad txedmeḍ grand besoin ɣef yiman-ik?",
      "propuesta": "Tferneḍ yal ma teḍsiḍ ad tbecceḍ ɣef yiman-ik, neɣ yal ma tugadeḍ ad txedmeḍ lḥaǧa-k tameqqrant ɣef yiman-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Tferneḍ ad temteḍ vierge, neɣ ad txedmeḍ sex amezwaru ass uqbel lmut-ik u ad tefhmeḍ tɛedda tudert-ik bla ma tjerbeḍ?",
      "propuesta": "Tferneḍ ad temteḍ war ma tesɛiḍ assaɣ n tuzzuft, neɣ ad tesɛuḍ assaɣ amezwaru ass uqbel lmut-ik u ad tfehmeḍ trid tudert-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Tferneḍ ad temteḍ s souffrance maca medden ḥesben tmuted s talwit, neɣ ad temteḍ s talwit maca medden ḥesben tɛeddaḍ souffrance?",
      "propuesta": "Tferneḍ ad temteḍ s leɛḍab maca medden ḥesben temmuteḍ s talwit, neɣ ad temteḍ s talwit maca medden ḥesben tɛeddaḍ leɛḍab ameqqran?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Tferneḍ ad d-tlalḍ d aberkan n leflus u ad txesreḍ kullec deg 50 ans, neɣ ad d-tlalḍ d amezluḍ u deg 50 ans ad terbeḥeḍ loterie?",
      "propuesta": "Tferneḍ ad d-tlaleḍ d amerkanti u ad txesreḍ kullec deg 50 n yiseggasen, neɣ ad d-tlaleḍ d ameẓluḍ u deg 50 n yiseggasen ad terbeḥeḍ loterie?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Ma tudert-ik tessra batterie: tferneḍ 4 heures n charge, neɣ charge illimité maca tudert-ik 50 ans kan?",
      "propuesta": "Ma tudert-ik tessra batterie: tferneḍ ad k-tekfu 4 n tsaɛtin, neɣ ad teddu i lebda maca ad temteḍ mi ara tesɛuḍ 50 n yiseggasen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Tferneḍ aggur ur tbeddleḍ ara leḥwayej, neɣ aggur ur tkecmeḍ ara douche?",
      "propuesta": "Tferneḍ aggur war ma tbeddleḍ leḥwayej-ik, neɣ aggur war ma tessirdeḍ iman-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Tferneḍ ur tettḥisseḍ ara melmi i k-d-ttgallan, neɣ dima ad tɛeqleḍ u ad tafeḍ akk medden ttdallan ɣef-k?",
      "propuesta": "Tferneḍ ur tettḥisseḍ ara melmi i k-d-ttskiddiben, neɣ dima ad tɛeqleḍ lekdeb maca medden akk ad k-d-ttskiddiben yal ass?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Tferneḍ ur tiliḍ ara d ljuɛ i lebda, neɣ ad tṛuḥ capacité n goût?",
      "propuesta": "Tferneḍ ur tḥemleḍ ara yiwen deg tayri i lebda, neɣ ad tṛuḥ tazmert-ik n uɛraḍ n lbenna?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Tferneḍ ur tṛuḥeḍ ara en vacances i lebda, neɣ yal ṣṣbeḥ ad tesleḍ s saɛa i discours n Fidel Castro?",
      "propuesta": "Tferneḍ ur tṛuḥeḍ ara ɣer tneflit i lebda, neɣ yal ṣṣbeḥ ad tesleḍ s saɛa i umeslay n Fidel Castro?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Tferneḍ ur tesweḍ ara alcool i lebda, neɣ yal entretien d'embauche ad truḥeḍ s sekra?",
      "propuesta": "Tferneḍ ur tesweḍ ara ccrab i lebda, neɣ yal ma tṛuḥeḍ ad tessutreḍ axeddim ad tiliḍ teskreḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Yal 3 heures mbaɛd douche ad tebduḍ ad tseɣneḍ, neɣ ad tḥemmeḍ kan zdat medden?",
      "propuesta": "Tferneḍ yal 3 n tsaɛtin deffir ma tessirdeḍ iman-ik ad teffeɣ rriḥa diri seg-k, neɣ ad tessirdeḍ iman-ik kan zdat medden?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Tferneḍ aseggas deg lḥerb, neɣ aseggas deg prison?",
      "propuesta": "Tferneḍ aseggas deg lḥerb, neɣ aseggas deg lḥebs?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Tferneḍ ad tḍerbeḍ iḍarren-ik ɣef seringue deg blasṭa n drogue, neɣ ad tɛišeḍ semaine deg maison abandonnée d yimdanen ur tessineḍ ara?",
      "propuesta": "Tferneḍ ad tedreḍ ɣef yiwet n seringue deg umkan n drogue, neɣ ad tzedɣeḍ ddurt deg uxxam yettwaǧǧan i d-ṭṭfen medden ur tessineḍ ara?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "Tferneḍ ad teṭṭseḍ 8 n tsaɛtin deg 10 n ddqayeq, maca mi ara d-takiḍ ad tɛeyyeḍ 30 n ddqayeq «Nekk d allal n useḥmu n weɣrum!», neɣ werǧin ur tesriḍ ara ad teṭṭseḍ maca yal ass ilaq ad tebdeḍ snat n tsaɛtin war ma teḥerrkeḍ am uṣṣanam?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Tferneḍ ad tiliḍ ur k-yettwali ḥedd melmi tebɣiḍ maca iceṭṭiḍen-ik ad d-banen, neɣ ad tɛeddiḍ seg yiɣraben maca yal tikkelt ad yeɛyuḍ uḥader?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Tferneḍ yiwet n tikkelt deg wass ad terreḍ akud 5 n ddqayeq ɣer deffir maca tayaẓiḍt ad k-ṭṭafareḍ 24 n tsaɛtin, neɣ ad tḥebseḍ akud 5 n ddqayeq deg wass maca ad txesreḍ akk ccɛer n tfekka-k?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Tferneḍ ad tizmireḍ ad tafgeḍ maca kan s tɣawla n tikli, neɣ ad taweḍ ɣer yal amkan imir-nni maca yal tikkelt ad tiliḍ telsiḍ am tayaẓiḍt?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Tferneḍ yal tikkelt ara tkecmeḍ taxxamt ad d-yekker ccna n cirque, neɣ yal ma teffɣeḍ medden akk ad sewten ifassen-nsen s talwit?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Tferneḍ yal tikkelt ara tɛeṭseḍ ad yeɣli userwal-ik, neɣ yal tikkelt ara tzehmeḍ ad tɛeyyeḍ am tɣaṭ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Tferneḍ yal but n équipe nationale iḥemleḍ yiwen ad k-iḍreb s lǧehd, neɣ équipe-ik ur tkeččem ara Coupe du monde i lebda?",
      "propuesta": "Tferneḍ yal ma tesker tarbaɛt taɣelnawt abut yiwen iqerben ɣur-k ad k-iḍreb s lǧehd, neɣ ad tzedɣeḍ deg ddunit anda Messi ilul deg Fransa u Fransa terbeḥ tkeccult n umaḍal deg 2022?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Tferneḍ copie n yal message Telegram-ik ad truḥ ɣer partenaire-ik, neɣ humeur-ik yal ass ad yessefrek-it hamster?",
      "propuesta": "Tferneḍ yal izen i tazneḍ deg Telegram ad t-yaweḍ daɣen win yid-k deg tayri, neɣ yal ass hamster ad yefren ma ad tesɛuḍ ass yelhan neɣ ass diri?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Tferneḍ aseggas kamel yal vocal i d-k-yusan ad yili 10 minutes+, neɣ yal semaine ad twaliḍ ex-ik akked nouveau partenaire-is deg photo?",
      "propuesta": "Tferneḍ aseggas kamel yal izen s ṣṣut i d-k-yusan ad yili ugar n 10 n ddqayeq, neɣ yal ddurt ad twaliḍ win yid-k yellan zik akked win yid-s amaynut deg tugna?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Tferneḍ président i d-iteddun ad yili extrémiste religieux, neɣ équipe nationale ur tkeččem ara Coupe du monde i lebda?",
      "propuesta": "Tferneḍ anebbaḍ i d-iteddun n tmurt-ik ad yili d yiwen yeṭṭfen ddin s leqher, neɣ tarbaɛt taɣelnawt n ddabex n uḍar ur tkeččem ara i lebda ɣer tkeccult n umaḍal?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Tferneḍ rumeur belli d aḥmaq, neɣ rumeur belli txeddmeḍ sex s wayen ur nelhi ara?",
      "propuesta": "Tferneḍ medden akk ad ɣilen d aḥmaq, neɣ medden akk ad ɣilen ur txeddmeḍ ara assaɣ n tuzzuft akken ilaq?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Tferneḍ musée national ad yeldi exposition ɣef akk histoire romantique-ik, neɣ aggur ad teṭṭseḍ deg camion n poubelle?",
      "propuesta": "Tferneḍ asalay aɣelnaw ad yeldi asken ɣef umezruy n tayri-k akk, neɣ aggur ad teṭṭseḍ deg camion n yixummuyen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Tferneḍ dima ad tferneḍ la file neɣ la voie i tetteddu s leɛqel, neɣ yal ma yesseḥbes-k toilette ad tafeḍ-it occupée?",
      "propuesta": "Tferneḍ dima ad tferneḍ adras neɣ abrid i yetteddu s leɛqel, neɣ yal ma teḥwaǧeḍ tazeqfaɣt ad tafeḍ yiwen yella deg-s?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Tferneḍ ad tesweḍ kan aman, neɣ yal lḥaǧa ara tesweḍ ad tesɛu tamda tameẓyant n urine?",
      "propuesta": "Tferneḍ ad tesweḍ kan aman, neɣ yal lḥaǧa ara tesweḍ ad tesɛu yiwet n tnussi n yibeccan?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Tferneḍ partenaire-ik yal ass mbaɛd service ad k-isseɣri s saɛa, neɣ yal oral sex ad yili d souffrance u ur ngerrez?",
      "propuesta": "Tferneḍ win yid-k deg tayri yal ass mbaɛd axeddim ad k-isseɣri s lɛitiba, neɣ yal assaɣ n tuzzuft s uqemmum ad yili diri aṭas yerna ad k-yeqreḥ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Tferneḍ yal aqcic ameẓẓyan ad k-d-yesken s uḍad-is sakin ad yettru, neɣ yal amɣar ad yeɣil tesɛiḍ-as areṭṭal n yidrimen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Tferneḍ akk medden ad amnen belli lqaɛa plate, neɣ akk medden ad ččen s uqemmum yeldi?",
      "propuesta": "Tferneḍ akk medden ad amnen belli lqaɛa d talwiḥt, neɣ akk medden ad ččen s uqemmum yeldi?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Tferneḍ yal grand besoin ad d-yas notification i contacts Telegram-ik, neɣ yal ma txedmeḍ sex?",
      "propuesta": "Tferneḍ yal ma txedmeḍ lḥaǧa-k tameqqrant yal yiwen deg Telegram-ik ad as-d-yaweḍ izen, neɣ yal ma txedmeḍ assaɣ n tuzzuft?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Tferneḍ yemma-k ad taru histoires érotiques anda kečč d héros, neɣ beau-parent-ik ad yesɛu portrait-ik nu deg salon?",
      "propuesta": "Tferneḍ yemma-k ad taru tullisin n tuzzuft ideg kečč d awadem agejdan, neɣ imawlan n win yid-k deg tayri ad sɛun tugna-k ɛaryan deg umkan n učči?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Tferneḍ yemma-k ad k-teslek s corde, neɣ dima ad k-teṭṭef deg yifassen-is?",
      "propuesta": "Tferneḍ yemma-k ad k-tawi s umrar, neɣ dima ad k-teṭṭef deg yifassen-is?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Tferneḍ chef-ik amaynut ad yili ex-ik i k-ikerhen, neɣ yiwen i k-ittɛeḍḍin deg lycée u mazal ikreh-ik?",
      "propuesta": "Tferneḍ amuqran n uxeddim-ik amaynut ad yili d win yid-k yellan zik i k-ikerhen, neɣ yiwen i tesseḥcemeḍ deg uɣerbaz i k-ikerhen daɣen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Tferneḍ partenaire-ik ad iru deg sex, neɣ ad k-isubb s waṭas?",
      "propuesta": "Tferneḍ win yid-k deg tayri ad iru deg wassaɣ n tuzzuft, neɣ ad k-isubb s waṭas, s tidet aṭas?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Tferneḍ partenaire-ik ad iḍes d aḥbib-ik ameqran, neɣ d yiwen seg twacult-ik?",
      "propuesta": "Tferneḍ win yid-k deg tayri ad yeṭṭes akked umeddukel-ik aqerrab akk, neɣ akked yiwen seg twacult-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Tferneḍ partenaire-ik ad k-yeǧǧ ɣef yiwen n yiwet n sex-is, neɣ ɣef yiwen n sex-nniḍen?",
      "propuesta": "Tferneḍ win yid-k deg tayri ad k-yeǧǧ ɣef yiwen n ljins-is, neɣ ɣef yiwen n ljins-nniḍen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Tferneḍ partenaire-ik zdat medden ad k-yessemlal dima «animal-iw», neɣ ad yesɛu poupée vaudou n kečč u ad tt-yesseqdec deg yal cwal?",
      "propuesta": "Tferneḍ win yid-k deg tayri zdat medden ad k-yini dima «aḥbib-iw ameẓẓyan», neɣ ad yesɛu poupée vaudou i k-icuban u ad tt-yessemres deg yal cwal?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Tferneḍ yal sex partenaire-ik ad k-yerr sac ɣef uqerru, neɣ mbaɛd ad ifak ad k-yefk note n «performance»?",
      "propuesta": "Tferneḍ deg yal assaɣ n tuzzuft win yid-k ad k-yerr tacekkart ɣef uqerru, neɣ mbaɛd ad k-yefk azal n wamek i txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Tferneḍ partenaire-ik ad yesɛu tatouage n yisem n ex-is u ad yugi ad t-ikkes, neɣ ad k-yessuter s obsession ad txedmeḍ tatouage n yisem-is?",
      "propuesta": "Tferneḍ win yid-k deg tayri ad yesɛu ccḍa n yisem n win yid-s yellan zik u ad yugi ad t-ikkes, neɣ ad k-yessuter dima ad terreḍ isem-is ɣef tfekka-k?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Tferneḍ partenaire-ik ad yesɛu yiwen amant i iḥemmel, neɣ aṭas n yimants ur iḥemmel ara?",
      "propuesta": "Tferneḍ win yid-k deg tayri ad yesɛu yiwen n umeddukel n tayri i iḥemmel, neɣ aṭas n yimdukal n tayri ur iḥemmel ara?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Tferneḍ tili-k ad teɛreḍ ad k-tenɣ kraḍ n tikkal deg wass, neɣ ad tesɛuḍ torsion testiculaire?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Yal ma tserḥeḍ gaz ad d-yeffeɣ ṣṣut n klaxon, neɣ yal ma teṣṣiḍ ad tɛeyyeḍ am Tarzan?",
      "propuesta": "Tferneḍ yal ma terḍeḍ ad d-yeffeɣ ṣṣut n klaxon n tomobil, neɣ yal ma tbecceḍ ad tɛeyyeḍ am Tarzan?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Tferneḍ yiwen seg beaux-parents ad k-ikreh s tidet, neɣ ad yesɛu attraction sexuelle ɣur-k d tameqqrant u tban aṭas?",
      "propuesta": "Tferneḍ yiwen seg imawlan n win yid-k deg tayri ad k-ikreh s tidet, neɣ ad k-iḥemmel aṭas deg tuzzuft u ad d-yettban waya?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Tferneḍ ad d-tlalḍ d mmi-s n ex-ik, neɣ ad d-tlalḍ d aqjun i yellan d amellal n ddunit?",
      "propuesta": "Tferneḍ ad d-tlaleḍ d mmi-s n win yid-k yellan zik, neɣ ad d-tlaleḍ d aqjun iferḥen ugar deg ddunit?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Tferneḍ ad tessineḍ melmi i xeddmen imawlan-ik sex, neɣ nitni ad ssinen melmi i txeddmeḍ kečč?",
      "propuesta": "Tferneḍ ad tessineḍ melmi i xeddmen imawlan-ik assaɣ n tuzzuft, neɣ nitni ad ssinen melmi i txeddmeḍ kečč?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Tferneḍ voisin ur nelli d beau aṭas maca netta propre u yesɛa tomobil, neɣ l'amour n tudert-ik maca ilaq ad tbeddleḍ 2 bus, métro d train iwakken ad t-twaliḍ?",
      "propuesta": "Tferneḍ ad tiliḍ deg tayri akked lǧar-ik ur nelli d acebḥan aṭas maca yettḥemmil iman-is u yesɛa tomobil, neɣ ad tebeddleḍ sin n bus, metro d ltran iwakken ad twaliḍ win tḥemmleḍ ugar deg tudert-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Tferneḍ yal ma tkecmeḍ toilette ad tḥusseḍ yiwen yettwalik, neɣ yal ma tmasturbiḍ?",
      "propuesta": "Tferneḍ yal ma tkecmeḍ tazeqfaɣt ad tḥusseḍ yiwen yettwali-k, neɣ yal ma tmasturbiḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Tferneḍ ad tettcancel-iḍ deg réseaux sociaux ɣef tuccḍa, neɣ ur txeddmeḍ ara oral sex i lebda?",
      "propuesta": "Tferneḍ s tuccḍa medden ad k-ṭṭixxiren deg iẓeḍwan inmettiyen, neɣ werǧin ur k-xeddmen ara assaɣ n tuzzuft s uqemmum?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Tferneḍ ad tiliḍ d esclave n milliardaire yelhan, neɣ partenaire n yiwen d dirit aṭas?",
      "propuesta": "Tferneḍ ad tiliḍ d akli n umdan amerkanti yelhan yesɛan amileyyun, neɣ ad tiliḍ deg tayri akked yiwen d diri aṭas?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Tferneḍ ad txedɛeḍ ur yezri ḥedd, neɣ ur txeddɛeḍ ara maca akk medden ad ḥesben txedɛeḍ?",
      "propuesta": "Tferneḍ ad d-tawiḍ zher diri war ma yezra ḥedd, neɣ ur d-tettawiḍ ara zher diri maca medden akk ɣilen tettawiḍ-t?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Tferneḍ ad tiliḍ invisible, neɣ ad tferreḍ?",
      "propuesta": "Tferneḍ ad tiliḍ ur k-yettwali ḥedd, neɣ ad tizmireḍ ad tafgeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Tferneḍ deg service akk k-ttkarhen maca dima tettaliḍ deg grade, neɣ akk k-ḥemmlen maca ur tettaliḍ ara?",
      "propuesta": "Tferneḍ deg uxeddim medden akk ad k-ttkarhen maca yal tikkelt tettaliḍ deg lqedd n uxeddim, neɣ medden akk ad k-ḥemmlen maca ur tettaliḍ ara?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Tferneḍ ad tiliḍ moyen deg carrière, neɣ deg lit?",
      "propuesta": "Tferneḍ ad tiliḍ d alemmas deg uxeddim-ik, neɣ d alemmas deg wussu?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Tferneḍ musicien génial maca drogue texser-it, neɣ musicien moyen maca santé-is parfaite?",
      "propuesta": "Tferneḍ ad tiliḍ d ameskar n ccna igerrzen maca drogue texser-it, neɣ d ameskar n ccna alemmas maca tazmert-ik d lɛali aṭas?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Tferneḍ ad tɛišeḍ d sans-abri meɛna d amellal, neɣ ad tiliḍ Hitler sin yiseggasen uqbel ad yemmet?",
      "propuesta": "Tferneḍ ad tzedɣeḍ war axxam deg temdint tameqqrant maca d win iferḥen, neɣ ad tiliḍ Hitler sin n yiseggasen uqbel ad yenɣ iman-is?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Tferneḍ ad teqqimeḍ vierge i lebda, neɣ ad tesɛuḍ cancer?",
      "propuesta": "Tferneḍ ad tiliḍ tudert-ik akk war assaɣ n tuzzuft, neɣ ad tesɛuḍ cancer?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Tferneḍ ad teddud kan s tnezzayt, neɣ ad tmeslayeḍ kan s uɣenna?",
      "propuesta": "Tferneḍ ad tedduḍ kan tettṛeqqiṣeḍ, neɣ ad tmeslayeḍ kan s uɣenna?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Tferneḍ ad tmeslayeḍ kan s leɛyaḍ, neɣ kan s whisper?",
      "propuesta": "Tferneḍ ad tmeslayeḍ kan s leɛyaḍ, neɣ kan s yimeslayen imectuḥen deg umeẓẓuɣ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Tferneḍ ad tessewḍ iɣes-ik kan s yifer n useklu, neɣ yal semaine 10 heures n émission gossip?",
      "propuesta": "Tferneḍ ad tseffdeḍ aqerqur-ik kan s yifer n useklu, neɣ yal ddurt 10 n tsaɛtin n wahil n tilibizyu ɣef tburjit n yimdanen yettwassnen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Tferneḍ ad teṣṣiḍ kan d akken teṭṭseḍ, neɣ uqbel yal sex ad tɛemreḍ saɛa n formulaire notarial d papiers officiels?",
      "propuesta": "Tferneḍ ad tbecceḍ kan mi teṭṭseḍ, neɣ yal ma tebɣiḍ assaɣ n tuzzuft ad tɛemreḍ yiwen n usuter u ad teqqimeḍ saɛa deg umkan n unabaḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Tferneḍ 3 heures iwakken ad tawḍeḍ orgasme, neɣ 40 secondes?",
      "propuesta": "Tferneḍ ad taweḍ ɣer orgasme deffir 3 n tsaɛtin, neɣ deffir 40 n tasinin?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Tferneḍ tatouage ɣef derrière, neɣ piercing deg yiles? Acuɣer?",
      "propuesta": "Tferneḍ ccḍa ɣef uqerqur, neɣ piercing deg yiles? Acuɣer?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Tferneḍ tatouage n penis, neɣ yisem n ex-ik?",
      "propuesta": "Tferneḍ ccḍa n tugna n uzuf, neɣ n yisem n win yid-k yellan zik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Tferneḍ udem n ex-ik, neɣ tafekka-s?",
      "propuesta": "Tferneḍ udem n win yid-k yellan zik, neɣ tafekka-s?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Tferneḍ dima ad tḥusseḍ tebɣiḍ ad teṣṣiḍ, neɣ dima ad tḥusseḍ teɣliḍ seg falaise?",
      "propuesta": "Tferneḍ dima ad tḥusseḍ tebɣiḍ ad tbecceḍ ɣef yiman-ik, neɣ dima ad tḥusseḍ teɣliḍ seg yidis n udrar?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Tferneḍ yal iḍ mosquito ad izzizel deg umeẓẓuɣ-ik, neɣ yal ma yiwen yemmeslay ad d-yekker «Baby Shark» deg fond?",
      "propuesta": "Tferneḍ yal iḍ amṣis ad izzizel deg umeẓẓuɣ-ik, neɣ yal ma yiwen yemmeslay yid-k ad d-yekker ccna «Baby Shark»?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Tferneḍ ad temmeslayeḍ kan s yinzan i d-tesnulfaḍ, neɣ yal ameslay ilaq ad t-tfakkeḍ s yiwet n temsalt ur nesɛi anamek?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Tferneḍ yal ass ad tḍebbreḍ 10 draps-housses, neɣ ad teččeḍ 10 biscuits secs deg petit-déjeuner bla lqahwa wala aman?",
      "propuesta": "Tferneḍ yal ass ad tḍebbreḍ 10 n draps-housses, neɣ ad teččeḍ 10 n biscuits iqquren di lemriḥ n ṣṣbeḥ war ma teswiḍ kra?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Tferneḍ ad teṭṭseḍ ɣef tsunḍut iḥman dima, neɣ ad tessirdeḍ iman-ik ddaw n uqerru n ddic ara k-isubben mi ara tessirdeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Tferneḍ ad k-suffɣen seg tmurt, neɣ ur teffɣeḍ ara seg-s i lebda?",
      "propuesta": "Tferneḍ ad k-ssuffɣen seg tmurt-ik i lebda, neɣ ad k-ḥebsen ad teffɣeḍ seg-s tudert-ik akk?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Tferneḍ dima ad tmeslayeḍ s marionnette n ufus, neɣ partenaire-ik kan ad yili poupée sexuelle en silicone?",
      "propuesta": "Tferneḍ dima ad tmeslayeḍ s tṣunḍut n ufus i yettbanen am umdan, neɣ win ara yilin yid-k kan deg tayri ad yili d poupée sexuelle n silicone?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Tferneḍ ad telseḍ aselkim n dinozavr ɣer yal ameslay n usuter n uxeddim, neɣ ad truh s uselkim n clown ɣer yal tameɣra n zwaǧ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Tferneḍ arraw n uzrem yiwen ad izzi ɣer-k dima am waggur ɣer lqaɛa, neɣ yal ma teffɣeḍ seg uxxam ad tawiḍ tasarut seg anus n uɛudi?",
      "propuesta": "Tferneḍ yiwen n ubugqes ad izzi ɣur-k dima am waggur ɣer lqaɛa, neɣ yal ma teffɣeḍ seg uxxam ad d-tawiḍ tasarut-ik seg usekkun n uɛudi?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Tferneḍ afus robot iḥemmel ad yaker, neɣ afus robot i yttwali dima ifassen n medden ɣer derrière-nsen?",
      "propuesta": "Tferneḍ afus n robot i yettakren tiɣawsiwin, neɣ afus n robot i yetplusen aqerqur n medden dima?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Tferneḍ yiwen n ucebbub 6 cm deg yimi n unẓad-ik ur yezmir ara ad yekkes, neɣ pizza kan s pâte à tartiner chocolat?",
      "propuesta": "Tferneḍ yiwen n unẓad azuran 6 cm deg wanzaren-ik ur yezmir ara ad yerreẓ, neɣ pizza kan s crème n ccukulata?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Tferneḍ udem am derrière maca tafekka parfaite, neɣ udem très beau maca tafekka dirit?",
      "propuesta": "Tferneḍ udem am uqerqur maca tafekka igerrzen, neɣ udem icebḥen aṭas maca tafekka diri?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Tferneḍ relation pleine de confiance maca bla passion, neɣ pleine de passion maca bla confiance?",
      "propuesta": "Tferneḍ assaɣ n tayri yeččur d laman maca war lebɣi, neɣ assaɣ yeččur d lebɣi maca war laman?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Tferneḍ préliminaires horribles d yimdukal-ik, neɣ préliminaires incroyables d jeddi-k neɣ setti-k?",
      "propuesta": "Tferneḍ tigawin n tuzzuft uqbel assaɣ diri akked yimdukal-ik, neɣ tigawin uqbel assaɣ igerrzen akked jeddi-k d setti-k?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Tferneḍ tuɣmas deg umkan n pubis, neɣ pubis deg umkan n tuɣmas?",
      "propuesta": "Tferneḍ ccɛer n usekkun deg umkan n tuɣmas, neɣ tuɣmas deg umkan n ccɛer n usekkun?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Tferneḍ ṣṣut n bébé i lebda, neɣ ṣṣut n umɣar?",
      "propuesta": "Tferneḍ ṣṣut n uqcic ameẓẓyan i lebda, neɣ ṣṣut n umɣar i lebda?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Tferneḍ aseggas ad tzedigeḍ toilettes n prison, neɣ 3 wayyuren deg hôpital psychiatrique s erreur?",
      "propuesta": "Tferneḍ aseggas ad tessezdegeḍ tizeqfaɣtin n lḥebs, neɣ 3 n wayyuren deg usensu n yimuḍan n uqerru s tuccḍa?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Tferneḍ ad twaliḍ medden xeddmen sex, neɣ nitni ad k-walin kečč?",
      "propuesta": "Tferneḍ ad twaliḍ yiwen ixeddem assaɣ n tuzzuft, neɣ yiwen ad k-iwali kečč?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Tferneḍ ad tɛišeḍ deg société n «1984», neɣ deg anarchie totale?",
      "propuesta": "Tferneḍ ad tzedɣeḍ deg tmetti n «1984», neɣ deg ddunit war anabaḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Tferneḍ yal ma d-takiḍ ad terriḍ, neɣ incontinence urinaire?",
      "propuesta": "Tferneḍ yal ma d-takiḍ ad terreḍ, neɣ ur tzemreḍ ara ad tḥebseḍ ibeccan-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Tferneḍ ma tesselqeḍ atay iḥman: ɣef ordinateur amaynut, neɣ ɣef parties intimes-ik?",
      "propuesta": "Tefsiḍ-d lkas n watay iḥman: tferneḍ ad yeɣli ɣef uselkim-ik amaynut, neɣ ɣef uzuf-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- ɣer wanwa n lḥayawan i yettemcabi?",
      "propuesta": "---- ɣer wanwa n uɣersiw i yettemcabi?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Anwa personnage de dessin animé i tebɣiḍ ad teṭṭseḍ yid-s?",
      "propuesta": "Anwa awadem n usaru n tugniwin yettḥerriken i tebɣiḍ ad teṭṭseḍ yid-s?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Acḥal n leɛmer i tesɛiḍ mi tṛuḥ virginity-ik, u d anwa?",
      "propuesta": "Acḥal n leɛmer i tesɛiḍ mi tesɛiḍ assaɣ amezwaru n tuzzuft, u d anwa yid-k?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Deg l'élection taneggarut, anwa parti i tefkiḍ ṣṣut?",
      "propuesta": "Deg tefrant taneggarut, anwa akabar i tefkiḍ ṣṣut?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Anwa i tetstalk-iḍ s waṭas?",
      "propuesta": "Anwa i tettɛassaḍ s tuffra deg Internet?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Yella wass i tcukkeḍ deg orientation sexuelle-ik?",
      "propuesta": "Yella wass i tcukkeḍ ɣef win tḥemmleḍ deg tuzzuft?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Tuzneḍ yakan photo nue?",
      "propuesta": "Tuzneḍ yakan tugna n yiman-ik ɛaryan?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Txedmeḍ yakan threesome?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft gar kraḍ n yimdanen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Twalid yakan rêve érotique? Ḥku-d.",
      "propuesta": "Twalaḍ yakan targit n tuzzuft ideg yesɛa-k orgasme? Ḥku-d."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Yella win i k-yerzan ɣer lit?",
      "propuesta": "Yella win i k-yeqqnen ɣer wussu?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Yella yiḍ anda tesmeɣreḍ neɣ tqarbeḍ d waṭas n yimdanen?",
      "propuesta": "Yella yiḍ anda tesudneḍ aṭas n yimdanen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Tfeɣeḍ yakan bla ma txellṣeḍ compte?",
      "propuesta": "Teffɣeḍ yakan bla ma txellṣeḍ lḥisab?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Acu n laqab i tefkeḍ i parties intimes-ik?",
      "propuesta": "Acu n laqab ara tefkeḍ i yiḥricen-ik n tuzzuft?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 15,
      "original": "Amek i tḥesbeḍ ---- deg lit?",
      "propuesta": "Amek i tḥesbeḍ ---- deg wussu?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Amek i d-yella sex-ik aneggaru?",
      "propuesta": "Amek i d-llan wassaɣen-ik ineggura n tuzzuft?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 18,
      "original": "D acḥal n yimdanen i tesmeɣreḍ neɣ tqarbeḍ?",
      "propuesta": "D acḥal n yimdanen i tesudneḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Acḥal n leɛmer i tesɛiḍ mi txedmeḍ sex amezwaru?",
      "propuesta": "Acḥal n leɛmer i tesɛiḍ mi tesɛiḍ assaɣ amezwaru n tuzzuft?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 20,
      "original": "D anwa artiste i tebɣiḍ ad tesɛeddiḍ yid-s yiḍ n folie?",
      "propuesta": "D anwa anaẓur i tebɣiḍ ad tesɛeddiḍ yid-s yiḍ n tkerkas?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Acḥal n leɛmer i tesɛiḍ deg premier baiser?",
      "propuesta": "Acḥal n leɛmer i tesɛiḍ mi tesudneḍ i tikkelt tamezwarut?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 22,
      "original": "D anwa célèbre i tebɣiḍ ad txedmeḍ yid-s sex?",
      "propuesta": "D anwa amdan yettwassnen i tebɣiḍ ad teṭṭseḍ yid-s?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 23,
      "original": "D anwa i txedmeḍ yid-s meilleur sex deg tudert-ik? Ḥku-d!",
      "propuesta": "Akked wanwa i tesɛiḍ assaɣ n tuzzuft igerrzen akk deg tudert-ik? Ḥku-d!"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Tettamneḍ s leɛyunen/les esprits?",
      "propuesta": "Tettamneḍ s leɛyunan?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Anda i txedmeḍ sex deg umkan i iɣawben akk?",
      "propuesta": "Anda i tesɛiḍ assaɣ n tuzzuft deg umkan ur nelli d lɛada akk?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Acḥal n tikwal i d-teţţţemxelleḍ deg yiwen wass?",
      "propuesta": "Acḥal n tikkal i tmasturbiḍ ugar akk deg yiwen wass?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Acu d plus gros problème i txedmeḍ mi tellaḍ d aqcic/taqcict?",
      "propuesta": "Acu d tamxessart tameqqrant akk i txedmeḍ mi telliḍ d ameẓẓyan?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Acu n position sexuelle i tjerbeḍ i iɣawben akk?",
      "propuesta": "Acu n usudus n tfekka deg wassaɣ n tuzzuft i tɛerḍeḍ i ur nelli d lɛada akk?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Acu d boisson alcoolisée i tḥemleḍ aṭas?",
      "propuesta": "Acu d isem n cocktail i tḥemmleḍ aṭas?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Acu d fantasme sexuel-ik?",
      "propuesta": "Acu n lebɣi n tuzzuft i tesɛiḍ deg uxemmem-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Acḥal n swayeɛ i teqqimeḍ ur teṭṭiseḍ ara deg record-ik?",
      "propuesta": "Acḥal n tsaɛtin ugar akk i teqqimeḍ war ma teṭṭseḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 36,
      "original": "Acu d lxiṛf ameqqran i tesɛiḍ?",
      "propuesta": "D acu i tugadeḍ akk?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Acu d meilleure qualité deg-k?",
      "propuesta": "Acu d lḥaǧa yelhan akk deg-k?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Acu d pire défaut deg-k?",
      "propuesta": "Acu d lḥaǧa diri akk deg-k?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Acu d lɛada i ur tettiniḍ ara i ḥedd?",
      "propuesta": "Acu i tḥemmleḍ ad txedmeḍ maca tettḥecmeḍ ad t-tiniḍ i ḥedd?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Anda d umkan i yeɛreq akk i txedmeḍ grand besoin?",
      "propuesta": "Anda d umkan i yeɛreq akk i deg teḥwaǧeḍ ad txedmeḍ lḥaǧa-k tameqqrant?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Acu d lḥaǧa tamessxaṛt i txedmeḍ deg lit?",
      "propuesta": "Acu d lḥaǧa ixemǧen akk i txedmeḍ deg wussu?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Acu d pire rendez-vous i tesɛiḍ? Acuɣer?",
      "propuesta": "Anta d timlilit n tayri diri akk i tesɛiḍ? Acuɣer?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Acu d moment le plus gênant deg tudert-ik?",
      "propuesta": "Melmi i teḥcemḍ ugar akk deg tudert-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Acḥal i d-yili prix n yiḍ yid-k?",
      "propuesta": "Acḥal n yidrimen i izmer ad yeswa yiḍ yid-k?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Ma tukiḍ mbaɛd 100 n yiseggasen d amsemmad, acu d sual amezwaru ara tefkeḍ?",
      "propuesta": "Ma d-tukiḍ deffir 100 n yiseggasen d amsemmad, acu d asteqsi amezwaru ara d-tefkeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Anwa-tent 3 n apps i tḥemleḍ aṭas deg téléphone-ik?",
      "propuesta": "Anta-tent 3 n yisnasen i tḥemmleḍ aṭas deg tilifun-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Melmi i d-teεreḍ tikelt taneggarut?",
      "propuesta": "Melmi i tmasturbiḍ i tikkelt taneggarut?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Melmi i txedmeḍ sex taneggarut?",
      "propuesta": "Melmi i tesɛiḍ assaɣ n tuzzuft i tikkelt taneggarut?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Acḥal n verres ilaq ad tesweḍ iwakken ad tesmeɣreḍ ---- s yiles?",
      "propuesta": "Acḥal n lkisan ilaq ad tesweḍ iwakken ad tsudneḍ ---- s yiles?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Acḥal d revenu mensuel-ik?",
      "propuesta": "Acḥal n yidrimen i d-tettawiḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Segmi tṛuḥ virginity-ik, acḥal d période tameqqrant i teqqimeḍ bla sex?",
      "propuesta": "Segmi tesɛiḍ assaɣ n tuzzuft amezwaru, acḥal d akud aɣezfan akk i teqqimeḍ war assaɣ n tuzzuft?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Melmi i tɛasseḍ social media n ex-ik taneggarut?",
      "propuesta": "Melmi i twalaḍ i tikkelt taneggarut amiḍan n win yid-k yellan zik deg iẓeḍwan inmettiyen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Ḥku-d amek i d-yella sex-ik aneggaru.",
      "propuesta": "Ḥku-d amek i d-yella wassaɣ-ik aneggaru n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Anwa chanson i tessneḍ akk awal-is?",
      "propuesta": "Anwa ccna i tessneḍ akk awalen-is?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Seg 1 ar 10, acḥal i tefkeḍ i yiman-ik deg sex?",
      "propuesta": "Seg 1 ar 10, acḥal ara tefkeḍ i yiman-ik deg wussu?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Anda i txedmeḍ sex amezwaru?",
      "propuesta": "Anda i tesɛiḍ assaɣ n tuzzuft i tikkelt tamezwarut?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Agraw ad k-yefk sual. Err-d s tidet kamel.",
      "propuesta": "Agraw ad k-yefk asteqsi. Err-d s tidet akk."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Lqedd/size yesɛa vraiment lqima? Acuɣer?",
      "propuesta": "Lqedd yesɛa s tidet azal? Acuɣer?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 66,
      "original": "2040: anwa ad yili d aberkan n leflus, anwa ad isewweq voiture volante, u anwa ad iɛiš ddaw lqenṭra?",
      "propuesta": "2040: anwa ara yilin d amerkanti, anwa ara yeddun s tomobil yettafgen, u anwa ara izedɣen ddaw n lqenṭra?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Tellaḍ deg danger u tettɛeṛḍeḍ i sin n yimurar: anwa ad d-yerr f lḥin, u anwa ad d-yerr mbaɛd semaine?",
      "propuesta": "Telliḍ deg lxiṛf u tessiwleḍ i sin n yimurar: anwa ara d-yerren imir-nni, u anwa ara d-yerren deffir ddurt?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Tḥemleḍ yakan s tidet? D anwa?",
      "propuesta": "Tḥemmleḍ yiwen tura? D anwa?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Txedmeḍ threesome d sin n yimdanen i yellan dagi?",
      "propuesta": "Ad tesɛuḍ assaɣ n tuzzuft gar kraḍ akked sin n yimdanen i yellan dagi?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Tesmeɣreḍ yakan yiwen n sex-ik?",
      "propuesta": "Tesudneḍ yakan yiwen n ljins-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Txedmeḍ yakan grand besoin deg umkan ur nelli d toilette? Anda?",
      "propuesta": "Txedmeḍ yakan lḥaǧa-k tameqqrant deg umkan ur nelli d tazeqfaɣt? Anda?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Tesluɣeḍ yakan anus n yiwen, neɣ yiwen yesleɣ anezzuɣ-ik?",
      "propuesta": "Tlesseḍ yakan asekkun n yiwen, neɣ yiwen yelles asekkun-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Taɣeḍ yakan sex toy? Anwa?",
      "propuesta": "Tuɣeḍ yakan urar n tuzzuft? Anwa?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Tneqlḍeḍ yakan deg examen?",
      "propuesta": "Tneqlḍeḍ yakan deg ukayad?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Tṛuḥeḍ yakan rendez-vous d yiwen i tessneḍ seg internet?",
      "propuesta": "Truḥeḍ yakan ɣer temlilit n tayri akked yiwen i tessneḍ seg Internet?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Txedɛeḍ yakan partenaire? D anwa?",
      "propuesta": "Txedmeḍ yakan lxiyana i win yid-k deg tayri? Akked wanwa?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Txedmeḍ yakan phone sex? Ma ih, ḥku-d.",
      "propuesta": "Txedmeḍ yakan assaɣ n tuzzuft s tilifun? Ma ih, ḥku-d."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Txedmeḍ yakan sex d yiwen n sex-ik?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft akked yiwen n ljins-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Txedmeḍ yakan sex d yiwen seg wid i yellan dagi?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft akked yiwen seg wid i yellan dagi?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Txedmeḍ yakan sex deg lit n imawlan-ik?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft deg wussu n yimawlan-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Txedmeḍ yakan sex deg lit n beaux-parents?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft deg wussu n yimawlan n win yid-k deg tayri?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Deg semaine taneggarut, txedmeḍ sex ugar n sin n tikal?",
      "propuesta": "Deg ddurt taneggarut, tesɛiḍ assaɣ n tuzzuft ugar n snat n tikkal?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Txedmeḍ yakan sex deg lieu public?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft deg umkan amatu?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Twalid yakan rêve érotique ɣef yiwen seg wid i yellan dagi?",
      "propuesta": "Twalaḍ yakan targit n tuzzuft ideg tesɛiḍ orgasme ɣef yiwen seg wid i yellan dagi?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Yella yiwen dagi i tḥesbeḍ ad txedmeḍ yid-s sex?",
      "propuesta": "Yella yiwen dagi i tebɣiḍ ad tesɛuḍ assaɣ n tuzzuft yid-s?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Tesluɣeḍ yakan aḍar n yiwen?",
      "propuesta": "Tesseḍḍeḍ yakan iḍarren n yiwen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Txellṣeḍ iwakken ad tuɣaleḍ ɣer yiwen moment seg le passé? Acḥal, d anwa moment u acuɣer?",
      "propuesta": "Ad txellṣeḍ iwakken ad tuɣaleḍ ɣer yiwet n tegnit n tudert-ik iɛeddan? Acḥal, anta tagnit u acuɣer?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Ma partenaire-ik ixdeɛ-k d aḥbib-ik ameqran, ad as-tsemmḥeḍ?",
      "propuesta": "Ma win yid-k deg tayri yexdem-ak lxiyana akked umeddukel-ik aqerrab akk, ad as-tsemmḥeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Anwa acte sexuel i tḥesbeḍ ur tjerbeḍ ara i lebda?",
      "propuesta": "Anta d tigawt n tuzzuft i ur tezmireḍ ara ad tɛerḍeḍ i lebda?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Ma tellaḍ porn star, acu d stage name i tferneḍ?",
      "propuesta": "Ma telliḍ d amdan yettwassnen deg porno, acu d isem ara tferneḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Acḥal n leɛmer i tesɛiḍ deg premier baiser?",
      "propuesta": "Acḥal n leɛmer i tesɛiḍ mi tesudneḍ i tikkelt tamezwarut?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Acu d lḥaǧa taberkant i txedmeḍ deg party?",
      "propuesta": "Acu d lḥaǧa iweɛren akk i teɛrḍeḍ ad txedmeḍ deg tmeɣra?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Acu d lḥaǧa tamessxaṛt i txedmeḍ deg lieu public?",
      "propuesta": "Acu d lḥaǧa tamessxaṛt i txedmeḍ zdat medden?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Acu d lḥaǧa i k-isseḥšamen akk i txedmeḍ mi tellaḍ sekra?",
      "propuesta": "Acu d lḥaǧa i k-isseḥcamen akk i txedmeḍ mi teskreḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Acu d sual iɣawben akk i d-k-sutren deg lit?",
      "propuesta": "Acu d lḥaǧa ur nelli d lɛada akk i d-k-sutren deg wussu?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Acu d lḥaǧa i k-isseḥšamen akk i nezmer ad naf deg historique n navigateur-ik?",
      "propuesta": "Acu d lḥaǧa i k-isseḥcamen akk i nezmer ad naf deg wayen i tnudaḍ deg Internet?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Acu d moment i k-isseḥšamen akk i yeḍran deg sex?",
      "propuesta": "Acu d lḥaǧa i k-isseḥcamen akk i k-yeḍran deg wassaɣ n tuzzuft?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Acu d recherche taneggarut i txedmeḍ deg téléphone-ik?",
      "propuesta": "Acu d lḥaǧa taneggarut i tnudaḍ deg tilifun-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Ma tessneḍ chef-ik iḥemmel-k, acu ara txedmeḍ?",
      "propuesta": "Ma teẓriḍ amuqran n uxeddim-ik iḥemmel-k deg tuzzuft, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Ma tessneḍ voisin n tegenover yettɛassa-k yal iḍ, acu ara txedmeḍ?",
      "propuesta": "Ma teẓriḍ lǧar-ik n tama tayeḍ n ubrid yettɛassa-k yal iḍ, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Ma tufiḍ vibrator deg tiroir n yemma-k ɣer lit, acu ara txedmeḍ?",
      "propuesta": "Ma tufiḍ vibrator deg texxamt n yemma-k ɣer tama n wussu, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Ma twalaḍ yemma-k deg boîte de nuit, acu ara txedmeḍ?",
      "propuesta": "Ma twalaḍ yemma-k deg umkan n unecreḥ n yiḍ, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Ma tuzneḍ photo nue par erreur ɣer groupe Telegram n classe neɣ service u ur tzemreḍ ara ad tt-tekkseḍ, acu ara txedmeḍ?",
      "propuesta": "Ma tuzneḍ tugna n yiman-ik ɛaryan s tuccḍa ɣer ugraw Telegram n tneɣrit neɣ n uxeddim u ur tzemreḍ ara ad tt-tekkseḍ, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Ma yiwen wass tuɣaleḍ d sex-nniḍen, acu ara txedmeḍ?",
      "propuesta": "Ma yiwen wass tuɣaleḍ d ljins-nniḍen, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Ma partenaire n gma-k neɣ weltma-k ibɣa ad k-iseddu, acu ara txedmeḍ?",
      "propuesta": "Ma win yellan deg tayri akked gma-k neɣ weltma-k yebɣa ad k-yesɛu deg tayri, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Ma tufiḍ yiwen seg imawlan-ik ixeddɛ-it wayeḍ, acu ara txedmeḍ?",
      "propuesta": "Ma teṭṭfeḍ yiwen seg yimawlan-ik ixeddem lxiyana i wayeḍ, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Ma yiwen ihedded-k ad d-yessufeɣ sir-ik ameqqran ma ur as-tefkiḍ 15 000 dollar, acu ara txedmeḍ?",
      "propuesta": "Ma yiwen ihedded-k ad d-yessufeɣ sser-ik ameqqran ma ur as-tefkiḍ 1 400 000 DA, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Ma nnan-ak ad tesɛuḍ triplets, acu ara txedmeḍ?",
      "propuesta": "Ma nnan-ak ad tesɛuḍ kraḍ n warrac i yiwet n tikkelt, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Ma d-tessawḍeḍ belli teṭṭseḍ par erreur d yiwen n twacult-ik i ibɛed, acu ara txedmeḍ?",
      "propuesta": "Ma teẓriḍ belli teṭṭseḍ war ma teẓriḍ akked yiwen seg twacult-ik i k-ibeɛden, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Ma axeddim n rêve-ik yella deg tmurt ibeɛden u ilaq ad teǧǧeḍ kullec iwakken ad truḥeḍ, acu ara txedmeḍ?",
      "propuesta": "Ma axeddim i tebɣiḍ ugar akk yella deg umkan ibeɛden yerna ilaq ad teǧǧeḍ kullec iwakken ad truḥeḍ, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Ma fkan-ak 7 500 dollar iwakken ad txedmeḍ striptease zdat 100 n yimdanen, acu ara txedmeḍ?",
      "propuesta": "Ma fkan-ak 700 000 DA iwakken ad txedmeḍ striptease zdat 100 n yimdanen, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Ma aḥbib-ik ameqran yenna-k yella amoureux de toi, acu ara txedmeḍ?",
      "propuesta": "Ma ameddukel-ik aqerrab akk yenna-k iḥemmel-k deg tayri, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Ma partenaire-ik yessuter-ak ad txedmeḍ tatouage n yisem-is, acu ara txedmeḍ?",
      "propuesta": "Ma win yid-k deg tayri yessuter-ak ad terreḍ ccḍa n yisem-is ɣef tfekka-k, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Ma deg visita tamezwarut ɣer beaux-parents tḥebseḍ toilette, acu ara txedmeḍ?",
      "propuesta": "Ma deg usiwuḍ amezwaru ɣer yimawlan n win yid-k deg tayri tḥebseḍ lkas n tazeqfaɣt-nsen, acu ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Anwa amurar i ilaq ad yesseqdec cwiṭ n silence?",
      "propuesta": "Anwa amurar i tebɣiḍ ad yeskete cwiṭ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Anwa partie n tfekka-ik i k-yesseḥmun ugar?",
      "propuesta": "Anwa aḥric n tfekka i k-yesseḥmun ugar?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 133,
      "original": "D anwa dagi i tqeṛṛbeḍ ad tqerbeḍ d sacrifice iwakken ad tessellkeḍ wiyaḍ?",
      "propuesta": "Anwa i yellan dagi ara tqedmeḍ d asfel iwakken ad tessellkeḍ wiyaḍ akk?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Acu tḥesbeḍ ɣef threesome?",
      "propuesta": "Acu tḥesbeḍ ɣef wassaɣ n tuzzuft gar kraḍ n yimdanen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- anwa ara yefren: ad ifak yal phrase s insult, neɣ ad yergi gar yal sin n phrases?",
      "propuesta": "---- anwa ara yefren: ad ifak yal tafyirt s rregmat, neɣ ad yergi deg yal tafyirt?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Tferneḍ ad tkecmeḍ prison ɣef lḥaǧa ur txeddmeḍ ara, neɣ aḥbib-ik ad yekcem prison ɣef lḥaǧa txedmeḍ kečč?",
      "propuesta": "Tferneḍ ad tkecmeḍ lḥebs ɣef lḥaǧa ur txeddmeḍ ara, neɣ ameddukel-ik ad yekcem lḥebs ɣef lḥaǧa txedmeḍ kečč?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Anwa sual deg urar-a i tugadeḍ ad d-yas?",
      "propuesta": "Anwa asteqsi deg wurar-a i tugadeḍ ad d-yas?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Anwa superpouvoir i tebɣiḍ?",
      "propuesta": "Anta d tazmert ur nesɛi ara medden nniḍen i tebɣiḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Acu tebɣiḍ ad k-inin deg lit?",
      "propuesta": "Acu tebɣiḍ ad k-inin deg wussu?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Gar yimurar, anwa i tḥesbeḍ yesɛa ameqqran, amezzyan u le plus bizarre?",
      "propuesta": "Gar yimurar, anwa i tḥesbeḍ yesɛa uzuf ameqqran akk, ameẓẓyan akk d uqbiḥ akk?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Deg ugraw, anwa d aɛeqli ugar, anwa d beau/belle ugar, u anwa d drôle ugar?",
      "propuesta": "Deg ugraw, anwa d aɛeqli ugar, anwa d acebḥan ugar, u anwa i yesseḍsayen ugar?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Ad tebḍuḍ d partenaire-ik ɣef 1 million dollar?",
      "propuesta": "Ad tebḍuḍ akked win yid-k deg tayri ɣef 140 000 000 DA?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Sken-d amurar i tḥesbeḍ yesɛa meilleure tafekka.",
      "propuesta": "Sken-d amurar i tḥesbeḍ yesɛa tafekka igerrzen akk."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Ma tzemreḍ ad taɣeḍ ayen n voiture tebɣiḍ, anwa?",
      "propuesta": "Ma tzemreḍ ad taɣeḍ yal tomobil i tebɣiḍ, anta?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Ma tzemreḍ ad tiniḍ ayen tebɣiḍ i chef-ik bla conséquence, acu ara as-tiniḍ?",
      "propuesta": "Ma tzemreḍ ad tiniḍ ayen tebɣiḍ i umuqran n uxeddim-ik war ayen ara d-yeḍrun, acu ara as-tiniḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Ma tzemreḍ ad tesɛuḍ ayen n lḥayawan yellan d animal domestique, anwa u acuɣer?",
      "propuesta": "Ma tzemreḍ ad tesɛuḍ yal aɣersiw ameɣtu d aɣersiw n uxxam, anwa u acuɣer?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Ma tzemreḍ ad txedmeḍ sex d ayen n célèbre tebɣiḍ, d anwa?",
      "propuesta": "Ma tzemreḍ ad tesɛuḍ assaɣ n tuzzuft akked yal amdan yettwassnen, anwa?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ma teqqimeḍ 3 n wussan deg île bla medden, anwa amurar ara tawiḍ yid-k?",
      "propuesta": "Ma teqqimeḍ 3 n wussan deg tegzirt ur nesɛi ḥedd, anwa amurar ara tawiḍ yid-k?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Ma ex-ik ixdem porno, ad t-twaliḍ?",
      "propuesta": "Ma win yid-k yellan zik yexdem porno, ad t-twaliḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Ma tzemreḍ ad tedduḍ rendez-vous d yiwen seg yimurar, anwa?",
      "propuesta": "Ma tzemreḍ ad temlileḍ deg tayri akked yiwen seg yimurar, anwa?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Ma ilaq ad teldiḍ magasin, acu ara tzenzeḍ?",
      "propuesta": "Ma ilaq ad teldiḍ taḥanut, acu ara tzenzeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Ma ilaq ad tɛišeḍ bla yiwet seg 5 sens, anwa ara teǧǧeḍ?",
      "propuesta": "Ma ilaq ad tidireḍ war yiwen seg semmus n yiḥulfan n tfekka, anwa ara teǧǧeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Ma ilaq ad tkemmleḍ leflus s wayen ur nelli d légal, amek ara txedmeḍ?",
      "propuesta": "Ma ilaq ad d-tawiḍ idrimen s ubrid ur nelli d aḥeqqi, amek ara txedmeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ma ilaq yiwen seg yimurar ad k-yesleɣ tissit, d anwa ara tferneḍ?",
      "propuesta": "Ma ilaq ad tlesseḍ ticeft n yidmaren n yiwen seg yimurar, anwa ara tferneḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ma fkan-ak 1 dollar ɣef yal yiwen i tesmeɣreḍ yid-s, acu tzemreḍ ad taɣeḍ tura?",
      "propuesta": "Ma fkan-ak 140 DA ɣef yal yiwen i tesudneḍ, acu tzemreḍ ad taɣeḍ tura?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ad teččeḍ blatta ɣef 500 dollar? Ma ulac, acḥal i k-ilaq?",
      "propuesta": "Ad teččeḍ blatta ɣef 42 000 DA? Ma ulac, acḥal n yidrimen i k-ilaqen?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Tḥemleḍ anal sex?",
      "propuesta": "Tḥemmleḍ mi ara k-xedmen assaɣ n tuzzuft seg usekkun?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Deg sex, tṭefḍ yakan yiwen s tufat neɣ yiwen tṭef-k?",
      "propuesta": "Deg wassaɣ n tuzzuft, tsusfeḍ yakan ɣef yiwen neɣ yiwen yesusef ɣef-k?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Tettwasuffɣeḍ yakan seg lycée?",
      "propuesta": "Tettwassuffɣeḍ yakan seg uɣerbaz?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Tmasturbiḍ yakan ɣef photo n ex-ik?",
      "propuesta": "Tmasturbiḍ yakan ɣef tugna n win yid-k yellan zik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Ma partenaire-ik yella porn actor/actress, ad k-iqleq?",
      "propuesta": "Ma win yid-k deg tayri ixeddem deg isura n porno, ad k-iqleq?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Yal ma teffɣeḍ seg toilette, tesseṛdaseḍ ifassen-ik?",
      "propuesta": "Yal ma teffɣeḍ seg tazeqfaɣt, tessirideḍ ifassen-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Tettṣṣiḍ deg douche?",
      "propuesta": "Tettbecciceḍ mi ara tessirdeḍ iman-ik deg ddic?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Sex deg lieu public yesseḥmun-k?",
      "propuesta": "Assaɣ n tuzzuft zdat medden yesseḥmun-k?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ad txedmeḍ tatouage n udem n ---- ɣef 75 000 dollar?",
      "propuesta": "Ad terreḍ ccḍa n wudem n ---- ɣef 7 000 000 DA?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Ad txedmeḍ sex d partenaire n yiwen seg yimdukal-ik?",
      "propuesta": "Ad tesɛuḍ assaɣ n tuzzuft akked win yellan deg tayri akked yiwen seg yimdukal-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ad txedmeḍ sex d yiwen n sex-ik?",
      "propuesta": "Ad tesɛuḍ assaɣ n tuzzuft akked yiwen n ljins-ik?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Tessawḍem ɣer party: anwa ad yeṭṭes d amezwaru, anwa ad iɣli s alcool, u anwa ad iḍes d win yesɛan party?",
      "propuesta": "Tessawḍem ɣer tmeɣra: anwa ara yeṭṭsen d amezwaru, anwa ara yehelken s ccrab, u anwa ara yeṭṭsen akked win yesɛan tameɣra?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 0,
      "original": "Yeǧǧ ---- ad k-yessu yiwen n récipient n waman ɣef-k.",
      "propuesta": "Eǧǧ ---- ad d-issu yiwen n weḍref n waman ɣef-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ad yefren amkan, ---- ad yefren position. Yiwen round qqim deg umkan-nni d position-nni, s leḥwayej d accessoires i d-yennan wiyaḍ",
      "propuesta": "---- ad yefren amkan, ---- ad yefren amek ara teqqimeḍ. Yiwen n nnuba qqim din akken-nni, s leḥwayej d ccbaḥa i d-fernen wiyaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ad k-yefk sual deg umeẓẓuɣ. Err-d s ṣṣut afellay iwakken ad slen akk. Win yebɣan ad yessin sual ad yesew 5 gorgées, sakin ini-as-t deg umeẓẓuɣ.",
      "propuesta": "---- ad k-d-yini asteqsi s ṣṣut ameẓẓyan deg umeẓẓuɣ. Err-d s ṣṣut ɛlayen iwakken ad slen akk. Win yebɣan ad yessin asteqsi ad yekkes yiwen n lḥwayej-is, sakin ini-as-t deg umeẓẓuɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 3,
      "original": "Xdem scène n phone sex deffir ɣer deffir d ----. Ma ur tɛǧib ara i ugraw, kunwi sin sewet 3 gorgées.",
      "propuesta": "Kečč d ---- bdeddem deffir ɣer deffir, skenet assaɣ n tuzzuft s tilifun. Agraw ad k-yefk azal."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- d ---- yal yiwen ad k-iḍreb yiwet n claquette. Sakin efk-asen 1, 2 neɣ 3 gorgées am tebɣiḍ.",
      "propuesta": "----, ---- d ---- yal yiwen ad k-iḍreb yiwet n teẓdima."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- d kečč ṭṭfem ifassen u xedmem 5 squats f yiwet n tikelt. Yal ma tehḍrem, inimet «oh, ih».",
      "propuesta": "----, ---- d kečč ṭṭfem ifassen, qqimet u kkeret 5 n tikkal f yiwet n tikkelt. Yal ma tessudrem, init «oh, ih»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 7,
      "original": "Seww akk boisson n ----.",
      "propuesta": "Xdem tarmit i d-yusan i ---- deg nnuba-s i d-iteddun."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 8,
      "original": "Ɛreḍ ad d-tafeḍ 5 n tɣawsiwin deg sac neɣ sac à dos i tfernen wiyaḍ. Yal tuccḍa, sew.",
      "propuesta": "Ɛreḍ ad d-tafeḍ 5 n tɣawsiwin deg tacekkart i tfernen wiyaḍ. Yal tuccḍa, ad k-wten deffir uqerru."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 9,
      "original": "Ini-d ini n sous-vêtement n yal amurar. Yal tuccḍa, sew. Ilaq ad d-skennen iwakken ad netbeyyen.",
      "propuesta": "Ini-d ini n iceṭṭiḍen n ddaw n yal amurar. Ilaq ad ten-id-skennen iwakken ad netbeyyen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 10,
      "original": "Ini-d pointure n yal amurar. Yal tuccḍa, sew.",
      "propuesta": "Ini-d lqedd n yisebbaḍen n yal amurar. Els isebbaḍen n win i teɣleḍeḍ ugar deg lqedd-is."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 11,
      "original": "Ṭṭef nefs-ik 30 secondes",
      "propuesta": "Ṭṭef nefs-ik 30 n tasinin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 12,
      "original": "Yiwen round, qqim ɣef iḍarren-ik zdat ---- u ini-as compliments",
      "propuesta": "Yiwen n nnuba, brek zdat ---- u cekker-it."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 13,
      "original": "Ḍreb yiwen seg wid i tfernen wiyaḍ ɣer derrière",
      "propuesta": "Ḍreb aqerqur n win i tfernen wiyaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 17,
      "original": "Rqeṣ tango d ----. Ma yiwen yugi, ad yesew 2 gorgées.",
      "propuesta": "Rqeṣ tango akked ----."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 18,
      "original": "Rqeṣ ɣef chanson i tfernen wiyaḍ.",
      "propuesta": "Rqeṣ ɣef ccna i tfernen wiyaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 19,
      "original": "Sew 2 gorgées bla ifassen. Ma ur tzemreḍ ara, 4 n jaza.",
      "propuesta": "Sew sin n yizeǧǧuyen n waman seg lkas war ma tesqedceḍ ifassen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 20,
      "original": "Sew shot seg tmiḍt n ----, neɣ sew 3 gorgées.",
      "propuesta": "Ečč kra n lmakla seg temmiṭ n ----."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 21,
      "original": "Sew yiwen shot n vinaigre.",
      "propuesta": "Sew yiwen n lkas ameẓẓyan n lxell."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 22,
      "original": "Sew 1 gorgée bla ma tesqedceḍ ifassen.",
      "propuesta": "Sew yiwen n yizeǧǧuy n waman seg yiwen n weḍref war ma tesqedceḍ ifassen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 23,
      "original": "Smeɣreḍ yiwen deg ugraw 5 secondes.",
      "propuesta": "Suden yiwen deg ugraw 5 n tasinin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 24,
      "original": "Smeɣreḍ win i tfernen wiyaḍ",
      "propuesta": "Suden win i tfernen wiyaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 25,
      "original": "Smeɣreḍ yiwen amurar n sex-ik",
      "propuesta": "Suden yiwen n umurar n ljins-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 26,
      "original": "Smeɣreḍ deffir n ---- u «aru» lḥaǧa. Ma ur d-yufi ara acu, neɣ ma ur txeddmeḍ ara, sew 3 gorgées.",
      "propuesta": "Suden aɛrur n ---- u ṣṣwer s usuden ayen tebɣiḍ armi d-yufa acu i tṣewreḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 27,
      "original": "Yal amedyaṛ ad d-yeddem yiwen n usefru ara yesεu tasga-k i d-iteddun.",
      "propuesta": "Yal amurar ad yefren yiwet n tɣawsa ara teččeḍ neɣ ara tesweḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 28,
      "original": "Yal amurar ad yefren yiwen n wawal. Azen i yiwen message i yesɛan akk awalen-nni",
      "propuesta": "Yal amurar ad yefren awal. Azen i yiwen izen i yesɛan akk awalen-nni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 29,
      "original": "Yal amurar-nniḍen ad k-yeɣẓ deg umkan n tfekka i yefren yiwet n tikelt. Win yugin ad yesew 3 gorgées — ḥder i les limites.",
      "propuesta": "Yal amurar-nniḍen ad k-yeɣẓ deg umkan n tfekka i yefren yiwet n tikkelt. Ur tɛeddim ara tilisa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 30,
      "original": "Yal amurar-nniḍen ad k-iḍreb yiwet n claquette deg umkan n tfekka i yefren. Yal win yugin, kečč sew 1 gorgée.",
      "propuesta": "Yal amurar-nniḍen ad k-iḍreb yiwet n teẓdima deg umkan n tfekka i yefren, neɣ kečč qqim u kker yiwet n tikkelt i yal amurar-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 31,
      "original": "Yal amurar-nniḍen ad yesleɣ yiwet n tikelt umkan n tfekka i yefren. Win yugin ad yesew 3 gorgées — ḥder i les limites.",
      "propuesta": "Yal amurar-nniḍen ad yelles umkan n tfekka-k i yefren. Ur tɛeddim ara tilisa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 32,
      "original": "Bedel photo profil Telegram-ik s photo i tfernen wiyaḍ i yiḍ kamel",
      "propuesta": "Beddel tugna n umiḍan Telegram-ik s tugna i tfernen wiyaḍ i yiḍ kamel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 33,
      "original": "Ini refrain n chanson. Ma wiyaḍ ur d-ufin ara, sew 3 gorgées.",
      "propuesta": "Ini-d ayen yettuɣalen deg ccna. Ma wiyaḍ ur d-ufin ara ccna-nni, bedd sin n nnubat."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 35,
      "original": "Ɣenni chanson n warrac s ṣṣut-ik akk",
      "propuesta": "Ɣenni ccna n warrac s ṣṣut-ik akk."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 36,
      "original": "Qqen allen-ik u yeǧǧ yiwen ad k-ismeɣreḍ. Ini-d d anwa, neɣ sew 3 gorgées.",
      "propuesta": "Medel allen-ik u eǧǧ yiwen ad k-yesuden. Af-d d anwa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 37,
      "original": "Ldi Instagram u aru commentaire «Uff, très HOT» ɣef photo tamezwarut i d-iban.",
      "propuesta": "Ldi Instagram u aru «Uff, acebḥan aṭas!» ɣef tugna tamezwarut i d-ibanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! Efk ayen défi tebɣiḍ i ayen amdan deg ugraw.",
      "propuesta": "Joker! Efk ayen n tarmit tebɣiḍ i yiwen n umurar deg ugraw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 39,
      "original": "Ɛreḍ ad d-tafeḍ acḥal n glaçons i yezmer uqemmum-ik ad yawi",
      "propuesta": "Ɛreḍ ad d-tafeḍ acḥal n yeḥricen n ugres i yezmer uqemmum-ik ad yawi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 40,
      "original": "S allen-ik medlent, ṭṭef derrière n umurar i tfernen wiyaḍ u ini-d d anwa",
      "propuesta": "S allen-ik medlent, ṭṭef aqerqur n umurar i tfernen wiyaḍ u ini-d d anwa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 41,
      "original": "Err ɣef story aléatoire s phrase i d-yennan ugraw",
      "propuesta": "Err i yiwet n tugna n kra n wakud i tefrineḍ s zher s wayen i d-yefren ugraw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 42,
      "original": "Ma taqcict tebɣa ad truḥ toilette, awi-tt ɣef tuyat-ik ar din u d-rr",
      "propuesta": "Ma taqcict tebɣa ad truḥ ɣer tazeqfaɣt, awi-tt ɣef weɛrur-ik ar din u d-rr-itt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 43,
      "original": "Ḥseb s 3 ar 66. Ma tuccḍeḍ, sew.",
      "propuesta": "Ḥseb kraḍ kraḍ ar 99."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 44,
      "original": "Ini blague/insulte i yellan d aqeḥḥar i tessneḍ",
      "propuesta": "Ini-d taḍsa i iqesḥen akk i tessneḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 45,
      "original": "Ḥku-d pire expérience sexuelle-ik",
      "propuesta": "Ḥku-d assaɣ-ik n tuzzuft diri akk."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 46,
      "original": "Ini-d sir n umurar-nniḍen, neɣ sew 3 gorgées.",
      "propuesta": "Ini-d yiwen n sser i umurar i yellan ɣer uyeffus-ik, axir ma d sser n win i yellan ɣer uzelmaḍ-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 47,
      "original": "Ḥku-d taḥkayt ɣef yiman-ik. Wiyaḍ ad ferneḍ tidet neɣ lekdeb. Ma majorité ufan-d, sew 2; ma ur d-ufin ara, nitni ad sewen.",
      "propuesta": "Ḥku-d taḥkayt ɣef yiman-ik. Wiyaḍ ad fernen ma d tidet neɣ d lekdeb. Ma ufan-d tuget-nsen, zemren ad k-fken yiwen n usteqsi. Ma ulac, zemreḍ ad tagiḍ yiwen n usteqsi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 48,
      "original": "Ḥku-d yiwen seg rêves érotiques-ik.",
      "propuesta": "Ḥku-d yiwen seg targiyin-ik n tuzzuft ideg tesɛiḍ orgasme."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 49,
      "original": "Zzi ɣef yiman-ik #### n tikal, sakin azzel #### mètres.",
      "propuesta": "Zzi ɣef yiman-ik #### n tikkal, sakin azzel #### n mitrat."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 50,
      "original": "Xdem «master-class» i yimdukal-ik amek ara d-afen clitoris.",
      "propuesta": "Sselmed i yimdukal-ik amek ara d-afen clitoris."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 51,
      "original": "Yal 5 minutes ini-d waqt. Ma tettuḍ, sew 3 gorgées.",
      "propuesta": "Yal 5 n ddqayeq ini-d lweqt. Ma tettuḍ, wiyaḍ zemren ad k-rgmen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 52,
      "original": "Armi d nnuba-k, ṭṭef afus n umurar ɣer uyeffus-ik, neɣ sew 4 gorgées.",
      "propuesta": "Armi d-yas nnuba-k, ṭṭef afus n umurar ɣer uyeffus-ik iwakken ur yettruḥ ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 53,
      "original": "Ddu ɣef yiwen uḍar s zzman ɣef ṭabla. Ma ur tzemreḍ ara, sew 3 gorgées.",
      "propuesta": "Zzi i ṭṭabla s tsujjit ɣef yiwen uḍar. Ma ur tzemreḍ ara, qqim akka armi ifuk wurar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 55,
      "original": "Win yekkesen t-shirt-is d amezwaru, xdem-as massage 15 secondes. Ma ur yekkis ḥedd, kkes kečč.",
      "propuesta": "Win yekkesen tafunart-is d amezwaru, xdem-as massage 15 n tasinin. Ma ur yekkis ḥedd, kkes tin-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 56,
      "original": "Efk baiser meẓẓiy i yal yiwen n sex-ik",
      "propuesta": "Suden yal yiwen n ljins-ik s zzerb."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 57,
      "original": "Efk baiser meẓẓiy i yal yiwen n sex-nniḍen",
      "propuesta": "Suden yal yiwen n ljins-nniḍen s zzerb."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 58,
      "original": "Zzi deg umkan-ik 10 secondes",
      "propuesta": "Zzi deg umkan-ik 10 n tasinin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 59,
      "original": "Deg Instagram, efk like i 5 posts n umdan amezwaru ur nelli d célèbre i d-iban",
      "propuesta": "Deg Instagram, smenyif 5 n tugniwin n umdan amezwaru ur nettwassen ara i d-iban."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 60,
      "original": "Smeɣreḍ win d amezzyan deg leɛmer",
      "propuesta": "Suden win d ameẓẓyan akk deg leɛmer."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 61,
      "original": "Efk baiser meẓẓiy i umurar ameqqran deg leɛmer.",
      "propuesta": "Suden amurar ameqqran akk deg leɛmer s zzerb."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 62,
      "original": "Bed ɣef iḍarren-ik, sɛeddi afus ddaw n ugecrir u ɛreḍ ad tawḍeḍ anẓad-ik. Ma ur tezmireḍ ara 6 secondes, ur tsewweḍ ara 3 rounds.",
      "propuesta": "Bedd ɣef yiḍarren-ik, sɛeddi afus-ik ddaw n tgecrirt sakin nal anzaren-ik. Qqim akka 6 n tasinin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 63,
      "original": "Ini «kayak» s les lettres deffir ɣer zdat. Ma ur tzemreḍ ara, sew verre ameqqran n waman; ma tzemreḍ, sew 3 gorgées.",
      "propuesta": "Ini «kayak» s yisekkilen deffir ɣer zdat. Ma ur tzemreḍ ara, sew lkas n waman; ma tzemreḍ, sew lkas n waman daɣen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 65,
      "original": "Azen i premier chat privé deg Telegram message yellan am «ḥemmleɣ-k» — ur ttḥasab ara twacult d groupes —",
      "propuesta": "Azen i umdan amezwaru deg tebdart n yiznan n Telegram «ḥemmleɣ-k», kkes twacult d yigrawen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 66,
      "original": "Yeǧǧ ---- ad yerr afus-is deg verre-ik, neɣ sew 4 gorgées.",
      "propuesta": "Eǧǧ ---- ad yerr aḍad-is deg umeẓẓuɣ-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 67,
      "original": "Yeǧǧ ---- ad yerr story deg compte Instagram-ik. Ur tt-tekkes ara armi ifuk urar.",
      "propuesta": "Eǧǧ ---- ad yessers tugna n kra n wakud deg umiḍan Instagram-ik. Ur tt-tekkes ara armi ifuk wurar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 69,
      "original": "Yeǧǧ ---- ad yessu verre n waman isemmiḍen ɣef-k.",
      "propuesta": "Eǧǧ ---- ad d-issu lkas n waman isemmiḍen ɣef-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 70,
      "original": "Agraw ad k-iqerreṣ u ad k-isseṭṭeḍ 20 secondes; neɣ qqim 30 secondes. Ur tettazaleḍ ara.",
      "propuesta": "Agraw ad k-iqerreṣ u ad k-iqecceḍ 20 n tasinin, neɣ 30 n tasinin. Ur tezmireḍ ara ad terweleḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 71,
      "original": "Yeǧǧ ad arun yiwen n wawal ɣef tammi-ik s rouge à lèvres. Eǧǧ-it armi ifuk urar",
      "propuesta": "Eǧǧ ad arun yiwen n wawal ɣef tenza-k s ddwa n usecbaḥ n yincucen. Eǧǧ-it armi ifuk wurar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 74,
      "original": "Efk téléphone-ik i ---- 30 secondes: ad ixdem ayen yebɣa",
      "propuesta": "Efk tilifun-ik i ---- 30 n tasinin: ad ixdem ayen yebɣa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 75,
      "original": "Miaw am umcic u xdem purr, wiyaḍ ad k-sseḍmen",
      "propuesta": "Ɛeyyeḍ am umcic u err ṣṣut-is mi yefreḥ, wiyaḍ ad k-ḥekken."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 76,
      "original": "Yeǧǧ yiwen ad d-yekkes kra n ucebbub seg ufus-ik",
      "propuesta": "Eǧǧ yiwen ad d-yekkes kra n ccɛer seg ufus-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 77,
      "original": "Ini isem-ik s les lettres deffir ɣer zdat. Ma tuccḍeḍ, sew.",
      "propuesta": "Ini isem-ik s yisekkilen deffir ɣer zdat. Ma teɣleḍeḍ, ales seg tazwara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 78,
      "original": "Ɛreḍ ---- ɣer duel: anwa ara iɛeyyeḍ «PIVOOOOO!» s ugar n waqt. Win iḥebsen d amezwaru ad yesew 3 gorgées.",
      "propuesta": "Ɛreḍ ---- ɣer umizwer: anwa ara iɛeyyeḍ «AZUUUUUL!» s ugar n wakud? Win iḥebsen d amezwaru ad ixser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 79,
      "original": "Ɛreḍ ayen amurar tebɣiḍ ɣer pierre-papier-ciseaux. Win ixesren ad yesew 3 gorgées.",
      "propuesta": "Ɛreḍ ayen n umurar tebɣiḍ ɣer wurar n «aẓru, lkaɣeḍ, timeqraṣin». Win ixesren ad d-yesken ayen ara yefren win yerbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 80,
      "original": "Ɛreḍ ayen amurar tebɣiḍ ɣer duel n blagues mauvaises. Win iḍsan d amezwaru ad yesew 3 gorgées.",
      "propuesta": "Ɛreḍ amurar tebɣiḍ ɣer umizwer n yir tiḍsa. Win iḍsan d amezwaru ad ixser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 81,
      "original": "Ɛreḍ ayen amurar tebɣiḍ ɣer duel ur neḍṣa ara. Win iḍsan d amezwaru ad isew verre-is akk.",
      "propuesta": "Ɛreḍ amurar tebɣiḍ ɣer umizwer ur neḍṣa ara. Win iḍsan d amezwaru ad ixser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 82,
      "original": "Xdem staring contest d ayen amurar tebɣiḍ. Win iḥerrek allen d amezwaru ad yesew 3 gorgées.",
      "propuesta": "Muqel deg wallen n umurar tebɣiḍ. Win yemmden allen-is d amezwaru ad ixser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 83,
      "original": "Ini ismawen n imawlan n ----. Yal isem i tuccḍeḍ, sew 1 gorgée.",
      "propuesta": "Ini ismawen n yimawlan n ----. Yal isem i tuccḍeḍ, snulfu-d isem i yesseḍsayen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 84,
      "original": "Ini tongue twister bla tuccḍa",
      "propuesta": "Ini-d tafyirt iweɛren i yiles bla tuccḍa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 85,
      "original": "Yal lettre n alphabet, ini-d yiwet n tmurt. Yal waḥed ur d-tufiḍ ara, sew 1 gorgée.",
      "propuesta": "I yal asekkil n ugemmay, ini-d yiwet n tmurt i ibeddun s usekkil-nni. Acḥal ara d-tafeḍ?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 86,
      "original": "Ṣṣwer yiwen amurar! Ma ur d-ufin ara d anwa, kečč sew; ma ufan-d, amurar i tṣewreḍ ad yesew.",
      "propuesta": "Ṣṣwer yiwen n umurar! Wiyaḍ ad d-afen d anwa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 87,
      "original": "Ṣṣwer penis möglichst réaliste.",
      "propuesta": "Ṣṣwer uzuf am tidet akken tzemreḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 88,
      "original": "Ini-d capitale n Lezzayer, neɣ sew 2 gorgées. Bonne chance.",
      "propuesta": "Ini-d tamdint tagejdant n tmurt n Lezzayer. Ur muqel ara tilifun-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 89,
      "original": "2 rounds, kečč d umurar tegenover-ik txeddmem défis i d-yusan i kunwi sin.",
      "propuesta": "2 n nnubat, kečč d umurar i yellan zdat-k, yal yiwen seg-wen ad ixdem snat n tirmitin i d-yusan i kunwi sin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 secondes, wiyaḍ zemren ad k-ḍerben s tɣawsiwin fessusen. Tzemreḍ ad tettazaleḍ, maca ur tzemreḍ ara ad tḍerbeḍ neɣ ad tferreḍ.",
      "propuesta": "20 n tasinin, wiyaḍ zemren ad k-wten u ad k-ḍeggren s tɣawsiwin. Tzemreḍ ad terweleḍ, maca ur tzemreḍ ara ad ten-tewteḍ neɣ ad teffreḍ iman-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 secondes xdem exercice deg umkan u ɣenni. Agraw ad k-yer tɣawsiwin fessusen, neɣ sew 5 gorgées.",
      "propuesta": "20 n tasinin xdem tigawin n waddal deg umkan-ik u ɣenni. Agraw ad yeɛreḍ ad k-yessufeɣ seg uxemmem."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 92,
      "original": "2 rounds i d-iteddun, ḥerrek am vidéo en ralenti",
      "propuesta": "2 n nnubat i d-iteddun, ḥerrek s leɛqel aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 93,
      "original": "Yiwen round, qqim tḥeḍneḍ ----, neɣ kunwi sin sewet 3 gorgées.",
      "propuesta": "Yiwen n nnuba, qqim tḥeḍneḍ ----."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 94,
      "original": "Yiwen round, afus-ik ɣef tuyat n voisin ɣer uyeffus, aḍar-ik ad yennal voisin ɣer uzelmaḍ. Ma tserseḍ, sew 4 gorgées.",
      "propuesta": "Yiwen n nnuba, afus-ik ɣef tuyat n umurar ɣer uyeffus, aḍar-ik ɣef umurar ɣer uzelmaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 95,
      "original": "Yiwen round kečč d commentateur n urar: ḥku-d kullec i yeḍran",
      "propuesta": "Yiwen n nnuba, kečč d win i d-iḥekkun ɣef wurar: ḥku-d akk ayen i d-yeḍran."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 97,
      "original": "Yiwen round meslay s ṣṣut-ik le plus sexy.",
      "propuesta": "Yiwen n nnuba meslay s ṣṣut i d-yettawin lebɣi n tuzzuft ugar akk."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 98,
      "original": "Yiwen round ma tebɣiḍ ad tmeslayeḍ, rfed afus u rǧu permission. Ma tɛeddiḍ, sew 3 gorgées.",
      "propuesta": "Yiwen n nnuba ma tebɣiḍ ad tmeslayeḍ, rfed afus u rǧu turagt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 99,
      "original": "Yiwen round, yal ma amurar ɣer uzelmaḍ-ik yesew, ssiwel isem-is deg umeẓẓuɣ-is s style sexy.",
      "propuesta": "Yiwen n nnuba, yal ma amurar ɣer uzelmaḍ-ik yemmeslay, ini-as isem-is deg umeẓẓuɣ-is s ṣṣut n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 100,
      "original": "Yiwen round, fak yal phrase s «ula deg Tizi Wezzu ssnen aya». Yal ma tettuḍ, sew 1 gorgée.",
      "propuesta": "Yiwen n nnuba, fak yal tafyirt s «ula deg Mars ssnen aya»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 101,
      "original": "Yiwen round, yal ma tsewḍ xdem grognement dramatique. Ma tettuḍ, sew daɣen.",
      "propuesta": "Yiwen n nnuba, fak yal tafyirt s yiwen ṣṣut n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 102,
      "original": "Yiwen round, yal ma tsewḍ ini «Ḥemmleɣ sex».",
      "propuesta": "Yiwen n nnuba, yal ma d-yusa nnuba-k ini «Ḥemmleɣ assaɣen n tuzzuft»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 103,
      "original": "Yiwen round, yal gorgée ilaq ad tsewḍ, amurar ɣer uyeffus-ik ad k-yessew.",
      "propuesta": "Yiwen n nnuba, amurar ɣer uyeffus-ik ad d-yeɣer s ṣṣut ɛlayen akk tirmitin i d-k-yusan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 104,
      "original": "Yiwen round, ma yiwen yenna «susef», ilaq ad tesusefeḍ deg yiwen récipient.",
      "propuesta": "Yiwen n nnuba, yal ma yiwen yenna-ak «susef», susef deg yiwen n weḍref."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 105,
      "original": "Agraw ad yefren d anwa ara tesmeɣreḍ, neɣ sew 3 gorgées.",
      "propuesta": "Agraw ad yefren d anwa ara tesudneḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 106,
      "original": "Agraw ad yefren d anwa ara tazneḍ DM «Ad nemlil?», neɣ sew 3 gorgées.",
      "propuesta": "Agraw ad yefren d anwa ara tazneḍ izen n tuffra «Ad nemlil?»"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 107,
      "original": "Agraw ad yerr photo i yefren deg story-ik. Ma tugiḍ neɣ tekkseḍ-tt, ččar verre-ik u seww akk.",
      "propuesta": "Agraw ad yefren tugna ara terreḍ deg tugniwin-ik n kra n wakud. Ur tt-tekkes ara armi ifuk wurar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 108,
      "original": "Agraw ad k-yessawjed surprise shot. S allen medlent, ini-d acu-t neɣ seww akk verre-ik.",
      "propuesta": "Agraw ad k-iheyyi kra n lmakla war ma teẓriḍ acu-tt. Medel allen-ik u ɛreḍ ad tt-tafeḍ s rriḥa-s."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 109,
      "original": "Amurar ɣer uyeffus ad yefren nombre, win ɣer uzelmaḍ lettre. Qelleb contacts s lettre-nni, hader ar wuṭṭun i d-ttfernen, u azen-as «Lliɣ weḥdi deg uxxam. Ad d-taseḍ?»",
      "propuesta": "Amurar ɣer uyeffus ad yefren uṭṭun, win ɣer uzelmaḍ asekkil. Nadi deg tebdart n ismawen ɣef yisem i ibeddun s usekkil-nni, ḥseb ɣer ddaw almi d wuṭṭun i fernen, u azen-as «Lliɣ weḥdi deg uxxam. Ad d-taseḍ?»"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 110,
      "original": "Wiyaḍ ad ferneḍ vidéo. Ma tzemreḍ ad t-twaliḍ bla ma teḍseḍ, akk ad sewen; ma teḍsaḍ, kečč sew.",
      "propuesta": "Wiyaḍ ad fernen avidyu. Ɛreḍ ad t-twaliḍ armi ifuk war ma teḍsiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 111,
      "original": "Wiyaḍ ad ferneḍ seg 2 ar #### n tɣawsiwin zemrent ad rkunt. Xdem tour kan s uqemmum. Ma ur tzemreḍ ara, sew.",
      "propuesta": "Wiyaḍ ad fernen seg 2 ar #### n tɣawsiwin i izemren ad ilint yiwet ɣef tayeḍ. Xdem yiwen n umaḍal s uqemmum kan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 112,
      "original": "Wiyaḍ ad k-fken laqab érotique. Seg tura akk ad k-ssiwlen s yisem-nni.",
      "propuesta": "Wiyaḍ ad k-fken laqab n tuzzuft. Seg tura medden akk ad k-ssiwlen s yisem-nni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 113,
      "original": "Fren sin n yimdanen i threesome kiss.",
      "propuesta": "Fren sin n yimdanen iwakken ad temsudnem kunwi kraḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 114,
      "original": "Fren sin n yimdanen ad smeɣren gar-asen. Win yugin ad yesew.",
      "propuesta": "Fren sin n yimdanen ad msudnen gar-asen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 115,
      "original": "Fren yiwen amurar ad k-yekkes yiwet n lḥaǧa seg leḥwayej-ik",
      "propuesta": "Fren yiwen n umurar ad k-yekkes yiwet n lḥaǧa seg leḥwayej-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 116,
      "original": "Fren yiwen amurar: 2 rounds ad yesew neɣ ad ixdem défis deg umkan-ik.",
      "propuesta": "Fren yiwen n umurar ara yexdmen tirmitin-ik deg umkan-ik i 2 n nnubat."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 117,
      "original": "Bdu ɣenni chanson. ---- ilaq ad ikemmel. Ma ur tt-yessin ara, ad yesew 3 gorgées.",
      "propuesta": "Bdu ɣenni yiwen n ccna. ---- ilaq ad ikemmel-it."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 118,
      "original": "Sken 3 photos tineggura deg galerie-ik",
      "propuesta": "Sken kraḍ n tugniwin tineggura deg tilifun-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 119,
      "original": "Sken sous-vêtement-ik.",
      "propuesta": "Sken iceṭṭiḍen-ik n ddaw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 120,
      "original": "Azen i win i yefren ----: «Ahat ass-a ad xedmeɣ threesome», sakin «Oops, erreur de destinataire»",
      "propuesta": "Azen i win i yefren ----: «Ahat iḍ-a ad sɛuɣ assaɣ n tuzzuft gar kraḍ», sakin «Ay, ɣelḍeɣ amdan»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 121,
      "original": "Azen i contact privé wis 3 deg Telegram message i d-yessumer sex",
      "propuesta": "Azen i umdan wis kraḍ deg tebdart n yiznan n Telegram izen i d-yessumren assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 122,
      "original": "Azen follow request i compte Instagram privé i tfernen wiyaḍ. Ma iqbel uqbel ad ifuk urar, tzemreḍ ad tferqeḍ 3 gorgées.",
      "propuesta": "Azen asuter n ujerred i umiḍan Instagram yeffren i tfernen wiyaḍ. Ma iqbel uqbel ad ifuk wurar, fren yiwen ara d-yesknen ayen tebɣiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 123,
      "original": "Azen selfie i ex-ik",
      "propuesta": "Azen tugna n yiman-ik i win yid-k yellan zik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 124,
      "original": "Ini isem-ik s burp",
      "propuesta": "Ini isem-ik s terḍit n uqemmum."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 125,
      "original": "Fren yiwen deg ugraw u xedmem cérémonie n lɛers",
      "propuesta": "Fren yiwen deg ugraw u skenet tameɣra n zwaǧ-nwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 126,
      "original": "Aru deg groupe famille «Ad tuɣalem d jeddi/setti».",
      "propuesta": "Aru deg ugraw n twacult «Ad tuɣalem d jeddi d setti»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 127,
      "original": "Aru i ex-ik belli tḥeḍreḍ-t/t",
      "propuesta": "Aru i win yid-k yellan zik belli tettwahceḍ-t."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 128,
      "original": "Azen i ex-ik «Ɛandi chlamydia»",
      "propuesta": "Azen i win yid-k yellan zik «Sɛiɣ chlamydia»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 129,
      "original": "Ḥku-d yiwet n expérience sexuelle i k-yeḍran",
      "propuesta": "Ḥku-d yiwet n taḥkayt n tuzzuft i k-yeḍran."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 130,
      "original": "Xdem faux orgasme",
      "propuesta": "Xdem amzun tesɛiḍ orgasme."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 131,
      "original": "Zzi 10 secondes, sakin ččar boisson bla ma tesselqeḍ ula d tamda. Ma tzemreḍ, akk wiyaḍ ad sewen; ma ur tzemreḍ ara, kečč sew.",
      "propuesta": "Zzi 10 n tasinin, sakin ɛreḍ ad teččareḍ lkas s waman war ma tessfeḍ ula d yiwet n tnussi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 132,
      "original": "Zzi bouteille neɣ lḥaǧa i temcabi u smeɣreḍ win i d-tessekni",
      "propuesta": "Zzi taqerɛet neɣ taɣawsa i tt-icuban u suden win i d-tessekni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 133,
      "original": "Armi d nnuba-k, melmi tebɣiḍ ɛeyyeḍ «GRENADE!». Win yessefren aqerru-s d aneggaru ad yesew.",
      "propuesta": "Armi d-yas nnuba-k, melmi tebɣiḍ ɛeyyeḍ «GRENADE!». Win yessefren aqerru-s d aneggaru ad ixser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 134,
      "original": "Yiwen round, meslay am akken tettɣenniḍ",
      "propuesta": "Yiwen n nnuba, meslay amzun tettɣenniḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 135,
      "original": "Yiwen round meslay s accent étranger. Ma tugiḍ neɣ tettuḍ, sew.",
      "propuesta": "Yiwen n nnuba, meslay s ṣṣut n yimdanen n tmurt-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 136,
      "original": "Yiwen round meslay s ṣṣut n GPS. Ma tettuḍ, sew 3 gorgées.",
      "propuesta": "Yiwen n nnuba, meslay s ṣṣut n wallal i d-yemmalen abrid."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 137,
      "original": "Xdem #### burpees, neɣ sew azgen n wuṭṭun-nni n gorgées — arrondir ɣer ufella.",
      "propuesta": "Xdem #### n burpees."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 138,
      "original": "Xdem 5 pompes",
      "propuesta": "Xdem 5 n pompes."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 139,
      "original": "Xdem 5 pompes akked yiwen amurar yeṭṭes ddaw-k. Yal ma tḥader ɣer lqaɛa, smeɣreḍ-t/t.",
      "propuesta": "Xdem 5 n pompes mi yeṭṭes yiwen n umurar ddaw-k. Yal ma tessudreḍ ɣer lqaɛa, suden-it."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 140,
      "original": "Rqeṣ danse robot",
      "propuesta": "Rqeṣ am robot."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 141,
      "original": "Xdem défi i d-k-fkan wiyaḍ",
      "propuesta": "Xdem tarmit i d-k-fkan wiyaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 142,
      "original": "Xdem équipe d ayen amurar tebɣiḍ. Ma yiwen yesew, wayeḍ daɣen ad yesew.",
      "propuesta": "Xdem tarbaɛt akked umurar tebɣiḍ. Yiwen n nnuba xedmem tirmitin-nwen lwaḥid."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 143,
      "original": "Xdem pantomime n 3 n tarrayin ad tḥukkeḍ derrière bla ifassen.",
      "propuesta": "Sken s tigawin 3 n tarrayin iwakken ad tḥukkeḍ aqerqur-ik war ifassen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 144,
      "original": "Uraren pierre-papier-ciseaux d umurar ɣer uzelmaḍ-ik. Win ixesren ad yesew!",
      "propuesta": "Urar aẓru, lkaɣeḍ, timeqraṣin akked umurar ɣer uzelmaḍ-ik. Win ixesren ad d-yesken ayen ara yefren win yerbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk!",
      "propuesta": "Rqeṣ s uḥerrek n uqerqur-ik!"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 147,
      "original": "Xdem bras de fer d ----. Win ixesren ad yesew 3 gorgées.",
      "propuesta": "Xdem bras de fer akked ----. Win yerbeḥ ad yefren ccna ara d-yini win ixesren s uqemmum yemdel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 148,
      "original": "Xdem rap s 5 n wawalen i d-k-fkan wiyaḍ. Nitni ad ferneḍ ma ad k-sellken neɣ ad k-ssewen.",
      "propuesta": "Xdem rap s 5 n wawalen i d-k-fkan wiyaḍ. Nitni ara d-yefken azal n wayen txedmeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 149,
      "original": "Xdem freestyle battle d ----.",
      "propuesta": "Xdem amizwer n rap i d-tesnulfaḍ deg umkan akked ----."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 150,
      "original": "Ṭṭef lḥaǧa tamezwarut i d-tufiḍ 10 secondes am akken tettmasturbiḍ yis-s.",
      "propuesta": "Ṭṭef lḥaǧa tamezwarut i d-tufiḍ 10 n tasinin amzun tettmasturbiḍ-tt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 151,
      "original": "Err lḥaǧa ɣef uqerru-ik u xdem squat yiwet. Ma teɣli, sew 2 gorgées.",
      "propuesta": "Err taɣawsa ɣef uqerru-ik, qqim sakin kker war ma teɣli-d."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 152,
      "original": "Xdem selfie d boisson-ik u azen-tt i yemma-k, neɣ sew 3 gorgées.",
      "propuesta": "Ṭṭef tugna n yiman-ik akked taɣawsa ur nelli d lɛada akk i d-tufiḍ, azen-tt i yemma-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 153,
      "original": "Xdem yiwet photo d yal amurar",
      "propuesta": "Ṭṭef yiwet n tugna akked yal amurar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 154,
      "original": "Xdem selfie s double menton u azen-tt i crush-ik",
      "propuesta": "Ṭṭef tugna n yiman-ik anda d-yettban sin n leḥnak-ik, azen-tt i win tḥemmleḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 155,
      "original": "Sfuḥ nefs n yal yiwen deg ugraw u ini-d anwa i yesɛan riḥa dirit",
      "propuesta": "Sfuḥ nnefs n yal yiwen deg ugraw u ini-d anwa i yesɛan rriḥa diri akk."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 157,
      "original": "Xdem imitation n yiwen deg ugraw; wiyaḍ ad d-afen d anwa",
      "propuesta": "Xdem am yiwen deg ugraw; wiyaḍ ad d-afen d anwa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 158,
      "original": "Xdem imitation n sin n lḥayawanen. Ma ur d-yufi ḥedd, sew 2 gorgées.",
      "propuesta": "Xdem am sin n yiɣersiwen. Agraw ad d-yaf d anwa-ten."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 159,
      "original": "Xdem am umcic u yeǧǧ «moulak» i tferneḍ ad k-iseḍdem.",
      "propuesta": "Xdem am umcic u eǧǧ win ara tferneḍ d bab-ik ad k-iḥekk."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 160,
      "original": "Xdem imitation n umurar i tfernen wiyaḍ. Ma nnan ur tban ara, sew 2 gorgées.",
      "propuesta": "Xdem am umurar i tfernen wiyaḍ. Wiyaḍ ad k-fken azal n wayen txedmeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 164,
      "original": "Xdem rythme n chanson s claquettes ɣef derrière-ik. Kemmel armi d-yufi yiwen chanson",
      "propuesta": "Xdem ṣṣut n ccna s uweṭṭef ɣef uqerqur-ik. Kemmel armi d-yufa yiwen ccna-nni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 165,
      "original": "Xdem imitation n lḥayawan i d-yenna umurar ɣer uyeffus-ik.",
      "propuesta": "Xdem am uɣersiw i d-yefren umurar ɣer uyeffus-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 166,
      "original": "Xdem imitation n orgasme s allemand.",
      "propuesta": "Xdem amzun tesɛiḍ orgasme s tutlayt talmanit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 167,
      "original": "Xdem scène n film. Ma ur d-yufi ḥedd, tsewḍ!",
      "propuesta": "Sken yiwet n teẓrigt n usaru. Wiyaḍ ad d-afen anwa asaru."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 168,
      "original": "Xdem imitation n film célèbre. Win d-yufan d amezwaru ad yefrek 3 gorgées.",
      "propuesta": "Sken asaru yettwassnen. Win d-yufan d amezwaru ad yefren asaru i d-iteddun."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 169,
      "original": "Xdem rap improvisé 10 secondes.",
      "propuesta": "Ɣenni rap i d-tesnulfaḍ deg umkan 10 n tasinin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 170,
      "original": "Bedel t-shirt d yiwen n sex-nniḍen",
      "propuesta": "Beddel tafunart-ik akked yiwen n ljins-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 172,
      "original": "Ɛreḍ yiwen aḥbib ɣer party. Ma ur d-yusi ara, sew 3 gorgées.",
      "propuesta": "Ɛreḍ yiwen n umeddukel ɣer tmeɣra. Ɛreḍ ad t-tesseqneɛeḍ ad d-yas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 173,
      "original": "Amur ɣer uyeffus-ik ad yefren yiwet n lḥaǧa ara k-yekkes.",
      "propuesta": "Amurar ɣer uyeffus-ik ad yefren yiwen n lḥwayej ara tekkseḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 175,
      "original": "Ɛreḍ ad tesleɣ tacacit n win yesɛan ccarib ameqqran",
      "propuesta": "Lles tamart n win yesɛan tamart tameqqrant akk."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 177,
      "original": "Err pièce 3 n tikal. Yal ma d-yusa pile, kkes yiwet n lḥaǧa seg leḥwayej-ik.",
      "propuesta": "Ḍegger-d tadrimt 3 n tikkal. Yal ma d-yusa pile, kkes yiwen n lḥwayej-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 178,
      "original": "Err pièce. Pile: kkes kečč yiwet; face: fren yiwen ad yekkes yiwet.",
      "propuesta": "Ḍegger-d tadrimt. Pile: kkes yiwen n lḥwayej-ik. Face: kkes yiwen n lḥwayej n umurar i tferneḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 179,
      "original": "3 rounds, ɣer-d akk messages i d-k-yusan s ṣṣut afellay",
      "propuesta": "3 n nnubat, ɣer-d akk iznan i d-k-yusan s ṣṣut ɛlayen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 180,
      "original": "Bed u am Cupidon «sseɣ» sin n yimurar i tferneḍ. Ad smeɣren neɣ ad sewen 3 gorgées yal yiwen.",
      "propuesta": "Bedd u xdem am Cupidon i yettawin tignatin i sin n yimurar i tferneḍ. Ilaq ad msudnen gar-asen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 181,
      "original": "Ɛreḍ ɣer yiwen aléatoire s téléphone, xdem ṣṣut n umɣar i yellan deg orgasme",
      "propuesta": "Siwel i yiwen s zher s tilifun, xdem ṣṣut n umɣar i yesɛan orgasme."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 182,
      "original": "Ɛreḍ ɣer win i tmeslayeḍ yid-s d aneggaru s téléphone",
      "propuesta": "Siwel i win i tmeslayeḍ yid-s d aneggaru s tilifun."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 183,
      "original": "Ɛreḍ numéro inconnu u ini s sérieux «Nenɣa-t. Acu ara nexdem s lǧetta?»",
      "propuesta": "Siwel i wuṭṭun ur tessineḍ ara u ini s tidet «Nenɣa-t. Acu ara nexdem s lǧetta?»"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 184,
      "original": "Ɛreḍ i yiwen n twacult-ik u sseḥsel-it belli telliḍ enceinte neɣ tgerreḍ yiwen enceinte",
      "propuesta": "Siwel i yiwen n twacult-ik u err-it ad yamen belli tesɛiḍ tadist neɣ terreḍ yiwen s tadist."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 185,
      "original": "Ɛreḍ numéro aléatoire u commander pizza. Ula ma nnan «mauvais numéro», kemmel.",
      "propuesta": "Siwel i wuṭṭun s zher u suter pizza. Ula ma nnan-ak «Teɣleḍeḍ uṭṭun», kemmel deg usuter."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 186,
      "original": "Ɛreḍ premier contact s M — ur ttḥasab ara «Mama» — u ɣenni-as «Joyeux anniversaire». Ma tzemreḍ, fren yiwen ad isew verre-is akk.",
      "propuesta": "Siwel i umdan amezwaru i yebdan yisem-is s M (ur ttḥasab ara Mama) u ɣenni-as «Asmi i d-tlaleḍ». Ma tzemreḍ, fren yiwen ara d-iɣennin ccna-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 187,
      "original": "Ččar aqemmum-ik s yiwen liquide. Armi d nnuba-k, ur tettsewḍ ara ur tessefḍeḍ ara.",
      "propuesta": "Ččar aqemmum-ik s yiwet n tɣawsa izerbuben. Armi d-yas nnuba-k, ur tettbleɛeḍ ara, ur tessusufeḍ ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 188,
      "original": "Azen vocal deg Telegram i yiwen, xdem meilleur faux orgasme-ik.",
      "propuesta": "Azen izen s ṣṣut deg Telegram i yiwen, xdem amzun tesɛiḍ orgasme igerrzen akk."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 189,
      "original": "Yiwen round qqim s allen medlent",
      "propuesta": "Yiwen n nnuba qqim s wallen medlent."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 190,
      "original": "Err glaçon ddaw qamis-ik u eǧǧ-it armi yedfa.",
      "propuesta": "Err yiwen n uḥric n ugres ddaw n tqendurt-ik u eǧǧ-it armi yedfa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 191,
      "original": "Qqim tmuquleḍ allen n ---- u bdut gar-awen meilleur phrases reggaeton. Win iḍsan neɣ ur d-yufi ara phrase ad yesew.",
      "propuesta": "Muqel allen n ---- u init s nnuba awalen n ccna n reggaeton i tḥemmlem. Win iḍsan neɣ ur d-yufi ara tafyirt ad ixser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 192,
      "original": "Muqel ɣer ufella, err carte ɣef tammi-ik u bla ifassen ɛreḍ ad tt-d-tessehḍeḍ ɣer uqemmum. Ma teɣli, sew.",
      "propuesta": "Muqel ɣer ufella, err takarḍa ɣef tenza-k u ɛreḍ ad tt-d-tawiḍ ɣer uqemmum war ifassen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 193,
      "original": "Sken 3 photos tineggura deg galerie-ik.",
      "propuesta": "Sken i yimurar-nniḍen kraḍ n tugniwin tineggura deg tilifun-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 194,
      "original": "Yiwen round ur tḥebbes ara ad tseffqeḍ.",
      "propuesta": "Yiwen n nnuba ur tḥebbes ara ad tewteḍ ifassen-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 196,
      "original": "Yiwen round ur tmeslay ara",
      "propuesta": "Yiwen n nnuba ur tmeslay ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 197,
      "original": "30 secondes ur tḥerrek ara allen",
      "propuesta": "30 n tasinin ur meddel ara allen-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 198,
      "original": "Xdem am akken tesɛiḍ allergie n alcool u yiles-ik yewwem. Yiwen round ur tger ara yiles-ik, neɣ sew 5 gorgées.",
      "propuesta": "Xdem amzun ur tḥussuḍ ara s yiles-ik. Yiwen n nnuba eǧǧ iles-ik berra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 199,
      "original": "Sɛeddi afus ddaw ugecrir u ɛreḍ ad tawḍeḍ anẓad-ik. Ṭṭef 10 secondes, wiyaḍ ad k-ḍsen.",
      "propuesta": "Sɛeddi afus-ik ddaw n tgecrirt u nal anzaren-ik. Ṭṭef 10 n tasinin, wiyaḍ ad k-ḍsen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 200,
      "original": "3 rounds i d-iteddun, qqim tettbeddeḍ",
      "propuesta": "3 n nnubat i d-iteddun, qqim tebdeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 201,
      "original": "Rqeṣ très proche d umurar ɣer uyeffus-ik",
      "propuesta": "Rqeṣ akked umurar ɣer uyeffus-ik s uqerruṛ-nwen yettḥerriken wa ɣer wa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 202,
      "original": "Ini-d yiwen n wensay i yezmer ad yeḍru. Armi ifuk urar, wiyaḍ ad ɛerḍen ad t-id-xedmen.",
      "propuesta": "Ini-d yiwen n lebɣi i izemren ad yeḍru. Armi ifuk wurar, wiyaḍ ad ɛerḍen ad t-id-xedmen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 203,
      "original": "Xdem demande en mariage romantique i ----",
      "propuesta": "Suter zwaǧ i ---- s tayri akk akken tzemreḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 secondes, sken derrière-ik. Agraw ad ivoti ma d «bon derrière» neɣ ala. Ma ulac, 2 gorgées; ma ih, 3.",
      "propuesta": "30 n tasinin, sken aqerqur-ik. Agraw ad yefren ma d acebḥan neɣ ala."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 205,
      "original": "Bed ɣef ifassen d yiḍarren u sew aman seg ufus n yiwen amurar, neɣ sew 5 gorgées.",
      "propuesta": "Bedd ɣef yifassen d yiḍarren u xdem am uqjun i yessew aman."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 206,
      "original": "Bed ɣef ifassen d yiḍarren u ssuɣ am aqjun.",
      "propuesta": "Bedd ɣef yifassen d yiḍarren u ḥuḥḥu am uqjun ameẓẓyan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 208,
      "original": "Err verre ɣef uqerru-ik. Ma yeɣli uqbel 8 secondes, sew.",
      "propuesta": "Err lkas ilem ɣef uqerru-ik 8 n tasinin war ma yeɣli."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 209,
      "original": "Yiwen round ddu s lḥila n uḍar ɣef uqerru-ik. Ma teɣli, sew 4 gorgées.",
      "propuesta": "Yiwen n nnuba ddu s usebbaḍ ɣef uqerru-ik. Ɛreḍ ur d-yeɣli ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 210,
      "original": "Ssewjed boisson am barman i win yesɛan verre le plus vide.",
      "propuesta": "Snulfu-d yiwet n tissit n lfakya teẓẓayen, sakin sken-itt i ugraw am win ixeddmen deg uxxam n lmakla."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 211,
      "original": "Err photo taneggarut deg galerie-ik ɣer Instagram.",
      "propuesta": "Err tugna taneggarut deg tilifun-ik ɣer Instagram."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 212,
      "original": "Kkes leḥwayej armi d sous-vêtement u AZZEL!",
      "propuesta": "Kkes leḥwayej armi d iceṭṭiḍen n ddaw u AZZEL!"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 213,
      "original": "Kkes yiwet n lḥaǧa seg umurar-nniḍen bla ifassen",
      "propuesta": "Kkes yiwen n lḥwayej n umurar-nniḍen war ifassen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 214,
      "original": "Kkes t-shirt n umurar-nniḍen",
      "propuesta": "Kkes tafunart n umurar-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 215,
      "original": "Yiwen turn qqim bla t-shirt",
      "propuesta": "Yiwen n nnuba qqim war tafunart."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ečč claquette seg umurar-nniḍen",
      "propuesta": "Ečč abeqqa seg umurar-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 218,
      "original": "Wiyaḍ ad k-ḍerben s leɛqel deg deffir n uqerru #### n tikal. Yal gorgée i tsewḍ tekkes yiwet.",
      "propuesta": "Ɛreḍ agraw ad yexdem #### n wudmawen i yesseḍsayen. Ɛreḍ ur teḍsiḍ ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 219,
      "original": "Ččar verre n ---- acḥal tebɣiḍ.",
      "propuesta": "Ssewjed lkas n waman i ---- u efk-as-t am win ixeddmen deg uxxam n lmakla i icebḥen aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 220,
      "original": "Xdem roulade ɣef lqaɛa u mess leḥwayej-ik. Ma ur d-iban ara, wiyaḍ zemren ad k-ɛiwnen.",
      "propuesta": "Zzi ɣef lqaɛa armi texmeǧeḍ. Ma ur d-iban ara, wiyaḍ zemren ad k-ɛiwnen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 221,
      "original": "Sken solidarité: xdem défis n voisin ɣer uzelmaḍ d win ɣer uyeffus deg umkan-nsen",
      "propuesta": "Ɛiwen wiyaḍ: xdem tirmitin n umurar ɣer uzelmaḍ d win ɣer uyeffus deg umkan-nsen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 222,
      "original": "Fren story aléatoire deg Instagram u xdem story-ik temcabi-as aṭas. Ad d-afen?",
      "propuesta": "Fren s zher yiwet n tugna n kra n wakud deg Instagram u xdem tin-ik temcabi-as aṭas. Ad tt-iɛqel bab-is?"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 223,
      "original": "Ma tesseɣteḍ i wiyaḍ ad rren ayen photo bɣan deg réseaux sociaux-ik, tzemreḍ ad tferqeḍ 10 gorgées. Ma tugiḍ, sew 2.",
      "propuesta": "Eǧǧ wiyaḍ ad fernen tugna seg iẓeḍwan inmettiyen-ik, u ad d-snulfun tira-nni ara yilin ddaw-s."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 224,
      "original": "Ma lḥal d asemmiḍ, kkes yiwet n lḥaǧa; ma d aḥmu, sin. Ma ur txeddmeḍ ara, sew 3.",
      "propuesta": "Ma lḥal d asemmiḍ, kkes yiwet n lḥaǧa seg leḥwayej; ma iḥma lḥal, kkes snat."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 225,
      "original": "Ma lampa tecɛel, sens-itt; ma tessens, sserɣ-itt. Eǧǧ-itt akken yiwen round.",
      "propuesta": "Ma tafat tecɛel, sens-itt; ma tessens, sserɣ-itt. Eǧǧ-itt akken yiwen n nnuba."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 226,
      "original": "2 rounds qqim ɣef ugecrir n ----",
      "propuesta": "2 n nnubat qqim ɣef yiri n yiḍarren n ----."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 227,
      "original": "Xdem am akken ɣur-k micro u commenter en direct ayen yeḍran deg round.",
      "propuesta": "Xdem amzun tesɛiḍ micro u ḥku-d ayen yeḍran deg nnuba-yagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 228,
      "original": "Err vidéo deg TikTok tettɣenniḍ «Macarena». Ur tt-tekkes ara armi d round i d-iteddun.",
      "propuesta": "Err avidyu deg TikTok anda tettɣenniḍ «Macarena». Ur t-tekkes ara armi d-yas nnuba i d-iteddun."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 229,
      "original": "Ali ɣef lkursi, ḍreb aḍar-ik ɣef ṣṣder u ɛeyyeḍ am Tarzan.",
      "propuesta": "Ali ɣef lkursi, wet idmaren-ik s yifassen u ɛeyyeḍ am Tarzan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 230,
      "original": "Deg round-a ṭṭef #### n tɣawsiwin f yiwet n tikelt bla ma teɣli ula yiwet",
      "propuesta": "Deg nnuba-yagi ṭṭef #### n tɣawsiwin f yiwet n tikkelt war ma teɣli ula yiwet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 231,
      "original": "Ssiwel ismawen n wussan n semaine s style sexy deg umeẓẓuɣ n umurar ɣer uzelmaḍ-ik",
      "propuesta": "Ini-d ismawen n wussan n ddurt s ṣṣut n tuzzuft deg umeẓẓuɣ n umurar ɣer uzelmaḍ-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 232,
      "original": "Ssiwel ismawen n wayyuren n useggas s style sexy deg umeẓẓuɣ n umurar ɣer uyeffus-ik",
      "propuesta": "Ini-d ismawen n wayyuren n useggas s ṣṣut n tuzzuft deg umeẓẓuɣ n umurar ɣer uyeffus-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 233,
      "original": "Yiwen round qqim s allen-ik qqnent.",
      "propuesta": "Yiwen n nnuba, ɣum allen-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 234,
      "original": "Qqen allen-ik u ɛreḍ ad d-tɛeqleḍ boisson i k-yefka yiwen amurar. Kemmel armi d-tufiḍ.",
      "propuesta": "Medel allen-ik u ɛreḍ ad d-tɛeqleḍ aman n lfakya i k-yefka yiwen n umurar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 235,
      "original": "S allen qqnent, nnal udem n yal amurar u ini-d d anwa. Yal tuccḍa, sew.",
      "propuesta": "S wallen medlent, nnal udem n yal amurar u ini-d d anwa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 236,
      "original": "Ɣenni lḥan n chanson tebɣiḍ kan s «ka» i voisin ɣer uyeffus. Ma d-yufa, ferreq 3 gorgées; ma ulac, sew.",
      "propuesta": "Ɣenni lḥan n ccna tebɣiḍ kan s ṣṣut «ka» i umurar ɣer uyeffus. Ma d-yufa, d nnuba-s ad iɣenni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 237,
      "original": "Yiwen round, fak yal phrase s «a gma». Ma tettuḍ, sew!",
      "propuesta": "Yiwen n nnuba, fak yal tafyirt s «a gma»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 238,
      "original": "Deg 8 secondes, ɛreḍ ad tawiḍ yiles-ik ɣer unẓad bla ifassen.",
      "propuesta": "Deg 8 n tasinin, ɛreḍ ad tawiḍ iles-ik ɣer wanzaren war ifassen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 239,
      "original": "Ɣur-k 3 essais iwakken ad terreḍ lḥaǧa deg verre n umurar i k-ibɛeden ugar. Ma ur tzemreḍ ara, sew 3 gorgées.",
      "propuesta": "Ɣur-k 3 n tirmitin iwakken ad tḍeggreḍ lḥaǧa deg lkas ilem ɣer tama n umurar i k-ibɛeden ugar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 240,
      "original": "Deg yiwen round, xdem photo n yiwen amurar bla ma d-yeḥsu. Ma tzemreḍ, netta ad yesew 2; ma d-yeḥsa, kečč sew.",
      "propuesta": "Ɣur-k yiwen n nnuba i wakken ad teṭṭfeḍ tugna i yesseḍsayen akked umurar-nniḍen. Agraw ad yefren ma tuqem i warraz."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 241,
      "original": "Err pièce. Pile: smeɣreḍ amurar tegenover-ik",
      "propuesta": "Ḍegger-d tadrimt. Pile: suden amurar i yellan zdat-k."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 242,
      "original": "Ṭṭes ɣef lqaɛa, ḥerrek am uɣersiw seg waman u ɛeyyeḍ «MAGIKAAARP!»",
      "propuesta": "Ṭṭes ɣef lqaɛa, ḥerrek am uselman i d-yeffɣen seg waman u ɛeyyeḍ «MAGIKAAARP!»"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 244,
      "original": "Ṭṭef gorgée deg uqemmum-ik u ɣenni chanson. Ma ur d-yufi ḥedd, susef-itt daɣen ɣer verre-ik. I tikelt i d-iteddun.",
      "propuesta": "Ɣenni ccna s uzozḍan war ma teldiḍ incucen-ik. Wiyaḍ ad d-afen anwa ccna."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 245,
      "original": "Kečč d ---- xedmem abdos 30 secondes. Win yerbeḥ ad yefk défi i wayeḍ.",
      "propuesta": "Kečč d ---- xedmem abdos 30 n tasinin. Win yerbeḥ ad yefk tarmit i win ixesren."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 246,
      "original": "Kečč d ---- ddut am podium de mode. Win d-yusan d akessar ad ixdem défi i tfernen wiyaḍ.",
      "propuesta": "Kečč d ---- skenet leḥwayej am deg umesken n ccbaḥa. Win ixesren ad ixdem tarmit i tfernen wiyaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 247,
      "original": "Ṭṭes ɣef lqaɛa. ---- ad k-yessew boisson seg ####0 cm n lɛali.",
      "propuesta": "Ṭṭes ɣef lqaɛa. ---- ad yeɛreḍ ad d-yessɣli taɣawsa taleqqaqt seg ####0 cm n lɛali ɣer weḍref ilem."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 249,
      "original": "Qqim 5 minutes weḥdek d win tebɣiḍ — neɣ acḥal tebɣiḍ.",
      "propuesta": "Qqim 5 n ddqayeq weḥdek akked win tebɣiḍ, neɣ acḥal tḥwiǧem."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "retos",
      "indice": 250,
      "original": "Qqim 5 minutes weḥdek d win i tfernen wiyaḍ",
      "propuesta": "Qqim 5 n ddqayeq weḥdek akked win i tfernen wiyaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, ḥseb s 4 ar 100. Ma d akken i tefkiḍ bla tuccḍa, équipe-nniḍen ad texser; ma tuccḍeḍ, équipe-ik ad texser",
      "propuesta": "----, ḥseb ukkuẓ ukkuẓ ar 100. Ma tewḍeḍ war tuccḍa, tarbaɛt-nniḍen ad texser; ma teɣleḍeḍ, tarbaɛt-ik ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, deg 10 secondes ini-d 5 n tmura ibeddun s yiwet n lettre. Ma tzemreḍ, équipe-nniḍen ad texser; ma ulac, tin-ik.",
      "propuesta": "----, deg 10 n tasinin ini-d 5 n tmura ibeddun s yiwen n usekkil. Ma tzemreḍ, tarbaɛt-nniḍen ad texser; ma ulac, tin-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, ɛreḍ ad terreḍ pièce seg lɛali n uqerru-ik deg verre. 3 essais. Ma tzemreḍ, équipe-nniḍen ad texser; ma ulac, tin-ik.",
      "propuesta": "----, ɛreḍ ad tesɣliḍ tadrimt seg lɛali n uqerru-ik deg lkas. Ɣur-k 3 n tirmitin. Ma tkeččem, tarbaɛt-nniḍen ad texser; ma teɣleḍeḍ akk, tin-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, muqel 1 minute ɣer leḥwayej n équipe-nniḍen. Sakin effɣ; nitni ad ssewjed 6 iseqsiyen ɣef outfits. Ma d-tufiḍ 3, équipe-ik terbeḥ.",
      "propuesta": "----, muqel yiwet n ddqiqa ɣer leḥwayej n terbaɛt-nniḍen. Sakin effɣ; nitni ad d-ssewjden 6 n yisteqsiyen ɣef leḥwayej-nsen. Ma terriḍ s tidet ɣef 3, tarbaɛt-ik ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, équipe-ik ilaq ad tini alphabet deffir ɣer zdat bla tuccḍa, yal amurar yiwet lettre. Ma yiwen yuccḍ, tarbaɛt-ik ad texser. Ma tfukkem akk bla tuccḍa, tarbaɛt-nniḍen ad texser.",
      "propuesta": "----, tarbaɛt-ik ilaq ad d-tini isekkilen n ugemmay deffir ɣer zdat war tuccḍa, yal amurar yiwen n usekkil. Ma yiwen yeɣleḍ, tarbaɛt-ik ad texser. Ma tewḍem ar usekkil amezwaru war tuccḍa, tarbaɛt-nniḍen ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, équipe-ik ilaq ad teqqim 1 minute silent kamel. Ma yiwen yemmeslay, ad texser terbaɛt-ik. Ma ulac, équipe-nniḍen ad texser.",
      "propuesta": "----, tarbaɛt-ik ilaq ad teqqim yiwet n ddqiqa s tsusmi. Ma yiwen yemmeslay, ad texser terbaɛt-ik. Ma ulac, tarbaɛt-nniḍen ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, qqen allen n yiwen amurar seg équipe-nniḍen. Ilaq ad d-iɛqel 3 n tɣawsiwin i as-tefkiḍ. Ma yuccḍ ad texser terbaɛt-is. Ma iɛqel-itent i tlata ad texser terbaɛt-ik.",
      "propuesta": "----, fren yiwen n umurar seg terbaɛt-nniḍen u meddel allen-is. Ilaq ad d-iɛqel kraḍ n tɣawsiwin i as-tefkiḍ s uḥulfu kan. Ma ur d-yufi ara yiwet, ad texser terbaɛt-is. Ma iɛqel-itent i tlata, ad texser terbaɛt-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 9,
      "original": "Équipes ad ssefkent iseqsiyen ur nelli d personnels. Tamezwarut ur d-nufi ara tiririt ad texser.",
      "propuesta": "Tirbaɛin s nnuba ad ssefkent i wayeḍ isteqsiyen ur nelli ara ɣef yiman-nsen. Tamezwarut ur d-yettarran ara ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 10,
      "original": "Équipes ad ssefkent iseqsiyen personnels. Tamezwarut i d-yefkan sual le plus gênant ad terbeḥ; ilaq ad terren ɣef iseqsiyen.",
      "propuesta": "Tirbaɛin s nnuba ad ssefkent i wayeḍ isteqsiyen n tudert-nsen yerna ilaq ad d-rren. Tarbaɛt i d-yefkan asteqsi n lḥecma ugar akk ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 11,
      "original": "Équipe n umurar i yeɣran récemment en ligne ad texser",
      "propuesta": "Tarbaɛt n umurar i yuɣen kra d aneggaru deg Internet ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Équipe n umurar ameẓyan deg teɣzi ad texser.",
      "propuesta": "Tarbaɛt n umurar ameẓẓyan akk deg teɣzi ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Yal équipe ad tferneḍ représentant n défilé. Win style-is d amessxaṛ ugar, tarbaɛt-is ad texser.",
      "propuesta": "Yal tarbaɛt ad tefren yiwen n umurar ara d-yesknen leḥwayej-is. Win yeddan diri akk deg umesken-nni, tarbaɛt-is ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Yal tarbaɛt ad tefren yiwen n umurar ara yeffɣen seg texxamt. Sakin yal tarbaɛt ad teffer kraḍ n tɣawsiwin ɣef tfekka n kra n yimuraren-is. Imuraren i d-yuɣalen ad qqnen allen-nsen. Ɣur-sen snat n tesdidin ad d-afen tiɣawsiwin n terbaɛt-nniḍen. Tarbaɛt i d-yufan tiɣawsiwin ugar ad terbeḥ.",
      "propuesta": "Yal tarbaɛt ad tefren yiwen n umurar ara yeffɣen seg texxamt. Sakin yal tarbaɛt ad teffer kraḍ n tɣawsiwin ɣef tfekkiwin n yimuraren-is. Imuraren i d-yuɣalen ad medlen allen-nsen. Ɣur-sen snat n ddqayeq ad d-afen tiɣawsiwin n terbaɛt-nniḍen. Tarbaɛt i d-yufan tiɣawsiwin ugar ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Yal équipe ad tferneḍ win yesɛan cuisses le plus fortes. Deg 20 secondes, win ixedmen squats ugar yerbeḥ.",
      "propuesta": "Yal tarbaɛt ad tefren win yesɛan iɣallen n yiḍarren igerrzen akk. Deg 20 n tasinin, win ara teḥseb ad yeqqim u ad yekker ugar yerbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Yal équipe ad tferneḍ représentant n pompes. Win ixedmen drus, tarbaɛt-is ad texser.",
      "propuesta": "Yal tarbaɛt ad tefren yiwen n umurar i umizwer n pompes. Win ixedmen drus, tarbaɛt-is ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Yal équipe ad tferneḍ win yesɛan histoire le plus dramatique d ex-is. Ḥkut-d détails. Taḥkayt le plus triste terbeḥ",
      "propuesta": "Yal tarbaɛt ad tefren win yesɛan taḥkayt iḥuzan ul akk ɣef win yid-s yellan zik. Sin ad d-ḥkun taḥkayt-nsen s telqayt. Taḥkayt iḥuzan ul ugar ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Yal équipe 30 secondes: arut deg notes autant de chansons que possible yesɛan awal «cḍeḥ». Équipe s drus n chansons ad texser.",
      "propuesta": "Yal tarbaɛt tesɛa 30 n tasinin ad taru ugar akk n ccna yesɛan awal «cḍeḥ». Tarbaɛt s drus n ccna ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Yal amurar ad yini signe astrologique-is. Équipe s signes le plus variés terbeḥ",
      "propuesta": "Yal amurar ad yini-d tasakuṭ n tlalit-is. Tarbaɛt yesɛan tasakuṭ yemgaraden ugar ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Équipe yesɛan amurar s messages ur yettwaɣran ara ugar ad texser",
      "propuesta": "Tarbaɛt yesɛan amurar s yiznan ur yettwaɣran ara ugar ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Équipe yesɛan amurar ameqqran deg leɛmer terbeḥ",
      "propuesta": "Tarbaɛt yesɛan amurar ameqqran akk deg leɛmer ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Équipe n umurar i yeṭṭsen drus ugar deg semaine-a ad texser",
      "propuesta": "Tarbaɛt n umurar i yeṭṭsen drus akk deg ddurt-a ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Équipe yesɛan win anniversaire-is qrib ugar terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan win i uqrib wass n tlalit-is ugar ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Équipe yesɛan célibataires ugar ad texser.",
      "propuesta": "Tarbaɛt yesɛan ugar n yimdanen ur nesɛi yiwen yid-sen deg tayri ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Équipe yesɛan total followers Instagram ugar terbeḥ",
      "propuesta": "Tarbaɛt yesɛan deg Instagram imeltaɣen ugar ma neḥseb akk ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Équipe s leḥwayej yesɛan couleurs ugar terbeḥ",
      "propuesta": "Tarbaɛt s leḥwayej yesɛan ugar n yiniten yemgaraden ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Équipe yesɛan piercings ugar deg total terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan piercings ugar ma neḥseb akk ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Équipe yesɛan exs ugar deg total ad texser",
      "propuesta": "Tarbaɛt yesɛan ugar n yimdanen i yellan zik yid-sen deg tayri ma neḥseb akk ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Équipe yesɛan ugar n yimdanen s app de rencontre deg téléphone ad texser.",
      "propuesta": "Tarbaɛt yesɛan ugar n yimdanen s usnas n timliliyin n tayri deg tilifun ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Équipe yesɛan ugar n wid i ttalsen lunettes neɣ lentilles ad texser.",
      "propuesta": "Tarbaɛt yesɛan ugar n wid i ttalsen ttwaḍer neɣ lentilles ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Équipe yesɛan ugar n wid i yerran post deg TikTok ad texser.",
      "propuesta": "Tarbaɛt yesɛan ugar n wid i yerran avidyu deg TikTok ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Équipe yesɛan ugar n tatouages n lḥayawan ad texser. Ma ɛedlent, d taɛadelt.",
      "propuesta": "Tarbaɛt yesɛan ugar n ccḍa n yiɣersiwen ad texser. Ma ɛedlent, d taɛadelt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Équipe n umurar i yebdan récemment axeddim amaynut ad texser.",
      "propuesta": "Tarbaɛt n umurar i yebdan axeddim amaynut d aneggaru ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Équipe-nniḍen ad taru 5 chansons. ----, fren yiwen deg équipe-ik ad tent-iɣenni s «haw haw» am aqjun. Ma d-tufam akk deg 2 minutes, tarbaɛt-nniḍen ad texser; ma ulac, kunwi.",
      "propuesta": "Tarbaɛt-nniḍen ad taru 5 n ccna. ----, fren yiwen deg terbaɛt-ik ad yessiweḍ lḥan-nsen s «haw haw» am uqjun. Ɣur-k 2 n ddqayeq ad d-tafeḍ akk. Ma d-tufiḍ akk, tarbaɛt-nniḍen ad texser; ma ulac, tin-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Équipe-nniḍen ad taru s sser 5 n wawalen 4–5 lettres. ----, fren yiwen deg équipe-ik ad «yaru» lettres s derrière-is. Ma d-tufam akk deg 2 minutes, tarbaɛt-nniḍen ad texser; ma ulac, kunwi.",
      "propuesta": "Tarbaɛt-nniḍen ad taru s sser 5 n wawalen n 4–5 n yisekkilen. ----, fren yiwen deg terbaɛt-ik ad yaru isekkilen-nni deg waḍu s uqerqur-is. Ɣur-k 2 n ddqayeq ad d-tafeḍ akk. Ma d-tufiḍ akk, tarbaɛt-nniḍen ad texser; ma ulac, tin-ik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Équipe yesɛan amurar s cash ugar terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan amurar s yidrimen deg ufus ugar ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Équipe yesɛan ugar n wid i ttalsen jean ad texser.",
      "propuesta": "Tarbaɛt yesɛan ugar n wid i ttalsen jean ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Équipe tamezwarut i d-yufan yiwet n lḥaǧa ibeddun s C, yiwet s M, yiwet s T terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut i d-yufan yiwet n tɣawsa ibeddun s C, yiwet s M, yiwet s T ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Équipe i d-yennan température n berra qrib ugar ɣer tidet terbeḥ",
      "propuesta": "Tarbaɛt i d-yennan lḥamu n berra qrib ugar ɣer tidet ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Équipe yesɛan ugar n wid i mazal follow ex-nsen deg Instagram terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan ugar n wid i yettḍefren win yid-sen yellan zik deg Instagram ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Amurar yesɛan téléphone s gigabytes le plus occupés ad yerbeḥ i équipe-is.",
      "propuesta": "Amurar yesɛan ugar n tɣawsiwin iselkamen deg tilifun-is ad yerr tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Win yesɛan post Instagram le plus récent, tarbaɛt-is ad texser.",
      "propuesta": "Win yessersen tugna deg Instagram d aneggaru, tarbaɛt-is ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Win d amezwaru ad iseḍdem animal domestique ad yerbeḥ i équipe-is. Ma ulac animal, seḍdmet win i yeɣran carte.",
      "propuesta": "Win ara yeḥken aɣersiw n uxxam d amezwaru, tarbaɛt-is ad terbeḥ. Ma ulac aɣersiw, ḥekket win i d-iɣren tabrat."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Win d amezwaru ad yawi yiles-is ɣer unẓad ad yerbeḥ i équipe-is.",
      "propuesta": "Win izemren ad yessiweḍ iles-is ɣer wanzaren, tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Win i yewala rêve le plus bizarre deg semaine-a ad t-id-yeḥku. Équipe-is terbeḥ",
      "propuesta": "Win i iwalan targit ur nelli d lɛada akk deg ddurt-a ad tt-id-yeḥku. Tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Win ixedmen sex récemment ugar ad yerbeḥ i équipe-is.",
      "propuesta": "Win yesɛan assaɣ n tuzzuft d aneggaru ad yerr tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Win yesɛan relation longue distance le plus longue ad yerbeḥ i équipe-is",
      "propuesta": "Win yesɛan assaɣ n tayri seg wugar n ubɛad i wakud aɣezfan akk, tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Équipe tamezwarut ad texdem selfie groupe anda akk xedmen même grimace terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut ara teṭṭfen tugna n ugraw anda medden akk xedmen yiwen n wudem neɣ yiwet n tigawt ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Équipe tamezwarut i yesmeɣren sin n yimdanen seg équipe-is ɣef yimi terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut i yesudnen sin n yimuraren seg-s ɣef yimi ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Équipe tamezwarut i yessawḍen ad tessexser acebbub n yal membre terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut i tessexleḍen akk acebbub n yal amurar-is ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Win d amezwaru ad d-isken photo tameḥlalt seg tmeẓẓit-is ad yerbeḥ i équipe-is.",
      "propuesta": "Win ara d-yesknen tugna icebḥen n tmeẓẓit-is d amezwaru, tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Win d amezwaru ad yessawḍ video-call d yiwen ur nelli ara dagi ad yerbeḥ i équipe-is",
      "propuesta": "Win ara yessiwlen s tugna i yiwen ur nelli ara dagi d amezwaru, tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Saha i lgenius i d-yennan ad nurar urar-a. Équipe-is terbeḥ round automatiquement",
      "propuesta": "Saha i win iṣebḥen deg leɛqel i d-yennan ad nurar urar-a. Tarbaɛt-is ad terbeḥ nnuba-yagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Équipe yesɛan animaux domestiques ugar deg total terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan iɣersiwen n uxxam ugar ma neḥseb akk ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Équipe yesɛan gauchers ugar terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan ugar n wid i xeddmen s ufus azelmaḍ ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Équipe yesɛan briquets ugar terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan ugar n wallalen n usserɣ n tmes ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Équipe yesɛan membres ixeddmen sports le plus variés terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan imuraren ixeddmen anawen n waddal yemgaraden ugar ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Équipe i iɣennan «Joyeux anniversaire» s leɛqel u dramatique ugar terbeḥ.",
      "propuesta": "Tarbaɛt i iɣennan «Asmi i d-tlulḍeḍ» s leɛqel u s yiḥulfan ugar ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Équipe tamezwarut ad tesseqqim membres-is deg ordre n teɣzi terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut ara teserred imuraren-is s umizzwer n teɣzi ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Deg 30 secondes, équipe i yuran chansons kabyles/algériennes célèbres ugar deg notes terbeḥ.",
      "propuesta": "Deg 30 n tasinin, tarbaɛt i yuran ugar n ccna yettwassnen iqbayliyen neɣ izzayriyen ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Deg 1 minute, équipe i yuran chansons yesɛan awal «iḍ» ugar terbeḥ.",
      "propuesta": "Deg yiwet n ddqiqa, tarbaɛt i yuran ugar n ccna yesɛan awal «iḍ» ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Équipe i yezmer ad iɣenni refrains n chansons kabyles/algériennes célèbres ugar terbeḥ.",
      "propuesta": "Tarbaɛt i izemren ad tɣenni ugar n lḥanat yettuɣalen deg ccna iqbayliyen neɣ izzayriyen yettwassnen ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Équipe i d-yennan ugar n yismawen de famille n adversaires terbeḥ.",
      "propuesta": "Tarbaɛt i d-yennan ugar n ismawen n twacult n yimuraren n terbaɛt-nniḍen ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 99,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "Tarbaɛt yesɛan ugar n tsaɛtin n ufus d tixutam ma neḥseb akk ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Équipe yesɛan win outfit-is d cher ugar terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan win iselsan leḥwayej ɣlayen akk ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Équipe tamezwarut ad tesseqqim ɣef ordre alphabétique n noms de famille terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut ara teserred imuraren-is s umizzwer n ugemmay n yismawen n twacult ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Ma turareḍ Wombo Combo uqbel ass-a, rfed afus. Équipe s ugar n yifassen terbeḥ.",
      "propuesta": "Ma turareḍ Wombo Combo uqbel iḍ-a, rfed afus. Tarbaɛt s ugar n yifassen yettwarfed ad terbeḥ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 103,
      "original": "S tour par tour, équipes ad ssebbent gar-asent s créativité; ur tettɛawed ara. Équipe i ifukken les idées ad texser.",
      "propuesta": "S nnuba, tirbaɛin ad ssebbent wa tayeḍ s wawalen imaynuten war ma ɛawdenten. Tarbaɛt tamezwarut ur d-nettafen ara wawal amaynut ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 104,
      "original": "S tour par tour, équipes ad inint excuses iwakken ad cancel-iḍ rendez-vous. Équipe i tɛawden neɣ ur d-nufi ara idée ad texser.",
      "propuesta": "S nnuba, tirbaɛin ad d-inint tisebba i usefsex n tuffɣa n tmeddit. Tarbaɛt tamezwarut i tɛawden neɣ ur d-nettafen ara sebba tamaynut ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 105,
      "original": "2 rounds, membres n yiwet équipe ur ttnaḍen ara gar-asen. Ma mmesen sin yimuraren n yiwet n terbaɛt, ad texser terbaɛt-nsen.",
      "propuesta": "2 n nnubat, imuraren n yiwet n terbaɛt ur ttemsalayen ara. Ma mmesen sin n yimuraren n yiwet n terbaɛt, ad texser terbaɛt-nsen deg nnuba-nni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Anwa i d-yebḍan récemment? Équipe n nouveau célibataire ad texser",
      "propuesta": "Anwa i yebḍan d aneggaru akked win yid-s deg tayri? Tarbaɛt-is ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Anwa yesɛan réveil le plus tôt ṣṣbeḥ? Équipe-is ad texser",
      "propuesta": "Anwa i yessersen saɛa n usaki n uzekka ṣṣbeḥ uqbel wiyaḍ akk? Tarbaɛt-is ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Ma win i iṛuḥen toilette d aneggaru yella deg équipe-ik, équipe-ik ad texser.",
      "propuesta": "Tarbaɛt n umurar aneggaru i iṛuḥen ɣer tazeqfaɣt ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Ma yiwet équipe tesɛa yimdanen ugar, tin-nni ad texser. Ma ɛedlent, d taɛadelt.",
      "propuesta": "Ma yiwet n terbaɛt tesɛa imuraren ugar, tin-nni ad texser nnuba-yagi iwakken ad yili lɛeddel. Ma ɛedlent, d taɛadelt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Mḥalaṭet akk! Ayen yeḍran deg urar ad yeqqim deg urar.",
      "propuesta": "Mḥaḍnet akk! Ayen yeḍran deg wurar ad yeqqim deg wurar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Yiwen représentant seg yal équipe ad iṭṭef glaçon deg ufus armi yedfa. Win i t-yerran d amezwaru, tarbaɛt-is ad texser.",
      "propuesta": "Yiwen n umurar seg yal tarbaɛt ad yeṭṭef aḥric n ugres deg ufus yemdel armi yedfa. Win i t-yeǧǧan d amezwaru, tarbaɛt-is ad texser."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Relais aneggaru n mime! Yal tarbaɛt ad taru kraḍ n yiɣersiwen yemgaraden i terbaɛt-nniḍen. S nnuba, yal tarbaɛt tesɛa yiwet n tseddit ad tɛqel iɣersiwen s leḥrakat kan. Beddlet win ixeddmen mime seld yal tiririt iṣeḥḥan. Tarbaɛt i iɛeqlen iɣersiwen ugar ad terbeḥ urar. Ma ɛedlent, ɛawdet s kraḍ n yiɣersiwen imaynuten.",
      "propuesta": "Amizwer aneggaru n tigawin war awal! Yal tarbaɛt ad taru kraḍ n yiɣersiwen yemgaraden i terbaɛt-nniḍen. S nnuba, yal tarbaɛt tesɛa yiwet n ddqiqa ad d-taf iɣersiwen s leḥrakat kan. Beddlet win ixeddmen tigawin seld yal tiririt iṣeḥḥan. Tarbaɛt i d-yufan iɣersiwen ugar ad terbeḥ urar. Ma ɛedlent, ɛawdet s kraḍ n yiɣersiwen imaynuten."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "S tour par tour, inimet-d lḥaǧa i ur txeddmem ara werǧin.",
      "propuesta": "S nnuba, init-d lḥaǧa i ur txeddmem ara werǧin. Win i tt-ixedmen ad yerfed afus-is."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Werǧin téléphone-iw yeɣli deg toilette.",
      "propuesta": "Werǧin tilifun-iw yeɣli deg lkas n tazeqfaɣt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Ur smeɣreɣ ara ula d yiwen seg wid i yellan dagi.",
      "propuesta": "Ur sudneɣ ara ula d yiwen seg wid i yellan dagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Ur smeɣreɣ ara amurar ɣer uyeffus-iw.",
      "propuesta": "Ur sudneɣ ara amurar ɣer uyeffus-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Mi lliɣ deg uxxam, ur ǧǧiɣ ara tawwurt n toilette teldi.",
      "propuesta": "Mi lliɣ deg uxxam, ur ǧǧiɣ ara tawwurt n tazeqfaɣt teldi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Werǧin fkeɣ tasemzelt-nni aṭas n tikwal, bɣiɣ ad d-yeffeɣ učči amaynut.",
      "propuesta": "Werǧin ldiɣ tasemmadant n lmakla aṭas n tikkal s usirem ad d-iban učči amaynut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Werǧin i d-uɣaleɣ ad d-rreɣ lqut n ṣṣbeḥ deg yiwet n teswiεt anda llan wiyaḍ i d-yebdan yakan ass-nni.",
      "propuesta": "Werǧin fukkeɣ tafaska n yiḍ s učči n ṣṣbeḥ mi ara d-bdun wiyaḍ ass-nsen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Werǧin kecmeɣ commissariat.",
      "propuesta": "Werǧin kecmeɣ ɣer umkan n temsulta."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Werǧin qebleɣ cookies ur ẓriɣ ara d acu i d-yeqbel.",
      "propuesta": "Werǧin qebleɣ cookies deg Internet war ma ẓriɣ d acu i qebleɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Werǧin qebleɣ kra n temsalt ur d-ɣriɣ ula d tazwara n tefyar.",
      "propuesta": "Werǧin qebleɣ ilugan war ma ɣriɣ ula d tafyirt tamezwarut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Werǧin ḥeffeɣ parties intimes n yiwen.",
      "propuesta": "Werǧin ḥeffeɣ ccɛer n yiḥricen n tuzzuft n yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Werǧin ḍrbeɣ policier.",
      "propuesta": "Werǧin wteɣ yiwen seg temsulta."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Werǧin i d-rnuɣ \"s wawal\" i kra ur d-yeεni ara s wawal.",
      "propuesta": "Werǧin rniɣ «s tidet n wawal» ɣer wayen ur nelli d tidet s wawal."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Werǧin i d-ssekneɣ d-ssekneɣ kra, bɣiɣ ad d-sbeggneɣ belli ssneɣ tasensit.",
      "propuesta": "Werǧin ssenseɣ yiwet n tɣawsa u ɛawdeɣ serɣeɣ-tt s usirem ad d-sbeggneɣ belli ssneɣ iselkimen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Werǧin ṭṭfeɣ pari s leflus.",
      "propuesta": "Werǧin urareɣ ɣef yidrimen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Werǧin i d-ssutreɣ timɣart kan imi i d-tefken.",
      "propuesta": "Werǧin ḍefreɣ tarbaɛt kan ɣef sebba n rrebaḥ-is."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Werǧin ḥukkeɣ yiwen deg sex neɣ ḥukken-iyi.",
      "propuesta": "Werǧin ḥukkeɣ yiwen s yiccaren deg wassaɣ n tuzzuft neɣ ḥukken-iyi s yiccaren."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Werǧin i d-ssekleɣ deg yiwet n temsalt ɣef yiwet n temsalt ur s-sεiɣ ara tafat.",
      "propuesta": "Werǧin ḥerrkeɣ aqerru-iw deg umeslay ɣef usentel ur ssineɣ ara fell-as kra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Werǧin rziɣ partenaire-iw deg sex.",
      "propuesta": "Werǧin qqneɣ win yid-i deg tayri deg wakud n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Werǧin i d-rnuɣ tafyirt neɣ tiɣriwin akken ad d-iban leqdic d amennuɣ.",
      "propuesta": "Werǧin semɣureɣ isekkilen neɣ tilisa n usebter iwakken ad d-iban leqdic d aɣezfan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Werǧin rqiṣeɣ nu.",
      "propuesta": "Werǧin rqiṣeɣ ɛaryan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Werǧin rqiṣeɣ nu zdat miroir.",
      "propuesta": "Werǧin rqiṣeɣ ɛaryan zdat lemri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Werǧin swiɣ seg verre n yiwen bla ma yeẓra.",
      "propuesta": "Werǧin swiɣ seg lkas n yiwen war ma yeẓra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Werǧin smeɣreɣ yiwen yesɛan appareil dentaire.",
      "propuesta": "Werǧin sudneɣ yiwen yesɛan appareil n tuɣmas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Werǧin smeɣreɣ yiwen i kreheɣ.",
      "propuesta": "Werǧin sudneɣ yiwen i kreheɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Werǧin i d-afeɣ kra deg Google deg tlemmast n temsalt kan akken ad d-sbeggneɣ d tidet.",
      "propuesta": "Werǧin nudaɣ kra deg Google deg tlemmast n umennuɣ kan iwakken ad d-sbeggneɣ belli ɣur-i lḥeqq."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Werǧin qellebeɣ deg internet amek ara d-afeɣ quelqu'un/ad sedduɣ yiwen.",
      "propuesta": "Werǧin nudaɣ deg Internet amek ara ssneɣ yiwen deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Werǧin i d-ḥeṛṛbeɣ taggara n usaru uqbel ad t-qqareɣ.",
      "propuesta": "Werǧin nudaɣ taggara n usray uqbel ad t-fakkeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Werǧin i d-awiɣ deg tilifun-nni mi t-ṭṭef deg ufus-iw.",
      "propuesta": "Werǧin qellebeɣ ɣef tilifun-iw mi t-ṭṭfeɣ deg ufus-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Werǧin qellebeɣ deg internet amek ara xedmeɣ oral sex xir.",
      "propuesta": "Werǧin nudaɣ deg Internet amek ara xedmeɣ assaɣ n tuzzuft s uqemmum xir."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Werǧin i d-awiɣ tiṭ n tceṭṭiḍen mi t-ssekneɣ.",
      "propuesta": "Werǧin qellebeɣ ɣef ttwaḍer-iw mi ten-elseɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Werǧin xedmeɣ grand besoin deg berra.",
      "propuesta": "Werǧin xedmeɣ lḥaǧa-iw tameqqrant berra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Werǧin xedmeɣ grand besoin deg plage.",
      "propuesta": "Werǧin xedmeɣ lḥaǧa-iw tameqqrant deg rrif n yilel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Werǧin xedmeɣ éclaboussure n waman mi xedmeɣ grand besoin.",
      "propuesta": "Werǧin ssuffɣen-d waman n tazeqfaɣt ɣur-i mi xedmeɣ lḥaǧa-iw tameqqrant."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Werǧin ḥesbeɣ acḥal n yiswiyen i ḥwaǧeɣ ad d-ssekneɣ, wala ad d-nεawed ad d-sekkreɣ s lxiṛ.",
      "propuesta": "Werǧin ḥesbeɣ acḥal n tneqqiḍin drus ilaq-iyi iwakken ad ɛeddiɣ, deg umkan ad ɛerḍeɣ ad d-awiɣ taneqqiḍt yelhan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Werǧin teṭṭef-iyi tazmert deg sex u beddleɣ position.",
      "propuesta": "Werǧin beddleɣ amek i qqimeɣ deg wassaɣ n tuzzuft acku yeṭṭef-iyi uqraḥ n yiɣallen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Werǧin beddleɣ isem n contact iwakken ad ferreɣ d anwa.",
      "propuesta": "Werǧin beddleɣ isem n yiwen deg tilifun-iw iwakken ad t-ffreɣ d anwa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Werǧin beddel-iyi-d tizlit i d-yessers yiwen, acku ttwaliɣ-tt d tin yelhan ugar.",
      "propuesta": "Werǧin beddleɣ ccna i d-yessers yiwen, acku ttwaliɣ win-iw yelha ugar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Werǧin beddel-iyi-d tikelt-nni mi d-fkiɣ yiwen deg terbaɛt ur yeqbel ara yid-i.",
      "propuesta": "Werǧin beddleɣ cwiṭ tikti-w mi d-ufiɣ belli ula d yiwen deg ugraw ur yeqbil ara yid-i."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Werǧin beddel lfoto n umezruy-iw akken ad tt-iẓer yiwen.",
      "propuesta": "Werǧin beddleɣ tugna n umiḍan-iw s usirem ad tt-iẓer yiwen kan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Werǧin cancel-iɣ plan d yimdukal-iw iwakken ad xedmeɣ sex d yiwen.",
      "propuesta": "Werǧin sefsexɣ aɣawas akked yimdukal-iw iwakken ad teṭṭseɣ akked yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Werǧin ɣenniɣ chansons n One Direction.",
      "propuesta": "Werǧin ɣenniɣ ccna n One Direction."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Werǧin i d-cnuɣ yiwet n tezlit s tmuɣli n ugar n uzgen n wawal.",
      "propuesta": "Werǧin ɣenniɣ yiwen n ccna s wawalen i d-snulfaɣ ugar n uzgen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Werǧin i d-ssekneɣ kra ur ẓriɣ ara akken ilaq d acu yeḍran.",
      "propuesta": "Werǧin ferḥeɣ ɣef kra n wayen yeḍran war ma ẓriɣ d acu yeḍran."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Werǧin celebrate-iɣ but ur nelli ara d but.",
      "propuesta": "Werǧin ferḥeɣ ɣef ubut i yettwaḥesben ur nelli d ubut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Werǧin i d-ččiɣ d ayen i d-yeǧǧan leḥzen s tidet imi d ayen i yi-yeǧǧan ad d-sssewweɣ.",
      "propuesta": "Werǧin ččiɣ lmakla diri aṭas deg imensi acku ɛegzeɣ ad ssewweɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Werǧin sewwiɣ lmakla lliɣ nu.",
      "propuesta": "Werǧin sewwiɣ lmakla lliɣ ɛaryan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Werǧin ččiɣ kra i d-yeɣli ɣef lqaεa s uḍris n xemsa sseknan.",
      "propuesta": "Werǧin ččiɣ kra i d-yeɣlin ɣef lqaɛa s lqanun n semmus n tasinin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Werǧin ččiɣ s lbaṭel akken ur ilaq ara ad d-sseɣceɣ usegzaw.",
      "propuesta": "Werǧin ččiɣ srid seg teccuyt iwakken ur ssirideɣ ara aḍebsi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Werǧin sɛedleɣ parties intimes neɣ ṣṣder-iw d wid n yimdukal-iw.",
      "propuesta": "Werǧin sɛedleɣ uzuf-iw neɣ idmaren-iw d wid n yimdukal-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Werǧin nemraceɣ d yiwen iwakken ad sedduɣ yiwen n umdan.",
      "propuesta": "Werǧin xedmeɣ amizwer akked yiwen iwakken ad sɛuɣ yiwen n umdan deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Werǧin kemleɣ collection n stickers neɣ cartes.",
      "propuesta": "Werǧin jemɛeɣ akk tiqarḍiwin n wurar neɣ tugniwin yettwaḍeqqren ɣer taggara n ugraw-nsent."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Werǧin ɣriɣ alcool uqbel ad ili leɛmer-iw légal.",
      "propuesta": "Werǧin uɣeɣ ccrab uqbel ad awḍeɣ leɛmer i as-yefka lqanun."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Werǧin ɣriɣ lḥaǧa seg sex-shop.",
      "propuesta": "Werǧin uɣeɣ lḥaǧa seg tḥanut n wuraren n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Werǧin ɣriɣ ugar n 25 g n marijuana s yiwet n tikelt.",
      "propuesta": "Werǧin uɣeɣ ugar n 25 g n marijuana s yiwet n tikkelt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Werǧin d-aɣeɣ kra n tneṭṭa n tneṭṭa s lmeɛna ugar n tneṭṭa n tneṭṭa n tewwurt wala n tneṭṭa n tneṭṭa n tneṭṭa.",
      "propuesta": "Werǧin uɣeɣ leḥwayej n waddal iwakken ad ten-lseɣ deg ubrid ugar n waddal."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Werǧin d-wwleɣ s uḍar n tkeṛṛust nniḍen acku ur ẓriɣ ara amek ara d-awiɣ, dɣa rriɣ-t deg lqaεa mi tt-wwet.",
      "propuesta": "Werǧin d-ḍefreɣ tomobil-nniḍen acku ur ssineɣ ara abrid, sakin nnejlaɣ mi tt-ǧǧiɣ seg wallen-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Werǧin ḥesbeɣ d acḥal n yimdanen i smeɣreɣ neɣ qarbeɣ.",
      "propuesta": "Werǧin ḥesbeɣ acḥal n yimdanen i sudneɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Werǧin ḥesbeɣ yiwet n tmeslayt ur d-ssineɣ isem, s ayen i d-yefkan ayen ara d-nini akken ad ẓreɣ anwa i d-yettmeslay.",
      "propuesta": "Werǧin ḥkiɣ-d taḥkayt war ma nniɣ ismawen, maca fkiɣ-d ayen ilaq iwakken medden akk ad ẓren anwa ɣef i d-ttmeslayeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Werǧin i d-nniɣ yiwet n temsalt, dɣa ufiɣ-d deg tlemmast-iw belli i tt-id-nniɣ yakan i yiwen n wemdan.",
      "propuesta": "Werǧin ḥkiɣ-d taḥkayt u fehmeɣ deg tlemmast belli ḥkiɣ-as-tt-id yakan i umdan-nni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Werǧin i d-kkimeɣ deg unadi, maca mazal-iyi-d unar i yi-d-yefkan ugar n win i d-kkimeɣ.",
      "propuesta": "Werǧin neqleɣ deg ukayad maca wwiɣ-d taneqqiḍt ddaw n tin n win i ɣer neqleɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Werǧin i d-ssekneɣ ḥedd, dɣa ufiɣ d nekk i d win ur nelli ara.",
      "propuesta": "Werǧin seɣteɣ-d tuccḍa n yiwen sakin ufiɣ-d belli d nekk i yeɣleḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Werǧin rriɣ ugar n 10 km deg course.",
      "propuesta": "Werǧin uzleɣ ugar n 10 km deg umizwer."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Werǧin i d-kkreɣ d ameslay ur ẓriɣ ara akken ilaq taḥewwa.",
      "propuesta": "Werǧin ɛaybɣ win ixeddmen d aḥkam deg waddal war ma waliɣ akken ilaq ayen yeḍran."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Werǧin i d-kkreɣ ɣef lxiṛ n ccna n yiwen s lbaṭel n tidet deg yisaruyen-iw.",
      "propuesta": "Werǧin ɛaybɣ lḥemmal n ccna n yiwen mi teččur tebdart n ccna-w s yir ccna."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Werǧin i d-kkreɣ d ameslay, dɣa ssutreɣ ɣef yal tinfa.",
      "propuesta": "Werǧin ɛaybɣ tburjit sakin sutreɣ akk ayen yeḍran s telqayt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Werǧin i d-rziɣ abrid akken ur d-tuɣ ara yiwen i ẓriɣ.",
      "propuesta": "Werǧin ɛeddiɣ ɣer tama tayeḍ n ubrid iwakken ur d-temlileɣ ara yiwen i ssneɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Werǧin kemleɣ résolution n Nouvel An ar taggara.",
      "propuesta": "Werǧin kemleɣ lɛahd n useggas amaynut ar taggara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Werǧin stalk-iɣ yiwen u par erreur fkiɣ like i photo taqburt-is.",
      "propuesta": "Werǧin ɛusseɣ yiwen s tuffra deg Internet u s tuccḍa smenyifeɣ tugna taqburt-is."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Werǧin ḍrbeɣ derrière n yiwen deg position doggy.",
      "propuesta": "Werǧin wteɣ aqerqur n yiwen mi xedmeɣ assaɣ n tuzzuft seg deffir."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Werǧin ǧǧiɣ rendez-vous bla ma ruḥeɣ.",
      "propuesta": "Werǧin ǧǧiɣ timlilit n tayri war ma ruḥeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Werǧin xedmeɣ rimming.",
      "propuesta": "Werǧin lleseɣ asekkun n yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Werǧin fkiɣ i yiwen taferrawt yesɛan numéro téléphone-iw.",
      "propuesta": "Werǧin fkiɣ i yiwen lkaɣeḍ yesɛan uṭṭun n tilifun-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Werǧin i d-uɣaleɣ aṭas n tikli akken ad naf tafekka n umeskan imi ur d-tuɣ ara sin yidura.",
      "propuesta": "Werǧin zzziɣ d tomobil-iw iwakken ad afeɣ amkan n tmaḍin n tomobil baṭel, war ma xellṣeɣ 280 DA."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Werǧin i d-ssutreɣ ugar n sin yidura, dɣa ṛǧiɣ s tkerḍit ad t-tettuḍ win nniḍen.",
      "propuesta": "Werǧin sɛiɣ areṭṭal n drus n 280 DA i yiwen u s tuffra ssirmeɣ ad t-yettu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Werǧin i d-ssekneɣ yiwet n tfaska n tẓawit n lqahwa ɣef tin-nniḍen s tezla i yuεren ad t-id-yeḥseb.",
      "propuesta": "Werǧin ḍefreɣ yiwet n tmarca n cacao ɣef tayeḍ s waṭas n lebɣi ugar n wayen ilaq."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Werǧin i d-ssekneɣ abrid s tidet n tlelli n tnefri tamaneɣt am akken d taluft n tmurt.",
      "propuesta": "Werǧin ḥarḅeɣ ɣef tarrayt n usewwi n seksu amzun d taluft n tmurt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Werǧin ḥebseɣ ad xedmeɣ tajmilt imi d ayen i yi-yeḥzen, i d-yeḥzen s tmagit mi d-uɣaleɣ s axxam.",
      "propuesta": "Werǧin ḥebseɣ addal acku yeqreḥ-iyi kra, u aqraḥ-nni iruḥ mi d-uɣaleɣ ɣer uxxam."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Werǧin ǧǧiɣ crotte n uqjun deg ubrid.",
      "propuesta": "Werǧin ǧǧiɣ ixummuyen n uqjun deg ubrid war ma kkseɣ-ten."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Werǧin ǧǧiɣ yiwen n yizen ur d-rriɣ ara, acku aṭas aya iεedda, yerna d ayen i yi-yeǧǧan lxisa.",
      "propuesta": "Werǧin ǧǧiɣ izen war tiririt acku yeɛdda aṭas n wakud yerna ḥecmeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Werǧin fkiɣ tapert deg tzefrizt aṭas aya armi ugadeɣ ad tt-id-fkeɣ.",
      "propuesta": "Werǧin ǧǧiɣ yiwet n teqbuct deg tasmadant n lmakla aṭas n wakud armi ugadeɣ ad tt-ldiɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Werǧin ǧǧiɣ yiwet n tkerḍawt neɣ n tneẓruḍ ur tt-id-tesseḥluḍ ara kra n wayyuren imi mazal-it teddu.",
      "propuesta": "Werǧin ǧǧiɣ kra yerẓan kra n wayyuren war ma seɣtiɣ-t imi «mazal-it ixeddem»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Werǧin i d-ddreɣ yiwen uselkim, ۡɣareɣ-t tikelt d urǧin.",
      "propuesta": "Werǧin d-ssuliɣ asnas deg tilifun, ldiɣ-t yiwet n tikkelt, sakin werǧin sseqdaceɣ-t."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Werǧin lliɣ premier partenaire sexuel n yiwen.",
      "propuesta": "Werǧin lliɣ d win i yesɛan assaɣ amezwaru n tuzzuft akked yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Werǧin i d-rreɣ sslam ur d-yettwaεeddi ara s tidet ɣur-i.",
      "propuesta": "Werǧin rriɣ azul i yiwen i d-yeslem i umdan-nniḍen, mačči i nekk."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Werǧin ṣṣwreɣ dessin n parties intimes ɣef machine à laver.",
      "propuesta": "Werǧin ṣṣwreɣ uzuf ɣef tomobil ixemǧen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Werǧin nniɣ isem n umdan-nniḍen deg sex.",
      "propuesta": "Werǧin nniɣ isem n umdan-nniḍen deg wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Werǧin nniɣ ur ḥemmleɣ ara azekka n Lmalay, dɣa εawdeɣ ad ṭṭfeɣ timlilit-nni mliḥ.",
      "propuesta": "Werǧin nniɣ ur ḥemmleɣ ara aseggas amaynut sakin heggiɣ i tmeɣra s lǧehd."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Werǧin nniɣ-d belli ḥemmleɣ tasaruft acku ur bɣiɣ ara ad d-smektiɣ d yiwen.",
      "propuesta": "Werǧin nniɣ ḥemmleɣ asaru kan acku ur bɣiɣ ara ad nemennuɣ akked ḥedd."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Werǧin nniɣ akken i d-yefhem umeddakel-iw imi ur ẓriɣ ara d acu ara d-nniɣ.",
      "propuesta": "Werǧin nniɣ «akken i d-yessegza umeddukel-iw n tneɣrit» acku ur ẓriɣ ara d acu ara rnuɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Werǧin nniɣ-d d-uɣaleɣ werǧin d-wwiɣ seg uxxam.",
      "propuesta": "Werǧin nniɣ «qrib ad awḍeɣ» mi mazal ur d-ffɣeɣ ara seg uxxam."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Werǧin i d-nniɣ \"azekka ad bduɣ\" ugar n tlata wussan i d-yekkan.",
      "propuesta": "Werǧin nniɣ «azekka ad bduɣ» ugar n kraḍ n wussan mseḍfaren."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Werǧin nniɣ-d \"Iεeǧeb-iyi\" ɣef kra ur yi-yeεǧeb ara s tidet.",
      "propuesta": "Werǧin nniɣ «ur iyi-yeɛni ara» ɣef kra i yi-yeɛnan aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Werǧin nniɣ-as-d \"s-tt-id-ssawḍeɣ\" uqbel ad xedmeɣ yiwet n tefratit n yidrimen i d-yeǧǧan leḥzen.",
      "propuesta": "Werǧin nniɣ «sɛiɣ lḥeqq deg-s» uqbel ad xedmeɣ yiwet n tefrant n yidrimen iɣef ara nedmeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Werǧin nniɣ \"ur d-yefk ara\" imi d ayen i d-yefkan s tidet i d-yefk ad yefk.",
      "propuesta": "Werǧin nniɣ «ur ssarameɣ ara ad k-ɛaybeɣ, maca...» uqbel ad ɛaybeɣ yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Werǧin nniɣ \"d aya i d-tuɣaleɣ azref\" ɣef kra ur d-yeεli ara d azref-iw.",
      "propuesta": "Werǧin nniɣ «d ɣef waya i xelleṣeɣ taẓribt» ɣef kra ur nesɛi assaɣ d teẓribt-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Werǧin nniɣ-d \" ayen i d-yeffɣen s tilifun\" mi yella d nekk i d aɣbel.",
      "propuesta": "Werǧin nniɣ «tilifun diri!» mi yella ugur d nekk i t-id-yettawin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Werǧin i d-nniɣ \" ur d-neḥḥesbeɣ ara \" uqbel ad neḥesbeɣ ḥedd.",
      "propuesta": "Werǧin nniɣ «ur qqar ara d rregmat» uqbel ad regmeɣ yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Werǧin nniɣ \"tella\" dɣa ad nernu neẓra akken ilaq d lekdeb.",
      "propuesta": "Werǧin nniɣ «yiwen-nniḍen, sakin ad nruḥ» ẓriɣ s tidet belli d lekdeb."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Werǧin nniɣ-d \" nekkini xeddmeɣ akken \" mi ttwaliɣ tasnakt n waddal seg usensu.",
      "propuesta": "Werǧin nniɣ «xedmeɣ aya zik» mi ttmuquleɣ addal n yimazrayen seg lkanapi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Werǧin nniɣ ur ttḥekkimeɣ ara zik uqbel ad ttḥekkimeɣ.",
      "propuesta": "Werǧin nniɣ «ur ttɛayabeɣ ara ḥedd» uqbel ad ɛaybeɣ yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Werǧin i d-ḥkemeɣ ɣef wamek ilaq ad d-tessers udlis n tfeṭṭa n tneflist.",
      "propuesta": "Werǧin nnuɣeɣ ɣef wamek ilaq ad yettwaɛelleq lkaɣeḍ n tazeqfaɣt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Werǧin i d-ḥebseɣ ɣef lqaεa n tnezzayt.",
      "propuesta": "Werǧin nnuɣeɣ ɣef lḥamu n lklimatizur."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Werǧin i d-ḥkem s tidet ma ilaq ad tili pizza s piña.",
      "propuesta": "Werǧin nnuɣeɣ s tidet ɣef ma pizza s unanas ilaq ad tili neɣ ala."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Werǧin ɛǧben-iyi claquettes i iyi-d-yusan deg sex.",
      "propuesta": "Werǧin ɛǧben-iyi ibeqqisen i yi-d-yusan deg wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Werǧin iεǧeb-iyi aṭas yiwen n udem ur yelli ara d-yeεǧeb fell-i.",
      "propuesta": "Werǧin freḥeɣ aṭas ugar n wayen ilaq s umennuɣ ur yi-yeɛni ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Werǧin lliɣ donneur de sperme.",
      "propuesta": "Werǧin fkiɣ aman-iw n tuzzuft d tikci."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Werǧin ṭṭseɣ deg plage.",
      "propuesta": "Werǧin ṭṭseɣ deg rrif n yilel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Werǧin cukkeɣ deg orientation sexuelle n yiwen i yellan dagi.",
      "propuesta": "Werǧin cukkeɣ ɣef win i iḥemmel deg tuzzuft yiwen n wid i yellan dagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Werǧin cukkeɣ deg orientation sexuelle-iw.",
      "propuesta": "Werǧin cukkeɣ ɣef win i ḥemmleɣ deg tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Werǧin cukkeɣ ma xedmeɣ sex d yiwen neɣ ala.",
      "propuesta": "Werǧin cukkeɣ ma sɛiɣ assaɣ n tuzzuft akked yiwen neɣ ala."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Werǧin lliɣ deg relation i yekksen ugar n 2 n yiseggasen.",
      "propuesta": "Werǧin lliɣ deg wassaɣ n tayri i yeqqimen ugar n sin n yiseggasen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Werǧin ḥeḍreɣ sex i xedmeɣ d ex-partenaire-iw.",
      "propuesta": "Werǧin twaḥceɣ assaɣ n tuzzuft i sɛiɣ akked win yid-i yellan zik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Werǧin ssekreɣ yiwen s wudem intentionnel iwakken ad t-sedduɣ.",
      "propuesta": "Werǧin ssekreɣ yiwen s leɛma iwakken ad t-sedduɣ deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Werǧin bdiɣ ad tmuɣ s tidet iḍ yezrin.",
      "propuesta": "Werǧin bdiɣ ad ɣreɣ akken ilaq kan iḍ uqbel ukayad."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Werǧin bdiɣ di tneftit, dɣa ḥebseɣ-tt uqbel wass n wednesday.",
      "propuesta": "Werǧin bdiɣ aɣawas n lmakla ass n letnayen, sakin ǧǧiɣ-t uqbel larbeɛ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Werǧin bdiɣ yiwet n tmeslayt kan imi medden akk ttmeslayen fell-as.",
      "propuesta": "Werǧin bdiɣ ad waliɣ yiwen n usray kan acku medden akk ttmeslayen fell-as."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Werǧin ufiɣ sex-toy n yiwen.",
      "propuesta": "Werǧin ufiɣ uraren n tuzzuft n yiwen-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Werǧin iεreḍleɣ deg tmuɣli-w ugur, yerna rriɣ-t s waṭas.",
      "propuesta": "Werǧin ɛawdeɣ amennuɣ deg uxemmem-iw u yerbeḥeɣ-t s waṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Werǧin kecmeɣ ɣer texxamt, ur tt-tettuɣ ara akk d acu i d-yellan.",
      "propuesta": "Werǧin kecmeɣ ɣer texxamt sakin ttuɣ akk acuɣer i kecmeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Werǧin i d-ssekneɣ yiwen n uḍris ur t-qqareɣ ara, acku ḥemmleɣ ad ẓreɣ.",
      "propuesta": "Werǧin fkiɣ-d aḍris n leqdic war ma ɛawdeɣ ɣriɣ-t acku ur bɣiɣ ara ad ẓreɣ tuccḍiwin-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Werǧin sɛiɣ afaylu s usemmiḍ i yezmer ad yettwasqedcen d cceḥḥa.",
      "propuesta": "Werǧin uzneɣ idrimen s tilifun s tira i izemren ad ttwaḥseb d leḥǧa deg lmaḥkama."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Werǧin uzneɣ message sexy i personne tɣelṭeḍ.",
      "propuesta": "Werǧin uzneɣ izen n tuzzuft i umdan ur nelli d win ilaqen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Werǧin i d-rriɣ yiwen n \"l'j'asseasse\" ur d-yeḍsa ara ula d amecṭuḥ.",
      "propuesta": "Werǧin uzneɣ «hahahaha» war ma ḍsiɣ ula cwiṭ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Werǧin ergiɣ mi smeɣreɣ yiwen.",
      "propuesta": "Werǧin ergiɣ mi sudneɣ yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Werǧin uriɣ i ex-iw lliɣ sekra.",
      "propuesta": "Werǧin uriɣ i win yid-i yellan zik mi sekreɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Werǧin sliɣ i yiwen seg wid i yellan dagi ixeddem sex.",
      "propuesta": "Werǧin sliɣ i yiwen seg wid i yellan dagi ixeddem assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Werǧin sliɣ i sin n yimdukal-iw xeddmen sex.",
      "propuesta": "Werǧin sliɣ i sin n yimdukal-iw xeddmen assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Werǧin sliɣ i yiwet n tezlit akken i t-ḥesseɣ.",
      "propuesta": "Werǧin sliɣ i yiwen n ccna aṭas n tikkal armi d-tuɣaleɣ kerheɣ-t."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Werǧin i ttrajuɣ ass n tkecmeḍ amzun d tameddit n Lεebεid.",
      "propuesta": "Werǧin rǧiɣ ass n texlaṣt-iw amzun d ass n useggas amaynut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Werǧin ɛasseɣ yiwen s sser deg douche.",
      "propuesta": "Werǧin ɛusseɣ yiwen s tuffra mi yessirid iman-is."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Werǧin muqleɣ s sser ɣer vestiaire n sex i yi-yeɛǧben.",
      "propuesta": "Werǧin muqleɣ s tuffra ɣer texxamt n ubeddel n leḥwayej n yimdanen n ljins i ḥemmleɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Werǧin qrib mmuteɣ deg party.",
      "propuesta": "Werǧin qrib mmuteɣ deg tuffɣa n tmeddit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Werǧin lliɣ deg relation d yiwen addict au sex.",
      "propuesta": "Werǧin lliɣ deg tayri akked yiwen ur nezmir ara ad yeḥbes lebɣi n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Werǧin qqimeɣ deg friendzone.",
      "propuesta": "Werǧin qqimeɣ deg tegnit anda ḥemmleɣ yiwen maca iwala-yi kan d ameddukel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Werǧin qqimeɣ ugar n sin n wussan bla douche.",
      "propuesta": "Werǧin qqimeɣ ugar n sin n wussan war ma ssirdeɣ iman-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Werǧin qqimeɣ aseggas bla sex segmi bdiɣ vie sexuelle.",
      "propuesta": "Werǧin qqimeɣ aseggas war assaɣ n tuzzuft deffir wassaɣ-iw amezwaru."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Werǧin i d-ssekneɣ yiwet n tmeslayt alamma tecniḥ-as d tamsalt.",
      "propuesta": "Werǧin semɣureɣ taḥkayt armi tuɣal akk d lekdeb i d-snulfaɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Werǧin zewreɣ signature.",
      "propuesta": "Werǧin xedmeɣ azmul n yiwen s lekdeb."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Werǧin i d-rriɣ ɣer tneɣrit, dɣa d nekk i d-yeffɣen imi d-ssegmen kra n tɣawsa meqqren.",
      "propuesta": "Werǧin ǧǧiɣ tamsirt sakin ɛeṣbeɣ acku d ass-nni i d-ssegzan lḥaǧa yesɛan azal."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Werǧin ǧǧiɣ service neɣ cours ɣef sebba n gueule de bois.",
      "propuesta": "Werǧin ǧǧiɣ axeddim neɣ tamsirt ɣef sebba n lewjaɛ i d-yusan deffir tissit n ccrab."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Werǧin fantasiɣ ɣef sex deg ascenseur.",
      "propuesta": "Werǧin menniɣ assaɣ n tuzzuft deg ascenseur."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Werǧin ḥulfuɣ ad ssineɣ yiwet n tceḍna akken ur d-tuɣ ara am yaya.",
      "propuesta": "Werǧin skneɣ-d amzun ssneɣ yiwen n ccna iwakken ur d-(tt)baneɣ ara am umɣar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Werǧin ḥulfaɣ-d d acu i d taggara n usaru.",
      "propuesta": "Werǧin skneɣ-d amzun fehmeɣ taggara n usaru."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Werǧin ḥulfuɣ d acu i yi-d-yessfehmen unamen akken ur d-iban ara d ayen ara yi-d-sseknen s ttawil.",
      "propuesta": "Werǧin skneɣ-d amzun fehmeɣ ayen i yi-d-yessfehem win i yesseɣtayen tomobilat iwakken ur iyi-yeɣil ara yezmer ad yi-yexdeɛ s zzerb."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Werǧin ḥadmeɣ ad d-qqimeɣ deg tilifun-iw akken ad ḥebseɣ ad sslam fell-as yiwen.",
      "propuesta": "Werǧin skneɣ-d amzun lliɣ d ameddukel n tilifun-iw kan iwakken ur d-ttazneɣ ara azul i yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Werǧin ḥadmeɣ xeddmeɣ kra mi d-yedda umeskar-iw neɣ uselmad-iw.",
      "propuesta": "Werǧin skneɣ-d amzun xeddmeɣ kra mi d-yeɛedda umuqran n uxeddim-iw neɣ uselmad-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Werǧin skenɣ i imawlan-iw belli lliɣ sobre mi ur lliɣ ara.",
      "propuesta": "Werǧin skneɣ i yimawlan-iw belli ur sekreɣ ara mi sekreɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Werǧin i d-ssekneɣ d iɣeblan n tezmert akken ad d-ssemεeɣ kra ur t-xedmeɣ ara.",
      "propuesta": "Werǧin snulfaɣ-d iɣeblan n wallalen iwakken ad sseɣtiɣ lḥaǧa ur xedmeɣ ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Werǧin ḥulfaɣ ad t-id-issineɣ yiwen i iyi-yessen s tidet, ur ẓriɣ ara anwa-t.",
      "propuesta": "Werǧin skneɣ-d amzun ssneɣ yiwen i yi-yessnen s tidet, mi ur ẓriɣ ara anwa-t."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Werǧin ḥadmeɣ ẓriɣ tasututut deg umeslay.",
      "propuesta": "Werǧin skneɣ-d deg umeslay amzun ssneɣ ddabex n uḍar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Werǧin ɛerḍeɣ ad baneɣ am partenaire n yiwen.",
      "propuesta": "Werǧin skneɣ-d amzun lliɣ deg tayri akked yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Werǧin xedmeɣ faux orgasme.",
      "propuesta": "Werǧin skneɣ-d amzun sɛiɣ orgasme."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Werǧin xedmeɣ sex d yiwen yezweǧ.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen yezweǧ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Werǧin xedmeɣ sex d yiwen n sex-iw.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen n ljins-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Werǧin xedmeɣ sex d yiwen i ssneɣ ass-nni kan.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen i ssneɣ ass-nni kan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Werǧin xedmeɣ sex d yiwen yesɛan arraw.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen yesɛan arraw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Werǧin xedmeɣ sex d yiwen i yedder yid-s daɣen yiwen amurar-nniḍen.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen i yesɛan yakan assaɣ n tuzzuft akked umurar-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Werǧin xedmeɣ sex deg période n règles.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft mi lliɣ neɣ win yid-i yesɛa idammen n waggur."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Werǧin xedmeɣ sex d ex-iw mbaɛd ma nebḍa.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked win yid-i yellan zik deffir ma nebḍa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Werǧin xedmeɣ sex mi animal domestique-iw yettmuqul.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft mi yella uɣersiw-iw n uxxam deg texxamt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Werǧin xedmeɣ sex d collègue.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked umeddukel n uxeddim."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Werǧin xedmeɣ sex d yiwen seg twacult-iw.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen seg twacult-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Werǧin xedmeɣ sex d touriste.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen i d-yusan ɣer tmurt i tirza."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Werǧin xedmeɣ sex deg uxxam n aḥbib-iw.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg uxxam n umeddukel-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Werǧin xedmeɣ sex deg lɣaba.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg lɣaba."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Werǧin xedmeɣ sex ɣef capot n tomobil.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft ɣef uqelmun n tomobil."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Werǧin xedmeɣ sex deg cinéma.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg cinéma."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Werǧin xedmeɣ sex deg tomobil.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg tomobil."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Werǧin xedmeɣ sex deg texxamt n imawlan-iw.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg texxamt n yiḍes n yimawlan-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Werǧin xedmeɣ sex deg service.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg uxeddim."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Werǧin xedmeɣ sex deg piscine.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg ubud n waman."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Werǧin xedmeɣ sex deg plage.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg rrif n yilel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Werǧin xedmeɣ sex deg lieu public.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg umkan amatu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Werǧin xedmeɣ sex deg tente.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg tents n tneflit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Werǧin xedmeɣ sex ɣef ṭabla.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft ɣef ṭṭabla."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Werǧin xedmeɣ sex mi yella yiwen-nniḍen deg uxxam.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft mi yella yiwen-nniḍen deg uxxam."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Werǧin xedmeɣ sex mi nettwali porno.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft mi ttwaliɣ porno."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Werǧin xedmeɣ sex bla ma bɣiɣ.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft war ma bɣiɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Werǧin cwiɣ chicha.",
      "propuesta": "Werǧin sseɣ chicha."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Werǧin cwiɣ d imawlan-iw.",
      "propuesta": "Werǧin sseɣ dukkan akked yimawlan-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Werǧin cwiɣ zdat yiwen seg twacult-iw.",
      "propuesta": "Werǧin sseɣ dukkan akked yiwen seg twacult-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Werǧin cwiɣ marijuana.",
      "propuesta": "Werǧin sseɣ marijuana."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Werǧin i d-ssekkseɣ idrimen akken ad s-sellekkeɣ aṭas n leqdic.",
      "propuesta": "Werǧin ṣerfeɣ idrimen iwakken ur xeddmeɣ ara ula d leqdic ameẓẓyan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Werǧin ṣerfeɣ ugar n 500 dollar ɣef leḥwayej deg yiwen wass.",
      "propuesta": "Werǧin ṣerfeɣ ugar n 70 000 DA ɣef leḥwayej deg yiwen wass."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Werǧin ṣerfeɣ ugar ɣef alcool wala lmakla deg yiwen aggur.",
      "propuesta": "Werǧin ṣerfeɣ ugar n yidrimen ɣef ccrab wala ɣef lmakla deg yiwen waggur."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Werǧin ɣliɣ deg grognements s ṣṣut ɛlayen aṭas.",
      "propuesta": "Werǧin fkiɣ-d ṣṣut n tuzzuft ɛlayen aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Werǧin i d-sɣurɣeɣ kra s ttawil i wakken ad d-yeqqel.",
      "propuesta": "Werǧin wteɣ yiwet n tɣawsa cwiṭ s usirem ad texdem tikelt nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Werǧin ɛeyyeḍeɣ ɣef chef-iw.",
      "propuesta": "Werǧin ɛeyyeḍeɣ ɣef umuqran n uxeddim-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Werǧin ḥerzeɣ vidéo porno deg favoris.",
      "propuesta": "Werǧin ḥerzeɣ avidyu porno deg wid i ḥemmleɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Werǧin i d-ssekneɣ yiwet n tbexsist n tnezzayt deg tbexsist n tnezzayt nniḍen.",
      "propuesta": "Werǧin sersɣ tacekkart n tḥanut daxel n tcekkart-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Werǧin ḥedmeɣ tazewwaḍt yeffren i wayyuren acku segreɣ-tt d ayen i d-yefkan.",
      "propuesta": "Werǧin ǧǧiɣ taqecwalt tilemt kra n wayyuren acku «s ccek ad iyi-d-teɛiwen deg kra»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Werǧin i d-mmeslayeɣ d aqcic amzun yefhem akk iɣeblan-iw akken iwata.",
      "propuesta": "Werǧin mmeslayeɣ akked uɣersiw-iw n uxxam amzun yefhem akk iɣeblan-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Werǧin i d-xedmeɣ 30 n tewlafin i yemcennayen akken ad d-nesbeddu tazzayt tamezwarut.",
      "propuesta": "Werǧin ṭṭfeɣ 30 n tugniwin yemcabin qrib akk iwakken ad serreɣ kan tamezwarut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Werǧin xedmeɣ lḥaǧa sexuelle deg lycée, collège neɣ université.",
      "propuesta": "Werǧin xedmeɣ tigawt n tuzzuft deg uɣerbaz neɣ tasdawit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Werǧin ssneɣ aḥbib amaynut deg toilette n boîte de nuit.",
      "propuesta": "Werǧin ssneɣ ameddukel amaynut deg tazeqfaɣt n umkan n unecreḥ n yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Werǧin kseɣ aqerru-iw seg baiser.",
      "propuesta": "Werǧin rreɣ aqerru-iw ɣer deffir mi yebɣa yiwen ad iyi-yesuden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Werǧin ttazleɣ seg cours.",
      "propuesta": "Werǧin rewleɣ seg tamsirt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Werǧin xedmeɣ nudisme deg plage.",
      "propuesta": "Werǧin ddireɣ ɛaryan deg rrif n yilel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Werǧin xedmeɣ titjob neɣ xedmen-iyi.",
      "propuesta": "Werǧin xedmeɣ neɣ xedmen-iyi aseḥmu n tuzzuft s yidmaren."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Werǧin ǧǧeɣ seg parachute.",
      "propuesta": "Werǧin ɣliɣ seg tayyara s parachute."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Werǧin i d-xedmeɣ tabrutant",
      "propuesta": "Werǧin nezleɣ seg umkan ɛlayen s umrar yettizziɣen yeqqnen ɣer yiḍarren-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Werǧin xedmeɣ sexting.",
      "propuesta": "Werǧin uzneɣ neɣ remseɣ iznan n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Werǧin dduriɣ topless.",
      "propuesta": "Werǧin ddiɣ war ma ɣummeɣ idmaren-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Werǧin ḥeḍreɣ concours n burps.",
      "propuesta": "Werǧin ttkiɣ deg umizwer n terḍit n uqemmum."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Werǧin xedmeɣ live deg Twitch.",
      "propuesta": "Werǧin xedmeɣ asufeɣ usrid deg Twitch."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Werǧin feɣɣeɣ bla ma xellṣeɣ compte.",
      "propuesta": "Werǧin ffɣeɣ war ma xellṣeɣ lḥisab."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Werǧin xedmeɣ threesome.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft gar kraḍ n yimdanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Werǧin i d-xedmeɣ yiwet n tmeslayt ur d-ɣriɣ ara ssebba-nni i yi-d-yettεeddun.",
      "propuesta": "Werǧin skneɣ-d yiwen n uskan deg tneɣrit war ma ɣriɣ asebter i yi-d-yefkan uqbel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Werǧin i d-ssekkreɣ lkaɣeḍ n lkaɣeḍ, dɣa mi t-sekkreɣ, yella d asemmiḍ.",
      "propuesta": "Werǧin ḥebseɣ aṭas i tuṭṭfa n tugna n lmakla-w armi tuɣal d tasemmaḍt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Werǧin i d-xedmeɣ yiwet n tewlaft mi d-teḥdam acku deg 10 n ddqayeq i d-iban d ameqqran.",
      "propuesta": "Werǧin ṭṭfeɣ tugna n yiman-iw deffir waddal acku iɣallen-iw d iwalan igerrzen i 10 n ddqayeq."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Werǧin xedmeɣ liste n yimdanen i smeɣreɣ neɣ qarbeɣ.",
      "propuesta": "Werǧin xedmeɣ tabdart n yimdanen i sudneɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Werǧin rriɣ s intention iwakken ad awḍeɣ ad sweɣ ugar.",
      "propuesta": "Werǧin rriɣ s leɛma iwakken ad zemreɣ ad sweɣ ugar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Werǧin ttazleɣ seg police.",
      "propuesta": "Werǧin rewleɣ seg temsulta."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Werǧin ruḥeɣ ɣer cours lliɣ sekra.",
      "propuesta": "Werǧin ruḥeɣ ɣer tneɣrit sekreɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Werǧin ruḥeɣ ɣer cours lliɣ high.",
      "propuesta": "Werǧin ruḥeɣ ɣer tneɣrit mi lliɣ ddaw n leǧhed n drogue."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Werǧin ruḥeɣ ɣer tneɣrit kan imi tt-id-yeǧǧan.",
      "propuesta": "Werǧin ruḥeɣ ɣer tneɣrit kan acku ad ḥesben wid i d-yusan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Werǧin i d-uɣaleɣ ad xedmeɣ yiwet n tneqquṛt i d-yettunefk ad d-awiɣ akk idlisen, yerna ur d-tuɣ ara d acu kan i ḥwaǧeɣ.",
      "propuesta": "Werǧin ruḥeɣ ɣer umkan n unabaḍ ɣileɣ sɛiɣ akk idlisen i ilaqen, sakin ufiɣ-d lkaɣeḍ ameqqran i yi-ilaqen ur t-sɛiɣ ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Werǧin i d-ṛuḥeɣ ɣer tmuɣli n uselmed s tmanegt ugar n tmusni.",
      "propuesta": "Werǧin ruḥeɣ ɣer ukayad s liman ugar n tmusni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Werǧin ruḥeɣ ɣer hôtel kan iwakken ad xedmeɣ sex.",
      "propuesta": "Werǧin ruḥeɣ ɣer usensu kan iwakken ad sɛuɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Werǧin ruḥeɣ ɣer toilette mi d-yewweḍ compte iwakken yiwen-nniḍen ad ixelleṣ.",
      "propuesta": "Werǧin ruḥeɣ ɣer tazeqfaɣt mi d-yewweḍ lḥisab iwakken yiwen-nniḍen ad ixelleṣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Werǧin ruḥeɣ ɣer cinéma kan iwakken ad qarbeɣ i win i qqimeɣ yid-s.",
      "propuesta": "Werǧin ruḥeɣ ɣer cinéma kan iwakken ad nnaleɣ win i qqimeɣ yid-s."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Werǧin ruḥeɣ ɣer cimetière deg yiḍ.",
      "propuesta": "Werǧin ruḥeɣ ɣer lmeqbar deg yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Werǧin feɣɣeɣ ɣer berra bla sous-vêtement.",
      "propuesta": "Werǧin ffɣeɣ ɣer berra war iceṭṭiḍen n ddaw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Werǧin ssiwleɣ i yiwen ad yebḍu d partenaire-is.",
      "propuesta": "Werǧin ssiwleɣ i yiwen ad yebḍu akked win yid-s deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Werǧin sebbeɣ imawlan-iw s intention s wayen yeqseḥ aṭas.",
      "propuesta": "Werǧin rgmeɣ imawlan-iw s leɛma s wayen yeqseḥ aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Werǧin ɛerḍeɣ ad d-ssekneɣ kra deg uxxam, rriɣ-t-id d ameqqran, dɣa ḥulfuɣ-d d akken akka i yella.",
      "propuesta": "Werǧin ɛerḍeɣ ad seɣtiɣ kra deg uxxam, rriɣ-t ugar ɣer diri, sakin skneɣ-d amzun akka i yella seg tazwara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Werǧin ɛerḍeɣ ad ssawḍeɣ les esprits.",
      "propuesta": "Werǧin ɛerḍeɣ ad ssiwleɣ i yiwen n leɛyunan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Werǧin ɛerḍeɣ ad sedduɣ yiwen célèbre.",
      "propuesta": "Werǧin ɛerḍeɣ ad sɛuɣ tayri akked umdan yettwassnen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Werǧin ɛerḍeɣ ad seḥmuɣ aḥbib-iw.",
      "propuesta": "Werǧin ɛerḍeɣ ad ssḥmuɣ ameddukel-iw deg tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Werǧin ɛerḍeɣ anal sex u ur nezmir ara ad nkemmel.",
      "propuesta": "Werǧin ɛerḍeɣ assaɣ n tuzzuft seg usekkun u yeffeɣ-d diri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Werǧin xedmeɣ roleplay deg sex.",
      "propuesta": "Werǧin xedmeɣ am yiwen n uwadem deg wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Werǧin urareɣ spin-the-bottle.",
      "propuesta": "Werǧin urareɣ urar n uzzi n tqerɛet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Werǧin ṣerfeɣ ugar n 500 heures ɣef yiwen n jeu.",
      "propuesta": "Werǧin ṣerfeɣ ugar n 500 n tsaɛtin ɣef yiwen n wurar n uvidyu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Werǧin i d-ḥkemeɣ ssusem medden akk deg tkebbanit tamɣart.",
      "propuesta": "Werǧin ɛaybeɣ medden akk s tsusmi deg wallal n tikli amatu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Werǧin xedmeɣ rimming i yiwen neɣ xedmen-iyi.",
      "propuesta": "Werǧin lleseɣ asekkun n yiwen neɣ llesen asekkun-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Werǧin ɣriɣ téléphone n yiwen s sser.",
      "propuesta": "Werǧin ɣriɣ ayen yellan deg tilifun n yiwen s tuffra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Werǧin ɣriɣ yiwet n tmusni ur d-ssekkim ara awal-nni akken ur d-tettban ara deg Internet.",
      "propuesta": "Werǧin ɣriɣ alɣu n izen war ma ldiɣ-t iwakken ur d-baneɣ ara deg Internet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Werǧin rfiɣ téléphone ɣer ufella iwakken ad qellebeɣ réseau.",
      "propuesta": "Werǧin rfiɣ tilifun ɣer ufella iwakken ad qellebeɣ aẓeḍwan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Werǧin flirt-iɣ d yiwen iwakken ad sseɣliɣ jealous yiwen-nniḍen.",
      "propuesta": "Werǧin sudneɣ yiwen iwakken ad semɣeɣ lgirra n yiwen-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Werǧin flirt-iɣ d yiwen-nniḍen mi lliɣ deg relation.",
      "propuesta": "Werǧin sudneɣ yiwen-nniḍen mi lliɣ deg tayri akked yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Werǧin sedduɣ serveur/serveuse.",
      "propuesta": "Werǧin sudneɣ win ixeddmen deg uxxam n lmakla neɣ deg lbar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Werǧin sedduɣ yiwen seg internet.",
      "propuesta": "Werǧin ɛerḍeɣ ad ssneɣ yiwen deg tayri seg Internet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Werǧin semmeɣ enseignant-iw par erreur «yemma».",
      "propuesta": "Werǧin semmiɣ-as i uselmad-iw s tuccḍa «yemma»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Werǧin ɛerḍeɣ i service de téléphone érotique.",
      "propuesta": "Werǧin ssiwleɣ i wuṭṭun n tilifun n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Werǧin d-usiɣ ɣer pre-party lliɣ yakan sekra.",
      "propuesta": "Werǧin d-usiɣ ɣer tissit uqbel tameɣra sekreɣ yakan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Werǧin d-usiɣ ɣer service lliɣ sekra.",
      "propuesta": "Werǧin d-usiɣ ɣer uxeddim sekreɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Werǧin i d-awiɣ yiwen n usemmiḍ yettwaḥricen s lkaɣeḍ n alumini, i d-tewwura yemma-s deg leɛmeṛ ur neεǧib ara.",
      "propuesta": "Werǧin wwiɣ-d sandwich i d-thegga yemma u yewḥel deg lkaɣeḍ n alumini mi meqqreɣ aṭas i waya."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Werǧin nniɣ i yiwen «ssussem» deg sex.",
      "propuesta": "Werǧin nniɣ i yiwen «ssussem» deg wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Werǧin uzneɣ photo n grand besoin-iw i yiwen.",
      "propuesta": "Werǧin uzneɣ tugna n wayen i d-suffɣeɣ deg tazeqfaɣt i yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Werǧin uzneɣ vocal mi lliɣ tteṣṣiɣ.",
      "propuesta": "Werǧin uzneɣ izen s ṣṣut mi lliɣ ttbecciceɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Werǧin i d-rriɣ axeddim yiwen n ddqayeq uqbel lweqt.",
      "propuesta": "Werǧin fkiɣ-d leqdic yiwet n ddqiqa uqbel taggara n wakud."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Werǧin ṣṣiɣ deg ubrid.",
      "propuesta": "Werǧin beccɣeɣ deg ubrid."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Werǧin ṣṣiɣ deg douche.",
      "propuesta": "Werǧin beccɣeɣ deg ddic."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Werǧin dɣiɣ deg urar-a «Werǧin».",
      "propuesta": "Werǧin dɣiɣ deg nnuba-yagi n wurar «Werǧin»."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Werǧin dɣiɣ deg entretien d'embauche.",
      "propuesta": "Werǧin dɣiɣ deg umeslay n usuter n uxeddim."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Werǧin dɣiɣ ɣef d acḥal n yimdanen i smeɣreɣ neɣ qarbeɣ.",
      "propuesta": "Werǧin dɣiɣ ɣef acḥal n yimdanen i sudneɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Werǧin dɣiɣ ɣef win i smeɣreɣ neɣ qarbeɣ.",
      "propuesta": "Werǧin dɣiɣ ɣef win i sudneɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Werǧin dɣiɣ ɣef yiman-iw iwakken ad sedduɣ yiwen.",
      "propuesta": "Werǧin dɣiɣ ɣef yiman-iw iwakken ad sɛuɣ tayri akked yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Werǧin dɣiɣ ma lliɣ vierge neɣ ala.",
      "propuesta": "Werǧin dɣiɣ ɣef ma sɛiɣ yakan assaɣ n tuzzuft neɣ ala."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Werǧin gerreɣ neɣ gerren-iyi aḍad deg anus deg sex.",
      "propuesta": "Werǧin gerreɣ neɣ gerren-iyi aḍad deg usekkun deg wassaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Werǧin i d-muqel lweqt, dɣa s sekkundu i tt-id-muqel daɣen.",
      "propuesta": "Werǧin muqleɣ lweqt, sakin deffir yiwet n tasint ilaq ad t-muqleɣ tikelt-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Werǧin i d-muqel akkunt-iw n bankir, dɣa ḥasseɣ ad d-ssekkreɣ asmel-nni.",
      "propuesta": "Werǧin muqleɣ amiḍan-iw deg lbanka sakin ɣileɣ axir ad medleɣ asnas n lbanka."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Werǧin ur d-mmektiɣ ara d anwa i smeɣreɣ u sutreɣ i yiwen ad iyi-d-yesmekti.",
      "propuesta": "Werǧin ttuɣ d anwa i sudneɣ u sutreɣ i yiwen ad iyi-d-yesmekti."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Werǧin i d-ssmeḥḥeɣ učči akken ad d-iniɣ ma mazal yelha ad t-neččeɣ.",
      "propuesta": "Werǧin sfuḥeɣ lmakla iwakken ad ẓreɣ ma mazal zemreɣ ad tt-ččeɣ war ugur."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Werǧin sfuḥeɣ sous-vêtement-iw mbaɛd ma t-kseɣ.",
      "propuesta": "Werǧin sfuḥeɣ iceṭṭiḍen-iw n ddaw deffir ma ten-kkseɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Werǧin i ttuɣ isem n yiwen seg yimir seg wasmi d-yesseknen.",
      "propuesta": "Werǧin ttuɣ isem n yiwen kra n tasinin seg wasmi d-yenna isem-is."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Werǧin ttuɣ belli ɣur-i examen.",
      "propuesta": "Werǧin ttuɣ belli ɣur-i akayad."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Werǧin i ttuɣ awal-iw n usefru mi t-beddleɣ.",
      "propuesta": "Werǧin ttuɣ awal-iw n uɛeddi imir-nni mi t-beddleɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Werǧin i d-fkiɣ kra, dɣa nniɣ-as: \"Tessekleḍ-iyi-d tura\" mi ẓriɣ ad d-teṭṭef kra n ssmana ad d-sɣeɣ yiwen.",
      "propuesta": "Werǧin xellṣeɣ kra u nniɣ-as «tezmer ad iyi-tazneḍ idrimen mbaɛd» mi ẓriɣ ilaq ad sutureɣ idrimen-nni kra n ddurat."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Werǧin ḥebseɣ sex iwakken ad ruḥeɣ toilette.",
      "propuesta": "Werǧin ḥebseɣ assaɣ n tuzzuft iwakken ad ruḥeɣ ɣer tazeqfaɣt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Werǧin ḥeḍreɣ deg umennuɣ n aura.",
      "propuesta": "Werǧin ttkiɣ deg umizwer n aura."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Werǧin iεedda-yi-d ugar n lweqt ad d-fkeɣ yiwet n tlelli wala ad tt-ẓreɣ.",
      "propuesta": "Werǧin sɛeddiɣ ugar n wakud ad ferneɣ yiwen n usray wala ad t-waliɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Werǧin qqimeɣ yiḍ kamel bla naddam ɣef sebba n film horror.",
      "propuesta": "Werǧin qqimeɣ yiḍ kamel war iḍes ɣef sebba n usaru n lxelɛa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Werǧin i d-ssuterɣ učči kan imi yella usefk.",
      "propuesta": "Werǧin sutreɣ-d lmakla kan acku isemma n yidrimen-sen drus."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Werǧin d-nniɣ ssalaḍ, dɣa rriɣ-d lukan i wiyaḍ.",
      "propuesta": "Werǧin sutreɣ salade sakin ukreɣ lmakla n wiyaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Werǧin sutreɣ i DJ ad yerr chanson.",
      "propuesta": "Werǧin sutreɣ i DJ ad yerr ccna."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Werǧin ḍelqeɣ crotte n unẓad ddaw ṭabla.",
      "propuesta": "Werǧin ḍelqeɣ ixummuyen n wanzaren ddaw n ṭṭabla."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Werǧin xemmmeɣ acu d goût n idammen n règles.",
      "propuesta": "Werǧin xemmmeɣ acu d lbenna n yidammen n waggur."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Werǧin xemmmeɣ lḥaǧa i yesseḥbes mood iwakken ad ṭṭfeɣ orgasme s leɛqel.",
      "propuesta": "Werǧin xemmmeɣ ɣef tɣawsiwin ur yessḥmayen ara iwakken ad ɛeṭṭleɣ orgasme-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Werǧin i d-fkiɣ ɣef ttraǧut-nni n lεali i ilaq ad d-fkeɣ.",
      "propuesta": "Werǧin xemmmeɣ ɣef tiririt igerrzen i ilaq ad d-fkeɣ deffir kra n tsaɛtin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Werǧin xemmmeɣ belli yiwen yessemeɣray s wayen ur nelhi ara.",
      "propuesta": "Werǧin xemmmeɣ belli yiwen yessudunen diri aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Werǧin xemmmeɣ meilleur sex deg tudert-iw yella d ex-iw.",
      "propuesta": "Werǧin xemmmeɣ assaɣ n tuzzuft igerrzen akk deg tudert-iw yella akked win yid-i yellan zik."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Werǧin xemmmeɣ meilleur baiser-iw yella d yiwen seg wid dagi.",
      "propuesta": "Werǧin xemmmeɣ win iyi-yesudnen xir akk yella d yiwen seg wid dagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Werǧin xemmmeɣ win i ireqqes yelhan ixeddem daɣen sex yelhan.",
      "propuesta": "Werǧin xemmmeɣ win i ireqqṣen yelhan ixeddem daɣen assaɣ n tuzzuft yelhan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Werǧin i ɣ-d-yettwali d ayen ur nelli ara d lḥeqq i usefru n sin n ddqayeq.",
      "propuesta": "Werǧin xemmmeɣ belli iznan s ṣṣut ugar n snat n ddqayeq ilaq ad ttwaḥebsen s lqanun."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Werǧin xemmmeɣ yiwen dagi yessemeɣray s wayen ur nelhi ara.",
      "propuesta": "Werǧin xemmmeɣ yiwen dagi yessudunen diri aṭas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Werǧin i d-fkiɣ d acu n \" panda \" n wuccen i d-yettmuqulen d imeddukal-iw.",
      "propuesta": "Werǧin xemmmeɣ «d acu n yiḥmaqen!» mi ttmuquleɣ ɣer yimdukal-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Werǧin ṛuḥeɣ virginity-iw deg umkan ur nelli d lit.",
      "propuesta": "Werǧin sɛiɣ assaɣ amezwaru n tuzzuft deg umkan ur nelli d wussu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Werǧin xesreɣ ugar n 150 dollar deg casino.",
      "propuesta": "Werǧin xesreɣ ugar n 14 000 DA deg kazino."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Werǧin ṭṭfeɣ amende/jaza tameqqrant ɣef code de la route.",
      "propuesta": "Werǧin kksen-iyi timeẓriwin n takarḍa n usiweḍ n tomobil ɣef sebba n tuccḍa deg ubrid."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Werǧin ṭṭfeɣ yiwen ixeddem sex.",
      "propuesta": "Werǧin ṭṭfeɣ yiwen ixeddem assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Werǧin ṭṭfeɣ imawlan-iw xeddmen sex.",
      "propuesta": "Werǧin ṭṭfeɣ imawlan-iw xeddmen assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Werǧin i d-ssekkeɣ iman-iw deg tkeṛṛust nniḍen mi d nekk i tt-yettɣimnen.",
      "propuesta": "Werǧin sqedceɣ klakson i tkeṛṛust nniḍen mi d nekk i yexḍan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Werǧin xedmeɣ bénévolat.",
      "propuesta": "Werǧin xedmeɣ axeddim n tallelt bla lexlaṣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Werǧin xedmeɣ fisting.",
      "propuesta": "Werǧin jerbeɣ ad greɣ afus ummid deg lɛeḍw n yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Werǧin xedmeɣ BDSM neɣ sqedceɣ accessoires-is.",
      "propuesta": "Werǧin jerbeɣ BDSM neɣ sqedceɣ tiɣawsiwin i yeqqnen ɣur-s."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Werǧin xedmeɣ anal sex.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft s uxxuziḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Werǧin xedmeɣ sex d 5 neɣ ugar n yimdanen deg tudert-iw.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked 5 neɣ ugar n yimdanen deg tudert-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Werǧin xedmeɣ sex d yiwen yugar-iyi s 10 n yiseggasen.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen yugar-iyi s 10 n yiseggasen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Werǧin xedmeɣ sex d yiwen i wumi gureɣ s 10 n yiseggasen.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen i wumi gureɣ s 10 n yiseggasen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Werǧin xedmeɣ sex zdat miroir.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft zdat lemri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Werǧin xedmeɣ sex deg toilette n boîte de nuit.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg toilette n boîte de nuit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Werǧin xedmeɣ sex deg lexla neɣ deg taddart.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg lexla."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Werǧin xedmeɣ sex deg ascenseur.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg ascenseur."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Werǧin xedmeɣ oral sex i yiwen parties intimes-is ur ttwaḥeffent ara.",
      "propuesta": "Werǧin ssudneɣ lɛeḍw n yiwen mi ur yekkes ara ccɛer-is."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Werǧin xedmeɣ sex bla préservatif.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft bla préservatif."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Werǧin i d-fkiɣ idrimen ḥala mi ɣilen ur t-id-twaliɣ ara.",
      "propuesta": "Werǧin reṭleɣ idrimen mi ɣileɣ ur yi-d-ttunefken ara tikelt-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Werǧin jerbeɣ acḥal n lḥaǧa i zemreɣ ad swɣeɣ.",
      "propuesta": "Werǧin jerbeɣ ar melmi i zemreɣ ad greɣ lḥaǧa deg ugerjum-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Werǧin jerbeɣ idammen n règles.",
      "propuesta": "Werǧin ḍɛumeɣ idammen n règles."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Werǧin jerbeɣ sperme-iw.",
      "propuesta": "Werǧin ḍɛumeɣ sperme-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Werǧin d-ssekneɣ ad s-ssekreɣ s usemmiḍ, dɣa nniɣ-t i yiwen i t-ttkelkeɣ.",
      "propuesta": "Werǧin wɛdeɣ ad ḥerzeɣ sser syin nniɣ-t i yiwen i ttamneɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Werǧin sserɣeɣ cuisine par erreur.",
      "propuesta": "Werǧin sserɣeɣ times deg texxamt n wučči."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Werǧin uriɣ phrases philosophiques ɣef photos-iw.",
      "propuesta": "Werǧin uriɣ tifyar n lfelsefa ɣef tugniwin-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Werǧin xedmeɣ prank sexuel i yiwen yeṭṭsen.",
      "propuesta": "Werǧin urareɣ s yiwen mi yeṭṭes."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Werǧin d-sruḥeɣ kra, ɛerḍeɣ ad s-sεuḍ medden belli yella yečča.",
      "propuesta": "Werǧin sserɣeɣ lmakla u ɛerḍeɣ ad sneɛteɣ i medden belli teḥma kan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Werǧin bɣiɣ ad xedmeɣ sex d gma neɣ weltma n aḥbib-iw.",
      "propuesta": "Werǧin bɣiɣ ad sɛuɣ assaɣ n tuzzuft akked gma neɣ weltma n umeddukel-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Werǧin bɣiɣ ad xedmeɣ sex d partenaire n aḥbib-iw.",
      "propuesta": "Werǧin bɣiɣ ad sɛuɣ assaɣ n tuzzuft akked win yellan deg tayri akked umeddukel-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Werǧin bɣiɣ ad xedmeɣ sex d yiwen seg imawlan n aḥbib-iw.",
      "propuesta": "Werǧin bɣiɣ ad sɛuɣ assaɣ n tuzzuft akked yiwen seg yimawlan n umeddukel-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Werǧin i d-qqleɣ yiwen n usebter s tẓawit, dɣa ččan-iyi-d ayen i d-yeqqimen.",
      "propuesta": "Werǧin kseɣ amkan i yexsren seg wučči syin ččiɣ ayen i d-yeqqimen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Werǧin ḥukkeɣ parties intimes-iw zdat medden.",
      "propuesta": "Werǧin ḥukkeɣ lɛeḍw-iw zdat medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Werǧin ugiɣ threesome.",
      "propuesta": "Werǧin ugiɣ assaɣ n tuzzuft n tlata."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Werǧin ssawḍen-iyi boisson deg wudem-iw.",
      "propuesta": "Werǧin yiwen yessufeɣ-d tissit ɣef wudem-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Werǧin d-yusan ckwa seg voisins ɣef party.",
      "propuesta": "Werǧin ckan-iyi-d lǧiran mi xedmeɣ tameɣra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Werǧin qqebleɣ oral sex.",
      "propuesta": "Werǧin yiwen yessuden lɛeḍw-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Werǧin qqebleɣ oral sex mi lliɣ tturareɣ jeu vidéo.",
      "propuesta": "Werǧin yiwen yessuden lɛeḍw-iw mi tturareɣ s jeu vidéo."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Werǧin ččiɣ claquette deg sex.",
      "propuesta": "Werǧin ččiɣ abeqqa mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Werǧin i d-d-fkiɣ tabrat seg Tmurt, dɣa ḥeqqeɣ belli xedmeɣ kra n lbaṭel uqbel ad t-ffɣeɣ.",
      "propuesta": "Werǧin tewweḍ-iyi-d tebrat seg tedbelt n tmurt u ɣileɣ xedmeɣ kra n lbaṭel uqbel ad tt-ldiɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Werǧin i d-rnuɣ tikli n tmeslayin mi d-yessers yiwen nniḍen.",
      "propuesta": "Werǧin ɛawdeɣ ad sserseɣ leḥwali deg la machine n ssabun n lewɛi mi ten-yessers yiwen akken ur ḥemmleɣ ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Werǧin reserviɣ chambre d'hôtel iwakken ad xedmeɣ sex.",
      "propuesta": "Werǧin ḥerzeɣ taxxamt deg usensu kan iwakken ad sɛuɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Werǧin rriɣ ɣef téléphone deg sex.",
      "propuesta": "Werǧin rriɣ i usiwel n tilifun mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Werǧin retouch-iɣ photo i rriɣ deg réseaux sociaux.",
      "propuesta": "Werǧin beddleɣ tugna uqbel ad tt-serseɣ deg yiẓeḍwan inmettiyen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Werǧin iεeṭṭleɣ ad ruḥeɣ ɣer ṭṭbib/ɛessas-iw alamma tfekka-w tenna-d s tidet belli ur d-yeqqim ara ad d-nexdem.",
      "propuesta": "Werǧin ɛeṭṭleɣ ad ruḥeɣ ɣer ṭṭbib neɣ ṭṭbib n tuɣmas alamma ur zmireɣ ara ad ṣebreɣ ugar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Werǧin qellebeɣ dernier online n partenaire-iw.",
      "propuesta": "Werǧin qellebeɣ melmi i yella win yid-i deg tayri yeqqen ɣer Internet i tikkelt taneggarut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Werǧin i d-sɣireɣ isem-nni tlata tikwal qbel ad d-rreɣ tkecmeḍ s tkecmeḍ seg ugaden n uselkim i yiwen ur nessin ara.",
      "propuesta": "Werǧin waliɣ isem n win ara d-yeṭṭfen idrimen tlata n tikkal uqbel ad as-ten-azneɣ s tilifun seg ugad ad azneɣ i yiwen ur ssineɣ ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Werǧin i d-ẓriɣ ad d-ẓreɣ ur d-tessin ara iman-iw uqbel ad ẓreɣ yiwet n tkarut.",
      "propuesta": "Werǧin ẓẓulleɣ ɣas ur umineɣ ara deg ddin uqbel ad waliɣ anwa n lmɛeddel i d-wwiɣ deg ukayad."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Werǧin ukreɣ lḥaǧa i yugar 75 dollar.",
      "propuesta": "Werǧin ukreɣ lḥaǧa i yugar azal-is 7 000 DA."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Werǧin rẓiɣ neɣ ḍeyyeɛeɣ lḥaǧa i iyi-d-fkan temporairement.",
      "propuesta": "Werǧin rẓiɣ neɣ ḍeyyeɛeɣ lḥaǧa i yi-d-yereṭel yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Werǧin fukkeɣ relation s message.",
      "propuesta": "Werǧin fukkeɣ tayri s yizen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Werǧin ssneɣ ad rreɣ instrument de musique.",
      "propuesta": "Werǧin ssneɣ ad urareɣ s wallal n uẓawan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Werǧin kseɣ lḥaǧa seg panier n linge sale u lsiɣ-tt tikelt-nniḍen.",
      "propuesta": "Werǧin kseɣ iceṭṭiḍen seg tqecwalt n yiceṭṭiḍen iwsaxen u lsiɣ-ten tikelt-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Werǧin feɣɣeɣ seg toilette u xedmeɣ grimace iwakken ad skenɣ riḥa ur d-teffeɣ ara ɣur-i.",
      "propuesta": "Werǧin ffɣeɣ-d seg toilette s wudem n win i yewwten riḥa n diri iwakken ad ɣilen medden d waḍen i tt-id-yeǧǧan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Werǧin ǧǧeɣ ɣef tmes.",
      "propuesta": "Werǧin negzeɣ ɣef tmes."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Werǧin i d-sslammeɣ yiwen ḥedd akken ad yili d wayeḍ.",
      "propuesta": "Werǧin sellmeɣ ɣef yiwen mi ɣileɣ d wayeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Werǧin ḥusseɣ sympathie i dictateur.",
      "propuesta": "Werǧin ḥemmleɣ yiwen n udiktatur."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Werǧin lliɣ complice deg tromperie n yiwen.",
      "propuesta": "Werǧin ɛawneɣ yiwen ad ixdeɛ win yellan yid-s deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Werǧin lliɣ délégué de classe.",
      "propuesta": "Werǧin lliɣ d anemhal n tneɣrit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Werǧin lliɣ amant secret n yiwen.",
      "propuesta": "Werǧin lliɣ d win iḥemmel yiwen s tuffra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Werǧin ssuffɣen-iyi seg lieu public.",
      "propuesta": "Werǧin ssuffɣen-iyi seg umkan n medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Werǧin lliɣ d aneggaru ad yeffeɣ seg club.",
      "propuesta": "Werǧin lliɣ d aneggaru i d-yeffɣen seg boîte de nuit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Werǧin ɛassen-iyi mi xedmeɣ sex.",
      "propuesta": "Werǧin ɛassen-iyi medden mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Werǧin ṭṭfen-iyi deg sex.",
      "propuesta": "Werǧin ṭṭfen-iyi mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Werǧin ṭṭfen-iyi deg uxxam lliɣ high.",
      "propuesta": "Werǧin ṭṭfen-iyi mi uɣaleɣ-d ɣer wexxam s ddwa n usekker."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Werǧin ṭṭfen-iyi beaux-parents mi xedmeɣ sex.",
      "propuesta": "Werǧin ṭṭfen-iyi yimawlan n win yid-i deg tayri mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Werǧin rrin-iyi zdat medden.",
      "propuesta": "Werǧin ugin-iyi zdat medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Werǧin d-yusi-yi refus seg sin neɣ ugar n yimdanen deg yiwen yiḍ.",
      "propuesta": "Werǧin ugin-iyi sin neɣ ugar n yimdanen deg yiwen yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Werǧin i d-ssusmeɣ yiwet n terbaɛt imi wid yellan deg-s ḥesben-iyi-ten ur zmiren ara ad ḥerzen.",
      "propuesta": "Werǧin ssusmeɣ iznan n yiwet n terbaɛt deg tilifun acku ur zmireɣ ara ad ṣebreɣ i wid yellan deg-s."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Werǧin menniɣ ad d-laleɣ deg monde imaginaire.",
      "propuesta": "Werǧin menniɣ ad d-laleɣ deg umaḍal n usugen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Werǧin i d-ssekkreɣ taɛessast taɛeṛanniṭit d amkan n usebter n usebter n usebter.",
      "propuesta": "Werǧin suḍeɣ ɣef wallal électronique iwakken ad t-ṣegmeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Werǧin stalk-iɣ yiwen seg wid dagi.",
      "propuesta": "Werǧin qellebeɣ u ɛusseɣ ayen akk i d-yessuffeɣ yiwen seg wid yellan dagi deg Internet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Werǧin rriɣ photo n boisson-iw deg Instagram.",
      "propuesta": "Werǧin serseɣ tugna n tissit-iw deg Instagram."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Werǧin rriɣ lḥaǧa exprès deg réseaux sociaux iwakken crush-iw ad d-yerr.",
      "propuesta": "Werǧin serseɣ lḥaǧa deg yiẓeḍwan inmettiyen kan iwakken win ḥemmleɣ ad iyi-d-yerr."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Werǧin i d-rriɣ yiwet n temsalt, yerna εawdeɣ ad ẓreɣ anwa i tt-yettwali.",
      "propuesta": "Werǧin serseɣ story syin ɛawdeɣ ad waliɣ acḥal n tikkal anwa i tt-yeẓran."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Werǧin ḍeyyeɛeɣ lɛeql s alcool u wḍeɣ ɣer hôpital.",
      "propuesta": "Werǧin ḍuṛṛeɣ s tissit n lkaḥul alamma yuɣal d ssem i tfekka-w."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Werǧin sutreɣ s tḥeqqart i ex-iw ad d-yuɣal.",
      "propuesta": "Werǧin ttɛeẓẓimeɣ i win yid-i yellan zik deg tayri ad d-yuɣal ɣur-i."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Werǧin i d-yeṭṭef ugar ad tkecmeɣ yiwen n usebter n lmeɛna wala ad ččeɣ.",
      "propuesta": "Werǧin ṭṭfeɣ akud ugar iwakken ad nebḍu lexlaṣ n wučči gar-aneɣ wala iwakken ad nečč."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Werǧin fantasiɣ sexuel ɣef win yesɛan téléphone-a.",
      "propuesta": "Werǧin sugneɣ assaɣ n tuzzuft akked win yesɛan tilifun-a."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Werǧin fantasiɣ sexuel ɣef yiwen deg ugraw.",
      "propuesta": "Werǧin sugneɣ assaɣ n tuzzuft akked yiwen seg terbaɛt-a."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Werǧin i sɛiɣ ugar n 50 n tfaskayin i d-yeffɣen deg umeslay.",
      "propuesta": "Werǧin sɛiɣ ugar n 50 n yisebtar yeldin deg navigateur Internet."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Werǧin sɛiɣ penis ugar n 15 cm neɣ lliɣ d yiwen yesɛan akken.",
      "propuesta": "Werǧin sɛiɣ uzuf i yugar 15 cm neɣ lliɣ akked yiwen i t-yesɛan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Werǧin ḥebseɣ sex ɣef sebba n rire.",
      "propuesta": "Werǧin ḥebseɣ assaɣ n tuzzuft acku ur zmireɣ ara ad ḥebseɣ taḍsa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Werǧin xedmeɣ sex deg film amezwaru u ilaq ad t-ɛawdeɣ i tikelt tis snat iwakken ad t-waliɣ.",
      "propuesta": "Werǧin waliɣ yiwen n film snat n tikkal acku tikkelt tamezwarut sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Werǧin xedmeɣ sex d yiwen yesɛan partenaire.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen yellan deg tayri akked wayeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Werǧin xedmeɣ sex bla ma kseɣ chaussettes.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft bla ma kseɣ chaussettes."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Werǧin xedmeɣ sex d yiwen seg twacult n aḥbib-iw.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen seg twacult n umeddukel-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Werǧin xedmeɣ sex s costume neɣ personnage.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft s costume neɣ personnage."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Werǧin xedmeɣ sex deg waman.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg waman."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Werǧin xedmeɣ sex deg avion.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg avion."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Werǧin xedmeɣ sex deg jacuzzi.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg jacuzzi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Werǧin xedmeɣ sex mi tettwasekren reggaeton.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft mi tettwasekren reggaeton."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Werǧin xedmeɣ sex lliɣ high.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft mi llant drogues deg tfekka-w."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Werǧin xedmeɣ sex mi ttcwiɣ.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft mi ttcwiɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Werǧin xedmeɣ sex s vidéo-call.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft s usiwel n tvidyut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Werǧin xedmeɣ sex s téléphone.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft s tilifun."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Werǧin wḍeɣ ɣer «whitey» seg marijuana.",
      "propuesta": "Werǧin ččiɣ neɣ kmiɣ drogue aṭas alamma helkeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Werǧin sɛiɣ suçon deg umkan inhabituel.",
      "propuesta": "Werǧin sɛiɣ suçon deg umkan ur nettwali ara s tuget."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Werǧin lliɣ crush ɣef gma neɣ weltma n aḥbib-iw.",
      "propuesta": "Werǧin ḥemmleɣ gma neɣ weltma n umeddukel-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Werǧin lliɣ crush ɣef enseignant-iw.",
      "propuesta": "Werǧin ḥemmleɣ yiwen seg yiselmaden-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Werǧin sɛiɣ aḥbib kan iwakken ad nexdem sex.",
      "propuesta": "Werǧin sɛiɣ ameddukel i wumi sɛiɣ assaɣ n tuzzuft bla tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Werǧin ḍeṛṛeɣ problème d erection.",
      "propuesta": "Werǧin ur zmireɣ ara ad kkreɣ uzuf-iw mi bɣiɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Werǧin waliɣ rêve humide ɣef yiwen seg wid dagi.",
      "propuesta": "Werǧin ḥulfeɣ s yiwen seg wid dagi deg targit n tuzzuft alamma yeffeɣ-d sperme."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Werǧin ḍeṛṛeɣ pregnancy scare.",
      "propuesta": "Werǧin ugadeɣ ad yili lḥila n tadist war lebɣi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Werǧin i sɛiɣ yiwen n lǧiran i ssneɣ s lɣaci-is, maca ur ssneɣ s yisem-is.",
      "propuesta": "Werǧin sɛiɣ yiwen n lǧar i ssneɣ ugar seg ṣṣut-is wala seg yisem-is."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Werǧin ruḥeɣ rendez-vous d yiwen kan iwakken ad ḍerbeɣ yiwen-nniḍen.",
      "propuesta": "Werǧin mlaleɣ yiwen deg tayri kan iwakken ad ḍurreɣ wayeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Werǧin i d-teεreḍ ccwal ɣef win ara d-yessufuɣen lbaṭel.",
      "propuesta": "Werǧin sɛiɣ ccwal akked win ttɛiciɣ yid-s ɣef win ara d-yeffɣen s lexlaɛ n wexxam."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Werǧin fantasiɣ sexuel ɣef enseignant.",
      "propuesta": "Werǧin sugneɣ assaɣ n tuzzuft akked yiwen n uselmad."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Werǧin nɣeɣ deg bagarre.",
      "propuesta": "Werǧin nnuɣeɣ akked yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Werǧin i sɛiɣ yiwet n tlelist n usaru s yisem i yi-d-yeǧǧan ad s-sselmeɣ.",
      "propuesta": "Werǧin sɛiɣ tabdart n tezlatin s yisem i wumi setḥiɣ ad t-id-ssekneɣ i medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Werǧin lliɣ deg relation ouverte.",
      "propuesta": "Werǧin lliɣ deg tayri ideg nezmer i sin ad nesɛu assaɣ n tuzzuft akked wiyaḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Werǧin lliɣ deg relation i yugar aseggas.",
      "propuesta": "Werǧin lliɣ deg tayri i yugar aseggas."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Werǧin wḍeɣ ɣer hôpital mbaɛd party.",
      "propuesta": "Werǧin wḍeɣ ɣer sbiṭar deffir yiwen yiḍ n tmeɣra."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Werǧin ṭṭfeɣ acebbub n yiwen deg sex.",
      "propuesta": "Werǧin jebdeɣ acebbub n yiwen mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Werǧin flirt-iɣ am blague u teffeɣ xir n wayen i rǧiɣ.",
      "propuesta": "Werǧin ɛerḍeɣ ad sedduɣ yiwen s leḍsa u yedda waya ugar n wayen i rǧiɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Werǧin rriɣ ukulele.",
      "propuesta": "Werǧin urareɣ s ukulele."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Werǧin sɛiɣ groupe de musique.",
      "propuesta": "Werǧin lliɣ deg terbaɛt n uẓawan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Werǧin kseɣ fart s uqeḥqeḥ iwakken ad t-ferreɣ.",
      "propuesta": "Werǧin suɣleɣ iwakken ad freɣ awriḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Werǧin i t-sselmeɣ d aqcic yelhan ugar n win i ssneɣ.",
      "propuesta": "Werǧin ḥerzeɣ aɣersiw n wexxam ugar n yiwen i ssneɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Werǧin sqedceɣ lḥaǧa ur nelli d papier toilette iwakken ad ssewḍeɣ derrière-iw.",
      "propuesta": "Werǧin sqedceɣ lḥaǧa ur nelli d lkaɣeḍ n toilette iwakken ad ssiẓdeɣ aqerqur-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Werǧin sqedceɣ apps de rencontre.",
      "propuesta": "Werǧin sqedceɣ asnas n timliliyin n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Werǧin sqedceɣ glaçon deg sex.",
      "propuesta": "Werǧin sqedceɣ agris mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Werǧin rriɣ padding deg leḥwayej iwakken ad d-iban volume ugar.",
      "propuesta": "Werǧin rriɣ tiɣawsiwin zdaxel n yiceṭṭiḍen-iw iwakken ad d-iban kra meqqer ugar."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Werǧin ǧǧiɣ tampon ugar n 12 heures.",
      "propuesta": "Werǧin ǧǧiɣ tampon ugar n 12 n tsaɛtin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Werǧin iεeddaɣ d lmucuha zik imi tura tuɣal-d ur nettεiǧib ara.",
      "propuesta": "Werǧin sqedceɣ tugna taqburt acku ur d-bineɣ ara mliḥ deg tugniwin timaynutin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Werǧin iεawdeɣ tkuzint-nni d amkan.",
      "propuesta": "Werǧin sqedceɣ afurnu d amkan n useḥrez n tɣawsiwin."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Werǧin iεawdeɣ tiɣriwin-nni d asekkar i wakken ur tεeddmeɣ ara akk ass.",
      "propuesta": "Werǧin xedmeɣ sebba s lewjaɛ n tfekka-w iwakken ur tḥerrikeɣ ara ass kamel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Werǧin sqedceɣ sex-toy.",
      "propuesta": "Werǧin sqedceɣ taɣawsa n wurar n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Werǧin sqedceɣ vibrator.",
      "propuesta": "Werǧin sqedceɣ vibromasseur."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Werǧin iεeddaɣ awal ur d-yefhim ara maḍi d anamek-is akken ad d-iban d win yeεrqen.",
      "propuesta": "Werǧin sqedceɣ awal ur fhimeɣ ara anamek-is akken ad d-bineɣ d amussnaw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Werǧin dduɣ saɛa neɣ ugar kan iwakken ad xedmeɣ sex.",
      "propuesta": "Werǧin dduɣ saɛa neɣ ugar kan iwakken ad sɛuɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Werǧin walaɣ yiwen deg ugraw nu.",
      "propuesta": "Werǧin waliɣ yiwen seg terbaɛt-a ɛeryan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Werǧin walaɣ yiwen seg imawlan-iw high.",
      "propuesta": "Werǧin waliɣ yiwen seg yimawlan-iw mi yella daw n l'effet n drogues."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Werǧin ẓriɣ ad d-isem yiwen usegzaw n tneẓruḍt i kra ur t-yeεǧib, dɣa ḥemmleɣ-d belli ilaq ad yili d ccɣel.",
      "propuesta": "Werǧin waliɣ lmakla i d-sskanen d lmakla n leɛwayed u ɣileɣ belli waya ilaq ad yili d lǧinaya."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Werǧin walaɣ gay porno.",
      "propuesta": "Werǧin waliɣ film porno n sin n yimdanen n yiwen n ljins."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Werǧin walaɣ asmekti n usaru imi d ayen i yi-yeǧǧan ad ttwaliɣ d amcum.",
      "propuesta": "Werǧin waliɣ agzul n usaru acku ur bɣiɣ ara ad waliɣ asaru ummid."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Werǧin rriɣ mi lliɣ smeɣreɣ yiwen.",
      "propuesta": "Werǧin rriɣ mi ssudneɣ yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Werǧin rriɣ neɣ ṣṣiɣ ɣef aḥbib-iw.",
      "propuesta": "Werǧin rriɣ neɣ becceɣ ɣef yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Werǧin ruḥeɣ u d-uɣaleɣ d ex-iw.",
      "propuesta": "Werǧin uɣaleɣ-d ɣer win yid-i yellan zik deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Werǧin d-yeffeɣ penis-iw d amessxaṛ mbaɛd anal sex.",
      "propuesta": "Werǧin yessufeɣ-d uzuf-iw yewsex deffir assaɣ n tuzzuft s uxxuziḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Ur smeɣreɣ ara amurar ɣer uzelmaḍ-iw s passion.",
      "propuesta": "Ur bɣiɣ ara ad sudneɣ amurar yellan ɣer uzelmaḍ-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Werǧin ɛawneɣ aḥbib-iw ad iseddu yiwen.",
      "propuesta": "Werǧin ɛawneɣ ameddukel-iw ad yaf yiwen ara yessuden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Werǧin fkiɣ numéro téléphone faux i yiwen.",
      "propuesta": "Werǧin fkiɣ uṭṭun n tilifun n lekdeb i yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Werǧin dɣiɣ i partenaire amaynut ɣef expériences sexuelles tiqburin.",
      "propuesta": "Werǧin nniɣ lekdeb i win yid-i deg tayri tamaynut ɣef wayen jerbeɣ deg tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Werǧin muqleɣ ɣer derrière n yiwen seg wid dagi.",
      "propuesta": "Werǧin ṭṭallayeɣ aqerqur n yiwen seg wid yellan dagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Werǧin ɣeẓẓeɣ derrière n yiwen.",
      "propuesta": "Werǧin ɣeẓẓeɣ aqerqur n yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Werǧin ttekseɣ yiwen i d-isedda aḥbib-iw.",
      "propuesta": "Werǧin sedduɣ yiwen i yebɣa umeddukel-iw ad iseddu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Werǧin ṭṭfeɣ parties intimes n yiwen mi yettṣṣi.",
      "propuesta": "Werǧin ṭṭfeɣ uzuf n yiwen mi ibecc."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Werǧin qarbeɣ exprès i yiwen iwakken ad awiɣ lḥaǧa.",
      "propuesta": "Werǧin ɛerḍeɣ ad sedduɣ yiwen kan iwakken ad d-awiɣ lḥaǧa seg ɣur-s."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Werǧin xedmeɣ sex d vierge.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen ur nesɛi assaɣ-a yakan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Werǧin xedmeɣ sex d ugar n yiwen n umdan deg yiwen wass.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked ugar n yiwen n umdan deg yiwen wass."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Werǧin xedmeɣ sex mi llan wiyaḍ qrib. Umcic daɣen yettḥasab.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft mi llan wiyaḍ qrib. Amcic daɣen yettḥasab."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Werǧin xedmeɣ sex deg douche.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg douche."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Werǧin xedmeɣ sex deg position missionnaire.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg position missionnaire."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Werǧin xedmeɣ sex deg transport public.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft deg ttawil n usiweḍ n medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Werǧin xedmeɣ sex mi ur lliɣ ara d accord.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft mi ur bɣiɣ ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Werǧin ṭṭseɣ d yiwen deg premier rendez-vous.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen deg temlilit tamezwarut n tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Werǧin ṭṭseɣ d yiwen i ssneɣ deg Tinder.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen i ssneɣ deg Tinder."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Werǧin ṭṭseɣ d yiwen ur ssineɣ ara isem-is.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen ur ssineɣ ara isem-is."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Werǧin ṭṭseɣ deg yiwen lit d aḥbib-iw ameqran.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked umeddukel-iw amezwaru."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Werǧin ṭṭseɣ d yiwen ur ssineɣ ara.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked yiwen ur ssineɣ ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Werǧin ṭṭfeɣ fart mi xeddmen-iyi oral sex.",
      "propuesta": "Werǧin ḥerzeɣ awriḍ mi yessuden yiwen lɛeḍw-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Werǧin rriɣ lḥaǧa i iyi-d-fkan temporairement d ayla-iw.",
      "propuesta": "Werǧin ḥerzeɣ lḥaǧa i yi-d-yereṭel yiwen d ayla-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Werǧin kecmeɣ gym iwakken ad sedduɣ yiwen.",
      "propuesta": "Werǧin kecmeɣ salle de sport iwakken ad sedduɣ yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Werǧin i d-ssekneɣ deg tneẓra, yerna rriɣ-t ugar n xemsa tikwal.",
      "propuesta": "Werǧin kecmeɣ salle de sport u ruḥeɣ ɣur-s drus n 5 n tikkal."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Werǧin nedmeɣ ɣef win i d-ṛuḥ virginity-iw yid-s.",
      "propuesta": "Werǧin nedmeɣ ɣef win i wumi sɛiɣ assaɣ n tuzzuft i tikkelt tamezwarut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Werǧin nedmeɣ acku bḍiɣ d partenaire-iw.",
      "propuesta": "Werǧin nedmeɣ imi bḍiɣ akked win yid-i deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Werǧin nedmeɣ ɣef message i uzneɣ ass-a. Eǧǧ téléphone, ḥbes lḥmaqa.",
      "propuesta": "Werǧin nedmeɣ ɣef yizen i uzneɣ ass-a. Sers tilifun, ḥbes lḥmaqa."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Werǧin ḥecmeɣ acku xedmeɣ sex d yiwen.",
      "propuesta": "Werǧin setḥiɣ imi sɛiɣ assaɣ n tuzzuft akked yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Werǧin ɛummeɣ nu deg plage.",
      "propuesta": "Werǧin ɛummeɣ ɛeryan deg tefelwit n yilel."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Werǧin smeɣreɣ yiwen seg wid dagi.",
      "propuesta": "Werǧin ssudneɣ yiwen seg wid yellan dagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Werǧin smeɣreɣ aḥbib-iw ameqran.",
      "propuesta": "Werǧin ssudneɣ ameddukel-iw amezwaru."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Werǧin xedmeɣ oral sex i ugar n sin n penises deg yiwen yiḍ.",
      "propuesta": "Werǧin ssudneɣ uzuf n ugar n sin n yirgazen deg yiwen yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Werǧin xedmeɣ oral sex i ugar n yiwet n vulva deg yiwen yiḍ.",
      "propuesta": "Werǧin ssudneɣ lɛeḍw n ugar n yiwet n tmeṭṭut deg yiwen yiḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Werǧin xedmeɣ oral sex i ugar n yiwen penis deg yiwet n tikelt.",
      "propuesta": "Werǧin ssudneɣ ugar n yiwen n uzuf deg yiwet n tikkelt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Werǧin ččiɣ crotte n unẓad.",
      "propuesta": "Werǧin ččiɣ ayen i d-kseɣ seg yinzaren-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Werǧin xedmeɣ oral sex i penis s préservatif.",
      "propuesta": "Werǧin ssudneɣ uzuf i wumi yella préservatif."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Werǧin xedmeɣ oral sex i penis s préservatif aromatisé.",
      "propuesta": "Werǧin ssudneɣ uzuf i wumi yella préservatif s lbenna."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Werǧin ɣriɣ magazine porno.",
      "propuesta": "Werǧin uɣeɣ tasɣunt porno."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Werǧin feɣɣeɣ sperme bla avertissement.",
      "propuesta": "Werǧin wḍeɣ ɣer orgasme bla ma nniɣ-d i win yid-i."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Werǧin ǧerḥeɣ yiman-iw mi ḥeffeɣ parties intimes.",
      "propuesta": "Werǧin ǧerḥeɣ iman-iw mi ḥeffeɣ ccɛer n lɛeḍw-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Werǧin ldiɣ faux compte deg réseaux sociaux.",
      "propuesta": "Werǧin ldiɣ amiḍan n lekdeb deg yiẓeḍwan inmettiyen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Werǧin ḥusseɣ belli yiwen yettɛassa-yi mi xedmeɣ sex. Umcic daɣen yettḥasab.",
      "propuesta": "Werǧin ḥulfeɣ belli yiwen yettɛassa-yi mi sɛiɣ assaɣ n tuzzuft. Amcic daɣen yettḥasab."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Werǧin xedmeɣ sex s costume.",
      "propuesta": "Werǧin lsiɣ costume mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Werǧin yella ɣur-i erection deg cours.",
      "propuesta": "Werǧin yekker uzuf-iw deg tneɣrit."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Werǧin ɣelṭeɣ l'ouverture deg sex neɣ partenaire-iw yeɣleṭ.",
      "propuesta": "Werǧin ɣelṭeɣ anwa n uxxux ara kecmeɣ mi sɛiɣ assaɣ n tuzzuft neɣ yeɣleṭ win yid-i."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Werǧin xedmeɣ sex d voisin-iw.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked lǧar-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Werǧin cwiɣ mégot seg cendrier.",
      "propuesta": "Werǧin kmiɣ tagara n sigara seg cendrier."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Werǧin ǧerḥeɣ yiman-iw deg sex.",
      "propuesta": "Werǧin ǧerḥeɣ iman-iw mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Werǧin xedmeɣ «masturbation yiwet n tikelt sakin ṭṭseɣ».",
      "propuesta": "Werǧin xedmeɣ masturbation syin ṭṭseɣ imir-nni."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Werǧin msefraɣ d ex-iw.",
      "propuesta": "Werǧin msefraɣ akked win yid-i yellan zik deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Werǧin fantasiɣ ɣef sin n yimdanen dagi xeddmen sex gar-asen.",
      "propuesta": "Werǧin sugneɣ sin seg wid yellan dagi ttaken assaɣ n tuzzuft gar-asen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Werǧin fantasiɣ acḥal d ameqqran penis n aḥbib-iw.",
      "propuesta": "Werǧin sugneɣ acḥal meqqer uzuf n umeddukel-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Werǧin ɛerḍeɣ ad xedmeɣ oral sex i yiman-iw.",
      "propuesta": "Werǧin ɛerḍeɣ ad sudneɣ uzuf-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Werǧin xedmeɣ excuse «ur lliɣ ara bien» iwakken ur xeddmeɣ ara sex.",
      "propuesta": "Werǧin nniɣ lekdeb belli helkeɣ iwakken ur sɛiɣ ara assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Werǧin qarbeɣ neɣ smeɣreɣ yiwen yesɛan ugar n 10 n yiseggasen n différence yid-i.",
      "propuesta": "Werǧin ssudneɣ yiwen i yi-yugaren neɣ i wumi gureɣ ugar n 10 n yiseggasen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Werǧin qarbeɣ neɣ smeɣreɣ yiwen yesɛan ugar n 5 n yiseggasen n différence yid-i.",
      "propuesta": "Werǧin ssudneɣ yiwen i yi-yugaren neɣ i wumi gureɣ ugar n 5 n yiseggasen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Werǧin qarbeɣ d yiwen iwakken ad ḍerbeɣ yiwen wis kraḍ.",
      "propuesta": "Werǧin ssudneɣ yiwen kan iwakken ad ḍurreɣ wayeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Werǧin qarbeɣ d yiwen kan seg désespoir.",
      "propuesta": "Werǧin ssudneɣ yiwen kan imi ur iyi-d-yeqqim ara usirem."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Werǧin qarbeɣ d yiwen kan acku ɣaḍ-iyi.",
      "propuesta": "Werǧin ssudneɣ yiwen kan acku iɣaḍ-iyi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Werǧin qarbeɣ romantiquement d yiwen seg wid dagi.",
      "propuesta": "Werǧin ssudneɣ s tayri yiwen seg wid yellan dagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Werǧin qarbeɣ neɣ smeɣreɣ yiwen i d-yerran kan.",
      "propuesta": "Werǧin ssudneɣ yiwen i d-yerran kan."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Werǧin qarbeɣ d yiwen ur yi-yeɛǧib ara.",
      "propuesta": "Werǧin ssudneɣ yiwen ur iyi-yeɛǧib ara."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Werǧin qarbeɣ d yiwen yesɛan partenaire.",
      "propuesta": "Werǧin ssudneɣ yiwen yellan deg tayri akked wayeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Werǧin smeɣreɣ yiwen u f lḥin nedmeɣ.",
      "propuesta": "Werǧin ssudneɣ yiwen u imir-nni nedmeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Werǧin qarbeɣ deg yiwen yiḍ d sin neɣ ugar n yimdanen n sexes yemgaraden.",
      "propuesta": "Werǧin ssudneɣ deg yiwen yiḍ sin neɣ ugar n yimdanen n ljins yemgaraden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Werǧin qarbeɣ deg yiwen yiḍ d sin neɣ ugar n yimdanen.",
      "propuesta": "Werǧin ssudneɣ deg yiwen yiḍ sin neɣ ugar n yimdanen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Werǧin smeɣreɣ sin n yimdanen deg yiwet n tikelt.",
      "propuesta": "Werǧin ssudneɣ sin n yimdanen deg yiwet n tikkelt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Werǧin qarbeɣ d yiwen i qarbeɣ yid-s daɣen aḥbib-iw.",
      "propuesta": "Werǧin ssudneɣ yiwen i yessuden daɣen umeddukel-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Werǧin qarbeɣ romantiquement d aḥbib-iw ameqran.",
      "propuesta": "Werǧin ssudneɣ s tayri ameddukel-iw amezwaru."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Werǧin qarbeɣ d win i yeɣran phrase-a.",
      "propuesta": "Werǧin ssudneɣ win i d-yeqqaren tafyirt-a."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Werǧin qarbeɣ neɣ xedmeɣ sex d étranger.",
      "propuesta": "Werǧin ssudneɣ neɣ sɛiɣ assaɣ n tuzzuft akked yiwen seg tmurt-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Werǧin qarbeɣ neɣ xedmeɣ sex d ex n aḥbib-iw.",
      "propuesta": "Werǧin ssudneɣ neɣ sɛiɣ assaɣ n tuzzuft akked win yellan zik deg tayri akked umeddukel-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Werǧin ssewḍeɣ derrière-iw s lǧehd armi yerẓa papier u yennal aḍad-iw anus-iw.",
      "propuesta": "Werǧin ssiẓdeɣ aqerqur-iw s lǧehd alamma yerẓa lkaɣeḍ u yennaḍ uḍad-iw axuzziḍ-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Werǧin ssewḍeɣ sperme-iw ɣef drap.",
      "propuesta": "Werǧin ssiẓdeɣ sperme seg leḥwali n wusu."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Werǧin wwiɣ lḥaǧa seg uxxam n yiwen kan iwakken ad sɛiɣ excuse ad d-uɣaleɣ.",
      "propuesta": "Werǧin wwiɣ lḥaǧa seg wexxam n yiwen kan iwakken ad sɛuɣ sebba ad uɣaleɣ-d."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Werǧin masturb-iɣ d aḥbib-iw f yiwet n tikelt.",
      "propuesta": "Werǧin masturb-iɣ akked umeddukel-iw deg yiwet n tikkelt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Werǧin masturb-iɣ s lḥaǧa ur nelli d tameddurt.",
      "propuesta": "Werǧin masturb-iɣ s tɣawsa ur nettwaxdem ara i tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Werǧin masturb-iɣ deg cours neɣ deg service.",
      "propuesta": "Werǧin masturb-iɣ deg tneɣrit neɣ deg uxeddim."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Werǧin xedmeɣ masturbation en groupe.",
      "propuesta": "Werǧin xedmeɣ masturbation deg terbaɛt."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Werǧin masturb-iɣ deg 24 heures tineggura.",
      "propuesta": "Werǧin masturb-iɣ deg 24 n tsaɛtin tineggura."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Werǧin masturb-iɣ deg lieu public.",
      "propuesta": "Werǧin masturb-iɣ deg umkan n medden."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Werǧin masturb-iɣ zodra ma d-tukiɣ.",
      "propuesta": "Werǧin masturb-iɣ imir-nni mi d-tukiɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Werǧin masturb-iɣ kan acku ɛyiɣ.",
      "propuesta": "Werǧin masturb-iɣ kan acku ur sɛiɣ ara d acu ara xedmeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Werǧin ǧǧiɣ afus-iw ur t-sirdeɣ ara mbaɛd masturbation.",
      "propuesta": "Werǧin ur sirdeɣ ara ifassen-iw deffir masturbation."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Werǧin ṣṣiɣ ɣef yiman-iw.",
      "propuesta": "Werǧin becceɣ ɣef yiman-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Werǧin ssewḍeɣ penis-iw.",
      "propuesta": "Werǧin kteɣ teɣzi n uzuf-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Werǧin gerreɣ aḍad deg anus-iw.",
      "propuesta": "Werǧin greɣ aḍad deg uxxuziḍ-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Werǧin bddleɣ axxam anda ttɛišeɣ.",
      "propuesta": "Werǧin beddleɣ axxam anda ttɛiciɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Werǧin ttuɣ kamel yiwen i qarbeɣ yid-s.",
      "propuesta": "Werǧin ttuɣ yiwen i ssudneɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Werǧin ttuɣ belli nemsawa ɣef rendez-vous d yiwen.",
      "propuesta": "Werǧin ttuɣ belli nemsefham ad nemlil akked yiwen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Werǧin nɣeɣ d yiwen s yifassen.",
      "propuesta": "Werǧin nnuɣeɣ akked yiwen s yifassen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Werǧin xemmmeɣ ad d-uɣaleɣ d ex-iw.",
      "propuesta": "Werǧin xemmeɣ s tidet ad uɣaleɣ-d ɣer win yid-i yellan zik deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Werǧin qelleqeɣ ɣef wuṭṭun n likes deg réseaux sociaux.",
      "propuesta": "Werǧin qelqeɣ ɣef umḍan n wid i sɛejben tugniwin-iw deg yiẓeḍwan inmettiyen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Werǧin ṭṭseɣ ɣef uɛebbuḍ-iw deg plage iwakken ad ferreɣ erection.",
      "propuesta": "Werǧin ṭṭseɣ ɣef uɛebbuḍ-iw deg plage iwakken ad freɣ belli yekker uzuf-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Werǧin i d-qqimeɣ deg usfel",
      "propuesta": "Werǧin qqimeɣ weḥdi neɣ akked wiyaḍ deg ascenseur ur yezmir ara ad yeldi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Werǧin ṭṭseɣ deg midden n sex.",
      "propuesta": "Werǧin ṭṭseɣ mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Werǧin qqimeɣ ur nerri ara lḥal mbaɛd sex.",
      "propuesta": "Werǧin ur ḍemɛeɣ ara ayen i sɛiɣ deffir assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Werǧin bɣiɣ ad smeɣreɣ yiwen seg wid dagi.",
      "propuesta": "Werǧin bɣiɣ ad sudneɣ yiwen seg wid dagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Werǧin ḥukkeɣ derrière-iw sakin sfuḥeɣ iḍudan-iw.",
      "propuesta": "Werǧin ḥukkeɣ aqerqur-iw syin sfuḥeɣ iḍudan-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Werǧin rẓiɣ frein-iw deg sex.",
      "propuesta": "Werǧin rẓiɣ frein (aglim yellan ddaw n uqerru n uzuf-iw) mi sɛiɣ assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Werǧin xedmeɣ photo provocante.",
      "propuesta": "Werǧin ṭṭfeɣ tugna n yiman-iw i d-yeskanen tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Werǧin ḥusseɣ attraction sexuelle neɣ romantique ɣer aḥbib-iw.",
      "propuesta": "Werǧin ḥulfeɣ s tayri neɣ tuzzuft ɣer umeddukel-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Werǧin ḥusseɣ attraction ɣer aḥbib n partenaire-iw.",
      "propuesta": "Werǧin ḥulfeɣ s tayri neɣ tuzzuft ɣer umeddukel n win yid-i deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Werǧin ḥusseɣ attraction sexuelle ɣer yiwen seg twacult-iw.",
      "propuesta": "Werǧin ḥulfeɣ s tayri neɣ tuzzuft ɣer yiwen seg twacult-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Werǧin ḥusseɣ attraction sexuelle ɣer personnage de dessin animé.",
      "propuesta": "Werǧin ḥulfeɣ s tayri neɣ tuzzuft ɣer yiwen n uwadem n dessin animé."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Werǧin ḥusseɣ attraction sexuelle ɣer baba neɣ yemma n yiwen seg wid dagi.",
      "propuesta": "Werǧin ḥulfeɣ s tuzzuft ɣer baba neɣ yemma n yiwen seg wid dagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Werǧin xedmeɣ sex d ex-iw.",
      "propuesta": "Werǧin sɛiɣ assaɣ n tuzzuft akked win yid-i yellan zik deg tayri."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Segmi yebda urar-a, werǧin ergiɣ neɣ xedmeɣ fart.",
      "propuesta": "Segmi yebda urar-a, werǧin ergiɣ neɣ erḍeɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Werǧin xedmeɣ fart deg piscine.",
      "propuesta": "Werǧin erḍeɣ deg piscine."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Werǧin xedmeɣ fart mi ttetteɣ.",
      "propuesta": "Werǧin erḍeɣ mi ttetteɣ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Werǧin xedmeɣ fart mi ttxeddimeɣ sport.",
      "propuesta": "Werǧin erḍeɣ mi xeddmeɣ addal."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Werǧin xedmeɣ fart bla ṣṣut.",
      "propuesta": "Werǧin erḍeɣ bla ṣṣut."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Werǧin xedmeɣ fart u rriɣ lɛib ɣef yiwen-nniḍen.",
      "propuesta": "Werǧin erḍeɣ u rriɣ lɛib ɣef wayeḍ."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Werǧin lsiɣ sexy exprès i entretien d'embauche.",
      "propuesta": "Werǧin lsiɣ iceṭṭiḍen i d-yeskanen tuzzuft i temlilit n uxeddim."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Ur qarbeɣ ara d yiwen seg wid dagi.",
      "propuesta": "Ur bɣiɣ ara ad sudneɣ yiwen seg wid yellan dagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Ur fkiɣ ara tudert-iw i umdan-nniḍen.",
      "propuesta": "Ur mmuteɣ ara ɣef umdan-nniḍen."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Ur ferneɣ ara lmakla teẓdan ɣef sex.",
      "propuesta": "Ur frineɣ ara lmakla teẓidan deffir assaɣ n tuzzuft."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Ur xeddmeɣ ara relation sexuelle d yiwen seg wid dagi.",
      "propuesta": "Ur sɛiɣ ara assaɣ n tuzzuft akked yiwen seg wid dagi."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Ur sqedceɣ ara réseaux sociaux iwakken ad fuxxeɣ s voyages-iw.",
      "propuesta": "Ur sqedceɣ ara iẓeḍwan inmettiyen iwakken ad fuxxeɣ s yisefra-iw."
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "axxam",
      "propuesta": "tizizwit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "adlis",
      "propuesta": "abalṭun"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "aselkim",
      "propuesta": "tiɣilt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "afus",
      "propuesta": "tisegnit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "aqerru",
      "propuesta": "acteur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "imi",
      "propuesta": "tugna s waman"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "aqjun",
      "propuesta": "idammen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ayaziḍ",
      "propuesta": "aman"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "azger",
      "propuesta": "igider"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "ikerri",
      "propuesta": "tiskert"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "aɣyul",
      "propuesta": "tafrikt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "aslem",
      "propuesta": "asnas"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "azrem",
      "propuesta": "aɣerda"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "amrar",
      "propuesta": "aẓawan"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "aɣrum",
      "propuesta": "amsuddes n lebni"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ayefki",
      "propuesta": "lmerǧan"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "tisent",
      "propuesta": "rruz"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ajeǧǧig",
      "propuesta": "aspirateur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "ifer",
      "propuesta": "astronaute"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "amud",
      "propuesta": "amusnaw n yitran"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "asif",
      "propuesta": "tazzla"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ugelmim",
      "propuesta": "uzzal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ageffur",
      "propuesta": "ameẓẓuɣ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "adfel",
      "propuesta": "ṭṭubis"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "times",
      "propuesta": "ibellirej"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "igenni",
      "propuesta": "tayyart"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ayyur",
      "propuesta": "tawla"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "abrid",
      "propuesta": "lgolf"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "aẓru",
      "propuesta": "acennay"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "abeḥri",
      "propuesta": "tameɣra n ccḍeḥ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "tamurt",
      "propuesta": "handball"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "argaz",
      "propuesta": "aɣerrabu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "aqcic",
      "propuesta": "abendayer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ameddakʷel",
      "propuesta": "batterie"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "amezruy",
      "propuesta": "azal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "isem",
      "propuesta": "tamkarḍit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "amɣar",
      "propuesta": "bicyclette"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "taɣenjawt",
      "propuesta": "pompier"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "amger",
      "propuesta": "tizgi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "iɣs",
      "propuesta": "arkas"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "axxam-iw",
      "propuesta": "boxe"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "axxam-nneɣ",
      "propuesta": "timeḥremt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "axxam-is",
      "propuesta": "aɛudiw"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "axxam-agi",
      "propuesta": "akermus"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "taburt-iw",
      "propuesta": "lqahwa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "taburt-nneɣ",
      "propuesta": "aqacir"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "taburt-is",
      "propuesta": "asrir"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "taburt-agi",
      "propuesta": "tazermemmut"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "adlis-iw",
      "propuesta": "appareil photo"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "adlis-nneɣ",
      "propuesta": "camion"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "adlis-is",
      "propuesta": "tricot"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "adlis-agi",
      "propuesta": "tifiraɛqest"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "tabrat-iw",
      "propuesta": "lfil"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "tabrat-nneɣ",
      "propuesta": "afus"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "tabrat-is",
      "propuesta": "cappuccino"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "tabrat-agi",
      "propuesta": "aɣlal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "aselkim-iw",
      "propuesta": "aneǧǧar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "aselkim-nneɣ",
      "propuesta": "aɣbalu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "aselkim-is",
      "propuesta": "taɣremt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "aselkim-agi",
      "propuesta": "tacaklaṭ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "tasarut-iw",
      "propuesta": "cacao"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "tasarut-nneɣ",
      "propuesta": "akebbuḍ n waman"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "tasarut-is",
      "propuesta": "tikli"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "tasarut-agi",
      "propuesta": "ikerri"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "afus-iw",
      "propuesta": "cinéma"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "afus-nneɣ",
      "propuesta": "aggus"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "afus-is",
      "propuesta": "tamsirt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "afus-agi",
      "propuesta": "takerrust"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "aḍar-iw",
      "propuesta": "anewwaḍ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "aḍar-nneɣ",
      "propuesta": "ananas"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "aḍar-is",
      "propuesta": "igenni"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "aḍar-agi",
      "propuesta": "lmaṭla"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "aqerru-iw",
      "propuesta": "gazuz"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "aqerru-nneɣ",
      "propuesta": "aɣerbaz"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "aqerru-is",
      "propuesta": "tamacahut"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "aqerru-agi",
      "propuesta": "ttirwar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "tiṭ-iw",
      "propuesta": "lmus"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "tiṭ-nneɣ",
      "propuesta": "tameɣra n taddart"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "tiṭ-is",
      "propuesta": "console"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "tiṭ-agi",
      "propuesta": "awal uffir"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "imi-iw",
      "propuesta": "email"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "imi-nneɣ",
      "propuesta": "acṭiḍ n ṭṭaq"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "imi-is",
      "propuesta": "bourek"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "imi-agi",
      "propuesta": "akarrus"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "iles-iw",
      "propuesta": "taɣenjawt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "iles-nneɣ",
      "propuesta": "ifri"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "iles-is",
      "propuesta": "as n tlalit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "iles-agi",
      "propuesta": "dauphin"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "aqjun-iw",
      "propuesta": "ṭṭbib n tuɣmas"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "aqjun-nneɣ",
      "propuesta": "teniri"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "aqjun-is",
      "propuesta": "ansuf"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "aqjun-agi",
      "propuesta": "asegzawal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "amcic-iw",
      "propuesta": "diplôme"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "amcic-nneɣ",
      "propuesta": "sfenǧ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "amcic-is",
      "propuesta": "lǧenn n tmucuha"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "amcic-agi",
      "propuesta": "drone"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "ayaziḍ-iw",
      "propuesta": "tazulixt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "ayaziḍ-nneɣ",
      "propuesta": "taɣart n yijdi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ayaziḍ-is",
      "propuesta": "éclipse n yiṭij"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "ayaziḍ-agi",
      "propuesta": "aḥelluf"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "tamellalt-iw",
      "propuesta": "salade"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "tamellalt-nneɣ",
      "propuesta": "talin n wedrar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "tamellalt-is",
      "propuesta": "tiɣiṛdemt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "tamellalt-agi",
      "propuesta": "ṭṭabla n uxeddim"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "azger-iw",
      "propuesta": "escrime"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "azger-nneɣ",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "azger-is",
      "propuesta": "lemri"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "azger-agi",
      "propuesta": "tagrest"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "tafunast-iw",
      "propuesta": "gare"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "tafunast-nneɣ",
      "propuesta": "annar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "tafunast-is",
      "propuesta": "asekni"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "tafunast-agi",
      "propuesta": "akayad"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ikerri-iw",
      "propuesta": "lǧenn"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ikerri-nneɣ",
      "propuesta": "tafrant n ddwa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ikerri-is",
      "propuesta": "aswaq"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ikerri-agi",
      "propuesta": "ṭikkuk"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "alɣem-iw",
      "propuesta": "tamellalt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "alɣem-nneɣ",
      "propuesta": "taɣect"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "alɣem-is",
      "propuesta": "tugna"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "alɣem-agi",
      "propuesta": "amṭṭaf n tugniwin"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "aɣyul-iw",
      "propuesta": "lavabo"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "aɣyul-nneɣ",
      "propuesta": "tazart tazegzawt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "aɣyul-is",
      "propuesta": "lǧenaza"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "aɣyul-agi",
      "propuesta": "fourgon"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "aserdun-iw",
      "propuesta": "ddabex"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "aserdun-nneɣ",
      "propuesta": "biscuit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "aserdun-is",
      "propuesta": "tayaziṭ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "aserdun-agi",
      "propuesta": "tifiraɛqest n lebḥer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "aslem-iw",
      "propuesta": "amcic"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "aslem-nneɣ",
      "propuesta": "lbuyun n ṭṭumaṭic"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "aslem-is",
      "propuesta": "tamazirt n waddal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "aslem-agi",
      "propuesta": "glacier"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "afrux-iw",
      "propuesta": "diplôme n lbac"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "afrux-nneɣ",
      "propuesta": "jus glacé"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "afrux-is",
      "propuesta": "aburd"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "afrux-agi",
      "propuesta": "tuyau"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "azrem-iw",
      "propuesta": "ajrad"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "azrem-nneɣ",
      "propuesta": "aḍaḍ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "azrem-is",
      "propuesta": "guitare"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "azrem-agi",
      "propuesta": "hamburger"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "uccen-iw",
      "propuesta": "azɣal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "uccen-nneɣ",
      "propuesta": "aɛjmi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "uccen-is",
      "propuesta": "afud"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "uccen-agi",
      "propuesta": "akured"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "amrar-iw",
      "propuesta": "afurnu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "amrar-nneɣ",
      "propuesta": "clinique"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "amrar-is",
      "propuesta": "asensu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "amrar-agi",
      "propuesta": "uzzal n lefran"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "aɛekkaz-iw",
      "propuesta": "imprimante"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "aɛekkaz-nneɣ",
      "propuesta": "nneɛneɛ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "aɛekkaz-is",
      "propuesta": "tigzirt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "aɛekkaz-agi",
      "propuesta": "inisi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "aɣrum-iw",
      "propuesta": "dinde"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "aɣrum-nneɣ",
      "propuesta": "anaxdam n lǧnan"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "aɣrum-is",
      "propuesta": "alɣem"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "aɣrum-agi",
      "propuesta": "abeqqa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "aksum-iw",
      "propuesta": "lqaḍi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "aksum-nneɣ",
      "propuesta": "kiwi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "aksum-is",
      "propuesta": "laboratoire"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "aksum-agi",
      "propuesta": "tafat"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ayefki-iw",
      "propuesta": "aqelmun"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ayefki-nneɣ",
      "propuesta": "tamacint n tarda n iceṭṭiḍen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ayefki-is",
      "propuesta": "ayefki"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ayefki-agi",
      "propuesta": "tasedda"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "tament-iw",
      "propuesta": "adlis"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "tament-nneɣ",
      "propuesta": "awtul"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "tament-is",
      "propuesta": "limun"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "tament-agi",
      "propuesta": "tazart"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "tisent-iw",
      "propuesta": "ageffur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "tisent-nneɣ",
      "propuesta": "iẓiwci"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "tisent-is",
      "propuesta": "aḥaǧiw"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "tisent-agi",
      "propuesta": "ayyur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "seksu-iw",
      "propuesta": "tteffaḥ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "seksu-nneɣ",
      "propuesta": "takarḍa n tmurt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "seksu-is",
      "propuesta": "afekrun"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "seksu-agi",
      "propuesta": "ṭṭbib"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "ajeǧǧig-iw",
      "propuesta": "taɣma"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ajeǧǧig-nneɣ",
      "propuesta": "tasa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ajeǧǧig-is",
      "propuesta": "tafeqqust"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ajeǧǧig-agi",
      "propuesta": "clé USB"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "aseklu-iw",
      "propuesta": "ssuq"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "aseklu-nneɣ",
      "propuesta": "microphone"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "aseklu-is",
      "propuesta": "microscope"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "aseklu-agi",
      "propuesta": "tament"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ifer-iw",
      "propuesta": "acekkaṛ n uɛrur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ifer-nneɣ",
      "propuesta": "lfeṭur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ifer-is",
      "propuesta": "aɣil"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "ifer-agi",
      "propuesta": "adrar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "aẓar-iw",
      "propuesta": "tizitt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "aẓar-nneɣ",
      "propuesta": "tilifun"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "aẓar-is",
      "propuesta": "bururu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "aẓar-agi",
      "propuesta": "musée"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "amud-iw",
      "propuesta": "tabanant"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "amud-nneɣ",
      "propuesta": "aɛum"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "amud-is",
      "propuesta": "itri n igenni"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "amud-agi",
      "propuesta": "Yennayer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "akal-iw",
      "propuesta": "frigider"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "akal-nneɣ",
      "propuesta": "agu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "akal-is",
      "propuesta": "adfel"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "akal-agi",
      "propuesta": "lebḥer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "asif-iw",
      "propuesta": "tameɣra n uẓawan"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "asif-nneɣ",
      "propuesta": "aselkim"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "asif-is",
      "propuesta": "aqerruy"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "asif-agi",
      "propuesta": "rruz s lxeḍra"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "adrar-iw",
      "propuesta": "tazdayt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "adrar-nneɣ",
      "propuesta": "aɣrum"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "adrar-is",
      "propuesta": "lkuca"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "adrar-agi",
      "propuesta": "axeddam n weɣrum"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "ugelmim-iw",
      "propuesta": "aqcic"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ugelmim-nneɣ",
      "propuesta": "écran n projection"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ugelmim-is",
      "propuesta": "aserwal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ugelmim-agi",
      "propuesta": "akal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "lebḥar-iw",
      "propuesta": "parc"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "lebḥar-nneɣ",
      "propuesta": "lbaṭaṭa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "lebḥar-is",
      "propuesta": "tamenguct"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "lebḥar-agi",
      "propuesta": "lxiḍer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ageffur-iw",
      "propuesta": "anaɣmas"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "ageffur-nneɣ",
      "propuesta": "aqjun"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ageffur-is",
      "propuesta": "aslem n lebḥer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ageffur-agi",
      "propuesta": "piano"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "asigna-iw",
      "propuesta": "itbir"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "asigna-nneɣ",
      "propuesta": "azemmur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "asigna-is",
      "propuesta": "peintre"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "asigna-agi",
      "propuesta": "amakkar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "adfel-iw",
      "propuesta": "tafelwit taberkant"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "adfel-nneɣ",
      "propuesta": "calzone"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "adfel-is",
      "propuesta": "planète"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "adfel-agi",
      "propuesta": "lberquq"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "agris-iw",
      "propuesta": "plage"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "agris-nneɣ",
      "propuesta": "tajmaɛt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "agris-is",
      "propuesta": "police"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "agris-agi",
      "propuesta": "lexla"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "abbu-iw",
      "propuesta": "aselmad"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "abbu-nneɣ",
      "propuesta": "tabburt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "abbu-is",
      "propuesta": "lmina"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "abbu-agi",
      "propuesta": "tilkit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "igenni-iw",
      "propuesta": "aslem"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "igenni-nneɣ",
      "propuesta": "ameqyas"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "igenni-is",
      "propuesta": "takemmart"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "igenni-agi",
      "propuesta": "aẓar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "itri-iw",
      "propuesta": "tasarut"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "itri-nneɣ",
      "propuesta": "recréation"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "itri-is",
      "propuesta": "lmisṭar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "itri-agi",
      "propuesta": "saɛa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ayyur-iw",
      "propuesta": "restaurant"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "ayyur-nneɣ",
      "propuesta": "tugna n wudem"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "ayyur-is",
      "propuesta": "agellid"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "ayyur-agi",
      "propuesta": "asif"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "iṭij-iw",
      "propuesta": "aẓru"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "iṭij-nneɣ",
      "propuesta": "robot"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "iṭij-is",
      "propuesta": "ajeǧǧig"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "iṭij-agi",
      "propuesta": "feutre"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "abrid-iw",
      "propuesta": "routeur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "abrid-nneɣ",
      "propuesta": "tennis"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "abrid-is",
      "propuesta": "lidra"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "abrid-agi",
      "propuesta": "merguez"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "taddart-iw",
      "propuesta": "aksum n uzger"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "taddart-nneɣ",
      "propuesta": "sardine"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "taddart-is",
      "propuesta": "taqedduḥt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "taddart-agi",
      "propuesta": "amud"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "aẓru-iw",
      "propuesta": "axxam n tɣimit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "aẓru-nneɣ",
      "propuesta": "acuf"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "aẓru-is",
      "propuesta": "ccorba"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "aẓru-agi",
      "propuesta": "sous-marin"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ijdi-iw",
      "propuesta": "amɣiwel n tmacahut"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ijdi-nneɣ",
      "propuesta": "surf"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ijdi-is",
      "propuesta": "trida"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ijdi-agi",
      "propuesta": "tabure"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "tamurt-iw",
      "propuesta": "maḥǧuba"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "tamurt-nneɣ",
      "propuesta": "lḥelwa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "tamurt-is",
      "propuesta": "taxi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "tamurt-agi",
      "propuesta": "téléphérique"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "tamdint-iw",
      "propuesta": "amrar n iceṭṭiḍen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "tamdint-nneɣ",
      "propuesta": "argaz"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "tamdint-is",
      "propuesta": "ssaɛa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "tamdint-agi",
      "propuesta": "agerruj"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "taɣenjawt-iw",
      "propuesta": "azrem n yilel"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "taɣenjawt-nneɣ",
      "propuesta": "ṭṭumaṭic"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "taɣenjawt-is",
      "propuesta": "tissit s gaz"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "taɣenjawt-agi",
      "propuesta": "omelette"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "afenǧal-iw",
      "propuesta": "azrem"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "afenǧal-nneɣ",
      "propuesta": "amger"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "afenǧal-is",
      "propuesta": "ifer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "afenǧal-agi",
      "propuesta": "train"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "amger-iw",
      "propuesta": "amrar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "amger-nneɣ",
      "propuesta": "abakur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "amger-is",
      "propuesta": "tafunast"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "amger-agi",
      "propuesta": "voilier"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "imɣi-iw",
      "propuesta": "ṭṭaq"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "imɣi-nneɣ",
      "propuesta": "taqendurt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "imɣi-is",
      "propuesta": "ṭṭbib n yiɣersiwen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "imɣi-agi",
      "propuesta": "urar n uselkim"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "iɣs-iw",
      "propuesta": "violon"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "iɣs-nneɣ",
      "propuesta": "times"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "iɣs-is",
      "propuesta": "leɛdes"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "iɣs-agi",
      "propuesta": "asebbaḍ n waddal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "aglim-iw",
      "propuesta": "taddart"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "aglim-nneɣ",
      "propuesta": "iziṛdi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "aglim-is",
      "propuesta": "tafunart"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "aglim-agi",
      "propuesta": "tissit n tazart"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "taburt",
      "propuesta": "aṛẓaẓ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "tabrat",
      "propuesta": "akeṭṭan"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "tasarut",
      "propuesta": "iɣzer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "aḍar",
      "propuesta": "timqestin"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "tiṭ",
      "propuesta": "réalisateur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "iles",
      "propuesta": "tugna s zzit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "amcic",
      "propuesta": "iɣes"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "tamellalt",
      "propuesta": "aman s gaz"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "tafunast",
      "propuesta": "faucon"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "alɣem",
      "propuesta": "tibṣelt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "aserdun",
      "propuesta": "aḥṣir"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "afrux",
      "propuesta": "asmel n Internet"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "uccen",
      "propuesta": "lapin n wexxam"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "aɛekkaz",
      "propuesta": "ccna"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "aksum",
      "propuesta": "amhandes"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "tament",
      "propuesta": "aẓru n lebḥer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "aseklu",
      "propuesta": "amessal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "aẓar",
      "propuesta": "pilote"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "akal",
      "propuesta": "amusnaw n tegnawt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "adrar",
      "propuesta": "anneggez"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "lebḥar",
      "propuesta": "nneqṛa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "asigna",
      "propuesta": "tiṭ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "agris",
      "propuesta": "tramway"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "abbu",
      "propuesta": "tifirellest"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "itri",
      "propuesta": "hélicoptère"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "iṭij",
      "propuesta": "tusut"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "taddart",
      "propuesta": "port"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "ijdi",
      "propuesta": "aceṭṭaḥ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "agu",
      "propuesta": "tameɣra n ccna"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "tamdint",
      "propuesta": "volleyball"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "tameṭṭut",
      "propuesta": "feluka"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "taqcict",
      "propuesta": "derbouka"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "tamdeddakelt",
      "propuesta": "pile"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "aseggas",
      "propuesta": "ssuma"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "awal",
      "propuesta": "tanezzut n yidlisen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "tamɣart",
      "propuesta": "trottinette"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "afenǧal",
      "propuesta": "amsellek n yimɣerqen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "imɣi",
      "propuesta": "jungle"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "aglim",
      "propuesta": "acifuḍ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "axxam-ik",
      "propuesta": "karaté"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "axxam-nnwen",
      "propuesta": "takrabat"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "axxam-nsen",
      "propuesta": "aɣyul"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "axxam-inna",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "taburt-ik",
      "propuesta": "ettay"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "taburt-nnwen",
      "propuesta": "collants"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "taburt-nsen",
      "propuesta": "hamac"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "taburt-inna",
      "propuesta": "caméléon"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "adlis-ik",
      "propuesta": "jumelles"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "adlis-nnwen",
      "propuesta": "remorque"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "adlis-nsen",
      "propuesta": "tabluzt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "adlis-inna",
      "propuesta": "homard"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "tabrat-ik",
      "propuesta": "taɣzalt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "tabrat-nnwen",
      "propuesta": "aḍar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "tabrat-nsen",
      "propuesta": "lqahwa s uyefki"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "tabrat-inna",
      "propuesta": "limace"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "aselkim-ik",
      "propuesta": "axerraz"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "aselkim-nnwen",
      "propuesta": "tala"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "aselkim-nsen",
      "propuesta": "lqeṣr"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "aselkim-inna",
      "propuesta": "bonbon"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "tasarut-ik",
      "propuesta": "tissit n cklat"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "tasarut-nnwen",
      "propuesta": "parapluie"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "tasarut-nsen",
      "propuesta": "tazzla n udrar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "tasarut-inna",
      "propuesta": "taɣaṭ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "afus-ik",
      "propuesta": "théâtre"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "afus-nnwen",
      "propuesta": "bretelles"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "afus-nsen",
      "propuesta": "taneɣrit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "afus-inna",
      "propuesta": "moto"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "aḍar-ik",
      "propuesta": "serveur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "aḍar-nnwen",
      "propuesta": "avocat"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "aḍar-nsen",
      "propuesta": "lǧew"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "aḍar-inna",
      "propuesta": "taseddart"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "aqerru-ik",
      "propuesta": "limonade"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "aqerru-nnwen",
      "propuesta": "tasdawit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "aqerru-nsen",
      "propuesta": "tamedyazt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "aqerru-inna",
      "propuesta": "ṭṭabla n yidis n usrir"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "tiṭ-ik",
      "propuesta": "aḍebsi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "tiṭ-nnwen",
      "propuesta": "festival"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "tiṭ-nsen",
      "propuesta": "manette"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "tiṭ-inna",
      "propuesta": "tangalt PIN"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "imi-ik",
      "propuesta": "izen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "imi-nnwen",
      "propuesta": "store"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "imi-nsen",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "imi-inna",
      "propuesta": "lkaɣeḍ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "iles-ik",
      "propuesta": "tafurcet"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "iles-nnwen",
      "propuesta": "anu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "iles-nsen",
      "propuesta": "tameɣra n zwaǧ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "iles-inna",
      "propuesta": "baleine"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "aqjun-ik",
      "propuesta": "orthodontiste"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "aqjun-nnwen",
      "propuesta": "tamazirt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "aqjun-nsen",
      "propuesta": "ar tufat"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "aqjun-inna",
      "propuesta": "encyclopédie"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "amcic-ik",
      "propuesta": "takerḍa n uselmed"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "amcic-nnwen",
      "propuesta": "baghrir"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "amcic-nsen",
      "propuesta": "aɣersiw n tmucuha"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "amcic-inna",
      "propuesta": "robot aspirateur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "ayaziḍ-ik",
      "propuesta": "taxxamt n wučči"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "ayaziḍ-nnwen",
      "propuesta": "oasis"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ayaziḍ-nsen",
      "propuesta": "éclipse n waggur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "ayaziḍ-inna",
      "propuesta": "ilef"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "tamellalt-ik",
      "propuesta": "lxeḍra"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "tamellalt-nnwen",
      "propuesta": "tikli n lexla"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "tamellalt-nsen",
      "propuesta": "tissist"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "tamellalt-inna",
      "propuesta": "ṭṭabla n wučči"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "azger-ik",
      "propuesta": "tir à l'arc"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "azger-nnwen",
      "propuesta": "macaroni"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "azger-nsen",
      "propuesta": "zzǧaǧ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "azger-inna",
      "propuesta": "amwan"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "tafunast-ik",
      "propuesta": "anafag"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "tafunast-nnwen",
      "propuesta": "salle de sport"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "tafunast-nsen",
      "propuesta": "lplakar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "tafunast-inna",
      "propuesta": "axeddim n wexxam"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ikerri-ik",
      "propuesta": "zombie"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ikerri-nnwen",
      "propuesta": "ddwa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ikerri-nsen",
      "propuesta": "ssuq n lḥay"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ikerri-inna",
      "propuesta": "amergu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "alɣem-ik",
      "propuesta": "ayefki s ssekkar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "alɣem-nnwen",
      "propuesta": "ṣṣut"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "alɣem-nsen",
      "propuesta": "unuɣ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "alɣem-inna",
      "propuesta": "cameraman"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "aɣyul-ik",
      "propuesta": "rrubini"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "aɣyul-nnwen",
      "propuesta": "tizurin tizegzawin"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "aɣyul-nsen",
      "propuesta": "taẓallit ɣef lmeǧǧet"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "aɣyul-inna",
      "propuesta": "camionnette"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "aserdun-ik",
      "propuesta": "basketball"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "aserdun-nnwen",
      "propuesta": "gâteau sec"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "aserdun-nsen",
      "propuesta": "akanar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "aserdun-inna",
      "propuesta": "crevette"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "aslem-ik",
      "propuesta": "izem"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "aslem-nnwen",
      "propuesta": "lbuyun n lxeḍra"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "aslem-nsen",
      "propuesta": "amkan n tmenyilt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "aslem-inna",
      "propuesta": "iceberg"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "afrux-ik",
      "propuesta": "diplôme n tseddawit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "afrux-nnwen",
      "propuesta": "atay asemmaḍ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "afrux-nsen",
      "propuesta": "usem"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "afrux-inna",
      "propuesta": "lḥebel n waman"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "azrem-ik",
      "propuesta": "taweṭṭuft"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "azrem-nnwen",
      "propuesta": "iccer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "azrem-nsen",
      "propuesta": "mandole"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "azrem-inna",
      "propuesta": "sandwich"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "uccen-ik",
      "propuesta": "asemmaḍ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "uccen-nnwen",
      "propuesta": "aqelwac"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "uccen-nsen",
      "propuesta": "tiɣmert"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "uccen-inna",
      "propuesta": "lbeqq"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "amrar-ik",
      "propuesta": "micro-ondes"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "amrar-nnwen",
      "propuesta": "dispensaire"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "amrar-nsen",
      "propuesta": "asensu n yilemẓiyen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "amrar-inna",
      "propuesta": "aimant"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "aɛekkaz-ik",
      "propuesta": "scanner"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "aɛekkaz-nnwen",
      "propuesta": "camomille"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "aɛekkaz-nsen",
      "propuesta": "tama n tmurt deg lebḥer"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "aɛekkaz-inna",
      "propuesta": "aruy"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "aɣrum-ik",
      "propuesta": "tabrikt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "aɣrum-nnwen",
      "propuesta": "afellaḥ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "aɣrum-nsen",
      "propuesta": "aɣyul n lexla"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "aɣrum-inna",
      "propuesta": "lḍerba s uḍar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "aksum-ik",
      "propuesta": "avocat n lmaḥkama"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "aksum-nnwen",
      "propuesta": "mangue"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "aksum-nsen",
      "propuesta": "observatoire"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "aksum-inna",
      "propuesta": "lampa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ayefki-ik",
      "propuesta": "tacacit"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ayefki-nnwen",
      "propuesta": "tamacint n tarda n lewɛi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ayefki-nsen",
      "propuesta": "yaourt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ayefki-inna",
      "propuesta": "tigre"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "tament-ik",
      "propuesta": "tasɣunt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "tament-nnwen",
      "propuesta": "lièvre"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "tament-nsen",
      "propuesta": "tčina"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "tament-inna",
      "propuesta": "tizurin"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "tisent-ik",
      "propuesta": "amruǧ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "tisent-nnwen",
      "propuesta": "abuḥeddad"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "tisent-nsen",
      "propuesta": "ajeḥmum"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "tisent-inna",
      "propuesta": "iṭij"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "seksu-ik",
      "propuesta": "tifirest"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "seksu-nnwen",
      "propuesta": "passeport"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "seksu-nsen",
      "propuesta": "amqerqur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "seksu-inna",
      "propuesta": "infirmier"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "ajeǧǧig-ik",
      "propuesta": "tayet"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ajeǧǧig-nnwen",
      "propuesta": "ul"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ajeǧǧig-nsen",
      "propuesta": "tadellaɛt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "ajeǧǧig-inna",
      "propuesta": "disque dur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "aseklu-ik",
      "propuesta": "supermarché"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "aseklu-nnwen",
      "propuesta": "enregistreur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "aseklu-nsen",
      "propuesta": "télescope"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "aseklu-inna",
      "propuesta": "confiture"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ifer-ik",
      "propuesta": "valise"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ifer-nnwen",
      "propuesta": "imensi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ifer-nsen",
      "propuesta": "aɛrur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ifer-inna",
      "propuesta": "tawrirt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "aẓar-ik",
      "propuesta": "izi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "aẓar-nnwen",
      "propuesta": "montre connectée"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "aẓar-nsen",
      "propuesta": "aqquṛ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "aẓar-inna",
      "propuesta": "galerie"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "amud-ik",
      "propuesta": "tiyni"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "amud-nnwen",
      "propuesta": "aɣeṭṭas"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "amud-nsen",
      "propuesta": "satellite"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "amud-inna",
      "propuesta": "lɛid"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "akal-ik",
      "propuesta": "congélateur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "akal-nnwen",
      "propuesta": "aḍu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "akal-nsen",
      "propuesta": "agris"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "akal-inna",
      "propuesta": "agelmim"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "asif-ik",
      "propuesta": "tameɣra n umezgun"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "asif-nnwen",
      "propuesta": "tablette"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "asif-nsen",
      "propuesta": "udem"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "asif-inna",
      "propuesta": "rruz s aksum"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "adrar-ik",
      "propuesta": "tazemmurt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "adrar-nnwen",
      "propuesta": "lxebz"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "adrar-nsen",
      "propuesta": "tanezzut n leḥlu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "adrar-inna",
      "propuesta": "axeddam n lḥelwa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "ugelmim-ik",
      "propuesta": "taqcict"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ugelmim-nnwen",
      "propuesta": "écran n uselkim"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ugelmim-nsen",
      "propuesta": "jean"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ugelmim-inna",
      "propuesta": "allaɣ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "lebḥar-ik",
      "propuesta": "lǧnan"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "lebḥar-nnwen",
      "propuesta": "tixeṣṣart"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "lebḥar-nsen",
      "propuesta": "taxatemt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "lebḥar-inna",
      "propuesta": "courgette"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "ageffur-ik",
      "propuesta": "amyaru"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ageffur-nnwen",
      "propuesta": "uccen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "ageffur-nsen",
      "propuesta": "aslem n wasif"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ageffur-inna",
      "propuesta": "clavier"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "asigna-ik",
      "propuesta": "asekkur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "asigna-nnwen",
      "propuesta": "taferna"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "asigna-nsen",
      "propuesta": "sculpteur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "asigna-inna",
      "propuesta": "pirate"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "adfel-ik",
      "propuesta": "projecteur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "adfel-nnwen",
      "propuesta": "tarte salée"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "adfel-nsen",
      "propuesta": "itri"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "adfel-inna",
      "propuesta": "lxux"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "agris-ik",
      "propuesta": "piscine"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "agris-nnwen",
      "propuesta": "abrid ameqqran"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "agris-nsen",
      "propuesta": "détective"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "agris-inna",
      "propuesta": "iger"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "abbu-ik",
      "propuesta": "anelmad"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "abbu-nnwen",
      "propuesta": "tawwurt n uɣrab"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "abbu-nsen",
      "propuesta": "quai"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "abbu-inna",
      "propuesta": "tique"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "igenni-ik",
      "propuesta": "calamar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "igenni-nnwen",
      "propuesta": "azrar"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "igenni-nsen",
      "propuesta": "udi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "igenni-inna",
      "propuesta": "afurk"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "itri-ik",
      "propuesta": "assekkil"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "itri-nnwen",
      "propuesta": "tagnit n rest"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "itri-nsen",
      "propuesta": "rapporteur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "itri-inna",
      "propuesta": "chronomètre"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ayyur-ik",
      "propuesta": "lqahwa n medden"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ayyur-nnwen",
      "propuesta": "tugna n yiman"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "ayyur-nsen",
      "propuesta": "sulṭan"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ayyur-inna",
      "propuesta": "targa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "iṭij-ik",
      "propuesta": "ijdi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "iṭij-nnwen",
      "propuesta": "amdan n umaḍal-nniḍen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "iṭij-nsen",
      "propuesta": "tawarda"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "iṭij-inna",
      "propuesta": "marqueur"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "abrid-ik",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "abrid-nnwen",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "abrid-nsen",
      "propuesta": "tafrikt n teḍuṭ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "abrid-inna",
      "propuesta": "saucisse"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "taddart-ik",
      "propuesta": "aksum n ikerri"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "taddart-nnwen",
      "propuesta": "anchois"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "taddart-nsen",
      "propuesta": "taseksut"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "taddart-inna",
      "propuesta": "imɣi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "aẓru-ik",
      "propuesta": "asensi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "aẓru-nnwen",
      "propuesta": "taɛekkawt"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "aẓru-nsen",
      "propuesta": "ḥrira"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "aẓru-inna",
      "propuesta": "bateau n uɛebbi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "ijdi-ik",
      "propuesta": "amcum n tmacahut"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ijdi-nnwen",
      "propuesta": "windsurf"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ijdi-nsen",
      "propuesta": "rechta"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ijdi-inna",
      "propuesta": "akursi"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "tamurt-ik",
      "propuesta": "msemen"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "tamurt-nnwen",
      "propuesta": "tarte"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "tamurt-nsen",
      "propuesta": "bus n tɣiwant"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "tamurt-inna",
      "propuesta": "funiculaire"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "tamdint-ik",
      "propuesta": "cintre"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "tamdint-nnwen",
      "propuesta": "tameṭṭut"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "tamdint-nsen",
      "propuesta": "dqiqa"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "tamdint-inna",
      "propuesta": "asɣun"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "taɣenjawt-ik",
      "propuesta": "requin"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "taɣenjawt-nnwen",
      "propuesta": "lfelfel"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "taɣenjawt-nsen",
      "propuesta": "tissit n skinǧbir"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "taɣenjawt-inna",
      "propuesta": "timellalin tixwal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "afenǧal-ik",
      "propuesta": "crocodile"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "afenǧal-nnwen",
      "propuesta": "taqabact"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "afenǧal-nsen",
      "propuesta": "aseklu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "afenǧal-inna",
      "propuesta": "métro"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "amger-ik",
      "propuesta": "aɛekkaz"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "amger-nnwen",
      "propuesta": "tazart taqqurant"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "amger-nsen",
      "propuesta": "azger"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "amger-inna",
      "propuesta": "catamaran"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "imɣi-ik",
      "propuesta": "sṭeḥ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "imɣi-nnwen",
      "propuesta": "ajlal"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "imɣi-nsen",
      "propuesta": "amusnaw n tudert"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "imɣi-inna",
      "propuesta": "urar n ṭṭabla"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "iɣs-ik",
      "propuesta": "violoncelle"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "iɣs-nnwen",
      "propuesta": "abbu"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "iɣs-nsen",
      "propuesta": "lḥemmeẓ"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "iɣs-inna",
      "propuesta": "asebbaḍ n ubrid"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "aglim-ik",
      "propuesta": "tamdint"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "aglim-nnwen",
      "propuesta": "ibki"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "aglim-nsen",
      "propuesta": "asburru"
    },
    {
      "ruta": "ios/game_data_kab.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "aglim-inna",
      "propuesta": "jus"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 0,
      "original": "Tura isem-ik «Aḥmaq». Win ur k-issawalen ara s yisem-a, ad yesew 1 n gorgée ɣef lḥeqq n leḥya.",
      "propuesta": "Seg tura isem-ik d «Aḥmaq». Win ur k-issawalen ara s yisem-a ad ijɣem yiwet n tikkelt ɣef leɛyub-is."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 1,
      "original": "Tura kečč d ameskar n flirt n ugraw. Melmi tebɣiḍ, ṭṭef tiṭṭ i yiwen umurar; ilaq ad ak-d-yerr s compliment. Ma ur d-yerri ara, ad yesew 1 n gorgée.",
      "propuesta": "Seg tura kečč d win yettnadin tayri deg terbaɛt. Melmi tebɣiḍ, mdel tiṭ yiwet i umurar; ilaq ad ak-d-yerr s wawal n lḥell. Ma ulac, ad ijɣem yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 2,
      "original": "Yal amurar ad yefren laqab yeqseḥ i yiman-is. Armi ifukk wurar, ssawalet-asen kan s laqabat-nni.",
      "propuesta": "Yal amurar ad yefren awal n leɛyub d laqab-is. Ssawalet-asen s laqabat-a kan alamma ifuk wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 3,
      "original": "Deg wurar, tzemreḍ sin iberdan ad tesḥasseḍ amurar-nniḍen ad yesew deg umḍiq-ik. Yiwen n tikkelt, kečč daɣen ilaq ad tesweḍ deg umḍiq n wayeḍ. Ma ur t-tgiḍ ara uqbel ad ifakk wurar, fakk lkas-ik deg yiwet n tikkelt.",
      "propuesta": "Deg wurar, tzemreḍ snat n tikkal ad terreḍ amurar-nniḍen ad yesew deg umkan-ik. Yiwet n tikkelt ilaq ad tesweḍ deg umkan n wayeḍ. Ma ur txedmeḍ ara aya uqbel ad ifak wurar, fakk lkas-ik deg yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 4,
      "original": "Deg 3 n raunds, ma yella yiwen yenna-d isem-ik, ur d-ttmuquleḍ ara. Ma tmuqleḍ-d, sew 1 n gorgée.",
      "propuesta": "Deg 3 n tennubin n wurar, ma yella yiwen isawel-ak, ur ttuzzuɣuleḍ ara. Ma tuɣleḍ-d, jɣem yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 5,
      "original": "Deg sin n tmeslayin, ilaq ad tmeslayeḍ s tmeslayt-ik n lmeɛna.",
      "propuesta": "Deg snat n tennubin n wurar, yal tikelt ara d-tiniḍ «ṯ» neɣ «ḏ», ini-d «t» neɣ «d»."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 6,
      "original": "Armi ifakk wurar, yal tikelt ara tesweḍ rnu 1 n gorgée ɣer wayen ilaq. Ma tettakḍ gorgées i wiyaḍ, efk-asen sin n yiberdan.",
      "propuesta": "Armi ifak wurar, yal tikelt ara tesweḍ rnu yiwet n gorgée. Ma tettakeḍ gorgées i wiyaḍ, efk-asen sin n yiberdan n umḍan-nni."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 7,
      "original": "Deg wurar-a, wid yettsewwiqen kan bière iwakken ad ḥerzen iman-nsen seg l'alcool aqeḥḥan, ad swen sin n yiberdan.",
      "propuesta": "Deg wurar-a, win ara yebḍun seg tissit iǧehden ɣer bière seg ugad ad yesew sin n yiberdan n wayen i s-d-yettunefken."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 9,
      "original": "Fren iɣil neɣ agecrir. Armi ifakk wurar, ur t-ttbeddileḍ ara.",
      "propuesta": "Fren tiɣmert neɣ afud. Ur ttwennɛeḍ ara sin n yiḥricen-a armi ifak wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 10,
      "original": "Fren taɣawsa: d talisman-ik n zher. Ur tt-serriḥ ara seg ufus-ik armi ifakk wurar.",
      "propuesta": "Fren taɣawsa: d taɣawsa-ik n zher. Ur tt-serriḥ ara seg ufus-ik armi ifak wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 11,
      "original": "Fren awal. Armi ifakk wurar, ur t-id-qqar ara.",
      "propuesta": "Fren awal. Ulac win i izemren ad t-id-yini armi ifak wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 12,
      "original": "Kečč d Cupidon: fren sin imurar ad ilin d couple. Ma yeswa yiwen, wayeḍ daɣen ad yesew.",
      "propuesta": "Kečč d Cupidon: fren sin n yimurar ad ilin deg tayri. Ma yeswa yiwen, wayeḍ daɣen ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 13,
      "original": "Kečč d ameswa unṣib n ugraw: mi d-tewwiḍ nnuba-k, sew 1 n gorgée, sakin efk 1 n gorgée i win tebɣiḍ.",
      "propuesta": "Kečč d ameswa n terbaɛt. Yal tikkelt ara d-tewweḍ nnuba-k, jɣem yiwet n tikkelt, syin efk yiwet n gorgée i win tebɣiḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 14,
      "original": "Yal 3 n ddqayeq, ini-d s taɣect tamellalt acḥal n wakud. Kemmel akka armi ittu ugraw neɣ ifukk wurar. Yal tikelt ara tettuḍ, sew 1 n gorgée.",
      "propuesta": "Yal 3 n ddqayeq, ini-d s ṣṣut ameqqran acḥal n tsaɛtin. Kemmel armi tettu terbaɛt neɣ ifak wurar. Yal tikkelt ara tettuḍ, jɣem yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 15,
      "original": "«Taxe» tezger: yal amurar ad yekkes yiwet n lḥaǧa seg iceṭṭiḍen-is armi ifakk wurar.",
      "propuesta": "Lḥukuma tesnulfa-d tax tamaynut: yal amurar ad yekkes yiwen seg yiceṭṭiḍen-is u ad yeqqim bla-t armi ifak wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 16,
      "original": "Armi ifakk wurar, ulac win ara iruḥ ɣer toilettes ma ur yefki ara lkas-is akk.",
      "propuesta": "Armi ifak wurar, ulac win ara iruḥ ɣer toilette ma ur ifuk ara lkas-is."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 17,
      "original": "Imurar yesɛan lunettes ɛand-nsen immunité seg les cases «Sew». Zmren ad bḍun gorgées-nsen ɣef wiyaḍ 😎",
      "propuesta": "Imurar yesɛan nnwaḍer ur ttessen ara deg yiḥricen «Sew». Zmren ad fken gorgées-nsen i wiyaḍ 😎"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 18,
      "original": "Deg sin n raunds i d-iteddun, imurar ara k-id-iẓren s wallen ad swen 1 n gorgée ɣef courage-nsen.",
      "propuesta": "Deg snat n tennubin i d-iteddun, imurar ara k-id-iẓren srid deg wallen ad jɣmen yiwet n tikkelt ɣef tebɣest-nsen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 19,
      "original": "Ulac win ara yeddem tilifun-is — ala i Wombo Combo neɣ i wakken ad yeg challenge. Amezwaru ara yexdem aya ad yesew 3 n gorgées.",
      "propuesta": "Ulac win ara yeddmen tilifun-is ala i Wombo Combo neɣ iwakken ad yexdem tarmit. Amezwaru ara yexḍun ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 20,
      "original": "Deg wurar-a, ur teqqareḍ ara «Ih» neɣ «Ala». Amurar ara yinin yiwen seg sin wawalen-a ad yesew 2 n gorgées.",
      "propuesta": "Armi ifak wurar, ur qqar «Ih» neɣ «Ala». Amurar ara yini yiwen seg sin wawalen-a ad ijɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 21,
      "original": "Ulac talwit i yir imdanen: akk ad swen 3 n gorgées.",
      "propuesta": "Ulac talwit i yir imdanen: akk ad jɣmen 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 22,
      "original": "Ur tessemraseḍ ara yiwen n ubrid n tfekka-k: mdel yiwet n tiṭṭ, ur tessemras ara afus d uḍar n lǧiha-nni armi ifakk wurar.",
      "propuesta": "Ur sqedc yiwet n tama n tfekka-k: mdel yiwet n tiṭ u ur sqedc ara aɣil d uḍar n tama-nni armi ifak wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 23,
      "original": "S nnuba, efket 1 n gorgée i win tebɣum seg imurar.",
      "propuesta": "S nnuba, yal amurar ad yefk yiwet n gorgée i win yebɣa."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 24,
      "original": "Ma yella cannabis deg tmeɣra-a, deg sin n raunds gorgées ad beddlent s yiwet n tirage. Ma ulac neɣ amurar ur yettkeyyif ara, gorgées ad ilint sin n yiberdan ☺️",
      "propuesta": "Ma yella cannabis deg tmeɣra-a, deg snat n tennubin n wurar yal gorgée ad tettbeddel s yiwet n tikkelt n tukma. Ma ulac neɣ amurar ur ikemmi ara, ad yesew sin n yiberdan n wayen i s-d-yettunefken ☺️"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 25,
      "original": "Ma tettwaleḍ deg waggur s umḍan azugan, ur tessemraseḍ ara yiwen n ufus armi ifakk wurar. Ma ulac, ur tessemraseḍ ara sin yifassen.",
      "propuesta": "Ma d-tlulḍ deg waggur s umḍan azugan, ur sqedc yiwen n uɣil armi ifak wurar. Ma ulac, ur sqedc ula d yiwen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 26,
      "original": "Heyyit-d yiwen lkas, err-it deg-s ayen tebɣum. Armi ifakk, akk ad swen seg lkas-nni.",
      "propuesta": "Heyyit-d lkas; rrit deg-s ayen tebɣam. Armi ifak, akk ad swen seg lkas-nni."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 27,
      "original": "Deg yiwen n raund, muqel kan ɣer lqaɛa.",
      "propuesta": "Deg yiwet n tennuba n wurar, muqel kan ɣer lqaɛa."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 28,
      "original": "Ma yella yiwen yenna-d isem-ik, ur d-ttmuquleḍ ara. Ma tmuqleḍ-d, sew 1 n gorgée.",
      "propuesta": "Mi k-isawel yiwen ur ttuzzuɣuleḍ ara. Ma tuɣleḍ-d, jɣem yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 29,
      "original": "Ma yella yiwen yenna «Anwa i d-nnuba?» neɣ «Nekk?», yal tikelt ilaq ad tesweḍ.",
      "propuesta": "Yal tikkelt ara yini yiwen «Anwa i d-nnuba?» neɣ «D nnuba-w?», ilaq ad tesweḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 30,
      "original": "Akk ad ɛiwden awal aneggaru n yal tefyirt. Tifyar. Ma tɛeṭṭleḍ, sew 1 n gorgée. Gorgée. Win ara ifakken lkas-is deg yiwet n tikkelt ad isefsex alugen. Alugen.",
      "propuesta": "Akk ad ɛiwden awal aneggaru n yal tefyirt. Tafyirt. Gorgée yiwet ɣef yal tuccḍa. Tuccḍa. Alugen ad ifak mi ifuk yiwen lkas-is deg yiwet n tikkelt. Tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 31,
      "original": "Kečč d umurar i d-yellan zdat-k ad tegtem akk les challenges i d-yettasen i yiwen neɣ i wayeḍ, akken yella.",
      "propuesta": "Kečč d umurar yellan zdat-k ilaq ad txedmem i sin akk snat n tarmiyin i d-yusan i yiwen neɣ i wayeḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "rules",
      "indice": 32,
      "original": "Snat n tikkal deg wurar, tzemreḍ ad terreḍ amurar-nniḍen ad yexdem challenge deg umkan-ik. Yiwet n tikkelt, ilaq ad txedmeḍ challenge deg umkan n umurar-nniḍen. Ma yefukk wurar ur txedmeḍ ara aya, zemren ad d-rren ṭṭar-nsen.",
      "propuesta": "Snat n tikkal deg wurar, tzemreḍ ad terreḍ amurar-nniḍen ad yexdem tarmit deg umkan-ik. Yiwet n tikkelt ilaq ad txedmeḍ tarmit deg umkan n wayeḍ. Ma ifak wurar ur txedmeḍ ara aya, wiyaḍ zemren ad d-rren ṭṭar-nsen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "S nnuba, init-d ismawen n dictateurs",
      "propuesta": "S nnuba, init-d ismawen n inebbaḍen iḥekkmen s leqher"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "S nnuba, init-d ayen i d-yeṭṭafaren taɛeqqayt neɣ la gueule de bois",
      "propuesta": "S nnuba, init-d ayen i d-yeṭṭafaren tissit n waṭas n ccrab neɣ lewjaɛ n uzekka-nni"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "S nnuba, init-d slogans n publicité",
      "propuesta": "S nnuba, init-d tifyar yettwassnen n useɣres"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "S nnuba, init-d tiḥeǧǧa i wakken ad tesfesxeḍ rendez-vous neɣ sortie",
      "propuesta": "S nnuba, init-d tisebba i wakken ad tesfesxem tuffɣa n tmeddit"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "S nnuba, init-d tifyar icebḥen seg films neɣ séries iqbayliyen d izzayriyen",
      "propuesta": "S nnuba, init-d tifyar yettwassnen deg isura neɣ israyen iqbayliyen d izzayriyen"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "S nnuba, init-d ismawen n footballeurs iqbayliyen neɣ izzayriyen",
      "propuesta": "S nnuba, init-d ismawen n yimeẓla n ddabex n uḍar iqbayliyen neɣ izzayriyen"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "S nnuba, init-d jeux de société",
      "propuesta": "S nnuba, init-d ismawen n wuraren n ṭṭabla"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "S nnuba, init-d marques n l'alcool",
      "propuesta": "S nnuba, init-d ismawen n tmarcin n ccrab"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "S nnuba, init-d tiɣawsiwin i nezmer ad nessemres deg yidles n taddart... neɣ deg wussu",
      "propuesta": "S nnuba, init-d tiɣawsiwin i nezmer ad nessemres deg wussu"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "S nnuba, init-d timura n Tegzirin n Wenẓul n Marikan",
      "propuesta": "S nnuba, init-d timura n Marikan n Wenẓul"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "S nnuba, init-d séries n jeux vidéo",
      "propuesta": "S nnuba, init-d ismawen n yiselsilen n wuraren n vidéo."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "S nnuba, init-d synonyms neɣ slang i «sew»",
      "propuesta": "S nnuba, init-d awalen d tenfaliyin yesɛan anamek n «sew»"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "S nnuba, init-d super-héros",
      "propuesta": "S nnuba, init-d iwudam yesɛan tazmert ur nesɛi ara imdanen nniḍen"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "S nnuba, init-d villains n films",
      "propuesta": "S nnuba, init-d iwudam n ccer deg yisura"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Ini-d 3 n yisteqsiyen, tifyar neɣ challenges i d-yellan deg kraḍ n nnubat ineggura.",
      "propuesta": "Ini-d isteqsiyen, tifyar neɣ tirmitin i d-yellan deg kraḍ n nnubat ineggura."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Ini-d 3 n exercices physiques i tzemreḍ ad teggeḍ deg texxamt-ik.",
      "propuesta": "Ini-d 3 n tigawin n waddal i tzemreḍ ad txedmeḍ deg texxamt-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Ini-d 3 n yiḥeckulen ideg teɛreḍ ad terrḍ aḍar-ik.",
      "propuesta": "Ini-d 3 n yiḥeckulen ideg terreḍ yakan aḍar-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Ini-d 3 n lmakla i tesseqdaceḍ iwakken ad tesḥmuḍ l'ambiance.",
      "propuesta": "Ini-d 3 n tɣawsiwin n lmakla i ara tesseqdaceḍ iwakken ad tesḥmuḍ lḥala."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Ini-d 3 n alternatives i Viagra.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ṭṭfent adeg n Viagra."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Ini-d 3 n ccna n lḥeca i tessneḍ akk awal-is.",
      "propuesta": "Ini-d 3 n ccna n diri i ssnen medden akk awalen-nsen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Ini-d 3 n tɣawsiwin timeqqranin i iɛeddan yakan seg uqemmum-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin timeqqranin i ikecmen yakan deg uqemmum-ik ameẓẓyan."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Ini-d 3 n yir tɣawsiwin i izemren ad ḍrun deg salon de beauté.",
      "propuesta": "Ini-d 3 n tɣawsiwin yesḍsayen i izemren ad ḍrunt deg umkan n usecbaḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Ini-d 3 n yir situations n lḥecma i izemren ad k-ḍrunt zdat medden.",
      "propuesta": "Ini-d 3 n tɣawsiwin n lḥecma i izemren ad k-ḍrunt zdat medden."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Ini-d 3 n sebbat iɣef d axir ad tiliḍ célibataire.",
      "propuesta": "Ini-d 3 n sebbat iɣef axir ad tiliḍ iman-ik war ameddukel n tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Ini-d 3 n sebbat iwakken ad teǧǧeḍ 69.",
      "propuesta": "Ini-d 3 n sebbat i wakken ad tagiḍ 69."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Ini-d 3 n tɣawsiwin i ilaq ad tɛerḍeḍ xas ma d risque.",
      "propuesta": "Ini-d 3 n tɣawsiwin i ilaq ad tent-teɛreḍeḍ yakan, xas ma d ayen iwɛren."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Ini-d 3 n tɣawsiwin ara taɣeḍ seg sex-shop.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara taɣeḍ seg tḥanut n wuraren n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Ini-d 3 n tifyar ara tiniḍ ma yella tḥulfaḍ s rriḥa n yiselman mi ara terrḍ aqerru-k ɣer ddaw.",
      "propuesta": "Ini-d 3 n tifyar ara tiniḍ mi ara txedmeḍ assaɣ n tuzzuft s uqemmum u tḥusseḍ s rriḥa n yiselman."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Ini-d 3 n tifyar ara tiniḍ ma yella la taille ur k-tɛeǧǧib ara.",
      "propuesta": "Ini-d 3 n tifyar ara tiniḍ ma ur k-yeɛǧib ara useɣti n lqedd."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Ini-d 3 n tɣawsiwin i ikecmen s lemɛawna deg tikkelt tamezwarut.",
      "propuesta": "Ini-d 3 n tɣawsiwin i iwɛren ad kecment deg tikkelt tamezwarut."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Ini-d 3 n tɣawsiwin ara tferḍeḍ ma ddan-d imawlan-ik ɣer uxxam.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara teffreḍ mi ara d-asen imawlan-ik ɣer uxxam-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma teswiḍ aṭas n Viagra u rendez-vous-ik yettwasefsex.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma teswiḍ aṭas n Viagra u win ara temlileḍ yid-s isefsex timlilit."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Ini-d 3 n tɣawsiwin ara tefkeḍ d cadeau i crush-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara tefkeḍ d tikci i win i d-tettmagareḍ deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Ini-d 3 n tifyar i ur ilaq ara ad d-nin deg threesome.",
      "propuesta": "Ini-d 3 n tifyar i ur ilaq ara ad tinim deg wassaɣ n tuzzuft gar kraḍ n yimdanen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Ini-d 3 n tɣawsiwin i ur tettiniḍ ara i partenaire-ik deg wakud n sexe.",
      "propuesta": "Ini-d 3 n tɣawsiwin i ur tettiniḍ ara i win yid-k deg tayri deg wakud n wassaɣ n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Ini-d 3 n tɣawsiwin i theggid uqbel rendez-vous.",
      "propuesta": "Ini-d 3 n tɣawsiwin i theggiḍ uqbel timlilit n tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ḍrunt deg dark room n club.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ḍrunt deg texxamt taberkant n umkan n unecreḥ n yiḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg doggy-style.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg wassaɣ n tuzzuft ɣef ukkuẓ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg facial.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri mi ara d-yeffeɣ waman n tuzzuft ɣef wudem."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri mi ara txedmeḍ live ɣef fantasmes sexuels.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad ruḥent diri deg usufeɣ usrid ɣef lɛibad n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad tafeḍ deg toilettes n boîte de nuit.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad tafeḍ deg tazeqfaɣt n umkan n unecreḥ n yiḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Ini-d 3 n yiberdan i «compenser» micropénis.",
      "propuesta": "Ini-d 3 n yiberdan i wakken ad terreḍ lḥaǧa-inek deg umkan n uzuf ameẓẓyan aṭas."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Ini-d 3 n tɣawsiwin i txeddmeḍ kan i show.",
      "propuesta": "Ini-d 3 n tɣawsiwin i txeddmeḍ kan i wakken ad tbanḍ zdat medden."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Ini-d 3 n yiḥulfan ara tesɛuḍ ma tenna yemma-k ad teṭṭes akked umeddukel-ik i yi-qerben aṭas.",
      "propuesta": "Ini-d 3 n yiḥulfan ara tesɛuḍ ma teṭṭes yemma-k akked umeddukel-ik aqerrab aṭas."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad k-ǧǧent ad tcukkeḍ deg orientation sexuelle-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin i izemren ad k-ǧǧent ad tcukkeḍ ɣef win ara tḥemmleḍ deg tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Ini-d 3 n tɣawsiwin ixemǧen am toilettes n boîte de nuit.",
      "propuesta": "Ini-d 3 n tɣawsiwin ixemǧen am tazeqfaɣt n umkan n unecreḥ n yiḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Ini-d 3 n «arguments» iwakken sexe oral ur yettwaḥsab ara d trahison.",
      "propuesta": "Ini-d 3 n sebbat i wakken ad tessegziḍ acuɣer assaɣ n tuzzuft s uqemmum mačči d lxiyana."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Ini-d 3 n tiḥeǧǧa ara d-tefkeḍ ma d-k-ṭṭfen tetmasturbiḍ.",
      "propuesta": "Ini-d 3 n yisegziyen ara d-tefkeḍ ma d-k-ṭṭfen tettmasturbiḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Ini-d 3 n tifyar s unamek «ilaq-iyi toilettes tura tura».",
      "propuesta": "Ini-d 3 n tifyar s unamek «ilaq-iyi ad ruḥeɣ ɣer tazeqfaɣt tura tura»."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Ini-d 3 n fetishes sexuels.",
      "propuesta": "Ini-d 3 n tɣawsiwin i k-d-yettawin lebɣi n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Ini-d 3 n yiberdan i izemren ad rẓen tameɣra n tmeɣra-k.",
      "propuesta": "Ini-d 3 n yiberdan i izemren ad ssefsxen tameɣra-k."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Ini-d 3 n yiberdan iwakken ad tesweḍ baṭel deg fête.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tesweḍ baṭel deg tmeɣra."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Ini-d 3 n yiberdan iwakken ad d-teskerḍ bouchon n 100 km deg ubrid n Tizi Wezzu.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad d-teskerḍ aḥbas n 100 km n tmobilat deg ubrid ameqqran."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ yiwen yettraǧu-k war ma tettakeḍ-as awal.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ yiwen yettraǧu-k tikkelt deffir tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Ini-d 3 n yiberdan iwakken ad tiniḍ i yiwen belli fermeture n pantalon-is teldi.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tiniḍ i yiwen belli llqem n serwal-is yeldi."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ trace ɣef ex-ik.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teǧǧeḍ lǧerra ɣef win yid-k yellan zik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Ini-d 3 n yiberdan iwakken ad tferḍeḍ rriḥa n yiḍarren-ik mi ara tekkseḍ isebbaḍen.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teffreḍ rriḥa diri n yiḍarren-ik mi ara tekkseḍ isebbaḍen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Ini-d 3 n yiberdan iwakken ur d-yettban ara belli tefkiḍ-d gaz.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ur d-yettban ara belli tfukkeḍ-d aberraḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Ini-d 3 n yiberdan iwakken ad tesbanḍ accident amzun d tidet.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tesbanḍ yiwen n lexṣara amzun d tidet."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Ini-d 3 n yiberdan iwakken ad tiliḍ viral deg internet.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad k-issinen aṭas n yimdanen deg Internet."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Ini-d 3 n yiberdan iwakken ad terrḍ l'alcool ɣer club war ma k-id-ttafen.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad terreḍ ccrab ɣer umkan n unecreḥ n yiḍ war ma k-id-ttafen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Ini-d 3 n yiberdan iwakken ad tferḍeḍ hickey i yellan deg yiri-k.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad teffreḍ lǧerra n usuden i yellan deg yiri-k."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Ini-d 3 n yiberdan iwakken ad txellṣeḍ ma ulac carte, ulac cash.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad txellṣeḍ ma ulac takarḍa n lbanka, ulac idrimen deg ufus-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Ini-d 3 n yismal i d-yemmalen yiwen nationaliste extremiste.",
      "propuesta": "Ini-d 3 n yismal i d-yemmalen yiwen i yellan deg tama n uyeffus aṭas deg tsertit."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Ini-d 3 n yismal i d-yemmalen fuckboy neɣ coureur.",
      "propuesta": "Ini-d 3 n yismal i d-yemmalen yiwen yettnadin dima ɣef teqcicin."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Ini-d 3 n tifyar i izmer ad yini employé n bar i yettḥawalen ad ysedhu client.",
      "propuesta": "Ini-d 3 n tifyar i yettini win yettnadin dima ɣef teqcicin iwakken ad tent-yesɛu."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Ini-d 3 n tifyar i tzemreḍ ad tiniḍ deg entretien d deg présentation n jouets érotiques.",
      "propuesta": "Ini-d 3 n tifyar i tzemreḍ ad tiniḍ deg umeslay n usuter n uxeddim u deg tmeɣra n wuraren n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Ini-d 3 n liquids ideg tzemreḍ ad teɛummeḍ.",
      "propuesta": "Ini-d 3 n tɣawsiwin izerbuben ideg tzemreḍ ad teɛummeḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "Ini-d 3 n yimukan ideg yella-d vomi-ik.",
      "propuesta": "Ini-d 3 n yimukan ideg terriḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Ini-d 3 n yimukan strange i masturbation.",
      "propuesta": "Ini-d 3 n yimukan ur nelli d lɛada i tukksa n lebɣi n tuzzuft iman-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Ini-d 3 n lɛwayed strange n yiselmaden.",
      "propuesta": "Ini-d 3 n lɛwayed n yiselmaden i k-yessufuɣen seg leɛqel-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Ini-d 3 n yimukan neɣ paysages i k-icebbḥen aṭas i twalaḍ yakan.",
      "propuesta": "Ini-d 3 n tɣawsiwin icebḥen aṭas i twalaḍ yakan."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Ini-d 3 n lweqt icebḥen deg toilettes.",
      "propuesta": "Ini-d 3 n lweqt icebḥen deg tazeqfaɣt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Ini-d 3 n situations ideg d axir ad tjemɛeḍ acebbub-ik.",
      "propuesta": "Ini-d 3 n tegnatin ideg d axir ad tjemɛeḍ acebbub-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Ini-d 3 n situations ideg ara tessawleḍ «Leqbayel, avanti!»",
      "propuesta": "Ini-d 3 n tegnatin ideg ara tessawleḍ «Tanmirt i tmurt-iw!»"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Ini-d 3 n tikkal ideg teǧǧiḍ win yid-k deg rendez-vous ad yexleṣ facture.",
      "propuesta": "Ini-d 3 n tikkal ideg teǧǧiḍ win yid-k deg temlilit ad ixelleṣ lḥisab."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Ini-d 3 n situations ideg ur ilaq ara akken tebɣuḍ ad tɣelḍeḍ deg yisem.",
      "propuesta": "Ini-d 3 n tegnatin ideg ur ilaq ara ad tɣelḍeḍ deg yisem."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Ini-d 3 n situations i naked photo.",
      "propuesta": "Ini-d 3 n tegnatin i wakken ad teṭṭfeḍ tugna n yiman-ik ɛaryan."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Ini-d 3 n situations n lḥecma n tidet i k-ḍran mi telliḍ d ameẓẓyan.",
      "propuesta": "Ini-d 3 n tɣawsiwin n lḥecma n tidet i nexdem akk mi nella d imeẓẓyanen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Ini-d 3 n sebbat iɣef ara teffɣeḍ «ɣer ṣṣayd» deg ubrid.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teddeḍ deg umkan n unecreḥ n yiḍ iwakken ad tafeḍ yiwen i wassaɣ n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Ini-d 3 n sebbat iɣef ara d-qqimeḍ ɛaryan deg musée.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teqqimeḍ ɛaryan deg usalay."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg concours télé.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wurar n tilibizyu."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer émission de rencontre.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wahil n tilibizyu n timliliyin n tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer rendez-vous akked urgaz n 85 n yiseggasen.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara temlileḍ deg tayri akked urgaz n 85 n yiseggasen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad terrḍ deg «caisse» n plombier.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad terreḍ gar yidarren n win ixeddmen aman mi ara d-teban tẓekka-s."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Ini-d 3 n yimdanen i ilaq ad ruḥen ɣer Turkiya i greffe de cheveux.",
      "propuesta": "Ini-d 3 n yimdanen i ilaq ad sɛun acebbub-nsen tikelt nniḍen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Ini-d 3 n lmakla i txeddmeḍ dima, maca ma yečča-tent chef n tidet ad tent-isuṣef.",
      "propuesta": "Ini-d 3 n lmakla i txeddmeḍ dima, maca ma yečča-tent Gordon Ramsay ad tent-isuṣef."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Ini-d 3 n propositions iɣef ara tiniḍ «ih» war ccek.",
      "propuesta": "Ini-d 3 n yisumar iɣef ara tiniḍ «ih» imir-nni."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Ini-d 3 n tests n survie iɣef ara teffɣeḍ d amezwaru.",
      "propuesta": "Ini-d 3 n tirmitin n tmennaɛt n tudert ideg izemreḍ ad ternuḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Ini-d 3 n situations diri ugar n ad tafeḍ ulac papier toilette deffir ma tfukkeḍ.",
      "propuesta": "Ini-d 3 n tegnatin diri am mi ara texdmeḍ tazekka u ad tafeḍ ulac lkaɣeḍ n tazeqfaɣt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer tmezgida zik n ṣṣbeḥ.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer umkan n taẓallit s uselkim n ddaw imeẓẓi."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Ini-d 3 n sebbat iɣef ara tawiḍ beurre ɣer rendez-vous-ik i d-iteddun n Tinder.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tawiḍ udi ɣer temlilit-ik i d-iteddun n Tinder."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Ini-d 3 n sebbat iɣef ara terrḍ pénis deg fontaine de chocolat.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara terreḍ uzuf-ik deg tala n ccukulata."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Ini-d 3 n sebbat iwakken ad tekkseḍ tugniwin-ik akked ex-ik.",
      "propuesta": "Ini-d 3 n sebbat iwakken ur tekkseḍ ara tugniwin-ik akked win yid-k yellan zik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Ini-d 3 n sebbat iɣef ara tferḍeḍ stories Instagram-ik i yiwen.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teffreḍ tugniwin-ik n kra n wakud deg Instagram i yiwen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Ini-d 3 n sebbat iɣef ara teldiḍ compte OnlyFans.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teldiḍ amiḍan deg OnlyFans."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Ini-d 3 n sebbat iɣef ara tqebleḍ axeddim n uzenzi n bracelets souvenirs deg umḍiq n touristes.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tqebleḍ axeddim n kra n wakud i uznuzu n imeqyasen n ufus deg ssuq yellan ɣer tama n yilel."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Ini-d 3 n sebbat iɣef compte OnlyFans n umurar i ɣur-k ɣer zelmaḍ ara yeddu aṭas.",
      "propuesta": "Ini-d 3 n sebbat iɣef amiḍan n OnlyFans n umurar i yellan ɣer zelmaḍ-ik yezmer ad yerbeḥ aṭas."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Ini-d 3 n sebbat iɣef ara tɛeddiḍ ɣer tama-nniḍen n ubrid.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara temlileḍ deg tayri akked yiwen n tuzzuft am kečč."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Ini-d 3 n réactions ara txedmeḍ ma d-k-ṭṭfen deg trahison.",
      "propuesta": "Ini-d 3 n tigawin ara txedmeḍ ma d-k-ṭṭfen txedmeḍ lxiyana."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Ini-d 3 n red flags i d-yettbanen mi ara tessneḍ yiwen.",
      "propuesta": "Ini-d 3 n yismal i k-yettaken aḥader mi ara tessneḍ yiwen amaynut."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Ini-d 3 n yilugan igejdanen iwakken relation akked sex-friend ad teddu.",
      "propuesta": "Ini-d 3 n yilugan igejdanen iwakken assaɣ n tuzzuft akked umeddukel war tayri ad yeddu."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Ini-d 3 n tiririyin ara d-tefkeḍ ma yenna-d serveur «D acu ara awiɣ?».",
      "propuesta": "Ini-d 3 n tiririyin ara d-tefkeḍ ma yenna-d win ixeddmen deg lbar «D acu ara d-awiɣ?»"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Ini-d 3 n situations ideg ilaq-ik iles-ik.",
      "propuesta": "Ini-d 3 n tegnatin ideg iles-ik yezmer ad k-yeɛiwen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Ini-d 3 n situations ideg d axir ad teskidbeḍ wala ad tiniḍ tidet.",
      "propuesta": "Ini-d 3 n tegnatin ideg d axir ad teskidbeḍ wala ad tiniḍ tidet."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Ini-d 3 n situations ideg ur tettidirḍ ara war lubrifiant.",
      "propuesta": "Ini-d 3 n tegnatin ideg ilaq ddwa n usemlil deg tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Ini-d 3 n tactiques iwakken ad tekcmeḍ ɣer club war ma txellṣeḍ.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tekcmeḍ ɣer umkan n unecreḥ n yiḍ war ma txellṣeḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Ini-d 3 n «méthodes» iwakken ad tsemɣureḍ pénis.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tsemɣureḍ uzuf."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Ini-d 3 n yiberdan iwakken ad tesneɣseḍ aqraḥ n muscles deffir sexe.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ur k-ttaqqaren ara leɛḍal deffir wassaɣ n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Ini-d 3 n types n punition i k-yesseḥmayen.",
      "propuesta": "Ini-d 3 n wanawen n uɛaqeb i k-yesseḥmayen lebɣi n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Ini-d 3 n yiberdan n usemres n corde.",
      "propuesta": "Ini-d 3 n yiberdan n usemres n umrar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Ini-d 3 n yisemras strange n brosse à dents électrique.",
      "propuesta": "Ini-d 3 n yisemras ur nettwaḥsab ara n ufexxar n tuɣmas s trisiti."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Ini-d 3 n yiberdan n usemres n pommeau de douche.",
      "propuesta": "Ini-d 3 n yiberdan n usemres n uqerru n ddic."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Ini-d 3 n «avantages» n ad truḥeḍ ɣer bordel akked baba-k.",
      "propuesta": "Ini-d 3 n lfaydat n ad truḥeḍ ɣer bordel akked baba-k."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Ini-d 3 n avantages n ad tiliḍ akked yiwen meẓẓiy deg lqedd.",
      "propuesta": "Ini-d 3 n lfaydat n ad tiliḍ akked yiwen meẓẓi deg lqedd."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Ini-d 3 n avantages n ad tiliḍ akked yiwen ur yettwali ara.",
      "propuesta": "Ini-d 3 n lfaydat n ad tiliḍ akked yiwen ur yettwali ara."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Ini-d 3 n avantages n yidmaren imeẓẓyanen.",
      "propuesta": "Ini-d 3 n lfaydat n yidmaren imeẓẓyanen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Ini-d 3 n défauts imeqqranen n win i yellan ɣer uyeffus-ik.",
      "propuesta": "Ini-d 3 n tuccḍiwin timeqqranin n win i yellan ɣer uyeffus-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Ef-d 3 n «preuves» belli Maryam ur telli ara s waṭas n «pureté» akken qqaren.",
      "propuesta": "Ef-d 3 n leḥǧuǧ belli Maryam ur teẓdig ara am wakken qqaren."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Ef-d 3 n leṣlaḥ i wakken ad terreḍ sin «boules» deg uqemmum deg yiwet n tikkelt.",
      "propuesta": "Ef-d 3 n leṣlaḥ i wakken ad terreḍ snat n tkerḍiwin n wergaz deg uqemmum deg yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Ef-d 3 n tiḥeǧǧa i d-yettwanan deffir ma tfukkeḍ deg 2 n secondes.",
      "propuesta": "Ef-d 3 n tiḥeǧǧa i d-yettwanan deffir ma tfukkeḍ deg 2 n tasinin."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Ini-d 3 n tiḥeǧǧa iwakken ad tesqenɛeḍ mmi-k belli ur txeddmem ara sexe oral mi d-yeldi tabburt.",
      "propuesta": "Ini-d 3 n tiḥeǧǧa iwakken ad tesqenɛeḍ mmi-k belli ur txeddmem ara assaɣ n tuzzuft s uqemmum mi d-yeldi tabburt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Ini-d 3 n situations ideg tḥemmleḍ ad k-jebden seg ucebbub.",
      "propuesta": "Ini-d 3 n tegnatin ideg tḥemmleḍ ad k-jebden seg ucebbub."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Ini-d 3 n sebbat i quickie.",
      "propuesta": "Ini-d 3 n sebbat i wakken ad txedmeḍ assaɣ n tuzzuft s zzerb dagi, tura."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Ini-d 3 n sebbat iɣef ara tmedleḍ allen-ik deg sexe.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tmedleḍ allen-ik deg wassaɣ n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Ini-d 3 n sebbat iɣef ara tazneḍ nude.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tazneḍ tugna n yiman-ik ɛaryan."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Ini-d 3 n sebbat iɣef ara tedduḍ topless.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tedduḍ war ma tɣumḍeḍ idmaren-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer toilettes akked umeddukel-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer tazeqfaɣt akked umeddukel-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Ini-d 3 n sebbat iɣef ur tettaraḍ ara tugna akked partenaire-ik deg réseaux sociaux.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tettaraḍ ara tugna akked win yid-k n tayri deg iẓeḍwan inmettiyen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Ini-d 3 n sebbat iɣef ara tferḍeḍ belli tesɛiḍ partenaire.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teffreḍ belli tesɛiḍ yiwen yid-k deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Ini-d 3 n sebbat iɣef ara tedduḍ ɛaryan deg maison de retraite.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tedduḍ ɛaryan deg uxxam n yimɣaren."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Ini-d 3 n sebbat iɣef ara tsemmeḥeḍ i l'absence d'érection.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tsemmeḥeḍ neɣ ad tessegziḍ acuɣer uzuf ur d-ikcer ara."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Ini-d 3 n «sebbat» iɣef ara teḍruḍ préservatifs n yimdukal-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tesbucceḍ iḥeckulen deg préservatifs n yimdukal-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Ini-d 3 n sebbat iɣef ara k-yeqraḥ pénis-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara k-yeqraḥ uzuf-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer rendez-vous akked ex n umeddukel-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara temlileḍ akked win yellan zik akked umeddukel-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Ini-d 3 n sebbat iɣef ara tesɛuḍ album n nude photos.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tesɛuḍ agraw n tugniwin n yimdanen ɛaryanen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Ini-d 3 n sebbat iɣef ara terreḍ cadeau.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara terreḍ tikci i win i k-tt-id-yefkan."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Ini-d 3 n sebbat iɣef ara tferḍeḍ iman-ik deg toilettes n train urbain.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teffreḍ iman-ik deg tazeqfaɣt n ltran neɣ metro."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Ini-d 3 n sebbat iɣef ara tɛerḍeḍ nudisme.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tedduḍ ɛaryan zdat medden."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Ini-d 3 n sebbat iɣef ur tebɣiḍ ara ad tzedɣeḍ akked partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tebɣiḍ ara ad tzedɣeḍ akked win yid-k deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer reality show akked partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wahil n tilibizyu n tudert n tidet akked win yid-k deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Ini-d 3 n sebbat iɣef ara truḥeḍ ɣer reality show s wudem n célibataire.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tettekkiḍ deg wahil n tilibizyu n tudert n tidet amzun ur tesɛiḍ yiwen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Ini-d 3 n sebbat iɣef ara teṭṭseḍ akked gma neɣ weltma n partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara teṭṭseḍ akked gma neɣ weltma n win yid-k deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Ini-d 3 n sebbat iɣef ara tɛawdeḍ awal akked ex-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tɛawdeḍ awal akked win yid-k yellan zik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Ini-d 3 n réactions ara txedmeḍ ma yefka-k partenaire-ik strap-on d cadeau.",
      "propuesta": "Ini-d 3 n tigawin ara txedmeḍ ma yefka-k win yid-k deg tayri uzuf n usnulfu yettwaqqnen ɣer wammas."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Ini-d 3 n sebbat n tidet iɣef tettṛuḥuḍ ɣer salle de sport.",
      "propuesta": "Ini-d 3 n sebbat n tidet iɣef tettṛuḥuḍ ɣer umkan n waddal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Ini-d 3 n hobbies n imerkantiyen.",
      "propuesta": "Ini-d 3 n tigawin n wakud ilelli n yimercantiyen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Ini-d 3 n apps i ilaq i célibataire.",
      "propuesta": "Ini-d 3 n yisnasen n tilifun i ilaqen i win ur nesɛi yiwen yid-s deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Ini-d 3 n commentaires ara taruḍ ddaw video porno.",
      "propuesta": "Ini-d 3 n yizen ara taruḍ ddaw n uvidyu porno."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Ini-d 3 n tɣawsiwin iɣef tettxemmimeḍ mi tettṛuḥuḍ ɣer toilettes.",
      "propuesta": "Ini-d 3 n tɣawsiwin iɣef tettxemmimeḍ mi ara texdmeḍ tazekka."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Ini-d 3 n tɣawsiwin i d-yettbanen «s tidet» ugar n yidmaren n silicone deg reality shows.",
      "propuesta": "Ini-d 3 n tɣawsiwin i d-yettbanen s tidet ugar n yidmaren n silicone deg wahil n tilibizyu n timliliyin n tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Ini-d 3 n tɣawsiwin ara teččeḍ deffir party igerrzen.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara teččeḍ deffir tmeɣra igerrzen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Ini-d 3 n tɣawsiwin i d-yettfakan s zzerb aṭas.",
      "propuesta": "Ini-d 3 n tɣawsiwin ur nettuɣal ara aṭas am zwaǧ n yimdanen yettwassnen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Ini-d 3 n tɣawsiwin i txeddmeḍ mi k-teffeɣ excitation.",
      "propuesta": "Ini-d 3 n tɣawsiwin i txeddmeḍ mi ara k-yeṭṭef lebɣi n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Ini-d 3 n tifyar i ur tettiniḍ werǧin i temɣart n partenaire-ik neɣ i tin i d-iteddun.",
      "propuesta": "Ini-d 3 n tifyar i ur tettiniḍ werǧin i yemma-s n win yid-k deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Ini-d 3 n tɣawsiwin i txeddmen xir wid n yidurar n Leqbayel ɣef wid n saḥel — neɣ inversement, fren kečč.",
      "propuesta": "Ini-d 3 n tɣawsiwin i xeddmen wid n wenẓul xir n wid n ugafa."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad txedmeḍ mi telliḍ deg toilettes.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad txedmeḍ mi ara texdmeḍ tazekka."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "Ini-d 3 n tɣawsiwin i tettafeḍ iman-ik tferḍeḍ-tent s waṭas n lǧehd.",
      "propuesta": "Ini-d 3 n tɣawsiwin i teẓriḍ ad teffreḍ akken iwata."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Ini-d 3 n tɣawsiwin i robot partenaire izmer ad yexdem xir-k.",
      "propuesta": "Ini-d 3 n tɣawsiwin i robot izmer ad yexdem xir n win yid-k deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Ini-d 3 n timdinin ideg tɣileḍ belli étudiants en échange ad xedmen aṭas n sexe.",
      "propuesta": "Ini-d 3 n yimukan n tɣuri deg tmura nniḍen ideg teẓriḍ ad tesɛuḍ ugar n wassaɣen n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Ini-d 3 n tiḥeǧǧa ara tiniḍ ma d-k-ṭṭfen deg transport war ticket.",
      "propuesta": "Ini-d 3 n tiḥeǧǧa ara tiniḍ ma d-k-ṭṭfen deg ltran war tabrat n tikli."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Ini-d 3 n yiberdan iwakken ad tessizdegeḍ tache n sperme.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tessizdegeḍ tasebbaɣt n waman n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Ini-d 3 n tkerkas i txedmeḍ mi telliḍ d adolescent.",
      "propuesta": "Ini-d 3 n tkerkas i txedmeḍ mi telliḍ d ameẓẓyan."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Ini-d 3 n insultes s tutlayt-nniḍen.",
      "propuesta": "Ini-d 3 n yir wawalen s tutlayt-nniḍen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Ini-d 3 n yimukan parfaits i rendez-vous.",
      "propuesta": "Ini-d 3 n yimukan igerrzen i temlilit n tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Ini-d 3 n yiberdan n vengeance ma xedmen-ak trahison.",
      "propuesta": "Ini-d 3 n yiberdan i tira n lexluṣ ma xedmen-ak lxiyana."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Ini-d 3 n situations i k-yettarran ad tṣebbeḍ taẓekka-k s lǧehd.",
      "propuesta": "Ini-d 3 n tegnatin ideg tettṣebbiḍ aqerqur-ik s lǧehd."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Ini-d 3 n yismawen i yezmer ad yesɛu «le dur» n quartier.",
      "propuesta": "Ini-d 3 n yismawen i yettbanen deg lɛada am ismawen n win iḥemmlen aṭas timeɣriwin."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Ini-d 3 n wuguren n relation akked nymphomane.",
      "propuesta": "Ini-d 3 n wuguren n wassaɣ akked yiwen i ur nezmir ara ad yeḥbes lebɣi n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Ini-d 3 n métiers i k-d-yettawin fantasmes.",
      "propuesta": "Ini-d 3 n ixeddimen i k-d-yettawin lebɣi n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Ini-d 3 n sebbat iɣef ara tferneḍ imdukal-ik ɣef partenaire-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tferneḍ imdukal-ik wala win yid-k deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Ini-d 3 n sebbat iɣef ur tettaraḍ ara tugna n partenaire-ik d dderya-k d fond n tilifun.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tettarraḍ ara tugna n win yid-k deg tayri d dderya-k d tugna n tilifun-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Ini-d 3 n sebbat iɣef ur tessneɛtayeḍ ara partenaire-ik i yimdukal-ik.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tessneɛtayeḍ ara win yid-k deg tayri i yimdukal-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Ini-d 3 n sebbat iɣef ara tesɛuḍ poupée sexuelle gonflable.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tesɛuḍ taɣawsa n wurar n tuzzuft am umdan, i nezmer ad nessemɣer s lehwa."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Ini-d 3 n sebbat iɣef ur ilaq ara partenaire-ik ad k-yeǧǧ.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur ilaq ara win yid-k deg tayri ad k-yeǧǧ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Ini-d 3 n conditions iwakken ad tiliḍ acteur neɣ actrice porno.",
      "propuesta": "Ini-d 3 n yilugan iwakken ad tettekkiḍ deg isura n porno."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Ini-d 3 n situations ideg d axir ad tgiḍ iman-ik tetṭseḍ.",
      "propuesta": "Ini-d 3 n tegnatin ideg d axir ad tgiḍ iman-ik tetṭseḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Ini-d 3 n abonnements mensuels i tesriḍ deg tudert-ik.",
      "propuesta": "Ini-d 3 n ujerred n yal aggur i ur tezmireḍ ara ad tidirḍ war-asen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Ini-d 3 n yiberdan iwakken ad terrḍ l'alcool ɣer party war ma k-id-ttafen.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad terreḍ ccrab ɣer tmeɣra war ma k-id-ttafen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Ini-d 3 n yiberdan n copie deg lycée neɣ l'école.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad txedmeḍ lekdeb deg ukayad n uɣerbaz."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Ini-d 3 n avantages n masturbation deg douche.",
      "propuesta": "Ini-d 3 n lfaydat n masturbation deg umkan n useǧǧed n tfekka."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Ini-d 3 n avantages n yanzaren ameqqran.",
      "propuesta": "Ini-d 3 n lfaydat n wanzaren imeqqranen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Ini-d 3 n avantages n relation à distance.",
      "propuesta": "Ini-d 3 n lfaydat n wassaɣ n tayri gar sin i yellan beɛden."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Ini-d 3 n positions i tebɣiḍ ad tɛerḍeḍ, neɣ sken-iten.",
      "propuesta": "Ini-d neɣ sken 3 n usudus n tfekka deg tuzzuft i tebɣiḍ ad tɛerḍeḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Xemmem-d 3 n tɣawsiwin i izemren ad ḍrunt deffir yiwen n useggas war sexe.",
      "propuesta": "Xemmem-d 3 n tɣawsiwin i izemren ad ḍrunt deffir yiwen n useggas war assaɣ n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Xemmem-d 3 n tiririyin ara d-tefkeḍ ma d-k-ṭṭfen pénis-ik yeṭṭef deg pot n confiture.",
      "propuesta": "Xemmem-d 3 n yisegziyen ara d-tefkeḍ ma d-k-ṭṭfen uzuf-ik yella deg teqbuct n lɛeqqad n lfakya."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Xemmem-d 3 n yiberdan extrêmes i lḥecma deg uxeddim.",
      "propuesta": "Xemmem-d 3 n yiberdan i wakken ad txedmeḍ tuccḍa tameqqrant deg uxeddim."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Xemmem-d 3 n yir pranks i tzemreḍ ad txedmeḍ i colocataire-ik.",
      "propuesta": "Xemmem-d 3 n yir tiḍsa i tzemreḍ ad txedmeḍ i win i yzedɣen yid-k."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Xemmem-d 3 n situations n lḥecma akk deg rendez-vous.",
      "propuesta": "Xemmem-d 3 n tegnatin n lḥecma akk deg temlilit n tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "Ini-d 3 n yimukan ideg ilaq ad tili taffa «Interdit d'entrer».",
      "propuesta": "Ini-d 3 n yimukan ideg ilaq ad tili taffa «Ur kecčem ara»."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma tessneḍ 100% belli ulac conséquences.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma tessneḍ 100% belli ulac ayen ara d-yeḍrun deffir-sent."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Ini-d 3 n tikkal ideg yeḍra-d wugur acku ur tebɣiḍ ara ad tqebleḍ belli ur tessineḍ ara lḥaǧa.",
      "propuesta": "Ini-d 3 n tɣawsiwin i d-yeḍran acku ur tebɣiḍ ara ad tqebleḍ belli ur tessineḍ ara ad txedmeḍ lḥaǧa."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Ini-d 3 n tɣawsiwin i d-yettawin lḥecma ugar n silence deg ascenseur.",
      "propuesta": "Ini-d 3 n tɣawsiwin i d-yettawin lḥecma ugar n tsusmi deg ascenseur."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Ini-d 3 n tɣawsiwin i nezmer ad nissin uqbel ad d-ḍrunt ugar n fin n série.",
      "propuesta": "Ini-d 3 n tɣawsiwin i nezmer ad nissin uqbel ad d-ḍrunt ugar n taggara n usray."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Ini-d 3 n inventions i d-yemmalen belli l'humanité tettṛuḥu ɣer deffir.",
      "propuesta": "Ini-d 3 n tɣawsiwin i d-islul umdan i d-yemmalen belli tudert n yimdanen tettṛuḥu ɣer deffir."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Ini-d 3 n inventions i tesra ddunit tura tura.",
      "propuesta": "Ini-d 3 n tɣawsiwin timaynutin i tesra ddunit tura tura."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Ini-d 3 n yimukan ideg tzemreḍ ad t-tesbzeɣḍ.",
      "propuesta": "Ini-d 3 n yimukan ideg tzemreḍ ad tesbzeɣḍ uzuf-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Ini-d 3 n yimukan ideg tzemreḍ ad terrḍ afus-ik s lǧehd.",
      "propuesta": "Ini-d 3 n yimukan ideg tzemreḍ ad terreḍ afus-ik yemdel."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Ini-d 3 n situations ideg ara d-qqimeḍ ɣef kuẓ n yiḍarren d yifassen.",
      "propuesta": "Ini-d 3 n tegnatin ideg ara d-teqqimeḍ ɣef ukkuẓ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Ini-d 3 n yimdanen iɣer tzemreḍ ad d-terreḍ tilifun xas deg wakud n sexe.",
      "propuesta": "Ini-d 3 n yimdanen i ara d-terreḍ ɣef usiwel-nsen xas deg wakud n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Ini-d 3 n yimdanen i k-yettarran ad k-d-yas vomi ma ten-twalaḍ.",
      "propuesta": "Ini-d 3 n yimdanen i k-yettarran ad tebɣuḍ ad terreḍ mi ara ten-twaliḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Ini-d 3 n yimdukal i ur nezmir ara ad qimen ar 7 n ṣṣbeḥ.",
      "propuesta": "Ini-d 3 n yimdukal i ur nezmir ara ad qimen berra ar 7 n ṣṣbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Ini-d 3 n yimdanen i yettseyyilen imi-nsen am uqjun.",
      "propuesta": "Ini-d 3 n yimdanen i yettseyyilen imi-nsen ugar n uqjun."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Fren 3 n yimdanen seg imurar i iḥwaǧen sexe ugar n wiyaḍ.",
      "propuesta": "Fren 3 n yimurar i iḥwaǧen assaɣ n tuzzuft ugar n wiyaḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Ini-d 3 n apps i tetteldeḍ automatique mi ara d-tekkreḍ.",
      "propuesta": "Ini-d 3 n yisnasen n tilifun i tetteldeḍ mi ara d-tekkreḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Ini-d 3 n «avantages» n golden shower.",
      "propuesta": "Ini-d 3 n lfaydat n «ddic n wureɣ», mi ara k-yibecc yiwen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Ini-d 3 n achats impulsifs i txedmeḍ.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tuɣeḍ s zzerb war axemmem."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Ini-d 3 n tɣawsiwin i tzemreḍ ad telmedeḍ seg reality show.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad telmedeḍ deg wahil n tilibizyu n tudert n tidet."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Ini-d 3 n tɣawsiwin i txeddmeḍ s smile ameqqran.",
      "propuesta": "Ini-d 3 n tɣawsiwin i txeddmeḍ s acmumeḥ ameqqran."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma teẓriḍ belli iskeddeb fell-ak.",
      "propuesta": "Ini-d 3 n tɣawsiwin ara txedmeḍ ma teẓriḍ belli win yid-k deg tayri yexdem-ak lxiyana."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Ini-d 3 n tɣawsiwin i ur «ttemɣurent» ara akken ilaq s wakud.",
      "propuesta": "Ini-d 3 n tɣawsiwin i iruḥen ɣer diri s wakud."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Ini-d 3 n tifyar i tzemreḍ ad tiniḍ deg classe d deg wakud n sexe.",
      "propuesta": "Ini-d 3 n tifyar i tzemreḍ ad tiniḍ deg tneɣrit d deg wakud n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Ini-d 3 n tɣawsiwin i izemren ad meqqrit war ma tennuleḍ-tent.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tzemreḍ ad tsemɣureḍ war ma tennuleḍ-tent."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Ini-d 3 n tɣawsiwin i tqebleḍ ad txedmeḍ iwakken ad tfukkeḍ seg amende n police.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tqebleḍ ad txedmeḍ iwakken ur txellṣeḍ ara taɣramt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Ini-d 3 n tɣawsiwin i k-yettarran ad tɣileḍ belli telliḍ deg relation toxique.",
      "propuesta": "Ini-d 3 n tɣawsiwin i k-yettarran ad tɣileḍ belli assaɣ-ik n tayri yessḍurru-k."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Ini-d 3 n défauts n ad tiliḍ acteur neɣ actrice porno.",
      "propuesta": "Ini-d 3 n tuccḍiwin n uxeddim deg isura n porno."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Ini-d 3 n costumes sexy.",
      "propuesta": "Ini-d 3 n yiselkimen i d-yettawin lebɣi n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Ini-d 3 n emojis yesɛan unamek sexuel.",
      "propuesta": "Ini-d 3 n emojis yesɛan anamek n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Ini-d 3 n yiberdan n tulya n bière war décapsuleur.",
      "propuesta": "Ini-d 3 n yiberdan n tulya n tqerɛet n lbira war ameldi n tqerɛin."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Ini-d 3 n yiberdan iwakken ad tesseɛṣbeḍ partenaire-ik neɣ ameddukel-ik s zzerb.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad tesseɛṣbeḍ win yid-k deg tayri neɣ ameddukel-ik s zzerb."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Ini-d 3 n yiberdan iwakken ad d-tejbedḍ l'attention.",
      "propuesta": "Ini-d 3 n yiberdan iwakken ad k-walin medden."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Ini-d 3 n lḥaǧat ur nelli ara comfortable deg sexe mi teskreḍ.",
      "propuesta": "Ini-d 3 n tɣawsiwin diri deg wassaɣ n tuzzuft mi teskreḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Ini-d 3 n yimukan ideg ur tebɣiḍ ara ad tafeḍ chef-ik.",
      "propuesta": "Ini-d 3 n yimukan ideg ur tebɣiḍ ara ad tafeḍ amuqran n uxeddim-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Ini-d 3 n sebbat i izemren ad k-ǧǧen ad d-teṭṭfeḍ COVID‑19.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tqebleḍ ad d-teṭṭfeḍ COVID-19."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Ini-d 3 n tɣawsiwin i size-nsent iqerreb ɣer size n pénis.",
      "propuesta": "Ini-d 3 n tɣawsiwin i lqedd-nsent iqerben ɣer lqedd n uzuf."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Ini-d 3 n timura ideg qqaren belli moyenne n taille n pénis tameqqrant.",
      "propuesta": "Ini-d 3 n timura ideg d ameqqran lqedd n uzuf s umata ɣef umaḍal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Ini-d 3 n yimdanen i tebɣa umurar i yellan ɣer zelmaḍ-ik ad yexdem yid-sen «dirty things».",
      "propuesta": "Ini-d 3 n yimdanen i ibɣa umurar i yellan ɣer zelmaḍ-ik ad yexdem yid-sen tigawin n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Ini-d 3 n métiers i d-yettbanen aṭas deg films porno.",
      "propuesta": "Ini-d 3 n ixeddimen i d-yettbanen aṭas deg isura n porno."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Ini-d 3 n programmes neɣ séries seg Lezzayer neɣ Cabilia i yessefk ad nwali.",
      "propuesta": "Ini-d 3 n wahilen n tilibizyu n tudert n tidet i ur tettḥesbiḍ ara d yir tilibizyu."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Ini-d 3 n sebbat iɣef ara tefkeḍ numéro de téléphone faux.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tefkeḍ uṭṭun n tilifun ur nelli d tidet."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Ini-d 3 n sebbat iɣef ur tettkesseḍ ara chaussettes deg sexe.",
      "propuesta": "Ini-d 3 n sebbat iɣef ur tettkesseḍ ara ticherkin deg wakud n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Ini-d 3 n sebbat iɣef ara txedmeḍ sexe s silence.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara txedmeḍ assaɣ n tuzzuft s tsusmi."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Ini-d 3 n sebbat iɣef ara tregleḍ threesome.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara tagiḍ assaɣ n tuzzuft gar kraḍ n yimdanen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Ini-d 3 n sebbat iɣef ara terrḍ lɛeḍw-ik deg sauce.",
      "propuesta": "Ini-d 3 n sebbat iɣef ara terreḍ uzuf-ik deg sauce César."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Ini-d 3 n réactions ara txedmeḍ ma yenna-k partenaire-ik deffir sexe «sɛiɣ chlamydia».",
      "propuesta": "Ini-d 3 n tigawin ara txedmeḍ ma yenna-k win yid-k i yellan deg tuzzuft «sɛiɣ chlamydia»."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Ini-d 3 n igelliden neɣ imvebbṛen seg umezruy Amazigh n Teẓgi n Wadda.",
      "propuesta": "Ini-d 3 n igelliden neɣ tigellidin seg tmura yemgaraden."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Ini-d 3 n yismal i d-yemmalen belli d ameẓẓyan aṭas.",
      "propuesta": "Ini-d 3 n yismal i d-yemmalen belli uzuf-is d ameẓẓyan aṭas."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Ini-d 3 n yismal i d-yemmalen belli d ameqqran aṭas.",
      "propuesta": "Ini-d 3 n yismal i d-yemmalen belli uzuf-is d ameqqran aṭas."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Ini-d 3 n synonyms neɣ slang i «exdem sexe».",
      "propuesta": "Ini-d 3 n wawalen neɣ tenfaliyin yesɛan anamek n «exdem assaɣ n tuzzuft»."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Ini-d 3 n situations ideg tomobil ur ilaq ara ad k-teǧǧ deg ubrid.",
      "propuesta": "Ini-d 3 n tegnatin ideg tomobil ur ilaq ara ad k-teǧǧ deg ubrid."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Ini-d 3 n situations ideg ara tessawleḍ «Mačči ɣer din!».",
      "propuesta": "Ini-d 3 n tegnatin ideg ara tessawleḍ «Mačči ɣer din!»."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Ini-d 3 n types n messages i tzemreḍ ad twaliḍ, ad ten-teǧǧeḍ seen, war tiririt.",
      "propuesta": "Ini-d 3 n wanawen n yiznan i twalaḍ maca ur d-terriḍ ara fell-asen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Ini-d 3 n avantages n ad teṭṭseḍ akked umeddukel-ik i yi-qerben aṭas.",
      "propuesta": "Ini-d 3 n lfaydat n ad teṭṭseḍ akked umeddukel-ik aqerrab aṭas."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Ini-d 3 n avantages n ad tiliḍ ddaw 18 n yiseggasen.",
      "propuesta": "Ini-d 3 n lfaydat n ad tiliḍ ddaw 18 n yiseggasen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Ini-d 3 n catégories porno akk strange.",
      "propuesta": "Ini-d 3 n wanawen n porno i d-yeɛǧben neɣ ur nelli d lɛada."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Ini-d 3 n yir cadeaux i d-k-ttunefken.",
      "propuesta": "Ini-d 3 n yir tikciwin i d-k-ttunefken."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Ini-d 3 n tɣawsiwin i tḥemmleḍ deg apparence-ik.",
      "propuesta": "Ini-d 3 n tɣawsiwin i tḥemmleḍ deg wudem d tfekka-k."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Tettwaɛerḍeḍ ɣer party, ilaq ad tawiḍ 3 n tɣawsiwin i ibeddun s usekkil amezwaru n yisem-ik. D acu ara tawiḍ?",
      "propuesta": "Tettwaɛerḍeḍ ɣer tmeɣra, ilaq ad tawiḍ 3 n tɣawsiwin i ibeddun s usekkil amezwaru n yisem-ik. D acu ara tawiḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Deg takerḍa imaginaire, anwa i ur tettekkaḍ yid-s werǧin?",
      "propuesta": "Ma tezwiḍ deg uxemmem-ik ad takreḍ, anwa i ur tettekkaḍ yid-s werǧin?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Anwa i yettshow-off ugar n wiyaḍ deg réseaux sociaux?",
      "propuesta": "Anwa i yesskanen iman-is ugar n wiyaḍ deg iẓeḍwan inmettiyen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Anwa i izemren ad yeffeɣ deg reality show?",
      "propuesta": "Anwa i izemren ad yeffeɣ deg wahil n tilibizyu n tudert n tidet am Big Brother?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Anwa i yezmer mazal yetṭṭes s doudou?",
      "propuesta": "Anwa i izemren mazal yeṭṭes s wurar aleqqaq gar yifassen-is?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Anwa i izemren ad yili yeswa l'alcool seg ṣṣbeḥ?",
      "propuesta": "Anwa i izemren ad yili yeswa ccrab seg ṣṣbeḥ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Anwa i yesseḥbib ugar?",
      "propuesta": "Anwa i yessudunen xir n wiyaḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Anwa i izemren ad yili d conducteur akk diri?",
      "propuesta": "Anwa i izemren ad yessucceḍ aṭas mi yettawi tomobil?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Anwa i d-yettawi pranks ur yesseḍṣayen ḥedd?",
      "propuesta": "Anwa i d-yettawin tiḍsa ur yesseḍṣayen ḥedd?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Anwa i izemren ad iruḥ deg party ur nessin ara anda yella?",
      "propuesta": "Anwa i izemren ad yeɣli seg allen-nneɣ deg tuffɣa n tmeddit?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Anwa i yettwahḥec i partenaire-is ugar n wiyaḍ?",
      "propuesta": "Anwa i yettwahḥec i win yid-s deg tayri ugar n wiyaḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Anwa i iḥemmlen likes n réseaux sociaux ugar n wayen ilaq?",
      "propuesta": "Anwa i iḥemmlen aṭas ticraḍ n usmenyif deg iẓeḍwan inmettiyen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Anwa i tɣileḍ ad yili yefreḥ ugar ma yella yedder deg les années 80?",
      "propuesta": "Anwa i tɣileḍ ad yili yefreḥ ugar ma yella yedder deg yiseggasen n 80?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Anwa i izemren ad yeqqim am étoile de mer deg sexe, ur ixeddem kra?",
      "propuesta": "Anwa i izemren ad yeqqim am yiṭri n yilel deg wassaɣ n tuzzuft, ur yettḥerrik ara?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Anwa i izemren ad yili igerrzen akk deg sexe oral?",
      "propuesta": "Anwa i izemren ad yili igerrzen akk deg wassaɣ n tuzzuft s uqemmum?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Anwa i izemren ad yili yesseḍ ugar n pénis deg tudert-is?",
      "propuesta": "Anwa i izemren ad yili yesseḍḍ ugar n uzufen deg tudert-is?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Anwa i d-yettḥecm ugar mi ara yessneɛtay yiwen? Ma yella yewwet zher ass-a, yesɛa lḥeqq ad yerr revenge.",
      "propuesta": "Anwa i d-yettḥecmen ugar mi ara yettnadi ad yessen yiwen deg tayri? Ma yewwet zher iḍ-a, yesɛa lḥeqq ad yeɛreḍ tikelt nniḍen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Anwa i izemren ad yili yegguma ad yeffeɣ ɣer party, sakin mi yewweḍ ur yebɣi ara ad yuɣal?",
      "propuesta": "Anwa i izemren ad yili yegguma ad yeffeɣ ɣer unecreḥ, maca mi yeffeɣ ur yebɣi ara ad yuɣal ɣer uxxam?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Anwa i izemren ad xedmen-as trahison?",
      "propuesta": "Anwa i izemren ad xedmen-as lxiyana?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Anwa i izemren ad yeṭṭef partenaire n umeddukel-is?",
      "propuesta": "Anwa i izemren ad yeṭṭef win yellan deg tayri akked umeddukel-is?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Anwa i izemren xas deg +30°C ad yawi jacket «just in case»?",
      "propuesta": "Anwa i izemren xas deg 30°C ad yawi taksiwt n ufella «ma yella teḥwaǧ»?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Anwa i d-yettawi ex-is deg yal ameslay?",
      "propuesta": "Anwa i d-yettawin win yid-s yellan zik deg yal ameslay?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Anwa i izemren ad yemmet mazal d virgin?",
      "propuesta": "Anwa i izemren ad yemmet war ma yesɛa assaɣ n tuzzuft?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Anwa i iḥwaǧen gorgée-nniḍen ugar n wiyaḍ?",
      "propuesta": "Anwa i iḥwaǧen tissit-nniḍen ugar n wiyaḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Anwa i izemren ad iḥwaǧ akebbuḍ amaynut s zzerb?",
      "propuesta": "Anwa i izemren ad iḥwaǧ tasa tamaynut s zzerb?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Anwa i izemren ad yeǧǧ messages war tiririt?",
      "propuesta": "Anwa i izemren ad yeǧǧ iznan war tiririt?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Anwa i izemren ad yeddu war sous-vêtement?",
      "propuesta": "Anwa i izemren ad yeddu war iceṭṭiḍen n ddaw?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Anwa i izemren ad d-yekker deffir party ur yeǧǧi kra deg ccfawa?",
      "propuesta": "Anwa i izemren ad d-yekker deffir tuffɣa n tmeddit ur yeǧǧi kra deg ccfawa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Anwa i izemren ad iḍeyyeɛ virginity-is akk d aneggaru?",
      "propuesta": "Anwa i izemren ad yesɛu assaɣ n tuzzuft i tikkelt tamezwarut d aneggaru?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Anwa i izemren ad yexdem trahison?",
      "propuesta": "Anwa i izemren ad yexdem lxiyana?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Anwa i izemren ad isemmi mmi-s s yisem n personnage n série, film neɣ jeu vidéo?",
      "propuesta": "Anwa i izemren ad isemmi mmi-s s yisem n uwadem n usray, asaru neɣ urar n uvidyu?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Anwa i izemren ad yessefruḥ party sakin ad yeɛyu uqbel ad yeffeɣ?",
      "propuesta": "Anwa i izemren ad d-yessumer tuffɣa sakin ad yeɛyu uqbel ad yeffeɣ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Anwa i izemren ad yini «ad d-aseɣ» i yal plan?",
      "propuesta": "Anwa i izemren ad yini «ih» i yal aɣawas?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Anwa i izemren ad yuɣal d religieuse?",
      "propuesta": "Anwa i izemren ad yuɣal d tameɣrabit i yesseqdacen iman-is i ddin?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Anwa i izemren ad yeṭṭes deg classe?",
      "propuesta": "Anwa i izemren ad yeṭṭes deg tneɣrit?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Anwa i izemren ad yessneɛtay yiwen ur nessin ara deg party, ad yuɣal d ameddukel-is s zzerb?",
      "propuesta": "Anwa i izemren ad yessen yiwen ur nessin ara deg tuffɣa n tmeddit u ad yuɣal d ameddukel-is s zzerb?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Anwa i izemren ad yuɣal d célèbre?",
      "propuesta": "Anwa i izemren ad yuɣal d amdan yettwassnen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Anwa i izemren ad yuɣal d amerkan deg casino?",
      "propuesta": "Anwa i izemren ad yuɣal d amerkanti deg kazino?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Anwa i izemren préservatifs-is ad fukken date war ma ten-yessemres?",
      "propuesta": "Anwa i izemren ad yeǧǧ tazmert n préservatifs-is ad tfak war ma ten-yessemres?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Anwa i yettamen yal lḥaǧa? Amurar-nni ad yesew 3 n gorgées. Ma yumen s tidet, ad yesew. Ma ur yettwaxedɛeḍ ara, 1 n gorgée kan.",
      "propuesta": "Anwa ara yamnen yal lḥaǧa? Amurar-nni ad ijɣem 3 n tikkal. Ma yumen ula d aya, ad ijɣem tlata; ma ur yumin ara, yiwet n tikkelt kan."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Anwa i izemren ad yettu anniversaire n wiyaḍ?",
      "propuesta": "Anwa i izemren ad yettu ass n tlalit n wiyaḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Anwa i izemren ad yettu anniversaire n partenaire-is?",
      "propuesta": "Anwa i izemren ad yettu ass n tlalit n win yid-s deg tayri?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Anwa i izemren ad d-yefk gaz sakin ad yini «mačči d nekk»?",
      "propuesta": "Anwa i izemren ad yerḍ sakin ad yini «mačči d nekk»?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Anwa i izemren ad yili d adopted?",
      "propuesta": "Anwa i izemren ad yili d aqcic i d-ssnen imawlan ur ten-id-yurwin ara?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Anwa i yettcontrôli partenaire-is ugar n wiyaḍ?",
      "propuesta": "Anwa i iḥemmlen ad iḥkem ɣef wiyaḍ ugar n wiyaḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Anwa i izemren ad yili d traître?",
      "propuesta": "Anwa i izemren ad yexdem lxiyana i win yid-s deg tayri?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Anwa i izemren ad yidir s idrimen n partenaire-is?",
      "propuesta": "Anwa i izemren ad yidir s idrimen n win yid-s deg tayri?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Anwa i izemren ad yuɣal d professionnel n ad iḥbes baiser deg seconde taneggarut?",
      "propuesta": "Anwa i izemren ad yissin ad irwel i usuden deg tasint taneggarut?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Anwa i izemren ad yili d sugar baby?",
      "propuesta": "Anwa i izemren ad yili akked yiwen amerkanti i idrimen-is neɣ i tikciwin-is?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Anwa i izemren ad yili soumis deg sexe?",
      "propuesta": "Anwa i izemren ad yeǧǧ win yid-s ad yeḥkem deg wakud n tuzzuft?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Anwa i izemren ad yili d obsessif maniaco s tuffra?",
      "propuesta": "Anwa i izemren s tuffra ad yettxemmem aṭas ɣef yal taɣawsa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Anwa i izemren ad yessers tugna deg réseaux sociaux xas ma wiyaḍ ffɣen-d deg-sen diri?",
      "propuesta": "Anwa i izemren ad yessers tugna deg iẓeḍwan inmettiyen xas ma wiyaḍ ffɣen-d deg-s diri?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Anwa i izemren imawlan-is ad t-ssiwlen ugar n wiyaḍ acku yella dagi ass-a?",
      "propuesta": "Anwa i izemren imawlan-is ad fernen fell-as ugar n wiyaḍ acku yella dagi iḍ-a?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Anwa i izemren ad d-yerr i message deffir sin n ddur?",
      "propuesta": "Anwa i izemren ad d-yerr i izen deffir snat n ddurat?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Anwa ara k-iɛiwen mi teṭṭfeḍ toilettes teḥwaǧeḍ tallalt? Lmalak-nni, ma yebɣa, izmer ad yefk gorgée-is i wayeḍ.",
      "propuesta": "Anwa ara k-iɛiwnen mi tettarraḍ deg toilette? Lmalak-nni, ma yebɣa, ad yefk gorgée-s i wayeḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Anwa i izemren ad yili interdit d'entrée deg club?",
      "propuesta": "Anwa i izemren ad as-qeḍɛen anekcum ɣer umkan n unecreḥ n yiḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Anwa i izemren taẓekka-s ad tili d ticebḥant akk?",
      "propuesta": "Anwa i izemren aqerqur-is ad yili d acebḥan akk?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Anwa i izemren imawlan-is ad ilin d imawlan i qerben gar-asen?",
      "propuesta": "Anwa i izemren imawlan-is ad ilin d atmaten?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Anwa i yesɛan goût musical akk diri?",
      "propuesta": "Anwa i yesɛan lḥemmal n ccna akk diri?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Anwa i izemren ad yesɛu problème n dysfonction sexuelle?",
      "propuesta": "Anwa i izemren ad yesɛu ugur deg wassaɣ n tuzzuft?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Anwa i izemren ad yesɛu grossesse ur nettwaheggi ara?",
      "propuesta": "Anwa i izemren ad tesɛu tadist war lebɣi-s neɣ ad yerr yiwet s tadist war ma yebɣa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Anwa i izemren ad yesɛu reality show ines?",
      "propuesta": "Anwa i izemren ad yesɛu ahil n tilibizyu ɣef tudert-is?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Anwa i izemren ad yebdu rupture akked partenaire-is?",
      "propuesta": "Anwa i izemren ad yeǧǧ win yid-s deg tayri d amezwaru?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Anwa i izemren ad ifakk iḍ-a s vomi?",
      "propuesta": "Anwa i izemren ad ifakk iḍ-a s ad yerr?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Anwa i izemren ad ixdem deg ferme?",
      "propuesta": "Anwa i izemren ad ixdem deg tferka?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Anwa i izemren ad iruḥ ɣer club, sakin ur yettreqqiṣ ara akk?",
      "propuesta": "Anwa i izemren ad iruḥ ɣer umkan n unecreḥ n yiḍ, sakin ur yettreqqiṣ ara akk?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Anwa i izemren ad yuɣal ɣer ex-is?",
      "propuesta": "Anwa i izemren ad yuɣal ɣer win yid-s yellan zik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Tferneḍ ad teṭṭseḍ d aqjun-ik neɣ d baba-k?",
      "propuesta": "Tferneḍ ad teṭṭseḍ akked uqjun neɣ akked baba-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Tferneḍ 3 n yiseggasen ad tesselmeḍ kan s waman isemmiḍen, neɣ 3 n yimdanen i tḥemleḍ ad k-rren?",
      "propuesta": "Tferneḍ ad tessirdeḍ iman-ik s waman isemmiḍen 3 n tegrest, neɣ ad k-agin kraḍ n yimdanen i ara tḥemmleḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Tferneḍ ad tesweḍ aman n piscine publique, neɣ ad teččeḍ croissant i d-tufiḍ deg poubelle?",
      "propuesta": "Tferneḍ ad tesweḍ aman n ubud amatu, neɣ ad teččeḍ croissant i d-tufiḍ deg tqecwalt n yixummuyen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Tferneḍ ad tesweḍ shot seg tmezzuɣt yesɛan acebbub, neɣ ad tesmeɣreḍ s yiles akked yiwen ur nesɛi ara tuɣmas?",
      "propuesta": "Tferneḍ ad tesweḍ lkas ameẓẓyan seg temmiṭ yesɛan ccɛer, neɣ ad tsudneḍ s yiles yiwen ur nesɛi ara tuɣmas?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Yal tikelt ara tɛeṭseḍ ad ibeddel sex-ik, neɣ ur tettissineḍ ara ad tferqeḍ gar bébé d umɣar?",
      "propuesta": "Tferneḍ yal tikkelt ara tɛeṭseḍ ad ibeddel ljins-ik, neɣ ur tezmireḍ ara ad tferqeḍ gar aqcic ameẓẓyan d ugato ameẓẓyan?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Tferneḍ ad tettazaleḍ yal ass s tɣawla n skating, neɣ ad teddud kan ɣef ifassen d yiḍarren?",
      "propuesta": "Tferneḍ ad tedduḍ kan tettzelleḍ, neɣ ad teddud kan ɣef yifassen d yiḍarren?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Tferneḍ ad teččeḍ kan bouillie aseggas, neɣ 3 n wayyuren yal ass ad tḍerbeḍ aḍad n uḍar-ik ɣer meuble?",
      "propuesta": "Tferneḍ ad teččeḍ kan lɛeṣida aseggas, neɣ kraḍ n wayyuren yal ass ad tḍerbeḍ aḍad ameẓẓyan n uḍar-ik ɣer lmebl?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Tferneḍ ad teččeḍ animal domestique-ik, neɣ netta ad k-yečč?",
      "propuesta": "Tferneḍ ad teččeḍ aɣersiw-ik n uxxam, neɣ netta ad k-yečč?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Tferneḍ ad tɛišeḍ d yiwen i yettɣenni yal tikelt maca dima s tuccḍa, neɣ d yiwen i iḥemmel ad isseww maca yessewway s waṭas?",
      "propuesta": "Tferneḍ ad tzedɣeḍ akked yiwen i yettɣennin dima s tuccḍa, neɣ akked yiwen iḥemmlen asewwi maca ur issewway ara akken ilaq?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ma yiwen yenna-k «Anda tettedduḍ?» ad teṭṭfeḍ orgasme f lḥin, neɣ yal ma yella chanson n lɛers ad tebdu ad terriḍ?",
      "propuesta": "Tferneḍ yal ma yenna-k yiwen «Anda tettedduḍ?» ad k-yas orgasme, neɣ yal ma yella ccna n Shakira ad terreḍ ɣef yiman-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Tferneḍ ad tḥesbeḍ partenaire-ik ixeddɛek ur ixeddɛ ara, neɣ ad k-ixdeɛ s tidet ur tettissineḍ ara i lebda?",
      "propuesta": "Tferneḍ ad tɣileḍ win yid-k deg tayri ixdeɛ-k xas ur k-ixdiɛ ara, neɣ ad k-ixdeɛ s tidet u ur teẓriḍ ara i lebda?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Tferneḍ ad teldiḍ like par erreur ɣef photo taqburt n ex-ik, neɣ ad tazneḍ photo nue par erreur ɣer groupe Telegram n service?",
      "propuesta": "Tferneḍ s tuccḍa ad tessemenyifeḍ tugna taqburt n win yid-k yellan zik, neɣ ad tazneḍ tugna n yiman-ik ɛaryan ɣer ugraw Telegram n uxeddim?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Tferneḍ ad txedmeḍ anal sex d taɣaṭ ur yezri ḥedd, neɣ ur txeddmeḍ ara maca medden akk ad ḥesben txedmeḍ? Gar-aneɣ kan...",
      "propuesta": "Tferneḍ ad sɛuḍ assaɣ n tuzzuft s uxxuziḍ akked taɣaṭ ur yezri ḥedd, neɣ ur txeddmeḍ ara maca akk medden ad ɣilen txedmeḍ-t? Gar-aneɣ, assaɣ n tuzzuft d assaɣ n tuzzuft..."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Tferneḍ ad tekkseḍ acebbub n yiwen sans-abri s tuɣmas, neɣ gorille sous cocaïne ad k-imasturbi s kra n lǧehd-is?",
      "propuesta": "Tferneḍ ad tekkseḍ ccɛer n yiwen ur nesɛi axxam s tuɣmas-ik, neɣ gorille yeswan cocaïne ad k-imasturbi s kra n lǧehd-is?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Ad tdefsiḍ sobald ma yennul-k ugeffur, neɣ iqjan ad k-walin d lḥaǧa tameẓyant ara ččen?",
      "propuesta": "Tferneḍ ad tdefsiḍ mi ara k-yennal ugeffur, neɣ iqjan ad k-walin d lmakla icebḥen ara ččen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Tferneḍ ad tiliḍ dominant neɣ soumis?",
      "propuesta": "Tferneḍ ad teḥkmeḍ neɣ ad teǧǧeḍ win yid-k ad yeḥkem?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Tferneḍ ad tessineḍ imawlan-ik xeddmen orgie n 10+ yal weekend, neɣ ad tessineḍ xeddmen sadomasochisme?",
      "propuesta": "Tferneḍ ad tezreḍ imawlan-ik xeddmen orgies akked ugar n 10 n yimdanen yal tagara n ddurt, neɣ ad tezreḍ xeddmen BDSM?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Tferneḍ axeddim s salaire yelhan s maɛrifa maca akk collègues k-ttkarhen, neɣ ad tḥerzeḍ arrac s salaire meẓẓiy ur k-icekkir ḥedd?",
      "propuesta": "Tferneḍ axeddim ixellṣen aṭas s maɛrifa kan, u medden akk ad k-ttkarhen, neɣ ad txedmeḍ aṭas i usellek n warrac s drus n yidrimen war ma k-icekkir ḥedd?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Apocalypse zombie: tferneḍ ad ten-tneɣreḍ kan s usluɣ n imeẓẓuɣen-nsen, neɣ ilaq ad ten-masturbiḍ iwakken ur k-ččen ara?",
      "propuesta": "Deg taggara n umaḍal s zombies, tferneḍ ad ten-tneɣeḍ kan s usluɣ n imeẓẓuɣen-nsen, neɣ ad k-ǧǧen ma txedmeḍ-asen masturbation?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Tferneḍ ad tḍeyyeɛeḍ penalty décisif deg finale n Coupe du monde, neɣ axeddim anda yal ass ad tiniḍ i warrac «Papa Noël d imawlan-ik»?",
      "propuesta": "Tferneḍ ad tḍeyyeɛeḍ penalty aneggaru deg taggara n tkeccult n umaḍal, neɣ axeddim anda yal ass ad tiniḍ i warrac «Papa Noël ulac-it»?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Tferneḍ ad txedmeḍ sex akked win tebɣiḍ melmi tebɣiḍ, neɣ ad taɣeḍ ayen tebɣiḍ melmi tebɣiḍ?",
      "propuesta": "Tferneḍ ad tesɛuḍ assaɣen n tuzzuft akked win tebɣiḍ melmi tebɣiḍ, neɣ ad taɣeḍ ayen tebɣiḍ melmi tebɣiḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Tferneḍ ad terbeḥeḍ 50 000 dollar, neɣ ad yerbeḥ aḥbib-ik ameqran 1 million?",
      "propuesta": "Tferneḍ ad terbeḥeḍ 7 000 000 DA, neɣ ad yerbeḥ umeddukel-ik aqerrab akk 140 000 000 DA?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Yal orgasme ilaq ad tɛeyyeḍ «Waka Waka», neɣ yal ma tettwasekren chanson n Shakira ad k-yas orgasme?",
      "propuesta": "Tferneḍ yal orgasme ad tɛeyyeḍ «Waka Waka», neɣ yal ma yella ccna n Shakira ad k-yas orgasme?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Tferneḍ ad tmeslayeḍ s ṣṣut n Mickey Mouse, neɣ ad tesleḍ i yixemmimen-ik s ṣṣut n chauffeur camion de 50 ans i yesseggaren aṭas?",
      "propuesta": "Tferneḍ ad tmeslayeḍ s ṣṣut n Mickey Mouse, neɣ ad tesleḍ i yixemmimen-ik s ṣṣut n win yesɛan 50 n yiseggasen i yettawin camion u yesseggaren aṭas?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Tferneḍ ad tɛiwdeḍ akk les examens n lycée, neɣ ad tɛiwdeḍ confinement n pandémie seg tazwara?",
      "propuesta": "Tferneḍ ad tɛiwdeḍ akk ikayaden n uɣerbaz asnawan, neɣ ad tɛiwdeḍ aḥbas deg uxxam n lehlak n ddunit seg tazwara?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Tferneḍ yal semaine dentiste, neɣ yal aggur proctologue?",
      "propuesta": "Tferneḍ yal ddurt ad truḥeḍ ɣer ṭṭbib n tuɣmas, neɣ yal aggur ɣer ṭṭbib n usekkun?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Mi ara taweḍ 40 n yiseggasen, tferneḍ ad tiliḍ d ameẓyan deg salaire gar yimdukal-ik, neɣ d ameqqran maca ad ten-twaliḍ kan yiwet n tikelt deg useggas?",
      "propuesta": "Mi ara taweḍ 40 n yiseggasen, tferneḍ ad tremseḍ drus n yidrimen ɣef yimdukal-ik akk, neɣ ugar-nsen maca ad ten-twaliḍ kan yiwet n tikkelt deg useggas?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Tferneḍ yal tikelt ad d-taweḍ s saɛa uqbel, neɣ yal tikelt s saɛa n retard?",
      "propuesta": "Tferneḍ yal tikkelt ad d-taweḍ s saɛa uqbel, neɣ yal tikkelt ad tɛeṭṭleḍ saɛa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Tferneḍ ad tneɣreḍ panda ineggura n ddunit ur yezri ḥedd, neɣ chef-ik yal ass ad k-yessexser zdat collègues?",
      "propuesta": "Tferneḍ ad tenɣeḍ panda ineggura n ddunit war ma yezra ḥedd, neɣ amuqran n uxeddim-ik yal ass ad k-yesseḥcem zdat yimdukal n uxeddim?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Tferneḍ ad teṣṣiḍ seg uqemmum, neɣ ad teččeḍ seg anus?",
      "propuesta": "Tferneḍ ad tbecceḍ seg uqemmum, neɣ ad teččeḍ seg usekkun?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Tferneḍ ad teṣṣiḍ lḥaǧa s teɣzi n ḥebba n lɛinab, neɣ ad tettfeḍ ananas deg grand besoin?",
      "propuesta": "Tferneḍ ad d-tesuffɣeḍ yiwet n tɛeqqayt n lɛinab mi ara tbecceḍ, neɣ ananas mi ara texdmeḍ lḥaǧa-k tameqqrant?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Tferneḍ yal ma teḍseḍ ad teṣṣiḍ ɣef yiman-ik, neɣ yal ma tugadeḍ ad txedmeḍ grand besoin ɣef yiman-ik?",
      "propuesta": "Tferneḍ yal ma teḍsiḍ ad tbecceḍ ɣef yiman-ik, neɣ yal ma tugadeḍ ad txedmeḍ lḥaǧa-k tameqqrant ɣef yiman-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Tferneḍ ad temteḍ vierge, neɣ ad txedmeḍ sex amezwaru ass uqbel lmut-ik u ad tefhmeḍ tɛedda tudert-ik bla ma tjerbeḍ?",
      "propuesta": "Tferneḍ ad temteḍ war ma tesɛiḍ assaɣ n tuzzuft, neɣ ad tesɛuḍ assaɣ amezwaru ass uqbel lmut-ik u ad tfehmeḍ trid tudert-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Tferneḍ ad temteḍ s souffrance maca medden ḥesben tmuted s talwit, neɣ ad temteḍ s talwit maca medden ḥesben tɛeddaḍ souffrance?",
      "propuesta": "Tferneḍ ad temteḍ s leɛḍab maca medden ḥesben temmuteḍ s talwit, neɣ ad temteḍ s talwit maca medden ḥesben tɛeddaḍ leɛḍab ameqqran?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Tferneḍ ad d-tlalḍ d aberkan n leflus u ad txesreḍ kullec deg 50 ans, neɣ ad d-tlalḍ d amezluḍ u deg 50 ans ad terbeḥeḍ loterie?",
      "propuesta": "Tferneḍ ad d-tlaleḍ d amerkanti u ad txesreḍ kullec deg 50 n yiseggasen, neɣ ad d-tlaleḍ d ameẓluḍ u deg 50 n yiseggasen ad terbeḥeḍ loterie?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Ma tudert-ik tessra batterie: tferneḍ 4 heures n charge, neɣ charge illimité maca tudert-ik 50 ans kan?",
      "propuesta": "Ma tudert-ik tessra batterie: tferneḍ ad k-tekfu 4 n tsaɛtin, neɣ ad teddu i lebda maca ad temteḍ mi ara tesɛuḍ 50 n yiseggasen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Tferneḍ aggur ur tbeddleḍ ara leḥwayej, neɣ aggur ur tkecmeḍ ara douche?",
      "propuesta": "Tferneḍ aggur war ma tbeddleḍ leḥwayej-ik, neɣ aggur war ma tessirdeḍ iman-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Tferneḍ ur tettḥisseḍ ara melmi i k-d-ttgallan, neɣ dima ad tɛeqleḍ u ad tafeḍ akk medden ttdallan ɣef-k?",
      "propuesta": "Tferneḍ ur tettḥisseḍ ara melmi i k-d-ttskiddiben, neɣ dima ad tɛeqleḍ lekdeb maca medden akk ad k-d-ttskiddiben yal ass?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Tferneḍ ur tiliḍ ara d ljuɛ i lebda, neɣ ad tṛuḥ capacité n goût?",
      "propuesta": "Tferneḍ ur tḥemleḍ ara yiwen deg tayri i lebda, neɣ ad tṛuḥ tazmert-ik n uɛraḍ n lbenna?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Tferneḍ ur tṛuḥeḍ ara en vacances i lebda, neɣ yal ṣṣbeḥ ad tesleḍ s saɛa i discours n Fidel Castro?",
      "propuesta": "Tferneḍ ur tṛuḥeḍ ara ɣer tneflit i lebda, neɣ yal ṣṣbeḥ ad tesleḍ s saɛa i umeslay n Fidel Castro?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Tferneḍ ur tesweḍ ara alcool i lebda, neɣ yal entretien d'embauche ad truḥeḍ s sekra?",
      "propuesta": "Tferneḍ ur tesweḍ ara ccrab i lebda, neɣ yal ma tṛuḥeḍ ad tessutreḍ axeddim ad tiliḍ teskreḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Yal 3 heures mbaɛd douche ad tebduḍ ad tseɣneḍ, neɣ ad tḥemmeḍ kan zdat medden?",
      "propuesta": "Tferneḍ yal 3 n tsaɛtin deffir ma tessirdeḍ iman-ik ad teffeɣ rriḥa diri seg-k, neɣ ad tessirdeḍ iman-ik kan zdat medden?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Tferneḍ aseggas deg lḥerb, neɣ aseggas deg prison?",
      "propuesta": "Tferneḍ aseggas deg lḥerb, neɣ aseggas deg lḥebs?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Tferneḍ ad tḍerbeḍ iḍarren-ik ɣef seringue deg blasṭa n drogue, neɣ ad tɛišeḍ semaine deg maison abandonnée d yimdanen ur tessineḍ ara?",
      "propuesta": "Tferneḍ ad tedreḍ ɣef yiwet n seringue deg umkan n drogue, neɣ ad tzedɣeḍ ddurt deg uxxam yettwaǧǧan i d-ṭṭfen medden ur tessineḍ ara?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "Tferneḍ ad teṭṭseḍ 8 n tsaɛtin deg 10 n ddqayeq, maca mi ara d-takiḍ ad tɛeyyeḍ 30 n ddqayeq «Nekk d allal n useḥmu n weɣrum!», neɣ werǧin ur tesriḍ ara ad teṭṭseḍ maca yal ass ilaq ad tebdeḍ snat n tsaɛtin war ma teḥerrkeḍ am uṣṣanam?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Tferneḍ ad tiliḍ ur k-yettwali ḥedd melmi tebɣiḍ maca iceṭṭiḍen-ik ad d-banen, neɣ ad tɛeddiḍ seg yiɣraben maca yal tikkelt ad yeɛyuḍ uḥader?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Tferneḍ yiwet n tikkelt deg wass ad terreḍ akud 5 n ddqayeq ɣer deffir maca tayaẓiḍt ad k-ṭṭafareḍ 24 n tsaɛtin, neɣ ad tḥebseḍ akud 5 n ddqayeq deg wass maca ad txesreḍ akk ccɛer n tfekka-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Tferneḍ ad tizmireḍ ad tafgeḍ maca kan s tɣawla n tikli, neɣ ad taweḍ ɣer yal amkan imir-nni maca yal tikkelt ad tiliḍ telsiḍ am tayaẓiḍt?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Tferneḍ yal tikkelt ara tkecmeḍ taxxamt ad d-yekker ccna n cirque, neɣ yal ma teffɣeḍ medden akk ad sewten ifassen-nsen s talwit?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Tferneḍ yal tikkelt ara tɛeṭseḍ ad yeɣli userwal-ik, neɣ yal tikkelt ara tzehmeḍ ad tɛeyyeḍ am tɣaṭ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Tferneḍ yal but n équipe nationale iḥemleḍ yiwen ad k-iḍreb s lǧehd, neɣ équipe-ik ur tkeččem ara Coupe du monde i lebda?",
      "propuesta": "Tferneḍ yal ma tesker tarbaɛt taɣelnawt abut yiwen iqerben ɣur-k ad k-iḍreb s lǧehd, neɣ ad tzedɣeḍ deg ddunit anda Messi ilul deg Fransa u Fransa terbeḥ tkeccult n umaḍal deg 2022?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Tferneḍ copie n yal message Telegram-ik ad truḥ ɣer partenaire-ik, neɣ humeur-ik yal ass ad yessefrek-it hamster?",
      "propuesta": "Tferneḍ yal izen i tazneḍ deg Telegram ad t-yaweḍ daɣen win yid-k deg tayri, neɣ yal ass hamster ad yefren ma ad tesɛuḍ ass yelhan neɣ ass diri?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Tferneḍ aseggas kamel yal vocal i d-k-yusan ad yili 10 minutes+, neɣ yal semaine ad twaliḍ ex-ik akked nouveau partenaire-is deg photo?",
      "propuesta": "Tferneḍ aseggas kamel yal izen s ṣṣut i d-k-yusan ad yili ugar n 10 n ddqayeq, neɣ yal ddurt ad twaliḍ win yid-k yellan zik akked win yid-s amaynut deg tugna?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Tferneḍ président i d-iteddun ad yili extrémiste religieux, neɣ équipe nationale ur tkeččem ara Coupe du monde i lebda?",
      "propuesta": "Tferneḍ anebbaḍ i d-iteddun n tmurt-ik ad yili d yiwen yeṭṭfen ddin s leqher, neɣ tarbaɛt taɣelnawt n ddabex n uḍar ur tkeččem ara i lebda ɣer tkeccult n umaḍal?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Tferneḍ rumeur belli d aḥmaq, neɣ rumeur belli txeddmeḍ sex s wayen ur nelhi ara?",
      "propuesta": "Tferneḍ medden akk ad ɣilen d aḥmaq, neɣ medden akk ad ɣilen ur txeddmeḍ ara assaɣ n tuzzuft akken ilaq?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Tferneḍ musée national ad yeldi exposition ɣef akk histoire romantique-ik, neɣ aggur ad teṭṭseḍ deg camion n poubelle?",
      "propuesta": "Tferneḍ galerie tameqqrant n tmurt ad teldi exposition ɣef tudert-ik akk n tayri, neɣ ad teṭṭseḍ aggur deg camion n lexlaɛ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Tferneḍ dima ad tferneḍ la file neɣ la voie i tetteddu s leɛqel, neɣ yal ma yesseḥbes-k toilette ad tafeḍ-it occupée?",
      "propuesta": "Tferneḍ dima ad tferneḍ adras neɣ abrid i yetteddu s leɛqel, neɣ yal ma teḥwaǧeḍ tazeqfaɣt ad tafeḍ yiwen yella deg-s?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Tferneḍ ad tesweḍ kan aman, neɣ yal lḥaǧa ara tesweḍ ad tesɛu tamda tameẓyant n urine?",
      "propuesta": "Tferneḍ ad tesweḍ kan aman, neɣ yal lḥaǧa ara tesweḍ ad tesɛu yiwet n tnussi n yibeccan?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Tferneḍ partenaire-ik yal ass mbaɛd service ad k-isseɣri s saɛa, neɣ yal oral sex ad yili d souffrance u ur ngerrez?",
      "propuesta": "Tferneḍ win yid-k deg tayri yal ass mbaɛd axeddim ad k-isseɣri s lɛitiba, neɣ yal assaɣ n tuzzuft s uqemmum ad yili diri aṭas yerna ad k-yeqreḥ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Tferneḍ yal aqcic ameẓẓyan ad k-d-yesken s uḍad-is sakin ad yettru, neɣ yal amɣar ad yeɣil tesɛiḍ-as areṭṭal n yidrimen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Tferneḍ akk medden ad amnen belli lqaɛa plate, neɣ akk medden ad ččen s uqemmum yeldi?",
      "propuesta": "Tferneḍ akk medden ad amnen belli lqaɛa d talwiḥt, neɣ akk medden ad ččen s uqemmum yeldi?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Tferneḍ yal grand besoin ad d-yas notification i contacts Telegram-ik, neɣ yal ma txedmeḍ sex?",
      "propuesta": "Tferneḍ yal ma txedmeḍ lḥaǧa-k tameqqrant yal yiwen deg Telegram-ik ad as-d-yaweḍ izen, neɣ yal ma txedmeḍ assaɣ n tuzzuft?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Tferneḍ mmi-k ad yili porn star, neɣ ilaq ad as-tiniḍ belli zik kečč tellaḍ porn actor?",
      "propuesta": "Tferneḍ mmi-k neɣ yelli-k ad yili d atri n porno, neɣ ilaq ad as-tiniḍ belli kečč zik tellaḍ d atri n porno?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Tferneḍ yemma-k ad taru histoires érotiques anda kečč d héros, neɣ beau-parent-ik ad yesɛu portrait-ik nu deg salon?",
      "propuesta": "Tferneḍ yemma-k ad taru tullisin n tuzzuft ideg kečč d awadem agejdan, neɣ imawlan n win yid-k deg tayri ad sɛun tugna-k ɛaryan deg umkan n učči?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Tferneḍ yemma-k ad k-teslek s corde, neɣ dima ad k-teṭṭef deg yifassen-is?",
      "propuesta": "Tferneḍ yemma-k ad k-tawi s umrar, neɣ dima ad k-teṭṭef deg yifassen-is?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Tferneḍ aḥbib-ik ameqran ad ixdem threesome d partenaire-ik d yiwen seg imawlan-ik, neɣ ad k-ixerreḍ deg business i tebdiḍ yid-s u ad k-yeǧǧ deg triq?",
      "propuesta": "Tferneḍ ameddukel-ik amezwaru ad yesɛu assaɣ n tuzzuft akked win yid-k deg tayri d yiwen seg yimawlan-ik, neɣ ad k-ixdeɛ deg tkebbaniṭ i tebdiḍ yid-s u ad k-yeǧǧ bla idrimen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Tferneḍ chef-ik amaynut ad yili ex-ik i k-ikerhen, neɣ yiwen i k-ittɛeḍḍin deg lycée u mazal ikreh-ik?",
      "propuesta": "Tferneḍ amuqran n uxeddim-ik amaynut ad yili d win yid-k yellan zik i k-ikerhen, neɣ yiwen i tesseḥcemeḍ deg uɣerbaz i k-ikerhen daɣen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Tferneḍ partenaire-ik ad iru deg sex, neɣ ad k-isubb s waṭas?",
      "propuesta": "Tferneḍ win yid-k deg tayri ad iru deg wassaɣ n tuzzuft, neɣ ad k-isubb s waṭas, s tidet aṭas?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Tferneḍ partenaire-ik ad iḍes d aḥbib-ik ameqran, neɣ d yiwen seg twacult-ik?",
      "propuesta": "Tferneḍ win yid-k deg tayri ad yeṭṭes akked umeddukel-ik aqerrab akk, neɣ akked yiwen seg twacult-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Tferneḍ partenaire-ik ad k-yeǧǧ ɣef yiwen n yiwet n sex-is, neɣ ɣef yiwen n sex-nniḍen?",
      "propuesta": "Tferneḍ win yid-k deg tayri ad k-yeǧǧ ɣef yiwen n ljins-is, neɣ ɣef yiwen n ljins-nniḍen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Tferneḍ partenaire-ik zdat medden ad k-yessemlal dima «animal-iw», neɣ ad yesɛu poupée vaudou n kečč u ad tt-yesseqdec deg yal cwal?",
      "propuesta": "Tferneḍ win yid-k deg tayri zdat medden ad k-yini dima «aḥbib-iw ameẓẓyan», neɣ ad yesɛu poupée vaudou i k-icuban u ad tt-yessemres deg yal cwal?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Tferneḍ yal sex partenaire-ik ad k-yerr sac ɣef uqerru, neɣ mbaɛd ad ifak ad k-yefk note n «performance»?",
      "propuesta": "Tferneḍ deg yal assaɣ n tuzzuft win yid-k ad k-yerr tacekkart ɣef uqerru, neɣ mbaɛd ad k-yefk azal n wamek i txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Tferneḍ partenaire-ik ad yesɛu tatouage n yisem n ex-is u ad yugi ad t-ikkes, neɣ ad k-yessuter s obsession ad txedmeḍ tatouage n yisem-is?",
      "propuesta": "Tferneḍ win yid-k deg tayri ad yesɛu ccḍa n yisem n win yid-s yellan zik u ad yugi ad t-ikkes, neɣ ad k-yessuter dima ad terreḍ isem-is ɣef tfekka-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Tferneḍ partenaire-ik ad yesɛu yiwen amant i iḥemmel, neɣ aṭas n yimants ur iḥemmel ara?",
      "propuesta": "Tferneḍ win yid-k deg tayri ad yesɛu yiwen n umeddukel n tayri i iḥemmel, neɣ aṭas n yimdukal n tayri ur iḥemmel ara?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Tferneḍ tili-k ad teɛreḍ ad k-tenɣ kraḍ n tikkal deg wass, neɣ ad tesɛuḍ torsion testiculaire?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Yal ma tserḥeḍ gaz ad d-yeffeɣ ṣṣut n klaxon, neɣ yal ma teṣṣiḍ ad tɛeyyeḍ am Tarzan?",
      "propuesta": "Tferneḍ yal ma terḍeḍ ad d-yeffeɣ ṣṣut n klaxon n tomobil, neɣ yal ma tbecceḍ ad tɛeyyeḍ am Tarzan?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Tferneḍ yiwen seg beaux-parents ad k-ikreh s tidet, neɣ ad yesɛu attraction sexuelle ɣur-k d tameqqrant u tban aṭas?",
      "propuesta": "Tferneḍ yiwen seg imawlan n win yid-k deg tayri ad k-ikreh s tidet, neɣ ad k-iḥemmel aṭas deg tuzzuft u ad d-yettban waya?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Tferneḍ ad d-tlalḍ d mmi-s n ex-ik, neɣ ad d-tlalḍ d aqjun i yellan d amellal n ddunit?",
      "propuesta": "Tferneḍ ad d-tlaleḍ d mmi-s n win yid-k yellan zik, neɣ ad d-tlaleḍ d aqjun iferḥen ugar deg ddunit?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Tferneḍ ad tessineḍ melmi i xeddmen imawlan-ik sex, neɣ nitni ad ssinen melmi i txeddmeḍ kečč?",
      "propuesta": "Tferneḍ ad tessineḍ melmi i xeddmen imawlan-ik assaɣ n tuzzuft, neɣ nitni ad ssinen melmi i txeddmeḍ kečč?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Tferneḍ voisin ur nelli d beau aṭas maca netta propre u yesɛa tomobil, neɣ l'amour n tudert-ik maca ilaq ad tbeddleḍ 2 bus, métro d train iwakken ad t-twaliḍ?",
      "propuesta": "Tferneḍ ad tiliḍ deg tayri akked lǧar-ik ur nelli d acebḥan aṭas maca yettḥemmil iman-is u yesɛa tomobil, neɣ ad tebeddleḍ sin n bus, metro d ltran iwakken ad twaliḍ win tḥemmleḍ ugar deg tudert-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Tferneḍ 6 wayyuren n prison, neɣ sex d gardien n sex-ik u ad teffɣeḍ ass-nni?",
      "propuesta": "Tferneḍ 6 n wagguren deg lḥebs, neɣ ad teǧǧeḍ aɛessas i yellan n yiwen ljins-ik ad yesɛu assaɣ n tuzzuft yid-k u ad teffɣeḍ ass-nni?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Tferneḍ yal ma tkecmeḍ toilette ad tḥusseḍ yiwen yettwalik, neɣ yal ma tmasturbiḍ?",
      "propuesta": "Tferneḍ yal ma tkecmeḍ tazeqfaɣt ad tḥusseḍ yiwen yettwali-k, neɣ yal ma tmasturbiḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Tferneḍ ad tettcancel-iḍ deg réseaux sociaux ɣef tuccḍa, neɣ ur txeddmeḍ ara oral sex i lebda?",
      "propuesta": "Tferneḍ s tuccḍa medden ad k-ṭṭixxiren deg iẓeḍwan inmettiyen, neɣ werǧin ur k-xeddmen ara assaɣ n tuzzuft s uqemmum?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Tferneḍ ad tiliḍ d esclave n milliardaire yelhan, neɣ partenaire n yiwen d dirit aṭas?",
      "propuesta": "Tferneḍ ad tiliḍ d akli n umdan amerkanti yelhan yesɛan amileyyun, neɣ ad tiliḍ deg tayri akked yiwen d diri aṭas?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Tferneḍ ad txedɛeḍ ur yezri ḥedd, neɣ ur txeddɛeḍ ara maca akk medden ad ḥesben txedɛeḍ?",
      "propuesta": "Tferneḍ ad d-tawiḍ zher diri war ma yezra ḥedd, neɣ ur d-tettawiḍ ara zher diri maca medden akk ɣilen tettawiḍ-t?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Tferneḍ ad tiliḍ invisible, neɣ ad tferreḍ?",
      "propuesta": "Tferneḍ ad tiliḍ ur k-yettwali ḥedd, neɣ ad tizmireḍ ad tafgeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Tferneḍ deg service akk k-ttkarhen maca dima tettaliḍ deg grade, neɣ akk k-ḥemmlen maca ur tettaliḍ ara?",
      "propuesta": "Tferneḍ deg uxeddim medden akk ad k-ttkarhen maca yal tikkelt tettaliḍ deg lqedd n uxeddim, neɣ medden akk ad k-ḥemmlen maca ur tettaliḍ ara?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Tferneḍ ad tiliḍ moyen deg carrière, neɣ deg lit?",
      "propuesta": "Tferneḍ ad tiliḍ d alemmas deg uxeddim-ik, neɣ d alemmas deg wussu?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Tferneḍ musicien génial maca drogue texser-it, neɣ musicien moyen maca santé-is parfaite?",
      "propuesta": "Tferneḍ ad tiliḍ d ameskar n ccna igerrzen maca drogue texser-it, neɣ d ameskar n ccna alemmas maca tazmert-ik d lɛali aṭas?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Tferneḍ ad tɛišeḍ d sans-abri meɛna d amellal, neɣ ad tiliḍ Hitler sin yiseggasen uqbel ad yemmet?",
      "propuesta": "Tferneḍ ad tzedɣeḍ war axxam deg temdint tameqqrant maca d win iferḥen, neɣ ad tiliḍ Hitler sin n yiseggasen uqbel ad yenɣ iman-is?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Tferneḍ ad teqqimeḍ vierge i lebda, neɣ ad tesɛuḍ cancer?",
      "propuesta": "Tferneḍ ad tiliḍ tudert-ik akk war assaɣ n tuzzuft, neɣ ad tesɛuḍ cancer?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Tferneḍ ad teddud kan s tnezzayt, neɣ ad tmeslayeḍ kan s uɣenna?",
      "propuesta": "Tferneḍ ad tedduḍ kan tettṛeqqiṣeḍ, neɣ ad tmeslayeḍ kan s uɣenna?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Tferneḍ ad tmeslayeḍ kan s leɛyaḍ, neɣ kan s whisper?",
      "propuesta": "Tferneḍ ad tmeslayeḍ kan s leɛyaḍ, neɣ kan s yimeslayen imectuḥen deg umeẓẓuɣ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Tferneḍ ad tessewḍ iɣes-ik kan s yifer n useklu, neɣ yal semaine 10 heures n émission gossip?",
      "propuesta": "Tferneḍ ad tseffdeḍ aqerqur-ik kan s yifer n useklu, neɣ yal ddurt 10 n tsaɛtin n wahil n tilibizyu ɣef tburjit n yimdanen yettwassnen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Tferneḍ ad teṣṣiḍ kan d akken teṭṭseḍ, neɣ uqbel yal sex ad tɛemreḍ saɛa n formulaire notarial d papiers officiels?",
      "propuesta": "Tferneḍ ad tbecceḍ kan mi teṭṭseḍ, neɣ yal ma tebɣiḍ assaɣ n tuzzuft ad tɛemreḍ yiwen n usuter u ad teqqimeḍ saɛa deg umkan n unabaḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Tferneḍ 3 heures iwakken ad tawḍeḍ orgasme, neɣ 40 secondes?",
      "propuesta": "Tferneḍ ad taweḍ ɣer orgasme deffir 3 n tsaɛtin, neɣ deffir 40 n tasinin?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Tferneḍ tatouage ɣef derrière, neɣ piercing deg yiles? Acuɣer?",
      "propuesta": "Tferneḍ ccḍa ɣef uqerqur, neɣ piercing deg yiles? Acuɣer?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Tferneḍ tatouage n penis, neɣ yisem n ex-ik?",
      "propuesta": "Tferneḍ ccḍa n tugna n uzuf, neɣ n yisem n win yid-k yellan zik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Tferneḍ udem n ex-ik, neɣ tafekka-s?",
      "propuesta": "Tferneḍ udem n win yid-k yellan zik, neɣ tafekka-s?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Tferneḍ dima ad tḥusseḍ tebɣiḍ ad teṣṣiḍ, neɣ dima ad tḥusseḍ teɣliḍ seg falaise?",
      "propuesta": "Tferneḍ dima ad tḥusseḍ tebɣiḍ ad tbecceḍ ɣef yiman-ik, neɣ dima ad tḥusseḍ teɣliḍ seg yidis n udrar?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Tferneḍ yal iḍ mosquito ad izzizel deg umeẓẓuɣ-ik, neɣ yal ma yiwen yemmeslay ad d-yekker «Baby Shark» deg fond?",
      "propuesta": "Tferneḍ yal iḍ amṣis ad izzizel deg umeẓẓuɣ-ik, neɣ yal ma yiwen yemmeslay yid-k ad d-yekker ccna «Baby Shark»?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Tferneḍ ad temmeslayeḍ kan s yinzan i d-tesnulfaḍ, neɣ yal ameslay ilaq ad t-tfakkeḍ s yiwet n temsalt ur nesɛi anamek?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Tferneḍ yal ass ad tḍebbreḍ 10 draps-housses, neɣ ad teččeḍ 10 biscuits secs deg petit-déjeuner bla lqahwa wala aman?",
      "propuesta": "Tferneḍ yal ass ad tḍebbreḍ 10 n draps-housses, neɣ ad teččeḍ 10 n biscuits iqquren di lemriḥ n ṣṣbeḥ war ma teswiḍ kra?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Tferneḍ ad teṭṭseḍ ɣef tsunḍut iḥman dima, neɣ ad tessirdeḍ iman-ik ddaw n uqerru n ddic ara k-isubben mi ara tessirdeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Tferneḍ ad k-suffɣen seg tmurt, neɣ ur teffɣeḍ ara seg-s i lebda?",
      "propuesta": "Tferneḍ ad k-ssuffɣen seg tmurt-ik i lebda, neɣ ad k-ḥebsen ad teffɣeḍ seg-s tudert-ik akk?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Tferneḍ dima ad tmeslayeḍ s marionnette n ufus, neɣ partenaire-ik kan ad yili poupée sexuelle en silicone?",
      "propuesta": "Tferneḍ dima ad tmeslayeḍ s tṣunḍut n ufus i yettbanen am umdan, neɣ win ara yilin yid-k kan deg tayri ad yili d poupée sexuelle n silicone?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Tferneḍ ad telseḍ aselkim n dinozavr ɣer yal ameslay n usuter n uxeddim, neɣ ad truh s uselkim n clown ɣer yal tameɣra n zwaǧ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Tferneḍ arraw n uzrem yiwen ad izzi ɣer-k dima am waggur ɣer lqaɛa, neɣ yal ma teffɣeḍ seg uxxam ad tawiḍ tasarut seg anus n uɛudi?",
      "propuesta": "Tferneḍ yiwen n ubugqes ad izzi ɣur-k dima am waggur ɣer lqaɛa, neɣ yal ma teffɣeḍ seg uxxam ad d-tawiḍ tasarut-ik seg usekkun n uɛudi?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Tferneḍ afus robot iḥemmel ad yaker, neɣ afus robot i yttwali dima ifassen n medden ɣer derrière-nsen?",
      "propuesta": "Tferneḍ afus n robot i yettakren tiɣawsiwin, neɣ afus n robot i yetplusen aqerqur n medden dima?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Tferneḍ yiwen n ucebbub 6 cm deg yimi n unẓad-ik ur yezmir ara ad yekkes, neɣ pizza kan s pâte à tartiner chocolat?",
      "propuesta": "Tferneḍ yiwen n unẓad azuran 6 cm deg wanzaren-ik ur yezmir ara ad yerreẓ, neɣ pizza kan s crème n ccukulata?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Tferneḍ udem am derrière maca tafekka parfaite, neɣ udem très beau maca tafekka dirit?",
      "propuesta": "Tferneḍ udem am uqerqur maca tafekka igerrzen, neɣ udem icebḥen aṭas maca tafekka diri?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Tferneḍ relation pleine de confiance maca bla passion, neɣ pleine de passion maca bla confiance?",
      "propuesta": "Tferneḍ assaɣ n tayri yeččur d laman maca war lebɣi, neɣ assaɣ yeččur d lebɣi maca war laman?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Tferneḍ préliminaires horribles d yimdukal-ik, neɣ préliminaires incroyables d jeddi-k neɣ setti-k?",
      "propuesta": "Tferneḍ tigawin n tuzzuft uqbel assaɣ diri akked yimdukal-ik, neɣ tigawin uqbel assaɣ igerrzen akked jeddi-k d setti-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Tferneḍ tuɣmas deg umkan n pubis, neɣ pubis deg umkan n tuɣmas?",
      "propuesta": "Tferneḍ ccɛer n usekkun deg umkan n tuɣmas, neɣ tuɣmas deg umkan n ccɛer n usekkun?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Tferneḍ ṣṣut n bébé i lebda, neɣ ṣṣut n umɣar?",
      "propuesta": "Tferneḍ ṣṣut n uqcic ameẓẓyan i lebda, neɣ ṣṣut n umɣar i lebda?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Tferneḍ aseggas ad tzedigeḍ toilettes n prison, neɣ 3 wayyuren deg hôpital psychiatrique s erreur?",
      "propuesta": "Tferneḍ aseggas ad tessezdegeḍ tizeqfaɣtin n lḥebs, neɣ 3 n wayyuren deg usensu n yimuḍan n uqerru s tuccḍa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Partenaire-ik d yiwen seg imawlan-ik baddlen les corps, u ad ɛawden kan ma txedmeḍ sex d yiwen: tferneḍ sex d partenaire-ik deg tafekka n baba/mama-k, neɣ d baba/mama-k deg tafekka n partenaire-ik?",
      "propuesta": "Win yid-k deg tayri d yiwen seg yimawlan-ik mbaddalen tafekka. Ur ttuɣalen ara alamma tesɛiḍ assaɣ n tuzzuft akked yiwen seg-sen. Tferneḍ win yid-k deg tayri deg tfekka n baba-k neɣ yemma-k, neɣ baba-k neɣ yemma-k deg tfekka n win yid-k deg tayri?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Tferneḍ ad twaliḍ medden xeddmen sex, neɣ nitni ad k-walin kečč?",
      "propuesta": "Tferneḍ ad twaliḍ yiwen ixeddem assaɣ n tuzzuft, neɣ yiwen ad k-iwali kečč?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Tferneḍ yal ass i lebda ad twaliḍ imawlan-ik xeddmen sex, neɣ yiwet n tikelt ad ten-tedduḍ?",
      "propuesta": "Tferneḍ ad twaliḍ yal ass i lebda imawlan-ik sɛan assaɣ n tuzzuft, neɣ ad tedduḍ yid-sen yiwet n tikkelt?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "Tferneḍ ad tɛišeḍ deg société n «1984», neɣ deg anarchie totale?",
      "propuesta": "Tferneḍ ad tzedɣeḍ deg tmetti n «1984», neɣ deg ddunit war anabaḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Tferneḍ yal ma d-takiḍ ad terriḍ, neɣ incontinence urinaire?",
      "propuesta": "Tferneḍ yal ma d-takiḍ ad terreḍ, neɣ ur tzemreḍ ara ad tḥebseḍ ibeccan-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Tferneḍ ma tesselqeḍ atay iḥman: ɣef ordinateur amaynut, neɣ ɣef parties intimes-ik?",
      "propuesta": "Tefsiḍ-d lkas n watay iḥman: tferneḍ ad yeɣli ɣef uselkim-ik amaynut, neɣ ɣef uzuf-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- ɣer wanwa n lḥayawan i yettemcabi?",
      "propuesta": "---- ɣer wanwa n uɣersiw i yettemcabi?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Anwa personnage de dessin animé i tebɣiḍ ad teṭṭseḍ yid-s?",
      "propuesta": "Anwa awadem n usaru n tugniwin yettḥerriken i tebɣiḍ ad teṭṭseḍ yid-s?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Acḥal n leɛmer i tesɛiḍ mi tṛuḥ virginity-ik, u d anwa?",
      "propuesta": "Acḥal n leɛmer i tesɛiḍ mi tesɛiḍ assaɣ amezwaru n tuzzuft, u d anwa yid-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Deg l'élection taneggarut, anwa parti i tefkiḍ ṣṣut?",
      "propuesta": "Deg tefrant taneggarut, anwa akabar i tefkiḍ ṣṣut?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Anwa i tetstalk-iḍ s waṭas?",
      "propuesta": "Anwa i tettɛassaḍ s tuffra deg Internet?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Yella wass i tcukkeḍ deg orientation sexuelle-ik?",
      "propuesta": "Yella wass i tcukkeḍ ɣef win tḥemmleḍ deg tuzzuft?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Tuzneḍ yakan photo nue?",
      "propuesta": "Tuzneḍ yakan tugna n yiman-ik ɛaryan?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Txedmeḍ yakan threesome? Ma ulac, sew — ahat ad k-iɛiwen.",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft n tlata? Ma ulac, sew; ahat ad k-iɛiwen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Twalid yakan rêve érotique? Ḥku-d.",
      "propuesta": "Twalaḍ yakan targit n tuzzuft ideg yesɛa-k orgasme? Ḥku-d."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Yella win i k-yerzan ɣer lit?",
      "propuesta": "Yella win i k-yeqqnen ɣer wussu?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Yella yiḍ anda tesmeɣreḍ neɣ tqarbeḍ d waṭas n yimdanen?",
      "propuesta": "Yella yiḍ anda tesudneḍ aṭas n yimdanen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Tfeɣeḍ yakan bla ma txellṣeḍ compte?",
      "propuesta": "Teffɣeḍ yakan bla ma txellṣeḍ lḥisab?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Acu n laqab i tefkeḍ i parties intimes-ik?",
      "propuesta": "Acu n laqab ara tefkeḍ i yiḥricen-ik n tuzzuft?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 15,
      "original": "Amek i tḥesbeḍ ---- deg lit?",
      "propuesta": "Amek i tḥesbeḍ ---- deg wussu?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Amek i d-yella sex-ik aneggaru?",
      "propuesta": "Amek i d-llan wassaɣen-ik ineggura n tuzzuft?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 18,
      "original": "D acḥal n yimdanen i tesmeɣreḍ neɣ tqarbeḍ?",
      "propuesta": "D acḥal n yimdanen i tesudneḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Acḥal n leɛmer i tesɛiḍ mi txedmeḍ sex amezwaru?",
      "propuesta": "Acḥal n leɛmer i tesɛiḍ mi tesɛiḍ assaɣ amezwaru n tuzzuft?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 20,
      "original": "D anwa artiste i tebɣiḍ ad tesɛeddiḍ yid-s yiḍ n folie?",
      "propuesta": "D anwa anaẓur i tebɣiḍ ad tesɛeddiḍ yid-s yiḍ n tkerkas?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Acḥal n leɛmer i tesɛiḍ deg premier baiser?",
      "propuesta": "Acḥal n leɛmer i tesɛiḍ mi tesudneḍ i tikkelt tamezwarut?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 22,
      "original": "D anwa célèbre i tebɣiḍ ad txedmeḍ yid-s sex?",
      "propuesta": "D anwa amdan yettwassnen i tebɣiḍ ad teṭṭseḍ yid-s?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 23,
      "original": "D anwa i txedmeḍ yid-s meilleur sex deg tudert-ik? Ḥku-d!",
      "propuesta": "Akked wanwa i tesɛiḍ assaɣ n tuzzuft igerrzen akk deg tudert-ik? Ḥku-d!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Tettamneḍ s leɛyunen/les esprits?",
      "propuesta": "Tettamneḍ s leɛyunan?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Anda i txedmeḍ sex deg umkan i iɣawben akk?",
      "propuesta": "Anda i tesɛiḍ assaɣ n tuzzuft deg umkan ur nelli d lɛada akk?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Acḥal n tikwal i d-teţţţemxelleḍ deg yiwen wass?",
      "propuesta": "Acḥal n tikkal i tmasturbiḍ ugar akk deg yiwen wass?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Acu d plus gros problème i txedmeḍ mi tellaḍ d aqcic/taqcict? Ma d lḥaǧa meẓẓiyen, sew!",
      "propuesta": "D acu i d lḥaǧa n diri i txedmeḍ mi tellaḍ d aqcic? Mačči d lḥaǧa n diri aṭas? Sew!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Acu n position sexuelle i tjerbeḍ i iɣawben akk?",
      "propuesta": "Acu n usudus n tfekka deg wassaɣ n tuzzuft i tɛerḍeḍ i ur nelli d lɛada akk?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Acu d boisson alcoolisée i tḥemleḍ aṭas?",
      "propuesta": "Acu d isem n cocktail i tḥemmleḍ aṭas?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Acu d fantasme sexuel-ik?",
      "propuesta": "Acu n lebɣi n tuzzuft i tesɛiḍ deg uxemmem-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Acḥal n swayeɛ i teqqimeḍ ur teṭṭiseḍ ara deg record-ik?",
      "propuesta": "Acḥal n tsaɛtin ugar akk i teqqimeḍ war ma teṭṭseḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 36,
      "original": "Acu d lxiṛf ameqqran i tesɛiḍ?",
      "propuesta": "D acu i tugadeḍ akk?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Acu d meilleure qualité deg-k?",
      "propuesta": "Acu d lḥaǧa yelhan akk deg-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Acu d pire défaut deg-k?",
      "propuesta": "Acu d lḥaǧa diri akk deg-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Acu d position sexuelle i tḥemleḍ aṭas? Sken-d!",
      "propuesta": "Anta i tḥemmleḍ ugar seg tɣimitin n tuzzuft? Sken-d amek!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Acu d lɛada i ur tettiniḍ ara i ḥedd?",
      "propuesta": "Acu i tḥemmleḍ ad txedmeḍ maca tettḥecmeḍ ad t-tiniḍ i ḥedd?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Anda d umkan i yeɛreq akk i txedmeḍ grand besoin?",
      "propuesta": "Anda d umkan i yeɛreq akk i deg teḥwaǧeḍ ad txedmeḍ lḥaǧa-k tameqqrant?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Acu d lḥaǧa tamessxaṛt i txedmeḍ deg lit?",
      "propuesta": "Acu d lḥaǧa ixemǧen akk i txedmeḍ deg wussu?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Acu d pire rendez-vous i tesɛiḍ? Acuɣer?",
      "propuesta": "Anta d timlilit n tayri diri akk i tesɛiḍ? Acuɣer?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Acu d moment le plus gênant deg tudert-ik?",
      "propuesta": "Melmi i teḥcemḍ ugar akk deg tudert-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Acḥal i d-yili prix n yiḍ yid-k?",
      "propuesta": "Acḥal n yidrimen i izmer ad yeswa yiḍ yid-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Ma tukiḍ mbaɛd 100 n yiseggasen d amsemmad, acu d sual amezwaru ara tefkeḍ?",
      "propuesta": "Ma d-tukiḍ deffir 100 n yiseggasen d amsemmad, acu d asteqsi amezwaru ara d-tefkeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Anwa-tent 3 n apps i tḥemleḍ aṭas deg téléphone-ik?",
      "propuesta": "Anta-tent 3 n yisnasen i tḥemmleḍ aṭas deg tilifun-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Melmi i d-teεreḍ tikelt taneggarut?",
      "propuesta": "Melmi i tmasturbiḍ i tikkelt taneggarut?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Melmi i txedmeḍ sex taneggarut?",
      "propuesta": "Melmi i tesɛiḍ assaɣ n tuzzuft i tikkelt taneggarut?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Acḥal n verres ilaq ad tesweḍ iwakken ad tesmeɣreḍ ---- s yiles?",
      "propuesta": "Acḥal n lkisan ilaq ad tesweḍ iwakken ad tsudneḍ ---- s yiles?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Acḥal d revenu mensuel-ik?",
      "propuesta": "Acḥal n yidrimen i d-tettawiḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Segmi tṛuḥ virginity-ik, acḥal d période tameqqrant i teqqimeḍ bla sex?",
      "propuesta": "Segmi tesɛiḍ assaɣ n tuzzuft amezwaru, acḥal d akud aɣezfan akk i teqqimeḍ war assaɣ n tuzzuft?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Melmi i tɛasseḍ social media n ex-ik taneggarut?",
      "propuesta": "Melmi i twalaḍ i tikkelt taneggarut amiḍan n win yid-k yellan zik deg iẓeḍwan inmettiyen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Ini-d lḥaǧa ur nessin ara ɣef-k, neɣ sew 2 gorgées.",
      "propuesta": "Ini-d lḥaǧa ur nessin ara fell-ak, neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Ḥku-d amek i d-yella sex-ik aneggaru.",
      "propuesta": "Ḥku-d amek i d-yella wassaɣ-ik aneggaru n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Anwa chanson i tessneḍ akk awal-is?",
      "propuesta": "Anwa ccna i tessneḍ akk awalen-is?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Seg 1 ar 10, acḥal i tefkeḍ i yiman-ik deg sex?",
      "propuesta": "Seg 1 ar 10, acḥal ara tefkeḍ i yiman-ik deg wussu?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Anwa amurar i tebɣiḍ ad teṭṭseḍ yid-s, d anwa i tebɣiḍ ad tzwijeḍ yid-s, d anwa i tebɣiḍ ad tneɣreḍ — ini-d neɣ sew 3 gorgées.",
      "propuesta": "Ini-d anwa n umurar i wumi tebɣiḍ ad tesɛuḍ assaɣ n tuzzuft, anwa ara tezwiǧeḍ, anwa ara tneɣeḍ, neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Anda i txedmeḍ sex amezwaru?",
      "propuesta": "Anda i tesɛiḍ assaɣ n tuzzuft i tikkelt tamezwarut?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Agraw ad k-yefk sual. Err-d s tidet kamel, neɣ sew 2 gorgées.",
      "propuesta": "Tarbaɛt ad ak-tefk asteqsi. Err-d tidet ummid neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Lqedd/size yesɛa vraiment lqima? Acuɣer?",
      "propuesta": "Lqedd yesɛa s tidet azal? Acuɣer?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Bder-d akk drogue i tjerbeḍ. Ma ur tebḍirḍ ula d yiwen, sew!",
      "propuesta": "Bder-d akk drogues i tjerbeḍ. Ma ur d-tebdireḍ ula d yiwet, sew!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 67,
      "original": "2040: anwa ad yili d aberkan n leflus, anwa ad isewweq voiture volante, u anwa ad iɛiš ddaw lqenṭra?",
      "propuesta": "2040: anwa ara yilin d amerkanti, anwa ara yeddun s tomobil yettafgen, u anwa ara izedɣen ddaw n lqenṭra?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Tellaḍ deg danger u tettɛeṛḍeḍ i sin n yimurar: anwa ad d-yerr f lḥin, u anwa ad d-yerr mbaɛd semaine?",
      "propuesta": "Telliḍ deg lxiṛf u tessiwleḍ i sin n yimurar: anwa ara d-yerren imir-nni, u anwa ara d-yerren deffir ddurt?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Tḥemleḍ yakan s tidet? D anwa?",
      "propuesta": "Tḥemmleḍ yiwen tura? D anwa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Txedmeḍ threesome d sin n yimdanen i yellan dagi?",
      "propuesta": "Ad tesɛuḍ assaɣ n tuzzuft gar kraḍ akked sin n yimdanen i yellan dagi?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Tesmeɣreḍ yakan yiwen n sex-ik?",
      "propuesta": "Tesudneḍ yakan yiwen n ljins-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Txedmeḍ yakan grand besoin deg umkan ur nelli d toilette? Anda?",
      "propuesta": "Txedmeḍ yakan lḥaǧa-k tameqqrant deg umkan ur nelli d tazeqfaɣt? Anda?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Tesluɣeḍ yakan anus n yiwen, neɣ yiwen yesleɣ anezzuɣ-ik?",
      "propuesta": "Tlesseḍ yakan asekkun n yiwen, neɣ yiwen yelles asekkun-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Taɣeḍ yakan sex toy? Anwa?",
      "propuesta": "Tuɣeḍ yakan urar n tuzzuft? Anwa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Tneqlḍeḍ yakan deg examen?",
      "propuesta": "Tneqlḍeḍ yakan deg ukayad?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Tṛuḥeḍ yakan rendez-vous d yiwen i tessneḍ seg internet?",
      "propuesta": "Truḥeḍ yakan ɣer temlilit n tayri akked yiwen i tessneḍ seg Internet?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Txedɛeḍ yakan partenaire? D anwa?",
      "propuesta": "Txedmeḍ yakan lxiyana i win yid-k deg tayri? Akked wanwa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Txedmeḍ yakan phone sex? Ma ih, ḥku-d; ma ulac, sew!",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft s tilifun? Ma ih, ḥku-d; ma ulac, sew!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Txedmeḍ yakan sex d yiwen n sex-ik?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft akked yiwen n ljins-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Txedmeḍ yakan sex d yiwen seg wid i yellan dagi?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft akked yiwen seg wid i yellan dagi?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Txedmeḍ yakan sex deg lit n imawlan-ik?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft deg wussu n yimawlan-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Txedmeḍ yakan sex deg lit n beaux-parents?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft deg wussu n yimawlan n win yid-k deg tayri?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Deg semaine taneggarut, txedmeḍ sex ugar n sin n tikal?",
      "propuesta": "Deg ddurt taneggarut, tesɛiḍ assaɣ n tuzzuft ugar n snat n tikkal?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Txedmeḍ yakan sex deg lieu public?",
      "propuesta": "Tesɛiḍ yakan assaɣ n tuzzuft deg umkan amatu?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Twalid yakan rêve érotique ɣef yiwen seg wid i yellan dagi?",
      "propuesta": "Twalaḍ yakan targit n tuzzuft ideg tesɛiḍ orgasme ɣef yiwen seg wid i yellan dagi?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Yella yiwen dagi i tḥesbeḍ ad txedmeḍ yid-s sex?",
      "propuesta": "Yella yiwen dagi i tebɣiḍ ad tesɛuḍ assaɣ n tuzzuft yid-s?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Tesluɣeḍ yakan aḍar n yiwen?",
      "propuesta": "Tesseḍḍeḍ yakan iḍarren n yiwen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Txellṣeḍ iwakken ad teṭṭseḍ d yiwen seg wid i yellan dagi? Acḥal u d anwa?",
      "propuesta": "Ad txellseḍ iwakken ad tesɛuḍ assaɣ n tuzzuft akked yiwen seg wid yellan dagi? Acḥal? Anwa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Txellṣeḍ iwakken ad tuɣaleḍ ɣer yiwen moment seg le passé? Acḥal, d anwa moment u acuɣer?",
      "propuesta": "Ad txellṣeḍ iwakken ad tuɣaleḍ ɣer yiwet n tegnit n tudert-ik iɛeddan? Acḥal, anta tagnit u acuɣer?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Ma partenaire-ik ixdeɛ-k d aḥbib-ik ameqran, ad as-tsemmḥeḍ?",
      "propuesta": "Ma win yid-k deg tayri yexdem-ak lxiyana akked umeddukel-ik aqerrab akk, ad as-tsemmḥeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Anwa acte sexuel i tḥesbeḍ ur tjerbeḍ ara i lebda?",
      "propuesta": "Anta d tigawt n tuzzuft i ur tezmireḍ ara ad tɛerḍeḍ i lebda?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Ma tellaḍ porn star, acu d stage name i tferneḍ?",
      "propuesta": "Ma telliḍ d amdan yettwassnen deg porno, acu d isem ara tferneḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Acḥal n leɛmer i tesɛiḍ deg premier baiser? Sew azgen n wuṭṭun-nni deg gorgées.",
      "propuesta": "Acḥal d leɛmer-ik mi tessudneḍ yiwen i tikkelt tamezwarut? Jɣem azgen n umḍan-nni n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Acu d lḥaǧa taberkant i txedmeḍ deg party?",
      "propuesta": "Acu d lḥaǧa iweɛren akk i teɛrḍeḍ ad txedmeḍ deg tmeɣra?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Acu d lḥaǧa tamessxaṛt i txedmeḍ deg lieu public?",
      "propuesta": "Acu d lḥaǧa tamessxaṛt i txedmeḍ zdat medden?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Acu d lḥaǧa i k-isseḥšamen akk i txedmeḍ mi tellaḍ sekra?",
      "propuesta": "Acu d lḥaǧa i k-isseḥcamen akk i txedmeḍ mi teskreḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Acu d sual iɣawben akk i d-k-sutren deg lit?",
      "propuesta": "Acu d lḥaǧa ur nelli d lɛada akk i d-k-sutren deg wussu?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Acu d lḥaǧa i k-isseḥšamen akk i nezmer ad naf deg historique n navigateur-ik?",
      "propuesta": "Acu d lḥaǧa i k-isseḥcamen akk i nezmer ad naf deg wayen i tnudaḍ deg Internet?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Acu d moment i k-isseḥšamen akk i yeḍran deg sex?",
      "propuesta": "Acu d lḥaǧa i k-isseḥcamen akk i k-yeḍran deg wassaɣ n tuzzuft?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Acu d recherche taneggarut i txedmeḍ deg téléphone-ik?",
      "propuesta": "Acu d lḥaǧa taneggarut i tnudaḍ deg tilifun-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Ma tessneḍ chef-ik iḥemmel-k, acu ara txedmeḍ?",
      "propuesta": "Ma teẓriḍ amuqran n uxeddim-ik iḥemmel-k deg tuzzuft, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Ma tessneḍ voisin n tegenover yettɛassa-k yal iḍ, acu ara txedmeḍ?",
      "propuesta": "Ma teẓriḍ lǧar-ik n tama tayeḍ n ubrid yettɛassa-k yal iḍ, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Ma tufiḍ vibrator deg tiroir n yemma-k ɣer lit, acu ara txedmeḍ?",
      "propuesta": "Ma tufiḍ vibrator deg texxamt n yemma-k ɣer tama n wussu, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Ma twalaḍ yemma-k deg boîte de nuit, acu ara txedmeḍ?",
      "propuesta": "Ma twalaḍ yemma-k deg umkan n unecreḥ n yiḍ, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Ma tuzneḍ photo nue par erreur ɣer groupe Telegram n classe neɣ service u ur tzemreḍ ara ad tt-tekkseḍ, acu ara txedmeḍ?",
      "propuesta": "Ma tuzneḍ tugna n yiman-ik ɛaryan s tuccḍa ɣer ugraw Telegram n tneɣrit neɣ n uxeddim u ur tzemreḍ ara ad tt-tekkseḍ, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Ma yiwen wass tuɣaleḍ d sex-nniḍen, acu ara txedmeḍ?",
      "propuesta": "Ma yiwen wass tuɣaleḍ d ljins-nniḍen, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Ma partenaire n gma-k neɣ weltma-k ibɣa ad k-iseddu, acu ara txedmeḍ?",
      "propuesta": "Ma win yellan deg tayri akked gma-k neɣ weltma-k yebɣa ad k-yesɛu deg tayri, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Ma tufiḍ yiwen seg imawlan-ik ixeddɛ-it wayeḍ, acu ara txedmeḍ?",
      "propuesta": "Ma teṭṭfeḍ yiwen seg yimawlan-ik ixeddem lxiyana i wayeḍ, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Ma yiwen ihedded-k ad d-yessufeɣ sir-ik ameqqran ma ur as-tefkiḍ 15 000 dollar, acu ara txedmeḍ?",
      "propuesta": "Ma yiwen ihedded-k ad d-yessufeɣ sser-ik ameqqran ma ur as-tefkiḍ 1 400 000 DA, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Ma nnan-ak ad tesɛuḍ triplets, acu ara txedmeḍ?",
      "propuesta": "Ma nnan-ak ad tesɛuḍ kraḍ n warrac i yiwet n tikkelt, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Ma d-tessawḍeḍ belli teṭṭseḍ par erreur d yiwen n twacult-ik i ibɛed, acu ara txedmeḍ?",
      "propuesta": "Ma teẓriḍ belli teṭṭseḍ war ma teẓriḍ akked yiwen seg twacult-ik i k-ibeɛden, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Ma axeddim n rêve-ik yella deg tmurt ibeɛden u ilaq ad teǧǧeḍ kullec iwakken ad truḥeḍ, acu ara txedmeḍ?",
      "propuesta": "Ma axeddim i tebɣiḍ ugar akk yella deg umkan ibeɛden yerna ilaq ad teǧǧeḍ kullec iwakken ad truḥeḍ, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Ma fkan-ak 7 500 dollar iwakken ad txedmeḍ striptease zdat 100 n yimdanen, acu ara txedmeḍ?",
      "propuesta": "Ma fkan-ak 700 000 DA iwakken ad txedmeḍ striptease zdat 100 n yimdanen, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Ma aḥbib-ik ameqran yenna-k yella amoureux de toi, acu ara txedmeḍ?",
      "propuesta": "Ma ameddukel-ik aqerrab akk yenna-k iḥemmel-k deg tayri, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Ma partenaire-ik yessuter-ak ad txedmeḍ tatouage n yisem-is, acu ara txedmeḍ?",
      "propuesta": "Ma win yid-k deg tayri yessuter-ak ad terreḍ ccḍa n yisem-is ɣef tfekka-k, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Ma deg visita tamezwarut ɣer beaux-parents tḥebseḍ toilette, acu ara txedmeḍ?",
      "propuesta": "Ma deg usiwuḍ amezwaru ɣer yimawlan n win yid-k deg tayri tḥebseḍ lkas n tazeqfaɣt-nsen, acu ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Anwa amurar i ilaq ad yesseqdec cwiṭ n silence?",
      "propuesta": "Anwa amurar i tebɣiḍ ad yeskete cwiṭ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Anwa partie n tfekka-ik i k-yesseḥmun ugar?",
      "propuesta": "Anwa aḥric n tfekka i k-yesseḥmun ugar?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 135,
      "original": "D anwa dagi i tqeṛṛbeḍ ad tqerbeḍ d sacrifice iwakken ad tessellkeḍ wiyaḍ?",
      "propuesta": "Anwa i yellan dagi ara tqedmeḍ d asfel iwakken ad tessellkeḍ wiyaḍ akk?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Acu tḥesbeḍ ɣef threesome?",
      "propuesta": "Acu tḥesbeḍ ɣef wassaɣ n tuzzuft gar kraḍ n yimdanen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 137,
      "original": "---- anwa ara yefren: ad ifak yal phrase s insult, neɣ ad yergi gar yal sin n phrases? Ma ur tufiḍ ara, sew.",
      "propuesta": "---- anwa ara yefren: ad ifak yal tafyirt s wawal n leɛyub neɣ ad ireggi deg yal tafyirt? Ma ur d-tufiḍ ara, sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Tferneḍ ad tkecmeḍ prison ɣef lḥaǧa ur txeddmeḍ ara, neɣ aḥbib-ik ad yekcem prison ɣef lḥaǧa txedmeḍ kečč?",
      "propuesta": "Tferneḍ ad tkecmeḍ lḥebs ɣef lḥaǧa ur txeddmeḍ ara, neɣ ameddukel-ik ad yekcem lḥebs ɣef lḥaǧa txedmeḍ kečč?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Anwa sual deg urar-a i tugadeḍ ad d-yas?",
      "propuesta": "Anwa asteqsi deg wurar-a i tugadeḍ ad d-yas?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Anwa superpouvoir i tebɣiḍ?",
      "propuesta": "Anta d tazmert ur nesɛi ara medden nniḍen i tebɣiḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Acu tebɣiḍ ad k-inin deg lit?",
      "propuesta": "Acu tebɣiḍ ad k-inin deg wussu?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Gar yimurar, anwa i tḥesbeḍ yesɛa ameqqran, amezzyan u le plus bizarre?",
      "propuesta": "Gar yimurar, anwa i tḥesbeḍ yesɛa uzuf ameqqran akk, ameẓẓyan akk d uqbiḥ akk?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Deg ugraw, anwa d aɛeqli ugar, anwa d beau/belle ugar, u anwa d drôle ugar?",
      "propuesta": "Deg ugraw, anwa d aɛeqli ugar, anwa d acebḥan ugar, u anwa i yesseḍsayen ugar?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Ad tebḍuḍ d partenaire-ik ɣef 1 million dollar?",
      "propuesta": "Ad tebḍuḍ akked win yid-k deg tayri ɣef 140 000 000 DA?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Sken-d amurar i tḥesbeḍ yesɛa meilleure tafekka, neɣ sew 3 gorgées.",
      "propuesta": "Sken-d amurar i ɣileḍ yesɛa tafekka icebḥen ugar neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Ma tzemreḍ ad taɣeḍ ayen n voiture tebɣiḍ, anwa?",
      "propuesta": "Ma tzemreḍ ad taɣeḍ yal tomobil i tebɣiḍ, anta?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Ma tzemreḍ ad tiniḍ ayen tebɣiḍ i chef-ik bla conséquence, acu ara as-tiniḍ?",
      "propuesta": "Ma tzemreḍ ad tiniḍ ayen tebɣiḍ i umuqran n uxeddim-ik war ayen ara d-yeḍrun, acu ara as-tiniḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Ma tzemreḍ ad tesɛuḍ ayen n lḥayawan yellan d animal domestique, anwa u acuɣer?",
      "propuesta": "Ma tzemreḍ ad tesɛuḍ yal aɣersiw ameɣtu d aɣersiw n uxxam, anwa u acuɣer?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Ma tzemreḍ ad txedmeḍ sex d ayen n célèbre tebɣiḍ, d anwa?",
      "propuesta": "Ma tzemreḍ ad tesɛuḍ assaɣ n tuzzuft akked yal amdan yettwassnen, anwa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Ma teqqimeḍ 3 n wussan deg île bla medden, anwa amurar ara tawiḍ yid-k?",
      "propuesta": "Ma teqqimeḍ 3 n wussan deg tegzirt ur nesɛi ḥedd, anwa amurar ara tawiḍ yid-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Ma ex-ik ixdem porno, ad t-twaliḍ?",
      "propuesta": "Ma win yid-k yellan zik yexdem porno, ad t-twaliḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Ma tzemreḍ ad tedduḍ rendez-vous d yiwen seg yimurar, anwa?",
      "propuesta": "Ma tzemreḍ ad temlileḍ deg tayri akked yiwen seg yimurar, anwa?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Ma ilaq ad teldiḍ magasin, acu ara tzenzeḍ?",
      "propuesta": "Ma ilaq ad teldiḍ taḥanut, acu ara tzenzeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Ma ilaq ad tɛišeḍ bla yiwet seg 5 sens, anwa ara teǧǧeḍ?",
      "propuesta": "Ma ilaq ad tidireḍ war yiwen seg semmus n yiḥulfan n tfekka, anwa ara teǧǧeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Ma ilaq ad tkemmleḍ leflus s wayen ur nelli d légal, amek ara txedmeḍ?",
      "propuesta": "Ma ilaq ad d-tawiḍ idrimen s ubrid ur nelli d aḥeqqi, amek ara txedmeḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Ma ilaq yiwen seg yimurar ad k-yesleɣ tissit, d anwa ara tferneḍ?",
      "propuesta": "Ma ilaq ad tlesseḍ ticeft n yidmaren n yiwen seg yimurar, anwa ara tferneḍ?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ma fkan-ak 1 dollar ɣef yal yiwen i tesmeɣreḍ yid-s, acu tzemreḍ ad taɣeḍ tura?",
      "propuesta": "Ma fkan-ak 140 DA ɣef yal yiwen i tesudneḍ, acu tzemreḍ ad taɣeḍ tura?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Ad teččeḍ blatta ɣef 500 dollar? Ma ulac, acḥal i k-ilaq?",
      "propuesta": "Ad teččeḍ blatta ɣef 42 000 DA? Ma ulac, acḥal n yidrimen i k-ilaqen?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Tḥemleḍ anal sex?",
      "propuesta": "Tḥemmleḍ mi ara k-xedmen assaɣ n tuzzuft seg usekkun?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Deg sex, tṭefḍ yakan yiwen s tufat neɣ yiwen tṭef-k?",
      "propuesta": "Deg wassaɣ n tuzzuft, tsusfeḍ yakan ɣef yiwen neɣ yiwen yesusef ɣef-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Tettwasuffɣeḍ yakan seg lycée?",
      "propuesta": "Tettwassuffɣeḍ yakan seg uɣerbaz?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Tmasturbiḍ yakan ɣef photo n ex-ik?",
      "propuesta": "Tmasturbiḍ yakan ɣef tugna n win yid-k yellan zik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Ma partenaire-ik yella porn actor/actress, ad k-iqleq?",
      "propuesta": "Ma win yid-k deg tayri ixeddem deg isura n porno, ad k-iqleq?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Yal ma teffɣeḍ seg toilette, tesseṛdaseḍ ifassen-ik?",
      "propuesta": "Yal ma teffɣeḍ seg tazeqfaɣt, tessirideḍ ifassen-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Tettṣṣiḍ deg douche?",
      "propuesta": "Tettbecciceḍ mi ara tessirdeḍ iman-ik deg ddic?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Sex deg lieu public yesseḥmun-k?",
      "propuesta": "Assaɣ n tuzzuft zdat medden yesseḥmun-k?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ad txedmeḍ tatouage n udem n ---- ɣef 75 000 dollar?",
      "propuesta": "Ad terreḍ ccḍa n wudem n ---- ɣef 7 000 000 DA?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ad tesweḍ sperme n yiwen ur tessineḍ ara ɣef 800 dollar? Ma ulac, acḥal?",
      "propuesta": "Ad tbelɛeḍ sperme n yiwen ur tessineḍ ara ɣef 70 000 DA? Ma ulac, acḥal?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Ad txedmeḍ sex d partenaire n yiwen seg yimdukal-ik?",
      "propuesta": "Ad tesɛuḍ assaɣ n tuzzuft akked win yellan deg tayri akked yiwen seg yimdukal-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Ad txedmeḍ sex d yiwen n sex-ik?",
      "propuesta": "Ad tesɛuḍ assaɣ n tuzzuft akked yiwen n ljins-ik?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "verdades",
      "indice": 181,
      "original": "Tessawḍem ɣer party: anwa ad yeṭṭes d amezwaru, anwa ad iɣli s alcool, u anwa ad iḍes d win yesɛan party?",
      "propuesta": "Tessawḍem ɣer tmeɣra: anwa ara yeṭṭsen d amezwaru, anwa ara yehelken s ccrab, u anwa ara yeṭṭsen akked win yesɛan tameɣra?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 0,
      "original": "Yeǧǧ ---- ad k-ixdem suçon deg umkan i yefren, neɣ sew 3 gorgées.",
      "propuesta": "Yeǧǧ ---- ad k-ixdem suçon deg umkan i yefren. Ma ur t-yexdim ara, jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 1,
      "original": "Yeǧǧ ---- ad k-yessu yiwen n récipient n waman ɣef-k.",
      "propuesta": "Yeǧǧ ---- ad k-id-yefk yiwen n weḍref n waman ɣef tfekka-k."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ad yefren amkan, ---- ad yefren position. Yiwen round qqim deg umkan-nni d position-nni, s leḥwayej d accessoires i d-yennan wiyaḍ, neɣ sew 4 gorgées.",
      "propuesta": "---- ad yefren amkan, ---- ad yefren amek ara teqqimeḍ. Yiwen n tennuba n wurar qqim akka s yiceṭṭiḍen d tɣawsiwin i d-xtaren wiyaḍ, neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ad k-yefk sual deg umeẓẓuɣ. Err-d s ṣṣut afellay iwakken ad slen akk. Win yebɣan ad yessin sual ad yesew 5 gorgées, sakin ini-as-t deg umeẓẓuɣ.",
      "propuesta": "---- ad ak-d-yini asteqsi deg umeẓẓuɣ. Err-d s ṣṣut ameqqran iwakken ad slen akk. Win yebɣan ad yessin asteqsi ad ijɣem 5 n tikkal, syin ini-as-t deg umeẓẓuɣ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 4,
      "original": "Xdem scène n phone sex deffir ɣer deffir d ----. Ma ur tɛǧib ara i ugraw, kunwi sin sewet 3 gorgées.",
      "propuesta": "Kečč d ----, beddem deffir ɣer deffir u skenet-d amzun tesɛam assaɣ n tuzzuft s tilifun. Ma ur teɛǧib ara i terbaɛt, yal yiwen deg-wen ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- d ---- yal yiwen ad k-iḍreb yiwet n claquette. Sakin efk-asen 1, 2 neɣ 3 gorgées am tebɣiḍ.",
      "propuesta": "----, ---- d ---- yal yiwen ad k-iḍreb yiwen n ubeqqa. Syin efk-asen 1, 2 neɣ 3 gorgées am tebɣiḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- d kečč ṭṭfem ifassen u xedmem 5 squats f yiwet n tikelt. Yal ma tehḍrem, inimet «oh, ih».",
      "propuesta": "----, ---- d kečč ṭṭfet ifassen u qqimet, kkret 5 n tikkal f yiwen n wakud. Yal tikkelt ara tehduṛem, init «Oh, ih»."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- d ---- yal yiwen ad d-yawi lḥaǧa i tettečč. Mlilitent u kečč ad teččeḍ neɣ tesweḍ akk.",
      "propuesta": "----, ----, ----, ---- d ---- yal yiwen ad d-yawi lḥaǧa n wučči. Ssexleḍ-itent; kečč ad teččeḍ neɣ ad tesweḍ akk."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 8,
      "original": "27×6 d acḥal? Ma tuccḍeḍ, sew 2 gorgées.",
      "propuesta": "27×6 d acḥal? Ma tuccḍeḍ, jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 9,
      "original": "Fak-as: seww akk verre-ik d yiwet.",
      "propuesta": "Fakk lkas-ik deg yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 10,
      "original": "Seww akk boisson n ----.",
      "propuesta": "Fakk tissit n ----."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 11,
      "original": "Ɛreḍ ad d-tafeḍ 5 n tɣawsiwin deg sac neɣ sac à dos i tfernen wiyaḍ. Yal tuccḍa, sew.",
      "propuesta": "Ɛreḍ ad d-tafeḍ 5 n tɣawsiwin deg ucekkar i xtaren wiyaḍ. Yal tuccḍa, jɣem yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 12,
      "original": "Ini-d ini n sous-vêtement n yal amurar. Yal tuccḍa, sew. Ilaq ad d-skennen iwakken ad netbeyyen.",
      "propuesta": "Ini-d ini n iceṭṭiḍen n daxel n yal amurar. Yal tuccḍa, jɣem yiwet n tikkelt. Ilaq ad d-skenen iwakken ad teẓreḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 13,
      "original": "Ini-d pointure n yal amurar. Yal tuccḍa, sew.",
      "propuesta": "Ini-d tiddi n yisebbaḍen n yal amurar. Yal tuccḍa, jɣem yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 14,
      "original": "Ṭṭef nefs-ik 30 secondes, neɣ sew 2 gorgées.",
      "propuesta": "Ṭṭef nnefs-ik 30 n tasinin neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 15,
      "original": "Yiwen round, qqim ɣef iḍarren-ik zdat ---- u ini-as compliments, neɣ sew 4 gorgées.",
      "propuesta": "Qqim ɣef yifadden-ik u ini-d awalen n lḥell i ---- yiwet n tennuba n wurar neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 16,
      "original": "Ḍreb yiwen seg wid i tfernen wiyaḍ ɣer derrière, neɣ sew 3 gorgées.",
      "propuesta": "Efk abeqqa ɣef uqerqur n win ara xtaren wiyaḍ neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 18,
      "original": "Rqeṣ aṭas s lḥala iḍeḥḥaken, neɣ sew 3 gorgées.",
      "propuesta": "Ccḍeḥ akken iḍeḥḥak ugar, neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 20,
      "original": "Rqeṣ tango d ----. Ma yiwen yugi, ad yesew 2 gorgées.",
      "propuesta": "Ccḍeḥ tango akked ----. Win deg-wen yugin ad ijɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 21,
      "original": "Rqeṣ ɣef chanson i tfernen wiyaḍ.",
      "propuesta": "Ccḍeḥ ɣef tezlit i xtaren wiyaḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 22,
      "original": "Sew 1 gorgée seg unẓad-ik, neɣ 5 seg uqemmum.",
      "propuesta": "Jɣem yiwet n tikkelt s yinzaren-ik neɣ 5 s uqemmum."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 23,
      "original": "Sew 2 gorgées bla ifassen. Ma ur tzemreḍ ara, 4 n jaza.",
      "propuesta": "Jɣem snat n tikkal bla ifassen. Ma ur tezmireḍ ara, jɣem 4 n tikkal n lɛiqab."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 24,
      "original": "Ma txedmeḍ sex d ugar n 10 n yimdanen, sew 3 gorgées.",
      "propuesta": "Ma tesɛiḍ assaɣ n tuzzuft akked ugar n 10 n yimdanen, jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 25,
      "original": "Sew 3 gorgées ɣef lḥmaqa-ik.",
      "propuesta": "Jɣem 3 n tikkal, aḥmaq."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 26,
      "original": "Acḥal n verres ilmawen yellan ɣef ṭabla, sew am wuṭṭun-nni.",
      "propuesta": "Jɣem amḍan n tikkal am umḍan n yikasen ilmawen yellan ɣef ṭṭabla."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 27,
      "original": "Sew shot seg tmiḍt n ----, neɣ sew 3 gorgées.",
      "propuesta": "Sew yiwen n shot seg tmiṭ n ---- neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 28,
      "original": "Sew yiwen shot n vinaigre.",
      "propuesta": "Sew yiwen n shot n lxell."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 29,
      "original": "Sew 1 gorgée bla ma tesqedceḍ ifassen.",
      "propuesta": "Jɣem yiwet n tikkelt bla ma tesqedceḍ ifassen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 30,
      "original": "Smeɣreḍ yiwen deg ugraw 5 secondes.",
      "propuesta": "Suden yiwen seg terbaɛt 5 n tasinin."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 31,
      "original": "Smeɣreḍ win i tfernen wiyaḍ, neɣ sew 4 gorgées.",
      "propuesta": "Suden win ara yefren ugraw neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 32,
      "original": "Smeɣreḍ yiwen amurar n sex-ik, neɣ sew 3 gorgées.",
      "propuesta": "Suden amurar n yiwen ljins-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 33,
      "original": "Smeɣreḍ deffir n ---- u «aru» lḥaǧa. Ma ur d-yufi ara acu, neɣ ma ur txeddmeḍ ara, sew 3 gorgées.",
      "propuesta": "Suden aɛrur n ---- amzun tettaruḍ lḥaǧa tebɣiḍ. Ma tugiḍ neɣ ur d-yufi ara acu, kečč jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 34,
      "original": "Yal amedyaṛ ad d-yeddem yiwen n usefru ara yesεu tasga-k i d-iteddun.",
      "propuesta": "Yal amurar ad yefren lḥaǧa ara tserseḍ deg tissit-ik i d-iteddun."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 35,
      "original": "Yal amurar ad yefren yiwen n wawal. Azen i yiwen message i yesɛan akk awalen-nni, neɣ sew 4 gorgées.",
      "propuesta": "Yal amurar ad yefren yiwen n wawal. Azen i yiwen izen yesɛan akk awalen-nni neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 36,
      "original": "Yal amurar-nniḍen ad k-yeɣẓ deg umkan n tfekka i yefren yiwet n tikelt. Win yugin ad yesew 3 gorgées — ḥder i les limites.",
      "propuesta": "Yal amurar-nniḍen ad k-yeɣẓ deg umkan n tfekka i yefren. Win yugin ad ijɣem 3 n tikkal. Ur ɛedd ara tilas."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 37,
      "original": "Yal amurar-nniḍen ad k-iḍreb yiwet n claquette deg umkan n tfekka i yefren. Yal win yugin, kečč sew 1 gorgée.",
      "propuesta": "Yal amurar-nniḍen ad k-iḍreb yiwen n ubeqqa deg umkan n tfekka i yefren, neɣ kečč jɣem yiwet n tikkelt i yal amurar-nniḍen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 38,
      "original": "Yal amurar-nniḍen ad yesleɣ yiwet n tikelt umkan n tfekka i yefren. Win yugin ad yesew 3 gorgées — ḥder i les limites.",
      "propuesta": "Yal amurar-nniḍen ad yelɣ umkan n tfekka-k i yefren. Win yugin ad ijɣem 3 n tikkal. Ur ɛedd ara tilas."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 40,
      "original": "Bedel verre-ik d win n ----.",
      "propuesta": "Mbaddel tissit-ik akked tin n ----."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 41,
      "original": "Bedel verre-ik d win n ayen amurar tebɣiḍ.",
      "propuesta": "Mbaddel tissit-ik akked tin n umurar i tebɣiḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 42,
      "original": "Bedel photo profil Telegram-ik s photo i tfernen wiyaḍ i yiḍ kamel, neɣ sew 4 gorgées.",
      "propuesta": "Beddel tugna n umiḍan-ik n WhatsApp s tugna i fernen wiyaḍ i yiḍ ummid, neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 43,
      "original": "Ini refrain n chanson. Ma wiyaḍ ur d-ufin ara, sew 3 gorgées.",
      "propuesta": "Ɣenni aḥric n tezlit i d-yettuɛawaden. Ma ur tt-id-ufin ara wiyaḍ, jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 45,
      "original": "Ɣenni chanson n warrac s ṣṣut-ik akk, neɣ sew 3 gorgées.",
      "propuesta": "Ɣenni tizlit n warrac s ṣṣut ameqqran neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 46,
      "original": "Suḍ aḍad-ik s style sexy.",
      "propuesta": "Suden aḍad-ik s lebɣi n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 47,
      "original": "Qqen allen-ik u yeǧǧ yiwen ad k-ismeɣreḍ. Ini-d d anwa, neɣ sew 3 gorgées.",
      "propuesta": "Mdel allen-ik u eǧǧ yiwen ad k-issuden. Ini-d anwa neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 48,
      "original": "Ldi Instagram u aru commentaire «Uff, très HOT» ɣef photo tamezwarut i d-iban.",
      "propuesta": "Ldi Instagram u aru «Uff, tecbeḥ aṭas!» ɣef tugna tamezwarut i d-ibanen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! Efk ayen défi tebɣiḍ i ayen amdan deg ugraw.",
      "propuesta": "Joker! Fren tarmit i win tebɣiḍ seg terbaɛt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 50,
      "original": "Ɛreḍ ad d-tafeḍ acḥal n glaçons i yezmer uqemmum-ik ad yawi, neɣ sew 3 gorgées.",
      "propuesta": "Wali acḥal n tɣawsiwin n ugris i yezmer uqemmum-ik ad yawi neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 51,
      "original": "S allen-ik medlent, ṭṭef derrière n umurar i tfernen wiyaḍ u ini-d d anwa, neɣ sew 3 gorgées.",
      "propuesta": "Mdel allen-ik u nal aqerqur n umurar i fernen wiyaḍ. Ini-d anwa neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 52,
      "original": "Err ɣef story aléatoire s phrase i d-yennan ugraw, neɣ sew 3 gorgées.",
      "propuesta": "Err i yiwet n story s tefyirt i yefren ugraw neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 53,
      "original": "Ma taqcict tebɣa ad truḥ toilette, awi-tt ɣef tuyat-ik ar din u d-rr, neɣ sew 3 gorgées.",
      "propuesta": "Yal tikkelt ara tebɣu teqcict ad truḥ ɣer toilette, awi-tt ɣef uɛrur-ik ar din u err-itt-id, neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 55,
      "original": "Ini blague/insulte i yellan d aqeḥḥar i tessneḍ, neɣ sew 2 gorgées.",
      "propuesta": "Ḥku-d tanzagt n leɛyub i tessneḍ i yeqesḥen ugar neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 56,
      "original": "Ḥku-d pire expérience sexuelle-ik, neɣ sew 5 gorgées.",
      "propuesta": "Ḥku-d tarmit-ik n tuzzuft i yellan d tin n diri ugar neɣ jɣem 5 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 57,
      "original": "Ini-d sir n umurar-nniḍen, neɣ sew 3 gorgées.",
      "propuesta": "Ini-d sser n umurar-nniḍen neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 58,
      "original": "Ḥku-d taḥkayt ɣef yiman-ik. Wiyaḍ ad ferneḍ tidet neɣ lekdeb. Ma majorité ufan-d, sew 2; ma ur d-ufin ara, nitni ad sewen.",
      "propuesta": "Ḥku-d taḥkayt ɣef yiman-ik. Wiyaḍ ad fren ma d tidet neɣ d lekdeb. Ma ufan-d tuget seg-sen, jɣem snat n tikkal; ma ulac, wid i yeɣelṭen ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 59,
      "original": "Ḥku-d yiwen seg rêves érotiques-ik.",
      "propuesta": "Ḥku-d yiwet seg targitin-ik n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 60,
      "original": "Zzi ɣef yiman-ik #### n tikal, sakin azzel #### mètres.",
      "propuesta": "Zzi ɣef yiman-ik #### n tikkal, sakin azzel #### n mitrat."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 61,
      "original": "Xdem «master-class» i yimdukal-ik amek ara d-afen clitoris.",
      "propuesta": "Sselmed imeddukal-ik amek ara d-afen clitoris."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 62,
      "original": "Yal 5 minutes ini-d waqt. Ma tettuḍ, sew 3 gorgées.",
      "propuesta": "Yal 5 n ddqayeq ini-d acḥal n tsaɛtin. Ma tettuḍ, jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 63,
      "original": "Armi d nnuba-k, ṭṭef afus n umurar ɣer uyeffus-ik, neɣ sew 4 gorgées.",
      "propuesta": "Ṭṭef afus n umurar ɣer uyeffus-ik armi d nnuba-k tikelt-nniḍen neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 64,
      "original": "Ddu ɣef yiwen uḍar s zzman ɣef ṭabla. Ma ur tzemreḍ ara, sew 3 gorgées.",
      "propuesta": "Neggez ɣef yiwen n uḍar dewwar ṭṭabla. Ma ur tezmireḍ ara, jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 65,
      "original": "Ḥḍen yal amurar, neɣ sew 2 gorgées.",
      "propuesta": "Ḥḍen yal amurar neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 66,
      "original": "Smeɣreḍ yal amurar deg umkan i d-yenna. Yal win yugin, kkes yiwet n lḥaǧa seg leḥwayej-ik.",
      "propuesta": "Suden yal amurar deg umkan i d-yenna. Yal yiwen i tugiḍ ad t-tessudneḍ, kkes yiwen seg yiceṭṭiḍen-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 67,
      "original": "Win yekkesen t-shirt-is d amezwaru, xdem-as massage 15 secondes. Ma ur yekkis ḥedd, kkes kečč.",
      "propuesta": "Xdem massage 15 n tasinin i umurar amezwaru ara yekksen tricot-is. Ma ur yekkes ḥedd, kkes win-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 68,
      "original": "Efk baiser meẓẓiy i yal yiwen n sex-ik, neɣ sew 3 gorgées.",
      "propuesta": "Suden yal yiwen n ljins-ik s tikkelt tawezlant neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 69,
      "original": "Efk baiser meẓẓiy i yal yiwen n sex-nniḍen, neɣ sew 3 gorgées.",
      "propuesta": "Suden yal yiwen n ljins-nniḍen s tikkelt tawezlant neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 70,
      "original": "Zzi deg umkan-ik 10 secondes, neɣ sew 3 gorgées.",
      "propuesta": "Dewwer deg umkan-ik 10 n tasinin neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 71,
      "original": "Deg Instagram, efk like i 5 posts n umdan amezwaru ur nelli d célèbre i d-iban, neɣ sew 3 gorgées.",
      "propuesta": "Deg Instagram, sken belli ɛeǧbent-ak 5 n tugniwin n umdan amezwaru ur nettwassen ara i d-yettbanen, neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 72,
      "original": "Smeɣreḍ win d amezzyan deg leɛmer, neɣ sew 3 gorgées.",
      "propuesta": "Suden win meẓẓiyen ugar deg leɛmer neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 73,
      "original": "Efk baiser meẓẓiy i umurar ameqqran deg leɛmer.",
      "propuesta": "Suden win meqqren ugar deg leɛmer s tikkelt tawezlant."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 74,
      "original": "Bed ɣef iḍarren-ik, sɛeddi afus ddaw n ugecrir u ɛreḍ ad tawḍeḍ anẓad-ik. Ma ur tezmireḍ ara 6 secondes, ur tsewweḍ ara 3 rounds.",
      "propuesta": "Bed, sɛeddi afus-ik ddaw n ufud-ik u ɛreḍ ad temseḍ anzaren-ik. Ma ur tezmireḍ ara ad teqqimeḍ akka 6 n tasinin, ur ttes ara 3 n tennubin n wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 75,
      "original": "Ini «kayak» s les lettres deffir ɣer zdat. Ma ur tzemreḍ ara, sew verre ameqqran n waman; ma tzemreḍ, sew 3 gorgées.",
      "propuesta": "Ini-d tira n wawal «kayak» seg taggara ɣer tazwara. Ma tuccḍeḍ, fakk lkas n waman; ma tufiḍ, jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 76,
      "original": "Xber ---- belli tḥemleḍ-t/t, neɣ sew 3 gorgées.",
      "propuesta": "Ini-d i ---- belli tḥemmleḍ-t neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 77,
      "original": "Azen i premier chat privé deg Telegram message yellan am «ḥemmleɣ-k» — ur ttḥasab ara twacult d groupes — neɣ sew 4 gorgées.",
      "propuesta": "Azen izen n tayri i umdan amezwaru deg tebdart n yiznan n WhatsApp, ala tawacult d terbaɛtin, neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 78,
      "original": "Yeǧǧ ---- ad yerr afus-is deg verre-ik, neɣ sew 4 gorgées.",
      "propuesta": "Yeǧǧ ---- ad yerr afus-is deg lkas-ik neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 79,
      "original": "Yeǧǧ ---- ad yerr story deg compte Instagram-ik. Ur tt-tekkes ara armi ifuk urar.",
      "propuesta": "Yeǧǧ ---- ad isers story deg umiḍan-ik n Instagram. Ur tt-tekkes ara armi ifak wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 80,
      "original": "Yeǧǧ ---- ad yesusef ɣef-k, neɣ sew 3 gorgées.",
      "propuesta": "Yeǧǧ ---- ad isusef ɣef-k neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 81,
      "original": "Yeǧǧ ---- ad iṭṭef derrière-ik 7 secondes. Ma yiwen deg-wen yugi, sew 3 gorgées.",
      "propuesta": "Yeǧǧ ---- ad iṭṭef aqerqur-ik 7 n tasinin. Win deg-wen yugin ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 82,
      "original": "Yeǧǧ ---- ad yessu verre n waman isemmiḍen ɣef-k.",
      "propuesta": "Yeǧǧ ---- ad k-d-yefk lkas n waman isemmaḍen ɣef tfekka-k."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 83,
      "original": "Agraw ad k-iqerreṣ u ad k-isseṭṭeḍ 20 secondes; neɣ qqim 30 secondes. Ur tettazaleḍ ara.",
      "propuesta": "Yeǧǧ tarbaɛt ad k-teqreṣ u ad k-tkeckec 20 n tasinin neɣ 30. Ulac anda ara terwaleḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 84,
      "original": "Yeǧǧ ad arun yiwen n wawal ɣef tammi-ik s rouge à lèvres. Eǧǧ-it armi ifuk urar, neɣ sew 4 gorgées.",
      "propuesta": "Yeǧǧ yiwen ad yaru awal ɣef unyir-ik s rouge à lèvres. Eǧǧ-it armi ifak wurar neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 85,
      "original": "Yeǧǧ ad rẓen tamellalt ɣef uqerru-ik, neɣ sew 3 gorgées.",
      "propuesta": "Yeǧǧ yiwen ad yerẓ tamellalt ɣef uqerruy-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 86,
      "original": "Yeǧǧ yiwen amurar ad k-isuɣ amek i as-yehwa.",
      "propuesta": "Yeǧǧ amurar-nniḍen ad ak-yexdem maquillage akken i as-yehwa."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 87,
      "original": "Efk téléphone-ik i ---- 30 secondes: ad ixdem ayen yebɣa, neɣ sew 4 gorgées.",
      "propuesta": "Efk tilifun-ik i ---- ad yexdem ayen yebɣa 30 n tasinin neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 88,
      "original": "Miaw am umcic u xdem purr, wiyaḍ ad k-sseḍmen, neɣ sew 3 gorgées.",
      "propuesta": "Xdem ṣṣut n umcic u eǧǧ imurar-nniḍen ad k-msen neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 89,
      "original": "Yeǧǧ yiwen ad d-yekkes kra n ucebbub seg ufus-ik, neɣ sew 3 gorgées.",
      "propuesta": "Yeǧǧ yiwen ad d-yekkes kra n ccɛer seg uɣil-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 90,
      "original": "Ini isem-ik s les lettres deffir ɣer zdat. Ma tuccḍeḍ, sew.",
      "propuesta": "Ini-d tira n yisem-ik seg taggara ɣer tazwara. Ma tuccḍeḍ, sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 91,
      "original": "Ɛreḍ ---- ɣer duel: anwa ara iɛeyyeḍ «PIVOOOOO!» s ugar n waqt. Win iḥebsen d amezwaru ad yesew 3 gorgées.",
      "propuesta": "Ɛreḍ ---- ɣer tmenyilt: anwa ara iɛeyyeḍ «BIIIIIIÈRE!» ugar n wakud? Win ara iḥebsen d amezwaru ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 92,
      "original": "Ɛreḍ ayen amurar tebɣiḍ ɣer pierre-papier-ciseaux. Win ixesren ad yesew 3 gorgées.",
      "propuesta": "Ɛreḍ amurar i tebɣiḍ ɣer wurar n uẓru, lkaɣeḍ d timqestin. Win ixesren ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 93,
      "original": "Ɛreḍ ayen amurar tebɣiḍ ɣer duel n blagues mauvaises. Win iḍsan d amezwaru ad yesew 3 gorgées.",
      "propuesta": "Ɛreḍ amurar i tebɣiḍ ɣer tmenyilt n tinezgin n diri. Win ara iḍsen d amezwaru ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 94,
      "original": "Ɛreḍ ayen amurar tebɣiḍ ɣer duel ur neḍṣa ara. Win iḍsan d amezwaru ad isew verre-is akk.",
      "propuesta": "Ɛreḍ amurar i tebɣiḍ ɣer tmenyilt bla taḍsa. Win ara iḍsen d amezwaru ad ifak lkas-is deg yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 95,
      "original": "Xdem staring contest d ayen amurar tebɣiḍ. Win iḥerrek allen d amezwaru ad yesew 3 gorgées.",
      "propuesta": "Ɛreḍ amurar i tebɣiḍ ad temmuqlem deg wallen gar-awen. Win ara yerglen tiṭ d amezwaru ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 96,
      "original": "Ini ismawen n imawlan n ----. Yal isem i tuccḍeḍ, sew 1 gorgée.",
      "propuesta": "Ini-d ismawen n yimawlan n ----. Yal isem i tuccḍeḍ, jɣem yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 97,
      "original": "Ini tongue twister bla tuccḍa, neɣ sew 3 gorgées.",
      "propuesta": "Ini-d tafyirt iweɛren i yiles bla tuccḍa neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 98,
      "original": "Yal lettre n alphabet, ini-d yiwet n tmurt. Yal waḥed ur d-tufiḍ ara, sew 1 gorgée.",
      "propuesta": "Yal asekkil n ugemmay, ini-d yiwet n tmurt i t-yebdan. Yal asekkil ur d-tufiḍ ara, jɣem yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 100,
      "original": "Ṣṣwer penis möglichst réaliste.",
      "propuesta": "Ṣewwer uzuf am win n tidet ayen tezmreḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 101,
      "original": "Ini-d capitale n Lezzayer, neɣ sew 2 gorgées. Bonne chance.",
      "propuesta": "Ini-d tamanaɣt n Lezzayer neɣ jɣem snat n tikkal. Hah!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 102,
      "original": "2 rounds, kečč d umurar tegenover-ik txeddmem défis i d-yusan i kunwi sin.",
      "propuesta": "Deg snat n tennubin n wurar, kečč d umurar yellan zdat-k txeddmem i sin snat n tarmiyin i d-yusan i yiwen deg-wen neɣ i wayeḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 secondes, wiyaḍ zemren ad k-ḍerben s tɣawsiwin fessusen. Tzemreḍ ad tettazaleḍ, maca ur tzemreḍ ara ad tḍerbeḍ neɣ ad tferreḍ.",
      "propuesta": "20 n tasinin, wiyaḍ zemren ad k-ḍerben neɣ ad k-id-ḍeggren tiɣawsiwin. Tzemreḍ ad tazleḍ maca ur zmireḍ ara ad ten-teḍreḍ neɣ ad teffreḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 secondes xdem exercice deg umkan u ɣenni. Agraw ad k-yer tɣawsiwin fessusen, neɣ sew 5 gorgées.",
      "propuesta": "20 n tasinin, xdem addal deg umkan u ɣenni mi k-id-ḍeggren wiyaḍ tiɣawsiwin, neɣ jɣem 5 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 105,
      "original": "2 rounds i d-iteddun, ḥerrek am vidéo en ralenti, neɣ sew 3 gorgées.",
      "propuesta": "Deg snat n tennubin i d-iteddun, ḥerrek s ttawil am vidéo ralentie neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 106,
      "original": "Yiwen round, qqim tḥeḍneḍ ----, neɣ kunwi sin sewet 3 gorgées.",
      "propuesta": "Yiwen n tennuba n wurar, kečč d ---- qqimet tḥeḍnem gar-awen neɣ yal yiwen deg-wen ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 107,
      "original": "Yiwen round, afus-ik ɣef tuyat n voisin ɣer uyeffus, aḍar-ik ad yennal voisin ɣer uzelmaḍ. Ma tserseḍ, sew 4 gorgées.",
      "propuesta": "Yiwen n tennuba n wurar, sers afus-ik ɣef tayet n umurar ɣer uyeffus-ik, aḍar-ik ɣef umurar ɣer uzelmaḍ-ik. Ma ur txedmeḍ ara aya neɣ tekkseḍ yiwen seg-sen, jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 108,
      "original": "Yiwen round kečč d commentateur n urar: ḥku-d kullec i yeḍran, neɣ sew 2 gorgées.",
      "propuesta": "Yiwen n tennuba n wurar, ḥku-d akk ayen yeḍran am win i d-iḥekkun tmenyilt neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 109,
      "original": "Yiwen round kečč d T-Rex. Ur tbeɛɛed ara imegreḍen n yifassen seg tfekka, neɣ sew 3 gorgées.",
      "propuesta": "Yiwen n tennuba n wurar, kečč d T-Rex. Ḥrez tiɣemmar n yifassen qrib n tfekka-k neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 110,
      "original": "Yiwen round meslay s ṣṣut-ik le plus sexy.",
      "propuesta": "Yiwen n tennuba n wurar, meslay s taɣect i d-yeskanen lebɣi n tuzzuft ugar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 111,
      "original": "Yiwen round ma tebɣiḍ ad tmeslayeḍ, rfed afus u rǧu permission. Ma tɛeddiḍ, sew 3 gorgées.",
      "propuesta": "Yiwen n tennuba n wurar, melmi tebɣiḍ ad tmeslayeḍ rfed afus-ik u rǧu ad ak-fken turagt neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 112,
      "original": "Yiwen round, yal ma amurar ɣer uzelmaḍ-ik yesew, ssiwel isem-is deg umeẓẓuɣ-is s style sexy.",
      "propuesta": "Yiwen n tennuba n wurar, yal tikkelt ara yesew umurar ɣer uzelmaḍ-ik, ini-d isem-is s ṣṣut ameẓẓyan u s lebɣi n tuzzuft."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 113,
      "original": "Yiwen round, fak yal phrase s «ula deg Tizi Wezzu ssnen aya». Yal ma tettuḍ, sew 1 gorgée.",
      "propuesta": "Yiwen n tennuba n wurar, fakk yal tafyirt s «ula d imezdaɣ n Mars ssnen aya». Yal tikkelt ara tettuḍ, jɣem yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 114,
      "original": "Yiwen round, yal ma tsewḍ xdem grognement dramatique. Ma tettuḍ, sew daɣen.",
      "propuesta": "Yiwen n tennuba n wurar, yal tikkelt ara tesweḍ, fak s usgunfu n tuzzuft. Ma tettuḍ, sew daɣen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 115,
      "original": "Yiwen round, yal ma tsewḍ ini «Ḥemmleɣ sex».",
      "propuesta": "Yiwen n tennuba n wurar, yal tikkelt ara tesweḍ, ini-d «Ḥemmleɣ assaɣ n tuzzuft»."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 116,
      "original": "Yiwen round, yal gorgée ilaq ad tsewḍ, amurar ɣer uyeffus-ik ad k-yessew.",
      "propuesta": "Yiwen n tennuba n wurar, melmi ilaq ad tesweḍ, amurar ɣer uyeffus-ik ad k-yessew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 117,
      "original": "Yiwen round, ma yiwen yenna «susef», ilaq ad tesusefeḍ deg yiwen récipient.",
      "propuesta": "Yiwen n tennuba n wurar, yal tikkelt ara yini umurar «susef», susef deg yiwen n weḍref."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 118,
      "original": "Agraw ad yefren d anwa ara tesmeɣreḍ, neɣ sew 3 gorgées.",
      "propuesta": "Tarbaɛt ad tefren win ara tessudneḍ neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 119,
      "original": "Agraw ad yefren d anwa ara tazneḍ DM «Ad nemlil?», neɣ sew 3 gorgées.",
      "propuesta": "Tarbaɛt ad tefren anwa ara tawḍeḍ s yizen «Ad nemlil?» neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 120,
      "original": "Agraw ad yefren d anwa u anwa position sexuelle ara d-tessufɣeḍ, neɣ sew 3 gorgées.",
      "propuesta": "Sken-d tɣimit n tuzzuft i tefren terbaɛt akked win i tefren neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 121,
      "original": "Agraw ad yerr photo i yefren deg story-ik. Ma tugiḍ neɣ tekkseḍ-tt, ččar verre-ik u seww akk.",
      "propuesta": "Tarbaɛt ad ters tugna tebɣa deg story-ik. Ma tugiḍ neɣ tekkseḍ-tt, ččar lkas-ik u fakk-it."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 122,
      "original": "Agraw ad k-yessawjed surprise shot. S allen medlent, ini-d acu-t neɣ seww akk verre-ik.",
      "propuesta": "Tarbaɛt ad ak-d-heyyi shot ur tessineḍ ara. Mdel allen-ik u ini-d d acu-t neɣ fakk lkas-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 123,
      "original": "Amurar ɣer uyeffus ad yefren nombre, win ɣer uzelmaḍ lettre. Qelleb contacts s lettre-nni, hader ar wuṭṭun i d-ttfernen, u azen-as «Lliɣ weḥdi deg uxxam. Ad d-taseḍ?»",
      "propuesta": "Amurar ɣer uyeffus-ik ad yefren amḍan, win ɣer uzelmaḍ ad yefren asekkil. Ldi tabdart n yinumac-ik, af asekkil-nni, ḥseb s umḍan i yefren u azen-as «Aqli weḥdi deg wexxam. Ad d-taseḍ?»"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 124,
      "original": "Wiyaḍ ad ferneḍ vidéo. Ma tzemreḍ ad t-twaliḍ bla ma teḍseḍ, akk ad sewen; ma teḍsaḍ, kečč sew.",
      "propuesta": "Wiyaḍ ad fren yiwet n tvidyut. Ma tzemreḍ ad tt-waliḍ akk bla taḍsa, imurar-nniḍen ad swen; ma teḍsiḍ, kečč sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 125,
      "original": "Wiyaḍ ad ferneḍ seg 2 ar #### n tɣawsiwin zemrent ad rkunt. Xdem tour kan s uqemmum. Ma ur tzemreḍ ara, sew.",
      "propuesta": "Wiyaḍ ad fren gar 2 d #### n tɣawsiwin i izemren ad ttwaḥeḍrent yiwet ɣef tayeḍ. Sers-itent yiwet ɣef tayeḍ s uqemmum kan. Ma ur tezmireḍ ara, sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 126,
      "original": "Wiyaḍ ad k-fken laqab érotique. Seg tura akk ad k-ssiwlen s yisem-nni.",
      "propuesta": "Wiyaḍ ad ak-fken laqab n tuzzuft. Seg tura akk ad k-ssiwlen s yisem-nni."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 127,
      "original": "Fren sin n yimdanen i threesome kiss.",
      "propuesta": "Fren sin n yimdanen iwakken ad temsudnem tlata."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 128,
      "original": "Fren sin n yimdanen ad smeɣren gar-asen. Win yugin ad yesew.",
      "propuesta": "Fren sin n yimdanen ad msudnen gar-asen. Win yugin ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 129,
      "original": "Fren yiwen amurar ad k-yekkes yiwet n lḥaǧa seg leḥwayej-ik, neɣ sew 3 gorgées.",
      "propuesta": "Fren amurar ad k-yekkes yiwen seg yiceṭṭiḍen-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 130,
      "original": "Fren yiwen amurar: 2 rounds ad yesew neɣ ad ixdem défis deg umkan-ik.",
      "propuesta": "Fren amurar ara yeswen neɣ ara yexdmen tarmiyin-ik deg umkan-ik i snat n tennubin n wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 131,
      "original": "Bdu ɣenni chanson. ---- ilaq ad ikemmel. Ma ur tt-yessin ara, ad yesew 3 gorgées.",
      "propuesta": "Bdu ɣenni yiwet n tezlit. ---- ilaq ad ikemmel. Ma ur tt-yessin ara, ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 132,
      "original": "Sken 3 photos tineggura deg galerie-ik, neɣ sew 3 gorgées.",
      "propuesta": "Sken-d 3 n tugniwin tineggura deg tilifun-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 133,
      "original": "Sken sous-vêtement-ik.",
      "propuesta": "Sken-d iceṭṭiḍen-ik n daxel."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 134,
      "original": "Azen i win i yefren ----: «Ahat ass-a ad xedmeɣ threesome», sakin «Oops, erreur de destinataire», neɣ sew 3 gorgées.",
      "propuesta": "Azen i win i yefren ---- «Ahat ad sɛuɣ assaɣ n tuzzuft n tlata iḍ-a», syin «Ah, ur k-iḥuza ara yizen-a», neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 135,
      "original": "Azen i contact privé wis 3 deg Telegram message i d-yessumer sex, neɣ sew 3 gorgées.",
      "propuesta": "Azen i umdan wis 3 deg tebdart n yiznan n WhatsApp izen s wacu ara as-tessutreḍ assaɣ n tuzzuft, neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 136,
      "original": "Azen follow request i compte Instagram privé i tfernen wiyaḍ. Ma iqbel uqbel ad ifuk urar, tzemreḍ ad tferqeḍ 3 gorgées.",
      "propuesta": "Azen asuter n uḍfar i umiḍan n Instagram i yeffren i xtaren wiyaḍ. Ma iqbel uqbel ad ifak wurar, bḍu 3 gorgées ɣef medden."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 137,
      "original": "Azen selfie i ex-ik, neɣ sew 3 gorgées.",
      "propuesta": "Azen tugna n yiman-ik i win yid-k yellan zik deg tayri neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 138,
      "original": "Ini isem-ik s burp, neɣ sew 2 gorgées.",
      "propuesta": "Ini-d isem-ik mi treggiḍ neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 139,
      "original": "Fren lḥaǧa u rqeṣ s yis-s danse sexy, neɣ sew 3 gorgées.",
      "propuesta": "Fren taɣawsa u ccḍeḥ yis-s s lebɣi n tuzzuft neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 140,
      "original": "Fren yiwen deg ugraw u xedmem cérémonie n lɛers, neɣ sew 3 gorgées.",
      "propuesta": "Fren yiwen seg terbaɛt u skenet-d tameɣra-nwen n zwaǧ neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 141,
      "original": "Aru deg groupe famille «Ad tuɣalem d jeddi/setti».",
      "propuesta": "Aru deg terbaɛt n yiznan n twacult-ik «Ad tuɣalem d jeddi d setti»."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 142,
      "original": "Aru i ex-ik belli tḥeḍreḍ-t/t, neɣ sew 3 gorgées.",
      "propuesta": "Azen izen i win yid-k yellan zik deg tayri; ini-as belli tettwaḥceḍ-t, neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 143,
      "original": "Azen i ex-ik «Ɛandi chlamydia», neɣ sew 3 gorgées.",
      "propuesta": "Azen i win yid-k yellan zik deg tayri «Sɛiɣ chlamydia», neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 144,
      "original": "Ɛreḍ ad tseḥmuḍ amurar ɣer uyeffus-ik deg 10 secondes.",
      "propuesta": "Ɛreḍ ad tessekcreḍ lebɣi n tuzzuft deg umurar ɣer uyeffus-ik deg 10 n tasinin."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 145,
      "original": "Ḥku-d yiwet n expérience sexuelle i k-yeḍran, neɣ sew 3 gorgées.",
      "propuesta": "Ḥku-d yiwet n tarmit n tuzzuft i k-yeḍran neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 146,
      "original": "Xdem faux orgasme, neɣ sew 3 gorgées.",
      "propuesta": "Xdem amzun tewḍeḍ ɣer orgasme neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 147,
      "original": "Zzi 10 secondes, sakin ččar boisson bla ma tesselqeḍ ula d tamda. Ma tzemreḍ, akk wiyaḍ ad sewen; ma ur tzemreḍ ara, kečč sew.",
      "propuesta": "Dewwer 10 n tasinin, syin ččar lkas n tissit bla ma tneqqḍeḍ. Ma tzemreḍ, wiyaḍ akk ad swen; ma ur tezmireḍ ara, kečč sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 148,
      "original": "Zzi bouteille neɣ lḥaǧa i temcabi u smeɣreḍ win i d-tessekni, neɣ sew 3 gorgées.",
      "propuesta": "Dewwer taqerɛet neɣ taɣawsa i tt-yettcabin u suden win i d-tesseknay neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 149,
      "original": "Zzi bouteille neɣ lḥaǧa i temcabi. Win i d-tessekni, sew gorgées acḥal i d-yenna.",
      "propuesta": "Dewwer taqerɛet neɣ taɣawsa i tt-yettcabin. Jɣem amḍan n tikkal i d-yenna win i d-tesseknay."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 150,
      "original": "Armi d nnuba-k, melmi tebɣiḍ ɛeyyeḍ «GRENADE!». Win yessefren aqerru-s d aneggaru ad yesew.",
      "propuesta": "Uqbel ad d-tewweḍ nnuba-k, melmi tebɣiḍ suɣ «GRENADE!» Win ara yeffren aqerruy-is d aneggaru ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 151,
      "original": "Yiwen round, meslay am akken tettɣenniḍ, neɣ sew 3 gorgées.",
      "propuesta": "Yiwen n tennuba n wurar meslay amzun tettɣenniḍ neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 152,
      "original": "Yiwen round meslay s accent étranger. Ma tugiḍ neɣ tettuḍ, sew.",
      "propuesta": "Yiwen n tennuba n wurar meslay s tanettit n tmurt-nniḍen. Ma tugiḍ neɣ tettuḍ, sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 153,
      "original": "Yiwen round meslay s ṣṣut n GPS. Ma tettuḍ, sew 3 gorgées.",
      "propuesta": "Yiwen n tennuba n wurar meslay am ṣṣut n GPS. Ma tettuḍ, jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 154,
      "original": "Xdem #### burpees, neɣ sew azgen n wuṭṭun-nni n gorgées — arrondir ɣer ufella.",
      "propuesta": "Xdem #### burpees neɣ jɣem azgen n umḍan-nni n tikkal; ma ur yeddi ara umḍan, rnu yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 155,
      "original": "Xdem 5 pompes, neɣ sew 3 gorgées.",
      "propuesta": "Xdem 5 pompes neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 156,
      "original": "Xdem 5 pompes akked yiwen amurar yeṭṭes ddaw-k. Yal ma tḥader ɣer lqaɛa, smeɣreḍ-t/t.",
      "propuesta": "Xdem 5 pompes mi yeṭṭes yiwen n umurar ddaw-k. Yal tikkelt ara d-terseḍ, suden-it."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 157,
      "original": "Rqeṣ danse robot, neɣ sew 3 gorgées.",
      "propuesta": "Ccḍeḥ am robot neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 158,
      "original": "Xdem défi i d-k-fkan wiyaḍ, neɣ sew 3 gorgées.",
      "propuesta": "Xdem tarmit i d-ak-fkan wiyaḍ neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 159,
      "original": "Xdem équipe d ayen amurar tebɣiḍ. Ma yiwen yesew, wayeḍ daɣen ad yesew.",
      "propuesta": "Xdem tarbaɛt akked umurar i tebɣiḍ. Melmi ara yesew yiwen, wayeḍ daɣen ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 160,
      "original": "Xdem pantomime n 3 n tarrayin ad tḥukkeḍ derrière bla ifassen.",
      "propuesta": "Sken-d 3 n tarrayin n uḥukku n uqerqur-ik bla ifassen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 161,
      "original": "Uraren pierre-papier-ciseaux d umurar ɣer uzelmaḍ-ik. Win ixesren ad yesew!",
      "propuesta": "Urar aẓru, lkaɣeḍ d timqestin akked umurar ɣer uzelmaḍ-ik. Win ixesren ad yesew!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 162,
      "original": "Twerk!",
      "propuesta": "Rqeṣ s uḥerrek n uqerqur-ik!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 163,
      "original": "Xdem massage i ----, neɣ sew 3 gorgées.",
      "propuesta": "Xdem massage i ---- neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 164,
      "original": "Xdem bras de fer d ----. Win ixesren ad yesew 3 gorgées.",
      "propuesta": "Xdem bras de fer akked ----. Win ixesren ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 165,
      "original": "Xdem rap s 5 n wawalen i d-k-fkan wiyaḍ. Nitni ad ferneḍ ma ad k-sellken neɣ ad k-ssewen.",
      "propuesta": "Ɣenni rap s 5 n wawalen i d-ak-fkan wiyaḍ. Nitni ara ifernen ma ad tesweḍ neɣ ala."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 166,
      "original": "Xdem freestyle battle d ----.",
      "propuesta": "Xdem tmenyilt n rap bla aheyyi akked ----."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 167,
      "original": "Ṭṭef lḥaǧa tamezwarut i d-tufiḍ 10 secondes am akken tettmasturbiḍ yis-s.",
      "propuesta": "Sken-d amzun txeddmeḍ masturbation s tɣawsa tamezwarut i d-tufiḍ i 10 n tasinin."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 168,
      "original": "Err lḥaǧa ɣef uqerru-ik u xdem squat yiwet. Ma teɣli, sew 2 gorgées.",
      "propuesta": "Sers taɣawsa ɣef uqerruy-ik u qqim, kker yiwet n tikkelt. Ma teɣli, jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 169,
      "original": "Xdem selfie d boisson-ik u azen-tt i yemma-k, neɣ sew 3 gorgées.",
      "propuesta": "Ṭṭef tugna n yiman-ik akked tissit-ik u azen-itt i yemma-k neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 170,
      "original": "Xdem yiwet photo d yal amurar, neɣ sew 2 gorgées.",
      "propuesta": "Ṭṭef tugna akked yal amurar neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 171,
      "original": "Xdem selfie s double menton u azen-tt i crush-ik, neɣ sew 3 gorgées.",
      "propuesta": "Ṭṭef tugna i d-yeskanen sin n leḥnak-ik u azen-itt i win i tḥemmleḍ neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 172,
      "original": "Sfuḥ nefs n yal yiwen deg ugraw u ini-d anwa i yesɛan riḥa dirit, neɣ sew 3 gorgées.",
      "propuesta": "Sfuḥ nnefs n yal yiwen deg terbaɛt u ini-d anwa yesɛan riḥa n diri ugar neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 173,
      "original": "Sfuḥ aḍellaɛ n umurar i tfernen wiyaḍ.",
      "propuesta": "Sfuḥ tama ddaw uɣil n umurar i fernen wiyaḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 174,
      "original": "Xdem imitation n yiwen deg ugraw; wiyaḍ ad d-afen d anwa, neɣ sew 2 gorgées.",
      "propuesta": "Xdem am yiwen n umurar deg terbaɛt iwakken wiyaḍ ad d-afen anwa-t neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 175,
      "original": "Xdem imitation n sin n lḥayawanen. Ma ur d-yufi ḥedd, sew 2 gorgées.",
      "propuesta": "Xdem am sin n yiɣersiwen. Ma ur d-yufi ḥedd, jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 176,
      "original": "Xdem am umcic u yeǧǧ «moulak» i tferneḍ ad k-iseḍdem.",
      "propuesta": "Xdem am umcic u eǧǧ win ara teferneḍ d bab-is ad k-yemmes."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 177,
      "original": "Xdem imitation n umurar i tfernen wiyaḍ. Ma nnan ur tban ara, sew 2 gorgées.",
      "propuesta": "Xdem am umurar i fernen wiyaḍ. Ma nnan ur yeqqin ara yid-s, jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 178,
      "original": "Xdem am aqjun u err-d s uqemmum-ik lḥaǧa i k-rran, neɣ sew 3 gorgées.",
      "propuesta": "Xdem am uqjun u err-d s uqemmum-ik kan taɣawsa i d-yeggar yiwen neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 179,
      "original": "Xdem am zombie, neɣ sew 2 gorgées.",
      "propuesta": "Xdem am zombie neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 180,
      "original": "Xdem am tyaziṭ, neɣ sew 2 gorgées.",
      "propuesta": "Xdem am tyaziṭ neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 181,
      "original": "Xdem rythme n chanson s claquettes ɣef derrière-ik. Kemmel armi d-yufi yiwen chanson, neɣ sew 3 gorgées.",
      "propuesta": "Xdem ṣṣut n tezlit s ubeqqa ɣef uqerqur-ik. Kemmel armi d-yufa yiwen tizlit-nni neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 182,
      "original": "Xdem imitation n lḥayawan i d-yenna umurar ɣer uyeffus-ik.",
      "propuesta": "Xdem am uɣersiw i d-yenna umurar ɣer uyeffus-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 183,
      "original": "Xdem imitation n orgasme s allemand.",
      "propuesta": "Xdem amzun tewḍeḍ ɣer orgasme s tutlayt talmanit."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 184,
      "original": "Xdem scène n film. Ma ur d-yufi ḥedd, tsewḍ!",
      "propuesta": "Sken-d aḥric n usaru. Ma ur d-yufi ḥedd, sew!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 185,
      "original": "Xdem imitation n film célèbre. Win d-yufan d amezwaru ad yefrek 3 gorgées.",
      "propuesta": "Sken-d asaru yettwassnen. Win ara d-yafen d amezwaru ad yefk 3 gorgées i wiyaḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 186,
      "original": "Xdem rap improvisé 10 secondes.",
      "propuesta": "Ɣenni rap i d-tesnulfaḍ tura i 10 n tasinin."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 187,
      "original": "Bedel t-shirt d yiwen n sex-nniḍen, neɣ sew 3 gorgées.",
      "propuesta": "Mbaddel tricot-ik akked umdan n ljins-nniḍen neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 188,
      "original": "Xdem position sexuelle i tḥemleḍ d ----, neɣ sew 3 gorgées.",
      "propuesta": "Sken-d tɣimit n tuzzuft i tḥemmleḍ ugar akked ---- neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 189,
      "original": "Snulfu-d taḥkayt «Le Petit Chaperon rouge érotique». Yimurar ad ferneḍ ma ad tsewḍ.",
      "propuesta": "Snulfu-d tamacahut «Petit Chaperon rouge n tuzzuft». Imurar ara ifernen ma ad tesweḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 190,
      "original": "Ḥku-d taḥkayt i d-tesnulfaḍ ɣef umurar ɣer uyeffus-ik, neɣ sew 3 gorgées.",
      "propuesta": "Snulfu-d taḥkayt ɣef umurar ɣer uyeffus-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 191,
      "original": "Ɛreḍ yiwen aḥbib ɣer party. Ma ur d-yusi ara, sew 3 gorgées.",
      "propuesta": "Ɛreḍ ameddukel ɣer tmeɣra. Ma ur d-yusi ara, jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 192,
      "original": "Amur ɣer uyeffus-ik ad yefren yiwet n lḥaǧa ara k-yekkes.",
      "propuesta": "Amurar ɣer uyeffus-ik ad yefren yiwen seg yiceṭṭiḍen-ik ara tekkseḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 193,
      "original": "Ɛreḍ ad tesleɣ imegreḍ n ----.",
      "propuesta": "Leɣ tiɣmert n ----."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 194,
      "original": "Ɛreḍ ad tesleɣ tacacit n win yesɛan ccarib ameqqran, neɣ sew 3 gorgées.",
      "propuesta": "Leɣ tamart n win yesɛan tamart meqqren ugar neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 195,
      "original": "Ɛreḍ ad tesleɣ aḍar-ik, neɣ sew 3 gorgées.",
      "propuesta": "Leɣ aḍar-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 196,
      "original": "Err pièce 3 n tikal. Yal ma d-yusa pile, kkes yiwet n lḥaǧa seg leḥwayej-ik.",
      "propuesta": "Ḍegger-d taqṛuct n yidrimen 3 n tikkal. Yal tikkelt ara tɣli s wudem n uqerruy, kkes yiwen seg yiceṭṭiḍen-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 197,
      "original": "Err pièce. Pile: kkes kečč yiwet; face: fren yiwen ad yekkes yiwet.",
      "propuesta": "Ḍegger-d taqṛuct n yidrimen. Wudem n uqerruy: kkes yiwen seg yiceṭṭiḍen-ik. Wudem-nniḍen: kkes yiwen seg yiceṭṭiḍen n umurar i tebɣiḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 198,
      "original": "Err pièce. Face: sew 4 gorgées; pile: 5. Deg yal lḥal txesreḍ.",
      "propuesta": "Ḍegger-d taqṛuct n yidrimen. Wudem-nniḍen: jɣem 4 n tikkal. Wudem n uqerruy: 5. Hah!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 199,
      "original": "3 rounds, ɣer-d akk messages i d-k-yusan s ṣṣut afellay, neɣ sew 3 gorgées.",
      "propuesta": "Deg 3 n tennubin n wurar, ɣer-d akk iznan i d-ak-yettasen s ṣṣut ameqqran neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 200,
      "original": "Bed u am Cupidon «sseɣ» sin n yimurar i tferneḍ. Ad smeɣren neɣ ad sewen 3 gorgées yal yiwen.",
      "propuesta": "Bed u xdem am Cupidon i yettḍeggren timseḍrin i sin n yimurar i tferneḍ. Ilaq ad msudnen neɣ yal yiwen seg-sen ad ijɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 201,
      "original": "Ɛreḍ ɣer yiwen aléatoire s téléphone, xdem ṣṣut n umɣar i yellan deg orgasme, neɣ sew 5 gorgées.",
      "propuesta": "Siwel i yiwen s tilifun, xdem am umɣar i yewḍen ɣer orgasme neɣ jɣem 5 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 202,
      "original": "Ɛreḍ ɣer win i tmeslayeḍ yid-s d aneggaru s téléphone, neɣ sew 3 gorgées.",
      "propuesta": "Siwel i win i wumi tessawleḍ i tikkelt taneggarut s tilifun neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 203,
      "original": "Ɛreḍ numéro inconnu u ini s sérieux «Nenɣa-t. Acu ara nexdem s lǧetta?», neɣ sew 3 gorgées.",
      "propuesta": "Siwel i yiwen ur tessineḍ ara u ini-as s ṣṣut n tidet «Nenɣa-t. D acu ara nexdem s lǧetta?» neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 204,
      "original": "Ɛreḍ i yiwen n twacult-ik u sseḥsel-it belli telliḍ enceinte neɣ tgerreḍ yiwen enceinte, neɣ sew 5 gorgées.",
      "propuesta": "Siwel i yiwen seg twacult-ik u err-it ad yamen belli tesɛiḍ tadist neɣ terraḍ yiwen ad yesɛu tadist, neɣ jɣem 5 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 205,
      "original": "Ɛreḍ numéro aléatoire u commander pizza. Ula ma nnan «mauvais numéro», kemmel.",
      "propuesta": "Siwel i yiwen n wuṭṭun i d-tferneḍ kan akka u suter pizza. Kemmel ɣas nnan-ak belli d uṭṭun nniḍen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 206,
      "original": "Ɛreḍ premier contact s M — ur ttḥasab ara «Mama» — u ɣenni-as «Joyeux anniversaire». Ma tzemreḍ, fren yiwen ad isew verre-is akk.",
      "propuesta": "Siwel i umdan amezwaru i yebdan yisem-is s M deg tebdart n yinumac-ik, ala «Mama», u ɣenni-as «Joyeux anniversaire». Ma txedmeḍ-t, fren amurar ara ifakken lkas-is."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 207,
      "original": "Ččar aqemmum-ik s yiwen liquide. Armi d nnuba-k, ur tettsewḍ ara ur tessefḍeḍ ara.",
      "propuesta": "Ččar aqemmum-ik s tissit. Ur tt-tettbelɛeḍ ara, ur tt-tettusufeḍ ara alamma d nnuba-k tikelt-nniḍen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 208,
      "original": "Azen vocal deg Telegram i yiwen, xdem meilleur faux orgasme-ik.",
      "propuesta": "Azen izen n ṣṣut s WhatsApp i yiwen u xdem amzun tewḍeḍ ɣer orgasme ameqran ugar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 209,
      "original": "Azen photo sexy i ---- deg Telegram.",
      "propuesta": "Azen tugna n tuzzuft i ---- s WhatsApp."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 210,
      "original": "Yiwen round qqim s allen medlent, neɣ sew 3 gorgées.",
      "propuesta": "Yiwen n tennuba n wurar, qqim s wallen medlent neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 211,
      "original": "Err glaçon ddaw qamis-ik u eǧǧ-it armi yedfa.",
      "propuesta": "Err agris zdaxel n tricot-ik u eǧǧ-it armi ifsi."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 212,
      "original": "Pantomime! Sken i wiyaḍ «ad d-takiḍ ṣṣbeḥ s erection».",
      "propuesta": "Sken-d bla tameslayt iwakken ad d-afen wiyaḍ: takiḍ-d ṣṣbeḥ mi yekker uzuf-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 213,
      "original": "Pantomime! Sken i wiyaḍ «ad tesleɣ testicules».",
      "propuesta": "Sken-d bla tameslayt iwakken ad d-afen wiyaḍ: tleɣeḍ yiwen n testicule."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 214,
      "original": "Pantomime! Sken i wiyaḍ «ad terreḍ préservatif».",
      "propuesta": "Sken-d bla tameslayt iwakken ad d-afen wiyaḍ: terriḍ préservatif."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 215,
      "original": "Qqim tmuquleḍ allen n ---- u bdut gar-awen meilleur phrases reggaeton. Win iḍsan neɣ ur d-yufi ara phrase ad yesew.",
      "propuesta": "Muqel allen n ----. S nnuba init-d tifyar n tezlatin n reggaeton i tessnem. Win ara iḍsen neɣ ur d-yufin tafyirt ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 216,
      "original": "Muqel ɣer ufella, err carte ɣef tammi-ik u bla ifassen ɛreḍ ad tt-d-tessehḍeḍ ɣer uqemmum. Ma teɣli, sew.",
      "propuesta": "Muqel d asawen, err takarḍa ɣef unyir-ik u err-itt ɣer uqemmum bla ifassen. Ma teɣli, sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ɣeẓẓ derrière n win i tḥesbeḍ d sexy ugar, neɣ sew 3 gorgées.",
      "propuesta": "Ɣeẓẓ aqerqur n win i tḥemmleḍ ugar neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 218,
      "original": "Sken 3 photos tineggura deg galerie-ik.",
      "propuesta": "Sken-d i wiyaḍ 3 n tugniwin tineggura deg tilifun-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 219,
      "original": "Yiwen round ur tḥebbes ara ad tseffqeḍ.",
      "propuesta": "Yiwen n tennuba n wurar, ur ḥebbes ara ad tseffqeḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 220,
      "original": "Armi d nnuba-k, ur tettsebb ara, neɣ sew 3 gorgées.",
      "propuesta": "Armi d nnuba-k tikelt-nniḍen, ur qqar awalen n leɛyub neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 221,
      "original": "Yiwen round ur tmeslay ara, neɣ sew 3 gorgées.",
      "propuesta": "Yiwen n tennuba n wurar ur meslay ara neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 secondes ur tḥerrek ara allen, neɣ sew 2 gorgées.",
      "propuesta": "Ur sseɣlal ara allen-ik 30 n tasinin neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 223,
      "original": "Xdem am akken tesɛiḍ allergie n alcool u yiles-ik yewwem. Yiwen round ur tger ara yiles-ik, neɣ sew 5 gorgées.",
      "propuesta": "Xdem amzun tesɛiḍ allergie n lkaḥul u yiles-ik yewrem. Urar yiwet n tennuba s yiles yeffɣen neɣ jɣem 5 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 224,
      "original": "Sleɣ amegreḍ n yiwen deg ugraw.",
      "propuesta": "Leɣ amegreḍ n yiwen seg terbaɛt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 225,
      "original": "Sɛeddi afus ddaw ugecrir u ɛreḍ ad tawḍeḍ anẓad-ik. Ṭṭef 10 secondes, wiyaḍ ad k-ḍsen.",
      "propuesta": "Sɛeddi afus-ik ddaw n ufud-ik u nal yis-s anzaren-ik. Qqim akka 10 n tasinin mi k-ttḍasan wiyaḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 226,
      "original": "3 rounds i d-iteddun, qqim tettbeddeḍ, neɣ sew 3 gorgées.",
      "propuesta": "Deg 3 n tennubin i d-iteddun qqim tbeddeḍ neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 227,
      "original": "Rqeṣ très proche d umurar ɣer uyeffus-ik, neɣ sew 3 gorgées.",
      "propuesta": "Ccḍeḥ s taɣma-ik teqqen ɣer tfekka n umurar ɣer uyeffus-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 228,
      "original": "Ini-d yiwen n wensay i yezmer ad yeḍru. Armi ifuk urar, wiyaḍ ad ɛerḍen ad t-id-xedmen.",
      "propuesta": "Ini-d yiwen n lebɣi i izemren ad yeḍru. Armi ifak wurar, wiyaḍ ad ɛerḍen ad t-id-xedmen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 229,
      "original": "Xdem demande en mariage romantique i ----, neɣ sew 3 gorgées.",
      "propuesta": "Suter zwaǧ i ---- s tayri ayen tezmreḍ neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 secondes, sken derrière-ik. Agraw ad ivoti ma d «bon derrière» neɣ ala. Ma ulac, 2 gorgées; ma ih, 3.",
      "propuesta": "Sken-d aqerqur-ik 30 n tasinin. Tarbaɛt ad tefren ma icebḥ neɣ ala. Ma ala, jɣem snat n tikkal; ma ih, 3."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 231,
      "original": "Bed ɣef ifassen d yiḍarren u sew aman seg ufus n yiwen amurar, neɣ sew 5 gorgées.",
      "propuesta": "Bed ɣef yifassen d yiḍaren u sew aman seg ufus n umurar-nniḍen neɣ jɣem 5 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 232,
      "original": "Bed ɣef ifassen d yiḍarren u ssuɣ am aqjun.",
      "propuesta": "Bed ɣef yifassen d yiḍaren u nbeḥ am uqjun ameẓẓyan."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 233,
      "original": "Ṭṭes ddaw umurar i iqeblen ad ixdem 5 pompes.",
      "propuesta": "Ṭṭes ddaw n umurar ara iqeblen ad yexdem 5 pompes."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 234,
      "original": "Err verre ɣef uqerru-ik. Ma yeɣli uqbel 8 secondes, sew.",
      "propuesta": "Sers lkas ɣef uqerruy-ik. Ma yeɣli uqbel 8 n tasinin, sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 235,
      "original": "Yiwen round ddu s lḥila n uḍar ɣef uqerru-ik. Ma teɣli, sew 4 gorgées.",
      "propuesta": "Sers asebbaḍ ɣef uqerruy-ik yiwet n tennuba n wurar. Ma yeɣli, jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 236,
      "original": "Ssewjed boisson am barman i win yesɛan verre le plus vide.",
      "propuesta": "Heyyi tissit am barman i win yesɛan lkas ilem ugar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 237,
      "original": "Err photo taneggarut deg galerie-ik ɣer Instagram.",
      "propuesta": "Sers tugna taneggarut deg tilifun-ik deg Instagram."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 238,
      "original": "Kkes leḥwayej armi d sous-vêtement u AZZEL! neɣ sew 3 gorgées.",
      "propuesta": "Kkes iceṭṭiḍen-ik ala wid n daxel u AZZEL! Neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 239,
      "original": "Kkes yiwet n lḥaǧa seg umurar-nniḍen bla ifassen, neɣ sew 3 gorgées.",
      "propuesta": "Kkes yiwen seg yiceṭṭiḍen n umurar-nniḍen bla ifassen neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 240,
      "original": "Kkes t-shirt n umurar-nniḍen, neɣ sew 3 gorgées.",
      "propuesta": "Kkes tricot n umurar-nniḍen neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 241,
      "original": "Yiwen turn qqim bla t-shirt, neɣ sew 3 gorgées.",
      "propuesta": "Kkes tricot-ik alamma d nnuba-k tikelt-nniḍen neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 242,
      "original": "Kkes yiwet n lḥaǧa seg leḥwayej-ik, neɣ sew 3 gorgées.",
      "propuesta": "Kkes yiwen seg yiceṭṭiḍen-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 243,
      "original": "Kkes yiwet n lḥaǧa s style sexy, neɣ sew 3 gorgées.",
      "propuesta": "Kkes yiwen seg yiceṭṭiḍen-ik s lebɣi n tuzzuft neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 244,
      "original": "Ečč claquette seg umurar-nniḍen, neɣ sew 3 gorgées.",
      "propuesta": "Eǧǧ amurar-nniḍen ad ak-yefk yiwen n ubeqqa neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 245,
      "original": "Wiyaḍ ad k-ḍerben s leɛqel deg deffir n uqerru #### n tikal. Yal gorgée i tsewḍ tekkes yiwet.",
      "propuesta": "Wiyaḍ ad k-ḍerben s leɛqel deg deffir n uqerruy #### n tikkal. Yal gorgée i tesweḍ tettekkes yiwet n tikkelt n uḍrab."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 246,
      "original": "Sserḥ alcool deg verre-ik 2 secondes.",
      "propuesta": "Ssu lkaḥul deg lkas-ik i snat n tasinin."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 247,
      "original": "Ččar verre n ---- acḥal tebɣiḍ.",
      "propuesta": "Ččar lkas n ---- acḥal tebɣiḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 248,
      "original": "Xdem roulade ɣef lqaɛa u mess leḥwayej-ik. Ma ur d-iban ara, wiyaḍ zemren ad k-ɛiwnen.",
      "propuesta": "Dewwer ɣef lqaɛa alamma wesxent iceṭṭiḍen-ik. Ma ur yeqḍi ara, wiyaḍ zemren ad k-ɛiwnen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 249,
      "original": "Sken solidarité: acḥal sewen sin yimurar i d-iteddun, kečč daɣen sew.",
      "propuesta": "Ɛiwen wiyaḍ: sew amḍan n gorgées i swan sin n yimurar i d-iteddun."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 250,
      "original": "Sken solidarité: xdem défis n voisin ɣer uzelmaḍ d win ɣer uyeffus deg umkan-nsen, neɣ sew 4 gorgées.",
      "propuesta": "Ɛiwen wiyaḍ: xdem tarmiyin n umurar ɣer uzelmaḍ-ik d win ɣer uyeffus-ik deg umkan-nsen neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 251,
      "original": "Fren story aléatoire deg Instagram u xdem story-ik temcabi-as aṭas. Ad d-afen?",
      "propuesta": "Fren yiwet n story deg Instagram kan akka u sers story-ik i tt-yettcabin ayen tezmreḍ. Ad ḥsun?"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 252,
      "original": "Ma tesseɣteḍ i wiyaḍ ad rren ayen photo bɣan deg réseaux sociaux-ik, tzemreḍ ad tferqeḍ 10 gorgées. Ma tugiḍ, sew 2.",
      "propuesta": "Ma teǧǧiḍ wiyaḍ ad sersen tugna bɣan deg yiẓeḍwan-ik inmettiyen, bḍu 10 gorgées i wiyaḍ. Ma tugiḍ, jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 253,
      "original": "Ma lḥal d asemmiḍ, kkes yiwet n lḥaǧa; ma d aḥmu, sin. Ma ur txeddmeḍ ara, sew 3.",
      "propuesta": "Ma isemmaḍ lḥal, kkes yiwen seg yiceṭṭiḍen-ik. Ma yeḥma, kkes sin. Ma tugiḍ, jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 254,
      "original": "Ma lampa tecɛel, sens-itt; ma tessens, sserɣ-itt. Eǧǧ-itt akken yiwen round.",
      "propuesta": "Ma tecɛel tafat, sens-itt. Ma texsi, cɛel-itt. Eǧǧ-itt akka yiwet n tennuba n wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 255,
      "original": "2 rounds qqim ɣef ugecrir n ----, neɣ sew 4 gorgées.",
      "propuesta": "Qqim ɣef yifadden n ---- i snat n tennubin n wurar neɣ jɣem 4 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 256,
      "original": "Xdem am akken ɣur-k micro u commenter en direct ayen yeḍran deg round.",
      "propuesta": "Xdem amzun teṭṭfeḍ micro u ḥku-d akk ayen yeḍran deg tennuba-a."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: seww akk verre-ik d yiwet.",
      "propuesta": "Suref-iyi... neɣ ala: fakk lkas-ik deg yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 258,
      "original": "Err vidéo deg TikTok tettɣenniḍ «Macarena». Ur tt-tekkes ara armi d round i d-iteddun.",
      "propuesta": "Sers tavidyut deg TikTok mi tettɣenniḍ «Macarena». Ur tt-tekkes ara alamma d tennuba i d-iteddun."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 259,
      "original": "Ali ɣef lkursi, ḍreb aḍar-ik ɣef ṣṣder u ɛeyyeḍ am Tarzan.",
      "propuesta": "Ali ɣef ukursi, wet idmaren-ik s ifassen u suɣ am Tarzan."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 260,
      "original": "Deg round-a ṭṭef #### n tɣawsiwin f yiwet n tikelt bla ma teɣli ula yiwet, neɣ sew 3 gorgées.",
      "propuesta": "Deg tennuba-a n wurar, ṭṭef #### n tɣawsiwin deg yiwen n wakud bla ma teɣli ula yiwet neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 261,
      "original": "Ssiwel ismawen n wussan n semaine s style sexy deg umeẓẓuɣ n umurar ɣer uzelmaḍ-ik, neɣ sew 3 gorgées.",
      "propuesta": "Ini-d ismawen n wussan n ddurt s ṣṣut ameẓẓyan n lebɣi n tuzzuft deg umeẓẓuɣ n umurar ɣer uzelmaḍ-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 262,
      "original": "Ssiwel ismawen n wayyuren n useggas s style sexy deg umeẓẓuɣ n umurar ɣer uyeffus-ik, neɣ sew 3 gorgées.",
      "propuesta": "Ini-d ismawen n wagguren n useggas s ṣṣut ameẓẓyan n lebɣi n tuzzuft deg umeẓẓuɣ n umurar ɣer uyeffus-ik neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 263,
      "original": "Yiwen round qqim s allen-ik qqnent.",
      "propuesta": "Mdel allen-ik yiwet n tennuba n wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 264,
      "original": "Qqen allen-ik u ɛreḍ ad d-tɛeqleḍ boisson i k-yefka yiwen amurar. Kemmel armi d-tufiḍ.",
      "propuesta": "Mdel allen-ik u ɛreḍ ad d-tafeḍ acu d tissit i k-d-yefka umurar-nniḍen. Kemmel alamma d-tufiḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 265,
      "original": "S allen qqnent, nnal udem n yal amurar u ini-d d anwa. Yal tuccḍa, sew.",
      "propuesta": "Mdel allen-ik, nal udem n yal amurar u ini-d d anwa. Yal tuccḍa, sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 266,
      "original": "Ɣenni lḥan n chanson tebɣiḍ kan s «ka» i voisin ɣer uyeffus. Ma d-yufa, ferreq 3 gorgées; ma ulac, sew.",
      "propuesta": "Ɣenni yiwet n tezlit s ṣṣut «ka» kan i umurar ɣer uyeffus-ik. Ma d-yufa-t, bḍu 3 gorgées ɣef wiyaḍ; ma ulac, jɣem tlata kečč."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 267,
      "original": "Yiwen round, fak yal phrase s «a gma». Ma tettuḍ, sew!",
      "propuesta": "Yiwen n tennuba n wurar, fakk yal tafyirt s «a gma». Ma tettuḍ, sew!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 268,
      "original": "Deg 8 secondes, ɛreḍ ad tawiḍ yiles-ik ɣer unẓad bla ifassen.",
      "propuesta": "Deg 8 n tasinin, nal anzaren-ik s yiles-ik bla ifassen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 269,
      "original": "Ɣur-k 3 essais iwakken ad terreḍ lḥaǧa deg verre n umurar i k-ibɛeden ugar. Ma ur tzemreḍ ara, sew 3 gorgées.",
      "propuesta": "Ɣur-k 3 n tikkal iwakken ad tḍeggreḍ taɣawsa deg lkas n umurar i k-ibɛeden ugar neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 270,
      "original": "Deg yiwen round, xdem photo n yiwen amurar bla ma d-yeḥsu. Ma tzemreḍ, netta ad yesew 2; ma d-yeḥsa, kečč sew.",
      "propuesta": "Yiwen n tennuba n wurar, ṭṭef tugniwin n umurar-nniḍen bla ma d-yeḥsa. Ma txedmeḍ-t, amurar-nni ad ijɣem snat n tikkal. Ma d-yeḥsa, kečč jɣem snat."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 271,
      "original": "Err pièce. Pile: smeɣreḍ amurar tegenover-ik, neɣ sew 3 gorgées.",
      "propuesta": "Ḍegger-d taqṛuct n yidrimen. Ma teɣli s wudem n uqerruy, suden amurar yellan zdat-k neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 272,
      "original": "Ṭṭes ɣef lqaɛa, ḥerrek am uɣersiw seg waman u ɛeyyeḍ «MAGIKAAARP!», neɣ sew 3 gorgées.",
      "propuesta": "Ṭṭes ɣef lqaɛa, ḥerrek am uslem yeffɣen seg waman u suɣ «MAGIKAAARP!» neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 273,
      "original": "Ergi s ṣṣut afellay, neɣ sew 2 gorgées.",
      "propuesta": "Ergi s ṣṣut ameqqran neɣ jɣem snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 274,
      "original": "Nnal derrière n yal yiwen deg ugraw, neɣ sew 3 gorgées.",
      "propuesta": "Nal aqerqur n yal yiwen deg terbaɛt neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 275,
      "original": "Ṭṭef gorgée deg uqemmum-ik u ɣenni chanson. Ma ur d-yufi ḥedd, susef-itt daɣen ɣer verre-ik. I tikelt i d-iteddun.",
      "propuesta": "Jɣem yiwet n tikkelt, ḥrez tissit deg uqemmum-ik u ɣenni tizlit. Ma ur tt-id-yufi ḥedd, susef-itt ɣer lkas-ik i tikkelt i d-iteddun."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 276,
      "original": "Kečč d ---- xedmem abdos 30 secondes. Win yerbeḥ ad yefk défi i wayeḍ.",
      "propuesta": "Kečč d ---- xedmet abdos 30 n tasinin. Win yerbeḥen ad yefk tarmit i wayeḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 277,
      "original": "Kečč d ---- ddut am podium de mode. Win d-yusan d akessar ad ixdem défi i tfernen wiyaḍ.",
      "propuesta": "Kečč d ---- skenet iceṭṭiḍen-nwen am deg défilé. Win ara ixesren ad yexdem tarmit i tefren terbaɛt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 278,
      "original": "Ṭṭes ɣef lqaɛa. ---- ad k-yessew boisson seg ####0 cm n lɛali.",
      "propuesta": "Ṭṭes ɣef lqaɛa. ---- ad k-id-yefk tissit deg uqemmum seg ####0 cm n teɣzi."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 279,
      "original": "Ṭṭes ɣef lqaɛa, wiyaḍ ad ɛeddin fell-ak bla ma k-ḍerben.",
      "propuesta": "Ṭṭes ɣef lqaɛa u eǧǧ wiyaḍ ad ɛeddin nnig-k."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 280,
      "original": "Ruḥ ɣer toilette, xdem photo sexy u azen-tt i ----.",
      "propuesta": "Ruḥ ɣer toilette, ṭṭef tugna n yiman-ik i d-yeskanen tuzzuft u azen-itt i ----."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 281,
      "original": "Qqim 5 minutes weḥdek d win tebɣiḍ — neɣ acḥal tebɣiḍ.",
      "propuesta": "Qqim 5 n ddqayeq weḥdek akked win tebɣiḍ neɣ acḥal i teḥwaǧeḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 282,
      "original": "Qqim 5 minutes weḥdek d win i tfernen wiyaḍ, neɣ sew 3 gorgées.",
      "propuesta": "Qqim 5 n ddqayeq weḥdek akked win tefren terbaɛt neɣ jɣem 3 n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "retos",
      "indice": 283,
      "original": "Teɣliḍ deg lmeḥna: eg #### burpees.",
      "propuesta": "Ṣber: xdem #### burpees."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, sew 1 gorgée ɣef yal célibataire deg équipe-ik.",
      "propuesta": "----, jɣem yiwet n tikkelt i yal amurar deg terbaɛt-ik ur nelli ara deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, ḥseb s 4 s 4 ar 100. Ma tewḍeḍ ar 100 bla tuccḍa, tarbaɛt-nniḍen ad texser. Ma tuccḍeḍ, tarbaɛt-ik ad texser u tarbaɛt-nniḍen ad ak-tefk yiwen n uɛraḍ.",
      "propuesta": "----, ḥseb s 4 s 4 ar 100. Ma tewḍeḍ ar 100 bla tuccḍa, tarbaɛt-nniḍen ad texser. Ma tuccḍeḍ, tarbaɛt-ik ad texser u tarbaɛt-nniḍen ad ak-tefk tarmit."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, teqqneḍ ɣer équipe-ik: sew 1 gorgée ɣef yal écran n téléphone yerẓan neɣ yesɛan rayure deg équipe-ik.",
      "propuesta": "----, tarbaɛt-ik ara yefren: jɣem yiwet n tikkelt ɣef yal écran n tilifun yerẓan neɣ yettwaḥukken deg terbaɛt-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, deg 10 tasinin, ini-d 5 n tmura i yebdan s yiwen usekkil. Ma tzemreḍ, tarbaɛt-nniḍen ad texser; ma ur tezmireḍ ara, tarbaɛt-ik ad texser.",
      "propuesta": "----, deg 10 n tasinin ini-d 5 n tmura ibeddun s yiwen n usekkil. Ma tzemreḍ, tarbaɛt-nniḍen ad texser; ma ulac, tin-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, fren yiwen seg terbaɛt-ik ad yesw yiwen n shot. Ma yugi, tarbaɛt-ik ad texser tikkelt-a.",
      "propuesta": "----, fren yiwen seg terbaɛt-ik ad yesew yiwen n shot. Ma yugi, tarbaɛt-ik ad texser tikkelt-a."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, ɛreḍ ad tḍeggreḍ taqaridt n yidrimen deg lkas seg teɣzi n uqerru-ik. Ɣur-k 3 n yiɛraḍen. Ma tekcem, tarbaɛt-nniḍen ad texser; ma ala, tarbaɛt-ik ad texser.",
      "propuesta": "----, ɛreḍ ad tesɣliḍ tadrimt seg lɛali n uqerru-ik deg lkas. Ɣur-k 3 n tirmitin. Ma tkeččem, tarbaɛt-nniḍen ad texser; ma teɣleḍeḍ akk, tin-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, muqel 1 minute ɣer leḥwayej n équipe-nniḍen. Sakin effɣ; nitni ad ssewjed 6 iseqsiyen ɣef outfits. Ma d-tufiḍ 3, équipe-ik terbeḥ.",
      "propuesta": "----, muqel yiwet n ddqiqa ɣer leḥwayej n terbaɛt-nniḍen. Sakin effɣ; nitni ad d-ssewjden 6 n yisteqsiyen ɣef leḥwayej-nsen. Ma terriḍ s tidet ɣef 3, tarbaɛt-ik ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, équipe-ik ad tferneḍ: kečč ad tesweḍ verre-ik akk neɣ yal yiwen seg-sen 1 gorgée. Dagi i tettban friendship.",
      "propuesta": "----, tarbaɛt-ik ad tefren: neɣ kečč ad tfakkeḍ lkas-ik neɣ yal yiwen deg-sen ad ijɣem yiwet n tikkelt. Dagi ara tezreḍ anwa i d imeddukal-ik n tidet."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, terbaɛt-ik ilaq ad tini alphabet deffir ɣer zdat bla tuccḍa, yal amurar yiwet lettre. Ma yiwen yuccḍ, tarbaɛt-ik ad texser. Ma tfukkem akk bla tuccḍa, tarbaɛt-nniḍen ad texser.",
      "propuesta": "----, tarbaɛt-ik ilaq ad d-tini isekkilen n ugemmay deffir ɣer zdat war tuccḍa, yal amurar yiwen n usekkil. Ma yiwen yeɣleḍ, tarbaɛt-ik ad texser. Ma tewḍem ar usekkil amezwaru war tuccḍa, tarbaɛt-nniḍen ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----, terbaɛt-ik ilaq ad teqqim 1 minute silent kamel. Ma yiwen yemmeslay, ad texser terbaɛt-ik. Ma ulac, tarbaɛt-nniḍen ad texser.",
      "propuesta": "----, tarbaɛt-ik ilaq ad teqqim yiwet n ddqiqa s tsusmi. Ma yiwen yemmeslay, ad texser terbaɛt-ik. Ma ulac, tarbaɛt-nniḍen ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, qqen allen n yiwen amurar seg tarbaɛt-nniḍen. Ilaq ad d-iɛqel 3 n tɣawsiwin i as-tefkiḍ. Ma yuccḍ ad texser terbaɛt-is. Ma iɛqel-itent i tlata ad texser terbaɛt-ik.",
      "propuesta": "----, fren yiwen n umurar seg terbaɛt-nniḍen u meddel allen-is. Ilaq ad d-iɛqel kraḍ n tɣawsiwin i as-tefkiḍ s uḥulfu kan. Ma ur d-yufi ara yiwet, ad texser terbaɛt-is. Ma iɛqel-itent i tlata, ad texser terbaɛt-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Tirbaɛin ad ssefkent iseqsiyen ur nelli d personnels. Tamezwarut ur d-nufi ara tiririt ad texser.",
      "propuesta": "Tirbaɛin s nnuba ad ssefkent i wayeḍ isteqsiyen ur nelli ara ɣef yiman-nsen. Tamezwarut ur d-yettarran ara ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Tirbaɛin ad ssefkent iseqsiyen personnels. Tamezwarut i d-yefkan sual le plus gênant ad terbeḥ; ilaq ad terren ɣef iseqsiyen.",
      "propuesta": "Tirbaɛin s nnuba ad ssefkent i wayeḍ isteqsiyen n tudert-nsen yerna ilaq ad d-rren. Tarbaɛt i d-yefkan asteqsi n lḥecma ugar akk ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Tarbaɛt n umurar i yeɣran récemment en ligne ad texser",
      "propuesta": "Tarbaɛt n umurar i yuɣen kra d aneggaru deg Internet ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Tarbaɛt n umurar ameẓyan deg teɣzi ad texser.",
      "propuesta": "Tarbaɛt n umurar ameẓẓyan akk deg teɣzi ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Yal équipe ad tferneḍ yiwen i yesew shot. Mbaɛd, ad yerr verre ɣef wudem-is, ad yerr aḍad ɣef-s u ad izzi 5 n tikal.",
      "propuesta": "Yal tarbaɛt ad tefren yiwen n umurar ara yeswen yiwen n shot. Mi ifuk, ad yeqlu lkas-is, ad isers yiwen n uḍad ɣef-s u ad izzi fell-as 5 n tikkal. Win ara ifakken d amezwaru ad yerbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Yal tarbaɛt ad tferneḍ représentant n défilé. Win style-is d amessxaṛ ugar, tarbaɛt-is ad texser.",
      "propuesta": "Yal tarbaɛt ad tefren yiwen n umurar ara d-yesknen leḥwayej-is. Win yeddan diri akk deg umesken-nni, tarbaɛt-is ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Yal équipe ad tessufeɣ représentant seg texxamt. Sakin ad ffren 3 n tɣawsiwin ɣef tfekka n membres. Wuklan s allen qqnent ɣur-sen 2 minutes ad d-afen les objets n équipe-nniḍen.",
      "propuesta": "Yal tarbaɛt ad tefren yiwen n umurar ara yeffɣen seg texxamt. Sakin yal tarbaɛt ad teffer kraḍ n tɣawsiwin ɣef tfekkiwin n yimuraren-is. Imuraren i d-yuɣalen ad medlen allen-nsen. Ɣur-sen snat n ddqayeq ad d-afen tiɣawsiwin n terbaɛt-nniḍen. Tarbaɛt i d-yufan tiɣawsiwin ugar ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Yal équipe ad tferneḍ win i yettkeččem tabac ugar. Sin ad sewen 1 gorgée am avertissement.",
      "propuesta": "Yal tarbaɛt ad tefren win ikemmin ugar. Sin yimuraren ad jɣmen yiwet n tikkelt am uselɣu."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Yal équipe ad tferneḍ win yesɛan cuisses le plus fortes. Deg 20 secondes, win ixedmen squats ugar yerbeḥ.",
      "propuesta": "Yal tarbaɛt ad tefren win yesɛan iɣallen n yiḍaren icebḥen ugar. Deg 20 n tasinin, win ara yeqqimen u ara yekkren ugar n tikkal ad yerbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Yal tarbaɛt ad tferneḍ représentant n pompes. Win ixedmen drus, tarbaɛt-is ad texser.",
      "propuesta": "Yal tarbaɛt ad tefren yiwen n umurar i umizwer n pompes. Win ixedmen drus, tarbaɛt-is ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Yal équipe ad tferneḍ représentant u ad tččar verre-is. Win d amezwaru ad t-isew akk u ad ixdem flip cup yerbeḥ.",
      "propuesta": "Yal tarbaɛt ad tefren yiwen n umurar u ad ččaren ikasen-nsen. Win ara ifakken lkas-is d amezwaru u ara t-yeqlun s yiwet n tmenyilt n uḍad ad yerbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Yal tarbaɛt ad tefren amurar i d-ittasen dima retard. Sin yimuraren ad mɛezlen anwa ara yeswen lkas-is d amezwaru. Win ifukken d amezwaru ad yerbeḥ.",
      "propuesta": "Yal tarbaɛt ad tefren umurar i d-ittasen dima retard. Sin yimuraren ad mɛezlen anwa ara ifakken lkas-is d amezwaru. Win ifukken d amezwaru ad yerbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Yal tarbaɛt ad tferneḍ win yesɛan histoire le plus dramatique d ex-is. Ḥkut-d détails. Taḥkayt le plus triste terbeḥ",
      "propuesta": "Yal tarbaɛt ad tefren win yesɛan taḥkayt iḥuzan ul akk ɣef win yid-s yellan zik. Sin ad d-ḥkun taḥkayt-nsen s telqayt. Taḥkayt iḥuzan ul ugar ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Yal tarbaɛt tesɛa 30 tasinin i tira n tezlatin i yesɛan awal «ssew» deg yisem neɣ deg wawalen-nsent. Tarbaɛt i yuran drus n tezlatin ad texser.",
      "propuesta": "Yal tarbaɛt tesɛa 30 n tasinin ad taru amḍan ameqqran akk n tezlatin yesɛan awal «sew» deg yisem neɣ deg wawalen-nsent. Tarbaɛt i yuran drus ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Yal amurar ad yini signe astrologique-is. Tarbaɛt s signes le plus variés terbeḥ",
      "propuesta": "Yal amurar ad yini-d tasakuṭ n tlalit-is. Tarbaɛt yesɛan tasakuṭ yemgaraden ugar ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Anwa équipe i yeswan taneggarut? Ad tesew tikkelt-nniḍen.",
      "propuesta": "Anta tarbaɛt i yeswan taneggarut? Mliḥ. Ad tesew tikelt-nniḍen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Tarbaɛt yesɛan amurar s messages ur yettwaɣran ara ugar ad texser",
      "propuesta": "Tarbaɛt yesɛan amurar s yiznan ur yettwaɣran ara ugar ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Tarbaɛt yesɛan amurar ameqqran deg leɛmer terbeḥ",
      "propuesta": "Tarbaɛt yesɛan amurar ameqqran akk deg leɛmer ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Tarbaɛt n umurar i yeṭṭsen drus ugar deg semaine-a ad texser",
      "propuesta": "Tarbaɛt n umurar i yeṭṭsen drus akk deg ddurt-a ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Équipe yesɛan win anniversaire-is qrib ugar terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan win i uqrib wass n tlalit-is ugar ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Équipe yesɛan célibataires ugar ad texdem toast ɣef tudert tamellalt.",
      "propuesta": "Tarbaɛt yesɛan ugar n yimdanen ur nelli ara deg tayri ad trefed ikasen-is ɣef tudert yelhan u ad tesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Tarbaɛt yesɛan total followers Instagram ugar terbeḥ",
      "propuesta": "Tarbaɛt yesɛan deg Instagram imeltaɣen ugar ma neḥseb akk ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Tarbaɛt s leḥwayej yesɛan couleurs ugar terbeḥ",
      "propuesta": "Tarbaɛt s leḥwayej yesɛan ugar n yiniten yemgaraden ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Équipe s verres le plus pleins ad tsew akk. Tzemrem ad tɛawenem gar-awen.",
      "propuesta": "Tarbaɛt yesɛan ikasen iččuren ugar ad ten-tfak. Tzemrem ad temɛawanem gar-awen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Équipe yesɛan piercings ugar deg total terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan piercings ugar ma neḥseb akk ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Tarbaɛt yesɛan exs ugar deg total ad texser",
      "propuesta": "Tarbaɛt yesɛan ugar n yimdanen i yellan zik yid-sen deg tayri ma neḥseb akk ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Équipe yesɛan ugar n yimdanen s app de rencontre deg téléphone ad texdem toast ɣef l'amour u ad tesew.",
      "propuesta": "Tarbaɛt yesɛan ugar n yimdanen yesɛan asnas n timliliyin n tayri deg tilifun-nsen ad trefed ikasen-is ɣef tayri u ad tesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Tarbaɛt yesɛan ugar n wid i ttalsen lunettes neɣ lentilles ad texser.",
      "propuesta": "Tarbaɛt yesɛan ugar n wid i ttalsen ttwaḍer neɣ lentilles ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Tarbaɛt yesɛan ugar n wid i yerran post deg TikTok ad texser.",
      "propuesta": "Tarbaɛt yesɛan ugar n wid i yerran avidyu deg TikTok ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Tarbaɛt yesɛan ugar n tatouages n lḥayawan ad texser. Ma ɛedlent, d taɛadelt.",
      "propuesta": "Tarbaɛt yesɛan ugar n ccḍa n yiɣersiwen ad texser. Ma ɛedlent, d taɛadelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Équipe n umurar i yebdan récemment axeddim amaynut ad as-texdem toast n félicitations u ad tesew.",
      "propuesta": "Tarbaɛt n umurar i yebdan axeddim amaynut tura ad trefed ikasen-is fell-as u ad tesew. Saha!"
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Tarbaɛt-nniḍen ad taru 5 chansons. ----, fren yiwen deg terbaɛt-ik ad tent-iɣenni s «haw haw» am aqjun. Ma d-tufam akk deg 2 minutes, tarbaɛt-nniḍen ad texser; ma ulac, kunwi.",
      "propuesta": "Tarbaɛt-nniḍen ad taru 5 n ccna. ----, fren yiwen deg terbaɛt-ik ad yessiweḍ lḥan-nsen s «haw haw» am uqjun. Ɣur-k 2 n ddqayeq ad d-tafeḍ akk. Ma d-tufiḍ akk, tarbaɛt-nniḍen ad texser; ma ulac, tin-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Tarbaɛt-nniḍen ad taru s sser 5 n wawalen 4–5 lettres. ----, fren yiwen deg terbaɛt-ik ad «yaru» lettres s derrière-is. Ma d-tufam akk deg 2 minutes, tarbaɛt-nniḍen ad texser; ma ulac, kunwi.",
      "propuesta": "Tarbaɛt-nniḍen ad taru s sser 5 n wawalen n 4–5 n yisekkilen. ----, fren yiwen deg terbaɛt-ik ad yaru isekkilen-nni deg waḍu s uqerqur-is. Ɣur-k 2 n ddqayeq ad d-tafeḍ akk. Ma d-tufiḍ akk, tarbaɛt-nniḍen ad texser; ma ulac, tin-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Équipe yesɛan amurar s cash ugar terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan amurar s yidrimen deg ufus ugar ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Équipe yesɛan ugar n wid i ttalsen jean ad ldint boutons u ad xedmen toast ɣef confort.",
      "propuesta": "Tarbaɛt yesɛan ugar n wid i ttalsen jean ad teldi tiqeffilin n yiserwalen-nsen u ad trefed ikasen-is ɣef talwit."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Équipe tamezwarut i d-yufan yiwet n lḥaǧa ibeddun s C, yiwet s M, yiwet s T terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut i d-yufan yiwet n tɣawsa ibeddun s C, yiwet s M, yiwet s T ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Tarbaɛt i d-yennan température n berra qrib ugar ɣer tidet terbeḥ",
      "propuesta": "Tarbaɛt i d-yennan lḥamu n berra qrib ugar ɣer tidet ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Équipe yesɛan ugar n wid i mazal follow ex-nsen deg Instagram terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan ugar n wid i yettḍefren win yid-sen yellan zik deg Instagram ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Amurar yesɛan téléphone s gigabytes le plus occupés ad yerbeḥ i équipe-is.",
      "propuesta": "Amurar yesɛan ugar n tɣawsiwin iselkamen deg tilifun-is ad yerr tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Win yesɛan post Instagram le plus récent, tarbaɛt-is ad texser.",
      "propuesta": "Win yessersen tugna deg Instagram d aneggaru, tarbaɛt-is ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Deg yal équipe, win yesɛan pointure tameqqrant ad yesew.",
      "propuesta": "Deg yal tarbaɛt, win yesɛan tiddi tameqqrant ugar n yisebbaḍen ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Win d amezwaru ad iseḍdem animal domestique ad yerbeḥ i équipe-is. Ma ulac animal, seḍdmet win i yeɣran carte.",
      "propuesta": "Win ara yeḥken aɣersiw n uxxam d amezwaru, tarbaɛt-is ad terbeḥ. Ma ulac aɣersiw, ḥekket win i d-iɣren tabrat."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Win d amezwaru ad yawi yiles-is ɣer unẓad ad yerbeḥ i équipe-is.",
      "propuesta": "Win izemren ad yessiweḍ iles-is ɣer wanzaren, tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Win i yewala rêve le plus bizarre deg semaine-a ad t-id-yeḥku. Tarbaɛt-is terbeḥ",
      "propuesta": "Win i iwalan targit ur nelli d lɛada akk deg ddurt-a ad tt-id-yeḥku. Tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Win i d-yusan seg umkan ibeɛden ugar ad yefrek 5 gorgées i équipe-nniḍen.",
      "propuesta": "Win i d-yusan seg umkan ibeɛden ugar ad yefk 5 gorgées i terbaɛt-nniḍen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Win ixedmen sex récemment ugar ad yerbeḥ i équipe-is.",
      "propuesta": "Win yesɛan assaɣ n tuzzuft d aneggaru ad yerr tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Win yesɛan relation longue distance le plus longue ad yerbeḥ i terbaɛt-is",
      "propuesta": "Win yesɛan assaɣ n tayri seg wugar n ubɛad i wakud aɣezfan akk, tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Équipe tamezwarut ad texdem selfie groupe anda akk xedmen même grimace terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut ara teṭṭfen tugna n ugraw anda medden akk xedmen yiwen n wudem neɣ yiwet n tigawt ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Équipe tamezwarut i yesmeɣren sin n yimdanen seg équipe-is ɣef yimi terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut i yesudnen sin n yimuraren seg-s ɣef yimi ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Équipe tamezwarut i yessawḍen ad tessexser acebbub n yal membre terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut i tessexleḍen akk acebbub n yal amurar-is ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Win d amezwaru ad d-isken photo tameḥlalt seg tmeẓẓit-is ad yerbeḥ i équipe-is.",
      "propuesta": "Win ara d-yesknen tugna icebḥen n tmeẓẓit-is d amezwaru, tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Win d amezwaru ad yessawḍ video-call d yiwen ur nelli ara dagi ad yerbeḥ i terbaɛt-is",
      "propuesta": "Win ara yessiwlen s tvidyut i yiwen ur nelli ara dagi d amezwaru, tarbaɛt-is ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Saha i lgenius i d-yennan ad nurar urar-a. Tarbaɛt-is terbeḥ round automatiquement",
      "propuesta": "Saha i win iṣebḥen deg leɛqel i d-yennan ad nurar urar-a. Tarbaɛt-is ad terbeḥ nnuba-yagi."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Équipe yesɛan animaux domestiques ugar deg total terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan iɣersiwen n uxxam ugar ma neḥseb akk ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Équipe yesɛan gauchers ugar terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan ugar n wid i xeddmen s ufus azelmaḍ ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Équipe yesɛan briquets ugar terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan ugar n wallalen n usserɣ n tmes ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Équipe yesɛan membres ixeddmen sports le plus variés terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan imuraren ixeddmen anawen n waddal yemgaraden ugar ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Équipe i iɣennan «Joyeux anniversaire» s leɛqel u dramatique ugar terbeḥ.",
      "propuesta": "Tarbaɛt i iɣennan «Asmi i d-tlulḍeḍ» s leɛqel u s yiḥulfan ugar ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Équipe tamezwarut ad tesseqqim membres-is deg ordre n teɣzi terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut ara teserred imuraren-is s umizzwer n teɣzi ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Deg 30 secondes, équipe i yuran chansons kabyles/algériennes célèbres ugar deg notes terbeḥ.",
      "propuesta": "Deg 30 n tasinin, tarbaɛt i yuran ugar n ccna yettwassnen iqbayliyen neɣ izzayriyen ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Deg 1 minute, équipe i yuran chansons yesɛan awal «ssew» ugar terbeḥ.",
      "propuesta": "Deg yiwet n ddqiqa, tarbaɛt ara yarun ugar n tezlatin yesɛan awal «sew» ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Équipe i yezmer ad iɣenni refrains n chansons kabyles/algériennes célèbres ugar terbeḥ.",
      "propuesta": "Tarbaɛt i izemren ad tɣenni ugar n lḥanat yettuɣalen deg ccna iqbayliyen neɣ izzayriyen yettwassnen ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Équipe i d-yennan ugar n yismawen de famille n adversaires terbeḥ.",
      "propuesta": "Tarbaɛt i d-yennan ugar n ismawen n twacult n yimuraren n terbaɛt-nniḍen ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 111,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "Tarbaɛt yesɛan ugar n tsaɛtin n ufus d tixutam ma neḥseb akk ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Équipe yesɛan win outfit-is d cher ugar terbeḥ.",
      "propuesta": "Tarbaɛt yesɛan win iselsan leḥwayej ɣlayen akk ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Équipe tamezwarut ad tesseqqim ɣef ordre alphabétique n noms de famille terbeḥ.",
      "propuesta": "Tarbaɛt tamezwarut ara teserred imuraren-is s umizzwer n ugemmay n yismawen n twacult ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Ma turareḍ Wombo Combo uqbel ass-a, rfed afus. Équipe s ugar n yifassen terbeḥ.",
      "propuesta": "Ma turareḍ Wombo Combo uqbel iḍ-a, rfed afus. Tarbaɛt s ugar n yifassen yettwarfed ad terbeḥ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Yimurar i partenaire-nsen yella deg même équipe ad sewen.",
      "propuesta": "Imurar i wumi win yid-sen deg tayri yella deg yiwet n terbaɛt ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 116,
      "original": "S tour par tour, tirbaɛin ad ssebbent gar-asent s créativité; ur tettɛawed ara. Tarbaɛt i ifukken les idées ad texser.",
      "propuesta": "S nnuba, tirbaɛin ad ssebbent wa tayeḍ s wawalen imaynuten war ma ɛawdenten. Tarbaɛt tamezwarut ur d-nettafen ara wawal amaynut ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 118,
      "original": "S tour par tour, tirbaɛin ad inint excuses iwakken ad cancel-iḍ rendez-vous. Tarbaɛt i tɛawden neɣ ur d-nufi ara idée ad texser.",
      "propuesta": "S nnuba, tirbaɛin ad d-inint tisebba i usefsex n tuffɣa n tmeddit. Tarbaɛt tamezwarut i tɛawden neɣ ur d-nettafen ara sebba tamaynut ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 119,
      "original": "2 rounds, membres n yiwet équipe ur ttnaḍen ara gar-asen. Ma mmesen sin yimuraren n yiwet n terbaɛt, ad texser terbaɛt-nsen.",
      "propuesta": "2 n nnubat, imuraren n yiwet n terbaɛt ur ttemsalayen ara. Ma mmesen sin n yimuraren n yiwet n terbaɛt, ad texser terbaɛt-nsen deg nnuba-nni."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Anwa i d-yebḍan aneggaru d win i iḥemmel? Tarbaɛt-is ad texser u ilaq ad t-teḥbes iwakken ur yaru ara i win i iḥemmel zik.",
      "propuesta": "Anwa i yebḍan d aneggaru akked win iḥemmel? Tarbaɛt-is ad texser u ilaq ad t-teḥbes iwakken ur yaru ara i win yid-s yellan zik deg tayri."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Anwa yesɛan réveil le plus tôt ṣṣbeḥ? Tarbaɛt-is ad texser",
      "propuesta": "Anwa i yessersen saɛa n usaki n uzekka ṣṣbeḥ uqbel wiyaḍ akk? Tarbaɛt-is ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 122,
      "original": "Ma win i iṛuḥen toilette d aneggaru yella deg terbaɛt-ik, terbaɛt-ik ad texser.",
      "propuesta": "Tarbaɛt n umurar aneggaru i iṛuḥen ɣer tazeqfaɣt ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 123,
      "original": "Ma yiwet équipe tesɛa yimdanen ugar, tin-nni ad texser. Ma ɛedlent, d taɛadelt.",
      "propuesta": "Ma yiwet n terbaɛt tesɛa imuraren ugar, tin-nni ad texser nnuba-yagi iwakken ad yili lɛeddel. Ma ɛedlent, d taɛadelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Akk sewet 1 gorgée u ḥḍnem am groupe: ayen yeḍran deg urar ad yeqqim deg urar.",
      "propuesta": "Akk jɣemet yiwet n tikkelt u ḥḍnem gar-awen d yiwet n terbaɛt: ayen yeḍran deg wurar ad yeqqim deg wurar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 127,
      "original": "Yiwen représentant seg yal équipe ad iṭṭef glaçon deg ufus armi yedfa. Win i t-yerran d amezwaru, tarbaɛt-is ad texser.",
      "propuesta": "Yiwen n umurar seg yal tarbaɛt ad yeṭṭef aḥric n ugres deg ufus yemdel armi yedfa. Win i t-yeǧǧan d amezwaru, tarbaɛt-is ad texser."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: bḍut ɣef snat n équipes u beddet zdat gar-awen. Xedmem relais iwakken ad tsewem boissons akk. Équipe tamezwarut ad tfak terbeḥ urar.",
      "propuesta": "Valar Drinkghulis: bḍut ɣef snat n terbaɛtin u beddet zdat gar-awen. Xdemt relais: yal amurar ad ifak lkas-is s nnuba. Tarbaɛt tamezwarut ara ifakken akk ikasen-is ad terbeḥ urar."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 0,
      "original": "Xedmem bottle flip d ----. Win d amezwaru ad t-id-ixdem ad yessew wayeḍ.",
      "propuesta": "Kečč d ----, ɛerḍet ad teḍeggrem taqerɛet iwakken ad terṣ s ibeddi. Win ara ixedmen aya d amezwaru ad yessew wayeḍ."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 1,
      "original": "Akk ḥebset nefs. Ala win i d-yerran nefs-is d aneggaru, wiyaḍ akk ad sewen.",
      "propuesta": "Akk ṭṭfet nnefs-nwen. Akk ad swen ala win ara d-yerren nnefs-is d aneggaru."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 2,
      "original": "Sew #### gorgées. Win ɣer uyeffus-ik yiwet drus, win mbaɛd-is yiwet drus, akken ar 0.",
      "propuesta": "Jɣem #### n tikkal. Win ɣer uyeffus-ik ad ijɣem yiwet n tikkelt drus, win i d-iteddun yiwet drus daɣen, armi d 0."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 3,
      "original": "Sew 2 gorgées seg verre ur nelli d win-ik.",
      "propuesta": "Jɣem snat n tikkal seg lkas ur nelli d win-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 5,
      "original": "Sew 6 gorgées. Win ɣer uzelmaḍ-ik 5, win mbaɛd-is 4, akken ar 0.",
      "propuesta": "Jɣem 6 n tikkal. Win ɣer uzelmaḍ-ik ad ijɣem yiwet drus, win i d-iteddun yiwet drus daɣen, armi d 0."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 6,
      "original": "Win i yettwaṭṭfen s téléphone ugar ad yesew.",
      "propuesta": "Win ur nezmir ara ad isers tilifun-is ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 8,
      "original": "Win d awezlan ugar ad yesew — «ad yuɣal d parfum».",
      "propuesta": "Win wezzilen ugar ad yesew: ayen yelhan yettili deg lḥaǧa tameẓẓyant."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 9,
      "original": "Win d compétitif ugar ad yesew.",
      "propuesta": "Win iḥemmlen ad yerbeḥ yal tmenyilt ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 10,
      "original": "Win d aqeḥḥar ugar deg udem ad yesew.",
      "propuesta": "Win ur necbḥen ara ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 11,
      "original": "Win d beau/belle ugar ad yesew.",
      "propuesta": "Win i cebḥen ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 12,
      "original": "Win d avare ugar ad yesew.",
      "propuesta": "Win ur neḥmil ara ad yefk idrimen ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 15,
      "original": "Win iḥwaǧ sex ugar ad yesew.",
      "propuesta": "Win iḥwaǧen assaɣ n tuzzuft ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 16,
      "original": "Win i d-yebḍan récemment ad yesew.",
      "propuesta": "Win i yebḍan d aneggaru akked win yid-s deg tayri ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 17,
      "original": "Win yesɛan pire goût musical ad yesew.",
      "propuesta": "Win iḥemmlen tizlatin n diri ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 19,
      "original": "Win i d-yettinin dima «Ad d-aseɣ deg 5 minutes» ad yesew.",
      "propuesta": "Win i d-yettinin dima «Ad d-aseɣ deg 5 n ddqayeq» ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 20,
      "original": "Win i d-yettafen iman-is dima deg yal plan ad yesew.",
      "propuesta": "Win i iqeblen yal aheyyi n tuffɣa ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 21,
      "original": "Win yesɛan meilleur goût musical ad yesew.",
      "propuesta": "Win iḥemmlen tizlatin yelhan ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 22,
      "original": "Win anniversaire-is qrib ugar ad yesew.",
      "propuesta": "Win i wumi d ass n tlalit-is ara d-yas uqbel ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 23,
      "original": "Win yesmeɣren récemment yiwen célibataire ad yesew.",
      "propuesta": "Win i yessudnen d aneggaru yiwen ur nelli d win yid-s deg tayri ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 24,
      "original": "Win yeɣran préservatif récemment ad yesew.",
      "propuesta": "Win yuɣen préservatifs d aneggaru ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 25,
      "original": "Win i d-yuznen message aneggaru ad yesew.",
      "propuesta": "Win i yuznen izen d aneggaru ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 26,
      "original": "Win ixedmen sex récemment deg tomobil ad yesew.",
      "propuesta": "Win yesɛan assaɣ n tuzzuft d aneggaru deg tkeṛṛust ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 27,
      "original": "Win i iwala porno récemment ad yesew.",
      "propuesta": "Win i walan porno d aneggaru ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 28,
      "original": "Win ixedmen threesome kiss récemment ad yesew.",
      "propuesta": "Win i yemsudnen akked sin n yimdanen deg yiwet n tikkelt d aneggaru ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 31,
      "original": "Sew 1 gorgée ɣef yal notification ur teɣriḍ ara deg téléphone-ik.",
      "propuesta": "Jɣem yiwet n tikkelt ɣef yal notification ur teɣriḍ ara deg tilifun-ik."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 32,
      "original": "Win yesɛan pire riḥa ad yesew.",
      "propuesta": "Win yesɛan riḥa n diri ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 33,
      "original": "Win i d-yettawi ugar n yimdanen ad yesew.",
      "propuesta": "Win yesɛan zher ugar deg timliliyin n tayri ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 34,
      "original": "Wid i ttalsen chaussettes timellalin ad sewen.",
      "propuesta": "Wid ittaǧǧen iqaciren imellalen ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 35,
      "original": "Wid i ttalsen claquettes ad sewen.",
      "propuesta": "Wid yelsan icifuḍen ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 36,
      "original": "Win outfit-is d cher ugar ad yesew.",
      "propuesta": "Win iceṭṭiḍen-is ɣlayen ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 37,
      "original": "Win sous-vêtement-is d amessxaṛ ugar ad yesew.",
      "propuesta": "Win iceṭṭiḍen-is n daxel ur cebḥen ara ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 38,
      "original": "Win sous-vêtement-is d sexy ugar ad yesew.",
      "propuesta": "Win iceṭṭiḍen-is n daxel icebḥen ugar deg tuzzuft ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 39,
      "original": "Win ur ixeddem ara sex seg waṭas n waqt ad yesew.",
      "propuesta": "Win ur nesɛi assaɣ n tuzzuft seg wakud aɣezfan ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 41,
      "original": "Win i yettwaqerreṣ ugar ad yesew.",
      "propuesta": "Win iḍess s zzerba ugar mi t-keckcen ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 43,
      "original": "Win aqemmum-is d sexy ugar ad yesew.",
      "propuesta": "Win yesɛan aqemmum i d-yeskanen lebɣi n tuzzuft ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 44,
      "original": "Win tammi-is d tameqqrant ugar ad yesew.",
      "propuesta": "Win yesɛan anyir ameqqran ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 46,
      "original": "Win exs-is d diriten ugar deg udem ad yesew.",
      "propuesta": "Win i wumi wid yid-s yellan zik deg tayri ur cebḥen ara ugar ad yesew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 48,
      "original": "Fans n football ad sewen.",
      "propuesta": "Wid iḥemmlen ddabex ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "Wid ikemmin ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gymbros ad sewen.",
      "propuesta": "Wid ixeddmen addal dima deg salle de sport ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 51,
      "original": "Wid yebɣan sex ass-a ad sewen; ma amnen ad yeḍru, 2 gorgées.",
      "propuesta": "Wid yebɣan assaɣ n tuzzuft ass-a ad swen. Ma umnen ad yeḍru s tidet, ad jɣmen snat n tikkal."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces drink",
      "propuesta": "Wid yesɛan tasakuṭ n tlalit «Pisces» (Iselman) ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 55,
      "original": "Wid yesɛan ayen n ccarib yellan ad sewen.",
      "propuesta": "Wid yesɛan tamart ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 56,
      "original": "Wid yesɛan permis de conduire ad sewen.",
      "propuesta": "Wid yesɛan lpirmi n tkeṛṛust ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 57,
      "original": "Wid acebbub-nsen d bouclé ad sewen.",
      "propuesta": "Wid yesɛan acebbub yeccuḍen ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 58,
      "original": "Wid yesɛan gma, weltma, aɛeggal neɣ ultma ad sewen.",
      "propuesta": "Wid yesɛan atmaten neɣ tisetmatin ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 59,
      "original": "Anyone with a cracked or scratched phone screen drinks",
      "propuesta": "Wid yesɛan écran n tilifun yerẓan neɣ yettwaḥukken ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 60,
      "original": "Wid yesɛan animal domestique ad sewen.",
      "propuesta": "Wid yesɛan aɣersiw deg wexxam ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "Wid ur nelli ara deg tayri ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 64,
      "original": "Win yesɛan relation longue distance ad yesew.",
      "propuesta": "Wid yesɛan yakan assaɣ n tayri seg wugar n ubɛad ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 72,
      "original": "Ad nexdem toast ɣef tmesrit-a yelhan.",
      "propuesta": "Akk ad nerfed ikasen-nneɣ ɣef temlilit-a yelhan."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 73,
      "original": "Deg turn i d-iteddun, win iḍsan neɣ i yesseḍsan yiwen ad yesew.",
      "propuesta": "Deg tennuba i d-iteddun, win ara iḍsen d win ara yesseḍsen yiwen ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 74,
      "original": "Lqaɛa d lava: win d aneggaru ad yali ɣer umkan ɛlayen ad isew verre-is akk.",
      "propuesta": "Lqaɛa d lava! Win ara yeffɣen seg lqaɛa d aneggaru ad ifak lkas-is."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 76,
      "original": "Wid ugar n 80 kg ad sewen boisson-nsen akk.",
      "propuesta": "Wid ugar n 80 kg ad faken tissit-nsen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 78,
      "original": "Wid yesɛan partenaire ad sewen.",
      "propuesta": "Wid yellan deg tayri ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 79,
      "original": "Wid tafekka-nsen d tafawt ad sewen.",
      "propuesta": "Wid yesɛan aglim amellal ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 80,
      "original": "Wid acebbub-nsen d blond ad sewen.",
      "propuesta": "Wid yesɛan acebbub awraɣ ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 81,
      "original": "Ini noms de famille n akk yimurar. Yal tuccḍa, sew.",
      "propuesta": "Ini-d ismawen n twaculin n yimurar akk. Yal tuccḍa, jɣem yiwet n tikkelt."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 82,
      "original": "Ini-d isem n film. Wid ur t-walan ara ad sewen.",
      "propuesta": "Ini-d isem n usaru. Wid ur t-newli ara ad swen."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 84,
      "original": "Ma telsiḍ montre, sew.",
      "propuesta": "Ma telsiḍ saɛa n ufus, sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 85,
      "original": "Ma telsiḍ bague, sew.",
      "propuesta": "Ma telsiḍ taxatemt, sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 86,
      "original": "Ma téléphone-ik iban, sew.",
      "propuesta": "Ma tilifun-ik iban, sew."
    },
    {
      "ruta": "non_ios/game_data_kab.json",
      "lista": "beber",
      "indice": 87,
      "original": "Akk ad sewen acḥal i sewan deg round iɛeddan.",
      "propuesta": "Akk ad swen acḥal i swan deg tennuba iɛeddan."
    }
  ],
  "siguiente": [
    "non_ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
