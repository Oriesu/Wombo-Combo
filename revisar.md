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
  "archivo": "game_data_ii.json",
  "base": "00c4c3d7886119405c9c0a43d172204aaf2652d7",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_ii.json": "3e04320a0994324f5f9afe300b0b5c55392f4346",
    "non_ios/game_data_ii.json": "5a02b6ac621a75ddf558b0cdf1c7b4cb255d5238",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802"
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
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "ꈊꊁꐯꇯ anime ꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꏝꀪꑴꁱꄆꑳꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ꉪꊇꐯꇯꀒꁨꇩꏤꇬꉎꇓꈓꀉꒉꂶꌠꉉ",
      "propuesta": "ꋴꑌꁮꃅꉩꍏꃅꄷꈧꌠꇓꀋꉬꀋꄿꌠꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "ꈊꊁꐯꇯꌧꇐꌋꆀꉌꅉꇬꊬꌦꌠꃅꋩꅉꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꃅꄷꂱꑱꌠꋚꑌꂓꅑꌠꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "ꈊꊁꐯꇯꊿꀋꂿꑘꅉꈭꐨꌠꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꃅꄷꋍꂷꀋꎪꄉꏦꃤꃅꌠꊥꃀꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ꈊꊁꐯꇯꎧꉆꄉꃅꄉꎧꊁꉌꌒꀋꐥꌠꑌꑞꑵꐥꌠꉙ",
      "propuesta": "ꋴꑌꁮꃅꎧꑱꌠꌋꆀꎧꀽꌠꒉꄸꑞꐥꌠꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "ꈊꊁꐯꇯꃅꆳꁻꅇꐯꇯꉙ",
      "propuesta": "ꋴꑌꁮꃅꊵꑵꃼꄎꌠꅇꂷꂓꅑꌠꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "ꈊꊁꐯꇯꃆꃀꋋꈨꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꉌꊭꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "ꈊꊁꐯꇯꋋꑍꑌꇬꇉꀋꁧꌠꁈꂷꉙ",
      "propuesta": "ꋴꑌꁮꃅꌋꈊꃀꁧꈩꀜꀋꁧꌠꎳꅉꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ꈊꊁꐯꇯ SpongeBob SquarePants ꅇꐯꇯꉙ",
      "propuesta": "ꋴꑌꁮꃅ SpongeBob SquarePants ꄆꑳꇬꅇꂷꂓꅑꌠꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "ꈊꊁꐯꇯꄇꐟꈭꁧꏦꈜꊿꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꃅꄷꂱꑱꌠꐋꅥꂓꅑꌠꊿꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "ꈊꊁꐯꇯꉙꑟꅉꀕꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꑵꉙꏦꌤꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "ꈊꊁꐯꇯꌩꏪꋍꈭꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꍌꊪꁧꇬꈩꀜꌠꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "ꈊꊁꐯꇯꆈꌠꌧꃪꅉꀕꇬꄉꏦꈜꄎꌠꋍꑵꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꎧꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "ꈊꊁꐯꇯꇖꀕꇬꄉꄿꄎꌠꀋꂿꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꀀꈤꇬꌬꎭꌠꊵꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "ꈊꊁꐯꇯꅉꀕꃅꆏꈨꅉꇬꊬꌦꌠꉙꋋꈨꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꆆꂰꍏꃅꄷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "ꈊꊁꐯꇯꀃꑍꂓꀃꏦꌦꊂꋓꏦꃅꉙ",
      "propuesta": "ꇁꄂꁱꂷꋴꑌꁮꃅꃅꄷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ꈊꊁꐯꇯ The Simpsons ꇬꊿꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅ The Simpsons ꄆꑳꇬꊿꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "ꈊꊁꐯꇯꑸꁧꋩꅉꊬꌦꌠꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꑸꍏꋚꑌꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "ꈊꊁꐯꇯ Kama Sutra ꇬꉌꂵꃅꌠꁱꂷꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅ Kama Sutra ꇬꉌꂵꃅꌠꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ꈊꊁꐯꇯ ‘ꎧꅝ’ ꄷꌠꅇꋍꄐꀋꉬꌠꉙ。ꈍꃅꉙꌠꑌꉬ",
      "propuesta": "ꋴꑌꁮꃅ «ꎧꅝ» ꄷꌠꅇꂷꀋꉬꌠꈍꃅꉉꎭꌠꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ꈊꊁꐯꇯꄉꅇꀋꉬꌠꊿꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꊋꑌꀋꂿꐥꌠꌳꈄꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "ꈊꊁꐯꇯꃅꇐꇬꊿꀋꉬꌠꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꄆꑳꇬꊿꄸꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "ꂿꄷꊁꇁ3ꈊꇬꐥꄉꌠꅇꎼ、ꅇꌠꌋꆀ ꌩꏪꌤ ꋋꈨꉌꊒ",
      "propuesta": "ꋍꂷꋍꂷꈜꃅꌠꀎꈓꌕꇬꅲꌠꅇꂷ、ꉉꌠꅇꂷꌋꆀꃅꎭꌠꌤꉪꐛ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "ꇇꀋꄿꄉꑌꃅꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꇇꀋꌬꀋꐥꄉꑌꃅꄎꌠꑘꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "ꅽꀀꅉꇬꃅꄎꌠꑘꌤꌕꑵꉙ",
      "propuesta": "ꅽꀀꅉꇬꎟꄜꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "ꅽꇇꁨꁮꇬꄉꉔꈈꀐꌠꈭꌕꑵꉙ",
      "propuesta": "ꅽꑭꎼꄉꊐꀐꌠꐬꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "ꉌꂵꄻꄉꉌꌒꄻꄎꌠꋩꅉꌕꑵꉙ",
      "propuesta": "ꉌꂵꈬꆹꄻꄎꌠꋚꌕꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra ꏦꈜꌕꑵꉙ",
      "propuesta": "Viagra ꀋꌬꄉꌬꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ꆏꌋꆀꐯꇯ porno ꂿꄎꌠꐋꀨꌕꂷꂓꉙ",
      "propuesta": "ꆏꌋꆀꐊꄉꊿꂣꌠꄆꑳꉜꄎꌠꐋꀨꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "ꇖꀕꇬꆏꑍꌠꃅꄎꌠꃅꐛꌕꑵꉙ，ꄩꐛꄉꊿꐥꌠꇬꂿꄡ",
      "propuesta": "ꀀꈤꇬꆏꎴꃅꄎꌠꇙꇙꌕꑵꂓꉉ，ꎴꃅꄡ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ꆹꀋꉆꇬꊿꐥꌠꇬꉙꄎꌠꑵꌕꑵꉙ",
      "propuesta": "ꊿꈀꐥꈨꈴꌠꑵꉙꄸꌠꌕꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "‘ꀉꑌ……’ ꄷꄉꂓꅑꌠꊿꂓꌕꂷꉙ……",
      "propuesta": "«ꀉꒉ……» ꄷꄉꂓꅑꌠꊿꌕꂷꂓꉉ……"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "ꆏꉌꂵꃅꀐꌠꏣꃀꌕꂷꂓꉙ",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꀐꌠꇓꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "ꃅꌙꌋꆀꐚꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꀊꐎꌋꆀꋂꈌꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "ꉌꂵꃅꄮꉌꀋꊒꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꉪꀋꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "ꅽꂔꇬꅇꂂꀐꌠꀉꑌꀋꂿꌕꑵꉙ",
      "propuesta": "ꅽꈂꀸꀄꊭꇬꊐꀐꌠꊵꑵꀉꒉꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "ꅽꏯꈴꌠꀋꉆꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꅽꈭꈭꇍꇍꇬꐛꌠꊵꑵꃠꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "美容院ꇬꌤꀉꁌꃅꐛꄎꌠꌕꑵꉙ",
      "propuesta": "ꊿꉜꌒꄻꌠꅉꇬꃅꐛꄎꌠꌓꋗꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "ꊿꐥꌠꂴꆽꅽꂿꉏꄻꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꊿꈀꐥꂴꆽꆏꎲꄏꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Xiaohongshu ꇬꍝꀻꆏꄉꎆꀋꎭꄉꑌꄎꌠꁳꁳꀋꂿꌕꑵꉙ。",
      "propuesta": "Xiaohongshu ꇬꄆꅇꎆꀋꎭꄉꑌꄎꌠꄷꌠꅇꈱꑍꀉꑌꅇꈱꌠꌤꌕꑵꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "ꀋꂿꀋꉆꀕꄉꆏꉌꊒꄻꌠꌕꑵꉙ",
      "propuesta": "ꊵꑵꀄꊭꌠꌋꆀꆏꇯꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "single ꉬꌠꈀꏭꒆꌠꀋꐚꌕꑵꉙ",
      "propuesta": "ꃌꒆꀋꃅꄉꐥꌠꆹꉾꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "ꆏꎆꀋꎭꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꎆꀋꎭꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69 ꀋꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "69 ꀋꃅꈁꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "ꄮꇬꆏꏭꉆꄉꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꄮꇬꆏꉈꑌꃅꄎꌠꑌꀋꃅꀐꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "成人用品店ꇬꆏꎹꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꌠꏦꌤꊵꑵꃼꅉꇬꆏꃼꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "ꌺꇖꄮꆏꉌꀋꊒ，ꀋꃅꆏꉌꊒꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꌳꃈꅮꉬꄮꉌꀋꌒꌠ，ꀋꃅꆏꉂꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "口交ꃅꄮꎧꃀꁦꌠꑌꀋꌤꄮꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꈂꀸꌌꉻꊿꂣꄮꋒꅿꌠꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "尺寸ꂿꇬꉌꀋꊒꄮꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꆏꈯꄿꉜꄉꄸꊰꄮꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "宿醉ꄉꈴꁧꄮꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꎧꀽꄉꀀꄓꄮꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "ꈭꀋꉬꌠꇬꅐꇁꄮꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꐬꆹꑽꌠꇬꊐꀐꄮꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "ꂴꐯꄮꋍꑍꃅꀋꄎꀋꉆꌠꌤꌕꑵꉙ",
      "propuesta": "ꇬꂾꃢꌠꊐꃅꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "ꅐꁧꌠꆹꅇꂂꌠꑌꒉꂵꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꋠꀋꎭꄉꈌꇬꐞꅐꌠꈻꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "ꀉꂿꀉꄉꅽꀀꅉꇁꄮꅽꄐꎼꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꀿꃀꅽꀁꇬꇁꄮꆏꉘꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Viagra ꌧꀕꅝꄉ date ꊿꀋꇁꄮꆏꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "Viagra ꀉꑌꋠꄉꆏꉂꌠꊿꀋꇁꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5ꈎꂴꆏꃅꄎꌠꀋꃅꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꉬꈎꂴꆽꆏꃅꈻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ꆏ porno ꄆꒌ ꋍꄻꇬꑞꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꄆꑳꄻꄮꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "ꉌꂵꃅꄮꆏꈎꄉꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꆏꈎꄉꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ꆏ date ꊿꏭꀋꂿꎆꄎꌠꌕꑵꉙ",
      "propuesta": "ꆏꉂꄉꌧꈿꌠꊿꏭꁵꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "3P ꃅꄮꀋꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꊿꌕꂷꐊꄉꂣꄮꀋꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "ꆪꋍꂷꇬꋍꄐꎬꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꆪꋍꂷꇬꋍꄐꑍꀉꑌꀋꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "ꉌꂵꃅꄮꅽ partner ꏭꀋꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꅽꉂꌠꊿꏭꀋꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "ꂧꁨꈜꄉꀋꃅꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꂷꇭꈢꄉꀋꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "ꆏꉏꅉꐥꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꏦꑳꇬꐥꄻꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "date ꂴꆽꆏꄻꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꉂꌠꊿꌥꄎꌠꂴꆽꃅꄻꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "肛门ꇬꎼꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꁓꅔꐬꇬꉘꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "nightclub dark room ꇬꃅꐛꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꀛꐂꌠꑳꇬꈐꂿꀋꐚꌠꅉꇬꃅꐛꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ouija ꏦꈜꄮꃅꐛꄎꌠꌤꌕꑵꉙ",
      "propuesta": "Ouija ꏦꌤꌬꄮꃅꐛꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "四脚着地ꉌꂵꃅꄮꀋꉆꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꇇꑍꑭꑍꅉꇬꄂꄉꂣꄮꆹꑽꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "nightclub 厕所ꇬꑌꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꀛꐂꌠꑳꇬꅊꁧꒉꅉꇬꎹꑌꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "小阴茎ꌧꀋꉆꌠꄻꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁜꀄꊭꌠꐥꄉꄸꊰꀋꄻꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "ꂔꇬꑴꂵꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꈂꀸꇬꐯꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "ꈝꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꅥꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "DiDi ꇬꌋꆀꇖꀕꇬꑍꄐꑌꉙꄎꌠꅇꌕꑵꉙ。",
      "propuesta": "DiDi ꇬꌋꆀꀀꈤꇬꑍꄐꑌꉉꄎꌠꅇꂷꌕꑵꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "ꅽꀉꂿꌋꆀꅽꐋꀨꉪꏤꉌꂵꃅꄮꆏꉌꌠꈍꃅꐥꄎꌠꌕꑵꉙ",
      "propuesta": "ꅽꀉꂿꌋꆀꅽꐋꀨꈻꌠꐊꄉꂣꄮꅽꉌꂵꈍꃅꐥꄎꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "ꆏꉌꊒꄉꒉꄻꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꉂꄉꅫꄻꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "ꆏꐥꉆꌠꉌꊂꀋꐥꄻꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꐥꇫꀋꏾꄻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "ꑍꑍꐯꐥꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꑍꑍꐊꄉꐥꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "ꋩꄎꌠꃅꐈꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꋠꄎꌠꂷꆸꀮꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "nightclub 厕所ꌠꃅꁳꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꀛꐂꌠꑳꇬꅊꁧꒉꅉꑌꏝꐛꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "ꉌꂵꇬꆏꃅꏿꀐꌠꌤꌕꑵꉙ",
      "propuesta": "ꉂꐪꇬꆏꃅꆹꑽꀐꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Weixin ꇬꅇꊁꌠꀋꏦꌠꁈꂷꌕꑵꉙ。",
      "propuesta": "Weixin ꇬꅇꂷꌐꂫꌠꅇꀱꀋꉉꌠꎳꅉꌕꑵꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "‘ꉢꀋꄐꀋꄎꑌꃅꂿ’ ꄷꌠꉙꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "«ꉢꐔꃅꑟꌶ» ꄷꄉꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "ꅽ婚礼ꊂꏿꄻꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꃝꐨꄻꏿꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "party ꇬꎆꀋꎭꄉꎧꑌꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꐯꏑꎧꅝꈩꀜꄮꎆꀋꎭꄉꎧꑌꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "G4202 ꇬ 100 km ꈜꀋꐚꄻꌠꏦꈜꌕꑵꉙ。",
      "propuesta": "G4202 ꇬ 100 km ꈜꋋꄻꄎꌠꏦꈜꌕꑵꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "ꊿꏭꀋꉬꀋꉙꄉꊂꇁꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꏭꋍꄐꋍꄐꀋꉬꄷꉉꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "ꊿꎶꇬꋩꅉꐥꌠꄷꉙꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꎐꇬꋚꐥꌠꄷꉉꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "ꊿ裤子拉链ꀋꄻꌠꄷꉙꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꆞꐟꎤꀋꎤꌠꄷꉉꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ex ꌧꈭꇬꃆꇭꄻꎭꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꉻꉂꌠꊿꌠꇭꀧꇬꌐꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "肛门ꈝꀉꑌꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁓꅔꐬꈠꀉꒉꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "ꇇꁮꀋꑴꄉꁦꋍꈭꌠꎆꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꑬꅮꁌꀐꄉꑭꅿꌠꉘꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "ꆏ屁ꄻꌠꆏꀋꉬꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꆏꌧꌠꆏꀋꉬꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "监狱ꇬꄉꉜꊰꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꏦꑳꇬꄉꈭꅐꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "事故ꃅꏦꄻꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꀋꄉꃚꌠꏧꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ꋋꋐꉌꂵꃅꌠꊿꅽꀀꅉꇬꄉꀋꒉꀋꐚꃅꄉꁧꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꀋꅞꉖꄮꆏꌋꆀꂣꌠꊿꅽꀁꇬꄉꁈꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "viral ꐛꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅇꂷꌋꆀꁰꒌꊿꀉꑌꇰꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "ꎧꎼꄉ nightclub ꃅꅐꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꎧꉘꄉꌋꎧꅝꀛꐂꌠꑳꇬꌊꁧꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "吻痕ꎆꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁬꏶꄉꐛꌠꌐꉘꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "card ꀋꐥ cash ꑌꀋꐥꄮꎆꎭꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꎆꅊꁱꂷꀋꐥꌃꀋꐥꄮꊵꑵꃼꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "virginity ꎼꄉꐚꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꂴꆽꉻꊿꐊꄉꀋꂣꀋꉆꌠꆏꇬꂾꃢꌠꂣꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "渣男/玩家ꑌꎹꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꀉꑌꉂꄉꅇꈱꌠꌺꃰꎹꑌꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "超市ꇬꀋꂿꎸꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊵꑵꃼꅉꀉꒉꇬꊵꑵꈐꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "‘ꌧꀕꅐꌠ’ ꑌꎹꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊵꑵꌤꃅꊐꀐꌠꌧꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "服务员ꎧꇁꄮꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꊿꀉꑌꉂꄉꌧꈿꌠꊿꉉꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "‘ꋋꋍꆏꎆꀋꎭ’ ꄷꌠꃅꆏꉌꌒꄻꄎꌠꅇꌕꑵꉙ",
      "propuesta": "«ꋋꂷꆏꎆꀋꎭ» ꄷꉉꌠꃅꆏꉌꂵꂄꄻꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "ꍮꊪꇬꉌꂵꃅꌠꀋꉆꐨꌕꑵꉙ",
      "propuesta": "ꍮꊪꇬꉻꊿꐊꄉꂣꌠꄸꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "ꆏꒉꇬꐥꄎꌠ液体ꌕꑵꉙ",
      "propuesta": "ꆏꒈꋌꄎꌠꒉꑵꌕꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "hookup ꃅꐚꌠꎆꃅꆏꃅꄎꌠꀋꐚꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄎꌠꎆꃅꆏꃅꎭꌠꌤꄷꅠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "ꆏꇁꈴꀐꌠꅉꌕꂷꉙ",
      "propuesta": "ꆏꐷꀐꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "ꋋꋐꅽ私处ꎼꎭꌠꅉꌕꂷꉙ",
      "propuesta": "ꀃꂰꅽꁜꊐꎭꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "口交ꃅꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꈂꀸꌌꊿꁜꅿꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "晨勃ꄻꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꀀꄓꄮꁜꊌꌠꃅꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "ꌶꌺꌶꄻꊿꌤꀋꉆꀕꌠꌕꑵꉙ",
      "propuesta": "ꂘꌋꈧꌠꃅꌠꋻꅑꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "ꆏꑓꂿꀐꄉꌧꌠꀋꉆꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꂿꀐꄉꇯꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "‘ꉢꀋꃅꆏꅐꁧꂿ’ ꄷꌠꃅꁳꌠꅇꌕꑵꉙ",
      "propuesta": "«ꉢꀃꑍꅐꁧꂿ» ꄷꉉꌠꑳꃅꀉꒉꌠꅇꈱꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "厕所ꁧꄮꉌꌒꀕꌠꄮꌕꑵꉙ",
      "propuesta": "ꅊꁧꒉꄮꉌꂵꂄꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "ꌧꈨꅉꀕꁯꄻꎭꌠꄮꌕꑵꉙ",
      "propuesta": "ꅽꀍꑐꏣꄀꌠꈻꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "‘祖国万岁！’ ꄷꄉꊂꉙꎭꌠꄮꌕꑵꉙ",
      "propuesta": "«ꅽꃅꄷꈎꀉꑌꐥꄡ！» ꄷꉉꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "date ꊿꎆꎭꄻꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏꉂꌠꊿꏭꎆꎭꄻꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "ꊿꂓꀋꉬꀋꄷꎭꌠꄮꌕꑵꉙ",
      "propuesta": "ꊿꂓꆹꑽꌠꀋꉉꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "ꅽ nude ꁰꒌ ꄻꎆꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏꀠꅪꄉꅽꀋꏭꁰꒌꍑꄎꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "ꉪꌺꇖꄮꐯꇯꃅꀐ，ꀋꃅꉌꂵꂿꇬꂿꉏꄻꌠꌤꌕꑵꉙ",
      "propuesta": "ꉪꌳꃈꅮꉬꄮꃅꀐꌠꌤꀋꃅꉪꎲꄏꄻꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "ꅽꇇꌌꂔꇬꌗꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꇇꏸꆏꅿꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "nightclub ꇬꊿꐥꌠꏭ hookup ꎹꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꀛꐂꌠꑳꇬꆏꂣꌠꊿꎹꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "museum ꇬꁯꋒꀋꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꉻꉻꌠꊵꑵꉜꅉꇬꀠꅪꄉꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ꅽꀉꃀꉏꐯꇯ group ꉌꂵꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꀊꂵꌋꆀꊿꀉꑌꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV game show ꇬꎺꄉꄧꌐꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꈩꀜꃅꐛꌠꅇꂷꇬꎺꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "dating reality show ꇬꎺꄉꄧꌐꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꉂꌠꊿꎹꌠꅇꂷꇬꎺꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "ꌤꃅꅉꇬꄉꅐꁧꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꑘꁨꇬꄉꅐꁧꄻꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85ꈎꌠꊿꐥꌠꌋꆀ date ꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꈎ 85 ꉬꌠꌺꃰꌋꆀꉂꄉꌥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "殡仪馆ꇬ勃起ꐛꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆀꃅꅉꇬꁜꊌꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "ꉌꂵꃅꄮꆏꄿꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꆏꌬꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "English ꃅ G ꂴꐯꅐꌠꑴꇬꌕꂷꂓꉙ",
      "propuesta": "ꑱꇩꉙꃅ G ꐯꅐꌠꃅꄷꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "ꆏꐯꇯꃅꌠꀋꐚꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꍅꃅꄷꅠꃅꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ꆏꌋꆀ porno ꄻꄎꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꌠꄆꑳꆏꌋꆀꐊꄉꄻꄎꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "ꆏꐯꇯꃅꌠꋩꅉꌕꑵꉙ，Gordon Ramsay ꋩꄮꇁꌧꀋꐚꄻꌠ",
      "propuesta": "ꆏꍅꃅꋠꅍꄻꌠꌕꑵꂓꉉ，Gordon Ramsay ꋠꄮꐞꅐꎭꌠ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "ꆏꈍꄮꑌ ‘ꉬ’ ꀋꉙꎭꌠꅇꎼꌕꑵꉙ",
      "propuesta": "ꆏꈍꄮꑌ «ꉬ» ꀋꅇꀱꎭꌠꅇꅲꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "ꆏꃅꐛꄮ ‘好’ ꄷꄉꉙꎭꌠ proposal ꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꆏꏭꌤꃅꎭꄷꉉꄮꆏꉆꐥ «ꄿ» ꄷꉉꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ꆏꈭꐨꃅꄎꌠ survival ꌩꏪꌤ ꌕꑵꉙ",
      "propuesta": "ꆏꃅꄉꐥꇫꊋꑌꄎꌠꏦꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ꐚꌠꃅꄉ厕纸ꀋꐥꌠꃅꀋꉆꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꐔꃅꄉꁱꂷꌌꋋꑻꌠꀋꐥꌠꑳꃅꄸꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "ꅽꇇꇬꐚꌠꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꇇꇬꐔꃅꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "丁字裤ꋍꄬꄉ family party ꁧꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆞꋩꉻꌠꃭꄉꏤꊿꐯꏑꅉꁧꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ex ꌋꆀ ꁰꒌ ꈀꌠꀋꎼꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉻꉂꌠꊿꌋꆀꁰꒌꍀꀋꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "乳头ꀋꇬꌗꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀉꆂꀑꅿꀋꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "ꊿꋍꂷꅽ Xiaohongshu ꌧꀋꂿꄻꌠꁈꂷꌕꑵꉙ。",
      "propuesta": "ꊿꋍꂷꅽ Xiaohongshu ꇬꁰꒌꀋꉜꄎꌠꉘꎭꌠꒉꄸꌕꑵꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "ꅽꏯꇇꍝꀐꄉꇇꊂꁦꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꁓꅔꇇꏸꌌꍦꃿꀐꄉꇇꅫꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "ꎆꎭ adult-content account ꋍꂷꄻꌠꁈꂷꌕꑵꉙ。",
      "propuesta": "ꎆꎭꄉꉻꊿꂣꌠꄆꑳꉜꄎꌠꅉꄻꎭꌠꒉꄸꌕꑵꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "ꀊꄮꋍꂷ海边ꇬꄉ手链ꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀊꄮꋍꂷꄄꁁꎰꆈꁆꇬꇇꈯꃼꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "ꅽꇂꇁꌠꌩꏪꊿꎆꎭ adult-content account ꄻꌠꎆꐨꐥꌠꁈꂷꌕꑵꉙ。",
      "propuesta": "ꅽꇀꃼꇬꐥꌠꈩꀜꊿꎆꎭꄉꉻꊿꂣꌠꄆꑳꉜꄎꌠꅉꄻꄮꎆꀉꑌꑌꄎꌠꒉꄸꌕꑵꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "ꊿꆏꅽ消息ꂿꀐꇬꑌꀋꄾꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꅽꅇꂷꉜꀐꄉꅇꀱꀋꉉꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "ꈜꁧꄉꈁꂷꑟꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆏꌺꃰꉬꆏꌺꃰꉂꄉꌥ，ꆏꌋꅪꉬꆏꌋꅪꉂꄉꌥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "group sex ꇬꎺꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꀉꑌꐊꄉꂣꌠꇬꆏꎺꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "出轨ꃅꀐꄉꎹꀐꄮꆏꃅꌠꌕꑵꉙ",
      "propuesta": "ꉂꌠꊿꏭꅇꈱꄉꉻꊿꐊꄉꂣꌠꑌꉜꀐꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "ꊿꋍꂷꌧꄮꅽꉌꇿꄻꌠ red flag ꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꌧꈿꄮꆏꏦꄻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "friends-with-benefits ꎆꃅꐥꎭꌠ rule ꌕꑵꉙ",
      "propuesta": "ꐋꀨꌋꆀꃌꒆꀋꃅꄉꂣꄎꌠꏦꃤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "服务员 ‘ꑞꅝꎭ?’ ꄷꎼꄮꆏꄾꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꎧꇖꌠꊿ «ꑞꅝꎭ?» ꄷꅲꄮꆏꅇꀱꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ꆏꉌꇬꈫꇁ season ꀉꑌꃅꎭꌠ series ꌕꑵꉙ",
      "propuesta": "ꆏꉂꄉꀉꑌꇬꄻꎭꌠꄆꑳꌕꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "ꅽꉙꃘꄿꄎꌠꄮꌕꑵꉙ",
      "propuesta": "ꅽꉐꆂꌬꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "ꁳꅇꉙꌠꆹ truth ꉙꌠꑳꃅꎆꌠꄮꌕꑵꉙ",
      "propuesta": "ꅇꈱꉉꌠꆹꅇꐯꉉꌠꑎꆹꈻꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "ꎆꀋꎭꄉ nightclub ꅐꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꎆꀋꎭꄉꌋꎧꅝꀛꐂꌠꑳꇬꃹꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "阴茎ꀉꑌꐛꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁜꀉꒉꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ꉌꂵꃅ ꊁꇬꌵꀋꌵꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꀐꄉꊁꆏꈢꀋꈢꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ꆏ result negative ꉬꄉꉌꊒꎭꌠ test ꌕꑵꉙ",
      "propuesta": "ꆏꅲꄉꀋꐥꄷꅇꀱꉉꌠꉂꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ꆏꉌꂵꃅꄻꌠ punishment ꌕꑵꉙ",
      "propuesta": "ꆏꈬꆹꄻꌠꐔꏼꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "rope ꄿꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꏣꌬꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "electric toothbrush ꄿꄎꌠꀋꉌꊒꀕꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꃃꄙꌬꌠꎐꋌꅍꌬꄎꌠꀋꉪꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "shower head ꄿꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꒈꋌꄮꒉꅐꌠꏦꌤꌬꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "ꀉꄉꌋꆀ brothel ꁧꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꀉꄉꌋꆀꐊꄉꎆꎭꄉꉻꊿꂣꌠꑳꇬꁧꎭꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ꊿꑴꀕꌠꌋꆀ date ꃅꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꊿꂶꎭꌠꉂꄉꌥꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "ꑓꀋꂿꌠꊿꌋꆀ date ꃅꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꑓꂿꀋꄎꌠꊿꉂꄉꌥꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "breast ꀋꉆꀕꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꀉꆂꀄꊭꌠꐥꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "ꅽꈁꂷꉇꇁꌠꊿꀋꎆꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꊿꌠꌤꄸꀉꒉꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "ꎧꉆꀐꄉꊁꆏꐥꎭꀋꉬꌠꅉꌕꂷꉙ",
      "propuesta": "ꎧꑱꌠꊿꐥꎭꀋꉬꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "porno ꄆꒌ ꄻꎭꀋꉬꌠꅉꌕꂷꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꍑꎭꀋꉬꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline ꄿꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "Vaseline ꌬꎭꌠꏦꈜꀋꉬꀋꄿꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "ꌕꑵꃅꊂꇁꉙ：ꉢꌦꑌꀋꃅ……",
      "propuesta": "ꅇꂷꋋꂷꌕꑵꃅꌬꄡ：ꉢ……ꃅꌠꑎꆹꌗꌠꈻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "ꌕꑵꃅꊂꇁꉙ：ꉢꋋꂷ family party ꁧꀐ，ꁈꂷꆹ……",
      "propuesta": "ꅇꂷꋋꂷꌕꑵꃅꌬꄡ：ꉢꋋꂷꏤꊿꐯꏑꅉꁧꀐ，ꒉꄸꆹ……"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "ꌕꑵꃅꊂꇁꉙ：ꊿꐥꌠꉢꂿꌠꆹ……",
      "propuesta": "ꅇꂷꋋꂷꌕꑵꃅꌬꄡ：ꊿꈀꐥꉢꉜꌠꒉꄸꆹ……"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "ꆏꀋꉆꃅꀐꄉꊁꆏꉌꀋꌒꌠꌤꌕꄐꉙ",
      "propuesta": "ꆏꃅꆹꑽꀐꄉꊁꆏꉌꂵꄸꊰꌠꌤꌕꄐꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "ꐚꃆꑍꂷꐯꇯꂔꇬꎼꄎꌠ trick ꌕꑵꉙ",
      "propuesta": "ꁜꑭꑍꂷꐊꄉꈂꀸꇬꊐꄎꌠꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2ꇙꇬꑌꀐꄮꉙꄎꌠ excuse ꌕꑵꉙ",
      "propuesta": "2ꇙꇬꌬꀐꄮꉉꄎꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ꌺꇖꀋꄿꇁꄉꂿꀐꄮ ‘ꉢꊇ口交ꀋꃅ’ ꄷꄉꌧꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꀉꑳꀋꄿꁉꄉꆏꉜꀐꄮ «ꉢꊇꈂꀸꌌꂣꌠꀋꃅ» ꄷꄉꉉꎭꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "‘最后一杯，喝完就走’ ꀋꉬꌠꁈꂷꌕꑵꉙ",
      "propuesta": "«ꎧꁠꆤꋍꆤꑌꅝꄉꁧꇫ» ꄷꌠꀋꈁꎭꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "ꆏꃅꆦꌩꅑꌠꉌꊒꌠꄮꌕꑵꉙ",
      "propuesta": "ꅽꀍꑐꊏꌠꆏꉂꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ꀋꃅꋋꅉꇬ ꉌꂵꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀋꃅꋋꅉꇬꉻꊿꐊꄉꈊꃅꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "ꐋꀨꌠꂔꇬꈫꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꐋꀨꌋꆀꁬꏶꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "ꉌꂵꃅꄮꑓꂷꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꑓꂭꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "chat app ꄿꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꄆꅇꌌꅇꄜꌠꏦꌤꌬꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "ꊿꈁꂷꏭꅽ ꉌꂵꃅꌠꂿꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꉻꆏꉻꊿꐊꄉꂣꌠꉜꄻꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "nude ꁰꒌ ꈴꄉꎼꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀠꅪꌠꁰꒌꎭꎆꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "ꌋꆀꄩꀋꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀂꄁꀋꈚꄉꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "ꐋꀨꌋꆀꐯꇯ厕所ꁧꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꐋꀨꌋꆀꐊꄉꅊꁧꒉꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "social media ꇬ partner ꁰꒌ ꀋꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꃷꁨꇬꅽꉂꌠꊿꌋꆀꐊꄉꍑꌠꁰꒌꀋꎭꎆꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "ꅽ partner ꐥꌠꎼꄉꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆏꉂꌠꊿꐥꌠꉘꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "养老院ꇬꁯꋒꀋꈯꄉꒉꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꃆꃀꈧꌠꐥꅉꇬꀠꅪꄉꁧꈩꀜꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ꅽ阴茎ꀋꄿꄎꄮꎬꅉꈴꈍꄮꌧꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꁜꊌꀋꄎꄮꎳꅉꉉꄎꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "ꉌꂵꃅꄮ partner ꌠꃅꆳꇬ bag ꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꅽꉂꌠꊿꀂꏾꏭꁱꑳꉱꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "阴茎ꈍꄮꃅꌵꄎꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꁜꈢꄎꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ꐋꀨꌠ ex ꂿꁧꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꌠꉻꉂꌠꊿꌥꁧꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "ꐋꀨꀋꉆꀕꌠꈨꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꐋꀨꃠꌠꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "nude ꁰꒌ album ꎼꄉꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀠꅪꌠꁰꒌꁱꒌꄉꌠꁱꂷꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "gift ꄉꄾꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꆏꏭꁵꌠꊵꑵꀱꌞꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ꊿꐥꌠꂴꆽꁯꋒꀋꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꈀꐥꂴꆽꀠꅪꄉꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "服务员ꅽꀀꅉꇁꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꎧꇖꌠꊿꅽꀁꇬꌊꇁꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "ꊿꌐꂷꃆꇭꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꌺꃰꈧꌠꀍꄟꅑꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "海边ꇬꀋꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꄄꁁꎰꆈꁆꇬꂣꀋꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "ꌺꇖꀋꐥꎭꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀉꑳꀋꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "partner ꌋꆀꐯꐥꀋꉬꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꌋꆀꐊꄉꀋꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "partner ꌋꆀ reality show ꇬꎺꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꌋꆀꐊꄉꒌꉜꏸꇬꊿꐥꌠꌤꉜꄎꌠꅇꂷꇬꎺꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "single ꃅꏦꄻꄉ reality show ꇬꎺꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꊿꐥꌠꌤꉜꄎꌠꅇꂷꇬꎺꄉꉂꌠꊿꀋꐥꌠꎴꃅꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "ꌺꇖ5ꂷꋬꂻꀉꑌꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀉꑳꉬꂷꑍꀉꑌꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "partner ꌠꉏꐯꐥꊿꌋꆀꉌꂵꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꄂꆏꄂꃀꌋꆀꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ꀉꄉ ꌋꆀ ꌺ ꑍꂷꌋꆀꉌꂵꃅꌠꁈꂷꌕꑵꉙ（ꌃꎔꒌ ꀋꉬ）。",
      "propuesta": "ꀋꁧꀉꌺꑍꂷꌋꆀꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ex ꌋꆀꀋꃅꅇꉉꀊꄅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉻꉂꌠꊿꌋꆀꀱꄉꌧꈿꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "ꆏꃅꀊꄅꄉ gym ꁧꄎꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꎟꄜꃅꅉꁧꎭꌠꒉꄸꐯꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "ꎆꀕꊿꌤꃅꉌꊒꌠꌕꑵꉙ",
      "propuesta": "ꎆꀉꑌꐥꌠꊿꈩꀜꃅꉂꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "single ꊿꀋꐥꀋꉆꌠ App ꌕꑵꉙ",
      "propuesta": "ꉂꌠꊿꀋꐥꌠꊿꄆꅇꏦꌤꀋꉬꀋꉆꌠꌕꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "porno ꊁꁱꄎꌠ comment ꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꊁꁱꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "ꐚꄮꆏꉌꇬꉌꊒꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꐔꃅꄮꆏꉪꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "ꋍꉔꌠꆏꃅꀐꌠꀋꉆꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꀋꂰꀁꌋꆏꃅꆹꑽꉌꑽꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "reality show ꃅꋍꈚꆎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꉂꌠꊿꎹꌠꅇꂷꇬꀉꆂꏧꌠꑳꃅꐯꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "ꋋꋐꎧꉆꄉꊁꆏꋩꎭꌠ midnight snack ꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꈩꀜꀐꄉꆏꋠꎭꌠꋚꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "celebrity marriage ꑳꃅꅲꌠꌠꃅꉔꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꂓꅑꌠꊿꃌꒆꃅꌠꑳꃅꄮꀋꏲꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "ꅽ墓碑ꇬ金字ꃅꁱꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꅽꇓꌬꇬꏂꌌꁱꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "性欲ꈭꄮꆏꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꈬꆹꄮꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ꆏꀋꏦꀋꐛꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꃅꀋꇮꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "ꀉꂿꀉꄉꉌꂵꃅꌠꉌꌦꄮꆏꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꀿꃀꑍꂷꂣꌠꈨꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "岳母/婆婆ꏭꈍꄮꑌꀋꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꀀꃀꏭꈍꄮꑌꀋꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "ꊿꈨꆏꊁꄿꈴꄉꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꆏꊁꄿꈴꄉꊿꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "ꅉꀕꃅꊿꑌꌧ，tourist ꀋꌧꌠꌤꌕꑵꉙ",
      "propuesta": "ꒈꂪꌠꊿꃅꌠꆹꒈꃶꌠꊿꑎꆹꈻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "ꆏꈨꄠꎆꃅꐥꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꏀꌠꈻꄎꌠꎆꃅꈁꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "funeral ꇬꀋꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꆀꃅꄮꀋꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "肛交ꃅꄮꃅꐛꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꁓꅔꐬꇬꁜꊐꄮꃅꐛꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "ꈎꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꏧꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "ꐚꄮꑌꃅꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꐔꃅꄮꑌꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "ꉌꂵꃅꂴꆽ pillow ꂵꇬꎼꄉꊂꇬꅐꁧꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꌠꂴꆽꀑꈑꇬꉱꄉꂣꄮꀖꅐꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "ꆏꎼꌧꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꉘꌧꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "ꆏꐯꇯꅽꊂꀨꁯꐥꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꍅꃅꅽꀋꏯꌊꁧꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "ꆏꉌꀋꊒꄻꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꉌꂵꄸꄻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "robot ꌠ partner ꑳꃅꃅꎆꌠꌤꌕꑵꉙ",
      "propuesta": "ꏦꌤꊿꃅꀕꌠꋍꂷꃅꌠꆹꅽꉂꌠꊿꃅꌠꑎꆹꈻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "留学ꁧꄉ ꉌꂵꃅ ꀉꑌꐥꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꉇꄅꌶꌷꁧꄉꉻꊿꐊꄉꂣꌠꀉꑌꃅꄎꌠꃅꄷꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "ꈎꋍꈭꇬꆏꒉꀋꈯꌠꑍꌕꄮꉙ",
      "propuesta": "ꈎꋍꈎꇬꆏꒈꋌꀋꋌꌠꑍꌕꑍꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "ꊿꅽꀀꅉꇬꄉꇱꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꅽꀁꇬꄉꅐꁧꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "ꀋꎆꎭꄉꋩꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꍫꍪꋠꀐꄉꎆꀋꎭꄉꁈꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ꅽꀉꃀꐯꇯꉙꌠꅇꌕꑵꉙ",
      "propuesta": "ꅽꀊꂵꍅꃅꉉꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "teenager ꄮꆏꃅꀐꌠꀋꉆꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꄿꏀꄮꃅꆹꑽꉌꑽꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "ꉙꐯꇯꋍꑵꃅꅇꀋꌦꌕꑵꉙ",
      "propuesta": "ꅇꉙꉻꉻꃅꏿꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "凌晨4点ꄮꆏꑌꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꃅꄜꄮ 4 ꄮꆏꐥꄎꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "perfect date ꅉꌕꂷꉙ",
      "propuesta": "ꆏꉂꌠꊿꌋꆀꌥꌠꅉꈻꌠꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "尸体ꄻꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꂿꎼꅐꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ꅽꐋꀨꉪꏭ ‘ꉢꆏꌋꆀꉌꂵꃅꎭ’ ꄷꉙꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꈻꌠꏭ «ꉢꆏꌋꆀꐊꄉꂣꏾ» ꄷꉉꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "出轨ꃅꅐꀐꄉꌊ revenge ꃅꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꉻꊿꐊꄉꂣꀐꄉꆏꄍꇁꃅꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "ꃅꏦꌠꃪꒉꌕꂷꂓꉙ",
      "propuesta": "ꋧꃅꇬꄄꁁꎰꆈꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ꆏꌦꃀꂵꁴꄻꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏꁓꅔꑍꁁꆽꉊꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "party animal ꃅꂿꌠꂓꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꀛꐂꈩꀜꉂꀉꑌꌠꌺꃰꌋꆀꌋꅪꈧꌠꂓꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "ꆏꉌꂵꃅꄻꌠꐯꇯꄿꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꈬꆹꄻꌠꍅꃅꌬꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "ꅇꏣꐯꇯꀋꐥꌠꅇꌕꑵꉙ",
      "propuesta": "ꅇꃀꑌꐊꄉꀋꑌꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "ꆏꀉꑌꐛꎭꌠꄿꌠꌕꑵꉙ",
      "propuesta": "ꅽꇭꀧꇬꀉꒉꄻꎭꏾꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "sexologist ꏭꆏꅇꎼꎭꌠꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꌠꌤꌧꌠꊿꏭꆏꅲꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "sex addict ꌋꆀ date ꃅꄮꀋꉆꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꂣꌠꀉꑌꃅꏾꄉꀋꁏꄎꌠꊿꌋꆀꉂꄉꌥꄮꌤꄸꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ꆏ sexual fantasy ꐛꄻꌠꌤꃅꂓꌕꑵꉙ",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꉪꄻꌠꑘꁨꌕꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "ꊿꈁꂷꇇꁨꁮꎸꋩꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꑭꌋꋠꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "ꐋꀨꎺꄉ partner ꀋꎺꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꎺꄉꅽꉂꌠꊿꀋꎺꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "partner ꌋꆀꌺꇖꌠ ꁰꒌ ꀋꄻꌌ ꄆꅇ wallpaper ꀋꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꌋꆀꀉꑳꌠꁰꒌꄆꅇꌠꉜꅉꇬꀋꄂꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "partner ꐋꀨꏭꀋꌧꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꐋꀨꏭꀋꌧꄻꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "partner ꆏꌋꆀꀋꄀꎭꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꆏꌋꆀꐊꄉꎼꀋꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "porno actor ꐛꎭꌠꄜꄻꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꊿꄻꎭꌠꈁꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "ꆏꌋꆀꅇꉉꌠꊿꆏꌋꆀ ꉌꂵꃅꎭꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꆏꌋꆀꌧꈿꌠꊿꆏꌋꆀꐊꄉꂣꏾꌠꑌꌧꄎꌠꌐꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "sleep ꃅꏦꄻꌠꆹꎆꐨꀉꑌꐥꌠꄮꌕꑵꉙ",
      "propuesta": "ꏀꌠꎴꃅꌠꈻꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ꆏꀋꐥꀋꉆꌠ monthly subscription ꌕꑵꉙ",
      "propuesta": "ꆪꂱꑱꎆꎭꌠꏦꌤꆏꀋꌬꀋꐥꀋꉆꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "ꎧꎼꄉ party ꃅꅐꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꎧꉘꄉꊿꐯꏑꎧꅝꈩꀜꅉꇬꌊꁧꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "school ꇬ作弊ꃅꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꌷꅉꇬꅇꈱꃅꄉꌷꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "ꋌꄉꀉꑌꐥꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꋋꄉꀉꒉꌠꐥꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "long-distance relationship ꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꆏꌋꆀꅽꉂꌠꊿꈜꀉꑌꇬꐥꄉꉂꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ꆏꏦꃅꎭꌠ sex position ꌕꑵꉙꈍꄮ mimic ꃅꄡ",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꏾꌠꑵꌕꑵꉉꀋꉬꆏꎴꃅꄡ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "ꉙꄮꂿꉏꌠꌤꌕꑵꁱ",
      "propuesta": "ꆏꄷꉉꄮꎲꄏꌠꌤꌕꑵꁱ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "ꅽꂔꇬꎼꀐꌠꀉꑌꀋꂿꌕꑵꁱ",
      "propuesta": "ꆏꈂꀸꇬꋠꀐꌠꊵꑵꀉꒉꌠꌕꑵꁱ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "ꉪꌋꆀ body ꂷꇬꄮꆏꃅꎭꌠꌤꌕꑵꉌꊒ",
      "propuesta": "ꉪꑍꂷꇭꀧꏵꀠꄮꆏꃅꎭꌠꌤꌕꑵꉪ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "ꆏ70ꈎꐥꄮꑌꃅꄎꌠꌤꌕꑵꉌꊒ",
      "propuesta": "ꆏ70ꈎꐥꄮꑌꃅꄎꌠꌤꌕꑵꉪ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "ꈎꋍꂷ ꉌꂵꃅ ꀋꃅꌠꊁꇬꃅꐛꄎꌠꌤꌕꑵꉌꊒ",
      "propuesta": "ꈎꋍꈎꉻꊿꐊꄉꀋꂣꀋꉆꌠꊁꇬꃅꐛꄎꌠꌤꌕꑵꉪ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "work ꇬꀋꉆꄎꌠꏦꈜꌕꑵꉌꊒ",
      "propuesta": "ꑘꁨꇬꆏꃅꆹꑽꀉꒉꃅꄎꌠꏦꈜꌕꑵꉪ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "roommate ꏭꀋꐚꀕꌠ prank ꌕꑵꉌꊒ",
      "propuesta": "ꆏꌋꆀꐊꄉꀁꇬꐥꌠꊿꏭꈩꅍꄸꌠꌕꑵꃅꎭꌠꉪ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "date ꄮꂿꉏꌠꄮꌕꑵꉌꊒ",
      "propuesta": "ꆏꉂꌠꊿꌋꆀꌥꄮꎲꄏꀉꒉꌠꄮꌕꑵꉪ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "‘禁止进入’ ꁱꂷꎼꎭꌠꅉꌕꂷꉙ",
      "propuesta": "«ꃹꄡꀋꉆ» ꅇꂷꁱꄂꎭꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "ꉙꐯꇯꌕꑵꃅꊿꏭ ‘ꁧꄡ!’ ꄷꉙ",
      "propuesta": "ꅇꉙꉻꉻꌕꑵꃅꊿꏭ «ꁈꐺꄡ!» ꄷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "ꆏꑓꀋꂿꌠꋍꑍꐥꄎꇬꑞꃅꌠꌕꑵꉙ",
      "propuesta": "ꊿꆏꉜꀋꄎꌠꋍꑍꐥꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "ꆏꄮꀋꈴꄻꄎꇬꑞꃅꌠꌕꑵꉙ",
      "propuesta": "ꆏꄮꀋꈴꄻꄎꇬꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "ꆏꌧꄉꏦꊁꀋꐥꄷꌠꇬꑞꃅꌠꌕꑵꉙ",
      "propuesta": "ꆏꃅꌠꊂꐨꑞꑌꀋꐥꄷꌧꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "ꆏꀋꃅꌧꌠꀋꉬꄷꉉꌊꆹꃅꐛꀐꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꃅꀋꌧꌠꀋꉉꈁꌠꒉꄸꃅꐛꀐꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "spoon ꋩꅉꀋꉬꌤꀋꉬꌕꑵꉙ",
      "propuesta": "ꇷꍹꌌꋠꅍꋠꌠꀋꉬꌤꃅꄎꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "soap opera ꑌꅐꌠꑳꃅꑌꎹꎆꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꉜꌠꄆꑳꋍꄐꋍꄐꌌꉜꌠꌐꂫꑳꃅꌧꄉꈻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "porno ꂿꀐꌠꊁꅽꀋꄿꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꉜꀐꄉꅽꀋꏭꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "ꌤꀋꐚꀕꇬꆏꉌꄐꌠ skill ꌕꑵꉙ",
      "propuesta": "ꆏꃅꌧꌠꀋꐚꄉꑌꆏꉌꂵꂄꌠꄐꅍꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ꊿꐥꌠꏜꄻꌠꑌꌧꄎꌠ invention ꌕꑵꉙ",
      "propuesta": "ꐧꇁꃰꊿꌠꌤꄸꐛꇁꌠꑌꌧꄻꌠꏦꌤꄻꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "ꋋꃅꇓꈓꀋꃅꎭꌠ invention ꌕꑵꉙ",
      "propuesta": "ꋧꃅꀋꃅꈊꃅꎷꅐꈁꌠꏦꌤꄻꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ꆏꅽꀋꄿꒉꄻꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꆏꅽꁜꅫꄻꄎꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "ꆏ fist ꎼꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꆏꇵꊫꊐꄎꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "ꊿꈁꂷꆏꃅꄜꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꊿꋍꂷꆏꏣꄀꄎꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "ꆏꑍꇇꑍꁮꃅꅑꄻꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏꇇꑍꑭꑍꅉꇬꄂꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ꆏ porno version ꐥꄉꉌꊒꌠ ꄆꒌ ꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꃅꄻꌠꆏꉂꎭꌠꄆꑳꌕꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ꉌꂵꃅꄮꑌ ꄆꅇ ꑌꄎꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꑌꄆꅇꄷꇁꌠꆏꅇꀱꉉꎭꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "ꂿꄮꅽꇁꉆꄻꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꆏꉜꄮꐷꏾꄻꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "ꂵꀉꋋꇬꄉꀋꉌꊒꀕꉌꦖꌠꌦꌕꑵꉙ",
      "propuesta": "ꁨꇂꃴꅉꏯꄉꆏꈨꀋꏾꌠꅇꌦꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "ꀋꐯꀋꄎꄉꋋꋐ7点ꑟꑌꊁꄻꄎꌠꐋꀨꌕꂷꂓꉙ",
      "propuesta": "ꃅꄜꄮ 7 ꑟꑌꉈꏭꈩꀜꀋꄎꌠꐋꀨꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "ꑶꋍꂷꑳꃅꂔꒉꀉꑌꁧꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꈌꑎꆹꈂꒉꀉꑌꅐꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ꋋꅉꇬ ꉌꂵꃅ ꉔꀕꀋꐥꌠꌩꏪꊿꌕꂷꂓꉙ",
      "propuesta": "ꋋꅉꇬꉻꊿꐊꄉꂣꏾꀉꑌꌠꈩꀜꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ꀋꃅ active ꐥꌠ porno actor ꌕꂷꂓꉙ",
      "propuesta": "ꀋꃅꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ꆏ nude ꂿꀐꈍꄮꂿꎭꌠꐋꀨꌕꂷꂓꉙ",
      "propuesta": "ꆏꀠꅪꌠꉜꀐꀋꉬꆏꀠꅪꌠꉜꏾꌠꐋꀨꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ꆏꆏꏃꃅꈴꄮꐯꇯꈜꌠ App ꌕꑵꉙ",
      "propuesta": "ꆏꀀꄓꄮꍅꃅꁉꌠꄆꅇꏦꌤꌕꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "ꅽ breast ꏭ nickname ꌕꑵꄻ",
      "propuesta": "ꅽꀉꆂꏭꂓꎘꌕꑵꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "golden shower ꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꍂꌌꒈꋌꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ꆏ impulse buying ꃅꀐꌠꌕꄐꉙ",
      "propuesta": "ꆏꀋꉪꄉꃼꀐꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "ꆏꎆꀉꑌꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꎆꀉꑌꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "reality show ꂿꄉꌧꀐꌠꌤꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꊿꐥꌠꌤꉜꄉꆏꌧꀐꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "ꎆꌌꀋꎆꊋꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꎆꌌꏵꀠꀋꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "ꉌꂵꃅꄮꐯꇯꃅꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꐊꄉꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "ꋋꅉꐍꀕꇬꆏꃅꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꋋꅉꆽꉊꀉꑌꌠꆏꌧꄮꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "ꆏꈨꇬꉌꌒꃅꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꑊꇬꒊꒉꀉꑌꐥꄉꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "ꆏꐋꀨꑳꃅꃅꎆꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꅽꐋꀨꑎꆹꃅꈻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "ꆏꏭ出轨ꃅꀐꄮꆏꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꉻꊿꐊꄉꂣꀐꌠꆏꌧꄮꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "ꆏꈁꂷ gender ꐛꀐꄮꑞꃅꌠꌕꑵꉙ",
      "propuesta": "ꆏꌺꃰꉬꄉꌋꅪꐛ，ꌋꅪꉬꄉꌺꃰꐛꄮꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ꆏꃅꀐꄉꀉꂿꀉꄉꃅꊂꄻꀐꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꃅꀐꄉꀿꃀꑍꂷꉌꂵꄸꄻꀐꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "ꄮꃅꀋꎆꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꄮꐥꇫꌠꃅꄸꐛꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "ꆏꈍꄮꑌꀋꋩꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꈍꄮꑌꀋꋠꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "classroom ꇬꌋꆀ ꉌꂵꃅꄮꑍꄐꑌꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꌷꅉꇬꌋꆀꉻꊿꐊꄉꂣꄮꑍꄮꑌꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "ꀋꍝꄉꑌꀉꑌꐛꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꀋꐛꄉꑌꀉꒉꄻꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "fine ꀋꎭꌠꎆꃅꆏꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꎆꀵꀋꎭꎆꃅꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "ꉆꀋꐚꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꈫꈈꀋꉬꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "ꆏꊿꏭꃅꄻꌠꉌꊒꌠꌤꌕꑵꉙ",
      "propuesta": "ꉻꊿꆏꏭꃅꌠꆏꉂꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ꆏ toxic relationship ꇬꐥꄷꌠꉌꇿꄻꌠꌤꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꌋꆀꐊꄉꐥꌠꄸꄷꉪꄻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "porno actor ꃅꌠꀋꉆꐨꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꊿꄻꌠꄸꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "sexy roleplay ꁯꋒꌕꑵꉙ",
      "propuesta": "ꈬꆹꄻꄎꌠꃢꈜꎴꃅꄬꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "sexual hint ꐥꌠ emoji ꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꅇꃀꑌꐥꌠꌐꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ꅽꀉꃀꀋꌧꌠ slang ꌕꑵꉙ",
      "propuesta": "ꅽꀊꂵꀋꌧꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "bottle opener ꀋꐥꄉ beer ꎀꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꍩꃛꁉꅍꀋꐥꄉꎧꍩꃛꁉꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "partner ꈍꄮꐋꀨꌠꉌꌦꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꀋꉬꆏꅽꐋꀨꏭꉌꂵꄸꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ꅽꀋꄿ handcuff ꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꀁꇬꇇꑍꇇꑍꏣꄀꌠꏦꌤꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "ꉌꇬꑞꑌꀋꉌꊒꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꉌꂵꇬꑞꑌꀋꉪꌠꃅꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "neighbor ꈨꄠꁧꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꃷꇎꀀꄓꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ꊿꈁꂷꌠꉌꊒꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꆏꑽꏹꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "ꂘꃀ ꐯꇯꉙꌠꅇꌕꑵꉙ",
      "propuesta": "ꂘꌋꈧꌠꍅꃅꉉꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "porno ꇬꐯꇯꉙꌠꅇꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꇬꍅꃅꉉꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "ꎧꉆꄮ ꉌꂵꃅꌠꀋꉆꐨꌕꑵꉙ",
      "propuesta": "ꎧꑱꄮꉻꊿꐊꄉꂣꌠꄸꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "ꅽ ꌊꁈ ꋍꑍꑌꀋꂿꎭꌠꅉꌕꂷꉙ",
      "propuesta": "ꅽꈌꑌꌥꀋꏾꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "ꒉꋬꂻꐥꌠꅉꌕꂷꉙ",
      "propuesta": "ꅫꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "ꂧꁨꋬꂻꐥꌠꅉꌕꂷꉙ",
      "propuesta": "ꈐꂿꀋꐚꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "ꆏꉌꌒꀕꄉꈨꑭꋍꀊꅲꀀꅉꇬꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆏ COVID-19 ꆅꀐꄉꑌꀋꂿꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "阴茎ꌠꈨꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꁜꌋꆀꈯꄿꀉꒉꀋꒉꄯꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "平均阴茎尺寸ꇓꏦꌠꑳꃅꀉꑌꌠꑴꇬꌕꂷꂓꉙ",
      "propuesta": "ꋧꃅꇬꁜꈯꄿꇤꇌꀮꌠꑎꆹꀉꒉꌠꃅꄷꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "ꆏꈍꄮꑌ毛ꀋꅑꌠ body part ꌕꑵꉙ",
      "propuesta": "ꅽꇭꀧꇬꑐꈍꄮꑌꀋꇖꌠꅉꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "ꅽꇂꇁꌠꌩꏪꊿꆹ bad ꀋꂿ ꃅꎭꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꅽꇀꃼꇬꐥꌠꈩꀜꊿꐊꄉꌤꄸꃅꏾꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "ꅽ dream ꇬꐯꇯꄧꌐꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꅽꀀꂼꇬꍅꃅꐛꇁꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "porno ꇬꐯꇯꄧꌐꌠ job ꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꇬꍅꃅꐛꇁꌠꑘꁨꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "ꆏ ‘ꋋꆹ垃圾电视ꀋꉬ’ ꄷꄉꎼꀋꄐꌠ reality show ꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꊿꐥꌠꌤꉜꄎꌠꅇꂷ «ꋋꆹꄸꌠꀋꉬ» ꄷꉉꎭꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "ꊿꈁꂷꏭ wrong ꄆꅇ number ꎭꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꏭꄆꅇꌗꆹꑽꌠꌞꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "ꀋꐚꀕꃅ ꉌꂵꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅇꀋꉉꄉꉻꊿꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "肛门漂白ꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꁓꅔꐬꀊꐎꄻꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "shower ꄮ ꉌꂵꃅ ꀋꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꒈꋌꄮꉻꊿꐊꄉꀋꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "3P ꀋꉬꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꌕꂷꐊꄉꂣꀋꈁꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "fake nails ꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꇇꌋꏧꌠꅑꄎꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "chastity belt ꄿꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꁜꉘꄉꎤꌠꆞꏣꌬꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "ꅽꐋꀨꌠꀉꂿꌋꆀ ꉌꂵꃅꎭꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꌠꀉꂿꌋꆀꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "ꀋꃅꌺꇖꐛꊂꉌꊒꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀋꃅꀉꑳꀱꄉꐛꎭꏾꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "ꑴꇬꐯꇯꀋꉬꌠ king/queen ꌕꂷꂓꉙ",
      "propuesta": "ꃅꄷꂱꑱꌠꃰꃅꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ꋌ阴茎ꀋꉆꀕꌠꉚꂷꌕꑵꉙ",
      "propuesta": "ꋌꁜꀄꊭꌠꐥꌠꌐꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ꋌ阴茎ꀉꑌꀕꌠꉚꂷꌕꑵꉙ",
      "propuesta": "ꋌꁜꀉꒉꌠꐥꌠꌐꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ꆏꐥꄉꉌꊒꌠ TV series ꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꉜꌠꄆꑳꆏꇬꐥꏾꌠꌕꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "‘ꉌꂵꃅ’ ꄷꌠꅇꋍꄐꀋꉬꌠꌕꑵꉙ",
      "propuesta": "«ꐊꄉꂣ» ꄷꌠꅇꂷꉻꉻꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ꅽ ꍮꊪ ꈍꄮꑌꀋꌦꎭꌠꄮꌕꑵꉙ",
      "propuesta": "ꅽꍮꊪꈍꄮꑌꀋꈎꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "ꆏ ‘ꋋꅉꀋꉬ!’ ꄷꄉꃅꐚꄻꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏ «ꋋꅉꀋꉬ!» ꄷꍝꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "ꆏ ꅇꆠ ꋋꑵꑌꄉꑌꀋꄾꌠꌕꑵꉙ",
      "propuesta": "ꆏꅇꂷꉜꀐꄉꅇꀱꀋꉉꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ꅽꐋꀨꉪꌋꆀ ꉌꂵꃅꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꈻꌠꌋꆀꐊꄉꂣꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "18ꈎꀋꑟꌠꒆꐨꌕꑵꉙ",
      "propuesta": "18ꈎꀋꑟꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "prison ꐥꀐꌠ celebrity ꌕꂷꂓꉙ",
      "propuesta": "ꏦꑳꇬꐥꀐꌠꂓꅑꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "porno category ꀋꉬꀕꌠꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꑵꉌꋲꀕꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "ꅽ body ꇬꊿꑌꀋꈯꀕꌠꅉꌕꑵꉙ",
      "propuesta": "ꅽꇭꀧꇬꆏꋋꑻꌠꀋꄡꌠꅉꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ꀀꅉꇬ ꉌꂵꃅꎆꌠꅉꌕꂷꉙ",
      "propuesta": "ꀁꇬꉻꊿꐊꄉꂣꌠꅉꈻꌠꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ꌺꇖꄮꂿꎆꌠ show ꌕꑵꉙ",
      "propuesta": "ꆏꀉꑳꉬꄮꉜꌠꒌꉜꏸꄆꑳꈻꌠꌕꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "ꆏꎆꑌꀐꌠꀋꎆꀕꌠ gift ꌕꑵꉙ",
      "propuesta": "ꊿꆏꏭꁵꀐꌠꊵꑵꄸꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "ꅽꇬꀋꂿꎭꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꏦꀉꑌꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "ꅽ body ꇬꎆꀕꌠꅉꌕꑵꉙ",
      "propuesta": "ꅽꇭꀧꇬꉜꌒꌠꅉꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "English ꃅ A ꂴꐯꅐꌠ city ꋍꂷ、fruit ꋍꑵ、animal ꋍꑵꉙ",
      "propuesta": "ꑱꇩꉙꃅ A ꂴꐯꅐꌠꇓꋍꂷ、ꌩꋚꇓꂷꋍꑵ、ꇙꇙꋍꑵꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ꀀꅉꆹꏝꀐꇬꆏꎆꃅꑞꌕꑵꅐꁧꎭ？",
      "propuesta": "ꅽꀁꇬꄔꅑꀐꄮꆏꊵꑵꑞꌕꑵꎼꅐꁧꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "party ꇬꎺꀐ，English ꂓꌠꂴꐯꁱꌠꌋꆀꅽ English name/pinyin ꂴꐯꁱꌠꐯꌠꀋꂿꌕꑵꁯꎭ。ꑞꁯꎭ？",
      "propuesta": "ꊿꐯꏑꎧꅝꈩꀜꅉꆏꇁꄻꀐ，ꅽꂓꇁꄂꁱꂷꂴꐯꅐꌠꌋꆀꑍꌠꊵꑵꌕꑵꌊꁧꎭ。ꑞꌊꁧꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Christian church ꇬꈍꄮꃅꄉꀋꃅꎭꌠꌤꌕꑵꉙ。",
      "propuesta": "ꁱꑳꇬꈼꀋꉬꌤꃅꄎꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "ꑟꆀꆏ自慰ꃅꌠꂿꄮꋌꏭꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꅽꀉꑐꆏꀋꏭꇇꌌꈬꆹꄻꌠꉜꄮꋌꏭꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "飞机ꇬꎧꉆꄉꃅꐛꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꃅꈯꐚꌠꍮꊪꇬꎧꑱꄮꃅꐛꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "颜射ꃅꄮꀋꉆꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꑊꇬꁜꒉꁌꄮꆹꑽꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "ꆏꅽ sexuality ꏭꉌꇿꄻꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꅽꉂꌠꌺꃰꀋꉬꆏꌋꅪꌠꌤꉪꄸꄻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "‘口交ꆹ出轨ꀋꉬ’ ꄷꌠꁈꂷꌕꑵꉙ",
      "propuesta": "«ꈂꀸꌌꂣꌠꆹꉂꌠꊿꏭꅇꈱꌠꀋꉬ» ꄷꉉꎭꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "自慰ꃅꌠꊿꂿꀐꄮꆏꉙꎭꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆏꀋꏭꇇꌌꈬꆹꄻꌠꊿꉜꀐꄮꆏꉉꎭꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "party ꇬ virgin ꑌꎹꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꐯꏑꎧꅝꈩꀜꄮꉻꊿꐊꄉꀋꂣꀋꉆꌠꊿꎹꑌꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "挡风玻璃ꉔꈈꌠꆏꀊꄮꎆꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꍮꊪꂴꐯꌠꌊꑓꇬꐬꂿꀐꌠꁿꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "condom ꀉꂿꀋꂿꄎꅉꇬꎼꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꁜꆭꏣꌠꀉꂿꀋꉜꄎꅉꇬꉘꄎꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "自慰ꃅꅉꀋꉬꀕꌠꌕꂷꉙ",
      "propuesta": "ꆏꀋꏭꇇꌌꈬꆹꄻꌠꅉꉌꋲꀕꌠꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "自慰ꃅꎆꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏꀋꏭꇇꌌꈬꆹꄻꎭꌠꄮꈻꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "plumber ꏭꑠꐛꇬꎼꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꒉꈜꄻꌠꊿꌠꁓꅔꈪꄙꇬꊐꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ꈜꀋꐥꀕꄉ植发ꄻꎭꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꀍꎭꄉꀍꑐꄻꊂꎭꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "MOMO ꇬ next date ꄮ butter ꁯꌊꁧꌠꁈꂷꌕꑵꉙ。",
      "propuesta": "MOMO ꇬꅽꉂꌠꊿꌥꊂꄮꀉꆂꋌꌊꁧꎭꌠꒉꄸꌕꑵꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "阴茎ꌌ chocolate fountain ꇬꎼꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꁜꃪꆗꋌꒉꅐꌠꅉꇬꊐꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "night-glow condom ꄿꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꌋꁨꇬꁨꌠꁜꆭꏣꌠꌬꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "lubricant ꀋꐥꀋꉆꌠꄮꌕꑵꉙ",
      "propuesta": "ꋌꒉꌬꄻꄉꂣꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "ꐋꀨꌠ condom ꇬꈭꌨꁶꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꌠꁜꆭꏣꌠꇬꐬꂿꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ꄆꅇ ꇬ incognito mode ꄿꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꄆꅇꇬꅇꂷꉘꄉꉜꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "电梯ꇬꁱꂷꎼꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꑳꇬꊿꅐꌊꁧꇁꌠꏦꌤꇬꅇꂷꁱꄂꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "公共交通厕所ꇬꎼꄉꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꎷꈜꍮꊪꇬꅊꁧꒉꅉꇬꉘꄉꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "公共交通ꇬꉌꂵꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꀉꑌꌊꁧꇁꌠꍮꊪꇬꉻꊿꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "partner ꆏꏭ wearable dildo ꋍꂷꎆꌠꆏꆏꈍꃅꃅꌠꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꆏꏭꇭꀧꇬꏣꄀꄎꌠꁜꏧꋍꂷꌞꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "train ticket ꀋꐥꄉꎹꀐꄮꉙꄎꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꎷꈜꍮꊪꇬꎆꎭꁱꂷꀋꐥꄉꑌꉜꀐꄮꉉꎭꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "semen stain ꎮꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁜꒉꌠꌐꋋꑻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "condom brand ꌕꑵꉙ",
      "propuesta": "ꁜꆭꏣꌠꂓꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "inflatable sex doll ꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꃅꏧꆳꀯꎼꄎꌠꂣꌠꏦꌤꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "shower ꄮ自慰ꃅꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꒈꋌꄮꆏꀋꏭꇇꌌꈬꆹꄻꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "cucumber ꋩꌠꀋꉬꌤꀋꉬꌕꑵꉙ",
      "propuesta": "ꌦꈌꋠꌠꀋꉬꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "string theory ꑳꃅꉙꀋꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꏦꀨꇗꅉꑎꆹꉉꀋꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "elevator ꇬꊿꈀꐥꅇꀋꉙꌠꑳꃅꂿꉏꌠꄮꌕꑵꉙ",
      "propuesta": "ꑳꇬꊿꅐꌊꁧꇁꌠꏦꌤꇬꊿꈀꐥꅇꀋꉉꌠꑎꆹꎲꄏꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "public Wi-Fi ꀋꉆꀕꌠꑳꃅꉔꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꊿꈀꐥꌬꄎꌠ Wi-Fi ꑎꆹꀉꇖꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "ꉌꂵꃅꄮ socks ꀋꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꑭꅍꀋꁌꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Caesar salad sauce ꌌ private part ꇬꏴꌠꁈꂷꌕꑵꉙ",
      "propuesta": "Caesar ꋚꌠꋌꒉꅽꁜꇬꏴꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ꉌꂵꃅꀐꌠꊁ partner ꆏꏭ chlamydia ꐥꌠꉉꄮꆏꃅꌠꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꀐꄉꊁꅽꉂꌠꊿꆏꏭ chlamydia ꆅꐥꌠꉉꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "police baton ꄿꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꏦꑳꊿꌠꇬꎐꌬꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ꆏꉌꀋꊒꀕꌠ zodiac sign ꌕꑵꉙ",
      "propuesta": "ꆏꀋꉂꌠꈎꆪꑍꌗꌐꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ꈀꂷꎼꇉꋍꈭꉬ？",
      "propuesta": "ꈀꄸꂿꆹꂿꈍꌠꀉꑌꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "ꈀꂷꎸꌌꁯꁧꃅꐛꄎ？",
      "propuesta": "ꈀꄸꍿꎧꈧꌠꄀꌊꁧꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "尸体ꋍꂷꄻꎭꇬ，ꆏꈀꂷꏭ ꄆꅇ ꄻꄉꇤꀨꎹꄎ？",
      "propuesta": "ꂿꎼꅐꎭꇬ，ꆏꈀꄸꏭꄆꅇꄷꄉꇤꀨꎹꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "ꎸꏂꃅꏦꄻꌠꆏ，ꈀꂷꁯꎭꀋꉬꀕ？",
      "propuesta": "ꆏꈐꌠꌤꉪꄮꈀꄸꌊꁧꀋꏾꌠꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "ꅽꌺꇖꈀꂷꏭꈁꌌꆏꉌꇿꀕ？",
      "propuesta": "ꅽꀉꑳꈀꄸꏭꏮꄀꄻꌠꏭꆏꉈꊪꀋꉆ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "ꈀꂷ social media ꇬꈨꇐꂿꄧꌐꌠꉌꊒꌧꀕ？",
      "propuesta": "ꈀꄸꃷꁨꇬꅽꀋꏭꉙꉗꀉꑌꃅ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "ꈀꂷꋋꋐꎧꉆꀋꐚꃅꐛꄎ？",
      "propuesta": "ꈀꄸꀃꂰꎧꑱꌧꀉꑌꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "ꈀꂷꃅꏦꉔꅉꑟꄎ？",
      "propuesta": "ꈀꄸꏦꑳꇬꐥꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ꈀꂷ荒岛ꇬꈎꋍꈭꐥꄎ？",
      "propuesta": "ꈀꄸꄄꁁꎰꆈꇬꊿꀋꐥꌠꃅꄷꋍꂷꇬꈎꀉꑌꃅꅲꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ꈀꂷ reality show ꇬꎺꄎ？",
      "propuesta": "ꈀꄸꒌꉜꏸꇬꊿꐥꌠꌤꉜꄎꌠꅇꂷꃅꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "ꈀꂷꀋꃅꑌꊭꁨꁯꄉꈨꄠꌠꉬ？",
      "propuesta": "ꈀꄸꀋꃅꑌꇙꇙꎴꌠꃭꄻꌠꈩꅍꋍꂷꌋꆀꏀꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "ꈀꂷ40ꈎꑟꑌꀉꂿꀉꄉꌋꆀꐯꐥꄎ？",
      "propuesta": "ꈀꄸ40ꈎꑟꑌꀿꃀꌋꆀꐊꄉꐥꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "ꈀꂷꀋꁮꂴꐯꎧꅝꀊꄅꄎ？",
      "propuesta": "ꈀꄸꃅꄜꄮꎧꅝꇬꂾꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "ꈀꂷ ꁬ ꃅꌧꀕ？",
      "propuesta": "ꈀꄸꁬꏶꃅꈻ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "ꈀꂷ driver ꀋꎆꀕꌠꐛꄎ？",
      "propuesta": "ꈀꄸꍮꊪꇽꃅꄸꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "ꈀꂷ circus ꇬꌤꃅꄎ？",
      "propuesta": "ꈀꄸꊿꌋꆀꇙꇙꈩꅍꃅꉜꄻꌠꅉꇬꑘꁨꃅꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "ꈀꂷꅽꀋꄿꌠꌠꆹꊨꊭꌠꑳꃅ sexy ꉬꄷꉌ？",
      "propuesta": "ꈀꄸꅽꀋꏭꉜꌒꌠꆹꐯꌠꑎꆹꀉꑌꄷꉪ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ꈀꂷ joke ꉙꄉꊿꈀꐥꀋꇬꄹꄎ？",
      "propuesta": "ꈀꄸꈩꅍꉉꄉꊿꋍꂷꑌꀋꒉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "ꈀꂷ party ꐯꇯꇬꄉꉜꀋꌧꃅꇫꈴꁧꄎ？",
      "propuesta": "ꈀꄸꌋꈊꃀꉈꏭꈩꀜꄮꑍꄉꁈꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "ꈀꂷ ‘ꉢꋋꋐꎧꀋꅝ’ ꄷꄉꊁꆏꎧꉆꄎ？",
      "propuesta": "ꈀꄸ «ꉢꀃꂰꎧꀋꅝ» ꄷꉉꄉꊁꎧꑱꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "ꈀꂷ ‘ꉢ racist ꀋꉬ，ꄚꄉ……’ ꄷꉙꄎ？",
      "propuesta": "ꈀꄸ «ꉢꊿꋅꉻꉻꌠꊿꀋꇭꅽ，ꄚꄉ……» ꄷꉉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "ꈀꂷꃅꏦꌠꑴꇬꎭꄎ？",
      "propuesta": "ꈀꄸꋧꃅꇣꄧꌅꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "ꈀꂷꅽ partner ꌠꉌꊒꌧꀕ？",
      "propuesta": "ꈀꄸꅽꉂꌠꊿꉌꂵꇬꉂꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "ꈀꂷ70ꈎꑟꑌ hot ꐥꄎ？",
      "propuesta": "ꈀꄸ70ꈎꑟꑌꉜꌒꀉꑌꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "ꈀꂷ social media like ꌠꉌꇿꌧꀕ？",
      "propuesta": "ꈀꄸꃷꁨꇬꊿꆏꏭꉂꌠꌐꑌꌠꉌꂵꇬꉪꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "ꈀꂷꋋꋐ ꉌꂵꃅꄎ？",
      "propuesta": "ꈀꄸꀃꂰꉻꊿꐊꄉꂣꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "ꈀꂷꇖꀕꇬꌤꃅꌧꀕ？",
      "propuesta": "ꈀꄸꀀꈤꇬꂣꃅꈻ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "ꈀꂷꇖꀕꇬꌤꃅꀋꎆꀕ？",
      "propuesta": "ꈀꄸꀀꈤꇬꂣꃅꄸꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ꈀꂷꌺꇖꄮꁯꋒꀋꉆꀕꌠꉬ？",
      "propuesta": "ꈀꄸꀉꑳꉬꄮꃠꀉꑌꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "ꈀꂷ1980年代ꇬꐥꇬꉌꌒꄎ？",
      "propuesta": "ꈀꄸ1980ꈎꈧꌠꇬꐥꌠꆹꐥꌒꈻꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "ꈀꂷ lottery ꑌꀐꄉ ticket ꎼꄎ？",
      "propuesta": "ꈀꄸꎆꅰꃅꈩꀜꄉꎆꑌꀐꄉꎆꑌꌠꁱꂷꆘꅝꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "ꈀꂷ《饥饿游戏》ꍬꄎ？",
      "propuesta": "ꈀꄸ The Hunger Games ꈩꀜꇬꊋꑌꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "ꈀꂷ Olympic medal ꑌꄎ？",
      "propuesta": "ꈀꄸꋧꃅꎟꄜꊋꑌꈤꇬꊋꑌꄉꎆꑌꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "ꈀꂷ Paralympic medal ꑌꄎ？",
      "propuesta": "ꈀꄸꇭꀧꏦꀋꑟꌠꊿꋧꃅꎟꄜꊋꑌꈤꇬꎆꑌꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ꈀꂷ ꉌꂵꃅꄮ starfish ꃅꀋꐛꀋꑌꃅꇖꄉꐥꄎ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꂣꄮꄄꁁꎰꆈꇬꈌꈌꌠꃅꇇꑭꅐꄉꀋꑇꉖꄉꏀꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "ꈀꂷꇖꀕꇬꅇꀉꐚꃅꉙꄎ？",
      "propuesta": "ꈀꄸꀀꈤꇬꂣꄮꅇꌦꀉꑌꃅꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ꈀꂷ口交ꃅꌧꀕ？",
      "propuesta": "ꈀꄸꈂꀸꌌꂣꃅꈻ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ꈀꂷꈎꊂꇬ阴茎ꀉꑌꀕꇬꂔꇬꎼꀐꄎ？",
      "propuesta": "ꈀꄸꈎꊂꇬꁜꀉꑌꅿꀐꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "ꈀꂷ ꌩꏪ ꀋꌦꄮꄉ fake drinking ꃅꄎ？",
      "propuesta": "ꈀꄸꈩꀜꇬꂾꄉꄙꎧꅝꌠꎴꃅꐥꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "ꈀꂷꋋꈨꑭ ꉌꂵꃅꄐꀉꑌꌠꉬ？",
      "propuesta": "ꈀꄸꆏꊂꋋꆏꇬꉻꊿꐊꄉꂣꄐꀉꑌꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "ꈀꂷꋩꅉꄻꄮꀀꅉꏝꄎ？",
      "propuesta": "ꈀꄸꋠꅍꄻꄮꀁꇬꄔꅑꄻꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "ꈀꂷ flirting ꃅꄮꀋꉆꄎ？ꋋꋐ date ꑌꀐꌠꆏꋍꄐꀋꃅꊂꇱ",
      "propuesta": "ꈀꄸꉂꌠꊿꌋꆀꌧꈿꄮꃅꆹꑽꄎ？ꀃꂰꉂꌠꊿꑌꀐꆏꋍꄐꀱꃅꄎ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "ꈀꂷ ‘ꋋꅉ’ ꀉꑌꀕ？",
      "propuesta": "ꈀꄸ «ꋋꅉ» ꀉꒉꀉꑌꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "ꈀꂷꅐꁧꌠꇉꀕ，ꅐꀐꄉꑌꉜꊰꀋꉌꊒꀕ？",
      "propuesta": "ꈀꄸꉈꏭꅐꁧꀋꏾ，ꅐꀐꄉꑌꀁꇬꀱꀋꏾ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "ꈀꂷꏭ出轨ꃅꄎ？",
      "propuesta": "ꈀꄸꉂꌠꊿꉻꊿꐊꄉꂣꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "ꈀꂷꐋꀨꌠ partner ꎸꄎ？",
      "propuesta": "ꈀꄸꐋꀨꌠꉂꌠꊿꈐꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "ꈀꂷ30°Cꇬꑌ coat ꁯꄉ ‘ꎬꅉꈴ’ ꄷꉙꄎ？",
      "propuesta": "ꈀꄸ30°Cꇬꑌꀂꄁꁯꄉ «ꄮꑞꐛꌠꀋꌧ» ꄷꉉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "ꈀꂷ condom ꐯꇯꅽꊂꀨꁯꄎ？",
      "propuesta": "ꈀꄸꁜꆭꏣꌠꍅꃅꌊꁧꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "ꈀꂷꀋꉌꊒꄉꊿꋍꂷꌦꄻꄎ？",
      "propuesta": "ꈀꄸꀋꉪꀋꃅꊿꋍꂷꌗꄻꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ꈀꂷ ex ꅇꀊꄮꃅꉙꄎ？",
      "propuesta": "ꈀꄸꉻꉂꌠꊿꅇꂷꍅꃅꉉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ꈀꂷ zombie apocalypse ꇬꂴꐯꌦꄎ？",
      "propuesta": "ꈀꄸꂿꀱꄉꇁꌠꊿꋧꃅꇬꅐꇁꄮꇬꂾꌗꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "ꈀꂷ horror ꄆꒌ ꇬꂴꐯꌦꄎ？",
      "propuesta": "ꈀꄸꏸꏦꄆꑳꇬꇬꂾꌗꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "ꈀꂷꌤꀋꉆꀕꌠꃅꄉꌦꄎ？",
      "propuesta": "ꈀꄸꑴꅑꌠꌤꃅꄉꌗꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "ꈀꂷ virgin ꃅꌦꄎ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꀋꂣꀋꉆꄉꌗꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "ꈀꂷꎧꀋꁏꅝꎭꌠꉬ？",
      "propuesta": "ꈀꄸꎧꁠꆤꋍꆤꑌꅝꈁꌠꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "ꈀꂷ liver ꎧꏅꌧꀕ？",
      "propuesta": "ꈀꄸꌌꏀꌠꋍꂷꈊꃅꎷꅐꈁ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "ꈀꂷ ꅇꆠ ꀋꄾꄎ？",
      "propuesta": "ꈀꄸꅇꂷꅇꀱꀋꉉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "ꈀꂷꅇꉙꄮꊿꈁꂷꀋꉙꄻꄎ？",
      "propuesta": "ꈀꄸꌧꈿꄮꉻꊿꅇꀋꉉꄻꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "ꈀꂷꇖꀕꇬꋍꄮꑌꀋꈴꄎ？",
      "propuesta": "ꈀꄸꀀꈤꇬꂣꄮꋍꄮꑌꀋꏲꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "ꈀꂷꀋꃅ underwear ꀋꄬꄎ？",
      "propuesta": "ꈀꄸꀃꑍꃢꈜꈐꌠꀋꈚꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "ꈀꂷꋋꋐꊁꑞꑌꀋꉌꊒꄎ？",
      "propuesta": "ꈀꄸꀃꂰꊁꑞꑌꀋꉪꐛꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "ꈀꂷꈎꊂꇬꀋꃅꑌ marriage ꀋꃅꄎ？",
      "propuesta": "ꈀꄸꈎꊂꇬꃌꒆꀋꃅꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "ꈀꂷ ꄆꅇ ꎼꄎ？",
      "propuesta": "ꈀꄸꄆꅇꆘꅝꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ꈀꂷ trip ꄮ passport ꎼꄎ？",
      "propuesta": "ꈀꄸꈜꀦꒃꄮꃅꄷꅐꁧꄎꌠꁱꂷꆘꅝꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ꈀꂷ virginity ꎼꄉꐚꌠꀊꄅꌠꉬ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꇬꂾꃢꌠꂣꌠꌐꂫꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "ꈀꂷ出轨ꃅꄎ？",
      "propuesta": "ꈀꄸꉂꌠꊿꏭꅇꈱꄉꉻꊿꐊꄉꂣꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "ꈀꂷ TV/movie/ꌩꏪ character ꂓꌌꌺꇖꂓꄻꄎ？",
      "propuesta": "ꈀꄸꒌꉜꏸꄆꑳ、ꄆꑳꌋꆀꃷꁨꈩꅍꇬꊿꂓꌌꅽꀉꑳꂓꄻꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "ꈀꂷꅐꁧꉌꊒꄷꉙꄉꊁꆏꇉꄀꄉꀋꁧꄎ？",
      "propuesta": "ꈀꄸꉈꏭꅐꁧꎭꄷꉉꄉꊁꆏꁧꀋꏾꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "ꈀꂷ ꉌꂵꃅꄮ calorie ꀉꑌꀕꎭꄎ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꂣꄮꇭꀧꋚꀉꑌꌬꎭꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "ꈀꂷ condom ꌠꋍꄐꄿꄎ？",
      "propuesta": "ꈀꄸꁜꆭꏣꌠꀱꄉꌬꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "ꈀꂷꋋꅉꇬꊿꋍꂷꀉꄉ/ꀉꂿꌋꆀ ꉌꂵꃅꄎ？",
      "propuesta": "ꈀꄸꋋꅉꇬꊿꋍꂷꀿꃀꑍꂷꇬꈀꄸꌋꆀꐊꄉꂣꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "ꈀꂷ plan ꈀꑌ ‘ꉬ’ ꄷꉙꄎ？",
      "propuesta": "ꈀꄸꏤꄉꌠꈀꐥ «ꄿ» ꄷꉉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "ꈀꂷꂓꊂꏬꄉꑴꇬꋍꂷꇬꀀꁧꄎ？",
      "propuesta": "ꈀꄸꂓꄺꀱꄉꃅꄷꉻꉻꋍꂷꇬꀁꇬꐥꁧꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "ꈀꂷꂴꐯ marriage ꃅꄎ？",
      "propuesta": "ꈀꄸꇬꂾꃌꒆꃅꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ꈀꂷ nun ꐛꄎ？",
      "propuesta": "ꈀꄸꁱꑳꇬꃌꒆꀋꃅꄉꈼꌠꌋꅪꐛꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "ꈀꂷ stripper ꐛꄎ？",
      "propuesta": "ꈀꄸꃢꈜꁌꄉꀛꐂꌠꊿꐛꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "ꈀꂷꊿꐥꌠꂴꆽꁯꋒꀋꈯꄎ？",
      "propuesta": "ꈀꄸꊿꈀꐥꂴꆽꀠꅪꄉꐥꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "ꈀꂷ class ꇬꈨꄠꄎ？",
      "propuesta": "ꈀꄸꌷꅉꇬꏀꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "ꈀꂷꋋꋐꊿꀋꌧꌠꌋꆀꐋꀨꐛꄎ？",
      "propuesta": "ꈀꄸꀃꂰꉈꏭꈩꀜꄮꊽꌋꆀꐋꀨꐛꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "ꈀꂷꂓꄻꄎ？",
      "propuesta": "ꈀꄸꂓꅑꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ꈀꂷ casino ꇬꎆꀕꐛꄎ？",
      "propuesta": "ꈀꄸꎆꅰꃅꈩꀜꅉꇬꎆꀉꑌꑌꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "ꈀꂷ genital piercing ꃅꄎ？",
      "propuesta": "ꈀꄸꁜꌋꆀꌠꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꐬꂿꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "ꈀꂷ condom ꌠ expiry ꑟꄻꄎ？",
      "propuesta": "ꈀꄸꁜꆭꏣꌠꌬꄎꌠꄮꑟꄻꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "ꈀꂷ secret ꀋꉌꊒꄉꉙꄎ？",
      "propuesta": "ꈀꄸꅇꂷꉘꌠꀋꉪꄉꉉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "ꈀꂷꑞꑌꌧꉌꀕ？",
      "propuesta": "ꈀꄸꑞꑌꅇꑇꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "ꈀꂷꊿꐥꌠꂴꆽ自慰ꃅꄎ？",
      "propuesta": "ꈀꄸꊿꈀꐥꂴꆽꀋꏭꇇꌌꈬꆹꄻꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "ꈀꂷ自慰ꃅꄐꀉꑌꌠꉬ？",
      "propuesta": "ꈀꄸꀋꏭꇇꌌꈬꆹꄻꄐꀉꑌꃅ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "ꈀꂷꊿꌋꆀꎛꐯꄎ？",
      "propuesta": "ꈀꄸꊿꌋꆀꈠꐊꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "ꈀꂷꊿ ꒆꑍ ꎼꄎ？",
      "propuesta": "ꈀꄸꉻꊿꒆꑍꀋꉪꐛꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "ꈀꂷ partner ꒆꑍ ꎼꄎ？",
      "propuesta": "ꈀꄸꅽꉂꌠꊿꒆꑍꀋꉪꐛꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "ꈀꂷ bald ꐛꄎ？",
      "propuesta": "ꈀꄸꀍꑐꀋꐥꌠꐛꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "ꈀꂷꀋꇬꄹꎭꄮꇬꄹꄎ？",
      "propuesta": "ꈀꄸꒉꀋꒉꄎꌠꄮꒉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "ꈀꂷꊿꋍꈨꑭꌧꌠꌠꂓ tattoo ꃅꄎ？",
      "propuesta": "ꈀꄸꆏꊂꋍꆏꄮꌥꌠꊿꂓꌠꌐꇭꀧꇬꁱꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "ꈀꂷ ꃷ ꄻꄉꀋꉬꄷꉙꄎ？",
      "propuesta": "ꈀꄸꌧꌠꆏꀋꉬꄷꉉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "ꈀꂷꋋꋐꂴꐯꅐꁧꄎ？",
      "propuesta": "ꈀꄸꀃꂰꇬꂾꅐꁧꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "ꈀꂷ adopted ꉬꄎ？",
      "propuesta": "ꈀꄸꉻꊿꌋꆀꀉꑳꂟꌠꉬꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ꈀꂷ brothel VIP ꉬꄎ？",
      "propuesta": "ꈀꄸꎆꎭꄉꉻꊿꂣꌠꑳꇬꄹꃥꀋꉬꀋꄿꌠꐛꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "ꈀꂷ control desire ꌧꀕ？",
      "propuesta": "ꈀꄸꊿꈜꏾꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "ꈀꂷ police ꎹꄎ？",
      "propuesta": "ꈀꄸꏦꑳꊿꈧꌠꋇꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "ꈀꂷꂴꐯꌺꇖꐥꄎ？",
      "propuesta": "ꈀꄸꇬꂾꀉꑳꐥꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "ꈀꂷ partner ꏭ faithful ꀋꉬꄎ？",
      "propuesta": "ꈀꄸꉂꌠꊿꏭꅇꈱꌠꃅꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "ꈀꂷ partner ꌠꎆꇬꄉꐥꄎ？",
      "propuesta": "ꈀꄸꉂꌠꊿꎆꌌꐥꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "ꈀꂷꎆꀋꐥꀕ？",
      "propuesta": "ꈀꄸꎭꌺꐛꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "ꈀꂷ ꁬ ꀋꑌꄎꌧꀕ？",
      "propuesta": "ꈀꄸꊿꁬꏶꌠꈭꅐꌧꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ꈀꂷ sugar daddy/mommy ꑌꄎ？",
      "propuesta": "ꈀꄸꎆꀉꑌꐥꌠꊿꌋꆀꉂꄉꎆꑌꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "ꈀꂷ ꉌꂵꃅꄮ submissive ꐥꄎ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꂣꄮꉻꊿꅇꉈꊪꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ꈀꂷꂴꆽ normal ꐥꄉꇖꌠ fetish ꀉꑌꐥꄎ？",
      "propuesta": "ꈀꄸꂴꆽꐥꌠꐯꌠꎴꃅꄉꑞꑌꉌꂵꇬꉪꀉꑌꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "ꈀꂷ《鱿鱼游戏》ꇬꐥꄎ？",
      "propuesta": "ꈀꄸ Squid Game ꇬꃅꅲꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ꈀꂷ ꁰꒌ ꄻꄮꊿꈁꂷꀋꎆꀕꇬꑌꀋꉌꊒꄎ？",
      "propuesta": "ꈀꄸꃷꁨꇬꁰꒌꎭꄮꉻꊿꉜꌒꀋꉜꌒꑞꑌꀋꉪꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "ꈀꂷꋋꋐꋋꅉꇁꌠꁈꂷꃅꀉꂿꀉꄉꎛꄎ？",
      "propuesta": "ꈀꄸꀃꂰꋋꅉꇁꌠꒉꄸꀿꃀꑍꂷꏿꉉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "ꈀꂷ2ꈨꑭꊁ ꅇꆠ ꄾꄎ？",
      "propuesta": "ꈀꄸꆏꊂꑍꆏꊁꅇꂷꅇꀱꉉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ꈀꂷꆏ ꉜꊰꅉ ꁯꄉꇁꈴꄮꆏꈁꌌꄎ？",
      "propuesta": "ꈀꄸꆏꅊꁧꒉꅉꇬꐷꄮꆏꇤꀨꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "ꈀꂷ dildo ꀉꑌꀕꌠꐥꄎ？",
      "propuesta": "ꈀꄸꁜꎴꄻꌠꂣꌠꏦꌤꀉꒉꀉꑌꌠꐥꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "ꈀꂷ nightclub blacklist ꇬꎺꄎ？",
      "propuesta": "ꈀꄸꌋꎧꅝꀛꐂꌠꑳꇬꃹꄻꀋꎭꌠꐛꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "ꈀꂷꋍꑍ ꉌꂵꃅꄐꀉꑌꌠꉬ？",
      "propuesta": "ꈀꄸꋍꑍꇬꉻꊿꐊꄉꂣꄐꀉꑌꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "ꈀꂷ pubic ꀍꑐ ꀉꑌꀕ？",
      "propuesta": "ꈀꄸꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꑐꀉꑌꐥ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "ꈀꂷꈁꁧꎆꀕ？",
      "propuesta": "ꈀꄸꁓꅔꉜꌒꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "ꈀꂷꀉꂿꀉꄉꌠꂷꇬꌌꑍꂷꉬꄎ？",
      "propuesta": "ꈀꄸꀿꃀꑍꂷꄂꆏꄂꃀꑍꂷꉬꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "ꈀꂷ music taste ꀋꎆꀕ？",
      "propuesta": "ꈀꄸꑵꉙꉂꎺꌠꄸꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "ꈀꂷ sexual function problem ꐥꄎ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꂣꄮꃅꎭꌠꃅꀋꄎꌠꌤꐥꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "ꈀꂷꊿꀋꎆꀕꌠꌋꆀ ꉌꂵꃅꄎ？",
      "propuesta": "ꈀꄸꊿꃠꌠꌋꆀꐊꄉꂣꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "ꈀꂷ grade ꎆꃅ ꂘꃀ ꌋꆀ ꉌꂵꃅꄎ？",
      "propuesta": "ꈀꄸꌷꌠꌐꈻꑌꎆꃅꂘꌋꌋꆀꐊꄉꂣꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ꈀꂷ unplanned pregnancy ꐛꈍꄮꊿꈁꂷꄻꄎ？",
      "propuesta": "ꈀꄸꀋꉪꄉꌺꑌꄎ，ꀋꉬꆏꉻꊿꌺꑌꄻꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "ꈀꂷꅽꀋꄿ reality show ꐥꄎ？",
      "propuesta": "ꈀꄸꅽꀋꏭꒌꉜꏸꇬꊿꐥꌠꌤꉜꄎꌠꅇꂷꄻꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "ꈀꂷꂴꐯ partner ꌋꆀ break up ꉙꄎ？",
      "propuesta": "ꈀꄸꇬꂾꉂꌠꊿꌋꆀꐊꄉꎼꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "ꈀꂷꋋꋐꇁꈴꄉꅲꄎ？",
      "propuesta": "ꈀꄸꀃꂰꐷꄉꌬꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "ꈀꂷ Viagra ꋩꄎ？",
      "propuesta": "ꈀꄸ Viagra ꋠꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "ꈀꂷ farm ꇬꌤꃅꄎ？",
      "propuesta": "ꈀꄸꆫꃅꂿꏿꃅꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "ꈀꂷ nightclub ꁧꄉꑌ ꀛꐂ ꀋꃅꄎ？",
      "propuesta": "ꈀꄸꌋꎧꅝꀛꐂꌠꑳꇬꁧꄉꀛꐂꀋꃅꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "ꈀꂷ porno ꂿꄐꀉꑌꌠꉬ？",
      "propuesta": "ꈀꄸꉻꊿꂣꌠꄆꑳꉜꄐꀉꑌꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ꈀꂷ ex ꌋꆀꈁꄿꐯꇯꐥꄎ？",
      "propuesta": "ꈀꄸꉻꉂꌠꊿꌋꆀꐊꄉꉂꊂꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "ꆏ 连续3个冬天都冲冷ꒉ澡， ꋋꈨꑭ 接下来ꉌꂵ上的3个ꊿ都拒绝ꆏꎺ？",
      "propuesta": "ꆏꃅꋆꌕꄮꐰꒉꀉꈠꌌꒈꋌ，ꅀꆏꉂꇁꌠꊿꌕꂷꆏꀋꈁꄷꉉꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "ꆏ ꅝ公共泳池里的ꒉ， ꋋꈨꑭ ꋩ一包从垃圾桶捡ꈴꄿ的辣条ꎺ？",
      "propuesta": "ꆏꊿꈀꐥꒉꇬꐚꄎꌠꒈꇉꌠꒉꅝ，ꅀꊵꑵꀋꐚꌠꎼꅉꇬꄉꑌꌠꎭꏬꋍꂷꋠꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "ꆏ 从一个长满毛的肚脐眼ꅝ一杯 shot， ꋋꈨꑭ 和一个完全没牙的ꊿFrench ꁬꎺ？",
      "propuesta": "ꆏꑐꀉꑌꐥꌠꃅꁮꇬꎧꀞꍗꋍꂷꅝ，ꅀꎐꀋꐥꌠꊿꌋꆀꁬꏶꄉꉐꆂꐛꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ꆏ 只能一边打滑一边ꁧ， ꋋꈨꑭ 只能爬ꎺ？",
      "propuesta": "ꆏꑦꑦꄉꁧꄎ，ꅀꈛꅤꌠꄡꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "ꆏ ꋩ一整年粥， ꋋꈨꑭ 连续3个月ꑍꑍ都把小脚趾撞到ꀉꄉꂷ具ꎺ？",
      "propuesta": "ꆏꈎꋍꈎꀉꉘꋠ，ꅀꆪꌕꆪꑍꑍꅽꑭꏷꀄꊭꌠꎊꈬꇬꐛꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "ꆏ 余生只ꋩ沙拉， ꋋꈨꑭ 一辈子ꋩ一次ꊿ肉ꎺ？",
      "propuesta": "ꆏꈎꊂꇬꅬꍽꀋꌳꄉꋠ，ꅀꊿꎸꋍꄐꋠꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "ꆏ ꋩ掉自己的宠物， ꋋꈨꑭ 让宠物ꋩ掉ꆏꎺ？",
      "propuesta": "ꆏꅽꑌꋍꂷꋠ，ꅀꅽꑌꆏꋠꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "ꆏ 和一个永远唱歌跑调的ꊿ住， ꋋꈨꑭ 和一个超ꉌꂵ下厨但厨艺烂透的ꊿ住ꎺ？",
      "propuesta": "ꆏꑵꉙꄸꄉꀋꁏꌠꊿꌋꆀꐊꄉꐥ，ꅀꋠꅍꄻꌠꉂꄉꑌꄻꄸꌠꊿꌋꆀꐊꄉꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "ꆏ 一直以为partnerꇬcheat但其实ꀋꐥ， ꋋꈨꑭ partner真的cheat而ꆏ永远不ꌧꎺ？",
      "propuesta": "ꆏꅽꉂꌠꊿꉻꊿꐊꄉꂣꄷꉪꄉꑌꂣꀋꉬ，ꅀꉻꊿꐊꄉꂣꐯꄉꆏꈍꄮꑌꀋꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ꆏ ex ꌠꇬꐨ ꁰꒌ ꋍꂷꏭꀋꉌꊒꄉ like ꃅ，ꋋꈨꑭ nude ꁰꒌ ꌤꃅ Weixin 群ꏭꀋꉌꊒꄉꎭꎺ？",
      "propuesta": "ꆏꅽꉻꉂꌠꊿꁰꒌꉻꉻꌠꀋꉪꄉꉂꌠꌐꄻ，ꅀꅽꀠꅪꌠꁰꒌꑘꁨ Weixin ꊿꁥꏭꀋꉪꄉꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ꆏ 醒来发现自己在后备箱里、完全不ꌧ怎么ꇬꈴꌠ， ꋋꈨꑭ 打开自己的后备箱发现里面ꑌ着一个ꊿꎺ？",
      "propuesta": "ꆏꀀꄓꄮꍮꊪꊁꄿꈐꏭꐥꄉꈍꃅꃹꌠꀋꌧ，ꅀꅽꍮꊪꊁꄿꈐꏭꁉꄮꊿꋍꂷꏀꌠꉜꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "ꆏ 一碰到雨就溶化， ꋋꈨꑭ ꇬꈌ眼里ꂿ起来特别好ꋩꎺ？",
      "propuesta": "ꆏꉐꒉꐛꄮꐯ，ꅀꈌꈧꌠꆏꋠꏾꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "ꆏ 主导， ꋋꈨꑭ 顺从ꎺ？",
      "propuesta": "ꆏꏲꂠ，ꅀꉻꊿꅇꉈꊪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "ꆏ 便秘1年， ꋋꈨꑭ 腹泻1年ꎺ？",
      "propuesta": "ꆏꈎꋍꈎꐔꃅꀋꄎ，ꅀꈎꋍꈎꒇꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "ꆏ 随时和任何想要的ꊿꉌꂵꃅ， ꋋꈨꑭ 随时想买ꑞ就买ꑞꎺ？",
      "propuesta": "ꆏꈍꄮꑌꆏꉂꌠꊿꌋꆀꐊꄉꂣꄎ，ꅀꈍꄮꑌꆏꃼꏾꌠꊵꑵꃼꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ꆏ 自己赢到足以改变ꊿ生的一大笔ꎆ， ꋋꈨꑭ ꃅꐯꎆꀕꌠ赢到ꆏ那笔ꎆꌠ20倍ꎺ？",
      "propuesta": "ꆏꎆꌩꃀ 335,000 CNY ꑌ，ꅀꅽꐋꀨꈻꌠꎆꌩꃀ 6,700,000 CNY ꑌꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "ꆏ 自己中彩票， ꋋꈨꑭ 让最讨厌的敌ꊿ失去全部ꎆꋚꎺ？",
      "propuesta": "ꆏꎆꅰꃅꈩꀜꄉꎆꑌ，ꅀꅽꇭꅽꀉꑌꌠꊿꎆꋚꈀꐥꆘꅝꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "ꆏ 以后只能用嘴做， ꋋꈨꑭ 只能用手做ꎺ？",
      "propuesta": "ꆏꈂꀸꌌꄡꃅꄎ，ꅀꇇꌌꄡꃅꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "ꆏ ꂓ叫阿道夫·希特勒， ꋋꈨꑭ 长着ꋍ脸，连小胡子也一样ꎺ？",
      "propuesta": "ꆏꂓ Adolf Hitler ꄷꈴ，ꅀꋌꑊꌋꆀꁤꍌꄯꌠꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "ꆏ 40岁时赚得比所有ꃅꐯ少， ꋋꈨꑭ 赚得比ꋀꊇ都多但ꋍꈨ只能见一次ꎺ？",
      "propuesta": "ꆏ40ꈎꑟꄮꅽꐋꀨꈧꌠꑎꆹꎆꀋꑌ，ꅀꋀꊇꑎꆹꎆꀉꑌꑌꄉꑌꈎꋍꈎꋍꄐꌥꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "ꆏ 永远早到一ꄮꈉ， ꋋꈨꑭ 永远迟到一ꄮꈉꎺ？",
      "propuesta": "ꆏꍅꃅꄮꈉꋍꄮꂴꆽꆏꇁ，ꅀꍅꃅꄮꈉꋍꄮꊁꆏꇁꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "ꆏ 偷偷杀ꌦꃅꄷ上最后几只熊猫而没ꊿ发现， ꋋꈨꑭ ꑍꑍ被ꌊꁈ当着coworker面羞辱ꎺ？",
      "propuesta": "ꆏꋧꃅꇬꀈꂫꌠꊈꀊꐎꆈꈨꑴꅍꀋꉜꄉꌉꌗꄻ，ꅀꑍꑍꅽꈌꑌꅽꑘꁨꐋꀨꂴꆽꆏꎲꄏꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "ꆏ 从嘴巴pee， ꋋꈨꑭ 从ꈁꁧꋩ东西ꎺ？",
      "propuesta": "ꆏꈂꀸꇬꍂꄻ，ꅀꁓꅔꐬꇬꋚꋠꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "ꆏ 每次ꇢ就尿裤子， ꋋꈨꑭ 每次害怕就拉裤子ꎺ？",
      "propuesta": "ꆏꒉꄮꅽꆞꇬꍂꄻ，ꅀꏸꏦꄮꅽꆞꇬꐔꃅꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "ꆏ 身高1.30米， ꋋꈨꑭ 2.40米ꎺ？",
      "propuesta": "ꆏꈯꄿ 1.30 m ꉬ，ꅀ 2.40 m ꉬꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "ꆏ 处男/处女到ꌦ， ꋋꈨꑭ ꌦ前一天第一次ꉌꂵꃅ，然后发现自己浪费了一辈子ꎺ？",
      "propuesta": "ꆏꉻꊿꐊꄉꀋꂣꀋꉆꄉꌗ，ꅀꌗꂴꆽꑍꋍꑍꂣꇬꂾꃢꌠꃅꄉꈎꊂꇬꀙꀋꐥꃅꎭꌠꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "ꆏ 痛苦地ꌦ但ꊿꐥꌠ以为ꆏ走得很安详， ꋋꈨꑭ 安详地ꌦ但ꊿꐥꌠ以为ꆏ受尽折磨ꎺ？",
      "propuesta": "ꆏꈢꄉꌗꄉꊿꈀꐥꆏꐥꌒꄉꌗꄷꉪ，ꅀꆏꐥꌒꄉꌗꄉꊿꈀꐥꆏꈢꀉꑌꄉꌗꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "ꆏ 从此再也不洗澡， ꋋꈨꑭ 再也不masturbateꎺ？",
      "propuesta": "ꆏꒈꋌꀱꀋꋌ，ꅀꆏꀋꏭꇇꌌꈬꆹꀱꀋꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "ꆏ 同一套ꃢꈜ穿1个月， ꋋꈨꑭ 1个月不洗澡ꎺ？",
      "propuesta": "ꆏꃢꈜꋬꋍꋬꆪꋍꆪꈚ，ꅀꆪꋍꆪꒈꋌꀋꋌꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "ꆏ 永远ꂿ不出别ꊿ对ꆏꉙ谎， ꋋꈨꑭ 每次都ꂿ得出但ꊿꐥꌠ天天骗ꆏꎺ？",
      "propuesta": "ꆏꉻꊿꆏꏭꅇꈱꉉꄮꈍꄮꑌꀋꌧ，ꅀꍅꃅꌧꄉꑌꊿꈀꐥꑍꑍꆏꏭꅇꈱꉉꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "ꆏ 再也不会ꉌꂵꊿ， ꋋꈨꑭ 再也不会被ꉌꂵꎺ？",
      "propuesta": "ꆏꊿꀱꀋꉂ，ꅀꊿꆏꀱꀋꉂꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "ꆏ 再也不坠入ꉌꂵ河， ꋋꈨꑭ 永远失去味觉ꎺ？",
      "propuesta": "ꆏꉻꊿꀱꀋꉂ，ꅀꋚꋠꄮꉂꀋꉂꀱꀋꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "ꆏ 从此再也ꀋꐥ假期， ꋋꈨꑭ ꑍꑍ早上听一ꄮꈉ政治演讲ꎺ？",
      "propuesta": "ꆏꋩꑍꀱꀋꐥ，ꅀꃅꄜꑍꑍ Fidel Castro ꅇꂷꄮꈉꋍꄮꈨꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "ꆏ 再也不ꎧꅝ， ꋋꈨꑭ 余生每次求职面试都醉着去ꎺ？",
      "propuesta": "ꆏꎧꀱꀋꅝ，ꅀꈎꊂꇬꑘꁨꅇꅲꄮꎧꑱꄉꁧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "ꆏ 每次洗澡3ꄮꈉ后就开始发臭， ꋋꈨꑭ 以后只能在公共场所洗澡ꎺ？",
      "propuesta": "ꆏꒈꋌꄉꄮꈉꌕꄮꊁꏝꅿꇁ，ꅀꊿꈀꐥꂴꆽꄡꒈꋌꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "ꆏ 打ꋍꈨ仗， ꋋꈨꑭ ꑌꋍꈨ牢ꎺ？",
      "propuesta": "ꆏꈎꋍꈎꌉꃅ，ꅀꈎꋍꈎꏦꑳꇬꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "ꆏ 一整年都在40°C， ꋋꈨꑭ 一整年都在-10°Cꎺ？",
      "propuesta": "ꆏꈎꋍꈎ 40°C ꇬꐥ，ꅀꈎꋍꈎ -10°C ꇬꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "ꆏ 10 minute ꇬ 8 ꄮꈉ ꑌꄉ ꄉꇬ 30 minute ꇬ «ꉢ toaster ꉬ!» ꄷꉉ, ꋋꈨꑭ ꑌꀋꐥꄉ ꑍꑍ 2 ꄮꈉ mannequin ꌡꄉ ꀋꆭ ꎺ？",
      "propuesta": "ꆏ10ꃏꇬ8ꄮꈉꏀꄉꀀꄓꄮ30ꃏꇬ «ꉢꎭꏬꐞꌠꏦꌤꉬ!» ꄷꍝ，ꅀꀱꏀꀋꈁꄉꑍꑍ2ꄮꈉꊿꏧꌠꃅꀋꑇꉖꄉꈀꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "ꆏ ꉌꂵꄮ ꊨꏦꀋꂿꐚꄉ ꅽꃢꈜꂿꐚ, ꋈꨑꑭ wall ꇬꁧꄉ ꈍꄮꑌ alarm ꃅ ꎺ？",
      "propuesta": "ꆏꏾꄮꊿꆏꉜꀋꄎꄉꑌꅽꃢꈜꉜꄎ，ꅀꁧꏢꇬꊐꅐꄎꄉꈍꄮꑌꅇꌦꍝꇁꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "ꆏ ꑍꑍ 5 minute ꇁꏭꈴꄉ 24 ꄮꈉ ꃬꃀꆏꇤꁧ, ꋋꈨꑭ ꑍꑍ 5 minute time ꀋꁧꃅꄉ ꅽꃅꊭꌠꀍꑐꐯꇯꀋꐥ ꎺ？",
      "propuesta": "ꆏꑍꑍ5ꃏꄮꀱꄉꃅꄎꄉ24ꄮꈉꃬꃀꆏꊂꈹ，ꅀꑍꑍ5ꃏꄮꀋꈴꄻꄎꄉꅽꇭꀧꑐꈀꐥꆘꅝꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "ꆏ ꁧꌠ speed ꌡꄉ ꑾꃅ, ꋋꈨꑭ teleport ꃅꄉ ꈀꅉꁧꑌ ꃬꌠꃢꈜꈚ ꎺ？",
      "propuesta": "ꆏꁧꌠꐯꄉꃅꐚꄎ，ꅀꈀꅉꑌꈊꃅꎷꅐꑟꄎꄉꃬꃢꈜꈚꄉꑟꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "ꆏ room ꇬꁧꄮꑌ circus ꑵ ꐥ, ꋋꈨꑭ ꆏꁧꇁꄮꑌ ꊿꐥꌠ ꉌꇬꁌꄉ ꇇꅥ ꎺ？",
      "propuesta": "ꆏꁨꇬꃹꄮꑵꉙꈨꇁ，ꅀꆏꅐꁧꄮꊿꈀꐥꉌꂵꌒꄉꇇꏪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ꆏ Weixin ꇬꎭꌠꅇꆠꐯꇯpartner ꏭcopyꃅꁧ，ꋋꈨꑭ ꑍꑍꅽ运势仓鼠ꋍꂷꎺꎺ？",
      "propuesta": "ꆏ Weixin ꇬꎭꌠꅇꂷꈀꐥꅽꉂꌠꊿꏭꐒꄉꎭ，ꅀꑍꑍꅽꐰꇑꀉꉌꀄꊭꌠꋍꂷꏤꄉꉾꄸꌌꌋꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "ꆏ 一整年收到的每条语音都超过10minute， ꋋꈨꑭ 每周都ꂿꊊex和新partnerꌠꁰꒌꎺ？",
      "propuesta": "ꆏꈎꋍꈎꅇꌦꎭꇁꌠꈀꐥ10ꃏꑍꀉꑌ，ꅀꆏꊂꂱꑱꅽꉻꉂꌠꊿꌋꆀꉂꌠꊿꏀꌠꁰꒌꉜꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ꆏ 下一个president ꆹ religious extremist ꉬ，ꋋꈨꑭ ꅽ national football ꌩꏪꊿꁥ ꈍꄮꑌ World Cup ꀋqualifyꎺ？",
      "propuesta": "ꆏꅽꃅꄷꊥꃀꏀꌠꆹꁱꑳꅇꀉꑌꅇꑇꌠꉬ，ꅀꅽꃅꄷꐋꅥꊿꁥꈍꄮꑌꋧꃅꐋꅥꊋꑌꈤꇬꀋꎺꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "ꆏ 行李箱里被搜出20公斤毒品， ꋋꈨꑭ 后备箱里被发现一具尸体ꎺ？",
      "propuesta": "ꆏꅽꁱꑳꇬꁬꋌꄸ 20 kg ꎹꑌ，ꅀꅽꍮꊪꊁꄿꈐꏭꂿꋍꂷꎹꑌꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "ꆏ ꊿꐥꌠ都觉得ꆏ很蠢， ꋋꈨꑭ ꊿꐥꌠ都觉得ꆏ床上很烂ꎺ？",
      "propuesta": "ꆏꊿꈀꐥꆏꑴꅑꄷꉪ，ꅀꊿꈀꐥꆏꀀꈤꇬꂣꃅꄸꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "ꆏ 永远排到最慢那条队， ꋋꈨꑭ 每次急着上ꉜꊰꅉ都发现有ꊿ占着ꎺ？",
      "propuesta": "ꆏꍅꃅꊿꎆꌠꈜꀉꇖꌠꌋ，ꅀꅊꁧꒉꎭꄮꊿꐥꌠꎹꑌꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "ꆏ 以后只ꅝ白ꒉ， ꋋꈨꑭ 每杯饮料里都有一滴尿ꎺ？",
      "propuesta": "ꆏꀀꈥꄡꅝ，ꅀꎧꀞꍗꂱꑱꍂꄩꋍꄩꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "ꆏ 别ꊿ尿在ꆏ身上， ꋋꈨꑭ ꐷꇬꆏ身上ꎺ？",
      "propuesta": "ꆏꊿꋍꂷꆏꇭꀧꇬꍂꄻ，ꅀꐷꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ꆏ ꑍꑍ下班后partner都坐下来逐条投诉ꆏ， ꋋꈨꑭ 以后每次oral sex都差到会痛ꎺ？",
      "propuesta": "ꆏꑍꑍꑘꁨꈻꄉꅽꉂꌠꊿꆏꌋꆀꑌꄉꆏꏭꅇꎹꀉꑌꉉ，ꅀꈂꀸꌌꂣꄮꈢꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "ꆏ ꀉꑳꐯꇯ ꆏꏭꇇꌺꄉꊉꉆ, ꋋꈨꑭ ꊿꂷꑋꂷꐯꇯ ꆏ ꋀꊇꌠꎆꃀ debt ꐥꌠꊿ ꉬꄷꌧꉌ ꎺ？",
      "propuesta": "ꆏꀉꑳꈀꐥꆏꏭꇇꏸꐕꄉꊊꉆ，ꅀꃆꃀꈀꐥꆏꋀꊇꎭꎆꐥꌠꊿꉬꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "ꆏ ꊿꐥꌠ都相信地球是平的， ꋋꈨꑭ ꊿꐥꌠꋩ东西都张着嘴嚼ꎺ？",
      "propuesta": "ꆏꊿꈀꐥꋧꃅꆹꎷꅉꉬꄷꅇꑇꄻ，ꅀꊿꈀꐥꈂꀸꁉꄉꋚꋠꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ꆏ Weixin ꇬcontactꐯꇯꅽꐔ ꃅꄮnotificationꑌ，ꋋꈨꑭ ꉌꂵꃅꄮnotificationꑌꎺ？",
      "propuesta": "ꆏꐔꃅꄮꑌ Weixin ꇬꊿꈀꐥꅇꂷꑌꄻ，ꅀꉻꊿꐊꄉꂣꄮꑌꅇꂷꑌꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ꆏ ꀉꂿ写以ꆏ为主角的情色小ꉙ， ꋋꈨꑭ 岳ꀉꂿꀉꄉ/公婆在饭厅挂一幅ꆏꌠnaked画ꎺ？",
      "propuesta": "ꅽꀉꂿꆏꊿꀋꉬꀋꄿꌠꉬꄉꈬꆹꄻꌠꅇꂷꁱꄻ，ꅀꀀꁈꀀꃀꑍꂷꋠꅉꇬꆏꀠꅪꌠꑴꁱꍈꄉꐥꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "ꆏ ꀉꂿ用牵绳遛ꆏ， ꋋꈨꑭ 永远把ꆏ抱在怀里ꎺ？",
      "propuesta": "ꅽꀉꂿꆏꏣꌌꌊꁧꄻ，ꅀꍅꃅꆏꇇꇬꊏꄉꐥꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "ꆏ 新ꌊꁈ是恨ꌦꆏꌠex， ꋋꈨꑭ 学生时代被ꆏ欺负过、现在也恨ꌦꆏꌠꊿꎺ？",
      "propuesta": "ꅽꈌꑌꏀꌠꆹꆏꇭꅽꌠꉻꉂꌠꊿꉬ，ꅀꌷꅉꇬꆏꇧꊋꃅꀐꌠꊿꀋꃅꑌꆏꇭꅽꌠꉬꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ꆏ partnerꉌꂵꃅ时ꉆ， ꋋꈨꑭ 骂ꆏ，而且是往ꌦ里骂ꎺ？",
      "propuesta": "ꅽꉂꌠꊿꆏꌋꆀꂣꄮꊊꉆ，ꅀꆏꏭꏿꉉꀉꑌꉉꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "ꆏ partnerꌋꆀꆏꃅꐯꎆꀕꌠꉌꂵꃅ， ꋋꈨꑭ ꌋꆀꆏꀉꄉꂷ里某个ꊿꉌꂵꃅꎺ？",
      "propuesta": "ꅽꉂꌠꊿꅽꐋꀨꈻꌠꌋꆀꐊꄉꂣ，ꅀꅽꏤꊿꋍꂷꌋꆀꐊꄉꂣꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "ꆏ partner为了同sexꇁꄿꆏ， ꋋꈨꑭ 为了异sexꇁꄿꆏꎺ？",
      "propuesta": "ꅽꉂꌠꊿꆏꄉꌊꋌꌺꃰꉬꄮꌺꃰꉂ，ꌋꅪꉬꄮꌋꅪꉂ，ꅀꋌꌺꃰꉬꄮꌋꅪꉂ，ꌋꅪꉬꄮꌺꃰꉂꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "ꆏ partner永远当众叫ꆏ‘小宝贝’， ꋋꈨꑭ 拥有一个ꆏ的巫毒娃娃，每次吵架都拿来用ꎺ？",
      "propuesta": "ꅽꉂꌠꊿꊿꈀꐥꂴꆽꆏꏭ «ꅽꉂꌠꀉꑳ» ꄷꍝ，ꅀꆏꎴꄻꌠꊿꏦꌤꋍꂷꐥꄉꅇꎛꄮꑌꌬꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ꆏ 每次ꉌꂵꃅpartner都给ꆏ头上套袋子， ꋋꈨꑭ 结束后给ꆏ做一份‘表现评估’ꎺ？",
      "propuesta": "ꅽꉂꌠꊿꆏꌋꆀꂣꄮꑌꅽꀂꏾꏭꁱꑳꉱ，ꅀꂣꀐꄉꆏꃅꈻꀋꈻꄷꉉꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ꆏ partner保留exꂓ的纹身、ꌦ都不洗掉， ꋋꈨꑭ 疯狂逼ꆏ纹上ꋍꂓꎺ？",
      "propuesta": "ꅽꉂꌠꊿꉻꉂꌠꊿꂓꇭꀧꇬꁱꄉꍀꀋꏾ，ꅀꋌꌠꂓꆏꇭꀧꇬꁱꑟꌶꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "ꆏ partner有一个真正ꉌꂵ着的情ꊿ， ꋋꈨꑭ 有ꀉꑌꀉꑌ完全不ꉌꂵ的情ꊿꎺ？",
      "propuesta": "ꅽꉂꌠꊿꉂꐯꌠꊿꉻꋍꂷꐥ，ꅀꀋꉂꌠꊿꉻꀉꑌꀉꑌꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "ꆏ 每次放屁都像汽车喇叭， ꋋꈨꑭ 每次pee都必须发出泰山吼ꎺ？",
      "propuesta": "ꆏꌧꄮꑌꍮꊪꅇꌦꃅꅐ，ꅀꍂꄻꄮꑌ Tarzan ꃅꍝꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ꆏ 投胎成ex的宝宝， ꋋꈨꑭ 全ꃅꄷ最幸福的ꈌꎺ？",
      "propuesta": "ꆏꉻꉂꌠꊿꌺꃅꀱꄉꒆ，ꅀꋧꃅꇬꐥꌒꀉꑌꌠꈌꃅꀱꄉꒆꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "ꆏ 每次ꀉꂿꀉꄉꉌꂵꃅꆏ都会ꌧ， ꋋꈨꑭ ꋀꊇ每次都ꌧꆏꑞꄮꉌꂵꃅꎺ？",
      "propuesta": "ꆏꀿꃀꑍꂷꂣꄮꑌꌧ，ꅀꋀꊇꆏꉻꊿꐊꄉꂣꄮꑌꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "ꆏ ꌧ自己哪一天ꌦ， ꋋꈨꑭ ꌧ自己怎么ꌦꎺ？",
      "propuesta": "ꆏꑞꑍꌗꌠꌧ，ꅀꑞꃅꌗꌠꒉꄸꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "ꆏ ꌧꊿꐥꌠ在想ꑞ， ꋋꈨꑭ ꊿꐥꌠ都ꌧꆏ在想ꑞꎺ？",
      "propuesta": "ꆏꊿꈀꐥꑞꉪꌠꌧ，ꅀꊿꈀꐥꆏꑞꉪꌠꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ꆏ 和隔壁邻居约会——长得一般但会洗澡又有ꍮꊪ—— ꋋꈨꑭ 每次见真ꉌꂵ都要坐半天public transportꎺ？",
      "propuesta": "ꆏꃷꇎꑓꂮꌠꑌꒈꋌꄉꍮꊪꐥꌠꊿꌋꆀꉂꄉꌥ，ꅀꅽꉂꐯꌠꊿꌥꎆꃅꊿꌊꁧꌠꍮꊪꑍꂷ、ꎷꈜꍮꊪꑍꂷꌬꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "ꆏ 坐在蛋糕上， ꋋꈨꑭ ꋩ掉那个蛋糕ꎺ？",
      "propuesta": "ꆏꎭꏬꀑꇬꑌ，ꅀꎭꏬꋠꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ꆏ 每次上ꉜꊰꅉ都觉得有ꊿꇬꂿ， ꋋꈨꑭ 每次masturbate都觉得有ꊿꇬꂿꎺ？",
      "propuesta": "ꆏꅊꁧꒉꄮꑌꊿꆏꉜꄷꉪ，ꅀꆏꀋꏭꇇꌌꈬꆹꄻꄮꑌꊿꆏꉜꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "ꆏ 当一个善良百万富翁的佣ꊿ， ꋋꈨꑭ 当一个超级混蛋的partnerꎺ？",
      "propuesta": "ꆏꎆꀉꑌꐥꄉꉌꂵꂄꌠꊿꏭꑘꁨꃅ，ꅀꊿꁘꉂꄉꐊꄉꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "ꆏ 真的会带来霉运但没ꊿꌧ， ꋋꈨꑭ 明明不会却ꊿꐥꌠ都觉得ꆏ很衰ꎺ？",
      "propuesta": "ꆏꎼꃏꌊꇁꌠꐯꄉꊿꋍꂷꑌꀋꌧ，ꅀꎼꃏꀋꌊꇁꄉꑌꊿꈀꐥꆏꌊꇁꌠꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "ꆏ 隐形， ꋋꈨꑭ 会飞ꎺ？",
      "propuesta": "ꆏꊿꆏꉜꀋꄎ，ꅀꆏꃅꐚꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "ꆏ 成为公司里ꊿꊿ讨厌但一直升职的ꊿ， ꋋꈨꑭ ꊿꊿꉌꂵ却永远升不上去的ꊿꎺ？",
      "propuesta": "ꆏꑘꁨꇬꊿꈀꐥꇭꅽꌠꑌꊥꃀꀉꒉꐛꇁ，ꅀꊿꈀꐥꉂꌠꑌꊥꃀꀱꀋꐛꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "ꆏ ꌤꃅ能力普通， ꋋꈨꑭ 床上表现普通ꎺ？",
      "propuesta": "ꆏꑘꁨꃅꑓꂮꌠꉬ，ꅀꉻꊿꐊꄉꂣꃅꑓꂮꌠꉬꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "ꆏ 是种族主义者， ꋋꈨꑭ 恐同者ꎺ？",
      "propuesta": "ꆏꊿꋅꉻꉻꌠꊿꇭꅽ，ꅀꌺꃰꌺꃰꉂꌠꊿꌋꅪꌋꅪꉂꌠꊿꇭꅽꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "ꆏ 一辈子保持处男/处女， ꋋꈨꑭ 得癌症ꎺ？",
      "propuesta": "ꆏꈎꊂꇬꉻꊿꐊꄉꀋꂣꀋꉆ，ꅀꆅꀉꒉꌠꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "ꆏ 只能边跳舞边ꁧ， ꋋꈨꑭ 只能唱着ꉙꎺ？",
      "propuesta": "ꆏꀛꐂꄉꄡꁧꄎ，ꅀꑵꉙꃅꄡꅇꉉꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "ꆏ 只能大喊着ꉙ， ꋋꈨꑭ 只能耳语ꎺ？",
      "propuesta": "ꆏꍝꄉꄡꅇꉉꄎ，ꅀꌕꉉꄉꄡꅇꉉꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ꆏ 以后只能用树叶擦ꈁꁧ， ꋋꈨꑭ 每周ꂿ10ꄮꈉ名ꊿ八卦节目ꎺ？",
      "propuesta": "ꆏꌩꆏꌌꄡꁓꅔꋋꑻꄎ，ꅀꆏꊂꂱꑱ10ꄮꈉꂓꅑꌠꊿꅇꂷꒌꉜꏸꇬꉜꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ꆏ 以后只能躺着pee， ꋋꈨꑭ 每次想ꉌꂵꃅ都要填表，再去government部门耗一ꄮꈉꎺ？",
      "propuesta": "ꆏꏀꄉꄡꍂꄻꄎ，ꅀꉻꊿꐊꄉꂣꏾꄮꑌꁱꂷꁱꄉꏱꅉꇬꄮꈉꋍꄮꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "ꆏ ꇬꈁꁧ上纹身， ꋋꈨꑭ 打舌钉ꎺ？为ꑞꎺ？",
      "propuesta": "ꆏꁓꅔꇬꌐꁱ，ꅀꉐꆂꇬꐬꂿꄉꊵꑵꅑꌠꈀꑵꌋꎺ？ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ꆏ ꇬꑳꍂ上纹身， ꋋꈨꑭ 纹上exꌠꂓꎺ？",
      "propuesta": "ꆏꁜꇬꌐꁱ，ꅀꉻꉂꌠꊿꂓꇭꀧꇬꁱꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "ꆏ 有两张嘴， ꋋꈨꑭ 两个肛门ꎺ？",
      "propuesta": "ꆏꈂꀸꑍꂷꐥ，ꅀꁓꅔꐬꑍꂷꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "ꆏ 拥有唐纳德·特朗普的头发， ꋋꈨꑭ 弗里达·卡罗的眉毛ꎺ？",
      "propuesta": "ꆏ Donald Trump ꌠꀍꑐꐥ，ꅀ Frida Kahlo ꌠꑓꑐꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ꆏ 拥有ex的脸， ꋋꈨꑭ exꌠꃅꊭꎺ？",
      "propuesta": "ꆏꉻꉂꌠꊿꑊꐥ，ꅀꉻꉂꌠꊿꇭꀧꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ꆏ 一直有快尿裤子的感觉， ꋋꈨꑭ 一直感觉自己正在掉下悬崖ꎺ？",
      "propuesta": "ꆏꍅꃅꆞꇬꍂꄻꎭꄷꉪ，ꅀꍅꃅꃅꈜꀊꂥꇬꊰꎭꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "ꆏ 每晚ꑌ觉耳边都有蚊子嗡嗡叫， ꋋꈨꑭ 每次有ꊿ跟ꆏ讲话背景都会响《Baby Shark》ꎺ？",
      "propuesta": "ꆏꌋꂱꑱꏀꄮꅳꇬꁮꋍꂷꅇꌦꅐ，ꅀꊿꆏꌋꆀꅇꉉꄮꑌ Baby Shark ꑵꉙꈨꇁꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "ꆏ proverb ꊨꏦꃅꄉ ꋋꑵꌠꅇꉉ, ꋋꈨꑭ ꅇꉉꌠꐯꇯ absurd moral ꋍꑵꉉꄉꑌꌐ ꎺ？",
      "propuesta": "ꆏꈍꎞꏧꌠꌌꄡꅇꉉꄎ，ꅀꅇꉉꌠꈀꐥꂫꇬꏦꑴꅑꌠꋍꑵꉉꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ꆏ ꑍꑍ折10张床笠， ꋋꈨꑭ 早餐ꋩ10片超干饼干而且不能ꅝꒉꎺ？",
      "propuesta": "ꆏꑍꑍ10ꁬꈈꇉꄂ，ꅀꍬꋠꄮꎭꏬꃶꌠ10ꁱꋠꄉꒉꀋꅝꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "ꆏ ꑍꑍ hot pillow ꇬꑌ, ꋋꈨꑭ showerhead ꆏꒉꃅꄮ ꆏꏭ insult ꃅ ꎺ？",
      "propuesta": "ꆏꍅꃅꊸꌠꀑꈑꇬꏀ，ꅀꒈꋌꄮꒉꅐꌠꏦꌤꆏꏭꏿꉉꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "ꆏ 被迫永远ꇁꄿ自己的国ꀉꄉꂷ， ꋋꈨꑭ 余生永远不准出国ꎺ？",
      "propuesta": "ꆏꅽꃅꄷꄉꅐꁧꄉꈍꄮꑌꀋꀱꄎ，ꅀꈎꊂꇬꅽꃅꄷꄉꅐꁧꀋꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ꆏ 一只巨型甲虫永远像月亮一样绕着ꆏ转， ꋋꈨꑭ 每次出门都必须从马的肛门里拿出ꀉꄉꂷ门钥匙ꎺ？",
      "propuesta": "ꆏꐚꀉꒉꌠꋍꂷꆪꃅꆏꈭꈭꏮ，ꅀꆏꉈꏭꅐꁧꄮꑌꃅꌠꁓꅔꐬꇬꅽꀋꄿꁉꅍꀖꅐꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "ꆏ 有一只专门偷东西的机械手臂， ꋋꈨꑭ 一只一直乱摸别ꊿꈁꁧ的机械手臂ꎺ？",
      "propuesta": "ꆏꏦꌤꇇꋍꁨꊵꑵꈐꌠꐥ，ꅀꏦꌤꇇꋍꁨꉻꊿꁓꅔꍅꃅꐛꌠꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ꆏ 鼻孔长出一根6厘米、超粗又剪不断的毛， ꋋꈨꑭ 以后披萨只能配能多益ꋩꎺ？",
      "propuesta": "ꆏꋋꄉꇬꑐꋍꋇ6 cm ꀉꒉꌠꏧꀋꄎꌠꐥ，ꅀꈎꊂꇬ pizza Nutella ꌌꄡꋠꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "ꆏ 脸很丑但身材超好， ꋋꈨꑭ 脸超美但身材很差ꎺ？",
      "propuesta": "ꆏꑊꃠꄉꇭꀧꉜꌒꀉꑌ，ꅀꑊꉜꌒꀉꑌꄉꇭꀧꃠꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "ꆏ 感情里完全互相信任但毫无激情， ꋋꈨꑭ 激情爆棚却完全ꀋꐥ信任ꎺ？",
      "propuesta": "ꆏꉂꌠꊿꌋꆀꐯꐊꄉꉈꊪꀉꑌꑌꉌꂵꀋꇿ，ꅀꉌꂵꇿꀉꑌꑌꐯꐊꄉꀋꉈꊪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "ꆏ 对糖严重过敏， ꋋꈨꑭ 对oral sex严重过敏ꎺ？",
      "propuesta": "ꆏꋌꊂꋚꋠꄮꁮꌠꐥ，ꅀꈂꀸꌌꂣꄮꁮꌠꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "ꆏ 牙齿全部变成阴毛， ꋋꈨꑭ 阴毛全部变成牙齿ꎺ？",
      "propuesta": "ꆏꎐꈀꐥꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꑐꐛ，ꅀꑐꈀꐥꎐꐛꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ꆏ 一辈子都是婴儿声音， ꋋꈨꑭ 一辈子都是老ꊿ声音ꎺ？",
      "propuesta": "ꆏꈎꊂꇬꀉꑳꅇꌦꐥ，ꅀꃆꃀꅇꌦꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "ꆏ 清洗prisontoiletꋍꈨ， ꋋꈨꑭ 被误送进精神病院住3个月ꎺ？",
      "propuesta": "ꆏꈎꋍꈎꏦꑳꇬꅊꁧꒉꅉꋋꑻꃅꑘꁨꃅ，ꅀꀋꉪꄉꉌꂵꆅꌠꆅꉚꅉꇬꆪꌕꆪꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "ꆏ ꂿ别ꊿꉌꂵꃅ， ꋋꈨꑭ 让别ꊿꂿꆏꉌꂵꃅꎺ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꉜ，ꅀꉻꊿꆏꐊꄉꂣꌠꉜꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "ꆏ 双手一直戴拳击手套， ꋋꈨꑭ 双脚一直穿蛙鞋生活ꎺ？",
      "propuesta": "ꆏꍅꃅꇵꊫꈩꀜꌠꇇꑳꈚ，ꅀꑭꇬꒉꇬꐚꄎꌠꑬꅮꈚꄉꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "ꆏ 住在《1984》的社会里， ꋋꈨꑭ 完全无government状态ꎺ？",
      "propuesta": "ꆏ 1984 ꄯꒉꇬꉉꌠꃅꄷꇬꐥ，ꅀꏱꅉꀋꐥꌠꃅꄷꇬꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "ꆏ 活在ꀋꐥ色情内容的ꃅꄷ， ꋋꈨꑭ 活在每年发生一次《ꊿ类清除计划》ꌠꃅꄷꎺ？",
      "propuesta": "ꆏꉻꊿꂣꌠꄆꑳꀋꐥꌠꋧꃅꇬꐥ，ꅀꈎꂱꑱ The Purge ꃅꐛꌠꋧꃅꇬꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ꆏ ꑍꑍ醒来都ꐷ， ꋋꈨꑭ 长期失禁ꎺ？",
      "propuesta": "ꆏꑍꑍꀀꄓꄮꐷ，ꅀꍅꃅꍂꐔꈜꀋꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ꆏ不小心打翻一杯滚烫的茶。倒在新电脑上， ꋋꈨꑭ 倒在自己的生殖器上ꎺ？",
      "propuesta": "ꆏꆿꒉꈁꆽꌠꀞꍗꋍꂷꅐꀐ。ꅽꃷꁨꏦꌤꏀꌠꇬꅐ，ꅀꅽꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꅐꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- ꌡꑞꑌꊂ？",
      "propuesta": "---- ꇙꇙꑞꑵꌋꆀꌡ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 1,
      "original": "ꆏ 想和哪个卡通角色ꉌꂵꃅ？",
      "propuesta": "ꆏꑴꁱꄆꑳꇬꊿꈀꄸꌋꆀꐊꄉꂣꏾ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 2,
      "original": "ꆏ几岁失去处男/处女之身？ꌋꆀꈀꂷ？",
      "propuesta": "ꆏꈍꑋꈎꑟꄮꉻꊿꐊꄉꇬꂾꃢꌠꂣꀐ？ꈀꄸꌋꆀ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 3,
      "original": "ꆏꌠ 哪个观点最容易让这一桌的ꊿ吵起来？",
      "propuesta": "ꉻꄐꊿꎺꄮꆏꊿꈀꄸꎺꀐ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ꆏ平时最常在onlineꎹꎹ关注ꈀꂷ？",
      "propuesta": "ꆏꃷꁨꇬꊿꈀꄸꅇꂷꍅꃅꉘꄉꉜ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 13,
      "original": "ꆏ洗澡时会ꑵ ꉙ吗？",
      "propuesta": "ꆏꒈꋌꄮꑵꉙꉙ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 14,
      "original": "ꆏ 给自己的genitals取ꑞ外号？",
      "propuesta": "ꆏꇭꀧꉻꊿꀋꉜꄎꌠꅉꏭꂓꎘꑞꑵꄻꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 15,
      "original": "ꆏ觉得 ---- ꇬꇖꀕ ꇬꉬꑞ样？",
      "propuesta": "ꆏꉪꌠ ---- ꀀꈤꇬꂣꌠꈍꃅꐥ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 16,
      "original": "ꆏꌠ 近几次ꉌꂵꃅ怎么样？",
      "propuesta": "ꆏꋍꉔꌠꉻꊿꐊꄉꂣꌠꈍꃅꐥ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 17,
      "original": "ꆏꌋꆀꈍꑋ个ꊿꃅꀐꉌꂵ？",
      "propuesta": "ꆏꊿꈍꑋꂷꌋꆀꐊꄉꂣꀐ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ꆏꌋꆀꈍꑋ个ꊿ搞ꀐ暧昧或约ꀐ炮？",
      "propuesta": "ꆏꊿꈍꑋꂷꌋꆀꐊꄉꁬꏶꀐ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 19,
      "original": "ꆏ几岁ꂴꐯꉌꂵꃅ？",
      "propuesta": "ꆏꈍꑋꈎꑟꄮꇬꂾꃢꌠꂣꀐ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 20,
      "original": "ꆏꌠ 想和哪位艺ꊿ疯一晚？",
      "propuesta": "ꆏꑵꉙꄻꌠꊿꈀꄸꌋꆀꌋꋍꉖꈩꀜꀉꑌꃅꏾ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 21,
      "original": "ꆏ几岁ꂴꐯꁬ？",
      "propuesta": "ꆏꈍꑋꈎꑟꄮꇬꂾꃢꌠꁬꏶꀐ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 22,
      "original": "ꆏꌠ 想和哪个名ꊿꉌꂵꃅ？",
      "propuesta": "ꆏꂓꅑꌠꊿꈀꄸꌋꆀꐊꄉꂣꏾ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ꆏꌠ 棒的一次ꉌꂵꃅ是和ꈀꂷ？ꉙꈴꄿ！",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꈻꌠꆹꈀꄸꌋꆀꉬ？ꉪꊇꏭꉉꄡ！"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ꆏ们一起跑马拉松：ꈀꂷ第一个到终点，ꈀꂷ差点把肺咳ꈴꄿ，ꈀꂷ会cheat？",
      "propuesta": "ꆏꊇꈀꐥꀥꋓꈜꀉꑌꇬꊋꑌꈤꃅ：ꈀꄸꇬꂾꑞꅉꑟ，ꈀꄸꉊꈌꐚꄹ，ꈀꄸꅇꈱꃅ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ꆏ相信有鬼吗？",
      "propuesta": "ꆏꑊꋌꐥꌠꅇꑇ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 26,
      "original": "ꆏꉌꂵꃅ去ꀐstrange ꀉꑌ的ꅔ是ꇿ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꀐꌠꅉꉌꋲꀕꌠꈀꅉꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 27,
      "original": "您一天自慰最多的次数是ꈍꑋ次？",
      "propuesta": "ꆏꋍꑍꇬꀋꏭꇇꌌꈬꆹꄻꄐꀉꑌꌠꈍꑋꄐꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ꆏꌠ 长多久没洗澡？",
      "propuesta": "ꆏꒈꋌꀋꋌꄉꐥꌠꄮꀉꑌꌠꈍꑋꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 29,
      "original": "ꆏmasturbateꀐ最糟糕的ꅔ是ꇿ？",
      "propuesta": "ꆏꀋꏭꇇꌌꈬꆹꄻꀐꌠꅉꄸꀉꑌꌠꈀꅉꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 30,
      "original": "ꆏꂿꀐ最猎奇的“小ꄆꒌ”ꉬꑞ？",
      "propuesta": "ꆏꉜꀐꌠꉻꊿꂣꌠꄆꑳꉌꋲꀕꌠꑞꑵꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ꆏꌺꇖꄮ干ꀐ最缺德的事是ꑞ？",
      "propuesta": "ꆏꀉꑳꉬꄮꃅꀐꌠꌤꄷꅠꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ꆏ解锁ꀐ最奇葩的ꉌꂵꃅ体位是ꑞ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꄮꃅꀐꌠꑵꉌꋲꀕꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 33,
      "original": "ꆏ出去玩时最常点ꑞꎧ？",
      "propuesta": "ꆏꎧꑵꄯꉻꌠꑞꑵꉂꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ꆏꌠ sexual fantasyꉬꑞ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꑳꃅꑞꉪꏾ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ꆏꌠ 长多久没ꑌ觉？",
      "propuesta": "ꆏꀋꏀꄉꐥꌠꄮꀉꑌꌠꈍꑋꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ꆏꌠ 大的恐惧是ꑞ？",
      "propuesta": "ꆏꏦꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ꆏꌠ 大的优点是ꑞ？",
      "propuesta": "ꆏꌤꃅꈻꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 38,
      "original": "ꆏꌠ 大的缺点是ꑞ？",
      "propuesta": "ꆏꌤꃅꄸꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 39,
      "original": "ꆏ一天masturbate最多几次？",
      "propuesta": "ꆏꋍꑍꇬꀋꏭꇇꌌꈬꆹꄻꄐꀉꑌꌠꈍꑋꄐꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 40,
      "original": "ꆏꎹꎹꉌꂵ、但ꉙꈴꄿ有点羞耻的东西是ꑞ？",
      "propuesta": "ꆏꉂꌠꑌꉻꊿꏭꉉꄮꎲꄏꌠꊵꑵꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 41,
      "original": "ꆏ不得不ꐔ ꃅꀐ最不舒服的ꅔ是ꇿ？",
      "propuesta": "ꆏꐔꃅꑟꌶꌠꅉꐥꀋꌒꀉꑌꌠꈀꅉꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 42,
      "original": "ꆏꉌꂵꃅꀐ最不舒服的ꅔ是ꇿ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꀐꌠꅉꐥꀋꌒꀉꑌꌠꈀꅉꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 43,
      "original": "ꆏꇬꇖꀕ ꇬꃅꀐ最脏的事是ꑞ？",
      "propuesta": "ꆏꀀꈤꇬꃅꀐꌠꌤꏝꐛꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 44,
      "original": "ꆏꌠ 糟糕的一次dateꉬꑞ？ꎁꃅꑞ？",
      "propuesta": "ꆏꉂꌠꊿꌋꆀꌥꀐꌠꄸꀉꑌꌠꑞꉬ？ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 45,
      "original": "ꆏꊿ生embarrassing ꀉꑌ的时刻是ꑞ？",
      "propuesta": "ꆏꈎꊂꇬꎲꄏꀉꑌꌠꄮꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 46,
      "original": "ꌋꆀꆏꑌ一晚要ꈍꑋꎆ？",
      "propuesta": "ꆏꌋꆀꐊꄉꌋꋍꉖꐥꎭꌠꎆꈍꑋꎭꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 47,
      "original": "ꀋꄐ ꆏ被冷冻100年后醒来，第一句话会ꅲꑞ？",
      "propuesta": "ꆏ100ꈎꃅꆳꉆꄉꊁꀀꄓꄮꇬꂾꅇꅲꉉꎭꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 48,
      "original": "ꆏꄆꅇ里最好用的3个 App ꉬꑞ？",
      "propuesta": "ꅽꄆꅇꇬꏦꌤꌬꈻꌠꌕꑵꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 49,
      "original": "你最后一次自慰是ꑞꄮ？",
      "propuesta": "ꆏꀋꏭꇇꌌꈬꆹꄻꌠꌐꂫꑞꄮꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 50,
      "original": "ꆏ上一次ꉌꂵꃅꉬꑞꄮ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꌐꂫꑞꄮꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 51,
      "original": "要ꅝꈍꑋ杯ꆏ才ꉌꂵꄎꌋꆀ ---- French ꁬ？",
      "propuesta": "ꆏꎧꁠꆤꈍꑋꆤꅝꀐꄮ ---- ꌋꆀꐊꄉꁬꏶꄉꉐꆂꐛꏾ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 52,
      "original": "ꆏ赚ꈍꑋꎆ？",
      "propuesta": "ꆏꎆꈍꑋꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 53,
      "original": "失去处男/处女之身后，ꆏꌠ 长多久ꀋꐥꉌꂵꃅ？",
      "propuesta": "ꆏꇬꂾꃢꌠꂣꀐꄉꊁꂣꀋꂣꄉꐥꌠꄮꀉꑌꌠꈍꑋꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 54,
      "original": "ꆏ多久没去ꂿexꌠsocial mediaꀐ？",
      "propuesta": "ꆏꅽꉻꉂꌠꊿꃷꁨꅇꂷꀋꉜꀐꌠꄮꈍꑋꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ꉙ一件ꉢ们不ꌧꌠꆏꌠ ꌤ",
      "propuesta": "ꆏꅽꌤꉪꊇꀋꌧꌠꋍꑵꉉꄡ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 56,
      "original": "ꉙ一个发生在ꆏ身上的故事……也ꋭ根本没发生。其他ꊿ要猜真假。",
      "propuesta": "ꆏꏭꃅꐛꀐꌠꅇꂷꋍꑵꉉꄡ……ꀋꉬꆏꀋꃅꐛꀋꉆꌠꉬ。ꉻꊿꅇꐯꀋꅇꐯꄤꎭ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 57,
      "original": "ꉙꉙꆏ上一次ꉌꂵꃅ的情况",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꌐꂫꌠꉪꊇꏭꉉꄡ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 58,
      "original": "哪首歌ꆏ每一句歌词都会？",
      "propuesta": "ꑵꉙꑞꑵꌠꅇꂷꈀꐥꆏꌧ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 59,
      "original": "ꀋꄐ ꋋꅉ某个ꌩꏪꊿ去拍porno，ꆏꌠ ꏾꂿꈀꂷ？",
      "propuesta": "ꋋꅉꇬꈩꀜꊿꈀꄸꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꆏꉜꏾ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 60,
      "original": "1ꊊ10分，ꆏ给自己的ꇖꀕ ꇬ表现打几分？",
      "propuesta": "1ꊊ10ꆏꀀꈤꇬꂣꃅꈻꌠꈍꑋꑌꄎꄷꉪ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 61,
      "original": "ꉙꅐꋋꅉꈀꂷ适合ꑌ、ꈀꂷ适合marry、ꈀꂷ该杀掉",
      "propuesta": "ꈩꀜꊿꈀꄸꌋꆀꐊꄉꂣꎭ，ꈀꄸꌋꆀꃌꒆꃅꎭ，ꈀꄸꌉꌗꄻꎭꌠꉉꄡ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 62,
      "original": "ꆏꂴꐯꉌꂵꃅ是在ꇿ？",
      "propuesta": "ꆏꇬꂾꃢꌠꉻꊿꐊꄉꂣꀐꌠꈀꅉꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 63,
      "original": "大ꀉꄉꂷ会ꅲꆏ一个ꅲ题。完全诚实ꉙꀋ",
      "propuesta": "ꊿꈀꐥꆏꏭꅇꂷꋍꑵꅲꎭ。ꅇꐯꅇꀱꉉꄡ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 64,
      "original": "尺寸真的重要吗？ꎁꃅꑞ？",
      "propuesta": "ꈯꄿꆹꐯꃅꀋꉬꀋꉆꌠꉬ？ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 65,
      "original": "列出ꆏ试ꀐ的所有drugs。",
      "propuesta": "ꆏꌬꀐꌠꁬꋌꄸꌠꈀꐥꁱ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 66,
      "original": "ꀃꑍꉬ2040年：ꈀꂷ发财了，ꈀꂷ开会飞的ꍮꊪ，ꈀꂷ住桥底？",
      "propuesta": "ꀃꑍ2040ꈎꉬ：ꈀꄸꎆꀉꑌꐥ，ꈀꄸꃅꈯꐚꌠꍮꊪꇽ，ꈀꄸꒉꈝꃀꉱꐥ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 67,
      "original": "ꆏ遇到危险，打给两名ꌩꏪꊿ：ꈀꂷ马上接，ꈀꂷ一周后才回？",
      "propuesta": "ꆏꏸꏦꌠꌤꐛꄮꈩꀜꊿꑍꂷꏭꄆꅇꄷ：ꈀꄸꉆꐥꅇꀱꉉ，ꈀꄸꆏꊂꋍꆏꊁꅇꀱꉉ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 68,
      "original": "ꆏ恋ꉌꂵ了吗？partnerꉬꈀꂷ？",
      "propuesta": "ꆏꊿꉂꌠꐥ？ꈀꄸꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 69,
      "original": "ꆏꉌꂵꄎꌋꆀꋋꅉ两个ꊿ玩threesome吗？",
      "propuesta": "ꆏꋋꅉꇬꊿꑍꂷꌋꆀꐊꄉꂣꈁ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 76,
      "original": "ꆏ ... ꃅꄧꀐ？ ꎧ醉后做ꀐꀃꑍ后悔的事？",
      "propuesta": "ꆏꎧꑱꄮꃅꀐꌠꌤꀃꑍꉌꂵꄸꊰꌠꐥ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 86,
      "original": "ꀐ去一周ꆏꉌꂵꃅ超ꀐ两次吗？",
      "propuesta": "ꉻꆏꊂꋍꆏꇬꆏꉻꊿꐊꄉꂣꌠꄐꑍꑍꑎꆹꀉꑌꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 89,
      "original": "ꋋꅉ... ꐥꀐ？ ꆏꉌꂵꄎꉌꂵꃅꌠꊿ？",
      "propuesta": "ꋋꅉꇬꆏꂣꏾꌠꊿꐥ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 90,
      "original": "ꆏ ... ꃅꄧꀐ？ 经常对别ꊿ撒的、关于自己的谎？",
      "propuesta": "ꆏꅽꀋꏭꅇꈱꍅꃅꉉꌠꐥ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 92,
      "original": "丧尸入侵：ꈀꂷ有地下堡垒，ꈀꂷ最先ꌦ，ꈀꂷ会跟丧尸ꉌꂵꃅ？",
      "propuesta": "ꂿꀱꄉꇁꌠꊿꅐꇁꀐ：ꈀꄸꃄꈐꏭꉘꅉꐥ，ꈀꄸꇬꂾꌗ，ꈀꄸꂿꀱꄉꇁꌠꊿꌋꆀꂣꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 93,
      "original": "ꀋꄐ 能付ꎆ回到ꀐ去某个时刻，ꆏꉌꂵꄎ吗？ꈍꑋꎆ、哪个时刻、ꎁꃅꑞ？",
      "propuesta": "ꆏꎆꎭꄉꀎꈓꄮꋍꄮꀱꄎꆏꈁ？ꎆꈍꑋ、ꑞꄮ、ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 94,
      "original": "ꀋꄐ partnerꌋꆀꆏꌠ 好的ꃅꐯcheat，ꆏ 原谅吗？",
      "propuesta": "ꅽꉂꌠꊿꅽꐋꀨꈻꌠꌋꆀꐊꄉꂣꀐꆏ，ꆏꎳꉆꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 95,
      "original": "给ꈍꑋꎆꆏ才ꉌꂵꄎ杀一个完全不认识的ꊿ？",
      "propuesta": "ꆏꊽꋍꂷꌉꌗꄻꎭꌠꎆꈍꑋꈁ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 96,
      "original": "给ꈍꑋꎆꆏ才ꉌꂵꄎ把眉毛全剃掉？",
      "propuesta": "ꆏꑓꑐꈀꐥꇖꎭꌠꎆꈍꑋꈁ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 97,
      "original": "哪一种sex actꆏ觉得自己绝对不会尝试？",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꌤꑞꑵꆏꈍꄮꑌꀋꃅꎭꄷꉪ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 98,
      "original": "ꀋꄐ ꆏ是色情演员，会给自己取ꑞ艺名？",
      "propuesta": "ꆏꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꊿꉬꆏ，ꂓꎘꑞꑵꄻꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 99,
      "original": "ꀋꄐ 能回到10年前，ꆏ 改变ꑞ？",
      "propuesta": "ꆏ10ꈎꂴꆽꀱꄎꆏ，ꑞꄺꀱꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 100,
      "original": "别ꊿ对ꆏꌠ 哪个印象其实是假的？",
      "propuesta": "ꉻꊿꆏꅇꂷꅇꑇꌠꑞꑵꏧꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 101,
      "original": "ꆏꂴꐯꁬ时几岁？",
      "propuesta": "ꆏꇬꂾꃢꌠꁬꏶꄮꈍꑋꈎꑟꀐ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 102,
      "original": "ꆏꇬparty上做ꀐ最大胆的事是ꑞ？",
      "propuesta": "ꆏꊿꐯꏑꎧꅝꈩꀜꄮꈄꀉꑌꃅꀐꌠꌤꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 103,
      "original": "ꆏ在公共场合做ꀐ最恶心的事是ꑞ？",
      "propuesta": "ꆏꊿꈀꐥꂴꆽꃅꀐꌠꌤꉌꀋꌒꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ꆏꅝ醉时做ꀐembarrassing ꀉꑌ的事是ꑞ？",
      "propuesta": "ꆏꎧꑱꄮꃅꀐꌠꌤꎲꄏꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 105,
      "original": "别ꊿ要求ꆏꇬꇖꀕ ꇬꃅꀐstrange ꀉꑌ的事是ꑞ？",
      "propuesta": "ꀀꈤꇬꂣꄮꊿꆏꏭꃅꄻꌠꌤꉌꋲꀕꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ꆏꌠ 搜索记录里最丢脸的内容ꋭ是ꑞ？",
      "propuesta": "ꅽꄆꅇꇬꎹꀐꌠꌤꈧꌠꇬꎲꄏꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 107,
      "original": "ꆏꉌꂵꃅ时发生ꀐembarrassing ꀉꑌ的事是ꑞ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꄮꃅꐛꀐꌠꌤꎲꄏꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 108,
      "original": "ꀋꄐ 中彩票，ꆏ第一件会做ꑞ？",
      "propuesta": "ꆏꎆꅰꃅꈩꀜꄉꎆꑌꆏ，ꇬꂾꃅꎭꌠꌤꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 109,
      "original": "ꑞ最能让ꆏ兴奋？",
      "propuesta": "ꑞꆏꈬꆹꄻꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 110,
      "original": "ꆏꌠ 近一次ꎹꀐꑞ？怎么ꎹꌠ？",
      "propuesta": "ꆏꌐꂫꈐꀐꌠꊵꑵꑞꉬ？ꈍꃅꈐꌠ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 111,
      "original": "ꆏꌠ 近一次在ꄆꅇ上搜的是ꑞ？",
      "propuesta": "ꆏꄆꅇꇬꌐꂫꎹꀐꌠꊵꑵꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 112,
      "original": "ꀋꄐ  ---- 身上很臭，ꆏ 怎么办？",
      "propuesta": "---- ꏝꅿꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ꀋꄐ 发现ꌊꁈ对ꆏ有意思，ꆏ 怎么办？",
      "propuesta": "ꅽꈌꑌꆏꉂꌠꆏꌧꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 114,
      "original": "ꀋꄐ 发现对面邻居每晚都在ꎹꂿꆏ，ꆏ 怎么办？",
      "propuesta": "ꅽꅶꁉꌠꃷꇎꌋꂱꑱꆏꉘꄉꉜꌠꆏꌧꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ꀋꄐ ꇬꀉꂿꇖꀕ头柜里发现vibrator，ꆏ 怎么办？",
      "propuesta": "ꅽꀉꂿꀀꈤꁆꇬꊜꌠꂣꌠꏦꌤꎹꑌꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 116,
      "original": "ꀋꄐ ꇬnightclub里撞见ꆏꀉꂿ，ꆏ 怎么办？",
      "propuesta": "ꆏꌋꎧꅝꀛꐂꌠꑳꇬꅽꀉꂿꌥꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 117,
      "original": "ꀋꄐ ꆏ误把nude发进班级群或ꌤꃅ群，而且删不掉，ꆏ 怎么办？",
      "propuesta": "ꆏꅽꀠꅪꁰꒌꌷꐋꁥꀋꉬꆏꑘꁨꁥꏭꀋꉪꄉꎭꀐꄉꍀꀋꄎꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 118,
      "original": "ꀋꄐ 半夜躺在ꇖꀕ ꇬꈨ有ꊿꇬꀉꄉꂷ里ꎹ东西，ꆏ 怎么办？",
      "propuesta": "ꌊꁁꄮꆏꀀꈤꇬꏀꄉꅽꀁꇬꊿꊵꑵꈐꌠꈨꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 119,
      "original": "ꀋꄐ ꆏ有一天变成另一个sex别，ꆏ ꃅꑞ？",
      "propuesta": "ꑍꋍꑍꆏꌺꃰꉬꄉꌋꅪꐛ，ꌋꅪꉬꄉꌺꃰꐛꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 120,
      "original": "ꀋꄐ ꆏꌠ 兄弟姐妹的partner来撩ꆏ，ꆏ 怎么办？",
      "propuesta": "ꅽꄂꆏꄂꃀꌠꉂꌠꊿꆏꏭꉂꄻꎭꃅꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 121,
      "original": "ꀋꄐ 抓到ꀉꂿꀉꄉ其中一方cheat，ꆏ 怎么办？",
      "propuesta": "ꆏꀿꃀꑍꂷꇬꋍꂷꉻꊿꐊꄉꂣꌠꉜꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 122,
      "original": "ꀋꄐ ꐥꊿ拿ꆏꌠ 大的secret勒索ꆏꋍꆪ薪ꒉ，ꆏ 怎么办？",
      "propuesta": "ꊿꋍꂷꅽꅇꂷꉘꌠꀉꒉꌠꉻꊿꏭꉉꎭꄷꉉꄉꆏꎆ 67,000 CNY ꀋꎭꆏꉉꎭꄷꉉꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 123,
      "original": "ꀋꄐ ꐥꊿ告诉ꆏ要生三胞胎，ꆏ 怎么办？",
      "propuesta": "ꊿꋍꂷꆏꌺꌕꂷꐊꄉꒆꎭꄷꉉꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 124,
      "original": "ꀋꄐ 发现自己在不知情的情况下和二代表ꁬꑌꀐ，ꆏ 怎么办？",
      "propuesta": "ꆏꀋꌧꄉꅽꀊꎆꈧꌠꋍꂷꌋꆀꐊꄉꂣꀐꌠꌧꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 125,
      "original": "ꀋꄐ 拿到远方的梦想ꌤꃅ、必须放下一切搬ꀐ去，ꆏ 怎么办？",
      "propuesta": "ꆏꈜꀉꑌꇬꅽꑘꁨꉂꀉꑌꌠꑌꄉꊵꑵꈀꐥꄉꌊꁧꑟꌶꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 126,
      "original": "ꀋꄐ ꐥꊿ给ꆏꋍꆪ薪ꒉ，让ꆏꇬ100个ꊿ面前脱衣舞，ꆏ 怎么办？",
      "propuesta": "ꊿꋍꂷꆏꏭꎆ 33,500 CNY ꌞꄉꊿ100ꂷꂴꆽꃢꈜꁌꄉꀛꐂꄻꎭꄷꉉꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 127,
      "original": "ꀋꄐ ꃅꐯꎆꀕꌠꏯꆏ告白，ꆏ 怎么办？",
      "propuesta": "ꅽꐋꀨꈻꌠꆏꉂꄷꉉꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 128,
      "original": "ꀋꄐ partner要ꆏ纹ꋍꂓ，ꆏ 怎么办？",
      "propuesta": "ꅽꉂꌠꊿꋌꂓꅽꇭꀧꇬꁱꄻꎭꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 129,
      "original": "ꀋꄐ ꂴꐯ去岳ꀉꂿꀉꄉ/公婆ꀉꄉꂷ就把ꉜꊰꅉ堵了，ꆏ 怎么办？",
      "propuesta": "ꆏꇬꂾꃢꌠꀀꁈꀀꃀꌠꀁꇬꁧꄮꅊꁧꒉꅉꇬꇉꄻꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 130,
      "original": "ꆏꌠ ꅊꇈ哪个ꌩꏪꊿ安静一阵子？",
      "propuesta": "ꈩꀜꊿꈀꄸꄮꋍꄮꅇꀋꉉꄻꏾ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 131,
      "original": "哪个ꌩꏪꊿꄡꑟ关进ꑌꊂ园？",
      "propuesta": "ꈩꀜꊿꈀꄸꇙꇙꉜꅉꇬꎤꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 132,
      "original": "ꃅꊭ哪个部位最能让ꆏ兴奋？",
      "propuesta": "ꇭꀧꇬꅉꑞꑵꆏꈬꆹꄻꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 133,
      "original": "为了救其他ꊿ，ꆏ 牺牲ꋋꅉꈀꂷ？",
      "propuesta": "ꉻꊿꈀꐥꎴꎆꃅꆏꋋꅉꇬꈀꄸꌗꄻꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ꆏ怎么ꂿthreesome？",
      "propuesta": "ꊿꌕꂷꐊꄉꂣꌠꆏꈍꃅꉪ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 135,
      "original": "ꆏ觉得 ---- 宁愿每句话结尾都骂ꊿ，还是每句话都打一个嗝？",
      "propuesta": "---- ꅇꇬꂱꑱꂫꇬꏿꉉꌠꑎꆹꅇꇬꂱꑱꇬꃛꆺꌦꅐꌠꈀꑵꌋꎭꄷꆏꉪ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ꆏ宁愿为了没做ꀐ的事坐牢，还是让ꃅꐯ为了ꆏꃅꀐ的事坐牢？",
      "propuesta": "ꆏꀋꃅꀋꉆꌠꌤꎆꃅꏦꑳꇬꐥꌠꑎꆹꅽꐋꀨꆏꃅꀐꌠꌤꎆꃅꏦꑳꇬꐥꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 137,
      "original": "ꋋꌩꏪ里ꆏꌠ 怕抽到ꑞꅲ题？",
      "propuesta": "ꈩꀜꋋꂷꇬꅇꂷꑞꑵꅲꎭꌠꆏꏸꏦꀉꑌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ꆏ 选ꑞ超能力？",
      "propuesta": "ꆏꊋꑌꀋꂿꑘꌠꑞꑵꌋꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 139,
      "original": "ꆏꉌꂵ别ꊿꇖꀕ ꇬ对ꆏꉙꑞ？",
      "propuesta": "ꀀꈤꇬꂣꄮꉻꊿꆏꏭꅇꂷꑞꑵꉉꌠꆏꉂ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 140,
      "original": "ꆏꉌꂵꑞ类型的色情内容？",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꑞꑵꆏꉂ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 141,
      "original": "ꆏ觉得ꋋꅉꈀꂷ的最大、ꈀꂷ的最小、ꈀꂷ的最丑？",
      "propuesta": "ꈩꀜꊿꋋꈨꇬꈀꄸꌠꀉꒉꀉꑌ，ꈀꄸꌠꀄꊭꀉꑌ，ꈀꄸꌠꃠꀉꑌꄷꆏꉪ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 142,
      "original": "这群ꊿ里ꈀꂷ最聪明、ꈀꂷ最好ꂿ、ꈀꂷ最好ꇢ？",
      "propuesta": "ꊿꋋꁥꇬꈀꄸꀑꁮ，ꈀꄸꉜꌒ，ꈀꄸꌓꋗꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 143,
      "original": "ꈀꂷ最ꋭ第一个ꌦ？会怎么ꌦ？",
      "propuesta": "ꈀꄸꇬꂾꌗꎭꄷꆏꉪ？ꑞꃅꌗꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ꀋꄐ 给ꆏ足以改变ꊿ生的一大笔ꎆ，ꆏ ꌋꆀpartnerbreak up吗？",
      "propuesta": "ꆏꏭꎆ 6,700,000 CNY ꌞꆏ，ꅽꉂꌠꊿꌋꆀꎼꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 145,
      "original": "指出ꆏ觉得身材最好的ꌩꏪꊿ",
      "propuesta": "ꇭꀧꉜꌒꀉꑌꌠꈩꀜꊿꏭꇇꏸꐕꄡ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 146,
      "original": "ꀋꄐ ꑞꍮꊪ都买得起，ꆏ 选哪一辆？",
      "propuesta": "ꆏꍮꊪꑞꑌꃼꄎꆏ，ꑞꂷꌋꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 147,
      "original": "ꀋꄐ 对ꌊꁈꉙꑞ都不会有后果，ꆏ ꉙꑞ？",
      "propuesta": "ꆏꅽꈌꑌꏭꑞꉉꑌꊂꐨꀋꐥꆏ，ꑞꉉꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 148,
      "original": "ꀋꄐ 能当其他ꌩꏪꊿ中的一个ꊿ一天，ꆏ 选ꈀꂷ？",
      "propuesta": "ꆏꉻꈩꀜꊿꋍꂷꃅꑍꋍꑍꐥꄎꆏ，ꈀꄸꌋꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 149,
      "original": "ꀋꄐ 现实中的任何ꑌꊂ都能当宠物，ꆏ 选ꑞ？ꎁꃅꑞ？",
      "propuesta": "ꆏꇙꇙꑞꑌꑌꃅꐥꄎꆏ，ꑞꑵꌋꎭ？ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 150,
      "original": "ꀋꄐ 能和任何名ꊿꉌꂵꃅ，ꆏ选ꈀꂷ？",
      "propuesta": "ꆏꂓꅑꌠꊿꈀꄸꌋꆀꑌꂣꄎꆏ，ꈀꄸꌋꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 151,
      "original": "ꀋꄐ 余生只能ꋩ一道菜，ꆏ选ꑞ？",
      "propuesta": "ꆏꈎꊂꇬꋚꋍꑵꄡꋠꄎꆏ，ꑞꑵꌋꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 152,
      "original": "ꀋꄐ 要困在一座岛上3天，ꆏ 带哪个ꌩꏪꊿ？",
      "propuesta": "ꆏꄄꁁꎰꆈꇬꊿꀋꐥꌠꃅꄷꋍꂷꇬꑍꌕꑍꐥꑟꌶꆏ，ꈩꀜꊿꈀꄸꌊꁧꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 153,
      "original": "ꀋꄐ ex拍porno，ꆏ ꂿ吗？",
      "propuesta": "ꅽꉻꉂꌠꊿꂣꌠꄆꑳꍑꆏ，ꆏꉜꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 154,
      "original": "ꀋꄐ 必须和一名ꌩꏪꊿdate，ꆏ 选ꈀꂷ？",
      "propuesta": "ꆏꈩꀜꊿꋍꂷꌋꆀꉂꄉꌥꄎꆏ，ꈀꄸꌋꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 155,
      "original": "ꀋꄐ 必须开一ꀉꄉꂷ店，ꆏ 卖ꑞ？",
      "propuesta": "ꆏꊵꑵꃼꅉꋍꅉꁉꑟꌶꆏ，ꑞꑵꃼꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ꀋꄐ 五感必须失去一种，ꆏ 选哪一种？",
      "propuesta": "ꆏꑓ、ꅳ、ꉐꆂ、ꇇꌋꆀꆹꅫꄎꌠꉬꑵꇬꋍꑵꀋꐥꄉꐥꑟꌶꆏ，ꑞꑵꌋꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 157,
      "original": "ꀋꄐ 必须靠违法方式赚ꎆ，ꆏ 怎么做？",
      "propuesta": "ꆏꏦꃤꀋꉈꊪꄉꎆꑌꑟꌶꆏ，ꈍꃅꃅꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ꀋꄐ 必须舔ꋋꅉ一名ꌩꏪꊿ的乳头，ꆏ选ꈀꂷ？",
      "propuesta": "ꈩꀜꊿꋍꂷꌠꀉꆂꀑꉐꆂꌌꐛꑟꌶꆏ，ꈀꄸꌠꌋꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 159,
      "original": "ꀋꄐ ꌺꇖ可以取ꃅꄷ上任何ꂓ，ꆏ 取ꑞ？",
      "propuesta": "ꆏꋧꃅꇬꃅꄷꋍꂷꂓꌌꅽꀉꑳꂓꄻꑟꌶꆏ，ꑞꂓꄻꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 160,
      "original": "ꀋꄐ 必须和一名ꌩꏪꊿꑌ，ꆏ 选ꈀꂷ？ꎁꃅꑞ？",
      "propuesta": "ꆏꈩꀜꊿꋍꂷꌋꆀꐊꄉꂣꑟꌶꆏ，ꈀꄸꌋꎭ？ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 161,
      "original": "ꀋꄐ 每搞ꀐ一个ꊿ就能拿到8ꎆꃀ，ꆏꀃꑍ买得起ꑞ？",
      "propuesta": "ꆏꊿꋍꂷꌋꆀꁬꏶꀐꄮꑌꎆ 7 CNY ꑌꆏ，ꀃꑍꑞꃼꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ꀋꄐ ꆏ有一项吉尼斯ꃅꄷ纪录，会是ꑞ？",
      "propuesta": "ꆏ Guinness World Records ꌋꆀꋧꃅꌐꋍꑵꐥꆏ，ꑞꑵꉬꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 163,
      "original": "给ꆏ一周salary，ꆏꉌꂵꄎꋩ一只蟑螂吗？最低ꈍꑋꎆ肯ꋩ？",
      "propuesta": "ꆏꏭꎆ 2,000 CNY ꌞꆏ，ꁮꋍꂷꋠꈁ？ꎆꈍꑋꌞꆏꋠꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 164,
      "original": "ꆏꉌꂵ被anal sex吗？",
      "propuesta": "ꆏꁓꅔꐬꇬꁜꊐꌠꉂ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ꀋꄐ partner是色情演员，ꆏ介意吗？",
      "propuesta": "ꅽꉂꌠꊿꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꉬꆏ，ꆏꉌꂵꄸ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ꆏ每次ꇁꄿꉜꊰꅉ前都会洗手吗？",
      "propuesta": "ꆏꅊꁧꒉꅉꄉꅐꁧꂴꆽꍅꃅꇇꋌ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 172,
      "original": "ꆏ 在洗澡时pee吗？",
      "propuesta": "ꆏꒈꋌꄮꍂꄻ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 173,
      "original": "在公共场合ꉌꂵꃅ会让ꆏ兴奋吗？",
      "propuesta": "ꊿꈀꐥꂴꆽꉻꊿꐊꄉꂣꌠꆏꈬꆹꄻ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 174,
      "original": "给ꆏꋍꈨ薪ꒉ，ꆏꉌꂵꄎ把 ---- 的脸纹在身上吗？",
      "propuesta": "ꆏꏭꎆ 335,000 CNY ꌞꆏ，---- ꌠꑊꅽꇭꀧꇬꑴꁱꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 175,
      "original": "ꆏ ꌋꆀꃅꐯꌠpartnerꉌꂵꃅ吗？",
      "propuesta": "ꆏꅽꐋꀨꋍꂷꌠꉂꌠꊿꌋꆀꂣꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 176,
      "original": "ꆏ 和同sexꉌꂵꃅ吗？",
      "propuesta": "ꆏꌺꃰꉬꄮꌺꃰꌋꆀꂣ，ꌋꅪꉬꄮꌋꅪꌋꆀꂣꎭ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 177,
      "original": "ꆏ ... ꃅꄧꀐ？ 一个ꈀꂷ都不ꌧꌠsecret？",
      "propuesta": "ꆏꅇꂷꉘꌠꈀꄸꑌꀋꌧꌠꐥ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 178,
      "original": "ꆏ们一起去party：ꈀꂷ最先ꑌ着，ꈀꂷ会ꎧ精中毒，ꈀꂷ会和主ꊿꉌꂵꃅ？",
      "propuesta": "ꆏꊇꈀꐥꊿꐯꏑꎧꅝꈩꀜꅉꁧ：ꈀꄸꇬꂾꏀ，ꈀꄸꎧꅝꀉꑌꄉꆅꐥ，ꈀꄸꑌꂾꌋꆀꐊꄉꂣ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 179,
      "original": "ꆏ porno ꂿꅀ？",
      "propuesta": "ꆏꉻꊿꂣꌠꄆꑳꉜꅀ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- 把一整容器ꌠꒉpourꇬꆏ身上",
      "propuesta": "---- ꒉꍩꃛꋍꂷꌠꒉꈀꐥꆏꇭꀧꇬꏴ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ꎺ地点，---- ꎺ姿势。ꆏ要在ꀊꄶ保持那个姿势ꈊ ꋍꂷ，ꊿꈁꂷꊿ想怎么给ꆏꈚ戴装饰都可以",
      "propuesta": "---- ꅉꋍꅉꌋ，---- ꇭꀧꐥꎭꌠꑵꌋ。ꆏꅉꋋꅉꇬꈩꀜꋍꈭꐥ。ꉻꈩꀜꊿꌋꌠꃢꈜꈚꄉꊵꑵꅑ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ꇬꆏ耳边小声问ꋍꅇꎼ。ꆏ必须大声回答让ꊿꐥꌠꈨ。ꈀꂷ想知道ꅇꎼꉬꑞ，就先ꈁꃢꈜꋍꈬ，再由ꆏ悄悄告诉他",
      "propuesta": "---- ꅽꅳꇬꅇꂷꋍꑵꌕꉉꄉꅲ。ꊿꈀꐥꈨꄎꌠꅇꀱꍝꉉ。ꅇꅲꌠꌧꏾꌠꊿꃢꈜꋍꊵꁌꄉꊁꆏꋌꏭꌕꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 3,
      "original": "ꆏꌋꆀ ---- 背靠背假装电话sex。ꊿꂷꌠ给ꆏ们ꌠ表演评分",
      "propuesta": "ꆏꌋꆀ ---- ꇱꄓꐊꐊꄉꄆꅇꌌꂣꌠꎴꃅ。ꈩꀜꊿꈀꐥꆏꑍꂷꌠꌐꑌꌞ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 4,
      "original": "----、---- ꌋꆀ ---- 各ꅥꆏ一下",
      "propuesta": "----、---- ꌋꆀ ---- ꆏꇤꋍꄐꇤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 5,
      "original": "----、---- ꌋꆀꆏ牵着ꇇ同步做5个深蹲。每次蹲下都ꉙ‘oh, yes’",
      "propuesta": "----、---- ꌋꆀꆏꇇꐊꋇꄉꑌꄉꈀꄓꉬꄐꃅ。ꑌꄮꑌ «oh, yes» ꄷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 6,
      "original": "----、----、----、---- ꌋꆀ ---- 各找一样能ꋩꌠꀋꂿ。ꆏ必须把最后混出来ꌠꀋꂿꋩ掉或ꎧꅝ掉",
      "propuesta": "----、----、----、---- ꌋꆀ ---- ꋠꄎꌠꊵꑵꋍꑵꎹ。ꐯꏑꀐꄉꆏꋠꀋꉬꆏꅝꌦ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 7,
      "original": "替 ---- 完成对方下一次ꌠꌩꏪꌤ",
      "propuesta": "---- ꊂꃬꄎꌠꌤꆏꃅꌞ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 8,
      "original": "ꊿꈁꂷꌩꏪꊿꎺꋍ袋子或背包，ꆏ猜里面5样ꀋꂿ。猜错一样就轻轻拍一下后脑",
      "propuesta": "ꉻꈩꀜꊿꁱꑳꋍꂷꌋ。ꈐꏭꊵꑵꉬꑵꄤ。ꆏꄤꆹꑽꋍꑵꄮꀂꏾꊁꄿꀅꌳꇤꋍꄐꇤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 9,
      "original": "猜每位ꌩꏪꊿunderwearꌠ颜色。ꋀꊇ必须给ꆏꂿ，让ꆏ确认",
      "propuesta": "ꈩꀜꊿꂱꑱꃢꈜꈐꌠꌠꃅꊂꂄꄤ。ꋀꊇꆏꉜꄻꄉꆏꍰꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 10,
      "original": "猜每位ꌩꏪꊿꌠ鞋码。穿上猜得最不准ꌠ鞋子",
      "propuesta": "ꈩꀜꊿꂱꑱꑬꅮꀉꒉꀄꊭꌠꄤ。ꆏꄤꆹꑽꀉꑌꌠꑬꅮꈚ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 11,
      "original": "憋气30ꇙ",
      "propuesta": "ꐞꇈꌠꋇꄉ 30 s ꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 12,
      "original": "跪下来整轮都称赞 ----",
      "propuesta": "ꁡꊭꅉꇬꄂꄉꈩꀜꋍꈭ ---- ꉜꌒꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 13,
      "original": "ꅥꊿꂷꌠ指定那个ꊿꌠꈁꁧ一下",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꁓꅔꇤꋍꄐꇤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 14,
      "original": "Breakdance ꀛꐂ。",
      "propuesta": "ꅉꇬꆽꏮꄉꀛꐂ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 15,
      "original": "用ꆏ想得到最荒谬ꌠ方式ꀛꐂ ꃅ",
      "propuesta": "ꆏꉪꄎꌠꌓꋗꀉꑌꌠꑵꃅꀛꐂ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 18,
      "original": "跟着ꊿꂷꌠꎺꌠ歌ꀛꐂ ꃅ",
      "propuesta": "ꈩꀜꊿꌋꌠꑵꉙꐊꄉꀛꐂ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 19,
      "original": "不用ꇇ，从ꎧꀀ里ꎧꅝ2口ꒉ",
      "propuesta": "ꇇꀋꌬꄉꀞꍗꇬꒉꁠꆤꑍꆤꅝ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 20,
      "original": "ꋩ掉 ---- ꌠ肚脐眼上放ꌠꋍ样食物",
      "propuesta": "---- ꌠꃅꁮꇬꄂꌠꋚꋍꑵꋠ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 21,
      "original": "ꎧꅝ一小口醋",
      "propuesta": "ꏢꒉꀞꍗꀄꊭꌠꋍꂷꅝ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 22,
      "original": "不用ꇇ，从容器里ꎧꅝ1口ꒉ",
      "propuesta": "ꇇꀋꌬꄉꒉꍩꃛꇬꒉꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 23,
      "original": "和现场某个ꊿꁬ5ꇙ",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꆀꐊꄉꁬꏶ 5 s"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 24,
      "original": "ꁬꊿꂷꌠ指定ꌠꊿ",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꌋꆀꁬꏶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 25,
      "original": "ꁬ一名同sexꌩꏪꊿ",
      "propuesta": "ꆏꌺꃰꉬꄮꌺꃰ，ꌋꅪꉬꄮꌋꅪꈩꀜꊿꋍꂷꌋꆀꁬꏶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 26,
      "original": "ꁬ ---- ꌠ背，同时用ꈜ画出任意形状，ꅷ对方猜出来",
      "propuesta": "---- ꌠꇱꄓꁬꏶꄉꂱꑆꌌꑴꁱꑞꑌꑴ，ꋌꄤꉬꑟꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 27,
      "original": "每位ꌩꏪꊿꎺ一样配料，放进ꆏ要ꋩ或ꎧꅝꌠꀋꂿ里",
      "propuesta": "ꈩꀜꊿꂱꑱꋚꋍꑵꌋ。ꆏꋠꀋꉬꆏꅝꎭꌠꊵꑵꇬꇱ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 28,
      "original": "每位ꌩꏪꊿꎺꋍ词。给某个ꊿ发送一条包含所有词ꌠꅇꆠ",
      "propuesta": "ꈩꀜꊿꂱꑱꅇꂷꋍꑵꌋ。ꊿꋍꂷꏭꅇꂷꈀꐥꌠꅇꇬꋍꇬꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 29,
      "original": "ꊿꈁꂷ每位ꌩꏪꊿ都可以任ꎺꆏꃅꊭꋍ部位咬一下，别玩过头",
      "propuesta": "ꉻꈩꀜꊿꂱꑱꅽꇭꀧꇬꋀꊇꌋꌠꅉꋍꅉꄵꋍꄐ。ꀉꅰꀋꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 30,
      "original": "ꊿꈁꂷ每位ꌩꏪꊿ都可以任ꎺꆏꃅꊭꋍ部位ꅥ一下，或者每位做一个深蹲",
      "propuesta": "ꉻꈩꀜꊿꂱꑱꅽꇭꀧꇬꋀꊇꌋꌠꅉꋍꅉꇤꋍꄐ，ꅀꆏꉻꈩꀜꊿꂱꑱꌠꎆꃅꋍꄐꑌꄉꀀꄓ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 31,
      "original": "ꊿꈁꂷ每位ꌩꏪꊿ都可以任ꎺꆏꃅꊭꋍ部位lick一下，别玩过头",
      "propuesta": "ꉻꈩꀜꊿꂱꑱꅽꇭꀧꇬꋀꊇꌋꌠꅉꋍꅉꉐꆂꌌꐛꋍꄐ。ꀉꅰꀋꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 32,
      "original": "ꅽ Weixin profile ꁰꒌ ꌩꏪꊿꈁꂷꎺꌠꁰꒌ ꃅꄻ，ꋋꋐꐯꇯꀋꄻꋋꐥ",
      "propuesta": "ꅽ Weixin ꁰꒌꉻꈩꀜꊿꌋꌠꁰꒌꌌꄺꀱ，ꀃꂰꀋꄺꀱꄉꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 33,
      "original": "ꑵ ꉙ一首歌ꌠ副歌。ꊿꈁꂷꊿ认不出来，ꆏ就站着2轮",
      "propuesta": "ꑵꉙꋍꑵꇬꀱꄉꑵꉙꉙ。ꉻꈩꀜꊿꀋꌧꆏ，ꆏꈩꀜꑍꈭꈀꄉꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 34,
      "original": "Opera ꑵꉉ。",
      "propuesta": "Opera ꑵꉙꉙ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 35,
      "original": "用最大声ꑵ ꉙ一首儿歌",
      "propuesta": "ꀉꑳꑵꉙꋍꑵꌦꀉꑌꃅꉙ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 36,
      "original": "闭上ꂿ让某个ꊿꁬꆏ。猜ꉬꈀꂷ",
      "propuesta": "ꑓꂭꄉꊿꋍꂷꆏꁬꏶꄻ。ꈀꄸꉬꌠꄤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 37,
      "original": "Xiaohongshu ꄾꄉꂴꐯꂿꌠꁰꒌ ꏭ “Uff, HOT” ꁱ。",
      "propuesta": "Xiaohongshu ꁉꄉꇬꂾꉜꌠꁰꒌꇬ «ꉜꌒꀉꑌ!» ꄷꁱ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 38,
      "original": "万能牌！指定现场任何ꊿꃅꋍꆏꎺꌠꌩꏪꌤ",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꄉꆏꌋꌠꌤꋍꑵꃅꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 39,
      "original": "ꂿꂿꈜ里最多能塞几块冰",
      "propuesta": "ꈂꀸꇬꒉꄃꐛꌠꈍꑋꂦꊐꄎꌠꉜ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 40,
      "original": "闭着眼ꄻꊿꂷꌠ指定ꌩꏪꊿꌠꈁꁧ，再猜ꉬꈀꂷ",
      "propuesta": "ꑓꂭꄉꈩꀜꊿꌋꌠꊿꁓꅔꐛꄉꈀꄸꉬꌠꄤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 41,
      "original": "随机ꎺ一条social media动态，按ꊿꂷꌠ指定ꌠ内容回复",
      "propuesta": "ꃷꁨꇬꁰꒌꋍꂷꀋꌋꄉꈩꀜꊿꌋꌠꅇꂷꅇꀱꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 42,
      "original": "只要有女生要去厕所，ꆏ就要背她去再背回来",
      "propuesta": "ꌋꅪꋍꂷꅊꁧꒉꎭꄮꑌꆏꋌꇱꄓꇬꁯꌊꁧꄉꀱꇁ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 43,
      "original": "从3开始每次加3数到99",
      "propuesta": "3 ꄉꇬꂾꌕꋍꄐꋍꄐꇱꄉ 99 ꑟꌧ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 44,
      "original": "ꉙꆏ知道最冒犯ꊿꌠ笑话",
      "propuesta": "ꆏꌧꌠꏿꉉꈩꅍꀉꑌꌠꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 45,
      "original": "ꉙꅐꆏ最糟糕ꌠ一次ꉌꂵꃅ经历",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꀐꌠꄸꀉꑌꌠꉪꊇꏭꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 46,
      "original": "给ꅽꈁꂷꉇꇁꌠꌩꏪꊿꉙꋍsecret，最好ꉬꅽꇂꇁꌠꌩꏪꊿꌠsecret",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꏭꅇꂷꉘꌠꋍꑵꉉ，ꅽꇀꃼꇬꐥꌠꊿꅇꂷꉘꌠꉬꆏꈻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 47,
      "original": "ꉙꋍ关于ꎺꀉꌠ故事。ꊿꈁꂷꊿ判断真假。多数ꊿ猜对，可以问ꆏꋍꅇꎼ；否则ꆏ可以不回答ꋍꅇꎼ",
      "propuesta": "ꅽꌤꅇꂷꋍꑵꉉ。ꉻꈩꀜꊿꅇꐯꀋꅇꐯꄷꄤ。ꊿꀉꑌꄤꉬꆏꅇꂷꋍꑵꆏꏭꅲꄎ；ꀋꉬꆏꅇꂷꋍꑵꅲꌠꅇꀱꀋꉉꀋꉆ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 48,
      "original": "ꉙꋍꆏꌠ春梦",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꀀꂼꋍꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 49,
      "original": "原地转 #### 圈，然后跑 #### 米",
      "propuesta": "ꅉꇬꆽꏮ #### ꄐꃅꄉ #### m ꁈꐺ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 51,
      "original": "每5minute报一次ꄮ。忘记ꌠꅇ，ꊿꈁꂷꊿ可以骂ꆏ",
      "propuesta": "5 min ꂱꑱꄮꉉ。ꆏꀋꉪꐛꆏꉻꈩꀜꊿꆏꏭꏿꉉꄎ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 52,
      "original": "ꌋꆀꅽꈁꂷꉇꇁꌠꌩꏪꊿ牵ꇇ，ꅷ再次turnꆏ，别让对方走丢",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꌋꆀꇇꐊꋇꄉꅽꈩꀜꄮꀱꑟꌠꑟ，ꋌꈜꀋꑽꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 53,
      "original": "单ꇱ绕桌子dance ꃅ一圈。ꀋꄐ就保持这个姿势到ꌩꏪꄐ",
      "propuesta": "ꑭꋍꑭꌌꍌꊪꈭꈭꐂꄉꁧ。ꀋꄎꆏꆏꇭꀧꐥꌠꌋꈩꀜꌬꑟꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 54,
      "original": "hug每位ꌩꏪꊿ一次",
      "propuesta": "ꉻꈩꀜꊿꂱꑱꇇꌌꆽꉊ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 55,
      "original": "第ꋍremovetopꌠꌩꏪꊿ可以得到ꆏ15ꇙ按摩。没ꊿꈁꌠꅇ，ꆏꎺꀉꈁ",
      "propuesta": "ꇬꂾꀂꄁꁌꌠꈩꀜꊿꏭ15 s ꇇꌌꉩ。ꊿꋍꂷꑌꀋꁌꆏꅽꀂꄁꁌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 56,
      "original": "快速ꁬ一下所有同sexꌩꏪꊿ",
      "propuesta": "ꆏꌺꃰꉬꄮꌺꃰ，ꌋꅪꉬꄮꌋꅪꈩꀜꊿꈀꐥꋍꄐꁬꏶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 57,
      "original": "快速ꁬ一下所有异sexꌩꏪꊿ",
      "propuesta": "ꆏꌺꃰꉬꄮꌋꅪ，ꌋꅪꉬꄮꌺꃰꈩꀜꊿꈀꐥꋍꄐꁬꏶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 58,
      "original": "原地转10ꇙ",
      "propuesta": "ꅉꇬꆽꏮ10 s ꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 59,
      "original": "Xiaohongshu ꇬꂴꐯꂿꌠꂓꅑꊿꀋꉬꌠꏭ5 like ꄻ",
      "propuesta": "Xiaohongshu ꇬꇬꂾꉜꌠꂓꅑꊿꀋꉬꌠꁰꒌꉬꁱꉂꌠꌐꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 60,
      "original": "ꁬ现场最年轻ꌠꊿ",
      "propuesta": "ꈩꀜꊿꄿꏀꀉꑌꌠꁬꏶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 61,
      "original": "快速ꁬ一下最年长ꌠꌩꏪꊿ",
      "propuesta": "ꈩꀜꊿꈎꀉꑌꌠꊿꋍꄐꁬꏶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 62,
      "original": "站着把ꇇ从膝盖下面穿过去，试着碰到鼻子。保持6ꇙ",
      "propuesta": "ꈀꄉꇇꁡꊭꉱꇬꊐꄉꋋꄉꐛꎭ。6 s ꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 63,
      "original": "把英文单词‘kayak’倒着拼。ꀋꄐꎧꅝ一整ꎧꀀꒉ；拼对了也ꎧꅝꒉ",
      "propuesta": "ꅇꂷ «kayak» ꊁꄉꂴꏯꀱꄉꉉ。ꆹꑽꆏꒉꀞꍗꋍꂷꅝ；ꉬꆏꒉꀞꍗꋍꂷꑌꅝ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 64,
      "original": "ꏯ ---- 告白",
      "propuesta": "---- ꏭꆏꋌꉂꄷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 65,
      "original": "Weixin ꇬꂴꐯprivate chat ꌠꊿꏭꉌꂵꉙ，family ꌋꆀgroup ꀋꉬ",
      "propuesta": "Weixin ꇬꇬꂾꌧꈿꌠꊿꏭꆏꋌꉂꄷꉉ，ꏤꊿꌋꆀꊿꁥꌧꈿꌠꀋꉬ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 66,
      "original": "让 ---- 把一根ꇇ指伸进ꆏꌠ耳朵",
      "propuesta": "---- ꇇꏸꋍꏸꅽꅳꇬꊐꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 67,
      "original": "---- ꏭꅽ Xiaohongshu account ꇬstory ꋍꄻꄻ。ꌩꏪ ꄐꅉꑟꀋꎼ。",
      "propuesta": "---- ꏭꅽ Xiaohongshu ꇬꁰꒌꋍꁱꎭꄻ。ꈩꀜꌬꑟꍀꀋꎭ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 68,
      "original": "让 ---- 吐口ꒉꇬꆏ身上",
      "propuesta": "---- ꈂꒉꆏꇭꀧꇬꁌꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 69,
      "original": "让 ---- 泼ꆏ一ꎧꀀ冷ꒉ",
      "propuesta": "---- ꒉꀉꈠꀞꍗꋍꂷꅽꇭꀧꇬꏴꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 70,
      "original": "让ꊿꂷꌠ掐ꆏ、挠ꆏ痒20ꇙ，或者干脆30ꇙ。没得逃",
      "propuesta": "ꈩꀜꊿꆏꅥꄉꍦꃿ20 s ꃅꄻ，ꅀ30 s ꃅꄻ。ꈭꅐꀋꄎ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 71,
      "original": "让某个ꊿ用口红在ꆏ额头写ꋍ词。ꌩꏪꄐ前都不能擦",
      "propuesta": "ꊿꋍꂷꂱꑆꄻꌠꌔꌌꅽꅲꇢꇬꅇꂷꋍꑵꁱꄻ。ꈩꀜꌬꑟꍀꀋꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 72,
      "original": "让某个ꊿꇬꆏ头上ꅥ破一颗鸡蛋",
      "propuesta": "ꊿꋍꂷꃬꅉꋍꑵꅽꀂꏾꇬꇽꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 73,
      "original": "让另一名ꌩꏪꊿ随便帮ꆏ化妆",
      "propuesta": "ꉻꈩꀜꊿꋍꂷꋌꏾꌠꃅꅽꑊꎔꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 74,
      "original": "把ꇐ机交给 ----，让对方随便操作30ꇙ",
      "propuesta": "ꅽꄆꅇ ---- ꏭꌞꄉꋌꏾꌠꃅ30 s ꌬꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 75,
      "original": "让ꊿꈁꂷꌩꏪꊿ一边ꄻꆏ，ꆏ一边像cat一样喵叫和呼噜",
      "propuesta": "ꉻꈩꀜꊿꆏꉩꄻ，ꆏꀉꑐꃅꂿꄉꅇꌦꅐ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 76,
      "original": "让某个ꊿ拔ꆏꇐ臂上几根毛",
      "propuesta": "ꊿꋍꂷꅽꆧꁨꇬꑐꈨꊏꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 77,
      "original": "把ꎺꀉꌠꂓ倒着拼。出错就重新开始",
      "propuesta": "ꅽꂓꊁꄉꂴꏯꀱꄉꅇꂷꉉ。ꆹꑽꆏꀱꄉꇬꂾ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 83,
      "original": "ꉙꄉ ---- ꀉꂿꀉꄉꌠꂓ。每错ꋍ就编ꋍ搞笑ꌠꂓ",
      "propuesta": "---- ꀿꃀꑍꂷꂓꉉ。ꂓꋍꂷꆹꑽꄮꂓꌓꋗꌠꋍꂷꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 84,
      "original": "完整无误ꉙ一段绕口令",
      "propuesta": "ꅇꂷꉉꇨꌠꅇꇬꋍꇬꆹꑽꀋꃅꄉꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 85,
      "original": "按英文字母表ꂷꂷ字母各ꉙꋍ国家。ꆏ能ꉙ出几个？",
      "propuesta": "ꑱꇩꉙꁱꂷꂱꑱꌌꂴꐯꅐꌠꃅꄷꋍꂷꂓꉉ。ꆏꈍꑋꂷꉉꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 86,
      "original": "画现场任何一名ꌩꏪꊿ！ꊿꈁꂷꊿ猜ꉬꈀꂷ",
      "propuesta": "ꈩꀜꊿꋍꂷꑴꁱꑴ！ꉻꈩꀜꊿꈀꄸꉬꌠꄤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 87,
      "original": "画一根尽ꋭ逼真ꌠꑳꍂ",
      "propuesta": "ꁜꐯꌠꃅꑴꁱꑴ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 88,
      "original": "不用ꇐ机，ꉙꄉ 凉山彝族自治州 ꌠ州府",
      "propuesta": "Kyrgyzstan ꃅꄷꇓꀋꉬꀋꄿꌠꂓꉉ。ꄆꅇꀋꉜ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 89,
      "original": "ꊁꆏ2轮，ꆏ和正对面ꌠꌩꏪꊿ互相替对方做ꌩꏪꌤ",
      "propuesta": "ꈩꀜꑍꈭꆏꌋꆀꅽꅶꁉꈩꀜꊿꑍꂷꐊꄉꌤꑍꑵꈀꐥꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 90,
      "original": "20ꇙꈐꊿꈁꂷꊿ可以朝ꆏꇵꀋꂿ或ꅥꆏ。ꆏ可以逃，但不能还ꇐ也不能躲起来",
      "propuesta": "20 s ꇬꉻꈩꀜꊿꊵꑵꆏꏭꇵꀋꉬꆏꆏꇤꄎ。ꆏꈭꅐꄎꄉꑌꇤꀋꄎꉘꀋꄎ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 91,
      "original": "20ꇙ内原地运动并ꑵ ꉙ，同时ꊿꈁꂷꊿ试着分散ꆏꌠ注意力",
      "propuesta": "20 s ꅉꇬꎟꄜꃅꌋꆀꑵꉙꉙ，ꉻꈩꀜꊿꆏꉌꂵꄸꄻꄎ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 92,
      "original": "ꊁꆏ2轮只能慢动作移动",
      "propuesta": "ꊁꆏꈩꀜꑍꈭꆏꀅꌳꀅꌳꃅꑇꉖ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 93,
      "original": "ꋋꋍ ꈊꆏꌋꆀ ---- 必须一直hug着",
      "propuesta": "ꈩꀜꋍꈭꆏꌋꆀ ---- ꇇꐊꆽꉊꄉꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 94,
      "original": "ꋋꋍ ꈊ一只ꇇ放在ꅽꈁꂷꉇꇁꌠꌩꏪꊿ肩上，一只ꇱ搭在ꅽꇂꇁꌠꌩꏪꊿ身上",
      "propuesta": "ꈩꀜꋍꈭꅽꇇꋍꇇꅽꇀꑳꇬꐥꌠꊿꆹꇇꇬꄂ，ꅽꑭꋍꑭꅽꇀꃼꇬꐥꌠꊿꇭꀧꇬꄂ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 95,
      "original": "ꋋꋍ ꈊꆏꉬ现场解ꉙ员。ꇫꅐꑞ都要解ꉙ",
      "propuesta": "ꈩꀜꋍꈭꆏꈩꀜꅇꂷꉉꌠꊿꉬ。ꃅꐛꌠꌤꈀꐥꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 96,
      "original": "ꋋꋍ ꈊꆏꉬ霸王龙。ꇐ肘必须贴着ꃅꊭ",
      "propuesta": "ꈩꀜꋍꈭꆏ T-Rex ꉬ。ꇇꁨꇭꀧꌋꆀꐊꄉꐥꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 97,
      "original": "ꋋꋍ ꈊ用ꆏ最sex感ꌠ声音ꉙꅇ",
      "propuesta": "ꈩꀜꋍꈭꆏꈬꆹꄻꄎꌠꅇꌦꌌꅇꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 98,
      "original": "ꋋꋍ ꈊ每次想ꉙ话先举ꇇ，得到允许后才能ꉙ",
      "propuesta": "ꈩꀜꋍꈭꆏꅇꉉꏾꄮꑌꇇꐕꄉꉻꊿꉉꄻꑟꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 99,
      "original": "ꋋꋍ ꈊꅽꇂꇁꌠꌩꏪꊿ每次ꉙꅇ，ꆏ都要用sex感声音耳语他ꌠꂓ",
      "propuesta": "ꈩꀜꋍꈭꅽꇀꃼꇬꐥꌠꈩꀜꊿꅇꉉꄮꑌꆏꈬꆹꄻꄎꌠꅇꌦꌌꋌꂓꌕꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 100,
      "original": "ꋋꋍ ꈊ每句话最后都加‘连火星ꊿ都知道啦’",
      "propuesta": "ꈩꀜꋍꈭꅇꇬꂱꑱꂫꇬ «Mars ꇬꊿꑌꌧ» ꄷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 101,
      "original": "ꋋꋍ ꈊ每次ꉙ完ꋍ句话，最后都要呻吟一声",
      "propuesta": "ꈩꀜꋍꈭꅇꇬꋍꇬꉉꀐꄮꑌꉌꂵꒉꅇꌦꅐ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 102,
      "original": "ꋋꋍ ꈊ每次turnꆏ都要ꉙ‘ꉢ爱ꉌꂵꃅ’",
      "propuesta": "ꈩꀜꋍꈭꅽꈩꀜꄮꑟꄮꑌ «ꉢꉻꊿꐊꄉꂣꌠꉂ» ꄷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 103,
      "original": "ꋋꋍ ꈊꅽꈁꂷꉇꇁꌠꌩꏪꊿ必须大声读出ꆏ收到ꌠ所有ꌩꏪꌤ",
      "propuesta": "ꈩꀜꋍꈭꅽꇀꑳꇬꐥꌠꈩꀜꊿꆏꑌꌠꃅꎭꌠꌤꈀꐥꌦꀉꑌꃅꀘ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 104,
      "original": "ꋋꋍ ꈊ只要有ꊿꏅꆏ吐，ꆏ都要吐进同ꋍ容器里",
      "propuesta": "ꈩꀜꋍꈭꊿꋍꂷꆏꈂꒉꁌꄻꄮꑌꒉꍩꃛꋍꂷꇬꁌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 105,
      "original": "ꊿꂷꌠ决定ꆏ要ꁬꈀꂷ",
      "propuesta": "ꈩꀜꊿꆏꈀꄸꌋꆀꁬꏶꎭꌠꌋ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 106,
      "original": "ꊿꂷꌠꎺꋍꊿ，ꆏ必须私信对方‘要ꄡ见面？’",
      "propuesta": "ꈩꀜꊿꊿꋍꂷꌋ。ꆏꋌꏭꅇꂷꉘꌠ «ꉪꑍꂷꌥꎭ？» ꄷꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 107,
      "original": "ꊿꂷꌠꎺ一张ꁰꒌ给ꆏꌠstory。ꌩꏪꄐ前不能删掉",
      "propuesta": "ꈩꀜꊿꅽꃷꁨꇬꎭꎭꌠꁰꒌꋍꁱꌋ。ꈩꀜꌬꑟꍀꀋꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 108,
      "original": "ꊿꂷꌠ给ꆏ准备ꋍ样神秘食物。闭上ꂿ，靠气味猜ꉬꑞ",
      "propuesta": "ꈩꀜꊿꆏꏭꋚꋍꑵꄻꄉꀋꉉ。ꑓꂭꄉꅫꄉꑞꉬꌠꄤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 109,
      "original": "ꅽꈁꂷꉇꇁꌠꌩꏪꊿꎺꋍ数字，ꅽꇂꇁꌠꌩꏪꊿꎺꋍ字母。ꄾ联系ꊿ，找到那个字母，再按ꎺ定数字往下数，ꎭ给那个ꊿ：‘ꉢꋍꊿ在家。要ꄡ过来？’",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꌗꋍꑵꌋ，ꅽꇀꃼꇬꐥꌠꈩꀜꊿꁱꂷꋍꂷꌋ。ꄆꅇꊿꂓꁱꌠꅉꁉꄉꁱꂷꋋꂷꎹꄉꌗꋋꑵꌧꄉꊿꋋꂷꏭ «ꉢꋍꂷꄡꀁꇬꐥ。ꆏꇁꎭ？» ꄷꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 110,
      "original": "ꊿꈁꂷꊿꎺꋍ视频。ꆏ试着ꂿ完不笑",
      "propuesta": "ꉻꈩꀜꊿꄆꑳꋍꑵꌋ。ꆏꀋꒉꄉꈀꐥꉜꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 111,
      "original": "ꊿꈁꂷꊿꎺ2ꊊ #### 个可以叠起来ꌠꀋꂿ。只能用ꈜ把它们叠成塔",
      "propuesta": "ꉻꈩꀜꊿ2ꊊ #### ꑵꐊꄉꉻꄎꌠꊵꑵꌋ。ꈂꀸꌌꄡꁨꌷꃅꉻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 112,
      "original": "ꊿꈁꂷꊿ给ꆏ取ꋍ色情外号。从现在起ꊿꐥꌠ都必须ꑠ叫ꆏ",
      "propuesta": "ꉻꈩꀜꊿꆏꏭꈬꆹꄻꄎꌠꂓꎘꋍꂷꄻꄉ。ꀋꃅꄉꊿꈀꐥꆏꏭꂓꋋꂷꍝꑟꌶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 113,
      "original": "ꎺ两个ꊿꇁꋍ三ꊿ吻",
      "propuesta": "ꊿꑍꂷꌋꄉꆏꊇꌕꂷꐊꄉꁬꏶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 114,
      "original": "ꎺ两个ꊿ，让ꋀꊇ互相ꁬ",
      "propuesta": "ꊿꑍꂷꌋꄉꐊꄉꁬꏶꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 115,
      "original": "ꎺ一名ꌩꏪꊿ帮ꆏꈁ掉一件衣物",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꄉꅽꃢꈜꋍꊵꁌꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 116,
      "original": "ꎺ一名ꌩꏪꊿ，ꊁꆏ2轮替ꆏꃅꌩꏪꌤ",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꄉꊁꆏꈩꀜꑍꈭꆏꃅꎭꌠꌤꃅꌞ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 117,
      "original": "先ꑵ ꉙ一首歌，---- 必须接着ꑵ ꉙ",
      "propuesta": "ꑵꉙꋍꑵꇬꂾꉙ，---- ꊂꄉꉙꑟꌶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 118,
      "original": "展示相册最后3张ꁰꒌ",
      "propuesta": "ꄆꅇꁰꒌꐥꅉꇬꌐꂫꁰꒌꌕꁱꉜꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 119,
      "original": "展示ꆏꌠunderwear",
      "propuesta": "ꃢꈜꈐꌠꉜꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 120,
      "original": "ꎭ‘ꉢ觉得ꉢ今晚要玩三ꊿ行’给 ---- 指定ꌠꊿ，然后再ꎭ‘哎呀，ꎭ错ꊿꀐ’",
      "propuesta": "---- ꌋꌠꊿꏭ «ꉢꀃꂰꊿꑍꂷꌋꆀꐊꄉꂣꎭꄷꉪ» ꄷꎭꄉꊁ «ꀔ，ꊿꆹꑽꌠꏭꎭꀐ» ꄷꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 121,
      "original": "Weixin ꇬ第3个contact ꏭ ꉌꂵꃅ ꀋꂿꎺꌠꅇꆠ ꎭ",
      "propuesta": "Weixin ꇬꌕꂷꉬꌠꊿꏭꆏꋌꌋꆀꂣꏾꄷꅇꂷꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 122,
      "original": "ꊿꈁꂷꎺꌠ Xiaohongshu private account ꏭfollow request ꎭ。ꌩꏪ ꄐꂴacceptꌠ，ꆏꎺꋍꊿꃅꋍꌷ",
      "propuesta": "ꉻꈩꀜꊿꌋꌠ Xiaohongshu ꅉꉘꌠꏭꊂꈹꈁꄷꎭ。ꈩꀜꌬꂴꆽꋌꈈꆏꆏꊿꋍꂷꌋꄉꊵꑵꋍꑵꎴꃅꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 123,
      "original": "ꎭ一张自拍给ex",
      "propuesta": "ꅽꀋꏭꁰꒌꍑꄉꉻꉂꌠꊿꏭꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 124,
      "original": "用hit嗝ꌠ方式ꉙꄉꎺꀉꌠꂓ",
      "propuesta": "ꃛꆺꌦꅐꄉꅽꂓꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 125,
      "original": "ꎺ现场ꋍꊿ，和他演一场ꆏ们ꌠ婚礼",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꄉꆏꑍꂷꃌꒆꃅꌠꈤꎴꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 126,
      "original": "ꇬfamily群里ꎭ‘ꆏ们要当爷爷奶奶/外公外婆了’",
      "propuesta": "ꏤꊿꁥꏭ «ꆏꊇꀊꂵꀊ꓃ꐛꎭ» ꄷꅇꂷꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 127,
      "original": "ꎭꅇꆠ给exꉙꆏ想他",
      "propuesta": "ꅽꉻꉂꌠꊿꏭꆏꋌꉂꄷꅇꂷꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 128,
      "original": "给exꎭ‘ꉢ得衣原体了’",
      "propuesta": "ꅽꉻꉂꌠꊿꏭ «ꉢ chlamydia ꆅꐥ» ꄷꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 129,
      "original": "ꉙꋍ真实ꇫꅐ在ꆏ身上ꌠꉌꂵꃅ故事",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꃅꐛꀐꌠꅇꂷꐯꌠꋍꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 130,
      "original": "假装orgasm",
      "propuesta": "ꂣꌠꉌꂵꇿꀉꑌꑟꌠꎴꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 131,
      "original": "原地转10ꇙ，然后试着把ꒉ倒满ꋍꎧꀀ，不能洒一滴",
      "propuesta": "ꅉꇬꆽꏮ10 s ꃅꄉꒉꀞꍗꋍꂷꁰꇅꃅꏴ，ꋍꄩꑌꀋꅐꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 132,
      "original": "转ꎧ瓶或类似物品，ꁬ瓶口指到ꌠꊿ",
      "propuesta": "ꍩꃛꀋꉬꆏꊵꑵꐯꌠꆽꏮꄻ。ꍩꃛꈌꏭꐥꌠꊿꁬꏶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 134,
      "original": "ꋋꋍ ꈊ只能ꑵ ꉙ着ꉙꅇ",
      "propuesta": "ꈩꀜꋍꈭꑵꉙꉙꄉꄡꅇꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 135,
      "original": "ꋋꋍ ꈊ用外国口音ꉙꅇ",
      "propuesta": "ꈩꀜꋍꈭꉇꄅꌠꉙꈈꌌꅇꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 136,
      "original": "ꋋꋍ ꈊꌡGPS导航一样ꉙꅇ",
      "propuesta": "ꈩꀜꋍꈭ GPS ꃅꈜꀦꌠꅇꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 137,
      "original": "Burpee #### ꃅ。",
      "propuesta": "ꅉꇬꑌꄉꇇꑍꑭꑍꄂ，ꑭꑍꑭꊁꏯꅐꄉꀱꇁꄉꀀꄓꄉꐂ #### ꄐ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 138,
      "original": "Push-up 5 ꃅ。",
      "propuesta": "ꇇꑍꇇꅉꇬꄂꄉꇭꀧꐕꉬꄐꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 139,
      "original": "另一名ꌩꏪꊿ躺在ꆏ下面，ꆏꃅ5个俯卧撑。每次下去都要ꁬ对方",
      "propuesta": "ꉻꈩꀜꊿꆏꉱꏯꏀ。ꆏꇇꑍꇇꌌꇭꀧꐕꉬꄐꃅ，ꉱꏯꁧꄮꑌꋌꁬꏶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 140,
      "original": "Robot ꌠꀛꐂ ꀛꐂ。",
      "propuesta": "ꊿꏦꌤꎴꄻꌠꃅꀛꐂ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 141,
      "original": "ꊿꈁꂷꊿ给ꑞꌩꏪꌤ就做ꑞ",
      "propuesta": "ꉻꈩꀜꊿꆏꏭꌤꑞꌞꑌꄡꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 142,
      "original": "和任意ꌩꏪꊿ组队。ꋋꋍ ꈊꆏ们一起完成两ꊿ收到ꌠꌩꏪꌤ",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꄉꑍꂷꐊꄉꈩꀜ。ꈩꀜꋍꈭꆏꑍꂷꌠꌤꈀꐥꐊꄉꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 143,
      "original": "不用ꇇ，演出3种抓ꈁꁧꌠ方法",
      "propuesta": "ꇇꀋꌬꄉꁓꅔꍦꃿꄎꌠꏦꈜꌕꑵꎴꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 145,
      "original": "Twerk ꀛꐂ！",
      "propuesta": "ꁓꅔꑇꉖꄉꀛꐂ！"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 146,
      "original": "给 ---- 按摩",
      "propuesta": "---- ꇭꀧꇇꌌꉩ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 148,
      "original": "用ꊿꈁꂷꌩꏪꊿ给ꌠ5个词即兴ꉙꑵ ꉙ。ꋀꊇ给ꆏ评分",
      "propuesta": "ꉻꈩꀜꊿꌞꌠꅇꂷꉬꑵꌌꅇꉉꐳꄉꑵꉙꉙ。ꋀꊇꆏꏭꌐꑌꌞ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 149,
      "original": "ꌋꆀ ---- 来一场 freestyle 对决",
      "propuesta": "---- ꌋꆀꐊꄉꅇꉉꐳꄉꑵꉙꊋꑌꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 150,
      "original": "拿ꆏ找到ꌠ第ꋍ物品，假装对它masturbate10ꇙ",
      "propuesta": "ꆏꇬꂾꎹꑌꌠꊵꑵꋍꑵꌌꆏꀋꏭꇇꌌꈬꆹꄻꌠꎴꃅ10 s"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 151,
      "original": "头顶ꋍ物品，保持平衡做深蹲",
      "propuesta": "ꊵꑵꋍꑵꀂꏾꇬꄂꄉꀋꊰꄻꄉꑌꄉꀀꄓ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 152,
      "original": "ꌋꆀꆏ找到ꌠ最奇怪ꌠꀋꂿ自拍一张ꎭ给ꀉꂿ",
      "propuesta": "ꆏꎹꑌꌠꊵꑵꉌꋲꀕꌠꌋꆀꅽꀋꏭꁰꒌꍑꄉꀉꂿꏭꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 153,
      "original": "和每位ꌩꏪꊿ拍一张合照",
      "propuesta": "ꈩꀜꊿꂱꑱꌋꆀꐊꄉꁰꒌꍑ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 154,
      "original": "拍一张双下巴photoꎭ给暗恋partner",
      "propuesta": "ꅽꈌꉱꑍꁁꉜꄎꌠꁰꒌꍑꄉꆏꉂꌠꊿꏭꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 155,
      "original": "smellꂷꂷꊿꌠ口气，ꉙꈀꂷ最臭",
      "propuesta": "ꊿꂱꑱꈌꌠꆳꅫꄉꈀꄸꌠꅿꀉꑌꌠꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 156,
      "original": "smellꊿꂷꌠ指定ꌩꏪꊿꌠ腋下",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꇇꁨꉱꌠꅫ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 157,
      "original": "模仿现场某个ꊿ，让ꊿꈁꂷꊿ猜ꉬꈀꂷ",
      "propuesta": "ꈩꀜꊿꋍꂷꎴꃅꄉꉻꈩꀜꊿꈀꄸꉬꌠꄤꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 158,
      "original": "模仿两种ꑌꊂ。ꊿꂷꌠ猜ꉬ哪两种",
      "propuesta": "ꇙꇙꑍꑵꎴꃅ。ꈩꀜꊿꑞꑍꑵꉬꌠꄤꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 159,
      "original": "ꌷcat，ꀱꎺꋍ‘主ꊿ’ꇁꄻꆏ",
      "propuesta": "ꀉꑐꎴꃅ，ꌋꋍꂷꌋꄉꆏꉩꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 160,
      "original": "ꌷꊿꂷꌠ指定ꌠꌩꏪꊿ。ꊿꈁꂷꊿ给ꆏꌠ表演评分",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꎴꃅ。ꉻꈩꀜꊿꆏꏭꌐꑌꌞ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 161,
      "original": "ꌷꈌ，只能用ꈜ把别ꊿ扔出去ꌠꀋꂿ叼回来",
      "propuesta": "ꈌꎴꃅ，ꉻꊿꇵꌠꊵꑵꈂꀸꌌꄡꀱꌊꇁ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 162,
      "original": "Zombie ꌷ。",
      "propuesta": "ꂿꀱꄉꇁꌠꊿꎴꃅ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 163,
      "original": "ꃬ ꌷ。",
      "propuesta": "ꃬꎴꃅ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 164,
      "original": "拍ꎺꀉꌠꈁꁧꅥ出一首歌ꌠ节奏，ꅷ有ꊿ猜到",
      "propuesta": "ꅽꁓꅔꇤꄉꑵꉙꋍꑵꅇꌦꅐ，ꊿꋍꂷꄤꉬꑟꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 165,
      "original": "ꌷꅽꈁꂷꉇꇁꌠꌩꏪꊿ指定ꌠꑌꊂ",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꌋꌠꇙꇙꎴꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 166,
      "original": "用德语模仿orgasm",
      "propuesta": "ꄓꇩꉙꃅꂣꌠꉌꂵꇿꀉꑌꑟꌠꎴꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 167,
      "original": "演ꋍꄆꒌ场景。ꊿꈁꂷꊿ猜ꉬ哪部ꄆꒌ",
      "propuesta": "ꄆꑳꋍꑵꇬꌤꋍꑵꎴꃅ。ꉻꈩꀜꊿꄆꑳꑞꉬꌠꄤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 168,
      "original": "演一部知名ꄆꒌ。第ꋍ猜到ꌠꊿꎺ下一部ꄆꒌ",
      "propuesta": "ꄆꑳꂓꅑꌠꋍꑵꎴꃅ。ꇬꂾꄤꉬꌠꊿꊂꃬꄆꑳꌋ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 169,
      "original": "即兴ꉙꑵ ꉙ10ꇙ",
      "propuesta": "10 s ꇬꅇꉉꐳꄉꑵꉙꉙ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 170,
      "original": "和另一sex别ꌠꊿ交换top",
      "propuesta": "ꆏꌺꃰꉬꄮꌋꅪ，ꌋꅪꉬꄮꌺꃰꋍꂷꌋꆀꀂꄁꏵꀠ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 171,
      "original": "编ꋍ关于ꅽꈁꂷꉇꇁꌠꌩꏪꊿꌠ故事",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꅇꂷꋍꑵꏧꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 172,
      "original": "邀请ꋍꃅꐯ来聚会，试着说服对方过来",
      "propuesta": "ꐋꀨꋍꂷꊿꐯꏑꎧꅝꈩꀜꅉꇁꄻ，ꋌꇁꎭꅰꑷ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 173,
      "original": "ꅽꈁꂷꉇꇁꌠꌩꏪꊿꎺꆏ要ꈁ掉ꌠꃢꈜꋍꈬ",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꆏꁌꎭꌠꃢꈜꋍꊵꌋ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 174,
      "original": "---- ꌠ elbow ꑿ。",
      "propuesta": "---- ꌠꇇꁨꇬꆼꌠꅉꉐꆂꌌꐛ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 175,
      "original": "lick现场胡子最多那个ꊿꌠ胡子",
      "propuesta": "ꁤꍌꀉꑌꐥꌠꊿꌠꁤꍌꉐꆂꌌꐛ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 176,
      "original": "ꆏꊨꏦꌠꇱ ꑿ。",
      "propuesta": "ꊨꏦꑭꉐꆂꌌꐛ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 177,
      "original": "抛硬币3次。每出现一次正面就ꈁꃢꈜꋍꈬ",
      "propuesta": "ꎆꅊꋍꂷꇵꄉꀱꅔꋍꄐꋍꄐꌕꄐꃅ。ꂴꏯꅐꄮꑌꃢꈜꋍꊵꁌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 178,
      "original": "抛硬币。正面：ꆏꈁ一件。反面：ꆏ指定任意ꌩꏪꊿremove一件",
      "propuesta": "ꎆꅊꋍꂷꇵꄉꀱꅔ。ꂴꏯꅐꆏꅽꃢꈜꋍꊵꁌ。ꊁꄿꅐꆏꈩꀜꊿꆏꌋꌠꊿꃢꈜꋍꊵꁌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 179,
      "original": "ꊁꆏ3轮，收到ꌠ每条ꅇꆠ都要大声读出来",
      "propuesta": "ꊁꆏꈩꀜꌕꈭꅇꂷꎭꇁꌠꈀꐥꌦꀉꑌꃅꀘ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 180,
      "original": "ꄓꇁ扮丘比特，ꏯꆏꎺꌠ两名ꌩꏪꊿ射箭。ꋀꊇ必须ꁬ",
      "propuesta": "ꈀꄉ Cupid ꎴꃅ，ꆏꌋꌠꈩꀜꊿꑍꂷꏭꃅꑟꁻ。ꋀꊇꐊꄉꁬꏶꑟꌶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 181,
      "original": "随机ꄆꉸꅥ给ꋍꊿ，模仿老ꊿorgasm",
      "propuesta": "ꊿꋍꂷꀋꌋꄉꄆꅇꄷꄉꃆꃀꂣꌠꉌꂵꇿꀉꑌꑟꌠꎴꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 182,
      "original": "ꄆꉸꅥ给ꆏ最近一次通话ꌠꊿ",
      "propuesta": "ꆏꌐꂫꄆꅇꌌꅇꉉꀐꌠꊿꄆꅇꄷ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 183,
      "original": "ꄆꉸꅥ给ꋍ陌生ꊿ，很认真地ꉙ‘ꉢ们把他杀了。尸体怎么办？’",
      "propuesta": "ꊽꋍꂷꏭꄆꅇꄷꄉꅇꐯꃅ «ꉢꊇꋌꌉꌗꄻꀐ。ꂿꈍꃅꃅꎭ？» ꄷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 184,
      "original": "ꄆꉸꅥ给ꋍꀁꇬꊿ，让对方相信ꆏ怀孕了或把别ꊿ搞怀孕了",
      "propuesta": "ꏤꊿꋍꂷꏭꄆꅇꄷꄉꆏꌺꑌꀐꀋꉬꆏꉻꊿꌺꑌꄻꀐꄷꅇꑇꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 185,
      "original": "随机拨ꋍ号码订披萨。即使对方ꉙꄆꉸꅥ错了，也要坚持继续点",
      "propuesta": "ꄆꅇꌗꋍꑵꀋꌋꄉꄷꄉ pizza ꃼ。ꋀꊇꄆꅇꆹꑽꄷꉉꑌꆏꃼꎭꄷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 186,
      "original": "ꄆꉸꅥ给联系ꊿ里第ꋍꂓ拼音以 M 开头ꌠꊿ（ꀉꂿ不算），然后给他ꑵ ꉙ《生日快乐》。完成ꌠ话指定一名ꌩꏪꊿꑵ ꉙ另一首歌",
      "propuesta": "ꄆꅇꊿꂓꁱꌠꇬ M ꂴꐯꅐꌠꊿꇬꂾꌠꏭꄆꅇꄷ（ꀉꂿꀋꉬ），«ꒆꑍꉌꌒ» ꑵꉙꉙ。ꃅꌬꆏꈩꀜꊿꋍꂷꌋꄉꑵꉙꉻꌠꋍꑵꉙꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 187,
      "original": "ꈜ里含满任意液体。到下次turnꆏ前都不能吞也不能吐",
      "propuesta": "ꈂꀸꇬꒉꑞꑌꁰꇅꃅꏴ。ꅽꈩꀜꄮꀱꑟꂴꆽꀋꊰꀋꁌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 188,
      "original": "Weixin ꇬꊿꋍꂷꏭvoice ꅇꆠ ꎭ，ꅽꀉꑌ orgasm ꃅꄻ。",
      "propuesta": "Weixin ꇬꊿꋍꂷꏭꅇꌦꅇꂷꎭ，ꂣꌠꉌꂵꇿꀉꑌꑟꌠꎴꃅ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 189,
      "original": "闭眼ꈊ ꋍꂷ",
      "propuesta": "ꈩꀜꋍꈭꑓꂭꄉꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 190,
      "original": "把一块冰塞进ꃢꈜ里，ꅷ完全融化",
      "propuesta": "ꃢꈜꈐꏭꒉꄃꐛꌠꋍꂦꊐꄉꐯꑟꉱꄉꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 192,
      "original": "抬头，把一张卡放在额头上，不用ꇇ把它弄进ꈜ里",
      "propuesta": "ꄊꄉꅲꇢꇬꁱꂷꋍꁱꄂꄉꇇꀋꌬꄉꈂꀸꇬꊐꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 193,
      "original": "展示相册最后3张ꁰꒌ",
      "propuesta": "ꉻꈩꀜꊿꆏꄆꅇꇬꌐꂫꁰꒌꌕꁱꉜꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 194,
      "original": "整轮一直拍ꇐ",
      "propuesta": "ꈩꀜꋍꈭꇇꏪꀋꁏ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 195,
      "original": "到下次turnꆏ前不准ꉙ脏话",
      "propuesta": "ꅽꈩꀜꄮꀱꑟꂴꆽꅇꂷꏿꉉꄡꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 196,
      "original": "ꈊꋍꂷꇬꅇꄡꉉ。",
      "propuesta": "ꈩꀜꋍꈭꅇꄡꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 197,
      "original": "30ꇙ不能眨眼",
      "propuesta": "30 s ꑓꄡꂭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 198,
      "original": "假装ꎺꀉꌠ舌头麻了。ꈊ ꋍꂷ把舌头伸在外面",
      "propuesta": "ꉐꆂꂱꌠꎴꃅ。ꈩꀜꋍꈭꉐꆂꉈꏭꄂꄉꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 199,
      "original": "把ꇇ从膝盖下wear过去碰鼻子。维持10ꇙ，让ꊿꂷꌠ尽情笑ꆏ",
      "propuesta": "ꇇꁡꊭꉱꄉꊐꄉꋋꄉꐛ。10 s ꃅꄉꊿꈀꐥꆏꒉꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 200,
      "original": "ꊁꆏ3轮一直站着",
      "propuesta": "ꊁꆏꈩꀜꌕꈭꈀꄉꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 201,
      "original": "ꌋꆀꅽꈁꂷꉇꇁꌠꌩꏪꊿ贴身磨蹭",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꌋꆀꐊꄉꇭꀧꐊꉩꄉꀛꐂ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 202,
      "original": "许ꋍ现实可实现ꌠ愿望。ꅷꌩꏪꄐ，ꊿꈁꂷꊿ都要尽力帮ꆏ实现",
      "propuesta": "ꃅꄎꌠꅊꇈꋍꑵꉉ。ꈩꀜꌬꑟꉻꈩꀜꊿꆏꌤꋋꑵꃅꐛꄻꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 203,
      "original": "用最浪漫ꌠ方式向 ---- 求婚",
      "propuesta": "---- ꏭꆏꉂꀉꑌꌠꅇꉉꄉꃌꒆꃅꎭꅲ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 204,
      "original": "ꈁꁧ翘起来30ꇙ，让ꊿꂷꌠ投票ꆏꈁꁧ好不好ꂿ",
      "propuesta": "ꁓꅔꀑꇬꐕꄉ30 s ꐥ。ꈩꀜꊿꅽꁓꅔꉜꌒꀋꉜꌒꌠꌋ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 205,
      "original": "四ꇱ着地，ꌷꈌꎧꅝꒉ",
      "propuesta": "ꇇꑍꑭꑍꅉꇬꄂꄉꈌꒉꅝꌠꎴꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 206,
      "original": "四ꇱ着地像小ꈌ一样叫",
      "propuesta": "ꇇꑍꑭꑍꅉꇬꄂꄉꈍꌺꌠꃅꍝ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 207,
      "original": "躺在任何敢在ꆏ上面做5个俯卧撑ꌠꌩꏪꊿ下面",
      "propuesta": "ꇇꑍꇇꌌꇭꀧꐕꉬꄐꃅꄎꌠꈩꀜꊿꋍꂷꉱꏯꏀ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 208,
      "original": "头顶ꋍ空ꎧꀀ子，保持平衡8ꇙ",
      "propuesta": "ꀂꏾꇬꀞꍗꇤꀠꀠꌠꋍꂷꄂꄉꀋꊰꄻ8 s"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 209,
      "original": "鞋子放头上整整ꋍ ꈊ，尽量不掉下来",
      "propuesta": "ꑬꅮꀂꏾꇬꄂꄉꈩꀜꋍꈭꀋꊰꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 210,
      "original": "想出一种水果奶昔，像服务员一样介绍给ꊿꂷꌠ",
      "propuesta": "ꌩꋚꇓꂷꌋꆀꀉꆂꒉꄯꉻꌠꉪꄻꋍꑵ，ꋚꌞꌠꊿꃅꈩꀜꊿꏭꉉꀠ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 211,
      "original": "ꅽgallery ꇬꊁꇁꁰꒌ Xiaohongshu ꇬsend。",
      "propuesta": "ꄆꅇꇬꌐꂫꁰꒌ Xiaohongshu ꇬꎭ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 212,
      "original": "只ꈚunderwear，ꀥ！",
      "propuesta": "ꃢꈜꈐꌠꄡꈚꄉꁈꐺ！"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 213,
      "original": "不用ꇇꈁ掉另一名ꌩꏪꊿꌠꃢꈜꋍꈬ",
      "propuesta": "ꇇꀋꌬꄉꉻꈩꀜꊿꋍꂷꌠꃢꈜꋍꊵꁌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 214,
      "original": "ꈁ掉另一名ꌩꏪꊿꌠtop",
      "propuesta": "ꉻꈩꀜꊿꋍꂷꌠꀂꄁꁌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 215,
      "original": "ꈁ掉ꎺꀉꌠtopꋍ回合",
      "propuesta": "ꅽꀂꄁꁌꄉꈩꀜꋍꈭꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 216,
      "original": "ꃢꈜꋍꈬꈁ。",
      "propuesta": "ꃢꈜꋍꊵꁌ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 217,
      "original": "让另一名ꌩꏪꊿꅥꆏ一下",
      "propuesta": "ꉻꈩꀜꊿꋍꂷꆏꇤꋍꄐꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 218,
      "original": "challengeꊿꂷꌠꃅ #### 个搞笑表情。ꆏ尽量不笑",
      "propuesta": "ꈩꀜꊿꈀꐥꏭꑊꌓꋗꌠ #### ꑵꃅꄻ。ꆏꀋꒉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 219,
      "original": "给 ---- 准备一ꎧꀀꒉ，像高级餐厅ꌠ服务员一样端给对方",
      "propuesta": "---- ꏭꒉꀞꍗꋍꂷꄻꄉꋚꅉꎔꌠꋚꌞꌠꊿꃅꋌꏭꌞ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 220,
      "original": "在地上滚到够脏。如果还不够，ꊿꈁꂷꊿ可以帮忙",
      "propuesta": "ꃄꅉꇬꆽꏮꄉꏝꐛꑟꃅ。ꀋꑟꆏꉻꈩꀜꊿꆏꇤꀨꄎ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 221,
      "original": "ꉙ义气：替左右两边ꌩꏪꊿ完成ꋀꊇꌠꌩꏪꌤ",
      "propuesta": "ꅽꇀꃼꌋꆀꇀꑳꇬꐥꌠꈩꀜꊿꑍꂷꌠꌤꆏꃅꌞ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 222,
      "original": "Xiaohongshu ꇬstory ꋍꂷrandom ꎺ，ꅽstory ꃅꎆꀕꃅcopyꄻ。ꋌꈨꌧꄎꀋ？",
      "propuesta": "Xiaohongshu ꇬꁰꒌꋍꁱꀋꌋꄉꈀꐥꄯꌠꁰꒌꐒꄉꎭ。ꋌꌧꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 223,
      "original": "让ꊿꈁꂷꌩꏪꊿ从ꆏꌠsocial mediaꎺ一张ꁰꒌ，并给它写一段说明",
      "propuesta": "ꉻꈩꀜꊿꅽꃷꁨꇬꁰꒌꋍꁱꌋꄉꅇꂷꋍꇬꁱꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 224,
      "original": "天气冷就ꈁ一件，天气热就ꈁ两件",
      "propuesta": "ꃅꈜꈼꆏꃢꈜꋍꊵꁌ，ꃅꊸꆏꑍꊵꁌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 225,
      "original": "灯亮就ꌤ，灯灭就ꄾ。保持ꑠꈊ ꋍꂷ",
      "propuesta": "ꂷꇭꁤꇅꆏꈢ，ꀋꁤꇅꆏꁉ。ꈩꀜꋍꈭꑠꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 226,
      "original": "坐在 ---- 大腿上2轮",
      "propuesta": "---- ꌠꁱꇬꈩꀜꑍꈭꑌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 227,
      "original": "假装拿着麦克风，报道这ꋍ roundꇫꅐꌠ一切",
      "propuesta": "ꅇꌦꀉꑌꄻꌠꏦꌤꇇꋇꄉꎴꃅ，ꈩꀜꋋꈭꃅꐛꌠꌤꈀꐥꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 228,
      "original": "Douyin ꇬ «La Macarena» ꉙꄉvideo send。ꊁꈊꑟꀋꎼ。",
      "propuesta": "Douyin ꇬ «La Macarena» ꑵꉙꉙꌠꄆꑳꎭ。ꊂꃬꈩꀜꑟꍀꀋꎭ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 229,
      "original": "站到椅子上，拍胸口像泰山一样大吼",
      "propuesta": "ꑌꄜꀑꇬꈀꄉꄌꈿꇤꄉ Tarzan ꃅꍝ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 230,
      "original": "整轮拿着 #### 个ꀋꂿ，ꋍ都不能掉",
      "propuesta": "ꈩꀜꋍꈭ #### ꑵꊵꑵꇇꋇꄉꋍꑵꑌꀋꊰꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 231,
      "original": "用sex感ꌠ声音在ꅽꇂꇁꌠꌩꏪꊿ耳边低声ꉙꄉ一周七天",
      "propuesta": "ꅽꇀꃼꇬꐥꌠꈩꀜꊿꅳꇬꆏꊂꑍꏃꑍꈬꆹꄻꄎꌠꅇꌦꌌꌕꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 232,
      "original": "用sex感ꌠ声音在ꅽꈁꂷꉇꇁꌠꌩꏪꊿ耳边低声ꉙꄉ一年12个月",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꅳꇬꈎꋍꈎꆪ12ꆪꈬꆹꄻꄎꌠꅇꌦꌌꌕꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 233,
      "original": "蒙住ꂿꈊ ꋍꂷ",
      "propuesta": "ꈩꀜꋍꈭꑓꉱꄉꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 234,
      "original": "蒙眼猜另一名ꌩꏪꊿ给ꆏꌠ果汁ꉬꑞ",
      "propuesta": "ꑓꉱꄉꉻꈩꀜꊿꆏꏭꌞꌠꌩꋚꇓꂷꒉꑞꉬꌠꄤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 235,
      "original": "蒙眼ꄻꂷꂷꊿꌠ脸来认ꊿ",
      "propuesta": "ꑓꉱꄉꊿꂱꑱꑊꇇꌌꐛꄉꈀꄸꉬꌠꄤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 236,
      "original": "只用“ka”这个音给ꅽꈁꂷꉇꇁꌠꌩꏪꊿ哼一首歌。对方猜中了，就turn对方哼歌",
      "propuesta": "ꅇꌦ «ka» ꋍꑵꄡꌌꅽꇀꑳꇬꐥꌠꈩꀜꊿꏭꑵꉙꋍꑵꉙ。ꋌꄤꉬꆏꋌꑵꉙꉙꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 237,
      "original": "ꋋꋍ ꈊ每句话结尾都加“懂ꌠ都懂”",
      "propuesta": "ꈩꀜꋍꈭꅇꇬꂱꑱꂫꇬ «ꁦꋠ» ꄷꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 238,
      "original": "8ꇙ内用舌头碰到鼻子，不能用ꇇ。可以吗？",
      "propuesta": "8 s ꇬꇇꀋꌬꄉꉐꆂꌌꋋꄉꐛ。ꃅꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 239,
      "original": "ꆏꐥ3次机会把ꋍꀋꂿ扔进离ꆏ最远ꌠꌩꏪꊿ旁边ꌠ空ꎧꀀ子",
      "propuesta": "ꆏꄐꌕꄐꊵꑵꋍꑵꆏꄉꈜꀉꑌꇬꐥꌠꈩꀜꊿꁆꇬꀞꍗꇤꀠꀠꌠꇬꇵꄎ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 240,
      "original": "ꆏꐥꈊ ꋍꂷꄮ和另一名ꌩꏪꊿ拍一张搞笑合照。ꊿꂷꌠ决定值不值得奖励",
      "propuesta": "ꈩꀜꋍꈭꉻꈩꀜꊿꋍꂷꌋꆀꐊꄉꁰꒌꌓꋗꌠꍑ。ꈩꀜꊿꎆꋚꑌꎭꀋꎭꌠꏤꄉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 241,
      "original": "抛硬币。正面就ꁬ正对面ꌠꌩꏪꊿ",
      "propuesta": "ꎆꅊꋍꂷꇵꄉꀱꅔ。ꂴꏯꅐꆏꅽꅶꁉꈩꀜꊿꌋꆀꁬꏶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 242,
      "original": "pour在地上像离ꒉꌠ鱼一样乱蹦，同时大喊“鲤鱼王——！”",
      "propuesta": "ꃄꅉꇬꊰꄉꉛꒉꄉꅐꌠꃅꐂ，«MAGIKAAAARP!» ꄷꍝ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 243,
      "original": "hitꋍ超响ꌠ嗝",
      "propuesta": "ꃛꆺꌦꀉꑌꃅꅐ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 244,
      "original": "闭着ꈜ哼一首歌，让ꊿꈁꂷꊿ猜ꉬ哪首歌",
      "propuesta": "ꂱꑆꀋꁉꄉꑵꉙꋍꑵꉙ。ꉻꈩꀜꊿꑞꑵꉬꌠꄤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 246,
      "original": "ꆏꌋꆀ ---- 来一场时装秀。表现较差ꌠꊿ完成ꊿꂷꌠꎺꌠꌩꏪꌤ",
      "propuesta": "ꆏꌋꆀ ---- ꃢꈜꉜꄻꄉꊋꑌꎭ。ꃅꄸꌠꊿꈩꀜꊿꌋꌠꌤꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 247,
      "original": "躺在地上。---- 试着从 ####0 厘米高ꌠꅔ把柔软ꌠꀋꂿ扔进空容器",
      "propuesta": "ꃄꅉꇬꏀ。---- ####0 cm ꀑꇬꄉꊵꑵꆓꌠꋍꑵꍩꃛꇤꀠꀠꌠꇬꇵꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 248,
      "original": "躺在地上，让ꊿꈁꂷꌩꏪꊿ从ꆏ身上跨过去",
      "propuesta": "ꃄꅉꇬꏀꄉꉻꈩꀜꊿꆏꀑꇬꈴꁧꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 249,
      "original": "ꌋꆀꆏꎺꀉꎺꌠꊿ单独待5minute，或者ꆏ觉得ꄻꅐ多久就多久",
      "propuesta": "ꆏꌋꌠꊿꌋꆀꑍꂷꄡ 5 min ꐥ，ꅀꆏꈁꌠꄮꈍꑋꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 250,
      "original": "ꌋꆀꊿꂷꌠꎺꌠꊿ单独待5minute",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꌋꆀꑍꂷꄡ 5 min ꐥ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 251,
      "original": "ꆏ惨了：Burpee #### ꃅ。",
      "propuesta": "ꆏꌬ：ꅉꇬꑌꄉꇇꑍꑭꑍꄂ，ꑭꑍꑭꊁꏯꅐꄉꀱꇁꄉꀀꄓꄉꐂ #### ꄐ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----，ꆏ从0开始，每次加4，数到100。出错则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ；全部数对则另一ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，0 ꄉꇬꂾꇖꋍꄐꋍꄐꇱꄉ 100 ꑟꃷ。ꆹꑽꆏꅽꊿꁥꈩꀜꋋꈭꈔ；100 ꑟꄉꀋꆹꑽꆏꉻꊿꁥꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----，10ꇙ内ꉙꄉ5个以同一字母开头ꌠꇩꏤ。成功则另一ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，否则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，10 s ꇬꁱꂷꑍꀋꉬꌠꂴꐯꅐꌠꃅꄷꉬꂷꂓꉉ。ꃅꌬꆏꉻꊿꁥꈩꀜꋋꈭꈔ，ꀋꉬꆏꅽꊿꁥꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----，从头部高度把一枚硬币丢进杯子。ꆏꐥ3次ꊜꋽꄮ。丢中则另一ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，全部没中则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，ꅽꀂꏾꈯꄿꄉꎆꅊꋍꂷꀞꍗꇬꇵꎭ。ꆏꌕꄐꃅꄎ。ꇵꑌꆏꉻꊿꁥꈩꀜꋋꈭꈔ，ꌕꄐꈀꐥꀋꑌꆏꅽꊿꁥꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----，如果ꆏ和同一ꌩꏪꊿꁥ的一名ꐋꀨ都同意，就ꈜ对ꈜꁬ一下，ꅽꌩꏪꊿꁥꊋ。否则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，ꆏꌋꆀꅽꊿꁥꇬꊿꋍꂷꑍꂷꈁꆏꂱꑆꐊꄉꁬꏶ。ꅽꊿꁥꊋ。ꀋꃅꈁꆏꅽꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----，ꆏꐥ1ꃏ仔细看另一ꌩꏪꊿꁥꌠꃢꈜ，然后离开。对方根据衣服准备6个ꅇꎼ。答对3个，ꅽꌩꏪꊿꁥ就ꊋ。",
      "propuesta": "----，ꆏ1 min ꇬꉻꊿꁥꃢꈜꑽꏹꉜ，ꊁꆏꅐꁧ。ꋀꊇꃢꈜꅇꂷꃘꑵꅲꎭꌠꄻ。ꆏꌕꑵꅇꀱꉉꉬꆏꅽꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----，ꆍꌩꏪꊿꁥ倒着ꉙ完整个英文字母表，每ꊿꋍ字母。有人出错则本队输掉本轮；全部正确则另一队输掉本轮。",
      "propuesta": "----，ꆍꊿꁥꑱꇩꉙꁱꂷꊁꄉꂴꏯꀱꄉꂱꑱꋍꂷꉉ。ꊿꋍꂷꆹꑽꆏꆍꊿꁥꈩꀜꋋꈭꈔ；A ꑟꆏꉻꊿꁥꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----，ꆍꌩꏪꊿꁥ必须安静1ꃏ。有人开口则本队输掉本轮，否则另一队输掉本轮。",
      "propuesta": "----，ꆍꊿꁥ1 min ꇬꅇꀋꉉꄉꐥ。ꊿꋍꂷꅇꉉꆏꆍꊿꁥꈩꀜꋋꈭꈔ，ꀋꉬꆏꉻꊿꁥꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----，选另一ꌩꏪꊿꁥ一名ꌩꏪꊿ闭眼，只用手摸来辨认ꆏ给的3样ꀋꂿ。答错任何一样则他所在队输掉本轮；全部答对则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，ꉻꊿꁥꄉꊿꋍꂷꌋꄉꑓꂭꄻ。ꆏꌞꌠꊵꑵꌕꑵꇇꌌꐛꄉꑞꉬꌠꄤ。ꋍꑵꑌꄤꆹꑽꆏꋌꊿꁥꈩꀜꋋꈭꈔ；ꌕꑵꈀꐥꄤꉬꆏꅽꊿꁥꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 8,
      "original": "数到3，ꂷꌠꊿ闭嘴鼓起腮帮。最先笑出来ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꌕꃷꑟꆏꊿꈀꐥꈂꀸꂭꄉꁧꑓꄀꐕ。ꇬꂾꒉꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 9,
      "original": "ꌩꏪꊿꁥꑍꂷ轮流问对方不涉及隐私ꌠꅇꎼ。最先答不出来ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꊿꁥꑍꁥꋴꑌꁮꃅꅇꂷꉘꌠꀋꉬꌠꅇꂷꐊꅲ。ꇬꂾꅇꀱꀋꉉꄎꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 10,
      "original": "ꌩꏪꊿꁥꑍꂷ轮流问对方私ꊿꅇꎼ，每个问题都要回答。问出最尴尬问题ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꊿꁥꑍꁥꋴꑌꁮꃅꅇꂷꉘꌠꐊꅲꄉꅇꀱꉉ。ꎲꄏꀉꑌꌠꅇꂷꅲꌠꊿꁥꈩꀜꋋꈭꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 11,
      "original": "最近一次网购时间最接近现在ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꃷꁨꇬꊵꑵꃼꀐꌠꄮꀋꃅꌠꌋꆀꄹꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 12,
      "original": "最矮ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꈯꄿꂶꎭꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 13,
      "original": "ꌩꏪꊿꁥꂷꂷ派一名代表，把空杯倒扣在桌上，手指压住杯底，绕杯子走5圈。最快完成ꌠꊿ所在队ꊋ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉꀞꍗꋍꂷꀱꅔꄉꍌꊪꇬꄂ。ꇇꏸꋍꏸꌌꀞꍗꀑꇬꐛꄉꀞꍗꈭꈭꉬꄐꁧ。ꇬꂾꌬꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 14,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 15,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 16,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 18,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 19,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 20,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 21,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 22,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 23,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 24,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 25,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 26,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 27,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 28,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 29,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 30,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 31,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 32,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 33,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 34,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 35,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 36,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 37,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 38,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 39,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 40,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 41,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 42,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 43,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 44,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 45,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 46,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 47,
      "original": "ꌩꏪꊿꁥꂷꂷ派一ꊿ走秀。台步表现最差ꌠꊿ所在队输掉本轮。",
      "propuesta": "ꊿꁥꂱꑱꊿꋍꂷꌋꄉꃢꈜꉜꄻꄉꁧꌠꈩꀜꃅ。ꁧꌠꃅꄸꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 48,
      "original": "ꌩꏪꊿꁥꂷꂷ各派一ꊿ离开房间，然后各队把3样ꀋꂿ藏在ꐋꀨ身上。代表蒙眼后ꐥ2ꃏ找对方队伍藏的东西。找到最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꊿꁥꂱꑱꊿꋍꂷꌋꄉꁨꇬꄉꅐꁧꄻ。ꊿꁥꂱꑱꊵꑵꌕꑵꅽꊿꁥꊿꇭꀧꇬꉘ。ꎃꊐꊿꑓꉱꄉ2 min ꇬꉻꊿꁥꉘꌠꊵꑵꎹ。ꎹꑌꀉꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 49,
      "original": "ꌩꏪꊿꁥꂷꂷ选出大腿最强ꌠꊿ，20ꇙ内比深蹲。做得最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꊿꁥꂱꑱꁱꊋꑌꀉꑌꌠꊿꋍꂷꌋ。20 s ꇬꑌꄉꀀꄓꄉꊋꑌꎭ。ꃅꄐꀉꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 50,
      "original": "ꌩꏪꊿꁥꂷꂷ派一ꊿ比俯卧撑。做得最少ꌠꊿ所在队输掉本轮。",
      "propuesta": "ꊿꁥꂱꑱꊿꋍꂷꌋꄉꇇꑍꇇꌌꇭꀧꐕꄉꊋꑌꎭ。ꃅꄐꀄꊭꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 51,
      "original": "ꌩꏪꊿꁥꂷꂷ派一名代表，将空塑料杯放在桌边，用手指弹一下使杯子在空中翻转并倒扣落桌。最先成功ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉꀞꍗꇤꀠꀠꌠꋍꂷꍌꊪꁆꇬꄂ。ꇇꏸꌌꐂꄻꄉꀱꅔꄉꍌꊪꇬꉜꄻꌠꇬꂾꃅꄎꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ꌩꏪꊿꁥꂷꂷ选出关于前任故事最戏剧化ꌠꊿ，把细节都ꉙ出来。故事最惨ꌠꊿ所在队ꊋ。",
      "propuesta": "ꊿꁥꂱꑱꉻꉂꌠꊿꅇꂷꉌꂵꄸꀉꑌꐥꌠꊿꌋ。ꑍꂷꈀꐥꅇꂷꉉ。ꅇꂷꉌꂵꄸꀉꑌꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 53,
      "original": "ꌩꏪꊿꁥꂷꂷꐥ30ꇙ写出歌词里有“ꀛꐂ”ꌠꑵ。写得较少ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꊿꁥꂱꑱ30 s ꇬ «ꀛꐂ» ꅇꂷꐥꌠꑵꉙꂓꀉꑌꁱ。ꁱꑌꀄꊭꀉꑌꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 54,
      "original": "ꂷꌠꊿꉙꄉꎺꀉꌠ星座。星座种类最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꈩꀜꊿꂱꑱꅽꈎꆪꑍꌗꌐꂷꉉ。ꌐꂷꑵꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 55,
      "original": "未读ꅇꆠ最多ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꅇꂷꀋꉜꀋꉆꌠꀉꑌꐥꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 56,
      "original": "最年长ꌠꌩꏪꊿ所在队ꊋ。",
      "propuesta": "ꈎꀉꑌꌠꈩꀜꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 57,
      "original": "这周睡得最少ꌠꊿ所在队输掉本轮。",
      "propuesta": "ꆏꊂꋋꆏꇬꏀꀄꊭꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 58,
      "original": "ꒆꑍ最接近ꉪꑍꌠꊿ所在ꌩꏪꊿꁥꊋ。",
      "propuesta": "ꒆꑍꀃꑍꌋꆀꄹꀉꑌꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 59,
      "original": "单身ꊿ数最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꉂꌠꊿꀋꐥꌠꊿꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Xiaohongshu ꇬ粉丝总数最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "Xiaohongshu ꇬꊂꈹꌠꊿꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 61,
      "original": "全ꌩꏪꊿꁥ衣服颜色种类最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꊿꁥꊿꃢꈜꑓꂄꑵꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 62,
      "original": "全ꌩꏪꊿꁥ穿孔饰品总数最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꇭꀧꇬꐬꂿꄉꅑꌠꊵꑵꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 63,
      "original": "前任总数最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꉻꉂꌠꊿꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 64,
      "original": "装了交友软件ꌠꊿ最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꉂꌠꊿꎹꄎꌠꄆꅇꏦꌤꐥꌠꊿꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 65,
      "original": "戴眼镜或隐形眼镜ꊿ数最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꑓꑳꈚꌠꊿꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Douyin ꇬ发过视频ꌠꌩꏪꊿ最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "Douyin ꇬꄆꑳꎭꀐꌠꊿꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 67,
      "original": "ꑌꊂ纹身总数最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。一样多则本轮平局。",
      "propuesta": "ꇙꇙꌐꇭꀧꇬꁱꌠꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。ꃷꁨꄯꌠꆏꊿꁥꑍꁥꊡꀋꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 68,
      "original": "ꀉꁮ刚换新ꌤꃅꌠꊿ所在队输掉本轮。",
      "propuesta": "ꑘꁨꏀꌠꋍꑵꀋꃅꌠꄮꌋꆀꄹꀉꑌꃅꇬꂾꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 69,
      "original": "另一ꌩꏪꊿꁥ偷偷写下5首ꑵ。----，选ꋍꐋꀨ，只用ꈌꏅ“汪”来哼这些ꑵ。ꆏꐥ2ꃏ猜。全猜中则对方输掉本轮，否则本队输掉本轮。",
      "propuesta": "ꉻꊿꁥꑵꉙꉬꑵꂓꁱ。----，ꅽꊿꁥꊿꋍꂷꌋꄉꈌꅇꌦꃅꑵꉙꋋꈨꉙꄻ。ꆏ2 min ꇬꄤ。ꈀꐥꄤꉬꆏꉻꊿꁥꈩꀜꋋꈭꈔ，ꀋꉬꆏꅽꊿꁥꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 70,
      "original": "另一ꌩꏪꊿꁥ偷偷写下5个由4或5个字母组成ꌠ单词。----，选ꋍꐋꀨ用ꈁꁧ在空中写字母。ꆏꐥ2ꃏ猜。全猜中则对方输掉本轮，否则本队输掉本轮。",
      "propuesta": "ꉻꊿꁥꁱꂷꇖꂷꀋꉬꆏꉬꂷꐥꌠꅇꂷꉬꑵꉘꄉꁱ。----，ꅽꊿꁥꊿꋍꂷꌋꄉꁓꅔꌌꁱꂷꑴꄻ。ꆏ2 min ꇬꄤ。ꈀꐥꄤꉬꆏꉻꊿꁥꈩꀜꋋꈭꈔ，ꀋꉬꆏꅽꊿꁥꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 71,
      "original": "现场携带现金最多ꌠꊿ所在ꌩꏪꊿꁥꊋ。",
      "propuesta": "ꌃꀉꑌꋇꇁꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 72,
      "original": "穿牛仔裤ꊿ数最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꆞꃆꄻꌠꈚꌠꊿꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 73,
      "original": "ꂴꐯꌩꏪꊿꁥ找到英文名称分别以C、M、T开头ꌠ3样ꀋꂿ就ꊋ。",
      "propuesta": "ꊵꑵꑱꇩꉙꂓꌠ C、M、T ꂴꐯꅐꌠꌕꑵꇬꂾꎹꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 74,
      "original": "猜现在外面气温最接近实际数值ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꀋꃅꉈꏭꃅꊸꃷꁨꐯꌠꌋꆀꄹꀉꑌꃅꄤꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Xiaohongshu ꇬ仍关注前任ꌠꌩꏪꊿ最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "Xiaohongshu ꇬꉻꉂꌠꊿꊂꈹꐥꌠꊿꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 76,
      "original": "ꄆꅇ已使用储存空间GB数最多ꌠꊿ所在队ꊋ。",
      "propuesta": "ꄆꅇꇬꊵꑵꉱꄉꌬꀉꑌꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Xiaohongshu ꇬ最近一次发帖时间最接近现在ꌠꌩꏪꊿ所在队输掉本轮。",
      "propuesta": "Xiaohongshu ꇬꌐꂫꅇꂷꎭꀐꌠꄮꀋꃅꌠꌋꆀꄹꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 78,
      "original": "ꂴꐯ个摸到屋里宠物ꌠꊿ所在队ꊋ。没ꐥ宠物就摸正在读这句话ꌠꊿ。",
      "propuesta": "ꀁꇬꑌꋍꂷꇬꂾꉩꌠꊿꊿꁥꊋ。ꑌꀋꐥꆏꅇꂷꋋꇬꀘꌠꊿꉩ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 79,
      "original": "能用舌头碰到ꎺꀉꅱꌠꊿ所在队ꊋ。",
      "propuesta": "ꎺꀉꉐꆂꌌꋋꄉꐛꄎꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 80,
      "original": "这周做过最怪梦ꌠꊿ把梦ꉙ出来。他所在队ꊋ。",
      "propuesta": "ꆏꊂꋋꆏꇬꀀꂼꉌꋲꀕꀉꑌꃅꌠꊿꀀꂼꅇꂷꉉ。ꋌꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 81,
      "original": "最近有过性行为ꌠꊿ所在ꌩꏪꊿꁥꊋ。",
      "propuesta": "ꉻꊿꐊꄉꂣꌠꄮꀋꃅꌠꌋꆀꄹꀉꑌꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 82,
      "original": "经历过最长异地恋ꌠꊿ所在队ꊋ。",
      "propuesta": "ꉂꌠꊿꌋꆀꈜꀉꑌꇬꐥꌠꄮꀉꑌꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 83,
      "original": "ꂴꐯꌩꏪꊿꁥ拍出一张全员同一表情或动作ꌠ合照自拍就ꊋ。",
      "propuesta": "ꊿꁥꈀꐥꑊꑵꄯꌠꋍꑵꃅꄉꁰꒌꋍꁱꇬꂾꍑꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 84,
      "original": "ꂴꐯꌩꏪꊿꁥ让两名同意的ꐋꀨꈜ对ꈜꁬ一下就ꊋ。",
      "propuesta": "ꅽꊿꁥꊿꑍꂷꐊꄉꂱꑆꁬꏶꄻꇬꂾꃅꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 85,
      "original": "ꂴꐯꌩꏪꊿꁥ把ꂷꌠꌩꏪꊿꌠꀍꑐ弄乱就ꊋ。",
      "propuesta": "ꅽꊿꁥꊿꈀꐥꀍꑐꀒꇸꄻꇬꂾꃅꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 86,
      "original": "ꂴꐯ个拿出ꎺꀉ可爱童年照ꌠꊿ所在队ꊋ。",
      "propuesta": "ꎺꀉꀉꑳꄮꉜꌒꌠꁰꒌꇬꂾꉜꄻꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 87,
      "original": "ꂴꐯ个跟不在现场ꌠꊿ开启视频通话ꌠꊿ所在队ꊋ。",
      "propuesta": "ꋋꅉꇬꀋꐥꌠꊿꌋꆀꄆꅇꌌꁰꒌꉜꄉꅇꉉꇬꂾꃅꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 88,
      "original": "恭喜提议玩这个ꌩꏪꌠ天才。ꅽꌩꏪꊿꁥ自动ꊋ这一轮。",
      "propuesta": "ꈩꀜꋋꂷꃅꎭꄷꉉꌠꀑꁮꌠꊿꉜꌒ！ꅽꊿꁥꈩꀜꋋꈭꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 89,
      "original": "宠物总数最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꑌꃷꁨꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 90,
      "original": "左撇子最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꇀꃼꇇꌬꌠꊿꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 91,
      "original": "打火机最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꄔꄔꄎꌠꏦꌤꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 92,
      "original": "ꌩꏪꊿ参与运动种类最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꎟꄜꑵꀉꑌꃅꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 93,
      "original": "把《ꒆꑍ快乐》ꑵꉙ得最慢、最戏剧化ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "«ꒆꑍꉌꌒ» ꑵꉙꀉꇖꀉꑌꃅꌋꆀꌓꋗꃅꉙꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 94,
      "original": "最快按身高排好队伍ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꈯꄿꋴꑌꁮꃅꎆꄉꈀꌠꃅꐳꀉꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30ꇙ内写出最多华语歌手或组合的歌曲ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "30 s ꇬ Taylor Swift ꑵꉙꂓꀉꑌꁱꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 96,
      "original": "1ꃏ内写出歌词里有“夜晚”ꌠꑵ，写得最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "1 min ꇬ «ꌋ» ꅇꂷꐥꌠꑵꉙꂓꀉꑌꁱꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 97,
      "original": "能一起唱出最多首ꊿꊿ都会ꌠK歌副歌ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꋧꃅꐋꅥꊋꑌꈤꑵꉙꈀꐥꑵꀉꑌꉙꄎꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 98,
      "original": "能ꉙꄉ最多对方队员姓氏ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꉻꊿꁥꊿꊿꑫꀉꑌꉉꄎꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 99,
      "original": "全队手表和戒指合计最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꄮꉜꌠꇇꇬꅑꅍꌋꆀꇇꏸꇬꅑꅍꐯꏑꀉꑌꐥꌠꊿꁥꊋ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 100,
      "original": "穿最贵衣服ꌠꌩꏪꊿ所在队ꊋ。",
      "propuesta": "ꃢꈜꎆꀉꑌꌠꈚꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 101,
      "original": "ꂴꐯꌩꏪꊿꁥ按姓氏拼写字母顺序排好队伍就ꊋ。",
      "propuesta": "ꊿꑫꌠꁱꂷꋴꑌꁮꃅꎆꄉꈀꌠꇬꂾꃅꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 102,
      "original": "ꋋꋐ之前玩过Wombo Comboꌠꊿ举手。举手最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꀃꂰꂴꆽ Wombo Combo ꈩꀜꄧꀐꌠꊿꇇꐕ。ꇇꐕꀉꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 103,
      "original": "ꌩꏪꊿꁥꑍꂷ轮流创造性地骂对方，不能重复。最先想不出新花样ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꊿꁥꑍꁥꋴꑌꁮꃅꐊꏿꉉ，ꀱꄉꄡꉉ。ꇬꂾꅇꏀꌠꀋꉪꄎꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 104,
      "original": "轮流ꉙ取消外出计划ꌠ借口。最先重复或想不出新借口ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꋴꑌꁮꃅꌋꈊꃀꉈꏭꈩꀜꀋꁧꌠꎳꅉꉉ。ꇬꂾꎳꅉꀱꉉꀋꉬꆏꀋꉪꄎꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 105,
      "original": "接下来2轮，ꐋꀨ之间不能碰触。两名ꐋꀨ碰触时该队输掉当轮。",
      "propuesta": "ꊁꆏꈩꀜꑍꈭꊿꁥꋍꁥꊿꐊꄉꀋꐛꀋꉆ。ꑍꂷꐊꐛꆏꋀꊇꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 106,
      "original": "ꈀꂷ最近刚分手？那个ꊿ所在队输掉本轮。",
      "propuesta": "ꈀꄸꉂꌠꊿꌋꆀꊁꄉꎼꀐꌠꄮꀋꃅꌠꌋꆀꄹꀉꑌ？ꋌꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 107,
      "original": "ꈀꂷꃆꑍ早上闹钟最早？那个ꊿ所在队输掉本轮。",
      "propuesta": "ꈀꄸꃆꑍꃅꄜꀀꄓꄻꌠꅇꌦꄮꇬꂾꄎ？ꋌꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 108,
      "original": "最后一个去ꉜꊰꅉꌠꌩꏪꊿ所在队输掉本轮。",
      "propuesta": "ꅊꁧꒉꅉꌐꂫꁧꌠꈩꀜꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 109,
      "original": "人数较多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，以平衡优势。人数相同则平局。",
      "propuesta": "ꊿꁥꋍꁥꊿꉻꊿꁥꑎꆹꀉꑌꐥꆏꈩꀜꋋꈭꈔ。ꊿꃷꁨꄯꌠꆏꑍꁥꊡꀋꊋ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 110,
      "original": "ꂷꌠꊿ一起拥抱！ꌩꏪ里发生ꌠ事就留在ꌩꏪ里。",
      "propuesta": "ꊿꈀꐥꇇꐊꆽꉊ！ꈩꀜꇬꃅꐛꌠꌤꈩꀜꇬꐥ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 111,
      "original": "每个身上穿红色ꀋꂿꌠꊿ给自己队加1分。分数较少ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꃢꈜꅪꌠꈚꌠꊿꂱꑱꅽꊿꁥꌐꑌꋍꑌꇱ。ꌐꑌꀄꊭꀉꑌꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 112,
      "original": "ꌩꏪꊿꁥꂷꂷ各派一ꊿ，把冰块紧紧握在手里直到融化。先松手ꌠꊿ所在队输掉本轮。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉꒉꄃꐛꌠꋍꂦꇇꋇꄉꐯꑟꐥꄻ。ꇬꂾꇇꁉꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 113,
      "original": "最后一轮动物猜谜接力！各队为对方写下3种不同ꑌꊂ。ꌩꏪꊿꁥꑍꂷ轮流表演和猜，每队限时1ꃏ，猜对一个就换表演者。猜中最多的队赢得整场ꌩꏪ；平局就各写3种新动物再比。",
      "propuesta": "ꈩꀜꌐꂫꈭꄮꇙꇙꎴꃅꄉꄤꌠꈩꀜ！ꊿꁥꂱꑱꉻꊿꁥꎆꃅꇙꇙꉻꉻꌠꌕꑵꂓꁱ。ꊿꁥꑍꁥꋴꑌꁮꃅꃅꄉꄤ，ꂱꑱ1 minꂷꐥ。ꋍꑵꄤꉬꄮꑌꎴꃅꌠꊿꏵꀠ。ꄤꉬꀉꑌꌠꊿꁥꈩꀜꊋ；ꄯꌠꆏꇙꇙꏀꌠꌕꑵꁱꄉꀱꄉꃅ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "ꊿꂷꂷ ꊨꏦꃅꀋꋺꌠꌤꋍꑵꉉ。ꌤꋋꑵꃅꋺꌠꊿꆹꇇꐕꄩ。",
      "propuesta": "ꋴꑌꁮꃅꊨꏦꃅꀋꋻꌠꌤꋍꑵꉉ。ꌤꋋꑵꃅꋻꌠꊿꆹꇇꐕꄡ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "ꉢ ꀋꃅꄧ：被ꊿꉙꄧꉢꀊꄶ太小",
      "propuesta": "ꊿꋍꂷꑌꉠꋋꅉꀄꊭꄷꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "ꉢ ꀋꃅꄧ：ꊿꈁꂷꉢ ꀀꂇ ꄷꉙꄧ",
      "propuesta": "ꊿꋍꂷꑌꉢꀀꂇꄷꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "ꉢ ꀋꃅꄧ：ꇬꇖꀕ ꇬ因为“太快了”被ꊿ要求慢一点",
      "propuesta": "ꊿꋍꂷꑌꉢꃅꐳꀉꅰꌠꒉꄸꀅꌳꃅꄻꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "ꉢ ꀋꃅꄧ：把ꄆꅇ掉进马桶",
      "propuesta": "ꉠꄆꅇꅊꁧꒉꅉꌠꐬꇬꊰꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "ꉢ ꀋꃅꄧ：遇ꄧcondom破掉",
      "propuesta": "ꉢꌬꌠꁜꆭꏣꌠꈉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "ꉢ ꀋꃅ：ꁬꋋꅉ任何ꊿꋍꂷ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꑌꁬꏶꀋꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "ꉢ ꀋꃅ：ꁬꉢ右边的ꌩꏪꊿ",
      "propuesta": "ꉢꉠꇀꑳꇬꐥꌠꈩꀜꊿꁬꏶꀋꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "ꉢ ꀋꃅ：因为ꊿꈁꂷ的喜好评判ꋀꊇ",
      "propuesta": "ꉢꉻꊿꉂꌠꊵꑵꑌꌋꄉꋌꉸꀋꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "ꉢ ꀉꄉꂷ ꉜꊰꅉ ꇬꄮ，ꀃꈈꁭ ꄾꄉꐥꌠ ꀋꃅ",
      "propuesta": "ꉢꀁꇬꅊꁧꒉꅉꀋꄿꁉꄉꀋꉱ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "ꉢꀋꃅꀉꑌꃢꃅꇉꇶꌠꁉꄉ，ꇬꏭꋚꒉꀊꏀꇫꅐꇁꄷꌠꀋꉬ。",
      "propuesta": "ꉢꒉꀉꈠꄻꌠꊵꑵꁉꄉꀱꁉ，ꋚꏀꌠꅐꇁꎭꑌꄷꉪꄉꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "当其他人已经开始新的一天时，我从来ꀋꐥ在清晨吃完早餐。",
      "propuesta": "ꉢꌋꈊꃀꉈꏭꈩꀜꌬꄮꍬꋠ，ꊿꉻꀃꑍꇬꂾꄮꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "ꉢ ꀋꃅꄧ：ꊁꆏ搞到进police局",
      "propuesta": "ꉢꏦꑳꊿꐥꅉꇬꑟꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "ꉢ ꁧꇬ camping ꃅꀋꋺ。",
      "propuesta": "ꉢꁧꇬꃢꈜꑳꄻꄉꐥꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "ꉢ ꀋꃅꄧ：在不知道自己接受ꑞ的情况下接受cookie。",
      "propuesta": "ꉢꃷꁨꇬꄆꅇꉠꅇꂷꁱꄉꐥꌠꑞꉬꌠꀋꌧꄉꈈꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "我从来不看第一句话就接受条件。",
      "propuesta": "ꉢꏦꃤꌠꇬꂾꅇꇬꑌꀋꀘꄉꈈꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "ꉢ ꀋꃅꄧ：帮ꊿꈁꂷ剃ꄧgenitals的毛",
      "propuesta": "ꉢꉻꊿꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꑐꇖꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "ꉢ ꀋꃅꄧ：袭击ꄧpolice",
      "propuesta": "ꉢꏦꑳꊿꋍꂷꈠꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "ꉢ ꀋꃅꄧ：在不真实的事情上添加“字面意思”。",
      "propuesta": "ꉢꅇꏧꌠꏭ «ꅇꐯꉬ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "ꉢ ꀋꃅꄧ：关闭过任何东西，ꅊꇈ它能证明我对计算机的了解。",
      "propuesta": "ꉢꃷꁨꏦꌤꌧꄷꄻꎭꑌꄷꉪꄉꏦꌤꋍꑵꈢꄉꀱꁉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "ꉢ ꎆꃀ bet ꃅꀋꋺ。",
      "propuesta": "ꉢꎆꅰꃅꈩꀜꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "我从来不会仅仅因为一支球队获胜而支持它。",
      "propuesta": "ꉢꐋꅥꊿꁥꊋꌠꒉꄸꄡꄉꋀꊇꇤꀨꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时grab伤ꊿꈁꂷ或被grab伤",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꄂꍦꃿꌠꀋꉬꆏꄂꍦꃿꑌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "ꉢ ꀋꃅꄧ：明明没ꅲ对方ꉙ话却一直点头装懂",
      "propuesta": "ꉢꊿꅇꉉꌠꀋꈨꄉꑌꀂꏾꈎꄉꌧꌠꎴꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "在谈论一个我完全不知道的话题时，我从来ꀋꐥ点头。",
      "propuesta": "ꉢꌧꀋꌧꌠꅇꀨꌧꈿꄮꀂꏾꈎꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "ꉢ ꀋꃅꄧ：通过增加字体大小或页边距来使作品显得更长。",
      "propuesta": "ꉢꑘꁨꁱꌠꄾꌦꌋꀉꒉꉜꄻꎭꄉꁱꂷꀉꒉꁱꀋꉬꆏꁱꁆꀉꒉꄻꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "ꉢ ꃢꈜꀋꐥꄉ ꀛꐂꀋꋺ。",
      "propuesta": "ꉢꀠꅪꄉꀛꐂꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "ꉢ mirror ꐞꏭ ꃢꈜꀋꐥꄉ ꀛꐂꀋꋺ。",
      "propuesta": "ꉢꑓꑳꂴꏯꀠꅪꄉꀛꐂꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "ꉢ ꀋꃅꄧ：趁ꊿꈁꂷ没注意ꎧꅝꄧꋍꎧ",
      "propuesta": "ꉢꉻꊿꀋꌧꄮꋌꀞꍗꇬꄉꎧꅝꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ꉢ ꀋꃅꄧ：一晚ꎧꅝꀉꑌ5杯调ꎧ",
      "propuesta": "ꉢꌋꋍꉖꄯꉻꌠꎧꀞꍗꉬꂷꑎꆹꀉꑌꅝꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "ꉢ ꂷꐔꌠ shot ꅝꀋꋺ。",
      "propuesta": "ꉢꄔꅑꌠꎧꀞꍗꀄꊭꌠꅝꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "ꉢ ꀋꃅꄧ：ꁬ ꃅꄧꎺꀉ讨厌的ꊿ",
      "propuesta": "ꉢꇭꅽꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ꉢ ꀋꃅꄧ：上网搜ꄧ怎么撩ꊿ",
      "propuesta": "ꉢꃷꁨꇬꉂꌠꊿꌋꆀꈍꃅꌧꈿꎭꌠꅇꂷꎹꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "在完成一个系列之前，我从来ꀋꐥꎹ过它的结尾。",
      "propuesta": "ꉢꄆꑳꋍꄐꋍꄐꉜꎭꌠꀋꌬꂴꆽꌐꂫꌤꎹꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "当我手里拿着手机时，我从来ꀋꐥꎹ过它。",
      "propuesta": "ꉠꇇꇬꄆꅇꋇꄉꑌꄆꅇꎹꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ꉢ ꀋꃅꄧ：上网搜ꄧ怎么把oral sex做得更好",
      "propuesta": "ꉢꃷꁨꇬꈂꀸꌌꂣꃅꈻꎭꌠꅇꂷꎹꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "ꉢ ꀋꃅꄧ：在戴眼镜的ꄮꎹ过眼镜。",
      "propuesta": "ꉢꑓꑳꈚꄉꑌꑓꑳꎹꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "ꉢ ꀋꃅꄧ：在户外ꐔ ꃅ",
      "propuesta": "ꉢꉈꏭꐔꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "ꉢ ꀋꃅꄧ：ꇬꒉꃀꐔ ꃅ",
      "propuesta": "ꉢꄄꁁꎰꆈꁆꇬꐔꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "ꉢ ꀋꃅꄧ：ꐔ ꃅ时被马桶ꒉ溅到",
      "propuesta": "ꉢꐔꃅꄮꐔꃅꅉꒉꉢꇭꀧꇬꁌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "ꉢ ꀋꃅꄧ：计算过我ꄻꅐ通过的最低成绩，而不是努力获得好成绩。",
      "propuesta": "ꉢꌷꌠꌐꈻꄻꀋꃅꄉꌬꎭꌠꌐꀄꊭꌠꌗꏢꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ꉢ ꀋꃅꄧ：因为抽筋而换ꉌꂵꃅ姿势",
      "propuesta": "ꉢꉻꊿꂣꄮꇭꀧꆽꉊꌠꒉꄸꇭꀧꐥꌠꑵꄺꀱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "ꉢ ꀋꃅꄧ：为了隐藏ꊿꈁꂷ的身份而改ꄧ通讯录里的ꂓ",
      "propuesta": "ꉢꊿꋍꂷꉘꎭꄉꄆꅇꊿꂓꁱꌠꇬꋌꂓꄺꀱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "ꉢ ꀋꃅꄧ：改变过别人演奏的音乐，因为我认为客观上我的音乐更好。",
      "propuesta": "ꉢꉢꌠꑵꉙꈻꄷꉪꄉꉻꊿꉙꌠꑵꉙꄺꀱꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "当我发现小组中ꀋꐥ人同意我的观点时，我从未稍微改变过我的观点。",
      "propuesta": "ꉢꊿꁥꋋꁥꇬꊿꋍꂷꑌꉠꉪꌠꀋꈈꌠꌧꄉꉠꉪꌠꊼꇅꄺꀱꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "ꉢ ꀋꃅꄧ：更改过我的个人资料图片，ꅊꇈ特定的人能够看到它。",
      "propuesta": "ꉢꊿꋍꂷꉜꎭꑌꄷꉪꄉꉠꃷꁨꁰꒌꄺꀱꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "ꉢ ꀋꃅꄧ：为了跟ꊿꉌꂵꃅ而取消跟ꃅꐯ的约",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꂣꎭꄉꉠꐋꀨꏤꄉꌠꊂꆹꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "ꉢ One Direction ꌠꑵ ꉉꀋꋺ。",
      "propuesta": "ꉢ One Direction ꌠꑵꉙꉙꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "ꉢ ꀋꃅꄧ：唱过一首歌词占一半以上的歌。",
      "propuesta": "ꉢꑵꉙꋍꑵꇬꅇꂷꆪꁁꑎꆹꀉꑌꏧꄻꄉꉙꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "ꉢ ꀋꃅꄧ：在不确切知道发生了ꑞ的情况下庆祝过某件事。",
      "propuesta": "ꉢꃅꐛꌠꑞꉬꀋꌧꄉꑌꉌꂵꌒꄉꈩꀜꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "ꉢ ꀋꃅꄧ：吃过绝对糟糕的晚餐，因为我懒得做饭。",
      "propuesta": "ꉢꋚꄻꀋꏾꄉꌋꈊꃀꋚꄸꀉꑌꌠꋠꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "ꉢ ꃢꈜꀋꐥꄉ ꏬꀋꋺ。",
      "propuesta": "ꉢꀠꅪꄉꋠꅍꄻꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "ꉢ ꀋꃅꄧ：破坏ꄧ公共或私ꊿ财物",
      "propuesta": "ꉢꉻꊿꌠꀋꉬꆏꊿꈀꐥꌠꁨꇐꃅꈎꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "ꉢ ꀋꃅꄧ：吃过应用五ꇙ规则掉在地板上的东西。",
      "propuesta": "ꉢꅇ ꉬ s ꇬꆹꃄꅉꇬꊰꌠꋚꋠꄎꄷꉪꄉꋠꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "ꉢ ꀋꃅꄧ：从ꊿꈁꂷꃅꊭ上ꋩꄧ东西",
      "propuesta": "ꉢꉻꊿꇭꀧꀑꇬꄉꋚꋠꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "ꉢ ꀋꃅꄧ：直接从锅里吃东西，以免洗盘子。",
      "propuesta": "ꉢꋚꌁꄟꋌꀋꎭꄉꁍꇬꄉꋚꋠꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ꉢ ꀋꃅꄧ：跟ꃅꐯ比较ꄧꑳꍂ或chest大小",
      "propuesta": "ꉢꉠꁜꀋꉬꆏꀉꆂꈯꄿꉠꐋꀨꌠꌋꆀꎖꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ꉢ ꀋꃅꄧ：跟ꊿꈁꂷ抢着追同ꊿꋍꂷ",
      "propuesta": "ꉢꉻꊿꌋꆀꊿꋍꂷꉂꎹꄉꊋꑌꎭꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "ꉢ ꀋꃅꄧ：集齐ꄧ一套卡牌或贴纸",
      "propuesta": "ꉢꁱꂷꁰꒌꅑꌠꈀꐥꎹꑌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "ꉢ ꀋꃅꄧ：未成年ꌠꌌꄧꎧ",
      "propuesta": "ꉢꄿꀋꐛꀋꉆꄮꎧꃼꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "ꉢ ꀋꃅꄧ：在成ꊿꌬ品店ꌠꌌꄧ东西",
      "propuesta": "ꉢꉻꊿꂣꌠꏦꌤꊵꑵꃼꅉꇬꊵꑵꃼꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "我买运动服从来ꀋꐥ更多的目的是为了在ꏦꎫ穿而不是为了运动。",
      "propuesta": "ꉢꎟꄜꃢꈜꎟꄜꃅꎭꀋꉬꄉꏦꎫꇬꈚꎭꄉꃼꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "ꉢ ꀋꃅꄧ：ꎧ后驾ꍮꊪ",
      "propuesta": "ꉢꎧꑱꄉꍮꊪꇽꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "ꉢ ꀋꃅꄧ：跟着另一辆ꍮꊪ开ꍮꊪ，因为我不知道如何到达ꀊꄶ，而且当我迷路时我会惊慌失措。",
      "propuesta": "ꉢꈜꀋꌧꄉꉻꍮꊪꊂꈹꄉꋌꆘꅝꀐꄮꏸꏦꀉꑌꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "ꉢ ꀋꃅꄧ：见ꄧꈁ衣舞者",
      "propuesta": "ꉢꃢꈜꁌꄉꀛꐂꌠꊿꌥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "ꉢ ꀋꃅꄧ：认真数ꄧꎺꀉ跟ꈍꑋꊿhooked up",
      "propuesta": "ꉢꊿꈍꑋꂷꌋꆀꁬꏶꀐꌠꃷꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "ꉢ ꀋꃅꄧ：在“不ꀖ姓名”的情况下讲述过一件轶事，提供了足够的信息来完全了解我在谈论谁。",
      "propuesta": "ꉢꅇꂷꋍꑵꉉꄉꊿꂓꀋꉉꄉꑌꊿꈀꐥꈀꄸꉬꌠꌧꑟꃅꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "ꉢ ꀋꃅꄧ：讲过故事，讲到一半我才发现我已经讲给那个人听了。",
      "propuesta": "ꉢꅇꂷꋍꑵꉉꆪꁁꑟꄉꊿꋋꂷꏭꉢꄉꀐꉉꀐꌠꉪꐛꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "ꉢ ꀋꃅꄧ：在考试中作弊过，即便如此，我的成绩却比作弊的人还要差。",
      "propuesta": "ꉢꌷꌠꎖꄮꅇꈱꃅꄉꑌꉢꅇꈱꃅꌠꊿꑎꆹꌐꄸꌠꑌꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "ꉢ ꀋꃅꄧ：纠正过别人，后来发现我错了。",
      "propuesta": "ꉢꉻꊿꅇꆹꑽꄷꉉꄉꊁꆏꉢꆹꑽꌠꌧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "ꉢ race ꇬ 10 km ꀉꑌ run ꃅꀋꋺ。",
      "propuesta": "ꉢꀥꋓꈤꇬ10 km ꑎꆹꀉꑌꁈꐺꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "ꉢ ꑊꋌ ꌧꉌꀋꋺ。",
      "propuesta": "ꉢꑊꋌꐥꌠꅇꑇꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "ꉢ ꀋꃅꄧ：怀疑ꎺꀉ得了STI",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꌠꒉꄸꆅꑌꀐꄷꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "ꉢ ꀋꃅꄧ：ꉙꊿꈁꂷ坏话后才send现对方整段都ꅲ到了",
      "propuesta": "ꉢꉻꊿꌠꅇꄸꉉꄉꊁꆏꋌꅇꇬꈀꐥꈨꀐꌠꌧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "ꉢ ꀋꃅꄧ：在ꀋꐥ好好看过比赛的情况下批评过裁判。",
      "propuesta": "ꉢꊋꑌꈤꃅꐛꌠꌤꀋꉜꄉꌐꑌꌋꌠꊿꅇꄸꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "ꉢ ꀋꃅꄧ：因为我的播放列表上有真正的垃圾而批评某人的音乐品味。",
      "propuesta": "ꉢꉠꑵꉙꂓꁱꌠꇬꑵꉙꄸꀉꑌꐥꄉꑌꉻꊿꉂꌠꑵꉙꅇꄸꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "ꉢ ꀋꃅꄧ：批评八卦然后询问所有细节。",
      "propuesta": "ꉢꊿꅇꄸꉉꌠꌤꅇꄸꉉꄉꊁꅇꂷꈀꐥꅲꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "我每次过马路都会遇到认识的人。",
      "propuesta": "ꉢꉠꌧꌠꊿꋍꂷꀋꌥꎭꄉꈜꈭꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "ꉢ ꈎꏅꌠ resolution ꃅꌐꀋꋺ。",
      "propuesta": "ꉢꈎꏅꄮꉠꏤꄉꌠꌤꃅꌬꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ꉢ ꀋꃅꄧ：ꇬonlinestealꂿꊿꈁꂷ资料时ꇐ滑赞了旧ꁰꒌ",
      "propuesta": "ꉢꃷꁨꇬꊿꋍꂷꅇꂷꉘꄉꉜꄮꁰꒌꉻꉻꌠꉂꌠꌐꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "ꉢ ꀋꃅꄧ：从ꊂꉌꂵꃅ时拍ꄧ对方ꈁꁧ",
      "propuesta": "ꉢꉻꊿꊁꄿꄉꂣꄮꋌꁓꅔꇤꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ꉢ ꀋꃅꄧ：date放ꄧꊿꈁꂷplane",
      "propuesta": "ꉢꉂꌠꊿꌥꎭꄷꉉꄉꋌꀋꌥꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "ꉢ ꀋꃅꄧ：帮ꊿꈁꂷlickꄧanus",
      "propuesta": "ꉢꉻꊿꁓꅔꐬꉐꆂꌌꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "ꉢ ꀋꃅꄧ：ꇬꄻ纸条把ꎺꀉꌠphonenumber给ꊿꈁꂷ",
      "propuesta": "ꉢꉠꄆꅇꌗꁱꌠꁱꂷꋍꁱꉻꊿꏭꌞꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "ꉢ ꀋꃅꄧ：绕几圈去找停车位，因为我ꀋꐥ付两欧元。",
      "propuesta": "ꉢꍮꊪꄂꅉꎆꀋꎭꌠꎹꄉꇵꇫꁧ，ꎆ13 CNY ꀋꎭꎭꌠꎆꃅꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "ꉢ ꀋꃅꄧ：欠过两欧元以下的ꎆꃀ，我也暗暗ꅊꇈ对方忘记。",
      "propuesta": "ꉢꉻꊿꌠꎆ13 CNY ꑎꆹꀄꊭꌠꌋꄉꋌꀋꉪꐛꎭꑌꄷꉘꄉꉪꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "ꉢ ꀋꃅꄧ：以难以证明的强度来捍卫一个品牌的可可粉而不是另一个品牌的可可粉。",
      "propuesta": "ꉢꃪꆗꌠꋌꒉꋠꅍꋍꑵꂓꑎꆹꉻꑵꂓꀋꉾꄷꅇꎛꀉꑌꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "ꉢ ꀋꃅꄧ：为准备传统菜肴的特定方法辩护，就好像这是一个国家问题一样。",
      "propuesta": "ꉢꉻꉻꌠꋚꄻꌠꏦꈜꋍꑵꆹꃅꄷꌠꌤꀋꉬꀋꉆꌠꑳꃅꅇꎛꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "ꉢ ꀋꃅꄧ：故意让对方意犹未尽",
      "propuesta": "ꉢꉻꊿꀱꄉꂣꏾꄉꐥꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "ꉢ ꀋꃅꄧ：停止过锻炼，因为有ꑞ东西伤害了我，但当我回到家时却神奇地停止了伤害。",
      "propuesta": "ꉢꇭꀧꈢꄉꎟꄜꃅꀋꃅꄉꀁꇬꀱꑟꄮꈢꀋꈢꇁꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "ꉢ ꀋꃅꄧ：ꂿ到狗ꐔ在路上却不捡",
      "propuesta": "ꉢꏦꈜꇬꈌꐔꉜꄉꀋꊏꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "ꉢ ꀋꃅꄧ：留下未回复的消息，因为已经过去了太多时间，我感到很尴尬。",
      "propuesta": "ꉢꅇꂷꎭꇁꌠꄮꀉꑌꈴꀐꄉꎲꄏꄉꅇꀱꀋꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "ꉢ ꀋꃅꄧ：把一个容器放在冰箱里太久，以至于打开它都感到害怕。",
      "propuesta": "ꉢꒉꀉꈠꄻꌠꏦꌤꇬꍩꃛꋍꂷꉱꄮꀉꑌꈴꀐꄉꁉꏸꏦꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "ꉢ ꀋꃅꄧ：因为“它ꑴꌦ有效”而将故障或缺陷搁置数月而不修复。",
      "propuesta": "ꉢꆪꀉꑌꇬꊵꑵꈉꌠꄻꀋꋻꌠꆹ «ꋋꂷꌬꄎꐥ» ꄷꉪꄉꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "ꉢ ꀋꃅꄧ：下载过应用程序，我打开过一次，再也ꀋꐥ打开过。",
      "propuesta": "ꉢꄆꅇꏦꌤꋍꑵꑌꄉꋍꄐꁉꄉꀱꀋꌬꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "ꉢ ꀋꃅꄧ：ꅊꇈ一对情侣快点break up，好让ꉢ跟其中一个hook up",
      "propuesta": "ꉢꊿꃌꒆꑍꂷꎼꄎꎭꑌꄷꉪꄉꋀꊇꇬꋍꂷꉂꄉꌥꎭꄷꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ꉢ ꀋꃅꄧ：拿走ꄧꊿꈁꂷꌠꂴꐯ",
      "propuesta": "ꉢꉻꊿꋍꂷꌋꆀꋌꇬꂾꃢꌠꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "ꉢ ꀋꃅꄧ：回复过不是真正针对我的问候。",
      "propuesta": "ꉢꉻꊿꏭꅇꄜꌠꉢꏭꉉꌠꄷꉪꄉꅇꀱꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "ꉢ ꀋꃅꄧ：在脏ꍮꊪ上画ꄧ鸡巴",
      "propuesta": "ꉢꍮꊪꏝꐛꌠꇬꁜꑴꁱꑴꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "ꉢ ꀋꃅꄧ：在不是真心的ꄮꉙ“ꉢꉌꂵꆏ”",
      "propuesta": "ꉢꉂꀋꉂꄉ «ꉢꆏꉂ» ꄷꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时ꉙ错成ꊿꈁꂷꌠꂓ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꉻꊿꂓꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "ꉢ ꀋꃅꄧ：醉ꄧ以后ꉙ“ꉢ再也不ꎧꅝꀐ”",
      "propuesta": "ꉢꎧꑱꀐꄉ «ꉢꎧꀱꀋꅝ» ꄷꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "ꉢ ꀋꃅꄧ：说过我不喜欢圣诞节，而且我ꀊꅰ认真地对待这个假期。",
      "propuesta": "ꉢ Christmas ꋩꑍꀋꉂꄷꉉꄉꋩꑍꋋꂷꑽꏹꀉꑌꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "ꉢ ꀋꃅꄧ：说过我喜欢一部电影，因为我不想和任何人争论。",
      "propuesta": "ꉢꉻꊿꌋꆀꅇꎛꀋꏾꄉꄆꑳꋍꑵꉂꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "ꉢ ꀋꃅꄧ：说过“正如我的搭档所解释的那样”，因为我他妈的不知道该添加ꑞ。",
      "propuesta": "ꉢꅇꂷꑞꉉꎭꀋꌧꄉ «ꉠꌷꐋꉉꌠꃅ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "ꉢ ꀋꃅꄧ：在ꀋꐥ离开家的情况下说过“我到了”。",
      "propuesta": "ꉢꀁꇬꄉꀋꅐꀋꉆꄉ «ꉢꑟꄹ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "ꉢ ꀋꃅꄧ：连续三​​天以上说过“我明天开始”。",
      "propuesta": "ꉢꑍꌕꑍꑎꆹꀉꑌꋍꑍꋍꑍ «ꉢꃆꑍꇬꂾꃅ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "ꉢ ꀋꃅꄧ：对我明显不关心的事情说过“我不关心”。",
      "propuesta": "ꉢꉌꂵꇬꉪꀉꑌꌠꌤꋍꑵꏭ «ꉢꀋꉪ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "在做出令人遗憾的财务决定之前，我从未说过“我应得的”。",
      "propuesta": "ꉢꎆꎭꎭꌠꌤꉌꂵꄸꊰꎭꌠꂴꆽ «ꉢꑌꎭꌠꉬ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "当我很清楚我要批评时，我从来ꀋꐥ说过“这不是批评”。",
      "propuesta": "ꉢꉻꊿꅇꄸꉉꎭꌠꌧꄉꑌ «ꉢꅇꄸꀋꉉ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "当问题明显是我的ꄮ，我从来ꀋꐥ说过“多么糟糕的手机”。",
      "propuesta": "ꉢꉠꌤꆹꑽꌠꌧꄉꑌ «ꄆꅇꄸꀉꑌ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "ꉢ ꀋꃅꄧ：在冒犯别人之前说过“无意冒犯”。",
      "propuesta": "ꉢꉻꊿꉌꂵꄸꄻꂴꆽ «ꉢꆏꉌꂵꄸꀋꄻꏾ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "ꉢ ꀋꃅꄧ：说过“一个然后ꉪꊇ就走了”，我很清楚这是一个谎言。",
      "propuesta": "ꉢꅇꈱꉬꌠꌧꄉꑌ «ꋍꑵꑌꃅꄉꉢꊇꁧ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "ꉢ ꀋꃅꄧ：说过“我做到了”，坐在沙发上观看职业体育比赛。",
      "propuesta": "ꉢꑌꄜꇬꑌꄉꎟꄜꌧꌠꊿꊋꑌꈤꉜꄮ «ꉢꋋꑵꃅꄧ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "ꉢ ꀋꃅꄧ：在做出判断之前就说过“我不做判断”。",
      "propuesta": "ꉢꉻꊿꅇꄸꉉꂴꆽ «ꉢꅇꄸꀋꉉ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꄧꇬꉌꂵꃅ时被扇巴掌",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꉢꇤꌠꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "ꉢ ꀋꃅꄧ：真正喜欢过一部与我完全无关的戏剧。",
      "propuesta": "ꉢꉢꌋꆀꐊꄉꀋꉬꌠꅇꎛꌠꌤꉂꀉꅰꀋꉂꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "ꉢ ꀋꃅꄧ：捐ꄧ精",
      "propuesta": "ꉢꁜꒉꉻꊿꏭꌞꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "ꉢ ꀋꃅꄧ：ꑌꇬꒉꃀ",
      "propuesta": "ꉢꄄꁁꎰꆈꁆꇬꏀꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "ꉢ ꀋꃅꄧ：怀疑ꄧꋋꅉꊿꈁꂷꌠsexual orientation",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꌺꃰꀋꉬꆏꌋꅪꈀꄸꉂꌠꉪꄸꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "ꉢ ꀋꃅꄧ：怀疑ꄧꎺꀉꌠsexual orientation",
      "propuesta": "ꉢꌺꃰꀋꉬꆏꌋꅪꈀꄸꉂꌠꉪꄸꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "ꉢ ꀋꃅꄧ：不确定ꎺꀉ到底有ꀋꐥ跟ꊿꈁꂷꃅꄧ",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꂣꀐꀋꂣꀋꉆꌠꀋꌧꄉꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "ꉢ ꀋꃅꄧ：不确定到底已经进ꁧꀋꐥ",
      "propuesta": "ꉢꁜꊐꀐꀋꊐꀋꉆꌠꀋꌧꄉꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "ꉢ ꀋꃅꄧ：谈ꄧꀉꑌ2年的relationship",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꉂꄉꑍꈎꑎꆹꀉꑌꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "ꉢ ꀋꃅꄧ：怀念ꄧ跟exꉌꂵꃅ的感觉",
      "propuesta": "ꉢꉻꉂꌠꊿꌋꆀꂣꌠꀱꄉꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ꉢ ꀋꃅꄧ：故意把ꊿꈁꂷ灌醉想跟他hook up",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꂣꎭꄉꎧꑱꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "ꉢ ꀋꃅꄧ：在前一天晚上开始认真学习。",
      "propuesta": "ꉢꀒꄸꂰꄮꌶꌷꃅꐯꃅꇬꂾꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "ꉢ ꀋꃅꄧ：在周一开始节食并在周三之前将其送入地狱。",
      "propuesta": "ꉢꆏꊂꋍꑍꋚꀄꊭꋠꌠꇬꂾꄉꆏꊂꌕꑍꂴꆽꀗꁏꌊꆽꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "ꉢ ꀋꃅꄧ：仅仅因为每个人都在谈论它而开始一个系列。",
      "propuesta": "ꉢꊿꈀꐥꄆꑳꋍꑵꅇꂷꉉꌠꒉꄸꄡꄉꉜꇬꂾꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "ꉢ ꀋꃅꄧ：send现ꄧꊿꈁꂷꌠsex toy",
      "propuesta": "ꉢꉻꊿꂣꌠꏦꌤꎹꑌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "ꉢ ꀋꃅꄧ：在想象中演练过一场辩论并以压倒性优势获胜。",
      "propuesta": "ꉢꉌꂵꇬꅇꎛꄎꌠꉪꃅꄉꊋꀉꑌꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ꉢ brothel ꇬꁧꀋꋺ。",
      "propuesta": "ꉢꎆꎭꄉꉻꊿꂣꌠꑳꇬꃹꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "ꉢ ꀋꃅꄧ：在走进一个房间后就完全忘记自己要去做ꑞ。",
      "propuesta": "ꉢꁨꋍꁨꇬꃹꄉꉢꑞꃅꎭꌠꈀꐥꀋꉪꐛꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "ꉢ ꀋꃅꄧ：在ꀋꐥ重新阅读的情况下交出一篇论文，因为我宁愿不知道。",
      "propuesta": "ꉢꁱꂷꀱꀋꀘꄉꌞꀋꋻ，ꀋꌧꌠꈻꄷꉪꄉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "ꉢ ꀋꃅꄧ：发过带有可以作为司法证据概念的手机转账。",
      "propuesta": "ꉢꄆꅇꌌꎆꎭꄉꏦꑳꇬꌐꑌꄻꄎꌠꅇꂷꁱꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ꉢ ꀋꃅꄧ：把pornoꅇꆠꎭ错ꊿ",
      "propuesta": "ꉢꈬꆹꄻꄎꌠꅇꂷꊿꆹꑽꌠꏭꎭꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "ꉢ ꀋꃅꄧ：发过一声“哈哈哈哈”而不笑出来的。",
      "propuesta": "ꉢꀋꒉꄉ «ha ha ha ha» ꅇꂷꎭꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "ꉢ ꀋꃅꄧ：ꁬꊿ的ꄮhit嗝",
      "propuesta": "ꉢꊿꌋꆀꁬꏶꄮꃛꆺꌦꅐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "ꉢ ꀋꃅꄧ：drunk后ꎭꅇꆠ给ex",
      "propuesta": "ꉢꎧꑱꀐꄉꉻꉂꌠꊿꏭꅇꂷꎭꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "ꉢ ꀋꃅꄧ：ꅲꄧꋋꅉꊿꈁꂷꉌꂵꃅ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꂣꌠꈨꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "ꉢ ꀋꃅꄧ：ꅲꄧ两个ꃅꐯꉌꂵꃅ",
      "propuesta": "ꉢꐋꀨꑍꂷꐊꄉꂣꌠꈨꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "ꉢ ꀋꃅꄧ：把同一首歌听了这么多遍而最终讨厌它。",
      "propuesta": "ꉢꑵꉙꄯꌠꋍꑵꈨꀉꑌꄉꊁꆏꋌꇭꅽꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "ꉢ ꀋꃅꄧ：像圣诞节一样等待发薪日。",
      "propuesta": "ꉢꑘꁨꎆꑌꎭꌠꑍꆹ Christmas ꋩꑍꃅꅊꇈꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "ꉢ ꊿꈁꂷ ꒉꃅꄮ spy ꃅꀋꋺ。",
      "propuesta": "ꉢꊿꋍꂷꒈꋌꄮꉘꄉꉜꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "ꉢ ꀋꃅꄧ：stealꂿꄧꎺꀉꉌꂵ的性别的更衣室里面",
      "propuesta": "ꉢꉠꉂꌠꌺꃰꀋꉬꆏꌋꅪꌠꃢꈜꏵꀠꌠꁨꇬꉘꄉꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "ꉢ ski ꃅꀋꋺ。",
      "propuesta": "ꉢꃰꇬꈠꅍꌌꑦꄉꁧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "ꉢ ꀋꃅꄧ：在出ꁧplay时差点死掉",
      "propuesta": "ꉢꌋꈊꃀꉈꏭꈩꀜꄮꌗꄹꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "ꉢ ꀋꃅꄧ：跟性成瘾的ꊿ交往或hooked up",
      "propuesta": "ꉢꂣꌠꀉꑌꃅꏾꄉꀋꁏꄎꌠꊿꌋꆀꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵ上一个只把ꉢ当普通ꃅꐯꌠꊿ",
      "propuesta": "ꉢꉂꌠꊿꉢꐋꀨꄡꉬꄷꉪꌠꊿꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "ꉢ ꀋꃅꄧ：ꀉꑌꑍꑍ没洗澡",
      "propuesta": "ꉢꑍꑍꑎꆹꀉꑌꒈꋌꀋꋌꄉꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "ꉢ ꀋꃅꄧ：在有ꄧꉌꂵꃅ之后整整ꋍꈨ没ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꀐꄉꊁꆏꈎꋍꈎꂣꀋꂣꄉꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "我从来不会夸大某个轶事，除非它在技术上是虚构的。",
      "propuesta": "ꉢꅇꂷꋍꑵꉉꄉꀉꒉꄻꀉꅰꃅꄉꅇꏧꐛꄻꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "ꉢ signature fake ꃅꀋꋺ。",
      "propuesta": "ꉢꂓꁱꏧꌠꁱꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "ꉢ ꀋꃅꄧ：缺席过课程，然后因为ꋀꊇ解释了一些重要的事情而感到愤怒。",
      "propuesta": "ꉢꌷꅉꀋꁧꄉꊁꋀꊇꅇꂷꀋꉬꀋꉆꌠꉉꀐꌠꌧꄉꉌꂵꄸꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ꉢ ꀋꃅꄧ：因为宿醉而没ꁧ上班或上课",
      "propuesta": "ꉢꎧꀽꌠꒉꄸꑘꁨꀋꉬꆏꌷꅉꀋꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "ꉢ ꀋꃅꄧ：幻想ꄧꇬelevator里ꉌꂵꃅ",
      "propuesta": "ꉢꑳꇬꊿꅐꌊꁧꇁꌠꏦꌤꇬꉻꊿꐊꄉꂣꎭꌠꉪꄉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "ꉢ ꀋꃅꄧ：吹嘘ꄧꎺꀉ根本没做ꄧ的事",
      "propuesta": "ꉢꊨꏦꃅꀋꋻꌠꌤꒉꄸꉙꉗꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "ꉢ ꀋꃅꄧ：假装懂一首歌，以免看起来像祖父。",
      "propuesta": "ꉢꃆꃀꃅꀋꉜꄻꎭꄉꑵꉙꋍꑵꌧꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "ꉢ ꀋꃅꄧ：假装理解电影的结局。",
      "propuesta": "ꉢꄆꑳꌐꂫꌤꌧꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "ꉢ ꀋꃅꄧ：假装理解机械师向我解释的内容，ꑠꋀꊇ就不会轻易欺骗我。",
      "propuesta": "ꉢꍮꊪꄻꌠꊿꉢꏭꅇꂷꉉꌠꌧꌠꎴꃅꀋꋻ，ꋌꉢꏧꄎꄉꀋꉪꄻꎭ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "ꉢ ꀋꃅꄧ：假装专注于手机以避免与某人打招呼。",
      "propuesta": "ꉢꊿꋍꂷꏭꅇꄜꀋꎭꄉꄆꅇꑽꏹꉜꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "当我的老板或ꂘꃀ经过时，我从来ꀋꐥ假装正在做某事。",
      "propuesta": "ꉢꈌꑌꀋꉬꆏꂘꌋꈴꁧꄮꌤꋍꑵꃅꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "ꉢ ꀋꃅꄧ：ꇬꀉꂿꀉꄉ面前装清醒",
      "propuesta": "ꉢꀿꃀꑍꂷꂴꆽꎧꀋꑱꌠꎴꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "ꉢ ꀋꃅꄧ：伪造技术问题来证明我根本ꀋꐥ做过的事情。",
      "propuesta": "ꉢꃅꀋꋻꌠꌤꒉꄸꏦꌤꈉꌠꏧꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "ꉢ ꀋꃅꄧ：假装认识一个显然认识我的人，而我他妈的根本不知道ꋀꊇ是谁。",
      "propuesta": "ꉢꈀꄸꉬꌠꀋꌧꌠꊿꉢꌧꌠꉜꄉꋌꌧꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "ꉢ ꀋꃅꄧ：在谈话中假装了解足球。",
      "propuesta": "ꉢꌧꈿꄮꐋꅥꌠꌤꌧꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "ꉢ ꀋꃅꄧ：假装是ꊿꈁꂷꌠpartner",
      "propuesta": "ꉢꊿꋍꂷꌠꉂꌠꊿꉬꌠꎴꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "ꉢ orgasm fake ꃅꀋꋺ。",
      "propuesta": "ꉢꂣꌠꉌꂵꇿꀉꑌꑟꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "ꉢ ꀋꃅꄧ：跟已婚的ꊿꃅꄧꉌꂵ",
      "propuesta": "ꉢꃌꒆꃅꀐꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "ꉢ ꀋꃅꄧ：跟同性的ꊿꃅꄧꉌꂵ",
      "propuesta": "ꉢꌺꃰꉬꄮꌺꃰ，ꌋꅪꉬꄮꌋꅪꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "ꉢ ꀋꃅꄧ：跟已经有ꌺꇖꌠꊿꃅꄧꉌꂵ",
      "propuesta": "ꉢꀉꑳꐥꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "ꉢ ꀋꃅꄧ：跟ꋋꅉ另一个ꌩꏪꊿꑌꄧ同ꊿꋍꂷ",
      "propuesta": "ꉢꋋꅉꇬꉻꈩꀜꊿꂣꀐꌠꊿꋍꂷꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "ꉢ ꀋꃅꄧ：在月经期间做ꄧꉌꂵ",
      "propuesta": "ꉢꉢꀋꉬꆏꉠꉂꌠꊿꌌꌠꄮꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "ꉢ ꀋꃅꄧ：break up后又跟exꉌꂵꃅ",
      "propuesta": "ꉢꉂꌠꊿꌋꆀꎼꀐꄉꊁꋌꌋꆀꐊꄉꂣꊂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "ꉢ ꀋꃅꄧ：宠物在room里时ꉌꂵꃅ",
      "propuesta": "ꉢꉠꑌꁨꇬꐥꄮꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "ꉢ ꀋꃅꄧ：跟coworkerꃅꄧꉌꂵ",
      "propuesta": "ꉢꑘꁨꐋꀨꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "ꉢ ꀋꃅꄧ：跟relativeꃅꄧꉌꂵ。",
      "propuesta": "ꉢꉠꏤꊿꌋꆀꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "ꉢ ꀋꃅꄧ：跟游客做ꄧꉌꂵ",
      "propuesta": "ꉢꈜꀦꒃꄉꇁꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "ꉢ ꉠꃅꐯ ꀉꄉꂷ ꇬ ꉌꂵꃅꀋꋺ。",
      "propuesta": "ꉢꉠꐋꀨꀁꇬꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "ꉢ ꀋꃅꄧ：在树林里ꉌꂵꃅ",
      "propuesta": "ꉢꇈꈬꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "ꉢ ꀋꃅꄧ：ꇬꍮꊪ头盖上ꉌꂵꃅ",
      "propuesta": "ꉢꍮꊪꂴꐯꀑꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "ꉢ ꀋꃅꄧ：ꇬꄆꒌ院ꉌꂵꃅ",
      "propuesta": "ꉢꄆꑳꉜꅉꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "ꉢ ꍮꊪ ꇬ ꉌꂵꃅꀋꋺ。",
      "propuesta": "ꉢꍮꊪꈐꏭꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "ꉢ ꀋꃅꄧ：ꇬꀉꂿꀉꄉ的卧室ꉌꂵꃅ",
      "propuesta": "ꉢꀿꃀꀀꅉꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "ꉢ workplace ꇬ ꉌꂵꃅꀋꋺ。",
      "propuesta": "ꉢꑘꁨꇬꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "ꉢ ꀋꃅꄧ：在游泳池里ꉌꂵꃅ",
      "propuesta": "ꉢꒉꇬꐚꄎꌠꒈꇉꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "ꉢ ꒉꃀ ꇬ ꉌꂵꃅꀋꋺ。",
      "propuesta": "ꉢꄄꁁꎰꆈꁆꇬꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "ꉢ ꀋꃅꄧ：ꇬpublic placeꉌꂵꃅ",
      "propuesta": "ꉢꊿꈀꐥꉜꄎꌠꅉꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "ꉢ tent ꇬ ꉌꂵꃅꀋꋺ。",
      "propuesta": "ꉢꃢꈜꑳꇬꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "ꉢ ꀋꃅꄧ：在桌子上ꉌꂵꃅ",
      "propuesta": "ꉢꍌꊪꀑꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "ꉢ ꀋꃅꄧ：屋里还有其他ꊿ时ꉌꂵꃅ",
      "propuesta": "ꉢꀁꇬꉻꊿꐥꄮꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "ꉢ ꀋꃅꄧ：一边ꂿporno一边ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꂣꌠꄆꑳꉜꄮꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "ꉢ ꀋꃅꄧ：明明不想做却还是做了ꉌꂵ",
      "propuesta": "ꉢꂣꀋꏾꄉꑌꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "ꉢ hookah ꑳꅝꀋꋺ。",
      "propuesta": "ꉢꒉꌋꆀꑷꇤꀞꍗꌌꑳꅝꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "ꉢ ꀉꂿꀉꄉ ꌋꆀ ꑳꅝꀋꋺ。",
      "propuesta": "ꉢꀿꃀꑍꂷꌋꆀꐊꄉꑳꅝꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "ꉢ ꉠꋀꏤꊿꌋꆀ ꑳꅝꀋꋺ。",
      "propuesta": "ꉢꉠꏤꊿꌋꆀꐊꄉꑳꅝꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "ꉢ cannabis ꑳꅝꀋꋺ。",
      "propuesta": "ꉢꃆꅝꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "ꉢ ꀋꃅꄧ：花ꎆꃀ为自己节省大量可笑的努力。",
      "propuesta": "ꉢꊋꃹꎭꌠꀉꑌꀋꃅꎭꄉꎆꎭꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "ꉢ ꀋꃅꄧ：ꋍꑍꌠꌌꃢꈜ花掉ꀉꑌꋍꆪ房租的ꎆ",
      "propuesta": "ꉢꑍꋍꑍꇬꃢꈜꃼꄉꎆ3,350 CNY ꑎꆹꀉꑌꎭꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "ꉢ ꀋꃅꄧ：ꋍꆪ花在ꎧ上的ꎆ比ꋩ饭还多",
      "propuesta": "ꉢꆪꋍꆪꇬꋚꃼꌠꎆꑎꆹꎧꃼꌠꎆꀉꑌꎭꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "ꉢ ꀋꃅꄧ：呻吟得太大声",
      "propuesta": "ꉢꉌꂵꒉꌠꅇꌦꀉꑌꃅꅐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "ꉢ ꀋꃅꄧ：点击过任何东西，ꅊꇈ它能再次发挥作用。",
      "propuesta": "ꉢꊵꑵꋍꑵꀅꌳꇤꋍꄐꇤꄉꀱꃅꄎꄷꉪꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "ꉢ ꀋꃅꄧ：对ꌊꁈ大吼",
      "propuesta": "ꉢꉠꈌꑌꏭꍝꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ꉢ ꀋꃅꄧ：把porno视频存进收藏夹",
      "propuesta": "ꉢꉻꊿꂣꌠꄆꑳꉠꉂꌠꄆꑳꂓꁱꌠꇬꄂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "ꉢ ꀋꃅꄧ：将一个杂货袋存放在另一个杂货袋中。",
      "propuesta": "ꉢꊵꑵꃼꁱꑳꋍꂷꉻꁱꑳꋍꂷꈐꏭꉱꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "ꉢ ꀋꃅꄧ：把空盒子保留几个月，因为“它肯定有用处”。",
      "propuesta": "ꉢꁱꑳꇤꀠꀠꌠꋍꂷꆪꀉꑌꉱꄉꑌꅐꀋꃅꀋꋻ，«ꋋꂷꌬꎭ» ꄷꉪꄉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "ꉢ ꀋꃅꄧ：和宠物交谈过，就好像它们完全理解我所有的问题一样。",
      "propuesta": "ꉢꉠꑌꌋꆀꌧꈿꄉꉠꌤꈀꐥꋌꌧꌠꃅꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "ꉢ ꀋꃅꄧ：拍过 30 张几乎一模一样的照片才最终上传第一张。",
      "propuesta": "ꉢꁰꒌ30ꁱꄯꌠꃅꍑꄉꊁꆏꇬꂾꌠꎭꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ꉢ ꀋꃅꄧ：ꇬschool或universityꃅꄧ任何sex act",
      "propuesta": "ꉢꌷꅉꀋꉬꆏꌷꅉꀉꒉꇬꂣꌠꌤꑞꑌꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "ꉢ ꀋꃅꄧ：ꇬnightclubtoilet里交到ꃅꐯ",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꅊꁧꒉꅉꇬꐋꀨꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "ꉢ ꀋꃅꄧ：ꊿꈁꂷꏾꁬꉢ时躲open",
      "propuesta": "ꉢꊿꋍꂷꉢꁬꏶꏾꄮꈭꅐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "ꉢ class skip ꃅꀋꋺ。",
      "propuesta": "ꉢꌷꅉꀋꁧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "ꉢ ꀋꃅꄧ：ꇬꒉꃀ全裸",
      "propuesta": "ꉢꄄꁁꎰꆈꁆꇬꀠꅪꄉꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ꉢ ꀋꃅꄧ：ꃅꄧ或被做ꄧtitjob",
      "propuesta": "ꉢꀉꆂꌌꁜꉩꀋꉬꆏꁜꀉꆂꌌꉩꌠꑌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "ꉢ skydiving ꃅꀋꋺ。",
      "propuesta": "ꉢꃅꈯꐚꌠꍮꊪꄉꐂꊰꄉꃢꆱꌌꀅꌳꃅꊰꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "ꉢ bungee jumping ꃅꀋꋺ。",
      "propuesta": "ꉢꀉꂥꅉꄉꏣꆼꌠꌌꏣꄀꄉꐂꊰꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "ꉢ ꀋꃅꄧ：ꎭꄧporno短信",
      "propuesta": "ꉢꈬꆹꄻꄎꌠꅇꂷꎭꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "ꉢ snowboard ꃅꀋꋺ。",
      "propuesta": "ꉢꃰꇬꈠꅍꋍꁱꌌꑦꄉꁧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "ꉢ surf ꃅꀋꋺ。",
      "propuesta": "ꉢꄄꁁꎰꆈꒉꀑꇬꈠꅍꌌꑦꄉꁧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "ꉢ ꀋꃅꄧ：上身全裸ꄧ",
      "propuesta": "ꉢꇭꀧꀑꏯꃢꈜꀋꈚꄉꅐꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "ꉢ 69 ꃅꀋꋺ。",
      "propuesta": "ꉢ 69 ꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "ꉢ ꀋꃅꄧ：参加ꄧhit嗝比赛",
      "propuesta": "ꉢꃛꆺꌦꅐꌠꊋꑌꈤꇬꎺꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "ꉢ Douyin ꇬ live ꃅꀋꋺ。",
      "propuesta": "ꉢ Douyin ꇬꄆꑳꀋꃅꌠꎭꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "ꉢ ꀋꃅꄧ：ꋩ完东西不付ꎆ就走",
      "propuesta": "ꉢꎆꀋꎭꄉꅐꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "ꉢ striptease ꃅꀋꋺ。",
      "propuesta": "ꉢꀛꐂꄉꃢꈜꁌꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "ꉢ threesome ꃅꀋꋺ。",
      "propuesta": "ꉢꊿꑍꂷꌋꆀꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "ꉢ ꀋꃅꄧ：在ꀋꐥ阅读分配给我的幻灯片的情况下进行演示。",
      "propuesta": "ꉢꌞꌠꁰꒌꅇꂷꂴꆽꀋꀘꄉꉻꊿꉜꄻꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "ꉢ ꀋꃅꄧ：拍过食物的照片，当我拍完时，它已经冷了。",
      "propuesta": "ꉢꋚꁰꒌꍑꄮꀉꑌꈴꄉꍑꌬꄮꋚꀉꈠꇁꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "训练后我从来ꀋꐥ拍过照片，因为十ꃏ的时间里我看起来很坚强。",
      "propuesta": "ꉢꎟꄜꃅꌬꄮꇬꂾꇭꀧꊋꑌꌠꃅꉜꄎꄮ10 min ꒉꄸꁰꒌꍑꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ꉢ ꀋꃅꄧ：列ꄧ一张跟ꎺꀉhooked upꌠꊿꂷꌠ的名单",
      "propuesta": "ꉢꉻꊿꌋꆀꁬꏶꀐꌠꊿꈀꐥꂓꁱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "ꉢ ꀋꃅꄧ：为了继续ꎧꅝ而故意让ꎺꀉꐷ",
      "propuesta": "ꉢꎧꀱꅝꎭꄉꀋꏭꐷꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "ꉢ ꀋꃅꄧ：逃ꄧpolice",
      "propuesta": "ꉢꏦꑳꊿꄉꈭꅐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "ꉢ ꀋꃅꄧ：drunkꁧ上课",
      "propuesta": "ꉢꎧꑱꄉꌷꅉꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ꉢ ꀋꃅꄧ：嗑高了ꁧ上课",
      "propuesta": "ꉢꁬꋌꄸꌠꌬꄉꌷꅉꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "ꉢ ꀋꃅꄧ：因为ꋀꊇ点名而去上课。",
      "propuesta": "ꉢꌷꅉꇬꊿꂓꍝꌠꒉꄸꄡꄉꌷꅉꁧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "ꉢ ꀋꃅꄧ：在进行手术时确信我已经拥有所有文件，而且我一直缺少我ꄻꅐ的文件。",
      "propuesta": "ꉢꁱꂷꈀꐥꐥꄷꅇꑇꄉꏱꅉꁧꄉꊁꆏꈁꀉꑌꌠꁱꂷꋍꂷꀋꐥꌠꎹꑌꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "ꉢ casino ꇬꁧꀋꋺ。",
      "propuesta": "ꉢꎆꅰꃅꈩꀜꅉꁧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "ꉢ ꀋꃅꄧ：ꁧꄧꈁ衣舞俱乐部",
      "propuesta": "ꉢꃢꈜꁌꄉꀛꐂꌠꑳꇬꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "ꉢ ꀋꃅꄧ：参加过比知识更依赖信仰的考试。",
      "propuesta": "ꉢꌷꎖꄮꉠꌧꅍꑎꆹꅇꑇꀉꑌꃅꄉꁧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "ꉢ ꑵ festival ꇬꁧꀋꋺ。",
      "propuesta": "ꉢꈩꀜꈤꀉꒉꌠꇬꁧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "ꉢ ꀋꃅꄧ：专门openhotelroom只是为了ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꎭꌠꒉꄸꄡꄉꄹꃥꀀꑳꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "ꉢ ꀋꃅꄧ：账单一ꇁ就runꁧꉜꊰꅉ，好让ꊿꈁꂷ付ꎆ",
      "propuesta": "ꉢꋚꅍꎆꁱꂷꇁꄮꉻꊿꎆꎭꄻꎭꄉꅊꁧꒉꅉꁈꐺꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "ꉢ ꀋꃅꄧ：主要为了touch对方才约ꊿꁧꂿꄆꒌ",
      "propuesta": "ꉢꊿꋍꂷꇭꀧꐛꎭꄉꋌꌋꆀꄆꑳꉜꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄧ心理咨询师",
      "propuesta": "ꉢꉌꂵꌠꆅꉚꌠꊿꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "ꉢ ꀋꃅꄧ：半夜ꁧꄧ墓地",
      "propuesta": "ꉢꌋꈊꃀꄃꁧꐥꅉꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "ꉢ ꀋꃅꄧ：不ꈚunderwear就出门",
      "propuesta": "ꉢꃢꈜꈐꌠꀋꈚꄉꅐꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "ꉢ ꀋꃅꄧ：劝ꄧꊿꈁꂷ跟partnerbreak up",
      "propuesta": "ꉢꉻꊿꌠꉂꌠꊿꌋꆀꎼꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "ꉢ ꀋꃅꄧ：很ꄧ分地骂ꄧꎺꀉꌠꀉꂿꀉꄉ",
      "propuesta": "ꉢꉠꀿꃀꑍꂷꏭꏿꉉꀉꑌꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "ꉢ ꀋꃅꄧ：尝试过在家里修理ꑞ东西，我把事情弄得更糟，然后我假装事情已经是ꑠ了。",
      "propuesta": "ꉢꀁꇬꊵꑵꋍꑵꄻꊂꎭꄉꄸꀉꑌꄻꄉꊁꆏꄉꀐꑠꉬꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ招魂",
      "propuesta": "ꉢꑊꋌꋍꂷꇁꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ跟名ꊿhook up",
      "propuesta": "ꉢꂓꅑꌠꊿꌋꆀꉂꄉꌥꎭꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "ꉢ ꀋꃅꄧ：故意挑逗ꄧꃅꐯ",
      "propuesta": "ꉢꐋꀨꋍꂷꈬꆹꄻꎭꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "ꉢ ꀋꃅꄧ：尝试anal sex然后出状况",
      "propuesta": "ꉢꁓꅔꐬꇬꁜꊐꄉꆹꑽꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时角色扮演ꄧꊿꈁꂷ物",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꉻꊿꋍꂷꎴꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ角色扮演ꌩꏪ",
      "propuesta": "ꉢꊿꉻꎴꃅꌠꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ转瓶子",
      "propuesta": "ꉢꍩꃛꆽꏮꄻꌠꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ跟食物有close的恶心porno挑战ꌩꏪ",
      "propuesta": "ꉢꋚꌌꄷꅠꌠꂣꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ Wombo Combo",
      "propuesta": "ꉢ Wombo Combo ꈩꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "ꋋꋐ之前，ꉢ ꀋꃅꄧ：ꈩꄧ Wombo Combo",
      "propuesta": "ꀃꂰꂴꆽꉢ Wombo Combo ꈩꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ啤ꎧ乒乓球（beer pong）",
      "propuesta": "ꉢꎧꀞꍗꇬꂷꆸꀮꀄꊭꌠꇵꌠꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ彩弹",
      "propuesta": "ꉢꑓꂄꌠꊵꑵꇵꌠꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧꈁ衣扑克",
      "propuesta": "ꉢ poker ꈩꄉꃢꈜꁌꌠꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ꉢ ꀋꃅꄧ：同一款video ꌩꏪ ꈩꀉꑌ500ꄮꈉ",
      "propuesta": "ꉢꃷꁨꈩꅍꄯꌠꋍꑵꄮꈉ500ꑎꆹꀉꑌꈩꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "ꉢꇫꈴꄉꐯꇯꃅꄉꌠꇬꄉꊿꈀꐥꌠꏭꀋꍣꀋꍣꌠꀋꐥ",
      "propuesta": "ꉢꊿꀉꑌꌊꁧꇁꌠꍮꊪꇬꊿꈀꐥꅇꄸꀋꉉꄉꉌꂵꇬꅇꄸꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "ꉢ ꀋꃅꄧ：lickꄧꊿꈁꂷꌠꈁꁧ或让ꊿꈁꂷlickꉢꌠ",
      "propuesta": "ꉢꉻꊿꁓꅔꉐꆂꌌꐛꀋꉬꆏꉻꊿꉢꁓꅔꉐꆂꌌꐛꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "ꉢ ꀋꃅꄧ：stealsteal翻ꄧꊿꈁꂷꌠꄆꅇ",
      "propuesta": "ꉢꉻꊿꄆꅇꉘꄉꀘꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "ꉢ ꀋꃅꄧ：在ꀋꐥ打开消息的情况下阅读通知，以免出现在线。",
      "propuesta": "ꉢꃷꁨꇬꉢꐥꌠꀋꉜꄎꄻꎭꄉꅇꂷꀋꁉꄉꅇꂷꉉꇁꌠꀘꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "ꉢ ꀋꃅꄧ：为了找信号把ꄆꅇ举到能举的ꀉꑌ高",
      "propuesta": "ꉢꄆꅇꈨꄎꌠꎹꎭꄉꀉꂥꀉꑌꌠꑟꐕꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ꉢ ꀋꃅꄧ：只是为了让第三个ꊿꋩ醋而跟ꊿꈁꂷhook up",
      "propuesta": "ꉢꉻꊿꋍꂷꉌꂵꄸꄻꎭꄉꄡꄉꊿꋍꂷꌋꆀꉂꄉꌥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ꉢ ꀋꃅꄧ：在有partner时还跟ꊿꈁꂷhook up",
      "propuesta": "ꉢꉂꌠꊿꐥꄉꑌꉻꊿꌋꆀꉂꄉꌥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "ꉢ ꀋꃅꄧ：跟调ꎧ师hooked up",
      "propuesta": "ꉢꋚꌞꌠꊿꀋꉬꆏꎧꌞꌠꊿꌋꆀꉂꄉꌥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ꉢ ꀋꃅꄧ：ꇬonline跟ꊿhook up",
      "propuesta": "ꉢꃷꁨꇬꊿꋍꂷꉂꄉꌧꈿꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "ꉢ ꀋꃅꄧ：不小心ꉙꂘꃀ“妈”",
      "propuesta": "ꉢꂘꌋꏭ «ꀉꂿ» ꄷꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "ꉢ ꀋꃅꄧ：ꄆꉸꅥꄧꄆꅇ sex热线",
      "propuesta": "ꉢꄆꅇꌌꂣꌠꄆꅇꌗꄷꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "ꉢ ꀋꃅꄧ：还没到正式聚会就已经drunk",
      "propuesta": "ꉢꎧꅝꈩꀜꂴꆽꎧꅝꄮꎧꑱꄉꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "ꉢ ꀋꃅꄧ：drunkꁧ上班",
      "propuesta": "ꉢꎧꑱꄉꑘꁨꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "ꉢ ꀋꃅꄧ：两只ꇱꈚ不同的socks",
      "propuesta": "ꉢꑭꑍꑭꇬꃭꊭꄯꀋꄯꈚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "ꉢ ꀋꃅꄧ：连续ꑍꑍꈚ同一套ꃢꈜ",
      "propuesta": "ꉢꑍꑍꃢꈜꋬꄯꌠꈚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "ꉢ ꀋꃅꄧ：同一双socksꈚꀉꑌ2天",
      "propuesta": "ꉢꃭꊭꄯꌠꋍꂷꑍꑍꑎꆹꀉꑌꈚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "ꉢ ꀋꃅꄧ：ꈚꄧ塑身衣",
      "propuesta": "ꉢꇭꀧꈯꄿꎔꃅꆽꉊꌠꃢꈜꈚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "ꉢ ꄆꒌꂿꄉ ꊉꉆꀋꋺ。",
      "propuesta": "ꉢꄆꑳꉜꄮꊊꉆꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时ꉙ对方安静一点",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꋌꏭꅇꄡꉉꄷꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "ꉢ ꀋꃅꄧ：ꎭꄧꎺꀉꐔꌠꁰꒌ",
      "propuesta": "ꉢꉠꐔꁰꒌꎭꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ꉢ ꀋꃅꄧ：一边pee一边ꎭ语音ꅇꆠ",
      "propuesta": "ꉢꍂꄻꄮꅇꌦꅇꂷꎭꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "ꉢ ꀋꃅꄧ：在截止日期前一ꃏ提交过作业。",
      "propuesta": "ꉢꑘꁨꁱꌞꎭꌠꄮꂴꆽ1 min ꇬꌞꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "ꉢ ꀋꃅꄧ：ꌬꇱ帮ꊿꈁꂷmasturbate",
      "propuesta": "ꉢꑭꌌꉻꊿꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "ꉢ ꀋꃅꄧ：drive时帮ꊿꈁꂷmasturbate",
      "propuesta": "ꉢꍮꊪꇽꄮꇇꌌꉻꊿꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "ꉢ ꀋꃅꄧ：帮ꊿꈁꂷmasturbateꊊorgasm",
      "propuesta": "ꉢꇇꌌꉻꊿꈬꆹꄻꄉꋌꉌꂵꇿꀉꑌꑟꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "ꉢ ꀋꃅꄧ：在ꏦꎫpee",
      "propuesta": "ꉢꏦꎫꇬꍂꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "ꉢ ꀋꃅꄧ：洗澡时pee",
      "propuesta": "ꉢꒈꋌꄮꍂꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "ꉢ ꀋꃅꄧ：骗ꄧ这个群里的ꊿ",
      "propuesta": "ꉢꊿꋋꁥꇬꊿꋍꂷꏭꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "ꉢ ꀋꃅꄧ：在这一局“ꉢ ꀋꃅꄧ：”里撒谎",
      "propuesta": "ꉢ «ꉢ ꀋꋻ» ꈩꀜꋋꈭꇬꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "ꉢ ꀋꃅꄧ：在求职面试里撒谎",
      "propuesta": "ꉢꑘꁨꎭꌠꅇꅲꄮꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "ꉢ ꀋꃅꄧ：ꈩ“ꉢ ꀋꃅꄧ：”时撒谎",
      "propuesta": "ꉢ «ꉢ ꀋꋻ» ꈩꀜꈩꄮꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "ꉢ ꀋꃅꄧ：谎报ꎺꀉ跟ꈍꑋꊿhooked up",
      "propuesta": "ꉢꉻꊿꈍꑋꂷꌋꆀꁬꏶꌠꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "ꉢ ꀋꃅꄧ：为了逃掉某件事而谎称relativeꁧ世",
      "propuesta": "ꉢꌤꋍꑵꈭꅐꎭꄉꉠꏤꊿꋍꂷꌗꀐꄷꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "ꉢ ꀋꃅꄧ：撒谎ꉙꎺꀉ跟ꊿꈁꂷhooked up",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꉂꄉꌥꀐꄷꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "ꉢ ꀋꃅꄧ：谎报年龄",
      "propuesta": "ꉢꉠꈎꈓꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "ꉢ ꀋꃅꄧ：为了跟ꊿhook up而编造ꎺꀉ的事",
      "propuesta": "ꉢꊿꋍꂷꉂꎹꎭꄉꉠꌤꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "ꉢ ꀋꃅꄧ：谎称ꎺꀉ是处男或处女",
      "propuesta": "ꉢꉻꊿꐊꄉꀋꂣꀋꉆꄷꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "ꉢ ꀋꃅꄧ：放进ꁧ或让ꊿꈁꂷ放进ꁧꀉꑌ3根ꇇꁮ",
      "propuesta": "ꉢꇇꏸꌕꏸꑎꆹꀉꑌꊿꇭꀧꇬꊐꀋꉬꆏꊿꉻꉢꇭꀧꇬꊐꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时把ꇇꁮ放进ꈁꁧ，或让ꊿꈁꂷ放进ꁧ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꇇꏸꋍꏸꊿꁓꅔꐬꇬꊐꀋꉬꆏꊿꉻꉢꁓꅔꐬꇬꊐꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "ꉢ ꀋꃅꄧ：看过时间，一ꇙ后我不得不再看一次。",
      "propuesta": "ꉢꄮꉜꄉ1 s ꊁꆏꄮꀱꉜꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "ꉢ ꀋꃅꄧ：查看过我的银行帐户并决定最好关闭申请。",
      "propuesta": "ꉢꎆꉱꅉꌠꉠꎆꎝꉜꄉꄆꅇꏦꌤꈢꌠꈻꄷꉪꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "ꉢ ꀋꃅꄧ：biteꄧnipple",
      "propuesta": "ꉢꀉꆂꀑꄵꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "ꉢ ꀋꃅꄧ：因为完全不记得跟谁hooked up，而要ꊿꈁꂷ提醒ꉢ",
      "propuesta": "ꉢꊿꈀꄸꌋꆀꁬꏶꀐꌠꀋꉪꐛꄉꉻꊿꉪꐛꄻꎭꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "ꉢ ꀋꃅꄧ：通过闻食物的味道来决定吃它是否ꑴꌦ合法。",
      "propuesta": "ꉢꋚꅫꄉꋠꄎꐥꀋꐥꌠꏤꄉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "ꉢ ꀋꃅꄧ：removesocks后闻ꄧꎺꀉꌠsocks",
      "propuesta": "ꉢꉠꃭꊭꁌꄉꅫꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "ꉢ ꀋꃅꄧ：removeunderwear后闻ꄧꎺꀉꌠunderwear",
      "propuesta": "ꉢꉠꃢꈜꈐꌠꁌꄉꅫꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "ꉢ ꀋꃅꄧ：在别人自我介绍后几ꇙ就忘记了ꋀꊇ的名字。",
      "propuesta": "ꉢꊿꋍꂷꊨꏦꂓꉉꀐꄉꄮꀄꊭꊁꋌꂓꀋꉪꐛꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "ꉢ ꀋꃅꄧ：忘记ꎺꀉ有考试",
      "propuesta": "ꉢꌷꎖꎭꌠꀋꉪꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "ꉢ ꀋꃅꄧ：在更改密码后立即忘记密码。",
      "propuesta": "ꉢꉠꅇꂷꉘꌠꄺꀱꀐꄉꀋꉪꐛꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "ꉢ ꀋꃅꄧ：付过ꎆꃀ，然后说“你现在就给我转学”，因为我知道我必须追一个人好几个星期。",
      "propuesta": "ꉢꊵꑵꃼꎭꌠꎆꎭꄉ «ꆏꊁꆏꉢꏭꎆꎭꎆ» ꄷꉉꄉꑌꊿꋍꂷꊂꆏꀉꑌꊂꈹꎭꌠꌧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "ꉢ ꀋꃅꄧ：premium porno service ꏭꎆꎭꄧ。",
      "propuesta": "ꉢꎆꎭꄉꉻꊿꂣꌠꄆꑳꉜꄎꅉꇬꎆꎭꀋꉬꆏꎖꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "ꉢ ꀋꃅꄧ：paid adult-content account ꏭsubscription ꎆꎭꄧ。",
      "propuesta": "ꉢꎆꎭꄉꉻꊿꂣꌠꄆꑳꉜꄎꅉꇬꆪꎆꎭꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "ꉢ ꀋꃅꄧ：做到一半停下ꇁꁧꉜꊰꅉ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꌠꄉꊰꄉꅊꁧꒉꅉꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "ꉢ ꀋꃅꄧ：参加ꄧ示威或抗议活动",
      "propuesta": "ꉢꊿꐯꏑꄉꅇꎹꉉꌠꇬꎺꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "ꉢ ꀋꃅꄧ：参加ꄧgroup sex",
      "propuesta": "ꉢꊿꀉꑌꐊꄉꂣꌠꇬꎺꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "ꉢ ꀋꃅꄧ：花更多的时间来选择一个系列而不是观看它。",
      "propuesta": "ꉢꄆꑳꋍꑵꌋꌠꄮꉜꌠꄮꑎꆹꀉꑌꈴꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "ꉢ ꀋꃅꄧ：因为恐怖片吓到ꑌ不着",
      "propuesta": "ꉢꏸꏦꄆꑳꉜꄉꀋꏀꄎꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "ꉢ ꀋꃅꄧ：因为有折扣而点过食物。",
      "propuesta": "ꉢꎆꀄꊭꃅꄻꌠꒉꄸꄡꄉꋚꃼꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "ꉢ ꀋꃅꄧ：点过沙拉然后偷别人的食物。",
      "propuesta": "ꉢꅬꍽꀋꏬꌠꃼꄉꊁꆏꉻꊿꋚꈐꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "ꉢ ꀋꃅꄧ：向陌生ꊿ讨ꄧ烟",
      "propuesta": "ꉢꊽꋍꂷꏭꑳꋍꂷꇖꂟꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "ꉢ ꀋꃅꄧ：跟 DJ 点ꄧ歌",
      "propuesta": "ꉢꑵꉙꈨꄻꌠꊿꏭꑵꉙꋍꑵꇖꂟꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "ꉢ ꀋꃅꄧ：把鼻屎黏在桌子底下",
      "propuesta": "ꉢꋋꄉꇬꄉꅐꌠꊵꑵꍌꊪꉱꇬꄂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "ꉢ ꀋꃅꄧ：好奇ꄧperiod bloodꉬꑞ味道",
      "propuesta": "ꉢꌌꌠꌦꑞꃅꅿꌠꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "ꉢ ꀋꃅꄧ：为了延迟orgasm而故意想一些很不性感的东西",
      "propuesta": "ꉢꂣꌠꉌꂵꇿꀉꑌꑟꌠꄮꉅꎭꄉꈬꆹꀋꄻꌠꌤꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "几个ꄮꈉ后我从来ꀋꐥ想过我ꄡꑟ给出的完美答案。",
      "propuesta": "ꉢꄮꈉꈨꄮꊁꆏꉢꅇꀱꉉꎭꌠꅇꂷꈻꌠꉪꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "ꉢ ꀋꃅꄧ：觉得ꊿꈁꂷꁬ技术烂透了",
      "propuesta": "ꉢꊿꋍꂷꁬꏶꃅꄸꀉꑌꄷꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "ꉢ ꀋꃅꄧ：觉得ꊿ生ꀉꑌ爽的一次ꉌꂵꃅ是跟ex",
      "propuesta": "ꉢꈎꊂꇬꂣꌠꈻꌠꆹꉻꉂꌠꊿꌋꆀꂣꌠꉬꄷꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "ꉢ ꀋꃅꄧ：觉得ꎺꀉꁬ ꃅꄧꌠꊿ里，ꁬꀉꑌ厉害的是ꋋꅉꊿꈁꂷ",
      "propuesta": "ꉢꌋꆀꁬꏶꃅꈻꌠꊿꆹꋋꅉꇬꐥꄷꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "ꉢ ꀋꃅꄧ：觉得ꀛꐂ好的ꊿꇖꀕ ꇬ一定也厉害",
      "propuesta": "ꉢꀛꐂꃅꈻꌠꊿꀀꈤꇬꂣꌠꑌꃅꈻꄷꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "ꉢ ꀋꃅꄧ：怀疑ꄧꎺꀉꋭ是无性恋",
      "propuesta": "ꉢꉻꊿꌋꆀꂣꏾꌠꀋꐥꌠꊿꉬꄷꉪꄸꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "ꉢ ꀋꃅꄧ：想过超过两ꃏ的音频ꄡꑟ是非法的。",
      "propuesta": "ꉢꅇꌦꅇꂷ2 min ꑎꆹꀉꑌꌠꏦꃤꀋꉬꎭꄷꉪꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "ꉢ ꀋꃅꄧ：觉得ꋋꅉꊿꈁꂷꁬ很烂",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꁬꏶꃅꄸꀉꑌꄷꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "ꉢ ꀋꃅꄧ：觉得ꋋꅉꊿꈁꂷ身上很臭",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꏝꅿꄷꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "ꉢ ꀋꃅꄧ：想过看着我自己的一群ꐋꀨ“真是一群混蛋”。",
      "propuesta": "ꉢꉠꐋꀨꈧꌠꉜꄮ «ꊿꁘꈧꌠ» ꄷꉪꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "ꉢꌠ ꂴꐯꀋꐥꇫꅐ在ꇖꀕ以外的ꅔ",
      "propuesta": "ꉢꀀꈤꀋꉬꌠꅉꇬꇬꂾꃢꌠꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "ꉢ ꀋꃅꄧ：ꇬcasino输掉ꀉꑌꎺꀉ负担得起的ꎆ",
      "propuesta": "ꉢꎆꅰꃅꈩꀜꅉꇬꎆ670 CNY ꑎꆹꀉꑌꈔꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "ꉢꌠ 驾照ꀋꐥ被扣ꄧ分",
      "propuesta": "ꉢꍮꊪꇽꄎꌠꁱꂷꇬꈳꏦꀋꃅꌠꌐꑌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "ꉢ ꀋꃅꄧ：grabꊊꄧꊿꈁꂷmasturbate",
      "propuesta": "ꉢꊿꋍꂷꀋꏭꇇꌌꈬꆹꄻꌠꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "ꉢ ꀋꃅꄧ：grabꊊꄧꊿꈁꂷ盯着ꉢꌠ 胸ꂿ",
      "propuesta": "ꉢꊿꋍꂷꉠꀉꆂꑽꏹꉜꌠꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "ꉢ ꀋꃅꄧ：撞见ꊿꈁꂷꉌꂵꃅ",
      "propuesta": "ꉢꊿꂣꌠꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "ꉢ ꀋꃅꄧ：撞见ꎺꀉꌠꀉꂿꀉꄉꉌꂵꃅ",
      "propuesta": "ꉢꉠꀿꃀꑍꂷꂣꌠꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "ꉢ ꀋꃅꄧ：得ꄧSTI",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꌠꒉꄸꆅꑌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "当我犯错时，我从来ꀋꐥ对另一辆ꍮꊪ按喇叭。",
      "propuesta": "ꉢꆹꑽꃅꀐꄉꑌꉻꍮꊪꏭꄎꁮꅇꌦꅐꄻꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "ꉢ ꀋꃅꄧ：ꃅꄧ义工",
      "propuesta": "ꉢꎆꀋꎭꄉꉻꊿꇤꀨꃅꑘꁨꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ拳交",
      "propuesta": "ꉢꇵꊫꈀꐥꁓꅔꐬꀋꉬꆏꉻꅉꋍꅉꊐꎖꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ BDSM 或相closeꌬ品",
      "propuesta": "ꉢ BDSM ꈩꀜꀋꉬꆏꌠꏦꌤꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "ꉢ ꀋꃅꄧ：ꃅꄧanal sex",
      "propuesta": "ꉢꁓꅔꐬꇬꁜꊐꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "ꉢ这辈子ꀋꐥ跟5个或更多不同的ꊿꃅꄧꉌꂵ",
      "propuesta": "ꉢꈎꊂꇬꊿꉬꂷꀋꉬꆏꑎꆹꀉꑌꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "ꉢ ꀋꃅꄧ：跟比ꎺꀉ大10岁的ꊿꃅꄧꉌꂵ",
      "propuesta": "ꉢꉢꑎꆹꈎꊰꈎꀉꑌꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "ꉢ ꀋꃅꄧ：跟比ꎺꀉ小10岁的ꊿꃅꄧꉌꂵ",
      "propuesta": "ꉢꉢꑎꆹꈎꊰꈎꀄꊭꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "ꉢ ꀋꃅꄧ：对着镜子ꉌꂵꃅ",
      "propuesta": "ꉢꑓꑳꂴꏯꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "ꉢ ꀋꃅꄧ：ꇬnightclubtoiletꉌꂵꃅ",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꅊꁧꒉꅉꇬꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "ꉢ ꀋꃅꄧ：在乡下ꉌꂵꃅ",
      "propuesta": "ꉢꑘꃅꁡꇤꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "ꉢ ꀋꃅꄧ：ꇬelevator里ꉌꂵꃅ",
      "propuesta": "ꉢꑳꇬꊿꅐꌊꁧꇁꌠꏦꌤꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ꉢ ꀋꃅꄧ：帮genitals没剃毛的ꊿoral sex",
      "propuesta": "ꉢꑐꀋꇖꀋꉆꌠꊿꌋꆀꈂꀸꌌꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "ꉢ ꀋꃅꄧ：不戴condomꉌꂵꃅ",
      "propuesta": "ꉢꁜꆭꏣꌠꀋꌬꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "ꉢ ꀋꃅꄧ：问过一些我已经知道答案的问题，只是为了看看对方是否在撒谎。",
      "propuesta": "ꉢꉻꊿꅇꈱꉉꀋꉉꌠꉜꎭꄉꅇꀱꄉꀐꌧꌠꅇꂷꅲꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "ꉢ ꀋꃅꄧ：借过ꎆꃀ，以为我ꋭ再也见不到它了。",
      "propuesta": "ꉢꀱꀋꑌꄷꉪꄉꎆꉻꊿꏭꎝꁭꌞꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "ꉢ ꀋꃅꄧ：试ꄧꎺꀉ到底能吞多深",
      "propuesta": "ꉢꃛꆺꌤꃅꊵꑵꊐꄎꌠꎖꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "ꉢ ꀋꃅꄧ：ꋩꄧ宠物食品",
      "propuesta": "ꉢꑌꋚꋠꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "ꉢ ꀋꃅꄧ：尝ꄧperiod blood",
      "propuesta": "ꉢꌌꌠꌦꋠꅫꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "ꉢ ꀋꃅꄧ：尝ꄧꎺꀉꌠsemen",
      "propuesta": "ꉢꉠꁜꒉꋠꅫꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "ꉢ ꀋꃅꄧ：承诺保守秘密并告诉过“信任的人”。",
      "propuesta": "ꉢꅇꂷꉘꌠꀋꉉꎭꄷꉉꄉꊁꆏꉈꊪꌠꊿꋍꂷꏭꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "ꉢ ꀋꃅꄧ：在厨房弄到起火",
      "propuesta": "ꉢꋚꄻꅉꇬꄔꅑꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "ꉢ ꀋꃅꄧ：把ꇇꁮ伸进vagina",
      "propuesta": "ꉢꇇꏸꋍꏸꌋꅪꌠꂣꐬꇬꊐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "ꉢ ꀋꃅꄧ：ꇬꎺꀉꌠꁰꒌ配文里放装深沉的哲学名言",
      "propuesta": "ꉢꉠꁰꒌꇬꇗꅉꅇꂷꈍꎞꌠꁱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "ꉢ ꀋꃅꄧ：ꌬꈜ帮ꊿ戴condom",
      "propuesta": "ꉢꈂꀸꌌꁜꆭꏣꌠꊿꏭꏣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "ꉢ ꀋꃅꄧ：趁ꊿꈁꂷꑌ觉时恶作剧",
      "propuesta": "ꉢꊿꋍꂷꏀꄮꈩꅍꄸꌠꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "ꉢ ꀋꃅꄧ：烧过东西并试图让别人相信它是“烤的”。",
      "propuesta": "ꉢꊵꑵꅑꄻꄉ «ꄔꇬꐡꌠꉬ» ꄷꉉꄉꉻꊿꅇꑇꄻꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "ꉢ ꀋꃅꄧ：ꏾꄧ当宝可梦训练师",
      "propuesta": "ꉢ Pokémon ꉙꂘꌋꐛꏾꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "ꉢ ꀋꃅꄧ：ꏾꄧ跟ꃅꐯ的兄弟姐妹ꉌꂵꃅ",
      "propuesta": "ꉢꉠꐋꀨꌠꄂꆏꄂꃀꌋꆀꐊꄉꂣꏾꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "ꉢ ꀋꃅꄧ：ꏾꄧ跟ꃅꐯꌠpartnerꉌꂵꃅ",
      "propuesta": "ꉢꉠꐋꀨꌠꉂꌠꊿꌋꆀꐊꄉꂣꏾꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "ꉢ ꀋꃅꄧ：ꏾꄧ跟ꃅꐯꌠꀉꄉ或ꀉꂿꉌꂵꃅ",
      "propuesta": "ꉢꉠꐋꀨꀉꄉꀋꉬꆏꀉꂿꌋꆀꐊꄉꂣꏾꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "ꉢ ꀋꃅꄧ：把发霉的部分去掉，把剩下的吃掉。",
      "propuesta": "ꉢꋃꅿꐛꋚꌠꄉꄸꌠꅉꎼꅐꄉꋒꌠꋠꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "ꉢ ꀋꃅꄧ：在公共场合grabꎺꀉꌠgenitals",
      "propuesta": "ꉢꊿꈀꐥꂴꆽꉠꇭꀧꉻꊿꀋꉜꄎꌠꅉꍦꃿꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "ꉢ ꀋꃅꄧ：刮花ꄧꊿꈁꂷꌠꍮꊪ",
      "propuesta": "ꉢꉻꊿꍮꊪꇬꍦꃿꄉꌐꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "ꉢ ꀋꃅꄧ：拒绝ꄧthreesome",
      "propuesta": "ꉢꊿꑍꂷꌋꆀꐊꄉꂣꀋꈁꄷꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "ꉢ ꀋꃅꄧ：被ꊿ把ꎧ泼到ꂿꐚ上",
      "propuesta": "ꊿꋍꂷꑌꉢꑊꇬꎧꏴꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "ꉢ ꀋꃅꄧ：open派对时被neighbor投诉",
      "propuesta": "ꉢꊿꐯꏑꎧꅝꈩꀜꄮꃷꇎꉢꏭꅇꎹꉉꌠꈨꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "ꉢ ꀋꃅꄧ：被ꊿoral sexꄧ",
      "propuesta": "ꉢꉻꊿꈂꀸꌌꉢꈬꆹꄻꌠꑌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "ꉢ ꀋꃅꄧ：被种ꄧ草莓",
      "propuesta": "ꉢꁬꏶꄉꇭꀧꇬꌐꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "ꉢ ꀋꃅꄧ：一边ꌩꏪ ꈩ一边接受oral sex",
      "propuesta": "ꉢꃷꁨꈩꅍꈩꄮꉻꊿꈂꀸꌌꉢꈬꆹꄻꌠꑌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时被扇ꄧ巴掌",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꉢꇤꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "ꉢ ꀋꃅꄧ：收到过政府的来信，并且在打开信之前就认为我做错了ꑞ。",
      "propuesta": "ꉢꏱꅉꄉꅇꁱꑌꄉꋌꁉꂴꆽꉢꌤꆹꑽꃅꀐꄷꉪꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ꉢ ꀋꃅꄧ：因为撩ꊿ被扇巴掌",
      "propuesta": "ꉢꊿꋍꂷꉂꄉꌧꈿꌠꒉꄸꋌꉢꇤꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "ꉢ ꀋꃅꄧ：在别人“错误地”装满洗碗机后重新整理过它。",
      "propuesta": "ꉢꉻꊿꋚꌁꄟꋌꌠꏦꌤꇬꋚꌁꄟꆹꑽꄉꇱꀐꌠꀱꄉꎆꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "ꉢ ꀋꃅꄧ：专门订hotelroom只为了ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꎭꄉꄡꄹꃥꀀꑳꇬꁨꋍꁨꎺꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时接ꄧꄆꅇ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꄆꅇꅇꀱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "ꉢ ꀋꃅꄧ：ꇬsendꊊsocial media前修ꄧꁰꒌ",
      "propuesta": "ꉢꃷꁨꇬꁰꒌꎭꂴꆽꁰꒌꄺꀱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "ꉢ ꀋꃅꄧ：推迟去看医生/牙医，ꅷ我的ꇭꀧ明确表明谈判不再是一种选择。",
      "propuesta": "ꉢꆅꉚꅉꀋꉬꆏꎐꆅꉚꅉꁧꎭꌠꄮꀱꄉꉱꄉꉠꇭꀧꆅꈢꀉꑌꄻꎭꌠꑟꐥꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "ꉢ ꀋꃅꄧ：stealstealꂿꄧpartner的在线状态",
      "propuesta": "ꉢꃷꁨꇬꉠꉂꌠꊿꌐꂫꐥꀐꌠꄮꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "在看到纸条之前，我从来ꀋꐥ在ꀋꐥ成为信徒的情况下祈祷过。",
      "propuesta": "ꉢꅇꑇꌠꀋꐥꄉꑌꌷꎖꌐꑌꉜꂴꆽꈼꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "ꉢ ꀋꃅꄧ：stealꄧꀉꂿꀉꄉꌠꎆ或东西",
      "propuesta": "ꉢꀿꃀꑍꂷꌠꎆꀋꉬꆏꊵꑵꈐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "ꉢ ꀋꃅꄧ：stealꄧ真的很贵的东西",
      "propuesta": "ꉢꎆ335 CNY ꑎꆹꀉꑌꎭꌠꊵꑵꈐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "ꉢ ꀋꃅꄧ：从商店stealꄧ东西",
      "propuesta": "ꉢꊵꑵꃼꅉꇬꊵꑵꈐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "ꉢ ꀋꃅꄧ：从nightclubstealꁧꄧ杯子",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꀞꍗꋍꂷꈐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "ꉢ ꀋꃅꄧ：弄坏或弄丢ꊿꈁꂷ借给ꉢꌠ 东西",
      "propuesta": "ꉢꊿꉢꏭꎝꁭꌞꌠꊵꑵꈉꀋꉬꆏꆘꅝꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "ꉢ ꀋꃅꄧ：弄破ꄧcondom",
      "propuesta": "ꉢꁜꆭꏣꌠꈉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "ꉢ ꀋꃅꄧ：ꌬ文字ꅇꆠ跟ꊿbreak up",
      "propuesta": "ꉢꅇꂷꎭꄉꉠꉂꌠꊿꌋꆀꎼꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "ꉢ ꀋꃅꄧ：学会ꄧ任何一种乐器",
      "propuesta": "ꉢꑵꉙꏦꌤꋍꑵꈷꌧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "ꉢ ꀋꃅꄧ：从洗衣篮拿脏ꃢꈜꅐꇁꀱꈚ",
      "propuesta": "ꉢꃢꈜꋌꅉꁱꑳꄉꃢꈜꏝꐛꌠꎼꅐꄉꀱꈚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "ꉢ ꀋꃅꄧ：ꃢꈜꈚ反了还出门",
      "propuesta": "ꉢꃢꈜꀱꅔꄉꈚꄉꀁꇬꄉꅐꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "ꉢ ꀋꃅꄧ：从ꉜꊰꅉꅐꇁ时故意摆出嫌弃ꂿꐚ，让ꊿꈁꂷ以为里面本ꇁ就很臭",
      "propuesta": "ꉢꅊꁧꒉꅉꄉꅐꇁꄮꑊꃠꃅꄻꄉꊿꉻꊿꏝꅿꄻꀐꄷꉪꄻꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "ꉢ ꀋꃅꄧ：离openꄧꎺꀉꌠꇐꀳ",
      "propuesta": "ꉢꉠꃅꄷꄉꅐꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "ꉢ ꀋꃅꄧ：上ꄧ电视",
      "propuesta": "ꉢꒌꉜꏸꇬꅐꇁꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "ꉢ ꀋꃅꄧ：上ꄧ新闻",
      "propuesta": "ꉢꅇꃅꇬꅐꇁꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "ꉢ ꀋꃅꄧ：跳ꄧ火堆",
      "propuesta": "ꉢꄔꀑꇬꐂꈴꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "ꉢ ꀋꃅꄧ：和别人打过招呼，以为是别人。",
      "propuesta": "ꉢꊿꋍꂷꉻꊿꉬꄷꉪꄉꋌꏭꅇꄜꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "ꉢ ꀋꃅꄧ：ꀛꐂ时感觉到对方erection",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꀛꐂꄮꋌꁜꊌꌠꐛꄉꌧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "ꉢ ꀋꃅꄧ：同情ꄧ独裁者",
      "propuesta": "ꉢꃅꄷꋍꂷꀋꎪꄉꏦꃤꃅꌠꊥꃀꏭꉈꏠꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "ꉢ ꀋꃅꄧ：收到ꄧ死亡威胁",
      "propuesta": "ꊿꋍꂷꑌꉢꌉꌗꄻꎭꄷꐮꇷꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "ꉢ ꀋꃅꄧ：帮ꊿꈁꂷ出轨",
      "propuesta": "ꉢꊿꋍꂷꅇꈱꄉꉻꊿꐊꄉꂣꌠꇤꀨꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "ꉢ ꀋꃅꄧ：当ꄧ班代表",
      "propuesta": "ꉢꌷꐋꁥꌠꎃꊐꊿꉬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "ꉢ ꀋꃅꄧ：被police逮捕",
      "propuesta": "ꏦꑳꊿꉢꋇꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "ꉢ ꀋꃅꄧ：当ꄧꊿꈁꂷ的地下情ꊿ",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꉘꄉꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "ꉢ ꀋꃅꄧ：被ꇐ铐铐在ꇖꀕ ꇬ",
      "propuesta": "ꉢꀀꈤꇬꇇꑍꇇꎸꉗꌌꏣꄀꌠꑌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "ꉢ ꀋꃅꄧ：被nightclub赶出ꁧ",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꄉꅐꁧꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "ꉢ ꀋꃅꄧ：被public place赶出ꁧ",
      "propuesta": "ꉢꊿꈀꐥꈩꅉꇬꄉꅐꁧꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "ꉢ ꀋꃅꄧ：出轨或被出轨",
      "propuesta": "ꉢꉠꉂꌠꊿꏭꅇꈱꄉꉻꊿꐊꄉꂣꀋꉬꆏꋌꉢꏭꅇꈱꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "ꉢ ꀋꃅꄧ：成为nightclubꊁꆏ一个离openꌠꊿ",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꄉꌐꂫꅐꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "ꉢ ꀋꃅꄧ：被罚ꄧ款",
      "propuesta": "ꉢꎆꀵꎭꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "ꉢ ꀋꃅꄧ：收ꄧ超速罚单",
      "propuesta": "ꉢꍮꊪꇽꃅꐳꀉꅰꌠꒉꄸꎆꀵꎭꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时被ꊿꈁꂷꂿ着",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꉢꉜꌠꌧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "ꉢ ꀋꃅꄧ：ꃅꄧꇐ术",
      "propuesta": "ꉢꆅꉚꅉꇬꇭꀧꏧꉚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "ꉢ ꀋꃅꄧ：drunk被ꀉꂿꀉꄉgrabꊊ",
      "propuesta": "ꉢꎧꑱꌠꀿꃀꑍꂷꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "ꉢ ꀋꃅꄧ：在办事时被grab包",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ꉢ ꀋꃅꄧ：嗑高了回ꀉꄉꂷ被ꀉꂿꀉꄉgrabꊊ",
      "propuesta": "ꉢꁬꋌꄸꌠꌬꄉꀁꇬꀱꇁꌠꊿꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "ꉢ ꀋꃅꄧ：ꑳꅝ被ꀉꂿꀉꄉgrabꊊ",
      "propuesta": "ꉠꀿꃀꑍꂷꉢꑳꅝꌠꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ被岳ꀉꂿꀉꄉ或公婆grabꊊ",
      "propuesta": "ꀀꁈꀀꃀꑍꂷꉢꉻꊿꐊꄉꂣꌠꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "ꉢ ꀋꃅꄧ：在公open场合被ꊿ拒绝",
      "propuesta": "ꊿꈀꐥꂴꆽꊿꋍꂷꉢꀋꈁꄷꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "ꉢ ꀋꃅꄧ：同一个晚上被ꊿꑍꂷ或以上拒绝",
      "propuesta": "ꌋꋍꉖꊿꑍꂷꀋꉬꆏꑎꆹꀉꑌꉢꀋꈁꄷꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "ꉢ ꀋꃅꄧ：当ꄧsteal窥狂",
      "propuesta": "ꉢꉻꊿꀠꅪꌠꀋꉬꆏꂣꌠꉘꄉꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "ꉢ ꀋꃅꄧ：因为某个团体的成员对我来说难以忍受而让其保持沉默。",
      "propuesta": "ꉢꊿꁥꅇꄜꌠꅇꂷꅇꌦꈢꀋꋻ，ꊿꋀꊇꉌꂵꄸꄻꀉꑌꌠꒉꄸ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "ꉢ ꀋꃅꄧ：梦见ꎺꀉ出生在虚构世界",
      "propuesta": "ꉢꅇꏧꌠꋧꃅꇬꒆꀐꄷꀀꂼꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "ꉢ ꀋꃅꄧ：把吹电子设备作为官方的维修方法。",
      "propuesta": "ꉢꃷꁨꏦꌤꄻꊂꎭꄉꆳꀯꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "ꉢ ꀋꃅꄧ：怀疑ꄧꀉꂿꀉꄉ其中一方对另一方不忠",
      "propuesta": "ꉢꀿꃀꑍꂷꇬꋍꂷꉻꊿꐊꄉꂣꀐꄷꉪꄸꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "ꉢ ꀋꃅꄧ：ꇬonlinestealsteal视奸ꄧꋋꅉꊿꈁꂷ",
      "propuesta": "ꉢꃷꁨꇬꋋꅉꇬꊿꋍꂷꅇꂷꉘꄉꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "ꉢ ꀋꃅꄧ：ꎧꅝꌠꁰꒌ Xiaohongshu ꇬsendꄧ。",
      "propuesta": "ꉢꎧꅝꌠꁰꒌ Xiaohongshu ꇬꎭꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "ꉢ ꀋꃅꄧ：为了让crushpartner回复，故意send东西到social media",
      "propuesta": "ꉢꉠꉂꌠꊿꅇꀱꉉꄻꎭꄉꃷꁨꇬꅇꂷꎭꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "ꉢ ꀋꃅꄧ：上传过故事，我已经检查过好几次谁看过它。",
      "propuesta": "ꉢꃷꁨꇬꁰꒌꎭꄉꈀꄸꉜꀐꌠꄐꀉꑌꍰꄻꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "ꉢ ꀋꃅꄧ：ꎧ精中毒",
      "propuesta": "ꉢꎧꅝꀉꅰꄉꆅꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "ꉢ ꀋꃅꄧ：求ꄧex跟ꉢ复合",
      "propuesta": "ꉢꉻꉂꌠꊿꏭꐊꄉꉂꊂꎭꇖꂟꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "ꉢ ꀋꃅꄧ：比吃饭花费更长的时间来分摊账单。",
      "propuesta": "ꉢꋚꋠꌠꄮꑎꆹꎆꂱꑱꐊꉻꄉꎭꄮꀉꑌꈴꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "ꉢ ꀋꃅꄧ：犯罪记录",
      "propuesta": "ꉢꏦꃤꄷꅠꃅꀐꌠꁱꂷꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "ꉢ ꀋꃅꄧ：嫉妒ꄧꋋꅉꊿꈁꂷ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꉜꄉꉌꂵꄸꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ꉢ ꀋꃅꄧ：幻想ꄧ这部ꄆꅇ的主ꊿ",
      "propuesta": "ꉢꄆꅇꋋꂷꌠꌋꌋꆀꂣꎭꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "ꉢ ꀋꃅꄧ：对群里ꊿꈁꂷꐥꄧsexual fantasy",
      "propuesta": "ꉢꊿꋋꁥꇬꊿꋍꂷꌋꆀꂣꎭꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "ꉢ ꀋꃅꄧ：在浏览器中打开过超过 50 个选项卡。",
      "propuesta": "ꉢꃷꁨꅇꂷꉜꅉ50ꑎꆹꀉꑌꁉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "ꉢ ꀋꃅꄧ：ꎺꀉꐥꄧꀉꑌ15cmꌠꑳꍂ，也ꀋꐥ跟有这种尺寸的ꊿꃅꄧꉌꂵ",
      "propuesta": "ꉢꁜ15 cm ꑎꆹꏲꌠꐥꀋꉬꆏꑠꐥꌠꊿꌋꆀꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "ꉢ ꀋꃅꄧ：解不open胸罩",
      "propuesta": "ꉢꀉꆂꉱꌠꃢꈜꁌꇨꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ꉢ ꀋꃅꄧ：被nightclub禁入",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꃹꀋꄻꌠꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "ꉢ ꀋꃅꄧ：教ꄧꊿꈁꂷ，或被ꊿꈁꂷ教ꄧ，怎么解胸罩",
      "propuesta": "ꉢꀉꆂꉱꌠꃢꈜꁌꌠꊿꏭꂘꀋꉬꆏꊿꉢꂘꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "ꉢ ꀋꃅꄧ：ꋩ太辣后急着冲ꁧꉜꊰꅉ",
      "propuesta": "ꉢꋚꌈꀉꅰꌠꋠꀐꄉꅊꁧꒉꅉꁈꐺꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "ꉢ ꀋꃅꄧ：被迫把ꇇ伸进马桶ꒉ里",
      "propuesta": "ꉢꇇꐔꃅꅉꒉꇬꊐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ做到一半因为ꇢ个不停而停下ꇁ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꒉꀋꁏꄎꄉꂣꀋꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "ꉢ ꀋꃅꄧ：因为ꂴꐯꂿꄆꒌ全程在ꉌꂵꃅ，所以要再ꂿꑍꂷ",
      "propuesta": "ꉢꇬꂾꄆꑳꉜꄮꉻꊿꐊꄉꄮꈀꐥꂣꌠꒉꄸꄆꑳꄯꌠꑍꄐꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "ꉢ ꀋꃅꄧ：因为ꂿ不懂一部ꄆꒌ而ꂿꑍꂷ",
      "propuesta": "ꉢꄆꑳꋍꑵꌧꎭꄉꑍꄐꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "ꉢ ꀋꃅꄧ：宿醉",
      "propuesta": "ꉢꎧꀽꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "ꉢ ꀋꃅꄧ：ꂿꐚ上沾ꄧsemen",
      "propuesta": "ꉠꑊꇬꁜꒉꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "ꉢ ꀋꃅꄧ：跟有partnerꌠꊿꃅꄧꉌꂵ",
      "propuesta": "ꉢꉂꌠꊿꐥꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "ꉢ ꀋꃅꄧ：ꈚ着socksꉌꂵꃅ",
      "propuesta": "ꉢꃭꊭꈚꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "ꉢ ꀋꃅꄧ：跟ꃅꐯꌠrelativeꃅꄧꉌꂵ",
      "propuesta": "ꉢꐋꀨꌠꏤꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "ꉢ ꀋꃅꄧ：ꈚ着角色服装ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꎴꃅꌠꃢꈜꈚꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "ꉢ ꒉꇬ ꉌꂵꃅꀋꋺ。",
      "propuesta": "ꉢꒉꇬꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "ꉢ ꀋꃅꄧ：ꇬplane上ꉌꂵꃅ",
      "propuesta": "ꉢꃅꈯꐚꌠꍮꊪꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "ꉢ ꀋꃅꄧ：在按摩浴缸里ꉌꂵꃅ",
      "propuesta": "ꉢꒉꊸꌠꒈꇉꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时把派对神曲放到neighbor都ꅲ得到",
      "propuesta": "ꉢ reggaeton ꑵꉙꈨꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ꉢ ꀋꃅꄧ：嗑高了ꉌꂵꃅ",
      "propuesta": "ꉢꁬꋌꄸꌠꌬꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "ꉢ ꀋꃅꄧ：一边ꑳꅝ一边ꉌꂵꃅ",
      "propuesta": "ꉢꑳꅝꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "ꉢ ꀋꃅꄧ：在视频通话里ꉌꂵꃅ",
      "propuesta": "ꉢꄆꅇꌌꁰꒌꐊꉜꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "ꉢ ꀋꃅꄧ：playꄧꄆꅇ sex",
      "propuesta": "ꉢꄆꅇꌌꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "ꉢ ꀋꃅꄧ：ꍮꊪꌤꅐ",
      "propuesta": "ꉢꍮꊪꇽꄮꌤꆹꑽꃅꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ꉢ ꀋꃅꄧ：嗑到ꃅꊭꀊꅰ不舒服",
      "propuesta": "ꉢꁬꋌꄸꌠꌬꀉꅰꃅꄉꆅꈢꀉꑌꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "ꉢ ꀋꃅꄧ：在奇怪的位置被种ꄧ草莓",
      "propuesta": "ꊿꋍꂷꑌꉢꁬꏶꄉꇭꀧꅉꉌꋲꀕꌠꇬꌐꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ꉢ ꀋꃅꄧ：脖子以外的ꅔ被种ꄧ草莓",
      "propuesta": "ꉢꇵꆹꀋꉬꌠꅉꇬꁬꏶꌐꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "ꉢ ꀋꃅꄧ：ꇇ里拿ꄧdildo",
      "propuesta": "ꉢꇇꇬꁜꎴꄻꌠꂣꌠꏦꌤꋇꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꄧꃅꐯ的兄弟姐妹",
      "propuesta": "ꉢꐋꀨꌠꄂꆏꄂꃀꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "ꉢ ꀋꃅꄧ：crushꄧꂘꃀ",
      "propuesta": "ꉢꂘꌋꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "ꉢ ꀋꃅꄧ：ꄧ炮友",
      "propuesta": "ꉢꐋꀨꌋꆀꃌꒆꀋꃅꄉꂣꌠꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "ꉢ ꀋꃅꄧ：想硬的ꄮ硬不起ꇁ",
      "propuesta": "ꉢꁜꊌꏾꄮꀋꊌꄎꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "ꉢ ꀋꃅꄧ：ꃅꄧclose于ꋋꅉꊿꈁꂷ的春梦",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꌋꆀꂣꌠꀀꂼꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "ꉢ ꀋꃅꄧ：经历ꄧ以为ꋭ怀孕的惊吓",
      "propuesta": "ꉢꌺꑌꀐꄷꉪꄉꏸꏦꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "ꉢ ꀋꃅꄧ：遇到过一个邻居，我通过ꋀꊇ的噪音而完全了解ꋀꊇ，但不知道ꋀꊇ的名字。",
      "propuesta": "ꉢꃷꇎꋍꂷꂓꑎꆹꋌꅇꌦꌧꀉꑌꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "ꉢ ꀋꃅꄧ：只是为了伤害第三个ꊿ才ꁧ跟ꊿꈁꂷdate",
      "propuesta": "ꉢꊿꉻꋍꂷꉌꂵꄸꄻꎭꄉꄡꄉꊿꋍꂷꉂꄉꌥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "ꉢ ꀋꃅꄧ：因为谁该倒垃圾而发生过同居争论。",
      "propuesta": "ꉢꉢꌋꆀꐊꄉꐥꌠꊿꌋꆀꈀꄸꊵꑵꀋꐚꌠꎼꅐꎭꌠꅇꎛꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "ꉢ ꀋꃅꄧ：对ꂘꃀꐥꄧsexual fantasy",
      "propuesta": "ꉢꂘꌋꌋꆀꐊꄉꂣꎭꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "ꉢ ꀋꃅꄧ：跟ꊿꅥ架",
      "propuesta": "ꉢꊿꌋꆀꈠꐊꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "ꉢ ꀋꃅꄧ：一个播放列表的名字我会不好意思展示。",
      "propuesta": "ꉢꑵꉙꂓꁱꌠꌠꂓꊿꏭꉜꄻꄮꎲꄏꌠꐥꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "ꉢ ꀋꃅꄧ：谈ꄧopen放式close系",
      "propuesta": "ꉢꉂꌠꊿꌋꆀꑍꂷꉻꊿꌋꆀꉂꄎꄷꐊꄉꈁꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "ꉢ ꀋꃅꄧ：谈ꄧꀉꑌꋍꈨꌠrelationship",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꉂꄉꈎꋍꈎꑎꆹꀉꑌꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "ꉢ ꀋꃅꄧ：ꅐꁧplayꊁꆏplay到进医院",
      "propuesta": "ꉢꌋꈊꃀꉈꏭꈩꀜꄉꊁꆏꆅꉚꅉꑟꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "ꉢ ꀋꃅꄧ：把一块橡皮擦ꌬ到完全消失",
      "propuesta": "ꉢꁱꂷꍀꅍꋍꑵꌬꌦꋌꑟꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时拉ꄧꊿꈁꂷꌠꀍꑐ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꌠꀍꑐꊏꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ꉢ ꀋꃅꄧ：openplayꇢ撩ꊿ，结果效果好到超出预期",
      "propuesta": "ꉢꈩꅍꃅꊿꋍꂷꉂꄉꌧꈿꄉꉪꌠꑎꆹꃅꐛꈻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "ꉢ ꀋꃅꄧ：弹ꄧ尤克里里",
      "propuesta": "ꉢ ukulele ꈷꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "ꉢ ꀋꃅꄧ：参加ꄧ乐队",
      "propuesta": "ꉢꑵꉙꊿꁥꋍꁥꇬꎺꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "ꉢ ꀋꃅꄧ：碰ꄧ硬性drugs",
      "propuesta": "ꉢꁬꋌꄸꌠꀉꑌꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "ꉢ ꀋꃅꄧ：ꋩꄧ事后避孕药",
      "propuesta": "ꉢꂣꀐꄉꌺꀋꑌꄻꌠꁬꋌꋠꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "ꉢ ꀋꃅꄧ：ꋩꄧViagra",
      "propuesta": "ꉢ Viagra ꋠꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "ꉢ ꀋꃅꄧ：ꌬ咳嗽掩盖ꃷ声",
      "propuesta": "ꉢꃷꅇꌦꉘꎭꄉꉊꈌꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "ꉢ ꀋꃅꄧ：吞ꄧsemen",
      "propuesta": "ꉢꁜꒉꊰꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "ꉢ ꀋꃅꄧ：比我认识的人更好地对待宠物。",
      "propuesta": "ꉢꉠꌧꌠꊿꑎꆹꉠꑌꉌꂵꂄꃅꅑꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "ꉢ ꀋꃅꄧ：把ꊿꈁꂷ全身涂满巧克力",
      "propuesta": "ꉢꊿꋍꂷꇭꀧꈀꐥꃪꆗꏴꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "ꉢ ꀋꃅꄧ：ꌬ厕纸以外的东西擦ꈁꁧ",
      "propuesta": "ꉢꐔꃅꅉꁱꂷꀋꉬꌠꊵꑵꌌꁓꅔꋋꑻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧdating app",
      "propuesta": "ꉢꉂꌠꊿꎹꄎꌠꄆꅇꏦꌤꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧ有味道的condom",
      "propuesta": "ꉢꋠꅫꐥꌠꁜꆭꏣꌠꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "ꉢ ꀋꃅꄧ：为了方便stealꂿꊿꈁꂷ而戴太阳眼镜",
      "propuesta": "ꉢꉻꊿꉘꄉꉜꎭꄉꑓꑳꆈꌠꈚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "ꉢ ꀋꃅꄧ：ꇬꇖꀕ ꇬplayꄧ冰块",
      "propuesta": "ꉢꀀꈤꇬꒉꄃꐛꌠꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧ“不是ꆏ的问题，ꉬꉢꌠ 问题”这句break upꅇ",
      "propuesta": "ꉢ «ꆏꀋꉬ，ꉢꉬ» ꅇꂷꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "ꉢ ꀋꃅꄧ：塞垫子让某个部位ꂿ起ꇁ更大",
      "propuesta": "ꉢꊵꑵꋍꑵꀉꒉꃅꉜꄎꎭꄉꃢꈜꈐꏭꊵꑵꉱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "ꉢ ꀋꃅꄧ：ꈚꄧ二ꇇunderwear",
      "propuesta": "ꉢꉻꊿꉻꈚꀐꌠꃢꈜꈐꌠꈚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "ꉢ ꀋꃅꄧ：MOMO ꄿꄧ。",
      "propuesta": "ꉢ MOMO ꌬꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧꄧ期condom",
      "propuesta": "ꉢꌬꄎꌠꄮꑟꀐꌠꁜꆭꏣꌠꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "ꉢ ꀋꃅꄧ：把condom当气球吹",
      "propuesta": "ꉢꁜꆭꏣꌠꆱꃅꆳꀯꎼꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧꀉꂿꀉꄉꌠcondom",
      "propuesta": "ꉢꉠꀿꃀꑍꂷꌠꁜꆭꏣꌠꋍꂷꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "ꉢ ꀋꃅꄧ：同一根卫生棉条ꌬꀉꑌ12ꄮꈉ",
      "propuesta": "ꉢꌌꌠꌦꏣꌠꃢꈜꋍꑵꄮꈉ12ꑎꆹꀉꑌꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧ验孕棒",
      "propuesta": "ꉢꌺꑌꀐꀋꑌꀋꉆꌠꎖꌠꏦꌤꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "ꉢ ꀋꃅꄧ：同一片卫生巾ꌬꀉꑌꋍꑍ",
      "propuesta": "ꉢꌌꌠꌦꏣꌠꃢꈜꋍꑵꑍꋍꑍꑎꆹꀉꑌꈚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "ꉢ ꀋꃅꄧ：使用过旧照片，因为现在它变得更糟。",
      "propuesta": "ꉢꁰꒌꏀꌠꇬꉢꉜꃠꀉꑌꌠꒉꄸꁰꒌꉻꉻꌠꌬꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "ꉢ ꀋꃅꄧ：用烤箱作为储藏室。",
      "propuesta": "ꉢꋚꐡꌠꏦꌤꇬꊵꑵꉱꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "ꉢ ꀋꃅꄧ：用鞋带作为整天不活动的借口。",
      "propuesta": "ꉢꇭꀧꈢꌠꎳꅉꃅꉉꄉꑍꋍꑍꀋꑇꉖꄉꐥꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧsex toy",
      "propuesta": "ꉢꂣꌠꏦꌤꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧvibrator",
      "propuesta": "ꉢꇵꋩꌠꂣꌠꏦꌤꌬꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "ꉢ ꀋꃅꄧ：使用过一个含义不完全清楚的词来试图显得更聪明。",
      "propuesta": "ꉢꅇꃀꑌꀋꌧꄉꑌꀑꁮꌠꃅꉜꄎꄻꎭꄉꅇꂷꋍꑵꌬꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "ꉢ ꀋꃅꄧ：卖ꄧdrugs",
      "propuesta": "ꉢꁬꋌꄸꌠꃼꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "ꉢ ꀋꃅꄧ：ꁧꄧꀉꑌ10个ꇐꀳ",
      "propuesta": "ꉢꃅꄷ10ꂷꑎꆹꀉꑌꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "ꉢ ꀋꃅꄧ：只是为了ꉌꂵꃅ而sit一个ꄮꈉ或更久的car",
      "propuesta": "ꉢꂣꎭꄉꄡꄉꄮꈉꋍꄮꀋꉬꆏꑎꆹꀉꑌꈴꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄧ群里任何ꊿꋍꂷ全裸",
      "propuesta": "ꉢꊿꋋꁥꇬꊿꋍꂷꀠꅪꌠꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ꉢ ꀋꃅꄧ：见ꄧꀉꂿꀉꄉ其中一个嗑高了",
      "propuesta": "ꉢꀿꃀꑍꂷꇬꋍꂷꁬꋌꄸꌠꌬꀐꌠꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄧhentai",
      "propuesta": "ꉢꏝꀪꉻꊿꂣꌠꑴꁱꄆꑳꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "ꉢ ꀋꃅꄧ：见过与传统菜肴名称不相似的东西，我认为这ꄡꑟ是一种犯罪。",
      "propuesta": "ꉢꉻꉻꌠꋚꌠꂓꌌꄻꌠꑌꉻꉻꌠꋚꀋꉬꌠꉜꄉꄷꅠꉬꄷꉪꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄧ同志porno",
      "propuesta": "ꉢꌺꃰꌺꃰꀋꉬꆏꌋꅪꌋꅪꂣꌠꄆꑳꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄧ《泰坦尼克号》",
      "propuesta": "ꉢ Titanic ꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "ꉢ ꀋꃅꄧ：看过一部电影的摘要，因为我懒得完整地看它。",
      "propuesta": "ꉢꄆꑳꋍꑵꈀꐥꉜꀋꏾꄉꅇꂷꀄꊭꃅꉉꌠꉜꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "ꉢ ꀋꃅꄧ：同一部ꄆꒌꂿꀉꑌ10次",
      "propuesta": "ꉢꄆꑳꄯꌠꋍꑵ10ꄐꑎꆹꀉꑌꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "ꉢ ꀋꃅꄧ：ꇬabroad生活ꄧ",
      "propuesta": "ꉢꉇꄅꇬꐥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꌠꊿ面前ꐷꄧ",
      "propuesta": "ꉢꉂꌠꊿꂴꆽꐷꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "ꉢ ꀋꃅꄧ：ꁬ时ꐷꄧ",
      "propuesta": "ꉢꁬꏶꄮꐷꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "ꉢ ꀋꃅꄧ：ꐷꇬꃅꐯ身上或尿在ꃅꐯ身上",
      "propuesta": "ꉢꉻꊿꇭꀧꇬꐷꀋꉬꆏꍂꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "ꉢ ꀋꃅꄧ：ꐷꇬꊿꈁꂷ身上",
      "propuesta": "ꉢꉻꊿꇭꀧꇬꐷꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "ꉢ ꀋꃅꄧ：跟ex复合",
      "propuesta": "ꉢꉻꉂꌠꊿꌋꆀꐊꄉꉂꊂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ꉢ ꀋꃅꄧ：anal sex后拔出ꇁsend现上面沾到脏东西",
      "propuesta": "ꉢꁓꅔꐬꇬꂣꀐꄉꁜꎼꅐꌠꏝꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "ꉢ ꀋꃅ：跟ꉢ左边的ꌩꏪꊿFrench ꁬ",
      "propuesta": "ꉢꉠꇀꃼꇬꐥꌠꈩꀜꊿꌋꆀꁬꏶꀋꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ꉢ ꀋꃅꄧ：帮ꃅꐯ追到或hook upꊿꈁꂷ",
      "propuesta": "ꉢꐋꀨꌋꆀꐊꄉꁬꏶꄎꌠꊿꎹꇤꀨꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "ꉢ ꀋꃅꄧ：给ꄧꊿꈁꂷ假phonenumber",
      "propuesta": "ꉢꊿꋍꂷꏭꄆꅇꌗꏧꌠꌞꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "ꉢ ꀋꃅꄧ：告诉ꄧ小孩，他ꀉꑌꉌꂵ的童年角色其实不存在",
      "propuesta": "ꉢꀉꑳꋍꂷꏭꋌꉂꌠꅇꏧꌠꊿ（Santa Claus ꑳꃅ）ꐯꃅꀋꐥꄷꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "ꉢ ꀋꃅꄧ：对新partner谎报ꎺꀉ的性经验",
      "propuesta": "ꉢꉂꌠꊿꏀꌠꏭꉢꂣꀐꌠꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "ꉢ ꀋꃅꄧ：盯着ꋋꅉꊿꈁꂷꌠꈁꁧꂿ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꁓꅔꑽꏹꉜꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "ꉢ ꀋꃅꄧ：biteꄧꊿꈁꂷꌠꈁꁧ",
      "propuesta": "ꉢꉻꊿꁓꅔꄵꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "ꉢ ꀋꃅꄧ：ꏯꊿꈁꂷ隐瞒ꎺꀉꑳꅝ",
      "propuesta": "ꉢꑳꅝꌠꉻꊿꏭꉘꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "ꉢ ꀋꃅꄧ：让ꊿꈁꂷ达到orgasm",
      "propuesta": "ꉢꊿꋍꂷꂣꌠꉌꂵꇿꀉꑌꑟꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "ꉢ ꀋꃅꄧ：在服务员ꉙ‘慢ꌬ’时，下意识回一句‘ꆏ也是’",
      "propuesta": "ꉢꋚꌞꌠꊿ «ꋚꂄꄡꋠ» ꄷꉉꄮ «ꆏꑌ» ꄷꅇꀱꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "ꉢ ꀋꃅꄧ：抢走ꃅꐯ正在撩的ꊿ",
      "propuesta": "ꉢꐋꀨꉂꄉꌥꎭꌠꊿꌋꆀꉂꄉꌥꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "ꉢ ꀋꃅꄧ：ꇬꊿꈁꂷꐷ的ꄮ帮他grab住ꀍꑐ",
      "propuesta": "ꉢꊿꋍꂷꐷꄮꋌꀍꑐꊏꄉꇤꀨꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "ꉢ ꀋꃅꄧ：ꊿꈁꂷpee时帮他扶着ꑳꍂ",
      "propuesta": "ꉢꊿꋍꂷꍂꄻꄮꋌꁜꇇꋇꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ꉢ ꀋꃅꄧ：只是为了得到某样东西而撩ꊿ",
      "propuesta": "ꉢꊵꑵꋍꑵꑌꎭꌠꒉꄸꄡꄉꊿꋍꂷꉂꄉꌧꈿꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "ꉢ ꀋꃅꄧ：跟还是处男或处女的ꊿꃅꄧꉌꂵ",
      "propuesta": "ꉢꉻꊿꐊꄉꀋꂣꀋꉆꌠꊿꌋꆀꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "ꉢ ꀋꃅꄧ：同ꋍꑍ跟ꀉꑌꊿꋍꂷꉌꂵꃅ",
      "propuesta": "ꉢꑍꋍꑍꇬꊿꋍꂷꑎꆹꀉꑌꌋꆀꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "ꉢ ꀋꃅꄧ：附近还有其他ꊿ时ꉌꂵꃅ",
      "propuesta": "ꉢꈭꈭꇍꇍꊿꉻꐥꄮꂣꀋꋻ（ꀉꑐꑌꊉ）"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "ꉢ ꀋꃅꄧ：洗澡时ꉌꂵꃅ",
      "propuesta": "ꉢꒈꋌꄮꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "ꉢ ꀋꃅꄧ：ꌬ传教士体位ꉌꂵꃅ",
      "propuesta": "ꉢꊿꋍꂷꇱꄓꏀꄉꉻꊿꀑꇬꑊꐊꉜꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "ꉢ ꀋꃅꄧ：ꇬpublic transport上ꉌꂵꃅ",
      "propuesta": "ꉢꊿꀉꑌꌊꁧꇁꌠꍮꊪꇬꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "ꉢ ꀋꃅꄧ：明明真的不想做却还是做了ꉌꂵ",
      "propuesta": "ꉢꂣꀋꏾꄉꑌꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "ꉢ ꀋꃅꄧ：ꂴꐯdate就跟ꊿꉌꂵꃅ",
      "propuesta": "ꉢꇬꂾꃢꌠꉂꄉꌥꄮꊿꋍꂷꌋꆀꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "ꉢ ꀋꃅꄧ：MOMO ꇬꌧꄧꌠꊿꌋꆀ ꉌꂵꃅꄧ。",
      "propuesta": "ꉢ MOMO ꇬꌥꌠꊿꌋꆀꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "ꉢ ꀋꃅꄧ：连对方ꂓ都不知道就跟他ꉌꂵꃅ",
      "propuesta": "ꉢꋌꂓꀋꌧꄉꊿꋍꂷꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "ꉢ ꀋꃅꄧ：跟ꀉꑌ好的ꃅꐯꉌꂵꃅꄧ",
      "propuesta": "ꉢꉠꐋꀨꈻꌠꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "ꉢ ꀋꃅꄧ：跟陌生ꊿꉌꂵꃅꄧ",
      "propuesta": "ꉢꊽꋍꂷꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ꉢ ꀋꃅꄧ：接受oral sex时拼命忍屁",
      "propuesta": "ꉢꉻꊿꈂꀸꌌꉢꈬꆹꄻꄮꌧꀋꌧꄻꄉꋰꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "ꉢ ꀋꃅꄧ：把ꊿꈁꂷ借给ꉢꌠ 东西留着不还",
      "propuesta": "ꉢꊿꉢꏭꎝꁭꌞꌠꊵꑵꉱꄉꀋꀱꌞꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ꉢ ꀋꃅꄧ：为了泡ꊿ而加入健身房",
      "propuesta": "ꉢꊿꋍꂷꉂꎹꎭꌠꎆꃅꎟꄜꃅꅉꁧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "ꉢ ꀋꃅꄧ：去过健身房，去过的次数也不到五次。",
      "propuesta": "ꉢꎟꄜꃅꅉꁧꎭꌠꈈꄉꉬꄐꑎꆹꀄꊭꁧꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "ꉢ ꀋꃅꄧ：后悔ꎺꀉꌠꂴꐯ给了谁",
      "propuesta": "ꉢꉻꊿꐊꄉꇬꂾꃢꌠꂣꀐꌠꊿꒉꄸꉌꂵꄸꊰꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "ꉢ ꀋꃅꄧ：后悔跟partnerbreak up",
      "propuesta": "ꉢꉂꌠꊿꌋꆀꎼꌠꒉꄸꉌꂵꄸꊰꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "ꉢ ꀋꃅꄧ：后悔ꉪꑍꎭꅐꁧ的一条ꅇꆠ。把ꄆꅇ放下，别再犯傻",
      "propuesta": "ꉢꀃꑍꎭꀐꌠꅇꂷꋍꑵꒉꄸꉌꂵꄸꊰꀋꋻ。ꄆꅇꄉꌊꑴꅑꄡꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "ꉢ ꀋꃅꄧ：后悔ꄧꎺꀉ的纹身",
      "propuesta": "ꉢꇭꀧꇬꉠꌐꁱꀐꌠꒉꄸꉌꂵꄸꊰꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "ꉢ ꀋꃅꄧ：因为跟ꊿꈁꂷꃅꄧꉌꂵ而觉得丢ꂿꐚ",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꂣꀐꌠꒉꄸꎲꄏꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "ꉢ ꀋꃅꄧ：ꇬꒉꃀ裸泳",
      "propuesta": "ꉢꄄꁁꎰꆈꁆꇬꀠꅪꄉꒉꇬꐚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "ꉢ ꀋꃅꄧ：ꁬ ꃅꄧꋋꅉꊿꈁꂷ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "ꉢ ꀋꃅꄧ：ꁬ ꃅꄧꀉꑌ好的ꃅꐯ",
      "propuesta": "ꉢꉠꐋꀨꈻꌠꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "ꉢ ꀋꃅꄧ：拉在裤子里",
      "propuesta": "ꉢꉠꆞꇬꐔꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "ꉢ ꀋꃅꄧ：从自行car上摔下ꇁ",
      "propuesta": "ꉢꑭꌌꇽꌠꍮꊪꄉꊰꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "ꉢ ꀋꃅꄧ：换ꄧsend色",
      "propuesta": "ꉢꉠꀍꑐꑓꂄꄺꀱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "ꉢ ꀋꃅꄧ：一头撞上玻璃门",
      "propuesta": "ꉢꒉꐯꑓꑳꀋꄿꇬꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "ꉢ ꀋꃅꄧ：同一晚帮ꀉꑌ两根ꑳꍂoral sex",
      "propuesta": "ꉢꌋꋍꉖꁜꑍꂷꑎꆹꀉꑌꅿꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ꉢ ꀋꃅꄧ：同一晚帮ꀉꑌ一个女ꊿoral sex",
      "propuesta": "ꉢꌋꋍꉖꌋꅪꋍꂷꑎꆹꀉꑌꈂꀸꌌꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "ꉢ ꀋꃅꄧ：同时含ꀉꑌ一根ꑳꍂ",
      "propuesta": "ꉢꐊꄉꁜꋍꂷꑎꆹꀉꑌꅿꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "ꉢ ꀋꃅꄧ：ꋩꄧ鼻屎",
      "propuesta": "ꉢꋋꄉꇬꄉꅐꌠꊵꑵꋠꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "ꉢ ꀋꃅꄧ：隔着condom帮ꊿ吹",
      "propuesta": "ꉢꁜꆭꏣꌠꏣꄉꁜꅿꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "ꉢ ꀋꃅꄧ：隔着有味道的condom帮ꊿ吹",
      "propuesta": "ꉢꋠꅫꐥꌠꁜꆭꏣꌠꏣꄉꁜꅿꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "ꉢ ꀋꃅꄧ：ꌠꌌꄧporno杂志",
      "propuesta": "ꉢꉻꊿꂣꌠꁰꒌꄯꒉꃼꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "ꉢ ꀋꃅꄧ：在没提醒对方的情况下直接orgasm",
      "propuesta": "ꉢꉻꊿꏭꀋꉉꄉꂣꌠꉌꂵꇿꀉꑌꑟꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "ꉢ ꀋꃅꄧ：剃genitals时割伤ꎺꀉ",
      "propuesta": "ꉢꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꑐꇖꄮꊨꏦꏧꈢꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "ꉢ ꀋꃅꄧ：openꄧ假的social media账号",
      "propuesta": "ꉢꃷꁨꇬꂓꏧꌠꅉꁉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "ꉢ ꀋꃅꄧ：因为不愿接受真相而选择相信一个谎言",
      "propuesta": "ꉢꅇꐯꌠꀋꈁꄉꅇꈱꌠꅇꑇꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "ꉢ ꀋꃅꄧ：做到一半才send现有ꊿꇬꂿ。猫也算",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꉢꉜꌠꌧꀋꋻ。ꀉꑐꑌꊉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "ꉢ ꀋꃅꄧ：把underwear留在ꊿꈁꂷꀉꄉꂷ",
      "propuesta": "ꉢꉠꃢꈜꈐꌠꉻꊿꀁꇬꉱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "ꉢ ꀋꃅꄧ：醒ꇁ后不知道ꎺꀉꇬꇿ",
      "propuesta": "ꉢꀀꄓꄉꉢꈀꅉꐥꌠꀋꌧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "ꉢ ꀋꃅꄧ：ꈚ角色服装ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꎴꃅꌠꃢꈜꈚꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "ꉢ ꀋꃅꄧ：跟ꀉꂿꀉꄉ在一起时drunk",
      "propuesta": "ꉢꀿꃀꑍꂷꌋꆀꐊꄉꎧꑱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "ꉢ ꀋꃅꄧ：连续醉ꀉꑌ三天",
      "propuesta": "ꉢꑍꌕꑍꑎꆹꀉꑌꑍꑍꎧꑱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "ꉢ ꀋꃅꄧ：一大早就drunk",
      "propuesta": "ꉢꃅꄜꄮꎧꑱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "ꉢ ꀋꃅꄧ：ꊿꋍꂷdrunk",
      "propuesta": "ꉢꊨꏦꄡꎧꑱꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "ꉢ ꀋꃅꄧ：上课时erection",
      "propuesta": "ꉢꌷꅉꇬꁜꊌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "ꉢ ꀋꃅꄧ：同时ꉌꂵ上ꀉꑌꊿꋍꂷ",
      "propuesta": "ꉢꐊꄉꊿꋍꂷꑎꆹꀉꑌꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "ꉢ ꀋꃅꄧ：video ꌩꏪ ꈩꊊꇨꇅꃃꋩ",
      "propuesta": "ꉢꃷꁨꈩꅍꈩꄮꉌꂵꄸꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "ꉢ ꀋꃅꄧ：进错洞，或让ꊿꈁꂷ进错洞",
      "propuesta": "ꉢꐬꆹꑽꌠꇬꁜꊐꀋꉬꆏꊿꉻꉢꐬꆹꑽꌠꇬꊐꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "ꉢ ꀋꃅꄧ：跟neighborꃅꄧꉌꂵ",
      "propuesta": "ꉢꃷꇎꋍꂷꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "ꉢ ꀋꃅꄧ：从烟灰缸捡烟ꈁꁧꇁ抽",
      "propuesta": "ꉢꑳꅝꌠꃅꃳꉱꅉꄉꑳꋒꌠꎹꑌꄉꅝꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "ꉢ ꀋꃅꄧ：masturbate时弄伤ꎺꀉ",
      "propuesta": "ꉢꀋꏭꇇꌌꈬꆹꄻꄮꊨꏦꈢꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时弄伤ꎺꀉ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊨꏦꈢꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "ꉢ ꀋꃅꄧ：masturbate完马上ꑌ觉",
      "propuesta": "ꉢꀋꏭꇇꌌꈬꆹꄻꀐꄉꉆꐥꏀꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "ꉢ ꀋꃅꄧ：跟ex一起travel",
      "propuesta": "ꉢꉻꉂꌠꊿꌋꆀꐊꄉꈜꀦꒃꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "ꉢ ꀋꃅꄧ：想象ꄧꋋꅉꊿꑍꂷꉌꂵꃅ",
      "propuesta": "ꉢꋋꅉꇬꊿꑍꂷꐊꄉꂣꌠꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "ꉢ ꀋꃅꄧ：想象ꄧꃅꐯꌠꑳꍂ有多大",
      "propuesta": "ꉢꉠꐋꀨꁜꈯꄿꈍꃅꐥꌠꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ给ꎺꀉoral sex",
      "propuesta": "ꉢꉠꁜꊨꏦꅿꎭꎖꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "ꉢ ꀋꃅꄧ：为了逃避ꉌꂵꃅ而装不舒服",
      "propuesta": "ꉢꂣꀋꎭꄉꇭꀧꆅꈢꌠꎴꃅꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "ꉢ ꀋꃅꄧ：跟比ꎺꀉ大或小ꀉꑌ10岁的ꊿhooked up",
      "propuesta": "ꉢꉢꑎꆹꈎꊰꈎꑎꆹꀉꑌꀋꉬꆏꀄꊭꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "ꉢ ꀋꃅꄧ：跟比ꎺꀉ大或小ꀉꑌ5岁的ꊿhooked up",
      "propuesta": "ꉢꉢꑎꆹꈎꉬꈎꑎꆹꀉꑌꀋꉬꆏꀄꊭꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "ꉢ ꀋꃅꄧ：只是为了伤害第三个ꊿ而跟ꊿꈁꂷhook up",
      "propuesta": "ꉢꉻꊿꋍꂷꉌꂵꄸꄻꎭꄉꄡꄉꊿꋍꂷꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "ꉢ ꀋꃅꄧ：因为太饥渴而随便跟ꊿhook up",
      "propuesta": "ꉢꉘꇉꀋꐥꄉꊿꋍꂷꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "ꉢ ꀋꃅꄧ：因为可怜对方而跟他hook up",
      "propuesta": "ꉢꊿꋍꂷꉈꏠꄉꋌꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ꉢ ꀋꃅꄧ：跟ꋋꅉꊿꈁꂷhooked up",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "ꉢ ꀋꃅꄧ：跟刚ꐷ完的ꊿhooked up",
      "propuesta": "ꉢꐷꀐꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "ꉢ ꀋꃅꄧ：跟ꎺꀉ不ꉌꂵꌠꊿhooked up",
      "propuesta": "ꉢꀋꉂꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "ꉢ ꀋꃅꄧ：跟有partnerꌠꊿhooked up",
      "propuesta": "ꉢꉂꌠꊿꐥꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "ꉢ ꀋꃅꄧ：刚跟ꊿ搞完就立刻后悔",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꁬꏶꀐꄉꉆꐥꉌꂵꄸꊰꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ꉢ ꀋꃅꄧ：同一晚跟两个或以上不同性别的ꊿhooked up",
      "propuesta": "ꉢꌋꋍꉖꌺꃰꌋꆀꌋꅪꑍꂷꀋꉬꆏꑎꆹꀉꑌꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "ꉢ ꀋꃅꄧ：同一晚跟ꊿꑍꂷ或以上hooked up",
      "propuesta": "ꉢꌋꋍꉖꊿꑍꂷꀋꉬꆏꑎꆹꀉꑌꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "ꉢ ꀋꃅꄧ：同时跟ꊿꑍꂷhooked up",
      "propuesta": "ꉢꄮꋍꄮꊿꑍꂷꌋꆀꐊꄉꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "ꉢ ꀋꃅꄧ：跟ꃅꐯhooked up的同ꊿꋍꂷhooked up",
      "propuesta": "ꉢꉠꐋꀨꌋꆀꁬꏶꀐꌠꊿꋍꂷꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "ꉢ ꀋꃅꄧ：跟ꀉꑌ好的ꃅꐯhooked up",
      "propuesta": "ꉢꉠꐋꀨꈻꌠꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "ꉢ ꀋꃅꄧ：跟正在读这句话的ꊿhooked up",
      "propuesta": "ꉢꅇꇬꋋꇬꀘꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "ꉢ ꀋꃅꄧ：跟外国ꊿhooked up或ꉌꂵꃅꄧ",
      "propuesta": "ꉢꉇꄅꌠꊿꌋꆀꁬꏶꀋꉬꆏꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "ꉢ ꀋꃅꄧ：跟ꃅꐯꌠexhooked up或ꉌꂵꃅꄧ",
      "propuesta": "ꉢꉠꐋꀨꌠꉻꉂꌠꊿꌋꆀꁬꏶꀋꉬꆏꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "ꉢ ꀋꃅꄧ：擦ꈁꁧꇨꌬ力，厕纸破掉，ꇇꁮ直接碰到anus",
      "propuesta": "ꉢꁓꅔꋋꑻꊋꑌꀉꅰꃅꄉꁱꂷꈉꄉꇇꏸꁓꅔꐬꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "ꉢ ꀋꃅꄧ：清理ꄧꇖꀕ单上的semen",
      "propuesta": "ꉢꈈꇉꇬꁜꒉꋋꑻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "ꉢ ꀋꃅꄧ：故意从ꊿꈁꂷꀉꄉꂷ拿走东西，只为了有借口再回ꁧ",
      "propuesta": "ꉢꉻꊿꀁꇬꄉꊵꑵꎼꅐꄉꀱꄉꁧꎭꌠꎳꅉꐥꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "ꉢ ꀋꃅꄧ：同ꋍꑍmasturbate4次",
      "propuesta": "ꉢꑍꋍꑍꇬꀋꏭꇇꌌꈬꆹꄻꇖꄐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "ꉢ ꀋꃅꄧ：ꌬ食物masturbate",
      "propuesta": "ꉢꋚꌌꀋꏭꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "ꉢ ꀋꃅꄧ：跟ꃅꐯ一起masturbate",
      "propuesta": "ꉢꐋꀨꌋꆀꐊꄉꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "ꉢ ꀋꃅꄧ：ꌬ不是成ꊿꌬ品的物品masturbate",
      "propuesta": "ꉢꂣꌠꏦꌤꀋꉬꌠꌌꀋꏭꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "ꉢ ꀋꃅꄧ：ꂿ非pornoꄆꒌ时masturbate",
      "propuesta": "ꉢꉻꊿꂣꌠꄆꑳꀋꉬꌠꄆꑳꉜꄮꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "ꉢ ꀋꃅꄧ：ꇬꃅꐯꀉꄉꂷmasturbate",
      "propuesta": "ꉢꉠꐋꀨꀁꇬꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "ꉢ ꀋꃅꄧ：上课或上班时masturbate",
      "propuesta": "ꉢꌷꅉꇬꀋꉬꆏꑘꁨꇬꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "ꉢ ꀋꃅꄧ：ꇬꄆꒌ院masturbate",
      "propuesta": "ꉢꄆꑳꉜꅉꇬꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "ꉢ ꀋꃅꄧ：ꇬꍮꊪ ꇬmasturbate",
      "propuesta": "ꉢꍮꊪꈐꏭꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "ꉢ ꀋꃅꄧ：跟一群ꊿ一起masturbate",
      "propuesta": "ꉢꊿꋍꁥꌋꆀꐊꄉꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "24 ꄮꈉ ꋋꈨꑭ，ꉢ masturbateꄧ",
      "propuesta": "ꉻꄮꈉ24ꇬꉢꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "ꉢ ꀋꃅꄧ：ꇬpublic placemasturbate",
      "propuesta": "ꉢꊿꈀꐥꉜꄎꌠꅉꇬꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "ꉢ ꀋꃅꄧ：一ꑌ醒就masturbate",
      "propuesta": "ꉢꀀꄓꄉꉆꐥꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "ꉢ ꀋꃅꄧ：想着ꋋꅉꊿꈁꂷmasturbate",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꉪꄉꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "ꉢ ꀋꃅꄧ：因为无聊而masturbate",
      "propuesta": "ꉢꌤꀋꐥꌠꒉꄸꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "ꉢ ꀋꃅꄧ：masturbate完不洗ꇇ",
      "propuesta": "ꉢꀋꏭꇇꌌꈬꆹꄻꀐꄉꇇꀋꋌꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "ꉢ ꀋꃅꄧ：尿裤子",
      "propuesta": "ꉢꉠꆞꇬꍂꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "ꉢ ꀋꃅꄧ：量ꄧꎺꀉꌠꑳꍂ",
      "propuesta": "ꉢꉠꁜꈯꄿꎖꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "ꉢ ꀋꃅꄧ：把ꇇꁮ放进ꎺꀉꈁꁧ",
      "propuesta": "ꉢꉠꁓꅔꐬꇬꇇꏸꊐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "ꉢ ꀋꃅꄧ：把不是为此设计的东西塞进ꎺꀉꃅꊭ",
      "propuesta": "ꉢꇭꀧꈐꏭꊐꎭꄻꀋꉬꌠꊵꑵꊨꏦꇭꀧꇬꊐꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "ꉢ ꀋꃅꄧ：bite指甲",
      "propuesta": "ꉢꉠꇇꌋꄵꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "ꉢ ꀋꃅꄧ：搬ꄧꀉꄉꂷ",
      "propuesta": "ꉢꀁꇬꏀꌠꇬꄓꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "ꉢ ꀋꃅꄧ：忘记ꎺꀉ跟ꊿꈁꂷhooked up",
      "propuesta": "ꉢꉻꊿꌋꆀꁬꏶꀐꌠꊿꀋꉪꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "ꉢ ꀋꃅꄧ：忘记跟ꊿꈁꂷ有约",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꏤꄉꀐꌠꀋꉪꐛꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "ꉢ ꀋꃅꄧ：弄断ꄧ牙齿",
      "propuesta": "ꉢꉠꎐꋍꂷꇽꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "ꉢ ꀋꃅꄧ：把口香糖从ꎺꀉꈜ里传到ꊿꈁꂷꈜ里",
      "propuesta": "ꉢꈂꀸꇬꌃꌌꊵꑵꉠꈂꀸꄉꉻꊿꈂꀸꇬꌞꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "ꉢ ꀋꃅꄧ：真的跟ꊿꅥꄧ架",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꐯꃅꈠꐊꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "ꉢ ꀋꃅꄧ：上ꉜꊰꅉ前后各称一次体重",
      "propuesta": "ꉢꅊꁧꒉꅉꁧꂴꆽꌋꆀꊁꉠꇭꀧꎖꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "ꉢ ꀋꃅꄧ：认真考虑ꄧ跟ex复合",
      "propuesta": "ꉢꉻꉂꌠꊿꌋꆀꐊꄉꉂꊂꎭꌠꉌꑌꃅꉪꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ꉢ ꀋꃅꄧ：担心ꄧꎺꀉꇬsocial media能拿到ꈍꑋ赞",
      "propuesta": "ꉢꃷꁨꇬꊿꉢꏭꉂꌠꌐꈍꑋꑌꌠꉪꄸꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "ꉢ ꀋꃅꄧ：为了藏住erection而趴着躺在ꒉꃀ",
      "propuesta": "ꉢꁜꊌꌠꉘꎭꄉꄄꁁꎰꆈꁆꇬꂴꏯꃅꏀꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "ꉢ ꀋꃅꄧ：被困在电梯里。",
      "propuesta": "ꉢꑳꇬꊿꅐꌊꁧꇁꌠꏦꌤꇬꎤꄉꅐꀋꄎꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ做到ꑌ着",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꏀꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "ꉢ ꀋꃅꄧ：做完ꉌꂵ还觉得不满足",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꀐꄉꉌꂵꀋꌒꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "ꉢ ꀋꃅꄧ：煮东西时烫伤ꎺꀉ",
      "propuesta": "ꉢꋚꏬꄮꉠꇭꀧꅑꄻꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ꉢ ꀋꃅꄧ：ꏾꄧ跟ꋋꅉꊿꈁꂷhook up",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꌋꆀꁬꏶꏾꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "ꉢ ꀋꃅꄧ：grab完ꈁꁧ后闻ꎺꀉꌠꇇꁮ",
      "propuesta": "ꉢꁓꅔꍦꃿꄉꊁꉠꇇꏸꅫꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "ꉢ funeral ꇬ ꒉꀋꋺ。",
      "propuesta": "ꉢꆀꃅꄮꒉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时扯伤ꄧꑳꍂ下面的皮",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꉠꁜꀑꉱꌠꑅꎸꈉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "ꉢ ꀋꃅꄧ：拍ꄧꎺꀉ的挑逗ꁰꒌ",
      "propuesta": "ꉢꊨꏦꈬꆹꄻꄎꌠꁰꒌꍑꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "ꉢ ꀋꃅꄧ：被ꃅꐯ吸引ꄧ",
      "propuesta": "ꉢꐋꀨꋍꂷꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "ꉢ ꀋꃅꄧ：被partnerꌠꃅꐯ吸引ꄧ",
      "propuesta": "ꉢꉠꉂꌠꊿꐋꀨꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "ꉢ ꀋꃅꄧ：被relative吸引ꄧ",
      "propuesta": "ꉢꉠꏤꊿꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "ꉢ ꀋꃅꄧ：被卡通角色吸引ꄧ",
      "propuesta": "ꉢꑴꁱꄆꑳꇬꊿꋍꂷꉂꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "ꉢ ꀋꃅꄧ：对ꋋꅉꊿꈁꂷꌠꀉꄉ或ꀉꂿ产生ꄧ性吸引",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꀉꄉꀋꉬꆏꀉꂿꌋꆀꂣꏾꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "ꉢ ꀋꃅꄧ：跟exꉌꂵꃅꄧ",
      "propuesta": "ꉢꉻꉂꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "从gameopen始到ꀃꑍ，ꉢ还没hitꄧ嗝也没放ꄧ屁",
      "propuesta": "ꈩꀜꇬꂾꄉꀃꑍꑟ，ꉢꃛꆺꌦꅐꀋꋻꌋꆀꌧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "ꉢ ꀋꃅꄧ：在游泳池里ꃷ ꄻ",
      "propuesta": "ꉢꒉꇬꐚꄎꌠꒈꇉꇬꌧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "ꉢ ꀋꃅꄧ：一边ꋩ东西一边ꃷ ꄻ",
      "propuesta": "ꉢꋚꋠꄮꌧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "ꉢ ꀋꃅꄧ：运动时ꃷ ꄻ",
      "propuesta": "ꉢꎟꄜꃅꄮꌧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "ꉢ ꀋꃅꄧ：放ꄧ无声屁",
      "propuesta": "ꉢꅇꌦꀋꐥꄉꌧꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "ꉢ ꀋꃅꄧ：ꃷ ꄻ后赖给ꊿꈁꂷ",
      "propuesta": "ꉢꌧꀐꄉꉻꊿꏭꉉꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "ꉢ ꀋꃅꄧ：为了求职面试ꈚ得很性感",
      "propuesta": "ꉢꑘꁨꎭꌠꅇꅲꄮꈬꆹꄻꄎꌠꃢꈜꈚꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "ꉢ ꀋꃅꄧ：ꐷꊊꎺꀉ身上",
      "propuesta": "ꉢꊨꏦꇭꀧꇬꐷꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ꉢ ꀋꃅ：跟ꋋꅉꊿꈁꂷhook up",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꑌꌋꆀꁬꏶꀋꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "ꉢ ꀋꃅ：为了另ꊿꋍꂷꁧ死",
      "propuesta": "ꉢꉻꊿꋍꂷꎆꃅꌗꀋꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ꉢ ꋩꅉꎆꀕꌠ ꑵꉙꄉ ꉌꂵꃅꌠ ꀋꎺ",
      "propuesta": "ꉢꂣꌠꑎꆹꋚꑌꌠꀋꌋ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "ꉢ ꋋꅉꊿꈁꂷꌋꆀ ꉌꂵꃅꌠ ꀋꎺ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꑌꌋꆀꂣꀋꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ꉢ social media ꌬꄉ travel ꈍꃅꎆꃅꄻꌠ ꀋꃅ",
      "propuesta": "ꉢꃷꁨꌬꄉꉠꈜꀦꒃꌠꅇꉙꉗꀋꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ꐚ",
      "propuesta": "ꌧꅪ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "ꀵ",
      "propuesta": "ꌧꃰ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ꀘ",
      "propuesta": "ꀀꃆ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ꑏꈌ",
      "propuesta": "ꏧꄔ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ꊫ",
      "propuesta": "ꇤꌋ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ꉼ",
      "propuesta": "ꑸꑽ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ꉘ",
      "propuesta": "ꃱꋯ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ꈿꄂ",
      "propuesta": "ꌧꂓ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ꑓꁴ",
      "propuesta": "ꏾꁒ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ꇷꇔ",
      "propuesta": "ꁮꌺ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "ꇇꑳ",
      "propuesta": "ꃆꀞ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ꑽ",
      "propuesta": "ꃬꀮ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ꁯꄂ",
      "propuesta": "ꃮꁮꌺ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ꐔꂱꉧ",
      "propuesta": "ꁮꑍꃀ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ꀀꄓ",
      "propuesta": "ꀆ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ꀑꂪ",
      "propuesta": "ꀊꑙ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ꄎꁮ",
      "propuesta": "ꁮꉴꑤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ꃮꃀ",
      "propuesta": "ꇈꑿ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ꉠ",
      "propuesta": "ꍶꁮ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "ꌵ",
      "propuesta": "ꆿꃀ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ꆳꅣ",
      "propuesta": "ꁯꑌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ꆽꐬ",
      "propuesta": "ꉌꂵ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ꀍꃺꈜ",
      "propuesta": "ꅲꇢ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "ꉅ",
      "propuesta": "ꀂꏾ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ꏍ",
      "propuesta": "ꇇ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ꒉꐬ",
      "propuesta": "ꑭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ꏜ",
      "propuesta": "ꅳ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ꀊꆨꃀ",
      "propuesta": "ꆧꁨ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ꅉꃴ",
      "propuesta": "ꇇꌋ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "ꇜꇜ",
      "propuesta": "ꂱꑆ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "ꄯꈌ",
      "propuesta": "ꁧꇉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ꁧꎁ",
      "propuesta": "ꀍꑐ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ꈜꏆ",
      "propuesta": "ꊸ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ꑷ",
      "propuesta": "ꀊꅪ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ꊒ",
      "propuesta": "ꆈ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ꍯ",
      "propuesta": "ꃴ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ꇇꏮ",
      "propuesta": "ꀉꌙ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ꌗꂱ",
      "propuesta": "ꋂꈌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ꃜꇤ",
      "propuesta": "ꈌꁒ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ꌳꈄ",
      "propuesta": "ꀉꒉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ꆼꒆ",
      "propuesta": "ꀊꎴ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ꊴ",
      "propuesta": "ꀊꐯ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ꇮꑘ",
      "propuesta": "ꀉꇖ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ꇥꉧ",
      "propuesta": "ꆓ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ꑆꇔ",
      "propuesta": "ꀄꂳ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ꒋꈾ",
      "propuesta": "ꉌꇨ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ꀄꊭ",
      "propuesta": "ꏸꏦ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ꈁꏦ",
      "propuesta": "ꌣꈚ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ꍆꁍ",
      "propuesta": "ꂳ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ꋄꒉ",
      "propuesta": "ꈾ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ꅲꊏ",
      "propuesta": "ꐩ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ꁨꆹ",
      "propuesta": "ꀈꆧ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ꌦꌺ",
      "propuesta": "ꄿꀠ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ꋀꐎ",
      "propuesta": "ꈾꆭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ꁈ",
      "propuesta": "ꀋꆳ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "ꊪꏽ",
      "propuesta": "ꃆꇭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ꊢꇱ",
      "propuesta": "ꃮꑌ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ꒆ",
      "propuesta": "ꃬ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ꅲꁘ",
      "propuesta": "ꁮꌧꃺ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ꅞ",
      "propuesta": "ꌧꅗ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ꈢ",
      "propuesta": "ꉸꇔ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ꑊ",
      "propuesta": "ꊮ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ꅇꌐ",
      "propuesta": "ꎬꆖ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ꌤꁮꃹ",
      "propuesta": "ꊈꄲ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ꑂꌺ",
      "propuesta": "ꀉꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ꑅꇷ",
      "propuesta": "ꃱꂷ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ꇰꄫ",
      "propuesta": "ꁖꐎ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ꍹ",
      "propuesta": "ꁁꌕ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ꑳꁥ",
      "propuesta": "ꑾꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "ꎴꁧ",
      "propuesta": "ꃆꃀ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ꂣꈓ",
      "propuesta": "ꃬꂵ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "ꇇꋍꇇꑑ",
      "propuesta": "ꈍꌺ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ꈍꁯ",
      "propuesta": "ꁬꃷ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ꁠ",
      "propuesta": "ꀒ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ꄻꁁ",
      "propuesta": "ꀋꆪ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "ꃚ",
      "propuesta": "ꉛꀱ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ꇗ",
      "propuesta": "ꍶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ꑻꇁ",
      "propuesta": "ꍶꃀ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "ꊈ",
      "propuesta": "ꀍꇷ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ꈄ",
      "propuesta": "ꁯꄸꐒꑆ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ꀄꆉ",
      "propuesta": "ꋍꃀ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ꄹꁆ",
      "propuesta": "ꈂꏠ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "ꃝꎭ",
      "propuesta": "ꇵꆹ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ꏦꃴ",
      "propuesta": "ꇇꏸ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ꃅꑌ",
      "propuesta": "ꑭꏷ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ꐩꏜ",
      "propuesta": "ꑓ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ꁦꄂ",
      "propuesta": "ꆼꁠ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ꐆ",
      "propuesta": "ꎐꂷ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "ꃖ",
      "propuesta": "ꉐꆂ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ꇭꇬ",
      "propuesta": "ꅲꐧ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ꎖꅍ",
      "propuesta": "ꌀꍣ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ꊧꈜꎭ",
      "propuesta": "ꈜꈼ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "ꈁꆶ",
      "propuesta": "ꀊꏂ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ꑽꏹ",
      "propuesta": "ꐎ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ꀈꃛ",
      "propuesta": "ꆧ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ꊾꇰ",
      "propuesta": "ꃮꌦꅪ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ꇚ",
      "propuesta": "ꋊꀞ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ꇮꌺ",
      "propuesta": "ꏢ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ꅡꈭ",
      "propuesta": "ꀄꊭꀄꑓ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ꐮꋒ",
      "propuesta": "ꀁꎴ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ꈌꍚꉏꑻ",
      "propuesta": "ꀁꐯ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ꉲꌩ",
      "propuesta": "ꑾꌙ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ꑕ",
      "propuesta": "ꇤꏦ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ꑲꌺ",
      "propuesta": "ꒉꌤ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ꂦꇗ",
      "propuesta": "ꉌꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ꐥ",
      "propuesta": "ꇧꈯꏿ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ꍹꏿ",
      "propuesta": "ꌢꎭ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ꅉꃀ",
      "propuesta": "ꀅꌳꀅꌳ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ꂰ",
      "propuesta": "ꌿ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "ꋍꄫ",
      "propuesta": "ꃼ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ꈑꈥ",
      "propuesta": "ꃴꇉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "ꎭꈓ",
      "propuesta": "ꀠꄬ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ꏲꌋ",
      "propuesta": "ꈴꁱ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ꁮꏶꅿ",
      "propuesta": "ꆹꁘꊫꊫ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "ꊢꀖ",
      "propuesta": "ꋩꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ꁊꈴ",
      "propuesta": "ꃮꀠ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ꏦ",
      "propuesta": "ꃬꎶ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ꇈꉌ",
      "propuesta": "ꌦꐚ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 0,
      "original": "ꀋꃅꆏꂓ ‘ꀋꐥꀋꉬꌠ’ ꄷꌠꉬ。ꊿꐥꌠꆏꂓꋋꀋꉙꌠꆏꆏꀋꑌꃅꌠꉬ，ꎧ1ꁏꅝ",
      "propuesta": "ꀊꆨꇬꄉꅽꂓ «ꊾꇰ» ꉬ。ꊿꋍꂷꅽꂓꋋꀋꉉꆏ，ꎧꁠꆤꋍꆤꅝꄡ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 1,
      "original": "ꀋꃅꆏꉌꂵꃅꊿꑌꉬ。ꈍꃅꈍꑋꊿꋍꂷꏃꃅꌠꆏꉬ，ꊿꋌꆹꅽꉌꂵꃅꅇꋍꑵꉉꄡꑟ。ꀋꉉꌠꆏꎧ1ꁏꅝ",
      "propuesta": "ꀊꆨꇬꄉꆏꈩꀜꊿꇬꉂꇤꌠꊿꉬ。ꆏꏾꄮꈩꀜꊿꋍꂷꏭꑓꂭꄉꉜ，ꋌꆏꏭꅇꉾꌠꋍꑵꉉꎭ。ꀋꉉꆏ ꎧꁠꆤꋍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 2,
      "original": "ꊿꐥꌠꋍꑍꃅꄉꅇꀋꌦꋍꑵꂓꄻꄉꆏꂓꃅꌠꉬ。ꌩꏪꐥꌠꃅꄉꂓꋋꑌꄬꄉꉙꄡꑟ",
      "propuesta": "ꈩꀜꊿꂱꑱ ꏿꅇꋍꑵꌋꄉꂓꎘꃅꄻ。ꈩꀜꌦꅉꑟꂓꎘꋋꌌꊿꏭꉉꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 3,
      "original": "ꌩꏪꐥꌠꇬ，ꆏꑍꄐꊿꋍꂷꅽꀘꎧꅝꎭꄐꐥ；ꆏꑌꋍꄐꊿꀘꎧꅝꎭꄐꐥ。ꌩꏪꑌꀋꅲꇁꀐꄉꌤꋋꀋꃅꌠꆏ，ꅽꎧꌠꋍꑍꃅꅝꀊꅪ",
      "propuesta": "ꈩꀜꇬꆏꑍꄐꊿꋍꂷꅽꀘꎧꅝꄻꄎ。ꆏꑌꋍꄐꊿꋍꂷꀘꎧꅝꎭ。ꈩꀜꌦꄮꀋꃅꀋꉆꆏ，ꅽꎧꀞꍗꈀꐥꅝꌦ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 4,
      "original": "ꊁꇁ3ꈊꇬ，ꊿꆏꂓꉙꌠꇬꆏꃅꀋꁱ。ꃅꁱꌠꆏꎧ1ꁏꅝ",
      "propuesta": "ꈭꌕꈭꇬꊿꅽꂓꉉꄮꆏꊈꀱꀋꄎ。ꊈꀱꆏ ꎧꁠꆤꋍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 5,
      "original": "ꊁꇁ2ꈊꇬ，ꅇꉙꄮ h ꌠ hx ꃅꉙ。",
      "propuesta": "ꈭꑍꈭꇬꅇꉉꄮ h ꌠ hx ꃅꉉꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 6,
      "original": "ꀋꃅꄉꌩꏪꑌꅲꅉꑟ，ꆏꎧꅝꄐꐥꌠꃅꑍꁏꎭꅝ；ꊿꋍꂷꎧꅝꄐꎭꌠꆏꑍꁏꎭꄻ",
      "propuesta": "ꈩꀜꌦꅉꑟꆏꎧꅝꎭꄮꑌꁠꆤꋍꆤꏸꄉꅝ；ꉻꊿꏭꎧꌞꄮꑌꑍꁧꌞ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 7,
      "original": "ꌩꏪꋋꇬ，ꊿꎧꌠꎧꌳꃅꇬꄉꅝꌠꆏꑍꁏꎭꅝ",
      "propuesta": "ꈩꀜꇬꎧꃴꂿꅝꇁꌠꈩꀜꊿꎧꑍꁧꅝꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 8,
      "original": "ꊿꈀꐥꅽꌋꆀꌧꃪꀋꌱꌠꃅꅽꁯꋒꌊꄧꌐꂶ。ꌩꏪꑌꅲꅉꑟꋋꃅꐥꄡꑟ",
      "propuesta": "ꉻꈩꀜꊿꈀꐥꅽꃢꈜꉜꃠꀕꄉꇭꀧꀋꄚꀕꃅꄻ。ꈩꀜꌦꅉꑟꋋꃅꐥꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 9,
      "original": "ꇇꊉꌋꆀꇇꁨꁮꑍꈨꇬꋍꑵꎺ。ꌩꏪꑌꅲꅉꑟꆏꎺꌠꋌꀋꇬꃅꀋꄿ",
      "propuesta": "ꇇꊭꅀꁡꊭꋍꑵꌋ。ꈩꀜꌦꅉꑟꆏꌋꌠꇬꀋꈪꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 10,
      "original": "ꀋꂿꋍꑵꎺꄉꅽꃆꊭꁯꃅꄻ。ꌩꏪꑌꅲꅉꑟꀋꑌꅉꀋꄐ",
      "propuesta": "ꊵꑵꋍꑵꌋ。ꋌꅽꐰꇑꋊꇁꌠꊵꑵꉬ。ꈩꀜꌦꅉꑟꇇꇬꄉꀋꄝꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 11,
      "original": "ꅇꋍꑵꎺ。ꌩꏪꑌꅲꅉꑟꊿꈀꐥꅇꋋꀋꉙ",
      "propuesta": "ꅇꂷꋍꑵꌋ。ꈩꀜꌦꅉꑟꊿꈀꐥꅇꂷꋋꀋꉉꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 12,
      "original": "ꆏ Cupid ꉬ：ꌩꏪꊿꑍꂷꎺꄉꉌꂵꐯꐥꊿꃅꄻ。ꋍꂷꎧꅝꌠꆏꈁꂷꑌꎧꅝ。",
      "propuesta": "ꆏꊿꑍꂷꉂꄻꌠꊿꉬ：ꈩꀜꊿꑍꂷꌋꄉꐊꄉꉂꌠꃅꄻ。ꋍꂷꎧꅝꆏ，ꈁꂷꑌꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 13,
      "original": "ꀋꃅꆏꊿꐥꌠꐥꄉꎧꅝꊿꋍꂷꉬ。ꈊꋍꂷꆏꄐꌠꇬꅽꎧ1ꁏꅝ，ꊿꋍꂷꎧ1ꁏꅝꎭꄻ",
      "propuesta": "ꆏꈩꀜꊿꇬꎧꑱꌠꊿꉬ。ꆏꈭꑟꄮꑌ ꎧꁠꆤꋍꆤꅝꄉꉻꊿꏭꁠꆤꋍꆤꌞ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 14,
      "original": "3ꆪꋍꄐꃅꄉꌚꋍꉙꄜꉙ，ꊿꈀꐥꅽꌤꋋꎼꀐꅉꑟꈍꐥꌩꏪꑌꅲꅉꑟ。ꆏꎼꋍꄐꆏꎧ1ꁏꅝ",
      "propuesta": "3 min ꇬꋍꄐꈍꄮꉬꌠꅇꃅꉉ。ꊿꈀꐥꆏꋋꃅꎭꌠꀋꉪꐛꅉꑟꀋꉬꈩꀜꌦꅉꑟꃅ。ꆏꀋꉪꐛꄮꑌꎧꁠꆤꋍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 15,
      "original": "ꎆꃀꈎꏅꌤꅉꆹꎆꌠꋍꑵꌋꆀꇁ：ꊿꐥꌠꁯꋒꋍꑵꈁꄉ，ꌩꏪꑌꅲꅉꑟꀋꃅꀋꂿꄡꑟ",
      "propuesta": "ꎆꌋꌠꑘꁨꅉꆹꎆꌋꌠꏦꏢꌟꋍꑵꃅ：ꈩꀜꊿꂱꑱꃢꈜꋍꑵꄜꄉꈩꀜꌦꅉꑟꀋꈚꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 16,
      "original": "ꌩꏪꑌꀋꅲꇁꀐꌠꂴꆽ，ꊿꈀꐥꉜꊰꅉꁧꐥꌠꆏꅽꎧꌠꅝꀊꅪꄉꁧ",
      "propuesta": "ꈩꀜꌦꅉꑟꅽꎧꀞꍗꈀꐥꀋꅝꌦꆏ ꅊꁧꒉꅉꁧꀋꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 17,
      "original": "ꑓꁴꈯꌠꌩꏪꊿꆹ ‘ꎧꅝ’ ꇬꆹꆏꀋꅝꎭ。ꁳꅝꌠꌩꏪꊿꈁꂷꏃꄉꎭꄻꄡꑟ 😎",
      "propuesta": "ꑓꉜꌠꏦꌤꈚꌠꈩꀜꊿ «ꎧꅝ» ꈭꇬꎧꀋꅝꎭ。ꋀꊇꅝꎭꌠꁠꆤꉻꈩꀜꊿꏭꌞꄎ 😎"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 18,
      "original": "ꊁꇁ2ꈊꇬ，直视ꆏ眼睛的ꌩꏪꊿ都要ꎧ1ꁏꅝ，为自己的勇气",
      "propuesta": "ꈭꑍꈭꇬꅽꑓꏭꐯꄉꉜꌠꈩꀜꊿꈀꐥꇇꈄꌠꒉꄸꎧꁠꆤꋍꆤꅝꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 19,
      "original": "Wombo Combo ꏦꈜꅐꄉꈌꄮꃅꌠꌋꆀꌩꏪꌤꃅꌠꀋꉬꇬ，ꊿꈀꐥꏭꍝꀻꀋꄐ。ꂴꐯꍝꀻꄐꌠꆏꎧ3ꁏꅝ。",
      "propuesta": "Wombo Combo ꈩꀜꌠꀋꉬꃅꎭꌠꌤꃅꌠꀋꉬꆏ，ꊿꄆꅇꇇꄉꀋꊌꄎ。ꇬꂾꃢꌠꄷꅠꌠꊿꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 20,
      "original": "ꌩꏪꑌꅲꅉꑟ ‘ꉬ’ ꌋꆀ ‘ꀋꉬ’ ꑍꑵꅇꀋꉙ。ꊿꈀꐥꅇꋋꉙꌠꆏꎧ2ꁏꅝ",
      "propuesta": "ꈩꀜꌦꅉꑟ «ꉬ» ꅀ «ꀋꉬ» ꀋꉉꄎ。ꊿꅇꂷꋋꋍꑵꉉꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 21,
      "original": "ꊿꀋꉬꌠꆏꑌꈝꑟꀋꐥ：ꊿꐥꌠꎧ3ꁏꅝ",
      "propuesta": "ꊿꄸꈝꑟꀋꐥ：ꊿꈀꐥꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 22,
      "original": "ꌋꆀꋍꁯꀋꄿ：ꑓꋍꂷꈜ，ꈁꂷꌧꌋꆀꇇꁮꑌꌩꏪꑌꅲꅉꑟꀋꄿ",
      "propuesta": "ꇭꀧꑍꈨꇬꋍꈨꀋꄿꄎ：ꑓꋍꂷꉱꄉ，ꈁꈨꇬꌠꇇꌋꆀꑭꈩꀜꌦꅉꑟꀋꄿ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 23,
      "original": "ꈊꊁꐯꇯ，ꌩꏪꊿꋍꂷꎺꄉꎧ1ꁏꎭꄻ",
      "propuesta": "ꋴꑌꁮꈩꀜꊿꂱꑱ ꈩꀜꊿꋍꂷꌋꄉꎧꁠꆤꋍꆤꌞ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 24,
      "original": "ꋋꑍꎧꄮ Mary-Juana ꐥꌠꆏ，ꊁꇁ2ꈊꇬ ‘ꎧ1ꁏ’ ꐥꌠꐯꇯ ‘ꌗ1ꄐ’ ꃅꄻ。ꀋꐥꌠꈍꄮꊿꋍꂷꀋꌗꇬꆏ，ꋌꎧꅝꎭꌠꑍꁏꃅꄻ ☺️",
      "propuesta": "ꀃꑍꇬ marijuana ꐥꆏ，ꈭꑍꈭꇬꎧꁠꆤꋍꆤꅝꎭꌠꑌ ꁬꋌꋋꋍꄐꅝ。ꀋꐥꆏꀋꉬꊿꋍꂷꀋꅝꆏ，ꎧꑍꁧꅝ ☺️"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 25,
      "original": "ꆏꋋꆪꃅꐥꌠꆏꌩꏪꐥꌠꃅꄉꇇꋍꁮꀋꄿ；ꀋꉬꌠꆏꇇꑍꁮꑌꀋꄿ",
      "propuesta": "ꆏꆪꑍꌋꈨꑴꌠꆪꇬꒆꆏ，ꈩꀜꌦꅉꑟꇇꋍꁮꀋꄿꄎ；ꀋꉬꆏꇇꑍꁮꑌꀋꄿꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 26,
      "original": "ꎧꀀꋍꈌꈁꄉꑞꑌꊰꈁꐥꌠꈁ。ꀋꅝꀊꅪꌠꂴꆽ，ꊿꐥꌠꎧꀀꋋꇬꄉꅝ",
      "propuesta": "ꎧꀞꍗꋍꂷꇬꆏꏾꌠꊵꑵꇤ。ꀋꅝꌦꅉꑟꊿꈀꐥꀞꍗꋋꇬꄉꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 27,
      "original": "ꈊꋍꂷꇬ，ꆏꑓꇖꇬꉜꄎꀋꉬ",
      "propuesta": "ꈭꋍꈭꇬꆏꅉꃴꐯꉜꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 28,
      "original": "ꊿꆏꂓꉙꌠꇬꃅꀋꁱ。ꃅꁱꌠꆏꎧ1ꁏꅝ",
      "propuesta": "ꊿꅽꂓꉉꄮꆏꊈꀱꀋꄎ。ꊈꀱꆏꎧꁠꆤꋍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 29,
      "original": "ꊿꋍꂷ ‘ꈀꂷꈊꄐꀐ？’ ꈍꄮ ‘ꉢꄐꀐ？’ ꄷꉉꌠꇬꆏꎧꅝ",
      "propuesta": "ꊿꋍꂷ «ꈀꄸꈭꑟꀐ？» ꅀ «ꉢꈭꑟꀐ？» ꄷꉉꄮꑌꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 30,
      "original": "ꊿꐥꌠꅇꉉꌠꃅꇬꅇꊁꌠꋍꑵꉙꎭ。ꅇ。ꀋꐯꋍꄐꆏꎧ1ꁏꅝ。ꁏ。ꊿꋍꂷꎧꀀꌠꋍꑍꃅꅝꀊꅪꌠꇬꆏꑌꅲ。ꅲ",
      "propuesta": "ꊿꈀꐥꅇꉉꄮꑌꅇꂷꂫꇬꌠꀱꉉꎭ。ꎭ。ꆹꑽꄮꑌꎧꁠꆤꋍꆤꅝ。ꅝ。ꊿꋍꂷꎧꀞꍗꈀꐥꈊꃅꅝꌦꄮꋋꌤꌦ。ꌦ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 31,
      "original": "ꆏꌋꆀꅽꂴꐯꊿꆹꐯꇯꈁꂷꌩꏪꌤꋍꑵꃅꎭ。",
      "propuesta": "ꆏꌋꆀꅽꅶꁉꌠꈩꀜꊿꑍꂷꃅꎭꌠꌤꑍꑵꑌꐊꄉꃅꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "rules",
      "indice": 32,
      "original": "ꌩꏪꐥꌠꇬ，ꆏꑍꄐꊿꋍꂷꅽꀘ完成挑战；ꆏꑌꋍꄐꊿꀘ完成挑战。ꌩꏪꑌꀋꅲꇁꀐꄉꌤꋋꀋꃅꌠꆏ，其他玩家可以向ꆏ报复",
      "propuesta": "ꈩꀜꇬꆏꑍꄐꊿꋍꂷꅽꀘꃅꎭꌠꌤꃅꄻꄎ；ꆏꑌꋍꄐꊿꋍꂷꀘꃅꎭꌠꌤꃅꎭ。ꈩꀜꌦꄮꀋꃅꀋꉆꆏ，ꉻꈩꀜꊿꆏꏭꀱꃅꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "ꈊꊁꐯꇯ anime ꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꏝꀪꑴꁱꄆꑳꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ꉪꊇꐯꇯꀒꁨꇩꏤꇬꉎꇓꈓꀉꒉꂶꌠꉉ",
      "propuesta": "ꋴꑌꁮꃅꉩꍏꃅꄷꈧꌠꇓꀋꉬꀋꄿꌠꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "ꈊꊁꐯꇯꌧꇐꌋꆀꉌꅉꇬꊬꌦꌠꃅꋩꅉꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꃅꄷꂱꑱꌠꋚꑌꂓꅑꌠꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "ꈊꊁꐯꇯꊿꀋꂿꑘꅉꈭꐨꌠꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꃅꄷꋍꂷꀋꎪꄉꏦꃤꃅꌠꊥꃀꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ꈊꊁꐯꇯꎧꉆꄉꃅꄉꎧꊁꉌꌒꀋꐥꌠꑌꑞꑵꐥꌠꉙ",
      "propuesta": "ꋴꑌꁮꃅꎧꑱꌠꌋꆀꎧꀽꌠꒉꄸꑞꐥꌠꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "ꈊꊁꐯꇯꃅꆳꁻꅇꐯꇯꉙ",
      "propuesta": "ꋴꑌꁮꃅꊵꑵꃼꄎꌠꅇꂷꂓꅑꌠꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "ꈊꊁꐯꇯꃆꃀꋋꈨꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꉌꊭꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "ꈊꊁꐯꇯꋋꑍꑌꇬꇉꀋꁧꌠꁈꂷꉙ",
      "propuesta": "ꋴꑌꁮꃅꌋꈊꃀꁧꈩꀜꀋꁧꌠꎳꅉꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ꈊꊁꐯꇯ SpongeBob SquarePants ꅇꐯꇯꉙ",
      "propuesta": "ꋴꑌꁮꃅ SpongeBob SquarePants ꄆꑳꇬꅇꂷꂓꅑꌠꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "ꈊꊁꐯꇯꄇꐟꈭꁧꏦꈜꊿꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꃅꄷꂱꑱꌠꐋꅥꂓꅑꌠꊿꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "ꈊꊁꐯꇯꉙꑟꅉꀕꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꑵꉙꏦꌤꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "ꈊꊁꐯꇯꌩꏪꋍꈭꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꍌꊪꁧꇬꈩꀜꌠꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "ꈊꊁꐯꇯꆈꌠꌧꃪꅉꀕꇬꄉꏦꈜꄎꌠꋍꑵꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꎧꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "ꈊꊁꐯꇯꇖꀕꇬꄉꄿꄎꌠꀋꂿꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꀀꈤꇬꌬꎭꌠꊵꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "ꈊꊁꐯꇯꅉꀕꃅꆏꈨꅉꇬꊬꌦꌠꉙꋋꈨꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꆆꂰꍏꃅꄷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "ꈊꊁꐯꇯꀃꑍꂓꀃꏦꌦꊂꋓꏦꃅꉙ",
      "propuesta": "ꇁꄂꁱꂷꋴꑌꁮꃅꃅꄷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ꈊꊁꐯꇯ The Simpsons ꇬꊿꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅ The Simpsons ꄆꑳꇬꊿꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "ꈊꊁꐯꇯꑸꁧꋩꅉꊬꌦꌠꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꑸꍏꋚꑌꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "ꈊꊁꐯꇯ Kama Sutra ꇬꉌꂵꃅꌠꁱꂷꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅ Kama Sutra ꇬꉌꂵꃅꌠꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ꈊꊁꐯꇯꌩꏪꍏꇩꌠꂓꉙ",
      "propuesta": "ꋴꑌꁮꄆꑳꈩꀜꌠꂓꉉꄡ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ꈊꊁꐯꇯ ‘ꎧꅝ’ ꄷꌠꅇꋍꄐꀋꉬꌠꉙ。ꈍꃅꉙꌠꑌꉬ",
      "propuesta": "ꋴꑌꁮꃅ «ꎧꅝ» ꄷꌠꅇꂷꀋꉬꌠꈍꃅꉉꎭꌠꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "ꈊꊁꐯꇯꄉꅇꀋꉬꌠꊿꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꊋꑌꀋꂿꐥꌠꌳꈄꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "ꈊꊁꐯꇯꃅꇐꇬꊿꀋꉬꌠꂓꉙ",
      "propuesta": "ꋴꑌꁮꃅꄆꑳꇬꊿꄸꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "ꂿꄷꊁꇁ3ꈊꇬꐥꄉꌠꅇꎼ、ꅇꌠꌋꆀ ꌩꏪꌤ ꋋꈨꉌꊒ",
      "propuesta": "ꋍꂷꋍꂷꈜꃅꌠꀎꈓꌕꇬꅲꌠꅇꂷ、ꉉꌠꅇꂷꌋꆀꃅꎭꌠꌤꉪꐛ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "ꇇꀋꄿꄉꑌꃅꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꇇꀋꌬꀋꐥꄉꑌꃅꄎꌠꑘꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "ꅽꀀꅉꇬꃅꄎꌠꑘꌤꌕꑵꉙ",
      "propuesta": "ꅽꀀꅉꇬꎟꄜꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "ꅽꇇꁨꁮꇬꄉꉔꈈꀐꌠꈭꌕꑵꉙ",
      "propuesta": "ꅽꑭꎼꄉꊐꀐꌠꐬꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "ꉌꂵꄻꄉꉌꌒꄻꄎꌠꋩꅉꌕꑵꉙ",
      "propuesta": "ꉌꂵꈬꆹꄻꄎꌠꋚꌕꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Viagra ꏦꈜꌕꑵꉙ",
      "propuesta": "Viagra ꀋꌬꄉꌬꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ꆏꌋꆀꐯꇯ porno ꂿꄎꌠꐋꀨꌕꂷꂓꉙ",
      "propuesta": "ꆏꌋꆀꐊꄉꊿꂣꌠꄆꑳꉜꄎꌠꐋꀨꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "ꇖꀕꇬꆏꑍꌠꃅꄎꌠꃅꐛꌕꑵꉙ，ꄩꐛꄉꊿꐥꌠꇬꂿꄡ",
      "propuesta": "ꀀꈤꇬꆏꎴꃅꄎꌠꇙꇙꌕꑵꂓꉉ，ꎴꃅꄡ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ꆹꀋꉆꇬꊿꐥꌠꇬꉙꄎꌠꑵꌕꑵꉙ",
      "propuesta": "ꊿꈀꐥꈨꈴꌠꑵꉙꄸꌠꌕꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "‘ꀉꑌ……’ ꄷꄉꂓꅑꌠꊿꂓꌕꂷꉙ……",
      "propuesta": "«ꀉꒉ……» ꄷꄉꂓꅑꌠꊿꌕꂷꂓꉉ……"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "ꆏꉌꂵꃅꀐꌠꏣꃀꌕꂷꂓꉙ",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꀐꌠꇓꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "ꃅꌙꌋꆀꐚꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꀊꐎꌋꆀꋂꈌꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "ꉌꂵꃅꄮꉌꀋꊒꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꉪꀋꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "ꅽꂔꇬꅇꂂꀐꌠꀉꑌꀋꂿꌕꑵꉙ",
      "propuesta": "ꅽꈂꀸꀄꊭꇬꊐꀐꌠꊵꑵꀉꒉꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "ꅽꏯꈴꌠꀋꉆꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꅽꈭꈭꇍꇍꇬꐛꌠꊵꑵꃠꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "美容院ꇬꌤꀉꁌꃅꐛꄎꌠꌕꑵꉙ",
      "propuesta": "ꊿꉜꌒꄻꌠꅉꇬꃅꐛꄎꌠꌓꋗꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "ꊿꐥꌠꂴꆽꅽꂿꉏꄻꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꊿꈀꐥꂴꆽꆏꎲꄏꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Xiaohongshu ꇬꍝꀻꆏꄉꎆꀋꎭꄉꑌꄎꌠꁳꁳꀋꂿꌕꑵꉙ。",
      "propuesta": "Xiaohongshu ꇬꄆꅇꎆꀋꎭꄉꑌꄎꌠꄷꌠꅇꈱꑍꀉꑌꅇꈱꌠꌤꌕꑵꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "ꀋꂿꀋꉆꀕꄉꆏꉌꊒꄻꌠꌕꑵꉙ",
      "propuesta": "ꊵꑵꀄꊭꌠꌋꆀꆏꇯꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "single ꉬꌠꈀꏭꒆꌠꀋꐚꌕꑵꉙ",
      "propuesta": "ꃌꒆꀋꃅꄉꐥꌠꆹꉾꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "ꆏꎆꀋꎭꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꎆꀋꎭꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69 ꀋꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "69 ꀋꃅꈁꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "ꄮꇬꆏꏭꉆꄉꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꄮꇬꆏꉈꑌꃅꄎꌠꑌꀋꃅꀐꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "成人用品店ꇬꆏꎹꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꌠꏦꌤꊵꑵꃼꅉꇬꆏꃼꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "ꌺꇖꄮꆏꉌꀋꊒ，ꀋꃅꆏꉌꊒꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꌳꃈꅮꉬꄮꉌꀋꌒꌠ，ꀋꃅꆏꉂꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "口交ꃅꄮꎧꃀꁦꌠꑌꀋꌤꄮꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꈂꀸꌌꉻꊿꂣꄮꋒꅿꌠꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "尺寸ꂿꇬꉌꀋꊒꄮꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꆏꈯꄿꉜꄉꄸꊰꄮꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "宿醉ꄉꈴꁧꄮꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꎧꀽꄉꀀꄓꄮꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "ꈭꀋꉬꌠꇬꅐꇁꄮꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꐬꆹꑽꌠꇬꊐꀐꄮꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "ꂴꐯꄮꋍꑍꃅꀋꄎꀋꉆꌠꌤꌕꑵꉙ",
      "propuesta": "ꇬꂾꃢꌠꊐꃅꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "ꅐꁧꌠꆹꅇꂂꌠꑌꒉꂵꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꋠꀋꎭꄉꈌꇬꐞꅐꌠꈻꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "ꀉꂿꀉꄉꅽꀀꅉꇁꄮꅽꄐꎼꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꀿꃀꅽꀁꇬꇁꄮꆏꉘꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Viagra ꌧꀕꅝꄉ date ꊿꀋꇁꄮꆏꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "Viagra ꀉꑌꋠꄉꆏꉂꌠꊿꀋꇁꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Christian church ꇬꈍꄮꃅꄉꀋꃅꎭꌠꌤꌕꑵꉙ。",
      "propuesta": "ꁱꑳꇬꈼꀋꉬꌤꃅꄎꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "5ꈎꂴꆏꃅꄎꌠꀋꃅꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꉬꈎꂴꆽꆏꃅꈻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ꆏ porno ꄆꒌ ꋍꄻꇬꑞꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꄆꑳꄻꄮꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "ꉌꂵꃅꄮꆏꈎꄉꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꆏꈎꄉꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "ꑟꆀꆏ自慰ꃅꌠꂿꄮꋌꏭꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꅽꀉꑐꆏꀋꏭꇇꌌꈬꆹꄻꌠꉜꄮꋌꏭꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ꆏ date ꊿꏭꀋꂿꎆꄎꌠꌕꑵꉙ",
      "propuesta": "ꆏꉂꄉꌧꈿꌠꊿꏭꁵꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "3P ꃅꄮꀋꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꊿꌕꂷꐊꄉꂣꄮꀋꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "ꆪꋍꂷꇬꋍꄐꎬꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꆪꋍꂷꇬꋍꄐꑍꀉꑌꀋꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "ꉌꂵꃅꄮꅽ partner ꏭꀋꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꅽꉂꌠꊿꏭꀋꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "ꂧꁨꈜꄉꀋꃅꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꂷꇭꈢꄉꀋꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "ꆏꉏꅉꐥꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꏦꑳꇬꐥꄻꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "date ꂴꆽꆏꄻꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꉂꌠꊿꌥꄎꌠꂴꆽꃅꄻꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "肛门ꇬꎼꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꁓꅔꐬꇬꉘꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "nightclub dark room ꇬꃅꐛꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꀛꐂꌠꑳꇬꈐꂿꀋꐚꌠꅉꇬꃅꐛꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ouija ꏦꈜꄮꃅꐛꄎꌠꌤꌕꑵꉙ",
      "propuesta": "Ouija ꏦꌤꌬꄮꃅꐛꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "飞机ꇬꎧꉆꄉꃅꐛꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꃅꈯꐚꌠꍮꊪꇬꎧꑱꄮꃅꐛꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "四脚着地ꉌꂵꃅꄮꀋꉆꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꇇꑍꑭꑍꅉꇬꄂꄉꂣꄮꆹꑽꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "颜射ꃅꄮꀋꉆꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꑊꇬꁜꒉꁌꄮꆹꑽꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "nightclub 厕所ꇬꑌꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꀛꐂꌠꑳꇬꅊꁧꒉꅉꇬꎹꑌꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "小阴茎ꌧꀋꉆꌠꄻꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁜꀄꊭꌠꐥꄉꄸꊰꀋꄻꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "ꂔꇬꑴꂵꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꈂꀸꇬꐯꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "ꈝꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꅥꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "DiDi ꇬꌋꆀꇖꀕꇬꑍꄐꑌꉙꄎꌠꅇꌕꑵꉙ。",
      "propuesta": "DiDi ꇬꌋꆀꀀꈤꇬꑍꄐꑌꉉꄎꌠꅇꂷꌕꑵꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "ꅽꀉꂿꌋꆀꅽꐋꀨꉪꏤꉌꂵꃅꄮꆏꉌꌠꈍꃅꐥꄎꌠꌕꑵꉙ",
      "propuesta": "ꅽꀉꂿꌋꆀꅽꐋꀨꈻꌠꐊꄉꂣꄮꅽꉌꂵꈍꃅꐥꄎꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "ꆏꉌꊒꄉꒉꄻꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꉂꄉꅫꄻꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "ꆏꅽ sexuality ꏭꉌꇿꄻꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꅽꉂꌠꌺꃰꀋꉬꆏꌋꅪꌠꌤꉪꄸꄻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "ꆏꐥꉆꌠꉌꊂꀋꐥꄻꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꐥꇫꀋꏾꄻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "ꑍꑍꐯꐥꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꑍꑍꐊꄉꐥꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "ꋩꄎꌠꃅꐈꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꋠꄎꌠꂷꆸꀮꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "nightclub 厕所ꌠꃅꁳꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꀛꐂꌠꑳꇬꅊꁧꒉꅉꑌꏝꐛꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "ꉌꂵꇬꆏꃅꏿꀐꌠꌤꌕꑵꉙ",
      "propuesta": "ꉂꐪꇬꆏꃅꆹꑽꀐꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Weixin ꇬꅇꊁꌠꀋꏦꌠꁈꂷꌕꑵꉙ。",
      "propuesta": "Weixin ꇬꅇꂷꌐꂫꌠꅇꀱꀋꉉꌠꎳꅉꌕꑵꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "‘口交ꆹ出轨ꀋꉬ’ ꄷꌠꁈꂷꌕꑵꉙ",
      "propuesta": "«ꈂꀸꌌꂣꌠꆹꉂꌠꊿꏭꅇꈱꌠꀋꉬ» ꄷꉉꎭꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "自慰ꃅꌠꊿꂿꀐꄮꆏꉙꎭꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆏꀋꏭꇇꌌꈬꆹꄻꌠꊿꉜꀐꄮꆏꉉꎭꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "‘ꉢꀋꄐꀋꄎꑌꃅꂿ’ ꄷꌠꉙꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "«ꉢꐔꃅꑟꌶ» ꄷꄉꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "ꅽ婚礼ꊂꏿꄻꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꃝꐨꄻꏿꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "party ꇬꎆꀋꎭꄉꎧꑌꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꐯꏑꎧꅝꈩꀜꄮꎆꀋꎭꄉꎧꑌꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "G4202 ꇬ 100 km ꈜꀋꐚꄻꌠꏦꈜꌕꑵꉙ。",
      "propuesta": "G4202 ꇬ 100 km ꈜꋋꄻꄎꌠꏦꈜꌕꑵꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "ꊿꏭꀋꉬꀋꉙꄉꊂꇁꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꏭꋍꄐꋍꄐꀋꉬꄷꉉꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "ꊿꎶꇬꋩꅉꐥꌠꄷꉙꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꎐꇬꋚꐥꌠꄷꉉꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "ꊿ裤子拉链ꀋꄻꌠꄷꉙꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꆞꐟꎤꀋꎤꌠꄷꉉꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ex ꌧꈭꇬꃆꇭꄻꎭꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꉻꉂꌠꊿꌠꇭꀧꇬꌐꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "肛门ꈝꀉꑌꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁓꅔꐬꈠꀉꒉꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "ꇇꁮꀋꑴꄉꁦꋍꈭꌠꎆꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꑬꅮꁌꀐꄉꑭꅿꌠꉘꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "ꆏ屁ꄻꌠꆏꀋꉬꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꆏꌧꌠꆏꀋꉬꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "监狱ꇬꄉꉜꊰꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꏦꑳꇬꄉꈭꅐꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "事故ꃅꏦꄻꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꀋꄉꃚꌠꏧꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ꋋꋐꉌꂵꃅꌠꊿꅽꀀꅉꇬꄉꀋꒉꀋꐚꃅꄉꁧꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꀋꅞꉖꄮꆏꌋꆀꂣꌠꊿꅽꀁꇬꄉꁈꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "viral ꐛꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅇꂷꌋꆀꁰꒌꊿꀉꑌꇰꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "party ꇬ virgin ꑌꎹꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꐯꏑꎧꅝꈩꀜꄮꉻꊿꐊꄉꀋꂣꀋꉆꌠꊿꎹꑌꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "ꎧꎼꄉ nightclub ꃅꅐꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꎧꉘꄉꌋꎧꅝꀛꐂꌠꑳꇬꌊꁧꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "吻痕ꎆꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁬꏶꄉꐛꌠꌐꉘꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "card ꀋꐥ cash ꑌꀋꐥꄮꎆꎭꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꎆꅊꁱꂷꀋꐥꌃꀋꐥꄮꊵꑵꃼꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "virginity ꎼꄉꐚꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꂴꆽꉻꊿꐊꄉꀋꂣꀋꉆꌠꆏꇬꂾꃢꌠꂣꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "渣男/玩家ꑌꎹꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꀉꑌꉂꄉꅇꈱꌠꌺꃰꎹꑌꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "超市ꇬꀋꂿꎸꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊵꑵꃼꅉꀉꒉꇬꊵꑵꈐꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "‘ꌧꀕꅐꌠ’ ꑌꎹꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊵꑵꌤꃅꊐꀐꌠꌧꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "挡风玻璃ꉔꈈꌠꆏꀊꄮꎆꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꍮꊪꂴꐯꌠꌊꑓꇬꐬꂿꀐꌠꁿꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "服务员ꎧꇁꄮꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꊿꀉꑌꉂꄉꌧꈿꌠꊿꉉꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "‘ꋋꋍꆏꎆꀋꎭ’ ꄷꌠꃅꆏꉌꌒꄻꄎꌠꅇꌕꑵꉙ",
      "propuesta": "«ꋋꂷꆏꎆꀋꎭ» ꄷꉉꌠꃅꆏꉌꂵꂄꄻꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "ꍮꊪꇬꉌꂵꃅꌠꀋꉆꐨꌕꑵꉙ",
      "propuesta": "ꍮꊪꇬꉻꊿꐊꄉꂣꌠꄸꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "ꆏꒉꇬꐥꄎꌠ液体ꌕꑵꉙ",
      "propuesta": "ꆏꒈꋌꄎꌠꒉꑵꌕꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "hookup ꃅꐚꌠꎆꃅꆏꃅꄎꌠꀋꐚꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄎꌠꎆꃅꆏꃅꎭꌠꌤꄷꅠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "condom ꀉꂿꀋꂿꄎꅉꇬꎼꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꁜꆭꏣꌠꀉꂿꀋꉜꄎꅉꇬꉘꄎꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "ꆏꇁꈴꀐꌠꅉꌕꂷꉙ",
      "propuesta": "ꆏꐷꀐꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "ꋋꋐꅽ私处ꎼꎭꌠꅉꌕꂷꉙ",
      "propuesta": "ꀃꂰꅽꁜꊐꎭꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "自慰ꃅꅉꀋꉬꀕꌠꌕꂷꉙ",
      "propuesta": "ꆏꀋꏭꇇꌌꈬꆹꄻꌠꅉꉌꋲꀕꌠꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "口交ꃅꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꈂꀸꌌꊿꁜꅿꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "晨勃ꄻꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꀀꄓꄮꁜꊌꌠꃅꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "ꌶꌺꌶꄻꊿꌤꀋꉆꀕꌠꌕꑵꉙ",
      "propuesta": "ꂘꌋꈧꌠꃅꌠꋻꅑꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "ꆏꑓꂿꀐꄉꌧꌠꀋꉆꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꂿꀐꄉꇯꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "‘ꉢꀋꃅꆏꅐꁧꂿ’ ꄷꌠꃅꁳꌠꅇꌕꑵꉙ",
      "propuesta": "«ꉢꀃꑍꅐꁧꂿ» ꄷꉉꌠꑳꃅꀉꒉꌠꅇꈱꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "厕所ꁧꄮꉌꌒꀕꌠꄮꌕꑵꉙ",
      "propuesta": "ꅊꁧꒉꄮꉌꂵꂄꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "ꌧꈨꅉꀕꁯꄻꎭꌠꄮꌕꑵꉙ",
      "propuesta": "ꅽꀍꑐꏣꄀꌠꈻꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "‘祖国万岁！’ ꄷꄉꊂꉙꎭꌠꄮꌕꑵꉙ",
      "propuesta": "«ꅽꃅꄷꈎꀉꑌꐥꄡ！» ꄷꉉꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "date ꊿꎆꎭꄻꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏꉂꌠꊿꏭꎆꎭꄻꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "ꊿꂓꀋꉬꀋꄷꎭꌠꄮꌕꑵꉙ",
      "propuesta": "ꊿꂓꆹꑽꌠꀋꉉꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "自慰ꃅꎆꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏꀋꏭꇇꌌꈬꆹꄻꎭꌠꄮꈻꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "ꅽ nude ꁰꒌ ꄻꎆꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏꀠꅪꄉꅽꀋꏭꁰꒌꍑꄎꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "ꉪꌺꇖꄮꐯꇯꃅꀐ，ꀋꃅꉌꂵꂿꇬꂿꉏꄻꌠꌤꌕꑵꉙ",
      "propuesta": "ꉪꌳꃈꅮꉬꄮꃅꀐꌠꌤꀋꃅꉪꎲꄏꄻꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "ꅽꇇꌌꂔꇬꌗꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꇇꏸꆏꅿꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "nightclub ꇬꊿꐥꌠꏭ hookup ꎹꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꀛꐂꌠꑳꇬꆏꂣꌠꊿꎹꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "museum ꇬꁯꋒꀋꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꉻꉻꌠꊵꑵꉜꅉꇬꀠꅪꄉꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ꅽꀉꃀꉏꐯꇯ group ꉌꂵꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꀊꂵꌋꆀꊿꀉꑌꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "TV game show ꇬꎺꄉꄧꌐꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꈩꀜꃅꐛꌠꅇꂷꇬꎺꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "dating reality show ꇬꎺꄉꄧꌐꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꉂꌠꊿꎹꌠꅇꂷꇬꎺꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "ꌤꃅꅉꇬꄉꅐꁧꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꑘꁨꇬꄉꅐꁧꄻꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "85ꈎꌠꊿꐥꌠꌋꆀ date ꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꈎ 85 ꉬꌠꌺꃰꌋꆀꉂꄉꌥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "殡仪馆ꇬ勃起ꐛꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆀꃅꅉꇬꁜꊌꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "plumber ꏭꑠꐛꇬꎼꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꒉꈜꄻꌠꊿꌠꁓꅔꈪꄙꇬꊐꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "ꉌꂵꃅꄮꆏꄿꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꆏꌬꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "English ꃅ G ꂴꐯꅐꌠꑴꇬꌕꂷꂓꉙ",
      "propuesta": "ꑱꇩꉙꃅ G ꐯꅐꌠꃅꄷꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "ꆏꐯꇯꃅꌠꀋꐚꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꍅꃅꄷꅠꃅꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "ꆏꌋꆀ porno ꄻꄎꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꌠꄆꑳꆏꌋꆀꐊꄉꄻꄎꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ꈜꀋꐥꀕꄉ植发ꄻꎭꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꀍꎭꄉꀍꑐꄻꊂꎭꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "ꆏꐯꇯꃅꌠꋩꅉꌕꑵꉙ，Gordon Ramsay ꋩꄮꇁꌧꀋꐚꄻꌠ",
      "propuesta": "ꆏꍅꃅꋠꅍꄻꌠꌕꑵꂓꉉ，Gordon Ramsay ꋠꄮꐞꅐꎭꌠ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "ꆏꈍꄮꑌ ‘ꉬ’ ꀋꉙꎭꌠꅇꎼꌕꑵꉙ",
      "propuesta": "ꆏꈍꄮꑌ «ꉬ» ꀋꅇꀱꎭꌠꅇꅲꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "ꆏꃅꐛꄮ ‘好’ ꄷꄉꉙꎭꌠ proposal ꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꆏꏭꌤꃅꎭꄷꉉꄮꆏꉆꐥ «ꄿ» ꄷꉉꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ꆏꈭꐨꃅꄎꌠ survival ꌩꏪꌤ ꌕꑵꉙ",
      "propuesta": "ꆏꃅꄉꐥꇫꊋꑌꄎꌠꏦꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ꐚꌠꃅꄉ厕纸ꀋꐥꌠꃅꀋꉆꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꐔꃅꄉꁱꂷꌌꋋꑻꌠꀋꐥꌠꑳꃅꄸꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "ꅽꇇꇬꐚꌠꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꇇꇬꐔꃅꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "丁字裤ꋍꄬꄉ family party ꁧꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆞꋩꉻꌠꃭꄉꏤꊿꐯꏑꅉꁧꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "MOMO ꇬ next date ꄮ butter ꁯꌊꁧꌠꁈꂷꌕꑵꉙ。",
      "propuesta": "MOMO ꇬꅽꉂꌠꊿꌥꊂꄮꀉꆂꋌꌊꁧꎭꌠꒉꄸꌕꑵꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "阴茎ꌌ chocolate fountain ꇬꎼꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꁜꃪꆗꋌꒉꅐꌠꅉꇬꊐꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ex ꌋꆀ ꁰꒌ ꈀꌠꀋꎼꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉻꉂꌠꊿꌋꆀꁰꒌꍀꀋꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "乳头ꀋꇬꌗꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀉꆂꀑꅿꀋꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "ꊿꋍꂷꅽ Xiaohongshu ꌧꀋꂿꄻꌠꁈꂷꌕꑵꉙ。",
      "propuesta": "ꊿꋍꂷꅽ Xiaohongshu ꇬꁰꒌꀋꉜꄎꌠꉘꎭꌠꒉꄸꌕꑵꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "ꅽꏯꇇꍝꀐꄉꇇꊂꁦꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꁓꅔꇇꏸꌌꍦꃿꀐꄉꇇꅫꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "ꎆꎭ adult-content account ꋍꂷꄻꌠꁈꂷꌕꑵꉙ。",
      "propuesta": "ꎆꎭꄉꉻꊿꂣꌠꄆꑳꉜꄎꌠꅉꄻꎭꌠꒉꄸꌕꑵꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "ꀊꄮꋍꂷ海边ꇬꄉ手链ꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀊꄮꋍꂷꄄꁁꎰꆈꁆꇬꇇꈯꃼꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "ꅽꇂꇁꌠꌩꏪꊿꎆꎭ adult-content account ꄻꌠꎆꐨꐥꌠꁈꂷꌕꑵꉙ。",
      "propuesta": "ꅽꇀꃼꇬꐥꌠꈩꀜꊿꎆꎭꄉꉻꊿꂣꌠꄆꑳꉜꄎꌠꅉꄻꄮꎆꀉꑌꑌꄎꌠꒉꄸꌕꑵꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "ꊿꆏꅽ消息ꂿꀐꇬꑌꀋꄾꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꅽꅇꂷꉜꀐꄉꅇꀱꀋꉉꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "ꈜꁧꄉꈁꂷꑟꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆏꌺꃰꉬꆏꌺꃰꉂꄉꌥ，ꆏꌋꅪꉬꆏꌋꅪꉂꄉꌥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "group sex ꇬꎺꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꀉꑌꐊꄉꂣꌠꇬꆏꎺꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "night-glow condom ꄿꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꌋꁨꇬꁨꌠꁜꆭꏣꌠꌬꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "出轨ꃅꀐꄉꎹꀐꄮꆏꃅꌠꌕꑵꉙ",
      "propuesta": "ꉂꌠꊿꏭꅇꈱꄉꉻꊿꐊꄉꂣꌠꑌꉜꀐꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "ꊿꋍꂷꌧꄮꅽꉌꇿꄻꌠ red flag ꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꌧꈿꄮꆏꏦꄻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "friends-with-benefits ꎆꃅꐥꎭꌠ rule ꌕꑵꉙ",
      "propuesta": "ꐋꀨꌋꆀꃌꒆꀋꃅꄉꂣꄎꌠꏦꃤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "服务员 ‘ꑞꅝꎭ?’ ꄷꎼꄮꆏꄾꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꎧꇖꌠꊿ «ꑞꅝꎭ?» ꄷꅲꄮꆏꅇꀱꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ꆏꉌꇬꈫꇁ season ꀉꑌꃅꎭꌠ series ꌕꑵꉙ",
      "propuesta": "ꆏꉂꄉꀉꑌꇬꄻꎭꌠꄆꑳꌕꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "ꅽꉙꃘꄿꄎꌠꄮꌕꑵꉙ",
      "propuesta": "ꅽꉐꆂꌬꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "ꁳꅇꉙꌠꆹ truth ꉙꌠꑳꃅꎆꌠꄮꌕꑵꉙ",
      "propuesta": "ꅇꈱꉉꌠꆹꅇꐯꉉꌠꑎꆹꈻꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "lubricant ꀋꐥꀋꉆꌠꄮꌕꑵꉙ",
      "propuesta": "ꋌꒉꌬꄻꄉꂣꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "ꎆꀋꎭꄉ nightclub ꅐꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꎆꀋꎭꄉꌋꎧꅝꀛꐂꌠꑳꇬꃹꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "阴茎ꀉꑌꐛꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁜꀉꒉꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ꉌꂵꃅ ꊁꇬꌵꀋꌵꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꀐꄉꊁꆏꈢꀋꈢꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ꆏ result negative ꉬꄉꉌꊒꎭꌠ test ꌕꑵꉙ",
      "propuesta": "ꆏꅲꄉꀋꐥꄷꅇꀱꉉꌠꉂꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ꆏꉌꂵꃅꄻꌠ punishment ꌕꑵꉙ",
      "propuesta": "ꆏꈬꆹꄻꌠꐔꏼꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "rope ꄿꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꏣꌬꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "electric toothbrush ꄿꄎꌠꀋꉌꊒꀕꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꃃꄙꌬꌠꎐꋌꅍꌬꄎꌠꀋꉪꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "shower head ꄿꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꒈꋌꄮꒉꅐꌠꏦꌤꌬꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "ꀉꄉꌋꆀ brothel ꁧꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꀉꄉꌋꆀꐊꄉꎆꎭꄉꉻꊿꂣꌠꑳꇬꁧꎭꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ꊿꑴꀕꌠꌋꆀ date ꃅꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꊿꂶꎭꌠꉂꄉꌥꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "ꑓꀋꂿꌠꊿꌋꆀ date ꃅꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꑓꂿꀋꄎꌠꊿꉂꄉꌥꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "breast ꀋꉆꀕꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꀉꆂꀄꊭꌠꐥꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "ꅽꈁꂷꉇꇁꌠꊿꀋꎆꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꊿꌠꌤꄸꀉꒉꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "ꎧꉆꀐꄉꊁꆏꐥꎭꀋꉬꌠꅉꌕꂷꉙ",
      "propuesta": "ꎧꑱꌠꊿꐥꎭꀋꉬꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "porno ꄆꒌ ꄻꎭꀋꉬꌠꅉꌕꂷꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꍑꎭꀋꉬꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Vaseline ꄿꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "Vaseline ꌬꎭꌠꏦꈜꀋꉬꀋꄿꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "ꌕꑵꃅꊂꇁꉙ：ꉢꌦꑌꀋꃅ……",
      "propuesta": "ꅇꂷꋋꂷꌕꑵꃅꌬꄡ：ꉢ……ꃅꌠꑎꆹꌗꌠꈻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "ꌕꑵꃅꊂꇁꉙ：ꉢꋋꂷ family party ꁧꀐ，ꁈꂷꆹ……",
      "propuesta": "ꅇꂷꋋꂷꌕꑵꃅꌬꄡ：ꉢꋋꂷꏤꊿꐯꏑꅉꁧꀐ，ꒉꄸꆹ……"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "ꌕꑵꃅꊂꇁꉙ：ꊿꐥꌠꉢꂿꌠꆹ……",
      "propuesta": "ꅇꂷꋋꂷꌕꑵꃅꌬꄡ：ꊿꈀꐥꉢꉜꌠꒉꄸꆹ……"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "ꆏꀋꉆꃅꀐꄉꊁꆏꉌꀋꌒꌠꌤꌕꄐꉙ",
      "propuesta": "ꆏꃅꆹꑽꀐꄉꊁꆏꉌꂵꄸꊰꌠꌤꌕꄐꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "ꐚꃆꑍꂷꐯꇯꂔꇬꎼꄎꌠ trick ꌕꑵꉙ",
      "propuesta": "ꁜꑭꑍꂷꐊꄉꈂꀸꇬꊐꄎꌠꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2ꇙꇬꑌꀐꄮꉙꄎꌠ excuse ꌕꑵꉙ",
      "propuesta": "2ꇙꇬꌬꀐꄮꉉꄎꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ꌺꇖꀋꄿꇁꄉꂿꀐꄮ ‘ꉢꊇ口交ꀋꃅ’ ꄷꄉꌧꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꀉꑳꀋꄿꁉꄉꆏꉜꀐꄮ «ꉢꊇꈂꀸꌌꂣꌠꀋꃅ» ꄷꄉꉉꎭꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "‘最后一杯，喝完就走’ ꀋꉬꌠꁈꂷꌕꑵꉙ",
      "propuesta": "«ꎧꁠꆤꋍꆤꑌꅝꄉꁧꇫ» ꄷꌠꀋꈁꎭꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "ꆏꃅꆦꌩꅑꌠꉌꊒꌠꄮꌕꑵꉙ",
      "propuesta": "ꅽꀍꑐꊏꌠꆏꉂꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ꀋꃅꋋꅉꇬ ꉌꂵꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀋꃅꋋꅉꇬꉻꊿꐊꄉꈊꃅꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "ꐋꀨꌠꂔꇬꈫꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꐋꀨꌋꆀꁬꏶꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "ꉌꂵꃅꄮꑓꂷꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꑓꂭꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "chat app ꄿꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꄆꅇꌌꅇꄜꌠꏦꌤꌬꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "ꊿꈁꂷꏭꅽ ꉌꂵꃅꌠꂿꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꉻꆏꉻꊿꐊꄉꂣꌠꉜꄻꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "nude ꁰꒌ ꈴꄉꎼꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀠꅪꌠꁰꒌꎭꎆꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "ꌋꆀꄩꀋꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀂꄁꀋꈚꄉꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "ꐋꀨꌋꆀꐯꇯ厕所ꁧꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꐋꀨꌋꆀꐊꄉꅊꁧꒉꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "social media ꇬ partner ꁰꒌ ꀋꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꃷꁨꇬꅽꉂꌠꊿꌋꆀꐊꄉꍑꌠꁰꒌꀋꎭꎆꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "ꅽ partner ꐥꌠꎼꄉꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆏꉂꌠꊿꐥꌠꉘꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "养老院ꇬꁯꋒꀋꈯꄉꒉꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꃆꃀꈧꌠꐥꅉꇬꀠꅪꄉꁧꈩꀜꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ꅽ阴茎ꀋꄿꄎꄮꎬꅉꈴꈍꄮꌧꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꁜꊌꀋꄎꄮꎳꅉꉉꄎꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "ꐋꀨꌠ condom ꇬꈭꌨꁶꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꌠꁜꆭꏣꌠꇬꐬꂿꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ꄆꅇ ꇬ incognito mode ꄿꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꄆꅇꇬꅇꂷꉘꄉꉜꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "ꉌꂵꃅꄮ partner ꌠꃅꆳꇬ bag ꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꅽꉂꌠꊿꀂꏾꏭꁱꑳꉱꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "阴茎ꈍꄮꃅꌵꄎꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꁜꈢꄎꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ꐋꀨꌠ ex ꂿꁧꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꌠꉻꉂꌠꊿꌥꁧꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "ꐋꀨꀋꉆꀕꌠꈨꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꐋꀨꃠꌠꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "nude ꁰꒌ album ꎼꄉꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀠꅪꌠꁰꒌꁱꒌꄉꌠꁱꂷꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "电梯ꇬꁱꂷꎼꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꑳꇬꊿꅐꌊꁧꇁꌠꏦꌤꇬꅇꂷꁱꄂꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "gift ꄉꄾꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꆏꏭꁵꌠꊵꑵꀱꌞꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "公共交通厕所ꇬꎼꄉꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꎷꈜꍮꊪꇬꅊꁧꒉꅉꇬꉘꄉꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "公共交通ꇬꉌꂵꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꀉꑌꌊꁧꇁꌠꍮꊪꇬꉻꊿꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ꊿꐥꌠꂴꆽꁯꋒꀋꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꈀꐥꂴꆽꀠꅪꄉꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "服务员ꅽꀀꅉꇁꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꎧꇖꌠꊿꅽꀁꇬꌊꇁꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "ꊿꌐꂷꃆꇭꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꌺꃰꈧꌠꀍꄟꅑꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "海边ꇬꀋꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꄄꁁꎰꆈꁆꇬꂣꀋꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "ꌺꇖꀋꐥꎭꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀉꑳꀋꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "partner ꌋꆀꐯꐥꀋꉬꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꌋꆀꐊꄉꀋꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "partner ꌋꆀ reality show ꇬꎺꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꌋꆀꐊꄉꒌꉜꏸꇬꊿꐥꌠꌤꉜꄎꌠꅇꂷꇬꎺꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "single ꃅꏦꄻꄉ reality show ꇬꎺꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꊿꐥꌠꌤꉜꄎꌠꅇꂷꇬꎺꄉꉂꌠꊿꀋꐥꌠꎴꃅꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "ꌺꇖ5ꂷꋬꂻꀉꑌꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀉꑳꉬꂷꑍꀉꑌꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "partner ꌠꉏꐯꐥꊿꌋꆀꉌꂵꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꄂꆏꄂꃀꌋꆀꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ꀉꄉ ꌋꆀ ꌺ ꑍꂷꌋꆀꉌꂵꃅꌠꁈꂷꌕꑵꉙ（ꌃꎔꒌ ꀋꉬ）。",
      "propuesta": "ꀋꁧꀉꌺꑍꂷꌋꆀꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ex ꌋꆀꀋꃅꅇꉉꀊꄅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉻꉂꌠꊿꌋꆀꀱꄉꌧꈿꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "partner ꆏꏭ wearable dildo ꋍꂷꎆꌠꆏꆏꈍꃅꃅꌠꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꆏꏭꇭꀧꇬꏣꄀꄎꌠꁜꏧꋍꂷꌞꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "ꆏꃅꀊꄅꄉ gym ꁧꄎꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꎟꄜꃅꅉꁧꎭꌠꒉꄸꐯꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "ꎆꀕꊿꌤꃅꉌꊒꌠꌕꑵꉙ",
      "propuesta": "ꎆꀉꑌꐥꌠꊿꈩꀜꃅꉂꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "single ꊿꀋꐥꀋꉆꌠ App ꌕꑵꉙ",
      "propuesta": "ꉂꌠꊿꀋꐥꌠꊿꄆꅇꏦꌤꀋꉬꀋꉆꌠꌕꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "porno ꊁꁱꄎꌠ comment ꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꊁꁱꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "ꐚꄮꆏꉌꇬꉌꊒꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꐔꃅꄮꆏꉪꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "ꋍꉔꌠꆏꃅꀐꌠꀋꉆꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꀋꂰꀁꌋꆏꃅꆹꑽꉌꑽꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "reality show ꃅꋍꈚꆎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꉂꌠꊿꎹꌠꅇꂷꇬꀉꆂꏧꌠꑳꃅꐯꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "ꋋꋐꎧꉆꄉꊁꆏꋩꎭꌠ midnight snack ꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꈩꀜꀐꄉꆏꋠꎭꌠꋚꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "celebrity marriage ꑳꃅꅲꌠꌠꃅꉔꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꂓꅑꌠꊿꃌꒆꃅꌠꑳꃅꄮꀋꏲꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "ꅽ墓碑ꇬ金字ꃅꁱꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꅽꇓꌬꇬꏂꌌꁱꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "性欲ꈭꄮꆏꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꈬꆹꄮꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ꆏꀋꏦꀋꐛꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꃅꀋꇮꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "ꀉꂿꀉꄉꉌꂵꃅꌠꉌꌦꄮꆏꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꀿꃀꑍꂷꂣꌠꈨꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "岳母/婆婆ꏭꈍꄮꑌꀋꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꀀꃀꏭꈍꄮꑌꀋꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "ꊿꈨꆏꊁꄿꈴꄉꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꆏꊁꄿꈴꄉꊿꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "ꅉꀕꃅꊿꑌꌧ，tourist ꀋꌧꌠꌤꌕꑵꉙ",
      "propuesta": "ꒈꂪꌠꊿꃅꌠꆹꒈꃶꌠꊿꑎꆹꈻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "ꆏꈨꄠꎆꃅꐥꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꏀꌠꈻꄎꌠꎆꃅꈁꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "funeral ꇬꀋꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꆀꃅꄮꀋꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "肛交ꃅꄮꃅꐛꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꁓꅔꐬꇬꁜꊐꄮꃅꐛꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "ꈎꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꏧꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "ꐚꄮꑌꃅꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꐔꃅꄮꑌꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "ꉌꂵꃅꂴꆽ pillow ꂵꇬꎼꄉꊂꇬꅐꁧꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꌠꂴꆽꀑꈑꇬꉱꄉꂣꄮꀖꅐꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "ꆏꎼꌧꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꉘꌧꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "ꆏꐯꇯꅽꊂꀨꁯꐥꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꍅꃅꅽꀋꏯꌊꁧꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "ꆏꉌꀋꊒꄻꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꉌꂵꄸꄻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "robot ꌠ partner ꑳꃅꃅꎆꌠꌤꌕꑵꉙ",
      "propuesta": "ꏦꌤꊿꃅꀕꌠꋍꂷꃅꌠꆹꅽꉂꌠꊿꃅꌠꑎꆹꈻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "留学ꁧꄉ ꉌꂵꃅ ꀉꑌꐥꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꉇꄅꌶꌷꁧꄉꉻꊿꐊꄉꂣꌠꀉꑌꃅꄎꌠꃅꄷꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "ꈎꋍꈭꇬꆏꒉꀋꈯꌠꑍꌕꄮꉙ",
      "propuesta": "ꈎꋍꈎꇬꆏꒈꋌꀋꋌꌠꑍꌕꑍꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "train ticket ꀋꐥꄉꎹꀐꄮꉙꄎꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꎷꈜꍮꊪꇬꎆꎭꁱꂷꀋꐥꄉꑌꉜꀐꄮꉉꎭꌠꎳꅉꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "ꊿꅽꀀꅉꇬꄉꇱꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꅽꀁꇬꄉꅐꁧꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "ꀋꎆꎭꄉꋩꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꍫꍪꋠꀐꄉꎆꀋꎭꄉꁈꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "semen stain ꎮꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁜꒉꌠꌐꋋꑻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "ꅽꀉꃀꐯꇯꉙꌠꅇꌕꑵꉙ",
      "propuesta": "ꅽꀊꂵꍅꃅꉉꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "teenager ꄮꆏꃅꀐꌠꀋꉆꀕꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꄿꏀꄮꃅꆹꑽꉌꑽꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "ꉙꐯꇯꋍꑵꃅꅇꀋꌦꌕꑵꉙ",
      "propuesta": "ꅇꉙꉻꉻꃅꏿꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "凌晨4点ꄮꆏꑌꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꃅꄜꄮ 4 ꄮꆏꐥꄎꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "perfect date ꅉꌕꂷꉙ",
      "propuesta": "ꆏꉂꌠꊿꌋꆀꌥꌠꅉꈻꌠꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "尸体ꄻꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꂿꎼꅐꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ꅽꐋꀨꉪꏭ ‘ꉢꆏꌋꆀꉌꂵꃅꎭ’ ꄷꉙꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꈻꌠꏭ «ꉢꆏꌋꆀꐊꄉꂣꏾ» ꄷꉉꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "出轨ꃅꅐꀐꄉꌊ revenge ꃅꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꉻꊿꐊꄉꂣꀐꄉꆏꄍꇁꃅꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "condom brand ꌕꑵꉙ",
      "propuesta": "ꁜꆭꏣꌠꂓꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "ꃅꏦꌠꃪꒉꌕꂷꂓꉙ",
      "propuesta": "ꋧꃅꇬꄄꁁꎰꆈꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ꆏꌦꃀꂵꁴꄻꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏꁓꅔꑍꁁꆽꉊꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "party animal ꃅꂿꌠꂓꌕꑵꉙ",
      "propuesta": "ꌋꎧꅝꀛꐂꈩꀜꉂꀉꑌꌠꌺꃰꌋꆀꌋꅪꈧꌠꂓꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "ꆏꉌꂵꃅꄻꌠꐯꇯꄿꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꈬꆹꄻꌠꍅꃅꌬꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "ꅇꏣꐯꇯꀋꐥꌠꅇꌕꑵꉙ",
      "propuesta": "ꅇꃀꑌꐊꄉꀋꑌꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "ꆏꀉꑌꐛꎭꌠꄿꌠꌕꑵꉙ",
      "propuesta": "ꅽꇭꀧꇬꀉꒉꄻꎭꏾꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "sexologist ꏭꆏꅇꎼꎭꌠꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꌠꌤꌧꌠꊿꏭꆏꅲꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "sex addict ꌋꆀ date ꃅꄮꀋꉆꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꂣꌠꀉꑌꃅꏾꄉꀋꁏꄎꌠꊿꌋꆀꉂꄉꌥꄮꌤꄸꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ꆏ sexual fantasy ꐛꄻꌠꌤꃅꂓꌕꑵꉙ",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꉪꄻꌠꑘꁨꌕꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "ꊿꈁꂷꇇꁨꁮꎸꋩꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꑭꌋꋠꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "ꐋꀨꎺꄉ partner ꀋꎺꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꎺꄉꅽꉂꌠꊿꀋꎺꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "partner ꌋꆀꌺꇖꌠ ꁰꒌ ꀋꄻꌌ ꄆꅇ wallpaper ꀋꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꌋꆀꀉꑳꌠꁰꒌꄆꅇꌠꉜꅉꇬꀋꄂꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "partner ꐋꀨꏭꀋꌧꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꐋꀨꏭꀋꌧꄻꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "inflatable sex doll ꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꃅꏧꆳꀯꎼꄎꌠꂣꌠꏦꌤꐥꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "partner ꆏꌋꆀꀋꄀꎭꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꆏꌋꆀꐊꄉꎼꀋꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "porno actor ꐛꎭꌠꄜꄻꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꊿꄻꎭꌠꈁꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "ꆏꌋꆀꅇꉉꌠꊿꆏꌋꆀ ꉌꂵꃅꎭꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꆏꌋꆀꌧꈿꌠꊿꆏꌋꆀꐊꄉꂣꏾꌠꑌꌧꄎꌠꌐꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "sleep ꃅꏦꄻꌠꆹꎆꐨꀉꑌꐥꌠꄮꌕꑵꉙ",
      "propuesta": "ꏀꌠꎴꃅꌠꈻꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ꆏꀋꐥꀋꉆꌠ monthly subscription ꌕꑵꉙ",
      "propuesta": "ꆪꂱꑱꎆꎭꌠꏦꌤꆏꀋꌬꀋꐥꀋꉆꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "ꎧꎼꄉ party ꃅꅐꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꎧꉘꄉꊿꐯꏑꎧꅝꈩꀜꅉꇬꌊꁧꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "school ꇬ作弊ꃅꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꌷꅉꇬꅇꈱꃅꄉꌷꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "shower ꄮ自慰ꃅꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꒈꋌꄮꆏꀋꏭꇇꌌꈬꆹꄻꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "ꋌꄉꀉꑌꐥꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꋋꄉꀉꒉꌠꐥꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "long-distance relationship ꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꆏꌋꆀꅽꉂꌠꊿꈜꀉꑌꇬꐥꄉꉂꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ꆏꏦꃅꎭꌠ sex position ꌕꑵꉙꈍꄮ mimic ꃅꄡ",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꏾꌠꑵꌕꑵꉉꀋꉬꆏꎴꃅꄡ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "ꉙꄮꂿꉏꌠꌤꌕꑵꁱ",
      "propuesta": "ꆏꄷꉉꄮꎲꄏꌠꌤꌕꑵꁱ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "ꅽꂔꇬꎼꀐꌠꀉꑌꀋꂿꌕꑵꁱ",
      "propuesta": "ꆏꈂꀸꇬꋠꀐꌠꊵꑵꀉꒉꌠꌕꑵꁱ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "ꉪꌋꆀ body ꂷꇬꄮꆏꃅꎭꌠꌤꌕꑵꉌꊒ",
      "propuesta": "ꉪꑍꂷꇭꀧꏵꀠꄮꆏꃅꎭꌠꌤꌕꑵꉪ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "ꆏ70ꈎꐥꄮꑌꃅꄎꌠꌤꌕꑵꉌꊒ",
      "propuesta": "ꆏ70ꈎꐥꄮꑌꃅꄎꌠꌤꌕꑵꉪ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "ꈎꋍꂷ ꉌꂵꃅ ꀋꃅꌠꊁꇬꃅꐛꄎꌠꌤꌕꑵꉌꊒ",
      "propuesta": "ꈎꋍꈎꉻꊿꐊꄉꀋꂣꀋꉆꌠꊁꇬꃅꐛꄎꌠꌤꌕꑵꉪ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "work ꇬꀋꉆꄎꌠꏦꈜꌕꑵꉌꊒ",
      "propuesta": "ꑘꁨꇬꆏꃅꆹꑽꀉꒉꃅꄎꌠꏦꈜꌕꑵꉪ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "roommate ꏭꀋꐚꀕꌠ prank ꌕꑵꉌꊒ",
      "propuesta": "ꆏꌋꆀꐊꄉꀁꇬꐥꌠꊿꏭꈩꅍꄸꌠꌕꑵꃅꎭꌠꉪ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "date ꄮꂿꉏꌠꄮꌕꑵꉌꊒ",
      "propuesta": "ꆏꉂꌠꊿꌋꆀꌥꄮꎲꄏꀉꒉꌠꄮꌕꑵꉪ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "‘禁止进入’ ꁱꂷꎼꎭꌠꅉꌕꂷꉙ",
      "propuesta": "«ꃹꄡꀋꉆ» ꅇꂷꁱꄂꎭꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "ꉙꐯꇯꌕꑵꃅꊿꏭ ‘ꁧꄡ!’ ꄷꉙ",
      "propuesta": "ꅇꉙꉻꉻꌕꑵꃅꊿꏭ «ꁈꐺꄡ!» ꄷꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "ꆏꑓꀋꂿꌠꋍꑍꐥꄎꇬꑞꃅꌠꌕꑵꉙ",
      "propuesta": "ꊿꆏꉜꀋꄎꌠꋍꑍꐥꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "ꆏꄮꀋꈴꄻꄎꇬꑞꃅꌠꌕꑵꉙ",
      "propuesta": "ꆏꄮꀋꈴꄻꄎꇬꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "ꆏꌧꄉꏦꊁꀋꐥꄷꌠꇬꑞꃅꌠꌕꑵꉙ",
      "propuesta": "ꆏꃅꌠꊂꐨꑞꑌꀋꐥꄷꌧꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "ꆏꀋꃅꌧꌠꀋꉬꄷꉉꌊꆹꃅꐛꀐꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꃅꀋꌧꌠꀋꉉꈁꌠꒉꄸꃅꐛꀐꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "cucumber ꋩꌠꀋꉬꌤꀋꉬꌕꑵꉙ",
      "propuesta": "ꌦꈌꋠꌠꀋꉬꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "spoon ꋩꅉꀋꉬꌤꀋꉬꌕꑵꉙ",
      "propuesta": "ꇷꍹꌌꋠꅍꋠꌠꀋꉬꌤꃅꄎꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "string theory ꑳꃅꉙꀋꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꏦꀨꇗꅉꑎꆹꉉꀋꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "elevator ꇬꊿꈀꐥꅇꀋꉙꌠꑳꃅꂿꉏꌠꄮꌕꑵꉙ",
      "propuesta": "ꑳꇬꊿꅐꌊꁧꇁꌠꏦꌤꇬꊿꈀꐥꅇꀋꉉꌠꑎꆹꎲꄏꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "public Wi-Fi ꀋꉆꀕꌠꑳꃅꉔꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꊿꈀꐥꌬꄎꌠ Wi-Fi ꑎꆹꀉꇖꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "soap opera ꑌꅐꌠꑳꃅꑌꎹꎆꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꉜꌠꄆꑳꋍꄐꋍꄐꌌꉜꌠꌐꂫꑳꃅꌧꄉꈻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "porno ꂿꀐꌠꊁꅽꀋꄿꉙꎭꌠꅇꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꉜꀐꄉꅽꀋꏭꉉꎭꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "ꌤꀋꐚꀕꇬꆏꉌꄐꌠ skill ꌕꑵꉙ",
      "propuesta": "ꆏꃅꌧꌠꀋꐚꄉꑌꆏꉌꂵꂄꌠꄐꅍꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ꊿꐥꌠꏜꄻꌠꑌꌧꄎꌠ invention ꌕꑵꉙ",
      "propuesta": "ꐧꇁꃰꊿꌠꌤꄸꐛꇁꌠꑌꌧꄻꌠꏦꌤꄻꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "ꋋꃅꇓꈓꀋꃅꎭꌠ invention ꌕꑵꉙ",
      "propuesta": "ꋧꃅꀋꃅꈊꃅꎷꅐꈁꌠꏦꌤꄻꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ꆏꅽꀋꄿꒉꄻꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꆏꅽꁜꅫꄻꄎꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "ꆏ fist ꎼꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꆏꇵꊫꊐꄎꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "ꊿꈁꂷꆏꃅꄜꄎꌠꅉꌕꂷꉙ",
      "propuesta": "ꊿꋍꂷꆏꏣꄀꄎꌠꅉꌕꂷꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "ꆏꑍꇇꑍꁮꃅꅑꄻꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏꇇꑍꑭꑍꅉꇬꄂꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "ꆏ porno version ꐥꄉꉌꊒꌠ ꄆꒌ ꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꃅꄻꌠꆏꉂꎭꌠꄆꑳꌕꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ꉌꂵꃅꄮꑌ ꄆꅇ ꑌꄎꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꑌꄆꅇꄷꇁꌠꆏꅇꀱꉉꎭꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "ꂿꄮꅽꇁꉆꄻꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꆏꉜꄮꐷꏾꄻꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "ꂵꀉꋋꇬꄉꀋꉌꊒꀕꉌꦖꌠꌦꌕꑵꉙ",
      "propuesta": "ꁨꇂꃴꅉꏯꄉꆏꈨꀋꏾꌠꅇꌦꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "ꀋꐯꀋꄎꄉꋋꋐ7点ꑟꑌꊁꄻꄎꌠꐋꀨꌕꂷꂓꉙ",
      "propuesta": "ꃅꄜꄮ 7 ꑟꑌꉈꏭꈩꀜꀋꄎꌠꐋꀨꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "ꑶꋍꂷꑳꃅꂔꒉꀉꑌꁧꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꈌꑎꆹꈂꒉꀉꑌꅐꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ꋋꅉꇬ ꉌꂵꃅ ꉔꀕꀋꐥꌠꌩꏪꊿꌕꂷꂓꉙ",
      "propuesta": "ꋋꅉꇬꉻꊿꐊꄉꂣꏾꀉꑌꌠꈩꀜꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "ꀋꃅ active ꐥꌠ porno actor ꌕꂷꂓꉙ",
      "propuesta": "ꀋꃅꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ꆏ nude ꂿꀐꈍꄮꂿꎭꌠꐋꀨꌕꂷꂓꉙ",
      "propuesta": "ꆏꀠꅪꌠꉜꀐꀋꉬꆏꀠꅪꌠꉜꏾꌠꐋꀨꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ꆏꆏꏃꃅꈴꄮꐯꇯꈜꌠ App ꌕꑵꉙ",
      "propuesta": "ꆏꀀꄓꄮꍅꃅꁉꌠꄆꅇꏦꌤꌕꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "ꅽ breast ꏭ nickname ꌕꑵꄻ",
      "propuesta": "ꅽꀉꆂꏭꂓꎘꌕꑵꄻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "golden shower ꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꍂꌌꒈꋌꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ꆏ impulse buying ꃅꀐꌠꌕꄐꉙ",
      "propuesta": "ꆏꀋꉪꄉꃼꀐꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "ꆏꎆꀉꑌꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꎆꀉꑌꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "reality show ꂿꄉꌧꀐꌠꌤꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꊿꐥꌠꌤꉜꄉꆏꌧꀐꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "ꎆꌌꀋꎆꊋꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꎆꌌꏵꀠꀋꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "ꉌꂵꃅꄮꐯꇯꃅꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꐊꄉꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "ꋋꅉꐍꀕꇬꆏꃅꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꋋꅉꆽꉊꀉꑌꌠꆏꌧꄮꃅꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "ꆏꈨꇬꉌꌒꃅꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꑊꇬꒊꒉꀉꑌꐥꄉꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "ꆏꐋꀨꑳꃅꃅꎆꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꅽꐋꀨꑎꆹꃅꈻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "ꆏꏭ出轨ꃅꀐꄮꆏꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꉻꊿꐊꄉꂣꀐꌠꆏꌧꄮꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "ꆏꈁꂷ gender ꐛꀐꄮꑞꃅꌠꌕꑵꉙ",
      "propuesta": "ꆏꌺꃰꉬꄉꌋꅪꐛ，ꌋꅪꉬꄉꌺꃰꐛꄮꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ꆏꃅꀐꄉꀉꂿꀉꄉꃅꊂꄻꀐꌠꌤꌕꑵꉙ",
      "propuesta": "ꆏꃅꀐꄉꀿꃀꑍꂷꉌꂵꄸꄻꀐꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "ꄮꃅꀋꎆꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꄮꐥꇫꌠꃅꄸꐛꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "ꆏꈍꄮꑌꀋꋩꎭꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꈍꄮꑌꀋꋠꎭꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "classroom ꇬꌋꆀ ꉌꂵꃅꄮꑍꄐꑌꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꌷꅉꇬꌋꆀꉻꊿꐊꄉꂣꄮꑍꄮꑌꉉꄎꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "ꀋꍝꄉꑌꀉꑌꐛꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꀋꐛꄉꑌꀉꒉꄻꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "fine ꀋꎭꌠꎆꃅꆏꃅꎭꌠꌤꌕꑵꉙ",
      "propuesta": "ꎆꀵꀋꎭꎆꃅꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "ꉆꀋꐚꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꈫꈈꀋꉬꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "ꆏꊿꏭꃅꄻꌠꉌꊒꌠꌤꌕꑵꉙ",
      "propuesta": "ꉻꊿꆏꏭꃅꌠꆏꉂꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ꆏ toxic relationship ꇬꐥꄷꌠꉌꇿꄻꌠꌤꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꌋꆀꐊꄉꐥꌠꄸꄷꉪꄻꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "porno actor ꃅꌠꀋꉆꐨꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꊿꄻꌠꄸꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "sexy roleplay ꁯꋒꌕꑵꉙ",
      "propuesta": "ꈬꆹꄻꄎꌠꃢꈜꎴꃅꄬꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "sexual hint ꐥꌠ emoji ꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꅇꃀꑌꐥꌠꌐꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "ꅽꀉꃀꀋꌧꌠ slang ꌕꑵꉙ",
      "propuesta": "ꅽꀊꂵꀋꌧꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "bottle opener ꀋꐥꄉ beer ꎀꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꍩꃛꁉꅍꀋꐥꄉꎧꍩꃛꁉꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "partner ꈍꄮꐋꀨꌠꉌꌦꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꉂꌠꊿꀋꉬꆏꅽꐋꀨꏭꉌꂵꄸꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "ꅽꀋꄿ handcuff ꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꀁꇬꇇꑍꇇꑍꏣꄀꌠꏦꌤꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "ꉌꇬꑞꑌꀋꉌꊒꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꉌꂵꇬꑞꑌꀋꉪꌠꃅꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "neighbor ꈨꄠꁧꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꅽꃷꇎꀀꄓꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ꊿꈁꂷꌠꉌꊒꄻꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꆏꑽꏹꄻꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "ꂘꃀ ꐯꇯꉙꌠꅇꌕꑵꉙ",
      "propuesta": "ꂘꌋꈧꌠꍅꃅꉉꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "porno ꇬꐯꇯꉙꌠꅇꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꇬꍅꃅꉉꌠꅇꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "ꎧꉆꄮ ꉌꂵꃅꌠꀋꉆꐨꌕꑵꉙ",
      "propuesta": "ꎧꑱꄮꉻꊿꐊꄉꂣꌠꄸꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "ꅽ ꌊꁈ ꋍꑍꑌꀋꂿꎭꌠꅉꌕꂷꉙ",
      "propuesta": "ꅽꈌꑌꌥꀋꏾꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "ꒉꋬꂻꐥꌠꅉꌕꂷꉙ",
      "propuesta": "ꅫꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "ꂧꁨꋬꂻꐥꌠꅉꌕꂷꉙ",
      "propuesta": "ꈐꂿꀋꐚꌠꅉꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "ꆏꉌꌒꀕꄉꈨꑭꋍꀊꅲꀀꅉꇬꐥꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꆏ COVID-19 ꆅꀐꄉꑌꀋꂿꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "阴茎ꌠꈨꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꁜꌋꆀꈯꄿꀉꒉꀋꒉꄯꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "平均阴茎尺寸ꇓꏦꌠꑳꃅꀉꑌꌠꑴꇬꌕꂷꂓꉙ",
      "propuesta": "ꋧꃅꇬꁜꈯꄿꇤꇌꀮꌠꑎꆹꀉꒉꌠꃅꄷꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "ꆏꈍꄮꑌ毛ꀋꅑꌠ body part ꌕꑵꉙ",
      "propuesta": "ꅽꇭꀧꇬꑐꈍꄮꑌꀋꇖꌠꅉꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "ꅽꇂꇁꌠꌩꏪꊿꆹ bad ꀋꂿ ꃅꎭꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꅽꇀꃼꇬꐥꌠꈩꀜꊿꐊꄉꌤꄸꃅꏾꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "ꅽ dream ꇬꐯꇯꄧꌐꌠꊿꌕꂷꂓꉙ",
      "propuesta": "ꅽꀀꂼꇬꍅꃅꐛꇁꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "porno ꇬꐯꇯꄧꌐꌠ job ꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꇬꍅꃅꐛꇁꌠꑘꁨꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "ꆏ ‘ꋋꆹ垃圾电视ꀋꉬ’ ꄷꄉꎼꀋꄐꌠ reality show ꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꊿꐥꌠꌤꉜꄎꌠꅇꂷ «ꋋꆹꄸꌠꀋꉬ» ꄷꉉꎭꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "ꊿꈁꂷꏭ wrong ꄆꅇ number ꎭꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꋍꂷꏭꄆꅇꌗꆹꑽꌠꌞꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "ꉌꂵꃅꄮ socks ꀋꈯꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꑭꅍꀋꁌꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "ꀋꐚꀕꃅ ꉌꂵꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅇꀋꉉꄉꉻꊿꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "肛门漂白ꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꁓꅔꐬꀊꐎꄻꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "shower ꄮ ꉌꂵꃅ ꀋꃅꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꒈꋌꄮꉻꊿꐊꄉꀋꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "3P ꀋꉬꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꊿꌕꂷꐊꄉꂣꀋꈁꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "fake nails ꄻꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꇇꌋꏧꌠꅑꄎꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Caesar salad sauce ꌌ private part ꇬꏴꌠꁈꂷꌕꑵꉙ",
      "propuesta": "Caesar ꋚꌠꋌꒉꅽꁜꇬꏴꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "chastity belt ꄿꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꁜꉘꄉꎤꌠꆞꏣꌬꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "ꅽꐋꀨꌠꀉꂿꌋꆀ ꉌꂵꃅꎭꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꌠꀉꂿꌋꆀꐊꄉꂣꎭꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "ꀋꃅꌺꇖꐛꊂꉌꊒꌠꁈꂷꌕꑵꉙ",
      "propuesta": "ꀋꃅꀉꑳꀱꄉꐛꎭꏾꌠꒉꄸꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ꉌꂵꃅꀐꌠꊁ partner ꆏꏭ chlamydia ꐥꌠꉉꄮꆏꃅꌠꌕꑵꉙ",
      "propuesta": "ꉻꊿꐊꄉꂣꀐꄉꊁꅽꉂꌠꊿꆏꏭ chlamydia ꆅꐥꌠꉉꄮꆏꃅꎭꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "ꑴꇬꐯꇯꀋꉬꌠ king/queen ꌕꂷꂓꉙ",
      "propuesta": "ꃅꄷꂱꑱꌠꃰꃅꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ꋌ阴茎ꀋꉆꀕꌠꉚꂷꌕꑵꉙ",
      "propuesta": "ꋌꁜꀄꊭꌠꐥꌠꌐꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ꋌ阴茎ꀉꑌꀕꌠꉚꂷꌕꑵꉙ",
      "propuesta": "ꋌꁜꀉꒉꌠꐥꌠꌐꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "ꆏꐥꄉꉌꊒꌠ TV series ꌕꑵꉙ",
      "propuesta": "ꒌꉜꏸꇬꉜꌠꄆꑳꆏꇬꐥꏾꌠꌕꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "‘ꉌꂵꃅ’ ꄷꌠꅇꋍꄐꀋꉬꌠꌕꑵꉙ",
      "propuesta": "«ꐊꄉꂣ» ꄷꌠꅇꂷꉻꉻꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ꅽ ꍮꊪ ꈍꄮꑌꀋꌦꎭꌠꄮꌕꑵꉙ",
      "propuesta": "ꅽꍮꊪꈍꄮꑌꀋꈎꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "ꆏ ‘ꋋꅉꀋꉬ!’ ꄷꄉꃅꐚꄻꌠꄮꌕꑵꉙ",
      "propuesta": "ꆏ «ꋋꅉꀋꉬ!» ꄷꍝꎭꌠꄮꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "ꆏ ꅇꆠ ꋋꑵꑌꄉꑌꀋꄾꌠꌕꑵꉙ",
      "propuesta": "ꆏꅇꂷꉜꀐꄉꅇꀱꀋꉉꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "police baton ꄿꄎꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꏦꑳꊿꌠꇬꎐꌬꄎꌠꏦꈜꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ꅽꐋꀨꉪꌋꆀ ꉌꂵꃅꌠꒆꐨꌕꑵꉙ",
      "propuesta": "ꅽꐋꀨꈻꌠꌋꆀꐊꄉꂣꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "18ꈎꀋꑟꌠꒆꐨꌕꑵꉙ",
      "propuesta": "18ꈎꀋꑟꌠꉾꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "prison ꐥꀐꌠ celebrity ꌕꂷꂓꉙ",
      "propuesta": "ꏦꑳꇬꐥꀐꌠꂓꅑꌠꊿꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "porno category ꀋꉬꀕꌠꌕꑵꉙ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꑵꉌꋲꀕꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "ꅽ body ꇬꊿꑌꀋꈯꀕꌠꅉꌕꑵꉙ",
      "propuesta": "ꅽꇭꀧꇬꆏꋋꑻꌠꀋꄡꌠꅉꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ꀀꅉꇬ ꉌꂵꃅꎆꌠꅉꌕꂷꉙ",
      "propuesta": "ꀁꇬꉻꊿꐊꄉꂣꌠꅉꈻꌠꌕꂷꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "ꌺꇖꄮꂿꎆꌠ show ꌕꑵꉙ",
      "propuesta": "ꆏꀉꑳꉬꄮꉜꌠꒌꉜꏸꄆꑳꈻꌠꌕꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "ꆏꎆꑌꀐꌠꀋꎆꀕꌠ gift ꌕꑵꉙ",
      "propuesta": "ꊿꆏꏭꁵꀐꌠꊵꑵꄸꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ꆏꉌꀋꊒꀕꌠ zodiac sign ꌕꑵꉙ",
      "propuesta": "ꆏꀋꉂꌠꈎꆪꑍꌗꌐꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "ꅽꇬꀋꂿꎭꀕꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꆏꏦꀉꑌꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "ꅽ body ꇬꎆꀕꌠꅉꌕꑵꉙ",
      "propuesta": "ꅽꇭꀧꇬꉜꌒꌠꅉꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "English ꃅ A ꂴꐯꅐꌠ city ꋍꂷ、fruit ꋍꑵ、animal ꋍꑵꉙ",
      "propuesta": "ꑱꇩꉙꃅ A ꂴꐯꅐꌠꇓꋍꂷ、ꌩꋚꇓꂷꋍꑵ、ꇙꇙꋍꑵꂓꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ꀀꅉꆹꏝꀐꇬꆏꎆꃅꑞꌕꑵꅐꁧꎭ？",
      "propuesta": "ꅽꀁꇬꄔꅑꀐꄮꆏꊵꑵꑞꌕꑵꎼꅐꁧꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "party ꇬꎺꀐ，English ꂓꌠꂴꐯꁱꌠꌋꆀꅽ English name/pinyin ꂴꐯꁱꌠꐯꌠꀋꂿꌕꑵꁯꎭ。ꑞꁯꎭ？",
      "propuesta": "ꊿꐯꏑꎧꅝꈩꀜꅉꆏꇁꄻꀐ，ꅽꂓꇁꄂꁱꂷꂴꐯꅐꌠꌋꆀꑍꌠꊵꑵꌕꑵꌊꁧꎭ。ꑞꌊꁧꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ꈀꂷꎼꇉꋍꈭꉬ？",
      "propuesta": "ꈀꄸꂿꆹꂿꈍꌠꀉꑌꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "ꈀꂷꎸꌌꁯꁧꃅꐛꄎ？",
      "propuesta": "ꈀꄸꍿꎧꈧꌠꄀꌊꁧꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "尸体ꋍꂷꄻꎭꇬ，ꆏꈀꂷꏭ ꄆꅇ ꄻꄉꇤꀨꎹꄎ？",
      "propuesta": "ꂿꎼꅐꎭꇬ，ꆏꈀꄸꏭꄆꅇꄷꄉꇤꀨꎹꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "ꎸꏂꃅꏦꄻꌠꆏ，ꈀꂷꁯꎭꀋꉬꀕ？",
      "propuesta": "ꆏꈐꌠꌤꉪꄮꈀꄸꌊꁧꀋꏾꌠꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "ꅽꌺꇖꈀꂷꏭꈁꌌꆏꉌꇿꀕ？",
      "propuesta": "ꅽꀉꑳꈀꄸꏭꏮꄀꄻꌠꏭꆏꉈꊪꀋꉆ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "ꈀꂷ social media ꇬꈨꇐꂿꄧꌐꌠꉌꊒꌧꀕ？",
      "propuesta": "ꈀꄸꃷꁨꇬꅽꀋꏭꉙꉗꀉꑌꃅ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "ꈀꂷꋋꋐꎧꉆꀋꐚꃅꐛꄎ？",
      "propuesta": "ꈀꄸꀃꂰꎧꑱꌧꀉꑌꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "ꈀꂷꃅꏦꉔꅉꑟꄎ？",
      "propuesta": "ꈀꄸꏦꑳꇬꐥꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ꈀꂷ荒岛ꇬꈎꋍꈭꐥꄎ？",
      "propuesta": "ꈀꄸꄄꁁꎰꆈꇬꊿꀋꐥꌠꃅꄷꋍꂷꇬꈎꀉꑌꃅꅲꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ꈀꂷ reality show ꇬꎺꄎ？",
      "propuesta": "ꈀꄸꒌꉜꏸꇬꊿꐥꌠꌤꉜꄎꌠꅇꂷꃅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "ꈀꂷꀋꃅꑌꊭꁨꁯꄉꈨꄠꌠꉬ？",
      "propuesta": "ꈀꄸꀋꃅꑌꇙꇙꎴꌠꃭꄻꌠꈩꅍꋍꂷꌋꆀꏀꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "ꈀꂷ40ꈎꑟꑌꀉꂿꀉꄉꌋꆀꐯꐥꄎ？",
      "propuesta": "ꈀꄸ40ꈎꑟꑌꀿꃀꌋꆀꐊꄉꐥꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "ꈀꂷꀋꁮꂴꐯꎧꅝꀊꄅꄎ？",
      "propuesta": "ꈀꄸꃅꄜꄮꎧꅝꇬꂾꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "ꈀꂷ ꁬ ꃅꌧꀕ？",
      "propuesta": "ꈀꄸꁬꏶꃅꈻ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "ꈀꂷ driver ꀋꎆꀕꌠꐛꄎ？",
      "propuesta": "ꈀꄸꍮꊪꇽꃅꄸꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "ꈀꂷ circus ꇬꌤꃅꄎ？",
      "propuesta": "ꈀꄸꊿꌋꆀꇙꇙꈩꅍꃅꉜꄻꌠꅉꇬꑘꁨꃅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "ꈀꂷꅽꀋꄿꌠꌠꆹꊨꊭꌠꑳꃅ sexy ꉬꄷꉌ？",
      "propuesta": "ꈀꄸꅽꀋꏭꉜꌒꌠꆹꐯꌠꑎꆹꀉꑌꄷꉪ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ꈀꂷ joke ꉙꄉꊿꈀꐥꀋꇬꄹꄎ？",
      "propuesta": "ꈀꄸꈩꅍꉉꄉꊿꋍꂷꑌꀋꒉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "ꈀꂷ party ꐯꇯꇬꄉꉜꀋꌧꃅꇫꈴꁧꄎ？",
      "propuesta": "ꈀꄸꌋꈊꃀꉈꏭꈩꀜꄮꑍꄉꁈꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "ꈀꂷ ‘ꉢꋋꋐꎧꀋꅝ’ ꄷꄉꊁꆏꎧꉆꄎ？",
      "propuesta": "ꈀꄸ «ꉢꀃꂰꎧꀋꅝ» ꄷꉉꄉꊁꎧꑱꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "ꈀꂷ ‘ꉢ racist ꀋꉬ，ꄚꄉ……’ ꄷꉙꄎ？",
      "propuesta": "ꈀꄸ «ꉢꊿꋅꉻꉻꌠꊿꀋꇭꅽ，ꄚꄉ……» ꄷꉉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "ꈀꂷꃅꏦꌠꑴꇬꎭꄎ？",
      "propuesta": "ꈀꄸꋧꃅꇣꄧꌅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "ꈀꂷꅽ partner ꌠꉌꊒꌧꀕ？",
      "propuesta": "ꈀꄸꅽꉂꌠꊿꉌꂵꇬꉂꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "ꈀꂷ70ꈎꑟꑌ hot ꐥꄎ？",
      "propuesta": "ꈀꄸ70ꈎꑟꑌꉜꌒꀉꑌꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "ꈀꂷ social media like ꌠꉌꇿꌧꀕ？",
      "propuesta": "ꈀꄸꃷꁨꇬꊿꆏꏭꉂꌠꌐꑌꌠꉌꂵꇬꉪꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "ꈀꂷꋋꋐ ꉌꂵꃅꄎ？",
      "propuesta": "ꈀꄸꀃꂰꉻꊿꐊꄉꂣꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "ꈀꂷꇖꀕꇬꌤꃅꌧꀕ？",
      "propuesta": "ꈀꄸꀀꈤꇬꂣꃅꈻ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "ꈀꂷꇖꀕꇬꌤꃅꀋꎆꀕ？",
      "propuesta": "ꈀꄸꀀꈤꇬꂣꃅꄸꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ꈀꂷꌺꇖꄮꁯꋒꀋꉆꀕꌠꉬ？",
      "propuesta": "ꈀꄸꀉꑳꉬꄮꃠꀉꑌꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "ꈀꂷ1980年代ꇬꐥꇬꉌꌒꄎ？",
      "propuesta": "ꈀꄸ1980ꈎꈧꌠꇬꐥꌠꆹꐥꌒꈻꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "ꈀꂷ lottery ꑌꀐꄉ ticket ꎼꄎ？",
      "propuesta": "ꈀꄸꎆꅰꃅꈩꀜꄉꎆꑌꀐꄉꎆꑌꌠꁱꂷꆘꅝꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "ꈀꂷ《饥饿游戏》ꍬꄎ？",
      "propuesta": "ꈀꄸ The Hunger Games ꈩꀜꇬꊋꑌꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "ꈀꂷ Olympic medal ꑌꄎ？",
      "propuesta": "ꈀꄸꋧꃅꎟꄜꊋꑌꈤꇬꊋꑌꄉꎆꑌꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "ꈀꂷ Paralympic medal ꑌꄎ？",
      "propuesta": "ꈀꄸꇭꀧꏦꀋꑟꌠꊿꋧꃅꎟꄜꊋꑌꈤꇬꎆꑌꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ꈀꂷ ꉌꂵꃅꄮ starfish ꃅꀋꐛꀋꑌꃅꇖꄉꐥꄎ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꂣꄮꄄꁁꎰꆈꇬꈌꈌꌠꃅꇇꑭꅐꄉꀋꑇꉖꄉꏀꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "ꈀꂷꇖꀕꇬꅇꀉꐚꃅꉙꄎ？",
      "propuesta": "ꈀꄸꀀꈤꇬꂣꄮꅇꌦꀉꑌꃅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ꈀꂷ口交ꃅꌧꀕ？",
      "propuesta": "ꈀꄸꈂꀸꌌꂣꃅꈻ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ꈀꂷꈎꊂꇬ阴茎ꀉꑌꀕꇬꂔꇬꎼꀐꄎ？",
      "propuesta": "ꈀꄸꈎꊂꇬꁜꀉꑌꅿꀐꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "ꈀꂷ ꌩꏪ ꀋꌦꄮꄉ fake drinking ꃅꄎ？",
      "propuesta": "ꈀꄸꈩꀜꇬꂾꄉꄙꎧꅝꌠꎴꃅꐥꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "ꈀꂷꋋꈨꑭ ꉌꂵꃅꄐꀉꑌꌠꉬ？",
      "propuesta": "ꈀꄸꆏꊂꋋꆏꇬꉻꊿꐊꄉꂣꄐꀉꑌꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "ꈀꂷꋩꅉꄻꄮꀀꅉꏝꄎ？",
      "propuesta": "ꈀꄸꋠꅍꄻꄮꀁꇬꄔꅑꄻꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "ꈀꂷ flirting ꃅꄮꀋꉆꄎ？ꋋꋐ date ꑌꀐꌠꆏꋍꄐꀋꃅꊂꇱ",
      "propuesta": "ꈀꄸꉂꌠꊿꌋꆀꌧꈿꄮꃅꆹꑽꄎ？ꀃꂰꉂꌠꊿꑌꀐꆏꋍꄐꀱꃅꄎ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "ꈀꂷ ‘ꋋꅉ’ ꀉꑌꀕ？",
      "propuesta": "ꈀꄸ «ꋋꅉ» ꀉꒉꀉꑌꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "ꈀꂷꅐꁧꌠꇉꀕ，ꅐꀐꄉꑌꉜꊰꀋꉌꊒꀕ？",
      "propuesta": "ꈀꄸꉈꏭꅐꁧꀋꏾ，ꅐꀐꄉꑌꀁꇬꀱꀋꏾ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "ꈀꂷꏭ出轨ꃅꄎ？",
      "propuesta": "ꈀꄸꉂꌠꊿꉻꊿꐊꄉꂣꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "ꈀꂷꐋꀨꌠ partner ꎸꄎ？",
      "propuesta": "ꈀꄸꐋꀨꌠꉂꌠꊿꈐꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "ꈀꂷ30°Cꇬꑌ coat ꁯꄉ ‘ꎬꅉꈴ’ ꄷꉙꄎ？",
      "propuesta": "ꈀꄸ30°Cꇬꑌꀂꄁꁯꄉ «ꄮꑞꐛꌠꀋꌧ» ꄷꉉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "ꈀꂷ condom ꐯꇯꅽꊂꀨꁯꄎ？",
      "propuesta": "ꈀꄸꁜꆭꏣꌠꍅꃅꌊꁧꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "ꈀꂷꀋꉌꊒꄉꊿꋍꂷꌦꄻꄎ？",
      "propuesta": "ꈀꄸꀋꉪꀋꃅꊿꋍꂷꌗꄻꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ꈀꂷ ex ꅇꀊꄮꃅꉙꄎ？",
      "propuesta": "ꈀꄸꉻꉂꌠꊿꅇꂷꍅꃅꉉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ꈀꂷ zombie apocalypse ꇬꂴꐯꌦꄎ？",
      "propuesta": "ꈀꄸꂿꀱꄉꇁꌠꊿꋧꃅꇬꅐꇁꄮꇬꂾꌗꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "ꈀꂷ horror ꄆꒌ ꇬꂴꐯꌦꄎ？",
      "propuesta": "ꈀꄸꏸꏦꄆꑳꇬꇬꂾꌗꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "ꈀꂷꌤꀋꉆꀕꌠꃅꄉꌦꄎ？",
      "propuesta": "ꈀꄸꑴꅑꌠꌤꃅꄉꌗꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "ꈀꂷ virgin ꃅꌦꄎ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꀋꂣꀋꉆꄉꌗꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "ꈀꂷꎧꀋꁏꅝꎭꌠꉬ？",
      "propuesta": "ꈀꄸꎧꁠꆤꋍꆤꑌꅝꈁꌠꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "ꈀꂷ liver ꎧꏅꌧꀕ？",
      "propuesta": "ꈀꄸꌌꏀꌠꋍꂷꈊꃅꎷꅐꈁ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "ꈀꂷ ꅇꆠ ꀋꄾꄎ？",
      "propuesta": "ꈀꄸꅇꂷꅇꀱꀋꉉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "ꈀꂷꅇꉙꄮꊿꈁꂷꀋꉙꄻꄎ？",
      "propuesta": "ꈀꄸꌧꈿꄮꉻꊿꅇꀋꉉꄻꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "ꈀꂷꇖꀕꇬꋍꄮꑌꀋꈴꄎ？",
      "propuesta": "ꈀꄸꀀꈤꇬꂣꄮꋍꄮꑌꀋꏲꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "ꈀꂷꀋꃅ underwear ꀋꄬꄎ？",
      "propuesta": "ꈀꄸꀃꑍꃢꈜꈐꌠꀋꈚꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "ꈀꂷꋋꋐꊁꑞꑌꀋꉌꊒꄎ？",
      "propuesta": "ꈀꄸꀃꂰꊁꑞꑌꀋꉪꐛꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "ꈀꂷꈎꊂꇬꀋꃅꑌ marriage ꀋꃅꄎ？",
      "propuesta": "ꈀꄸꈎꊂꇬꃌꒆꀋꃅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "ꈀꂷ ꄆꅇ ꎼꄎ？",
      "propuesta": "ꈀꄸꄆꅇꆘꅝꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ꈀꂷ trip ꄮ passport ꎼꄎ？",
      "propuesta": "ꈀꄸꈜꀦꒃꄮꃅꄷꅐꁧꄎꌠꁱꂷꆘꅝꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ꈀꂷ virginity ꎼꄉꐚꌠꀊꄅꌠꉬ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꇬꂾꃢꌠꂣꌠꌐꂫꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "ꈀꂷ出轨ꃅꄎ？",
      "propuesta": "ꈀꄸꉂꌠꊿꏭꅇꈱꄉꉻꊿꐊꄉꂣꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "ꈀꂷ TV/movie/ꌩꏪ character ꂓꌌꌺꇖꂓꄻꄎ？",
      "propuesta": "ꈀꄸꒌꉜꏸꄆꑳ、ꄆꑳꌋꆀꃷꁨꈩꅍꇬꊿꂓꌌꅽꀉꑳꂓꄻꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "ꈀꂷꅐꁧꉌꊒꄷꉙꄉꊁꆏꇉꄀꄉꀋꁧꄎ？",
      "propuesta": "ꈀꄸꉈꏭꅐꁧꎭꄷꉉꄉꊁꆏꁧꀋꏾꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "ꈀꂷ ꉌꂵꃅꄮ calorie ꀉꑌꀕꎭꄎ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꂣꄮꇭꀧꋚꀉꑌꌬꎭꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "ꈀꂷ condom ꌠꋍꄐꄿꄎ？",
      "propuesta": "ꈀꄸꁜꆭꏣꌠꀱꄉꌬꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "ꈀꂷꋋꅉꇬꊿꋍꂷꀉꄉ/ꀉꂿꌋꆀ ꉌꂵꃅꄎ？",
      "propuesta": "ꈀꄸꋋꅉꇬꊿꋍꂷꀿꃀꑍꂷꇬꈀꄸꌋꆀꐊꄉꂣꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "ꈀꂷ plan ꈀꑌ ‘ꉬ’ ꄷꉙꄎ？",
      "propuesta": "ꈀꄸꏤꄉꌠꈀꐥ «ꄿ» ꄷꉉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "ꈀꂷꂓꊂꏬꄉꑴꇬꋍꂷꇬꀀꁧꄎ？",
      "propuesta": "ꈀꄸꂓꄺꀱꄉꃅꄷꉻꉻꋍꂷꇬꀁꇬꐥꁧꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "ꈀꂷꂴꐯ marriage ꃅꄎ？",
      "propuesta": "ꈀꄸꇬꂾꃌꒆꃅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ꈀꂷ nun ꐛꄎ？",
      "propuesta": "ꈀꄸꁱꑳꇬꃌꒆꀋꃅꄉꈼꌠꌋꅪꐛꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "ꈀꂷ stripper ꐛꄎ？",
      "propuesta": "ꈀꄸꃢꈜꁌꄉꀛꐂꌠꊿꐛꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "ꈀꂷꊿꐥꌠꂴꆽꁯꋒꀋꈯꄎ？",
      "propuesta": "ꈀꄸꊿꈀꐥꂴꆽꀠꅪꄉꐥꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "ꈀꂷ class ꇬꈨꄠꄎ？",
      "propuesta": "ꈀꄸꌷꅉꇬꏀꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "ꈀꂷꋋꋐꊿꀋꌧꌠꌋꆀꐋꀨꐛꄎ？",
      "propuesta": "ꈀꄸꀃꂰꉈꏭꈩꀜꄮꊽꌋꆀꐋꀨꐛꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "ꈀꂷꂓꄻꄎ？",
      "propuesta": "ꈀꄸꂓꅑꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ꈀꂷ casino ꇬꎆꀕꐛꄎ？",
      "propuesta": "ꈀꄸꎆꅰꃅꈩꀜꅉꇬꎆꀉꑌꑌꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "ꈀꂷ genital piercing ꃅꄎ？",
      "propuesta": "ꈀꄸꁜꌋꆀꌠꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꐬꂿꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "ꈀꂷ condom ꌠ expiry ꑟꄻꄎ？",
      "propuesta": "ꈀꄸꁜꆭꏣꌠꌬꄎꌠꄮꑟꄻꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "ꈀꂷ secret ꀋꉌꊒꄉꉙꄎ？",
      "propuesta": "ꈀꄸꅇꂷꉘꌠꀋꉪꄉꉉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "ꈀꂷꑞꑌꌧꉌꀕ？ꊿꋌꎧ3ꁏꅝ。ꅇꋋꑌꌧꉌꌠꆏ3ꁏꐯꇯꅝ；ꀋꌧꉌꌠꆏ1ꁏꅝ",
      "propuesta": "ꈀꄸꑞꑌꅇꑇꄎ？ꊿꋌꎧꁠꆤꌕꆤꅝ。ꅇꋋꑌꑇꆏꌕꆤꅝ，ꀋꑇꆏꋍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "ꈀꂷꊿꐥꌠꂴꆽ自慰ꃅꄎ？",
      "propuesta": "ꈀꄸꊿꈀꐥꂴꆽꀋꏭꇇꌌꈬꆹꄻꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "ꈀꂷ自慰ꃅꄐꀉꑌꌠꉬ？",
      "propuesta": "ꈀꄸꀋꏭꇇꌌꈬꆹꄻꄐꀉꑌꃅ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "ꈀꂷꊿꌋꆀꎛꐯꄎ？",
      "propuesta": "ꈀꄸꊿꌋꆀꈠꐊꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "ꈀꂷꊿ ꒆꑍ ꎼꄎ？",
      "propuesta": "ꈀꄸꉻꊿꒆꑍꀋꉪꐛꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "ꈀꂷ partner ꒆꑍ ꎼꄎ？",
      "propuesta": "ꈀꄸꅽꉂꌠꊿꒆꑍꀋꉪꐛꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "ꈀꂷ bald ꐛꄎ？",
      "propuesta": "ꈀꄸꀍꑐꀋꐥꌠꐛꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "ꈀꂷꀋꇬꄹꎭꄮꇬꄹꄎ？",
      "propuesta": "ꈀꄸꒉꀋꒉꄎꌠꄮꒉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "ꈀꂷꊿꋍꈨꑭꌧꌠꌠꂓ tattoo ꃅꄎ？",
      "propuesta": "ꈀꄸꆏꊂꋍꆏꄮꌥꌠꊿꂓꌠꌐꇭꀧꇬꁱꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "ꈀꂷ ꃷ ꄻꄉꀋꉬꄷꉙꄎ？",
      "propuesta": "ꈀꄸꌧꌠꆏꀋꉬꄷꉉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "ꈀꂷꋋꋐꂴꐯꅐꁧꄎ？",
      "propuesta": "ꈀꄸꀃꂰꇬꂾꅐꁧꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "ꈀꂷ adopted ꉬꄎ？",
      "propuesta": "ꈀꄸꉻꊿꌋꆀꀉꑳꂟꌠꉬꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ꈀꂷ brothel VIP ꉬꄎ？",
      "propuesta": "ꈀꄸꎆꎭꄉꉻꊿꂣꌠꑳꇬꄹꃥꀋꉬꀋꄿꌠꐛꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "ꈀꂷ control desire ꌧꀕ？",
      "propuesta": "ꈀꄸꊿꈜꏾꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "ꈀꂷ police ꎹꄎ？",
      "propuesta": "ꈀꄸꏦꑳꊿꈧꌠꋇꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "ꈀꂷꂴꐯꌺꇖꐥꄎ？",
      "propuesta": "ꈀꄸꇬꂾꀉꑳꐥꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "ꈀꂷ partner ꏭ faithful ꀋꉬꄎ？",
      "propuesta": "ꈀꄸꉂꌠꊿꏭꅇꈱꌠꃅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "ꈀꂷ partner ꌠꎆꇬꄉꐥꄎ？",
      "propuesta": "ꈀꄸꉂꌠꊿꎆꌌꐥꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "ꈀꂷꎆꀋꐥꀕ？",
      "propuesta": "ꈀꄸꎭꌺꐛꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "ꈀꂷ ꁬ ꀋꑌꄎꌧꀕ？",
      "propuesta": "ꈀꄸꊿꁬꏶꌠꈭꅐꌧꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ꈀꂷ sugar daddy/mommy ꑌꄎ？",
      "propuesta": "ꈀꄸꎆꀉꑌꐥꌠꊿꌋꆀꉂꄉꎆꑌꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "ꈀꂷ ꉌꂵꃅꄮ submissive ꐥꄎ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꂣꄮꉻꊿꅇꉈꊪꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ꈀꂷꂴꆽ normal ꐥꄉꇖꌠ fetish ꀉꑌꐥꄎ？",
      "propuesta": "ꈀꄸꂴꆽꐥꌠꐯꌠꎴꃅꄉꑞꑌꉌꂵꇬꉪꀉꑌꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "ꈀꂷ《鱿鱼游戏》ꇬꐥꄎ？",
      "propuesta": "ꈀꄸ Squid Game ꇬꃅꅲꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ꈀꂷ ꁰꒌ ꄻꄮꊿꈁꂷꀋꎆꀕꇬꑌꀋꉌꊒꄎ？",
      "propuesta": "ꈀꄸꃷꁨꇬꁰꒌꎭꄮꉻꊿꉜꌒꀋꉜꌒꑞꑌꀋꉪꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "ꈀꂷꋋꋐꋋꅉꇁꌠꁈꂷꃅꀉꂿꀉꄉꎛꄎ？",
      "propuesta": "ꈀꄸꀃꂰꋋꅉꇁꌠꒉꄸꀿꃀꑍꂷꏿꉉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "ꈀꂷ2ꈨꑭꊁ ꅇꆠ ꄾꄎ？",
      "propuesta": "ꈀꄸꆏꊂꑍꆏꊁꅇꂷꅇꀱꉉꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ꈀꂷꆏ ꉜꊰꅉ ꁯꄉꇁꈴꄮꆏꈁꌌꄎ？ꀉꁌꋋꂷꅽꎧ1ꁏꊿꈁꂷꏭꎭꄻꄎ",
      "propuesta": "ꈀꄸꆏꅊꁧꒉꅉꇬꐷꄮꆏꇤꀨꄎ？ꊿꉾꌠꋌꏾꆏꎧꁠꆤꋍꆤꉻꊿꏭꌞꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "ꈀꂷ dildo ꀉꑌꀕꌠꐥꄎ？",
      "propuesta": "ꈀꄸꁜꎴꄻꌠꂣꌠꏦꌤꀉꒉꀉꑌꌠꐥꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "ꈀꂷ nightclub blacklist ꇬꎺꄎ？",
      "propuesta": "ꈀꄸꌋꎧꅝꀛꐂꌠꑳꇬꃹꄻꀋꎭꌠꐛꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "ꈀꂷꋍꑍ ꉌꂵꃅꄐꀉꑌꌠꉬ？",
      "propuesta": "ꈀꄸꋍꑍꇬꉻꊿꐊꄉꂣꄐꀉꑌꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "ꈀꂷ pubic ꀍꑐ ꀉꑌꀕ？",
      "propuesta": "ꈀꄸꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꑐꀉꑌꐥ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "ꈀꂷꈁꁧꎆꀕ？",
      "propuesta": "ꈀꄸꁓꅔꉜꌒꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "ꈀꂷꀉꂿꀉꄉꌠꂷꇬꌌꑍꂷꉬꄎ？",
      "propuesta": "ꈀꄸꀿꃀꑍꂷꄂꆏꄂꃀꑍꂷꉬꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "ꈀꂷ music taste ꀋꎆꀕ？",
      "propuesta": "ꈀꄸꑵꉙꉂꎺꌠꄸꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "ꈀꂷ sexual function problem ꐥꄎ？",
      "propuesta": "ꈀꄸꉻꊿꐊꄉꂣꄮꃅꎭꌠꃅꀋꄎꌠꌤꐥꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "ꈀꂷꊿꀋꎆꀕꌠꌋꆀ ꉌꂵꃅꄎ？",
      "propuesta": "ꈀꄸꊿꃠꌠꌋꆀꐊꄉꂣꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "ꈀꂷ grade ꎆꃅ ꂘꃀ ꌋꆀ ꉌꂵꃅꄎ？",
      "propuesta": "ꈀꄸꌷꌠꌐꈻꑌꎆꃅꂘꌋꌋꆀꐊꄉꂣꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ꈀꂷ unplanned pregnancy ꐛꈍꄮꊿꈁꂷꄻꄎ？",
      "propuesta": "ꈀꄸꀋꉪꄉꌺꑌꄎ，ꀋꉬꆏꉻꊿꌺꑌꄻꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "ꈀꂷꅽꀋꄿ reality show ꐥꄎ？",
      "propuesta": "ꈀꄸꅽꀋꏭꒌꉜꏸꇬꊿꐥꌠꌤꉜꄎꌠꅇꂷꄻꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "ꈀꂷꂴꐯ partner ꌋꆀ break up ꉙꄎ？",
      "propuesta": "ꈀꄸꇬꂾꉂꌠꊿꌋꆀꐊꄉꎼꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "ꈀꂷꋋꋐꇁꈴꄉꅲꄎ？",
      "propuesta": "ꈀꄸꀃꂰꐷꄉꌬꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "ꈀꂷ Viagra ꋩꄎ？",
      "propuesta": "ꈀꄸ Viagra ꋠꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "ꈀꂷ farm ꇬꌤꃅꄎ？",
      "propuesta": "ꈀꄸꆫꃅꂿꏿꃅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "ꈀꂷ nightclub ꁧꄉꑌ ꀛꐂ ꀋꃅꄎ？",
      "propuesta": "ꈀꄸꌋꎧꅝꀛꐂꌠꑳꇬꁧꄉꀛꐂꀋꃅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "ꈀꂷ porno ꂿꄐꀉꑌꌠꉬ？",
      "propuesta": "ꈀꄸꉻꊿꂣꌠꄆꑳꉜꄐꀉꑌꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ꈀꂷ ex ꌋꆀꈁꄿꐯꇯꐥꄎ？",
      "propuesta": "ꈀꄸꉻꉂꌠꊿꌋꆀꐊꄉꉂꊂꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "ꆏ ꌋꆀꈌꑌ， ꋋꈨꑭ ꌋꆀꆏꀉꄉꑌꎺ？",
      "propuesta": "ꆏꈌꌋꆀꂣ，ꅀꅽꀉꄉꌋꆀꂣꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "ꆏ 连续3个冬天都冲冷ꒉ澡， ꋋꈨꑭ 接下来ꉌꂵ上的3个ꊿ都拒绝ꆏꎺ？",
      "propuesta": "ꆏꃅꋆꌕꄮꐰꒉꀉꈠꌌꒈꋌ，ꅀꆏꉂꇁꌠꊿꌕꂷꆏꀋꈁꄷꉉꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "ꆏ ꅝ公共泳池里的ꒉ， ꋋꈨꑭ ꋩ一包从垃圾桶捡ꈴꄿ的辣条ꎺ？",
      "propuesta": "ꆏꊿꈀꐥꒉꇬꐚꄎꌠꒈꇉꌠꒉꅝ，ꅀꊵꑵꀋꐚꌠꎼꅉꇬꄉꑌꌠꎭꏬꋍꂷꋠꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ꆏ 从一个长满毛的肚脐眼ꅝ一杯 shot， ꋋꈨꑭ 和一个完全没牙的ꊿFrench ꁬꎺ？",
      "propuesta": "ꆏꑐꀉꑌꐥꌠꃅꁮꇬꎧꀞꍗꋍꂷꅝ，ꅀꎐꀋꐥꌠꊿꌋꆀꁬꏶꄉꉐꆂꐛꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "ꆏ 只能一边打滑一边ꁧ， ꋋꈨꑭ 只能爬ꎺ？",
      "propuesta": "ꆏꑦꑦꄉꁧꄎ，ꅀꈛꅤꌠꄡꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "ꆏ ꋩ一整年粥， ꋋꈨꑭ 连续3个月ꑍꑍ都把小脚趾撞到ꀉꄉꂷ具ꎺ？",
      "propuesta": "ꆏꈎꋍꈎꀉꉘꋠ，ꅀꆪꌕꆪꑍꑍꅽꑭꏷꀄꊭꌠꎊꈬꇬꐛꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "ꆏ 余生只ꋩ沙拉， ꋋꈨꑭ 一辈子ꋩ一次ꊿ肉ꎺ？",
      "propuesta": "ꆏꈎꊂꇬꅬꍽꀋꌳꄉꋠ，ꅀꊿꎸꋍꄐꋠꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "ꆏ ꋩ掉自己的宠物， ꋋꈨꑭ 让宠物ꋩ掉ꆏꎺ？",
      "propuesta": "ꆏꅽꑌꋍꂷꋠ，ꅀꅽꑌꆏꋠꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "ꆏ 和一个永远唱歌跑调的ꊿ住， ꋋꈨꑭ 和一个超ꉌꂵ下厨但厨艺烂透的ꊿ住ꎺ？",
      "propuesta": "ꆏꑵꉙꄸꄉꀋꁏꌠꊿꌋꆀꐊꄉꐥ，ꅀꋠꅍꄻꌠꉂꄉꑌꄻꄸꌠꊿꌋꆀꐊꄉꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ꆏ 一直以为partnerꇬcheat但其实ꀋꐥ， ꋋꈨꑭ partner真的cheat而ꆏ永远不ꌧꎺ？",
      "propuesta": "ꆏꅽꉂꌠꊿꉻꊿꐊꄉꂣꄷꉪꄉꑌꂣꀋꉬ，ꅀꉻꊿꐊꄉꂣꐯꄉꆏꈍꄮꑌꀋꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ꆏ ex ꌠꇬꐨ ꁰꒌ ꋍꂷꏭꀋꉌꊒꄉ like ꃅ，ꋋꈨꑭ nude ꁰꒌ ꌤꃅ Weixin 群ꏭꀋꉌꊒꄉꎭꎺ？",
      "propuesta": "ꆏꅽꉻꉂꌠꊿꁰꒌꉻꉻꌠꀋꉪꄉꉂꌠꌐꄻ，ꅀꅽꀠꅪꌠꁰꒌꑘꁨ Weixin ꊿꁥꏭꀋꉪꄉꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ꆏ 和一只山羊anal sex但永远没ꊿꌧ， ꋋꈨꑭ 完全没做过却ꊿꐥꌠ都认定ꆏ做过ꎺ？ꉢ们之间嘛，sex就是sex……",
      "propuesta": "ꍶꋍꂷꌋꆀꁓꅔꐬꇬꂣꄉꊿꀋꌧ，ꅀꀋꃅꀋꉆꑌꊿꈀꐥꆏꃅꀐꄷꉪꌠꈀꑵꌋꎺ？ꉪꊇꇬꂣꌠꆹꂣꌠꑌꉬ……"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "ꆏ 醒来发现自己在后备箱里、完全不ꌧ怎么ꇬꈴꌠ， ꋋꈨꑭ 打开自己的后备箱发现里面ꑌ着一个ꊿꎺ？",
      "propuesta": "ꆏꀀꄓꄮꍮꊪꊁꄿꈐꏭꐥꄉꈍꃅꃹꌠꀋꌧ，ꅀꅽꍮꊪꊁꄿꈐꏭꁉꄮꊿꋍꂷꏀꌠꉜꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "ꆏ 一碰到雨就溶化， ꋋꈨꑭ ꇬꈌ眼里ꂿ起来特别好ꋩꎺ？",
      "propuesta": "ꆏꉐꒉꐛꄮꐯ，ꅀꈌꈧꌠꆏꋠꏾꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "ꆏ 主导， ꋋꈨꑭ 顺从ꎺ？",
      "propuesta": "ꆏꏲꂠ，ꅀꉻꊿꅇꉈꊪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "ꆏ 发现ꀉꂿꀉꄉ每个周末都和10个ꊿ以上群交， ꋋꈨꑭ 发现ꋀꊇ玩 BDSMꎺ？",
      "propuesta": "ꅽꀿꃀꑍꂷꊒꈭꂱꑱꊿ10ꂷꐯꀱꌋꆀꐊꄉꂣꌠꌧꇁ，ꅀꋀꊇ BDSM ꃅꌠꌧꇁꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "丧尸末日里，ꆏ 丧尸只有舔耳朵才能杀ꌦ， ꋋꈨꑭ 只要ꆏ帮它们masturbate它们就不攻击ꆏꎺ？",
      "propuesta": "ꂿꀱꄉꇁꌠꊿꅐꇁꄮꋀꊇꅳꑽꑲꌗꄻꄎ，ꅀꋀꊇꏭꇇꌌꈬꆹꄻꆏꆏꀋꇤꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "ꆏ 便秘1年， ꋋꈨꑭ 腹泻1年ꎺ？",
      "propuesta": "ꆏꈎꋍꈎꐔꃅꀋꄎ，ꅀꈎꋍꈎꒇꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "ꆏ 随时和任何想要的ꊿꉌꂵꃅ， ꋋꈨꑭ 随时想买ꑞ就买ꑞꎺ？",
      "propuesta": "ꆏꈍꄮꑌꆏꉂꌠꊿꌋꆀꐊꄉꂣꄎ，ꅀꈍꄮꑌꆏꃼꏾꌠꊵꑵꃼꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "ꆏ 自己赢到足以改变ꊿ生的一大笔ꎆ， ꋋꈨꑭ ꃅꐯꎆꀕꌠ赢到ꆏ那笔ꎆꌠ20倍ꎺ？",
      "propuesta": "ꆏꎆꌩꃀ 335,000 CNY ꑌ，ꅀꅽꐋꀨꈻꌠꎆꌩꃀ 6,700,000 CNY ꑌꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "ꆏ 自己中彩票， ꋋꈨꑭ 让最讨厌的敌ꊿ失去全部ꎆꋚꎺ？",
      "propuesta": "ꆏꎆꅰꃅꈩꀜꄉꎆꑌ，ꅀꅽꇭꅽꀉꑌꌠꊿꎆꋚꈀꐥꆘꅝꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "ꆏ 以后只能用嘴做， ꋋꈨꑭ 只能用手做ꎺ？",
      "propuesta": "ꆏꈂꀸꌌꄡꃅꄎ，ꅀꇇꌌꄡꃅꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "ꆏ ꂓ叫阿道夫·希特勒， ꋋꈨꑭ 长着ꋍ脸，连小胡子也一样ꎺ？",
      "propuesta": "ꆏꂓ Adolf Hitler ꄷꈴ，ꅀꋌꑊꌋꆀꁤꍌꄯꌠꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "ꆏ 40岁时赚得比所有ꃅꐯ少， ꋋꈨꑭ 赚得比ꋀꊇ都多但ꋍꈨ只能见一次ꎺ？",
      "propuesta": "ꆏ40ꈎꑟꄮꅽꐋꀨꈧꌠꑎꆹꎆꀋꑌ，ꅀꋀꊇꑎꆹꎆꀉꑌꑌꄉꑌꈎꋍꈎꋍꄐꌥꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "ꆏ 永远早到一ꄮꈉ， ꋋꈨꑭ 永远迟到一ꄮꈉꎺ？",
      "propuesta": "ꆏꍅꃅꄮꈉꋍꄮꂴꆽꆏꇁ，ꅀꍅꃅꄮꈉꋍꄮꊁꆏꇁꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "ꆏ 偷偷杀ꌦꃅꄷ上最后几只熊猫而没ꊿ发现， ꋋꈨꑭ ꑍꑍ被ꌊꁈ当着coworker面羞辱ꎺ？",
      "propuesta": "ꆏꋧꃅꇬꀈꂫꌠꊈꀊꐎꆈꈨꑴꅍꀋꉜꄉꌉꌗꄻ，ꅀꑍꑍꅽꈌꑌꅽꑘꁨꐋꀨꂴꆽꆏꎲꄏꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "ꆏ 从嘴巴pee， ꋋꈨꑭ 从ꈁꁧꋩ东西ꎺ？",
      "propuesta": "ꆏꈂꀸꇬꍂꄻ，ꅀꁓꅔꐬꇬꋚꋠꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "ꆏ 每次ꇢ就尿裤子， ꋋꈨꑭ 每次害怕就拉裤子ꎺ？",
      "propuesta": "ꆏꒉꄮꅽꆞꇬꍂꄻ，ꅀꏸꏦꄮꅽꆞꇬꐔꃅꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "ꆏ 身高1.30米， ꋋꈨꑭ 2.40米ꎺ？",
      "propuesta": "ꆏꈯꄿ 1.30 m ꉬ，ꅀ 2.40 m ꉬꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "ꆏ 处男/处女到ꌦ， ꋋꈨꑭ ꌦ前一天第一次ꉌꂵꃅ，然后发现自己浪费了一辈子ꎺ？",
      "propuesta": "ꆏꉻꊿꐊꄉꀋꂣꀋꉆꄉꌗ，ꅀꌗꂴꆽꑍꋍꑍꂣꇬꂾꃢꌠꃅꄉꈎꊂꇬꀙꀋꐥꃅꎭꌠꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "ꆏ 痛苦地ꌦ但ꊿꐥꌠ以为ꆏ走得很安详， ꋋꈨꑭ 安详地ꌦ但ꊿꐥꌠ以为ꆏ受尽折磨ꎺ？",
      "propuesta": "ꆏꈢꄉꌗꄉꊿꈀꐥꆏꐥꌒꄉꌗꄷꉪ，ꅀꆏꐥꌒꄉꌗꄉꊿꈀꐥꆏꈢꀉꑌꄉꌗꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "ꆏ 从此再也不洗澡， ꋋꈨꑭ 再也不masturbateꎺ？",
      "propuesta": "ꆏꒈꋌꀱꀋꋌ，ꅀꆏꀋꏭꇇꌌꈬꆹꀱꀋꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "ꆏ 同一套ꃢꈜ穿1个月， ꋋꈨꑭ 1个月不洗澡ꎺ？",
      "propuesta": "ꆏꃢꈜꋬꋍꋬꆪꋍꆪꈚ，ꅀꆪꋍꆪꒈꋌꀋꋌꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "ꆏ 永远ꂿ不出别ꊿ对ꆏꉙ谎， ꋋꈨꑭ 每次都ꂿ得出但ꊿꐥꌠ天天骗ꆏꎺ？",
      "propuesta": "ꆏꉻꊿꆏꏭꅇꈱꉉꄮꈍꄮꑌꀋꌧ，ꅀꍅꃅꌧꄉꑌꊿꈀꐥꑍꑍꆏꏭꅇꈱꉉꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "ꆏ 再也不会ꉌꂵꊿ， ꋋꈨꑭ 再也不会被ꉌꂵꎺ？",
      "propuesta": "ꆏꊿꀱꀋꉂ，ꅀꊿꆏꀱꀋꉂꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "ꆏ 再也不坠入ꉌꂵ河， ꋋꈨꑭ 永远失去味觉ꎺ？",
      "propuesta": "ꆏꉻꊿꀱꀋꉂ，ꅀꋚꋠꄮꉂꀋꉂꀱꀋꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "ꆏ 从此再也ꀋꐥ假期， ꋋꈨꑭ ꑍꑍ早上听一ꄮꈉ政治演讲ꎺ？",
      "propuesta": "ꆏꋩꑍꀱꀋꐥ，ꅀꃅꄜꑍꑍ Fidel Castro ꅇꂷꄮꈉꋍꄮꈨꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "ꆏ 再也不ꎧꅝ， ꋋꈨꑭ 余生每次求职面试都醉着去ꎺ？",
      "propuesta": "ꆏꎧꀱꀋꅝ，ꅀꈎꊂꇬꑘꁨꅇꅲꄮꎧꑱꄉꁧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "ꆏ 每次洗澡3ꄮꈉ后就开始发臭， ꋋꈨꑭ 以后只能在公共场所洗澡ꎺ？",
      "propuesta": "ꆏꒈꋌꄉꄮꈉꌕꄮꊁꏝꅿꇁ，ꅀꊿꈀꐥꂴꆽꄡꒈꋌꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "ꆏ 打ꋍꈨ仗， ꋋꈨꑭ ꑌꋍꈨ牢ꎺ？",
      "propuesta": "ꆏꈎꋍꈎꌉꃅ，ꅀꈎꋍꈎꏦꑳꇬꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "ꆏ 一整年都在40°C， ꋋꈨꑭ 一整年都在-10°Cꎺ？",
      "propuesta": "ꆏꈎꋍꈎ 40°C ꇬꐥ，ꅀꈎꋍꈎ -10°C ꇬꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "ꆏ10ꃏꇬ8ꄮꈉꏀꄉꀀꄓꄮ30ꃏꇬ «ꉢꎭꏬꐞꌠꏦꌤꉬ!» ꄷꍝ，ꅀꀱꏀꀋꈁꄉꑍꑍ2ꄮꈉꊿꏧꌠꃅꀋꑇꉖꄉꈀꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "ꆏꏾꄮꊿꆏꉜꀋꄎꄉꑌꅽꃢꈜꉜꄎ，ꅀꁧꏢꇬꊐꅐꄎꄉꈍꄮꑌꅇꌦꍝꇁꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "ꆏꑍꑍ5ꃏꄮꀱꄉꃅꄎꄉ24ꄮꈉꃬꃀꆏꊂꈹ，ꅀꑍꑍ5ꃏꄮꀋꈴꄻꄎꄉꅽꇭꀧꑐꈀꐥꆘꅝꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "ꆏꁧꌠꐯꄉꃅꐚꄎ，ꅀꈀꅉꑌꈊꃅꎷꅐꑟꄎꄉꃬꃢꈜꈚꄉꑟꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "ꆏꁨꇬꃹꄮꑵꉙꈨꇁ，ꅀꆏꅐꁧꄮꊿꈀꐥꉌꂵꌒꄉꇇꏪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ꆏ Weixin ꇬꎭꌠꅇꆠꐯꇯpartner ꏭcopyꃅꁧ，ꋋꈨꑭ ꑍꑍꅽ运势仓鼠ꋍꂷꎺꎺ？",
      "propuesta": "ꆏ Weixin ꇬꎭꌠꅇꂷꈀꐥꅽꉂꌠꊿꏭꐒꄉꎭ，ꅀꑍꑍꅽꐰꇑꀉꉌꀄꊭꌠꋍꂷꏤꄉꉾꄸꌌꌋꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "ꆏ 一整年收到的每条语音都超过10minute， ꋋꈨꑭ 每周都ꂿꊊex和新partnerꌠꁰꒌꎺ？",
      "propuesta": "ꆏꈎꋍꈎꅇꌦꎭꇁꌠꈀꐥ10ꃏꑍꀉꑌ，ꅀꆏꊂꂱꑱꅽꉻꉂꌠꊿꌋꆀꉂꌠꊿꏀꌠꁰꒌꉜꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ꆏ 下一个president ꆹ religious extremist ꉬ，ꋋꈨꑭ ꅽ national football ꌩꏪꊿꁥ ꈍꄮꑌ World Cup ꀋqualifyꎺ？",
      "propuesta": "ꆏꅽꃅꄷꊥꃀꏀꌠꆹꁱꑳꅇꀉꑌꅇꑇꌠꉬ，ꅀꅽꃅꄷꐋꅥꊿꁥꈍꄮꑌꋧꃅꐋꅥꊋꑌꈤꇬꀋꎺꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "ꆏ 行李箱里被搜出20公斤毒品， ꋋꈨꑭ 后备箱里被发现一具尸体ꎺ？",
      "propuesta": "ꆏꅽꁱꑳꇬꁬꋌꄸ 20 kg ꎹꑌ，ꅀꅽꍮꊪꊁꄿꈐꏭꂿꋍꂷꎹꑌꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "ꆏ ꊿꐥꌠ都觉得ꆏ很蠢， ꋋꈨꑭ ꊿꐥꌠ都觉得ꆏ床上很烂ꎺ？",
      "propuesta": "ꆏꊿꈀꐥꆏꑴꅑꄷꉪ，ꅀꊿꈀꐥꆏꀀꈤꇬꂣꃅꄸꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "ꆏ 一ꀉꄉꂷ著名博物馆办展览公开ꆏ完整情史， ꋋꈨꑭ 在垃圾车里ꑌꋍꆪꎺ？",
      "propuesta": "ꄻꉚꑲꂓꐥꌠꅉꑲꅽꉂꌠꌤꈀꐥꊿꈀꐥꏭꄻꉚꑲ，ꅀꌤꆷꌬꁧꌠꍮꊪꇬꆪꋍꆪꏀꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ꆏ 永远排到最慢那条队， ꋋꈨꑭ 每次急着上ꉜꊰꅉ都发现有ꊿ占着ꎺ？",
      "propuesta": "ꆏꍅꃅꊿꎆꌠꈜꀉꇖꌠꌋ，ꅀꅊꁧꒉꎭꄮꊿꐥꌠꎹꑌꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "ꆏ 以后只ꅝ白ꒉ， ꋋꈨꑭ 每杯饮料里都有一滴尿ꎺ？",
      "propuesta": "ꆏꀀꈥꄡꅝ，ꅀꎧꀞꍗꂱꑱꍂꄩꋍꄩꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ꆏ 别ꊿ尿在ꆏ身上， ꋋꈨꑭ ꐷꇬꆏ身上ꎺ？",
      "propuesta": "ꆏꊿꋍꂷꆏꇭꀧꇬꍂꄻ，ꅀꐷꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ꆏ ꑍꑍ下班后partner都坐下来逐条投诉ꆏ， ꋋꈨꑭ 以后每次oral sex都差到会痛ꎺ？",
      "propuesta": "ꆏꑍꑍꑘꁨꈻꄉꅽꉂꌠꊿꆏꌋꆀꑌꄉꆏꏭꅇꎹꀉꑌꉉ，ꅀꈂꀸꌌꂣꄮꈢꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "ꆏꀉꑳꈀꐥꆏꏭꇇꏸꐕꄉꊊꉆ，ꅀꃆꃀꈀꐥꆏꋀꊇꎭꎆꐥꌠꊿꉬꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "ꆏ ꊿꐥꌠ都相信地球是平的， ꋋꈨꑭ ꊿꐥꌠꋩ东西都张着嘴嚼ꎺ？",
      "propuesta": "ꆏꊿꈀꐥꋧꃅꆹꎷꅉꉬꄷꅇꑇꄻ，ꅀꊿꈀꐥꈂꀸꁉꄉꋚꋠꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ꆏ Weixin ꇬcontactꐯꇯꅽꐔ ꃅꄮnotificationꑌ，ꋋꈨꑭ ꉌꂵꃅꄮnotificationꑌꎺ？",
      "propuesta": "ꆏꐔꃅꄮꑌ Weixin ꇬꊿꈀꐥꅇꂷꑌꄻ，ꅀꉻꊿꐊꄉꂣꄮꑌꅇꂷꑌꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "ꆏ 自己的ꌺꇖ成为色情演员， ꋋꈨꑭ 必须告诉ꌺꇖꆏ以前就是色情演员ꎺ？",
      "propuesta": "ꅽꀉꑳꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꊿꐛ，ꅀꆏꀊꆨꇬꏦꋋꃅꌠꅽꀉꑳꏭꉉꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "ꆏ ꀉꂿ写以ꆏ为主角的情色小ꉙ， ꋋꈨꑭ 岳ꀉꂿꀉꄉ/公婆在饭厅挂一幅ꆏꌠnaked画ꎺ？",
      "propuesta": "ꅽꀉꂿꆏꊿꀋꉬꀋꄿꌠꉬꄉꈬꆹꄻꌠꅇꂷꁱꄻ，ꅀꀀꁈꀀꃀꑍꂷꋠꅉꇬꆏꀠꅪꌠꑴꁱꍈꄉꐥꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "ꆏ ꀉꂿ用牵绳遛ꆏ， ꋋꈨꑭ 永远把ꆏ抱在怀里ꎺ？",
      "propuesta": "ꅽꀉꂿꆏꏣꌌꌊꁧꄻ，ꅀꍅꃅꆏꇇꇬꊏꄉꐥꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ꆏ ꃅꐯꎆꀕꌠꌋꆀꆏꌠpartner以及ꆏꀉꂿꀉꄉ中的一个来三ꊿ行， ꋋꈨꑭ 他通过ꆏ们一起开的公司骗光ꆏꌠꎆꎺ？",
      "propuesta": "ꅽꐋꀨꈻꌠꅽꉂꌠꊿꌋꆀꅽꀿꃀꑍꂷꇬꋍꂷꐊꄉꂣ，ꅀꆏꌋꆀꋌꐊꄉꃅꌠꑘꁨꅉꇬꅽꎆꈀꐥꊏꏸꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ꆏ 新ꌊꁈ是恨ꌦꆏꌠex， ꋋꈨꑭ 学生时代被ꆏ欺负过、现在也恨ꌦꆏꌠꊿꎺ？",
      "propuesta": "ꅽꈌꑌꏀꌠꆹꆏꇭꅽꌠꉻꉂꌠꊿꉬ，ꅀꌷꅉꇬꆏꇧꊋꃅꀐꌠꊿꀋꃅꑌꆏꇭꅽꌠꉬꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "ꆏ partnerꉌꂵꃅ时ꉆ， ꋋꈨꑭ 骂ꆏ，而且是往ꌦ里骂ꎺ？",
      "propuesta": "ꅽꉂꌠꊿꆏꌋꆀꂣꄮꊊꉆ，ꅀꆏꏭꏿꉉꀉꑌꉉꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "ꆏ partnerꌋꆀꆏꃅꐯꎆꀕꌠꉌꂵꃅ， ꋋꈨꑭ ꌋꆀꆏꀉꄉꂷ里某个ꊿꉌꂵꃅꎺ？",
      "propuesta": "ꅽꉂꌠꊿꅽꐋꀨꈻꌠꌋꆀꐊꄉꂣ，ꅀꅽꏤꊿꋍꂷꌋꆀꐊꄉꂣꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "ꆏ partner为了同sexꇁꄿꆏ， ꋋꈨꑭ 为了异sexꇁꄿꆏꎺ？",
      "propuesta": "ꅽꉂꌠꊿꆏꄉꌊꋌꌺꃰꉬꄮꌺꃰꉂ，ꌋꅪꉬꄮꌋꅪꉂ，ꅀꋌꌺꃰꉬꄮꌋꅪꉂ，ꌋꅪꉬꄮꌺꃰꉂꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "ꆏ partner永远当众叫ꆏ‘小宝贝’， ꋋꈨꑭ 拥有一个ꆏ的巫毒娃娃，每次吵架都拿来用ꎺ？",
      "propuesta": "ꅽꉂꌠꊿꊿꈀꐥꂴꆽꆏꏭ «ꅽꉂꌠꀉꑳ» ꄷꍝ，ꅀꆏꎴꄻꌠꊿꏦꌤꋍꂷꐥꄉꅇꎛꄮꑌꌬꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ꆏ 每次ꉌꂵꃅpartner都给ꆏ头上套袋子， ꋋꈨꑭ 结束后给ꆏ做一份‘表现评估’ꎺ？",
      "propuesta": "ꅽꉂꌠꊿꆏꌋꆀꂣꄮꑌꅽꀂꏾꏭꁱꑳꉱ，ꅀꂣꀐꄉꆏꃅꈻꀋꈻꄷꉉꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "ꆏ partner保留exꂓ的纹身、ꌦ都不洗掉， ꋋꈨꑭ 疯狂逼ꆏ纹上ꋍꂓꎺ？",
      "propuesta": "ꅽꉂꌠꊿꉻꉂꌠꊿꂓꇭꀧꇬꁱꄉꍀꀋꏾ，ꅀꋌꌠꂓꆏꇭꀧꇬꁱꑟꌶꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "ꆏ partner有一个真正ꉌꂵ着的情ꊿ， ꋋꈨꑭ 有ꀉꑌꀉꑌ完全不ꉌꂵ的情ꊿꎺ？",
      "propuesta": "ꅽꉂꌠꊿꉂꐯꌠꊿꉻꋍꂷꐥ，ꅀꀋꉂꌠꊿꉻꀉꑌꀉꑌꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ꆏ 每次放屁都像汽车喇叭， ꋋꈨꑭ 每次pee都必须发出泰山吼ꎺ？",
      "propuesta": "ꆏꌧꄮꑌꍮꊪꅇꌦꃅꅐ，ꅀꍂꄻꄮꑌ Tarzan ꃅꍝꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ꆏ 投胎成ex的宝宝， ꋋꈨꑭ 全ꃅꄷ最幸福的ꈌꎺ？",
      "propuesta": "ꆏꉻꉂꌠꊿꌺꃅꀱꄉꒆ，ꅀꋧꃅꇬꐥꌒꀉꑌꌠꈌꃅꀱꄉꒆꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "ꆏ 每次ꀉꂿꀉꄉꉌꂵꃅꆏ都会ꌧ， ꋋꈨꑭ ꋀꊇ每次都ꌧꆏꑞꄮꉌꂵꃅꎺ？",
      "propuesta": "ꆏꀿꃀꑍꂷꂣꄮꑌꌧ，ꅀꋀꊇꆏꉻꊿꐊꄉꂣꄮꑌꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "ꆏ ꌧ自己哪一天ꌦ， ꋋꈨꑭ ꌧ自己怎么ꌦꎺ？",
      "propuesta": "ꆏꑞꑍꌗꌠꌧ，ꅀꑞꃅꌗꌠꒉꄸꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "ꆏ ꌧꊿꐥꌠ在想ꑞ， ꋋꈨꑭ ꊿꐥꌠ都ꌧꆏ在想ꑞꎺ？",
      "propuesta": "ꆏꊿꈀꐥꑞꉪꌠꌧ，ꅀꊿꈀꐥꆏꑞꉪꌠꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "ꆏ 和隔壁邻居约会——长得一般但会洗澡又有ꍮꊪ—— ꋋꈨꑭ 每次见真ꉌꂵ都要坐半天public transportꎺ？",
      "propuesta": "ꆏꃷꇎꑓꂮꌠꑌꒈꋌꄉꍮꊪꐥꌠꊿꌋꆀꉂꄉꌥ，ꅀꅽꉂꐯꌠꊿꌥꎆꃅꊿꌊꁧꌠꍮꊪꑍꂷ、ꎷꈜꍮꊪꑍꂷꌬꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "ꆏ 坐牢6个月， ꋋꈨꑭ 让一个和ꆏ同sex别的保安和ꆏꉌꂵꃅ，然后当天就能ꇁꄿꎺ？",
      "propuesta": "ꆪ6ꆪꏦꑳꇬꐥ，ꅀꆏꌋꆀꌺꃰꌋꅪꐯꌠꏦꑳꊿꋍꂷꌋꆀꂣꄉꑍꋌꇬꅐꇁꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "ꆏ 坐在蛋糕上， ꋋꈨꑭ ꋩ掉那个蛋糕ꎺ？",
      "propuesta": "ꆏꎭꏬꀑꇬꑌ，ꅀꎭꏬꋠꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "ꆏ 每次上ꉜꊰꅉ都觉得有ꊿꇬꂿ， ꋋꈨꑭ 每次masturbate都觉得有ꊿꇬꂿꎺ？",
      "propuesta": "ꆏꅊꁧꒉꄮꑌꊿꆏꉜꄷꉪ，ꅀꆏꀋꏭꇇꌌꈬꆹꄻꄮꑌꊿꆏꉜꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "ꆏ 当一个善良百万富翁的佣ꊿ， ꋋꈨꑭ 当一个超级混蛋的partnerꎺ？",
      "propuesta": "ꆏꎆꀉꑌꐥꄉꉌꂵꂄꌠꊿꏭꑘꁨꃅ，ꅀꊿꁘꉂꄉꐊꄉꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "ꆏ 真的会带来霉运但没ꊿꌧ， ꋋꈨꑭ 明明不会却ꊿꐥꌠ都觉得ꆏ很衰ꎺ？",
      "propuesta": "ꆏꎼꃏꌊꇁꌠꐯꄉꊿꋍꂷꑌꀋꌧ，ꅀꎼꃏꀋꌊꇁꄉꑌꊿꈀꐥꆏꌊꇁꌠꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "ꆏ 隐形， ꋋꈨꑭ 会飞ꎺ？",
      "propuesta": "ꆏꊿꆏꉜꀋꄎ，ꅀꆏꃅꐚꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "ꆏ 成为公司里ꊿꊿ讨厌但一直升职的ꊿ， ꋋꈨꑭ ꊿꊿꉌꂵ却永远升不上去的ꊿꎺ？",
      "propuesta": "ꆏꑘꁨꇬꊿꈀꐥꇭꅽꌠꑌꊥꃀꀉꒉꐛꇁ，ꅀꊿꈀꐥꉂꌠꑌꊥꃀꀱꀋꐛꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "ꆏ ꌤꃅ能力普通， ꋋꈨꑭ 床上表现普通ꎺ？",
      "propuesta": "ꆏꑘꁨꃅꑓꂮꌠꉬ，ꅀꉻꊿꐊꄉꂣꃅꑓꂮꌠꉬꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "ꆏ 是种族主义者， ꋋꈨꑭ 恐同者ꎺ？",
      "propuesta": "ꆏꊿꋅꉻꉻꌠꊿꇭꅽ，ꅀꌺꃰꌺꃰꉂꌠꊿꌋꅪꌋꅪꉂꌠꊿꇭꅽꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ꆏ 一辈子保持处男/处女， ꋋꈨꑭ 得癌症ꎺ？",
      "propuesta": "ꆏꈎꊂꇬꉻꊿꐊꄉꀋꂣꀋꉆ，ꅀꆅꀉꒉꌠꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "ꆏ 只能边跳舞边ꁧ， ꋋꈨꑭ 只能唱着ꉙꎺ？",
      "propuesta": "ꆏꀛꐂꄉꄡꁧꄎ，ꅀꑵꉙꃅꄡꅇꉉꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "ꆏ 只能大喊着ꉙ， ꋋꈨꑭ 只能耳语ꎺ？",
      "propuesta": "ꆏꍝꄉꄡꅇꉉꄎ，ꅀꌕꉉꄉꄡꅇꉉꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ꆏ 以后只能用树叶擦ꈁꁧ， ꋋꈨꑭ 每周ꂿ10ꄮꈉ名ꊿ八卦节目ꎺ？",
      "propuesta": "ꆏꌩꆏꌌꄡꁓꅔꋋꑻꄎ，ꅀꆏꊂꂱꑱ10ꄮꈉꂓꅑꌠꊿꅇꂷꒌꉜꏸꇬꉜꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ꆏ 以后只能躺着pee， ꋋꈨꑭ 每次想ꉌꂵꃅ都要填表，再去government部门耗一ꄮꈉꎺ？",
      "propuesta": "ꆏꏀꄉꄡꍂꄻꄎ，ꅀꉻꊿꐊꄉꂣꏾꄮꑌꁱꂷꁱꄉꏱꅉꇬꄮꈉꋍꄮꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "ꆏ ꇬꈁꁧ上纹身， ꋋꈨꑭ 打舌钉ꎺ？为ꑞꎺ？",
      "propuesta": "ꆏꁓꅔꇬꌐꁱ，ꅀꉐꆂꇬꐬꂿꄉꊵꑵꅑꌠꈀꑵꌋꎺ？ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ꆏ ꇬꑳꍂ上纹身， ꋋꈨꑭ 纹上exꌠꂓꎺ？",
      "propuesta": "ꆏꁜꇬꌐꁱ，ꅀꉻꉂꌠꊿꂓꇭꀧꇬꁱꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "ꆏ 有两张嘴， ꋋꈨꑭ 两个肛门ꎺ？",
      "propuesta": "ꆏꈂꀸꑍꂷꐥ，ꅀꁓꅔꐬꑍꂷꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "ꆏ 拥有唐纳德·特朗普的头发， ꋋꈨꑭ 弗里达·卡罗的眉毛ꎺ？",
      "propuesta": "ꆏ Donald Trump ꌠꀍꑐꐥ，ꅀ Frida Kahlo ꌠꑓꑐꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ꆏ 拥有ex的脸， ꋋꈨꑭ exꌠꃅꊭꎺ？",
      "propuesta": "ꆏꉻꉂꌠꊿꑊꐥ，ꅀꉻꉂꌠꊿꇭꀧꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "ꆏ 一直有快尿裤子的感觉， ꋋꈨꑭ 一直感觉自己正在掉下悬崖ꎺ？",
      "propuesta": "ꆏꍅꃅꆞꇬꍂꄻꎭꄷꉪ，ꅀꍅꃅꃅꈜꀊꂥꇬꊰꎭꄷꉪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ꆏ 每晚ꑌ觉耳边都有蚊子嗡嗡叫， ꋋꈨꑭ 每次有ꊿ跟ꆏ讲话背景都会响《Baby Shark》ꎺ？",
      "propuesta": "ꆏꌋꂱꑱꏀꄮꅳꇬꁮꋍꂷꅇꌦꅐ，ꅀꊿꆏꌋꆀꅇꉉꄮꑌ Baby Shark ꑵꉙꈨꇁꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "ꆏꈍꎞꏧꌠꌌꄡꅇꉉꄎ，ꅀꅇꉉꌠꈀꐥꂫꇬꏦꑴꅑꌠꋍꑵꉉꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ꆏ ꑍꑍ折10张床笠， ꋋꈨꑭ 早餐ꋩ10片超干饼干而且不能ꅝꒉꎺ？",
      "propuesta": "ꆏꑍꑍ10ꁬꈈꇉꄂ，ꅀꍬꋠꄮꎭꏬꃶꌠ10ꁱꋠꄉꒉꀋꅝꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "ꆏꍅꃅꊸꌠꀑꈑꇬꏀ，ꅀꒈꋌꄮꒉꅐꌠꏦꌤꆏꏭꏿꉉꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "ꆏ 被迫永远ꇁꄿ自己的国ꀉꄉꂷ， ꋋꈨꑭ 余生永远不准出国ꎺ？",
      "propuesta": "ꆏꅽꃅꄷꄉꅐꁧꄉꈍꄮꑌꀋꀱꄎ，ꅀꈎꊂꇬꅽꃅꄷꄉꅐꁧꀋꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "ꆏ 一只巨型甲虫永远像月亮一样绕着ꆏ转， ꋋꈨꑭ 每次出门都必须从马的肛门里拿出ꀉꄉꂷ门钥匙ꎺ？",
      "propuesta": "ꆏꐚꀉꒉꌠꋍꂷꆪꃅꆏꈭꈭꏮ，ꅀꆏꉈꏭꅐꁧꄮꑌꃅꌠꁓꅔꐬꇬꅽꀋꄿꁉꅍꀖꅐꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ꆏ 有一只专门偷东西的机械手臂， ꋋꈨꑭ 一只一直乱摸别ꊿꈁꁧ的机械手臂ꎺ？",
      "propuesta": "ꆏꏦꌤꇇꋍꁨꊵꑵꈐꌠꐥ，ꅀꏦꌤꇇꋍꁨꉻꊿꁓꅔꍅꃅꐛꌠꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "ꆏ 鼻孔长出一根6厘米、超粗又剪不断的毛， ꋋꈨꑭ 以后披萨只能配能多益ꋩꎺ？",
      "propuesta": "ꆏꋋꄉꇬꑐꋍꋇ6 cm ꀉꒉꌠꏧꀋꄎꌠꐥ，ꅀꈎꊂꇬ pizza Nutella ꌌꄡꋠꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "ꆏ 脸很丑但身材超好， ꋋꈨꑭ 脸超美但身材很差ꎺ？",
      "propuesta": "ꆏꑊꃠꄉꇭꀧꉜꌒꀉꑌ，ꅀꑊꉜꌒꀉꑌꄉꇭꀧꃠꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "ꆏ 感情里完全互相信任但毫无激情， ꋋꈨꑭ 激情爆棚却完全ꀋꐥ信任ꎺ？",
      "propuesta": "ꆏꉂꌠꊿꌋꆀꐯꐊꄉꉈꊪꀉꑌꑌꉌꂵꀋꇿ，ꅀꉌꂵꇿꀉꑌꑌꐯꐊꄉꀋꉈꊪꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "ꆏ 对糖严重过敏， ꋋꈨꑭ 对oral sex严重过敏ꎺ？",
      "propuesta": "ꆏꋌꊂꋚꋠꄮꁮꌠꐥ，ꅀꈂꀸꌌꂣꄮꁮꌠꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "ꆏ 牙齿全部变成阴毛， ꋋꈨꑭ 阴毛全部变成牙齿ꎺ？",
      "propuesta": "ꆏꎐꈀꐥꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꑐꐛ，ꅀꑐꈀꐥꎐꐛꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ꆏ 一辈子都是婴儿声音， ꋋꈨꑭ 一辈子都是老ꊿ声音ꎺ？",
      "propuesta": "ꆏꈎꊂꇬꀉꑳꅇꌦꐥ，ꅀꃆꃀꅇꌦꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "ꆏ 清洗prisontoiletꋍꈨ， ꋋꈨꑭ 被误送进精神病院住3个月ꎺ？",
      "propuesta": "ꆏꈎꋍꈎꏦꑳꇬꅊꁧꒉꅉꋋꑻꃅꑘꁨꃅ，ꅀꀋꉪꄉꉌꂵꆅꌠꆅꉚꅉꇬꆪꌕꆪꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "partnerꌋꆀꆏꀉꂿꀉꄉ中的一个交换了ꃅꊭ，唯一换回来的办法是和其中一个ꉌꂵꃅ。ꆏ会和装在ꀉꂿꀉꄉꃅꊭ里的partner做， ꋋꈨꑭ 和装在partnerꃅꊭ里的ꀉꂿꀉꄉ做ꎺ？",
      "propuesta": "ꅽꉂꌠꊿꌋꆀꅽꀿꃀꑍꂷꇬꋍꂷꇭꀧꐯꄉꌠꀐ。ꀱꐛꑟꆏ ꊿꑍꂷꇬꋍꂷꌋꆀꂣꎭ。ꆏꀿꃀꌠꇭꀧꇬꐥꌠꅽꉂꌠꊿꌋꆀꂣ，ꅀꅽꉂꌠꊿꌠꇭꀧꇬꐥꌠꀿꃀꌋꆀꂣꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "ꆏ ꂿ别ꊿꉌꂵꃅ， ꋋꈨꑭ 让别ꊿꂿꆏꉌꂵꃅꎺ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꉜ，ꅀꉻꊿꆏꐊꄉꂣꌠꉜꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "ꆏ 余生ꑍꑍꂿꀉꂿꀉꄉꉌꂵꃅ， ꋋꈨꑭ 只参加一次ꎺ？",
      "propuesta": "ꆏꌗꅉꑟꑍꑍꅽꀿꃀꑍꂷꂣꌠꉜ，ꅀꋍꄐꐊꄉꂣꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "ꆏ 双手一直戴拳击手套， ꋋꈨꑭ 双脚一直穿蛙鞋生活ꎺ？",
      "propuesta": "ꆏꍅꃅꇵꊫꈩꀜꌠꇇꑳꈚ，ꅀꑭꇬꒉꇬꐚꄎꌠꑬꅮꈚꄉꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "ꆏ 住在《1984》的社会里， ꋋꈨꑭ 完全无government状态ꎺ？",
      "propuesta": "ꆏ 1984 ꄯꒉꇬꉉꌠꃅꄷꇬꐥ，ꅀꏱꅉꀋꐥꌠꃅꄷꇬꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "ꆏ 活在ꀋꐥ色情内容的ꃅꄷ， ꋋꈨꑭ 活在每年发生一次《ꊿ类清除计划》ꌠꃅꄷꎺ？",
      "propuesta": "ꆏꉻꊿꂣꌠꄆꑳꀋꐥꌠꋧꃅꇬꐥ，ꅀꈎꂱꑱ The Purge ꃅꐛꌠꋧꃅꇬꐥꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "ꆏ ꑍꑍ醒来都ꐷ， ꋋꈨꑭ 长期失禁ꎺ？",
      "propuesta": "ꆏꑍꑍꀀꄓꄮꐷ，ꅀꍅꃅꍂꐔꈜꀋꄎꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "ꆏ不小心打翻一杯滚烫的茶。倒在新电脑上， ꋋꈨꑭ 倒在自己的生殖器上ꎺ？",
      "propuesta": "ꆏꆿꒉꈁꆽꌠꀞꍗꋍꂷꅐꀐ。ꅽꃷꁨꏦꌤꏀꌠꇬꅐ，ꅀꅽꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꅐꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 0,
      "original": "---- ꌡꑞꑌꊂ？",
      "propuesta": "---- ꇙꇙꑞꑵꌋꆀꌡ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 1,
      "original": "ꆏ 想和哪个卡通角色ꉌꂵꃅ？",
      "propuesta": "ꆏꑴꁱꄆꑳꇬꊿꈀꄸꌋꆀꐊꄉꂣꏾ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 2,
      "original": "ꆏ几岁失去处男/处女之身？ꌋꆀꈀꂷ？",
      "propuesta": "ꆏꈍꑋꈎꑟꄮꉻꊿꐊꄉꇬꂾꃢꌠꂣꀐ？ꈀꄸꌋꆀ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 3,
      "original": "ꆏꌠ 哪个观点最容易让这一桌的ꊿ吵起来？",
      "propuesta": "ꉻꄐꊿꎺꄮꆏꊿꈀꄸꎺꀐ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ꆏ平时最常在onlineꎹꎹ关注ꈀꂷ？",
      "propuesta": "ꆏꃷꁨꇬꊿꈀꄸꅇꂷꍅꃅꉘꄉꉜ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ꆏ ... ꃅꄧꀐ？ 玩ꀐthreesome？ꀋꐥ的话ꅝ一口，ꉙ不定能帮ꆏ实现一次",
      "propuesta": "ꆏꊿꑍꂷꌋꆀꐊꄉꂣꋺꀕ？ꀋꋻꆏ ꎧꁠꆤꋍꆤꅝ，ꋋꃅꌠꉆꇁꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 13,
      "original": "ꆏ洗澡时会ꑵ ꉙ吗？",
      "propuesta": "ꆏꒈꋌꄮꑵꉙꉙ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 14,
      "original": "ꆏ 给自己的genitals取ꑞ外号？",
      "propuesta": "ꆏꇭꀧꉻꊿꀋꉜꄎꌠꅉꏭꂓꎘꑞꑵꄻꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 15,
      "original": "ꆏ觉得 ---- ꇬꇖꀕ ꇬꉬꑞ样？",
      "propuesta": "ꆏꉪꌠ ---- ꀀꈤꇬꂣꌠꈍꃅꐥ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 16,
      "original": "ꆏꌠ 近几次ꉌꂵꃅ怎么样？",
      "propuesta": "ꆏꋍꉔꌠꉻꊿꐊꄉꂣꌠꈍꃅꐥ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 17,
      "original": "ꆏꌋꆀꈍꑋ个ꊿ做ꀐꉌꂵ？",
      "propuesta": "ꆏꊿꈍꑋꂷꌋꆀꐊꄉꂣꀐ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ꆏꌋꆀꈍꑋ个ꊿ搞ꀐ暧昧或约ꀐ炮？",
      "propuesta": "ꆏꊿꈍꑋꂷꌋꆀꐊꄉꁬꏶꀐ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 19,
      "original": "ꆏ几岁ꂴꐯꉌꂵꃅ？",
      "propuesta": "ꆏꈍꑋꈎꑟꄮꇬꂾꃢꌠꂣꀐ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 20,
      "original": "ꆏꌠ 想和哪位艺ꊿ疯一晚？",
      "propuesta": "ꆏꑵꉙꄻꌠꊿꈀꄸꌋꆀꌋꋍꉖꈩꀜꀉꑌꃅꏾ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 21,
      "original": "ꆏ几岁ꂴꐯꁬ？",
      "propuesta": "ꆏꈍꑋꈎꑟꄮꇬꂾꃢꌠꁬꏶꀐ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 22,
      "original": "ꆏꌠ 想和哪个名ꊿꉌꂵꃅ？",
      "propuesta": "ꆏꂓꅑꌠꊿꈀꄸꌋꆀꐊꄉꂣꏾ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ꆏꌠ 棒的一次ꉌꂵꃅ是和ꈀꂷ？ꉙꈴꄿ！",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꈻꌠꆹꈀꄸꌋꆀꉬ？ꉪꊇꏭꉉꄡ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ꆏ们一起跑马拉松：ꈀꂷ第一个到终点，ꈀꂷ差点把肺咳ꈴꄿ，ꈀꂷ会cheat？",
      "propuesta": "ꆏꊇꈀꐥꀥꋓꈜꀉꑌꇬꊋꑌꈤꃅ：ꈀꄸꇬꂾꑞꅉꑟ，ꈀꄸꉊꈌꐚꄹ，ꈀꄸꅇꈱꃅ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ꆏ相信有鬼吗？",
      "propuesta": "ꆏꑊꋌꐥꌠꅇꑇ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 26,
      "original": "ꆏꉌꂵꃅ去ꀐstrange ꀉꑌ的ꅔ是ꇿ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꀐꌠꅉꉌꋲꀕꌠꈀꅉꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 27,
      "original": "您一天自慰最多的次数是ꈍꑋ次？",
      "propuesta": "ꆏꋍꑍꇬꀋꏭꇇꌌꈬꆹꄻꄐꀉꑌꌠꈍꑋꄐꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ꆏꌠ 长多久没洗澡？",
      "propuesta": "ꆏꒈꋌꀋꋌꄉꐥꌠꄮꀉꑌꌠꈍꑋꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 29,
      "original": "ꆏmasturbateꀐ最糟糕的ꅔ是ꇿ？",
      "propuesta": "ꆏꀋꏭꇇꌌꈬꆹꄻꀐꌠꅉꄸꀉꑌꌠꈀꅉꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 30,
      "original": "ꆏꂿꀐ最猎奇的“小ꄆꒌ”ꉬꑞ？",
      "propuesta": "ꆏꉜꀐꌠꉻꊿꂣꌠꄆꑳꉌꋲꀕꌠꑞꑵꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ꆏꌺꇖꄮ干ꀐ最缺德的事是ꑞ？ꀋꄐ 大ꀉꄉꂷ听完觉得“就这？”，罚ꎧ！",
      "propuesta": "ꆏꀉꑳꉬꄮꃅꀐꌠꌤꄷꅠꀉꑌꌠꑞꉬ？ꊿꈀꐥꄷꅠꀉꑌꀋꉬꄷꉪꆏ ꎧꅝ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ꆏ解锁ꀐ最奇葩的ꉌꂵꃅ体位是ꑞ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꄮꃅꀐꌠꑵꉌꋲꀕꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 33,
      "original": "ꆏ出去玩时最常点ꑞꎧ？",
      "propuesta": "ꆏꎧꑵꄯꉻꌠꑞꑵꉂꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ꆏꌠ sexual fantasyꉬꑞ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꑳꃅꑞꉪꏾ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ꆏꌠ 长多久没ꑌ觉？",
      "propuesta": "ꆏꀋꏀꄉꐥꌠꄮꀉꑌꌠꈍꑋꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ꆏꌠ 大的恐惧是ꑞ？",
      "propuesta": "ꆏꏦꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ꆏꌠ 大的优点是ꑞ？",
      "propuesta": "ꆏꌤꃅꈻꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 38,
      "original": "ꆏꌠ 大的缺点是ꑞ？",
      "propuesta": "ꆏꌤꃅꄸꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 39,
      "original": "ꆏꌠ ꉌꂵꑞsex姿势？ꋋꅉ示范一下！",
      "propuesta": "ꆏꉻꊿꌋꆀꂣꄮꏾꀉꑌꌠꇭꀧꄉꐥꌠꏦꏢꑞꉬ？ꋋꅉꇬꃅꄻꉚ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 40,
      "original": "ꆏ一天masturbate最多几次？",
      "propuesta": "ꆏꋍꑍꇬꀋꏭꇇꌌꈬꆹꄻꄐꀉꑌꌠꈍꑋꄐꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 41,
      "original": "ꆏꎹꎹꉌꂵ、但ꉙꈴꄿ有点羞耻的东西是ꑞ？",
      "propuesta": "ꆏꉂꌠꑌꉻꊿꏭꉉꄮꎲꄏꌠꊵꑵꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 42,
      "original": "ꆏ不得不ꐔ ꃅꀐ最不舒服的ꅔ是ꇿ？",
      "propuesta": "ꆏꐔꃅꑟꌶꌠꅉꐥꀋꌒꀉꑌꌠꈀꅉꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 43,
      "original": "ꆏꉌꂵꃅꀐ最不舒服的ꅔ是ꇿ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꀐꌠꅉꐥꀋꌒꀉꑌꌠꈀꅉꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 44,
      "original": "ꆏꇬꇖꀕ ꇬ做ꀐ最脏的事是ꑞ？",
      "propuesta": "ꆏꀀꈤꇬꃅꀐꌠꌤꏝꐛꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 45,
      "original": "ꆏꌠ 糟糕的一次dateꉬꑞ？ꎁꃅꑞ？",
      "propuesta": "ꆏꉂꌠꊿꌋꆀꌥꀐꌠꄸꀉꑌꌠꑞꉬ？ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 46,
      "original": "ꆏꊿ生embarrassing ꀉꑌ的时刻是ꑞ？",
      "propuesta": "ꆏꈎꊂꇬꎲꄏꀉꑌꌠꄮꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 47,
      "original": "ꌋꆀꆏꑌ一晚要ꈍꑋꎆ？",
      "propuesta": "ꆏꌋꆀꐊꄉꌋꋍꉖꐥꎭꌠꎆꈍꑋꎭꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 48,
      "original": "ꀋꄐ ꆏ被冷冻100年后醒来，第一句话会ꅲꑞ？",
      "propuesta": "ꆏ100ꈎꃅꆳꉆꄉꊁꀀꄓꄮꇬꂾꅇꅲꉉꎭꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 49,
      "original": "ꆏꄆꅇ里最好用的3个 App ꉬꑞ？",
      "propuesta": "ꅽꄆꅇꇬꏦꌤꌬꈻꌠꌕꑵꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 50,
      "original": "你最后一次自慰是ꑞꄮ？",
      "propuesta": "ꆏꀋꏭꇇꌌꈬꆹꄻꌠꌐꂫꑞꄮꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 51,
      "original": "ꆏ上一次ꉌꂵꃅꉬꑞꄮ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꌐꂫꑞꄮꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 52,
      "original": "要ꅝꈍꑋ杯ꆏ才ꉌꂵꄎꌋꆀ ---- French ꁬ？",
      "propuesta": "ꆏꎧꁠꆤꈍꑋꆤꅝꀐꄮ ---- ꌋꆀꐊꄉꁬꏶꄉꉐꆂꐛꏾ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 53,
      "original": "ꆏ赚ꈍꑋꎆ？",
      "propuesta": "ꆏꎆꈍꑋꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 54,
      "original": "失去处男/处女之身后，ꆏꌠ 长多久ꀋꐥꉌꂵꃅ？",
      "propuesta": "ꆏꇬꂾꃢꌠꂣꀐꄉꊁꂣꀋꂣꄉꐥꌠꄮꀉꑌꌠꈍꑋꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ꆏ多久没去ꂿexꌠsocial mediaꀐ？",
      "propuesta": "ꆏꅽꉻꉂꌠꊿꃷꁨꅇꂷꀋꉜꀐꌠꄮꈍꑋꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 56,
      "original": "ꉙ一件ꉢ们不ꌧꌠꆏꌠ ꌤ，不然ꅝ2口",
      "propuesta": "ꆏꅽꌤꉪꊇꀋꌧꌠꋍꑵꉉꄡ，ꀋꉬꆏꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 57,
      "original": "ꉙ一个发生在ꆏ身上的故事……也ꋭ根本没发生。其他ꊿ要猜真假。猜对的话ꆏꅝ！",
      "propuesta": "ꆏꏭꃅꐛꀐꌠꅇꂷꋍꑵꉉꄡ……ꀋꉬꆏꀋꃅꐛꀋꉆꌠꉬ。ꉻꊿꅇꐯꀋꅇꐯꄤꎭ。ꋀꊇꄤꊒꆏꆏꎧꅝ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 58,
      "original": "ꉙꉙꆏ上一次ꉌꂵꃅ的情况",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꌐꂫꌠꉪꊇꏭꉉꄡ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 59,
      "original": "哪首歌ꆏ每一句歌词都会？",
      "propuesta": "ꑵꉙꑞꑵꌠꅇꂷꈀꐥꆏꌧ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 60,
      "original": "ꀋꄐ ꋋꅉ某个ꌩꏪꊿ去拍porno，ꆏꌠ ꏾꂿꈀꂷ？",
      "propuesta": "ꋋꅉꇬꈩꀜꊿꈀꄸꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꆏꉜꏾ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 61,
      "original": "1ꊊ10分，ꆏ给自己的ꇖꀕ ꇬ表现打几分？",
      "propuesta": "1ꊊ10ꆏꀀꈤꇬꂣꃅꈻꌠꈍꑋꑌꄎꄷꉪ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 62,
      "original": "ꉙꅐꋋꅉꈀꂷ适合ꑌ、ꈀꂷ适合marry、ꈀꂷ该杀掉，不然ꅝ3口",
      "propuesta": "ꈩꀜꊿꈀꄸꌋꆀꐊꄉꂣꎭ，ꈀꄸꌋꆀꃌꒆꃅꎭ，ꈀꄸꌉꌗꄻꎭꌠꉉꄡ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 63,
      "original": "ꆏꂴꐯꉌꂵꃅ是在ꇿ？",
      "propuesta": "ꆏꇬꂾꃢꌠꉻꊿꐊꄉꂣꀐꌠꈀꅉꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 64,
      "original": "大ꀉꄉꂷ会ꅲꆏ一个ꅲ题。完全诚实ꉙꀋ，不然ꅝ2口",
      "propuesta": "ꊿꈀꐥꆏꏭꅇꂷꋍꑵꅲꎭ。ꅇꐯꅇꀱꉉꄡ，ꀋꉬꆏꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 65,
      "original": "尺寸真的重要吗？ꎁꃅꑞ？",
      "propuesta": "ꈯꄿꆹꐯꃅꀋꉬꀋꉆꌠꉬ？ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 66,
      "original": "列出ꆏ试ꀐ的所有drugs。一个都ꉙ不ꈴꄿ就ꅝ！",
      "propuesta": "ꆏꌬꀐꌠꁬꋌꄸꌠꈀꐥꂓꉉꄡ。ꋍꑵꑌꀋꉉꄎꆏꎧꅝ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 67,
      "original": "ꀃꑍꉬ2040年：ꈀꂷ发财了，ꈀꂷ开会飞的ꍮꊪ，ꈀꂷ住桥底？",
      "propuesta": "ꀃꑍ2040ꈎꉬ：ꈀꄸꎆꀉꑌꐥ，ꈀꄸꃅꈯꐚꌠꍮꊪꇽ，ꈀꄸꒉꈝꃀꉱꐥ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 68,
      "original": "ꆏ遇到危险，打给两名ꌩꏪꊿ：ꈀꂷ马上接，ꈀꂷ一周后才回？",
      "propuesta": "ꆏꏸꏦꌠꌤꐛꄮꈩꀜꊿꑍꂷꏭꄆꅇꄷ：ꈀꄸꉆꐥꅇꀱꉉ，ꈀꄸꆏꊂꋍꆏꊁꅇꀱꉉ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 69,
      "original": "ꆏ恋ꉌꂵ了吗？partnerꉬꈀꂷ？",
      "propuesta": "ꆏꊿꉂꌠꐥ？ꈀꄸꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 70,
      "original": "ꆏꉌꂵꄎꌋꆀꋋꅉ两个ꊿ玩threesome吗？",
      "propuesta": "ꆏꋋꅉꇬꊿꑍꂷꌋꆀꐊꄉꂣꈁ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 77,
      "original": "ꆏ ... ꃅꄧꀐ？ ꎧ醉后做ꀐꀃꑍ后悔的事？",
      "propuesta": "ꆏꎧꑱꄮꃅꀐꌠꌤꀃꑍꉌꂵꄸꊰꌠꐥ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 82,
      "original": "ꆏ ... ꃅꄧꀐ？ 玩ꀐ电话sex？有就ꉙꉙ，ꀋꐥ就ꅝ！",
      "propuesta": "ꆏꄆꅇꌌꂣꋺꀕ？ꋻꆏ ꉪꊇꏭꉉꄡ，ꀋꋻꆏꎧꅝ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 87,
      "original": "ꀐ去一周ꆏꉌꂵꃅ超ꀐ两次吗？",
      "propuesta": "ꉻꆏꊂꋍꆏꇬꆏꉻꊿꐊꄉꂣꌠꄐꑍꑍꑎꆹꀉꑌꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 90,
      "original": "ꋋꅉ... ꐥꀐ？ ꆏꉌꂵꄎꉌꂵꃅꌠꊿ？",
      "propuesta": "ꋋꅉꇬꆏꂣꏾꌠꊿꐥ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 91,
      "original": "ꆏ ... ꃅꄧꀐ？ 经常对别ꊿ撒的、关于自己的谎？",
      "propuesta": "ꆏꅽꀋꏭꅇꈱꍅꃅꉉꌠꐥ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 93,
      "original": "丧尸入侵：ꈀꂷ有地下堡垒，ꈀꂷ最先ꌦ，ꈀꂷ会跟丧尸ꉌꂵꃅ？",
      "propuesta": "ꂿꀱꄉꇁꌠꊿꅐꇁꀐ：ꈀꄸꃄꈐꏭꉘꅉꐥ，ꈀꄸꇬꂾꌗ，ꈀꄸꂿꀱꄉꇁꌠꊿꌋꆀꂣꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 94,
      "original": "ꆏꉌꂵꄎꁬꃨꎆꌋꆀꋋꅉ某个ꊿꑌ吗？ꈍꑋꎆ？ꈀꂷ？",
      "propuesta": "ꆏꋋꅉꇬꈩꀜꊿꋍꂷꌋꆀꂣꌠꎆꎭꈁ？ꎆꈍꑋꎭꎭ？ꈀꄸꌋꆀ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 95,
      "original": "ꀋꄐ 能付ꎆ回到ꀐ去某个时刻，ꆏꉌꂵꄎ吗？ꈍꑋꎆ、哪个时刻、ꎁꃅꑞ？",
      "propuesta": "ꆏꎆꎭꄉꀎꈓꄮꋍꄮꀱꄎꆏꈁ？ꎆꈍꑋ、ꑞꄮ、ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 96,
      "original": "ꀋꄐ partnerꌋꆀꆏꌠ 好的ꃅꐯcheat，ꆏ 原谅吗？",
      "propuesta": "ꅽꉂꌠꊿꅽꐋꀨꈻꌠꌋꆀꐊꄉꂣꀐꆏ，ꆏꎳꉆꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 97,
      "original": "给ꈍꑋꎆꆏ才ꉌꂵꄎ杀一个完全不认识的ꊿ？",
      "propuesta": "ꆏꊽꋍꂷꌉꌗꄻꎭꌠꎆꈍꑋꈁ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 98,
      "original": "给ꈍꑋꎆꆏ才ꉌꂵꄎ把眉毛全剃掉？",
      "propuesta": "ꆏꑓꑐꈀꐥꇖꎭꌠꎆꈍꑋꈁ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 99,
      "original": "哪一种sex actꆏ觉得自己绝对不会尝试？",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꌤꑞꑵꆏꈍꄮꑌꀋꃅꎭꄷꉪ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 100,
      "original": "ꀋꄐ ꆏ是色情演员，会给自己取ꑞ艺名？",
      "propuesta": "ꆏꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꊿꉬꆏ，ꂓꎘꑞꑵꄻꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 101,
      "original": "ꀋꄐ 能回到10年前，ꆏ 改变ꑞ？",
      "propuesta": "ꆏ10ꈎꂴꆽꀱꄎꆏ，ꑞꄺꀱꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 102,
      "original": "别ꊿ对ꆏꌠ 哪个印象其实是假的？",
      "propuesta": "ꉻꊿꆏꅇꂷꅇꑇꌠꑞꑵꏧꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 103,
      "original": "ꆏꂴꐯꁬ时几岁？ꅝ这个数字一半的口数",
      "propuesta": "ꆏꇬꂾꃢꌠꁬꏶꄮꈍꑋꈎꑟꀐ？ꈎꈍꑋꌠꄹꁆꋍꄹꎧꁠꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ꆏꇬparty上做ꀐ最大胆的事是ꑞ？",
      "propuesta": "ꆏꊿꐯꏑꎧꅝꈩꀜꄮꈄꀉꑌꃅꀐꌠꌤꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 105,
      "original": "ꆏ在公共场合做ꀐ最恶心的事是ꑞ？",
      "propuesta": "ꆏꊿꈀꐥꂴꆽꃅꀐꌠꌤꉌꀋꌒꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ꆏꅝ醉时做ꀐembarrassing ꀉꑌ的事是ꑞ？",
      "propuesta": "ꆏꎧꑱꄮꃅꀐꌠꌤꎲꄏꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 107,
      "original": "别ꊿ要求ꆏꇬꇖꀕ ꇬ做ꀐstrange ꀉꑌ的事是ꑞ？",
      "propuesta": "ꀀꈤꇬꂣꄮꊿꆏꏭꃅꄻꌠꌤꉌꋲꀕꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 108,
      "original": "ꆏꌠ 搜索记录里最丢脸的内容ꋭ是ꑞ？",
      "propuesta": "ꅽꄆꅇꇬꎹꀐꌠꌤꈧꌠꇬꎲꄏꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 109,
      "original": "ꆏꉌꂵꃅ时发生ꀐembarrassing ꀉꑌ的事是ꑞ？",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꄮꃅꐛꀐꌠꌤꎲꄏꀉꑌꌠꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 110,
      "original": "ꀋꄐ 中彩票，ꆏ第一件会做ꑞ？",
      "propuesta": "ꆏꎆꅰꃅꈩꀜꄉꎆꑌꆏ，ꇬꂾꃅꎭꌠꌤꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 111,
      "original": "ꑞ最能让ꆏ兴奋？",
      "propuesta": "ꑞꆏꈬꆹꄻꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 112,
      "original": "ꆏꌠ 近一次ꎹꀐꑞ？怎么ꎹꌠ？",
      "propuesta": "ꆏꌐꂫꈐꀐꌠꊵꑵꑞꉬ？ꈍꃅꈐꌠ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ꆏꌠ 近一次在ꄆꅇ上搜的是ꑞ？",
      "propuesta": "ꆏꄆꅇꇬꌐꂫꎹꀐꌠꊵꑵꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 114,
      "original": "ꀋꄐ  ---- 身上很臭，ꆏ 怎么办？",
      "propuesta": "---- ꏝꅿꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ꀋꄐ 发现ꌊꁈ对ꆏ有意思，ꆏ 怎么办？",
      "propuesta": "ꅽꈌꑌꆏꉂꌠꆏꌧꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 116,
      "original": "ꀋꄐ 发现对面邻居每晚都在ꎹꂿꆏ，ꆏ 怎么办？",
      "propuesta": "ꅽꅶꁉꌠꃷꇎꌋꂱꑱꆏꉘꄉꉜꌠꆏꌧꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 117,
      "original": "ꀋꄐ ꇬꀉꂿꇖꀕ头柜里发现vibrator，ꆏ 怎么办？",
      "propuesta": "ꅽꀉꂿꀀꈤꁆꇬꊜꌠꂣꌠꏦꌤꎹꑌꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 118,
      "original": "ꀋꄐ ꇬnightclub里撞见ꆏꀉꂿ，ꆏ 怎么办？",
      "propuesta": "ꆏꌋꎧꅝꀛꐂꌠꑳꇬꅽꀉꂿꌥꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 119,
      "original": "ꀋꄐ ꆏ误把nude发进班级群或ꌤꃅ群，而且删不掉，ꆏ 怎么办？",
      "propuesta": "ꆏꅽꀠꅪꁰꒌꌷꐋꁥꀋꉬꆏꑘꁨꁥꏭꀋꉪꄉꎭꀐꄉꍀꀋꄎꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 120,
      "original": "ꀋꄐ 半夜躺在ꇖꀕ ꇬꈨ有ꊿꇬꀉꄉꂷ里ꎹ东西，ꆏ 怎么办？",
      "propuesta": "ꌊꁁꄮꆏꀀꈤꇬꏀꄉꅽꀁꇬꊿꊵꑵꈐꌠꈨꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 121,
      "original": "ꀋꄐ ꆏ有一天变成另一个sex别，ꆏ 做ꑞ？",
      "propuesta": "ꑍꋍꑍꆏꌺꃰꉬꄉꌋꅪꐛ，ꌋꅪꉬꄉꌺꃰꐛꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 122,
      "original": "ꀋꄐ ꆏꌠ 兄弟姐妹的partner来撩ꆏ，ꆏ 怎么办？",
      "propuesta": "ꅽꄂꆏꄂꃀꌠꉂꌠꊿꆏꏭꉂꄻꎭꃅꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 123,
      "original": "ꀋꄐ 抓到ꀉꂿꀉꄉ其中一方cheat，ꆏ 怎么办？",
      "propuesta": "ꆏꀿꃀꑍꂷꇬꋍꂷꉻꊿꐊꄉꂣꌠꉜꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 124,
      "original": "ꀋꄐ ꐥꊿ拿ꆏꌠ 大的secret勒索ꆏꋍꆪ薪ꒉ，ꆏ 怎么办？",
      "propuesta": "ꊿꋍꂷꅽꅇꂷꉘꌠꀉꒉꌠꉻꊿꏭꉉꎭꄷꉉꄉꆏꎆ 67,000 CNY ꀋꎭꆏꉉꎭꄷꉉꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 125,
      "original": "ꀋꄐ ꐥꊿ告诉ꆏ要生三胞胎，ꆏ 怎么办？",
      "propuesta": "ꊿꋍꂷꆏꌺꌕꂷꐊꄉꒆꎭꄷꉉꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 126,
      "original": "ꀋꄐ 发现自己在不知情的情况下和二代表ꁬꑌꀐ，ꆏ 怎么办？",
      "propuesta": "ꆏꀋꌧꄉꅽꀊꎆꈧꌠꋍꂷꌋꆀꐊꄉꂣꀐꌠꌧꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 127,
      "original": "ꀋꄐ 拿到远方的梦想ꌤꃅ、必须放下一切搬ꀐ去，ꆏ 怎么办？",
      "propuesta": "ꆏꈜꀉꑌꇬꅽꑘꁨꉂꀉꑌꌠꑌꄉꊵꑵꈀꐥꄉꌊꁧꑟꌶꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 128,
      "original": "ꀋꄐ ꐥꊿ给ꆏꋍꆪ薪ꒉ，让ꆏꇬ100个ꊿ面前脱衣舞，ꆏ 怎么办？",
      "propuesta": "ꊿꋍꂷꆏꏭꎆ 33,500 CNY ꌞꄉꊿ100ꂷꂴꆽꃢꈜꁌꄉꀛꐂꄻꎭꄷꉉꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 129,
      "original": "ꀋꄐ ꃅꐯꎆꀕꌠꏯꆏ告白，ꆏ 怎么办？",
      "propuesta": "ꅽꐋꀨꈻꌠꆏꉂꄷꉉꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 130,
      "original": "ꀋꄐ partner要ꆏ纹ꋍꂓ，ꆏ 怎么办？",
      "propuesta": "ꅽꉂꌠꊿꋌꂓꅽꇭꀧꇬꁱꄻꎭꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 131,
      "original": "ꀋꄐ ꂴꐯ去岳ꀉꂿꀉꄉ/公婆ꀉꄉꂷ就把ꉜꊰꅉ堵了，ꆏ 怎么办？",
      "propuesta": "ꆏꇬꂾꃢꌠꀀꁈꀀꃀꌠꀁꇬꁧꄮꅊꁧꒉꅉꇬꇉꄻꆏ，ꆏꃅꑞ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 132,
      "original": "ꆏꌠ ꅊꇈ哪个ꌩꏪꊿ安静一阵子？",
      "propuesta": "ꈩꀜꊿꈀꄸꄮꋍꄮꅇꀋꉉꄻꏾ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 133,
      "original": "哪个ꌩꏪꊿꄡꑟ关进ꑌꊂ园？",
      "propuesta": "ꈩꀜꊿꈀꄸꇙꇙꉜꅉꇬꎤꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ꃅꊭ哪个部位最能让ꆏ兴奋？",
      "propuesta": "ꇭꀧꇬꅉꑞꑵꆏꈬꆹꄻꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 135,
      "original": "为了救其他ꊿ，ꆏ 牺牲ꋋꅉꈀꂷ？",
      "propuesta": "ꉻꊿꈀꐥꎴꎆꃅꆏꋋꅉꇬꈀꄸꌗꄻꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ꆏ怎么ꂿthreesome？",
      "propuesta": "ꊿꌕꂷꐊꄉꂣꌠꆏꈍꃅꉪ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 137,
      "original": "ꆏ觉得 ---- 宁愿每句话结尾都骂ꊿ，还是每句话都打一个嗝？猜错就ꅝ",
      "propuesta": "---- ꅇꇬꂱꑱꂫꇬꏿꉉꌠꑎꆹꅇꇬꂱꑱꇬꃛꆺꌦꅐꌠꈀꑵꌋꎭꄷꆏꉪ？ꄤꆹꑽꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ꆏ宁愿为了没做ꀐ的事坐牢，还是让ꃅꐯ为了ꆏ做ꀐ的事坐牢？",
      "propuesta": "ꆏꀋꃅꀋꉆꌠꌤꎆꃅꏦꑳꇬꐥꌠꑎꆹꅽꐋꀨꆏꃅꀐꌠꌤꎆꃅꏦꑳꇬꐥꄻꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 139,
      "original": "ꋋꌩꏪ里ꆏꌠ 怕抽到ꑞꅲ题？",
      "propuesta": "ꈩꀜꋋꂷꇬꅇꂷꑞꑵꅲꎭꌠꆏꏸꏦꀉꑌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 140,
      "original": "ꆏ 选ꑞ超能力？",
      "propuesta": "ꆏꊋꑌꀋꂿꑘꌠꑞꑵꌋꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 141,
      "original": "ꆏꉌꂵ别ꊿꇖꀕ ꇬ对ꆏꉙꑞ？",
      "propuesta": "ꀀꈤꇬꂣꄮꉻꊿꆏꏭꅇꂷꑞꑵꉉꌠꆏꉂ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ꆏꉌꂵꑞ类型的色情内容？",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꑞꑵꆏꉂ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 143,
      "original": "ꆏ觉得ꋋꅉꈀꂷ的最大、ꈀꂷ的最小、ꈀꂷ的最丑？",
      "propuesta": "ꈩꀜꊿꋋꈨꇬꈀꄸꌠꀉꒉꀉꑌ，ꈀꄸꌠꀄꊭꀉꑌ，ꈀꄸꌠꃠꀉꑌꄷꆏꉪ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 144,
      "original": "这群ꊿ里ꈀꂷ最聪明、ꈀꂷ最好ꂿ、ꈀꂷ最好ꇢ？",
      "propuesta": "ꊿꋋꁥꇬꈀꄸꀑꁮ，ꈀꄸꉜꌒ，ꈀꄸꌓꋗꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 145,
      "original": "ꈀꂷ最ꋭ第一个ꌦ？会怎么ꌦ？",
      "propuesta": "ꈀꄸꇬꂾꌗꎭꄷꆏꉪ？ꑞꃅꌗꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 146,
      "original": "ꀋꄐ 给ꆏ足以改变ꊿ生的一大笔ꎆ，ꆏ ꌋꆀpartnerbreak up吗？",
      "propuesta": "ꆏꏭꎆ 6,700,000 CNY ꌞꆏ，ꅽꉂꌠꊿꌋꆀꎼꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 147,
      "original": "指出ꆏ觉得身材最好的ꌩꏪꊿ，不然ꅝ3口",
      "propuesta": "ꇭꀧꉜꌒꀉꑌꌠꈩꀜꊿꏭꇇꏸꐕꄡ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 148,
      "original": "ꀋꄐ ꑞꍮꊪ都买得起，ꆏ 选哪一辆？",
      "propuesta": "ꆏꍮꊪꑞꑌꃼꄎꆏ，ꑞꂷꌋꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 149,
      "original": "ꀋꄐ 对ꌊꁈꉙꑞ都不会有后果，ꆏ ꉙꑞ？",
      "propuesta": "ꆏꅽꈌꑌꏭꑞꉉꑌꊂꐨꀋꐥꆏ，ꑞꉉꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 150,
      "original": "ꀋꄐ 能当其他ꌩꏪꊿ中的一个ꊿ一天，ꆏ 选ꈀꂷ？",
      "propuesta": "ꆏꉻꈩꀜꊿꋍꂷꃅꑍꋍꑍꐥꄎꆏ，ꈀꄸꌋꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 151,
      "original": "ꀋꄐ 现实中的任何ꑌꊂ都能当宠物，ꆏ 选ꑞ？ꎁꃅꑞ？",
      "propuesta": "ꆏꇙꇙꑞꑌꑌꃅꐥꄎꆏ，ꑞꑵꌋꎭ？ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 152,
      "original": "ꀋꄐ 能和任何名ꊿꉌꂵꃅ，ꆏ选ꈀꂷ？",
      "propuesta": "ꆏꂓꅑꌠꊿꈀꄸꌋꆀꑌꂣꄎꆏ，ꈀꄸꌋꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 153,
      "original": "ꀋꄐ 余生只能ꋩ一道菜，ꆏ选ꑞ？",
      "propuesta": "ꆏꈎꊂꇬꋚꋍꑵꄡꋠꄎꆏ，ꑞꑵꌋꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 154,
      "original": "ꀋꄐ 要困在一座岛上3天，ꆏ 带哪个ꌩꏪꊿ？",
      "propuesta": "ꆏꄄꁁꎰꆈꇬꊿꀋꐥꌠꃅꄷꋍꂷꇬꑍꌕꑍꐥꑟꌶꆏ，ꈩꀜꊿꈀꄸꌊꁧꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 155,
      "original": "ꀋꄐ ex拍porno，ꆏ ꂿ吗？",
      "propuesta": "ꅽꉻꉂꌠꊿꂣꌠꄆꑳꍑꆏ，ꆏꉜꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ꀋꄐ 必须和一名ꌩꏪꊿdate，ꆏ 选ꈀꂷ？",
      "propuesta": "ꆏꈩꀜꊿꋍꂷꌋꆀꉂꄉꌥꄎꆏ，ꈀꄸꌋꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 157,
      "original": "ꀋꄐ 必须开一ꀉꄉꂷ店，ꆏ 卖ꑞ？",
      "propuesta": "ꆏꊵꑵꃼꅉꋍꅉꁉꑟꌶꆏ，ꑞꑵꃼꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ꀋꄐ 五感必须失去一种，ꆏ 选哪一种？",
      "propuesta": "ꆏꑓ、ꅳ、ꉐꆂ、ꇇꌋꆀꆹꅫꄎꌠꉬꑵꇬꋍꑵꀋꐥꄉꐥꑟꌶꆏ，ꑞꑵꌋꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 159,
      "original": "ꀋꄐ 必须靠违法方式赚ꎆ，ꆏ 怎么做？",
      "propuesta": "ꆏꏦꃤꀋꉈꊪꄉꎆꑌꑟꌶꆏ，ꈍꃅꃅꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 160,
      "original": "ꀋꄐ 必须舔ꋋꅉ一名ꌩꏪꊿ的乳头，ꆏ选ꈀꂷ？",
      "propuesta": "ꈩꀜꊿꋍꂷꌠꀉꆂꀑꉐꆂꌌꐛꑟꌶꆏ，ꈀꄸꌠꌋꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 161,
      "original": "ꀋꄐ ꌺꇖ可以取ꃅꄷ上任何ꂓ，ꆏ 取ꑞ？",
      "propuesta": "ꆏꋧꃅꇬꃅꄷꋍꂷꂓꌌꅽꀉꑳꂓꄻꑟꌶꆏ，ꑞꂓꄻꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ꀋꄐ 必须和一名ꌩꏪꊿꑌ，ꆏ 选ꈀꂷ？ꎁꃅꑞ？",
      "propuesta": "ꆏꈩꀜꊿꋍꂷꌋꆀꐊꄉꂣꑟꌶꆏ，ꈀꄸꌋꎭ？ꒉꄸꑞꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 163,
      "original": "ꀋꄐ 每搞ꀐ一个ꊿ就能拿到8ꎆꃀ，ꆏꀃꑍ买得起ꑞ？",
      "propuesta": "ꆏꊿꋍꂷꌋꆀꁬꏶꀐꄮꑌꎆ 7 CNY ꑌꆏ，ꀃꑍꑞꃼꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 164,
      "original": "ꀋꄐ ꆏ有一项吉尼斯ꃅꄷ纪录，会是ꑞ？",
      "propuesta": "ꆏ Guinness World Records ꌋꆀꋧꃅꌐꋍꑵꐥꆏ，ꑞꑵꉬꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 165,
      "original": "给ꆏ一周salary，ꆏꉌꂵꄎꋩ一只蟑螂吗？最低ꈍꑋꎆ肯ꋩ？",
      "propuesta": "ꆏꏭꎆ 2,000 CNY ꌞꆏ，ꁮꋍꂷꋠꈁ？ꎆꈍꑋꌞꆏꋠꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 166,
      "original": "ꆏꉌꂵ被anal sex吗？",
      "propuesta": "ꆏꁓꅔꐬꇬꁜꊐꌠꉂ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 172,
      "original": "ꀋꄐ partner是色情演员，ꆏ介意吗？",
      "propuesta": "ꅽꉂꌠꊿꉻꊿꂣꌠꄆꑳꇬꎴꃅꌠꉬꆏ，ꆏꉌꂵꄸ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 173,
      "original": "ꆏ每次ꇁꄿꉜꊰꅉ前都会洗手吗？",
      "propuesta": "ꆏꅊꁧꒉꅉꄉꅐꁧꂴꆽꍅꃅꇇꋌ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 174,
      "original": "ꆏ 在洗澡时pee吗？",
      "propuesta": "ꆏꒈꋌꄮꍂꄻ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 175,
      "original": "在公共场合ꉌꂵꃅ会让ꆏ兴奋吗？",
      "propuesta": "ꊿꈀꐥꂴꆽꉻꊿꐊꄉꂣꌠꆏꈬꆹꄻ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 176,
      "original": "给ꆏꋍꈨ薪ꒉ，ꆏꉌꂵꄎ把 ---- 的脸纹在身上吗？",
      "propuesta": "ꆏꏭꎆ 335,000 CNY ꌞꆏ，---- ꌠꑊꅽꇭꀧꇬꑴꁱꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 177,
      "original": "给ꆏ一周salary，ꆏꉌꂵꄎ吞一个陌生ꊿ的精液吗？最低ꈍꑋꎆ肯做？",
      "propuesta": "ꎆ 3,350 ꂷꌋꊿꀋꌧꌠꋍꂷꁜꒉꑍꅝꈁ？ꎆꈍꑋꌠꇬꂱꌠꋋꃅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 178,
      "original": "ꆏ ꌋꆀꃅꐯꌠpartnerꉌꂵꃅ吗？",
      "propuesta": "ꆏꅽꐋꀨꋍꂷꌠꉂꌠꊿꌋꆀꂣꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 179,
      "original": "ꆏ 和同sexꉌꂵꃅ吗？",
      "propuesta": "ꆏꌺꃰꉬꄮꌺꃰꌋꆀꂣ，ꌋꅪꉬꄮꌋꅪꌋꆀꂣꎭ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 180,
      "original": "ꆏ ... ꃅꄧꀐ？ 一个ꈀꂷ都不ꌧꌠsecret？",
      "propuesta": "ꆏꅇꂷꉘꌠꈀꄸꑌꀋꌧꌠꐥ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 181,
      "original": "ꆏ们一起去party：ꈀꂷ最先ꑌ着，ꈀꂷ会ꎧ精中毒，ꈀꂷ会和主ꊿꉌꂵꃅ？",
      "propuesta": "ꆏꊇꈀꐥꊿꐯꏑꎧꅝꈩꀜꅉꁧ：ꈀꄸꇬꂾꏀ，ꈀꄸꎧꅝꀉꑌꄉꆅꐥ，ꈀꄸꑌꂾꌋꆀꐊꄉꂣ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 182,
      "original": "ꆏꂿporno吗？",
      "propuesta": "ꆏꉻꊿꂣꌠꄆꑳꉜꅀ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 0,
      "original": "让 ---- ꇬꆏ任何ꅔ留下吻痕，ꀋꄐ ꎧꅝ3口",
      "propuesta": "---- ꆏꇭꀧꇬꋌꌋꌠꅉꁬꏶꄉꑅꆈꄻ。ꀋꃅꆏꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- 把一整容器ꌠꒉpourꇬꆏ身上",
      "propuesta": "---- ꒉꍩꃛꋍꂷꌠꒉꈀꐥꆏꇭꀧꇬꏴ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ꎺ地点，---- ꎺ姿势。ꆏ要在ꀊꄶ保持那个姿势ꈊ ꋍꂷ，ꊿꈁꂷꊿ想怎么给ꆏꈚ戴装饰都可以，ꀋꄐ ꎧꅝ4口",
      "propuesta": "---- ꅉꋍꅉꌋ，---- ꇭꀧꐥꎭꌠꑵꌋ。ꆏꅉꋋꅉꇬꈩꀜꋍꈭꐥ。ꉻꈩꀜꊿꌋꌠꃢꈜꈚꄉꊵꑵꅑ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ꇬꆏ耳边小声问ꋍꅇꎼ。ꆏ必须大声回答让ꊿꐥꌠꈨ。ꈀꂷ想知道ꅇꎼꉬꑞ，就先ꎧꅝ5口，再由ꆏ悄悄告诉他",
      "propuesta": "---- ꅽꅳꇬꅇꂷꋍꑵꌕꉉꄉꅲ。ꊿꈀꐥꈨꄎꌠꅇꀱꍝꉉ。ꅇꅲꌠꌧꏾꌠꊿꎧꁠꆤꉬꆤꅝ，ꀱꆏꋌꏭꌕꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 4,
      "original": "ꆏꌋꆀ ---- 背靠背假装电话sex。ꊿꂷꌠ不满意ꌠꅇ，ꑍꊿ都ꎧꅝ3口",
      "propuesta": "ꆏꌋꆀ ---- ꇱꄓꐊꐊꄉꄆꅇꌌꂣꌠꎴꃅ。ꈩꀜꊿꈀꐥꀋꈁꆏꆏꑍꂷꂱꑱꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 5,
      "original": "----、---- ꌋꆀ ---- 各ꅥꆏ一下。ꆏ决定让ꋀꊇ分别ꎧꅝ1、2或3口",
      "propuesta": "----、---- ꌋꆀ ---- ꆏꇤꋍꄐꇤ。ꆏꋀꊇꂱꑱꎧꁠꆤꋍꆤ、ꑍꆤꅀꌕꆤꌞ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 6,
      "original": "----、---- ꌋꆀꆏ牵着ꇐ同步做5个深蹲。每次蹲下都ꉙ‘oh, yes’",
      "propuesta": "----、---- ꌋꆀꆏꇇꐊꋇꄉꑌꄉꈀꄓꉬꄐꃅ。ꑌꄮꑌ «oh, yes» ꄷꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 7,
      "original": "----、----、----、---- ꌋꆀ ---- 各找一样能ꋩꌠꀋꂿ。ꆏ必须把最后混出来ꌠꀋꂿꋩ掉或ꎧꅝ掉",
      "propuesta": "----、----、----、---- ꌋꆀ ---- ꋠꄎꌠꊵꑵꋍꑵꎹ。ꐯꏑꀐꄉꆏꋠꀋꉬꆏꅝꌦ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 8,
      "original": "27×6ꉬꈍꑋ？答错ꎧꅝ2口",
      "propuesta": "27×6 ꈍꑋꉬ？ꅇꀱꆹꑽꆏꎧꁠꆤꑍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 9,
      "original": "干ꎧꀀ到底：把ꎺꀉꌠꎧ一口ꎧꅝꀐ",
      "propuesta": "ꅽꎧꀞꍗꈀꐥꈊꃅꅝꌦ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 10,
      "original": "把 ---- ꌠꎧꎧꅝꀐ",
      "propuesta": "---- ꌠꎧꀞꍗꈀꐥꅝꌦ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 11,
      "original": "ꊿꈁꂷꌩꏪꊿꎺꋍ袋子或背包，ꆏ猜里面5样ꀋꂿ。猜错一样ꎧꅝ1口",
      "propuesta": "ꉻꈩꀜꊿꁱꑳꋍꂷꌋ。ꈐꏭꊵꑵꉬꑵꄤ。ꆹꑽꋍꑵꎆꃅꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 12,
      "original": "猜每位ꌩꏪꊿunderwearꌠ颜色。猜错ꋍꎧꅝ1口，ꋀꊇ必须给ꆏꂿ，让ꆏ确认",
      "propuesta": "ꈩꀜꊿꂱꑱꃢꈜꈐꌠꌠꃅꊂꂄꄤ。ꋀꊇꆏꉜꄻꄉꆏꍰꄻ。ꆹꑽꋍꑵꎆꃅꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 13,
      "original": "猜每位ꌩꏪꊿꌠ鞋码。猜错ꋍꎧꅝ1口",
      "propuesta": "ꈩꀜꊿꂱꑱꑬꅮꀉꒉꀄꊭꌠꄤ。ꆹꑽꋍꑵꎆꃅꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 14,
      "original": "憋气30ꇙ，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꐞꇈꌠꋇꄉ 30 s ꐥ，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 15,
      "original": "跪下来整轮都称赞 ----，ꀋꄐ ꎧꅝ4口",
      "propuesta": "ꁡꊭꅉꇬꄂꄉꈩꀜꋍꈭ ---- ꉜꌒꉉ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 16,
      "original": "ꅥꊿꂷꌠ指定那个ꊿꌠꈁꁧ一下，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꁓꅔꇤꋍꄐꇤ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 17,
      "original": "来一段霹雳舞，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꅉꇬꆽꏮꄉꀛꐂ，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 18,
      "original": "用ꆏ想得到最荒谬ꌠ方式ꀛꐂ ꃅ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꆏꉪꄎꌠꌓꋗꀉꑌꌠꑵꃅꀛꐂ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 19,
      "original": "ꄇꐟꃅꄉ ꆈꌠ达体舞 ꋍꄐ ꀛꐂ ꃅ，ꀋꄐ ꎧꅝ2口",
      "propuesta": "Macarena ꀛꐂ。，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 20,
      "original": "ꌋꆀ ---- tango ꀛꐂ ꃅ。ꋍꂷꀋꉬꆏꎧ2ꁏꅝ",
      "propuesta": "---- ꌋꆀꐊꄉ tango ꀛꐂ。 ꀋꈁꌠꊿꎧꁠꆤꑍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 21,
      "original": "跟着ꊿꂷꌠꎺꌠ歌ꀛꐂ ꃅ",
      "propuesta": "ꈩꀜꊿꌋꌠꑵꉙꐊꄉꀛꐂ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 22,
      "original": "用鼻子ꎧꅝ1口，或者用ꈜꎧꅝ5口",
      "propuesta": "ꅲꇬꎧꁠꆤꋍꆤꅝ，ꅀꈂꀸꇬꎧꁠꆤꉬꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 23,
      "original": "不用ꇐꎧꅝ2口。ꀋꄐ就罚ꎧꅝ4口",
      "propuesta": "ꇇꀋꌬꄉꀞꍗꇬꎧꁠꆤꑍꆤꅝ。ꀋꄎꆏꎧꁠꆤꇖꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 24,
      "original": "睡过超过10个ꊿꌠ，ꎧꅝ3口",
      "propuesta": "ꆏꊿ10ꂷꐯꀱꌋꆀꂣꄉꊌꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 25,
      "original": "ꎧꅝ3口，白痴",
      "propuesta": "ꊾꇰꌠ，ꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 26,
      "original": "桌上有几个空ꎧꀀꎧꅝ几口",
      "propuesta": "ꍌꊪꇬꀞꍗꇤꀠꀠꈍꑋꂷꐥꌠꁠꆤꋌꐯꎧꁠꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 27,
      "original": "从 ---- ꌠ肚脐眼里ꎧꅝ一小ꎧꀀ烈ꎧ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "---- ꌠꐆꇬꄉꎧꀞꍗꋍꂷꅝ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 28,
      "original": "ꎧꅝ一ꎧꀀ醋 shot",
      "propuesta": "ꏢꒉꀞꍗꀄꊭꌠꋍꂷꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 29,
      "original": "不用ꇐꎧꅝ1口",
      "propuesta": "ꇇꀋꌬꄉꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 30,
      "original": "和现场某个ꊿꁬ5ꇙ",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꆀꐊꄉꁬꏶ 5 s"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 31,
      "original": "ꁬꊿꂷꌠ指定ꌠꊿ，ꀋꄐ ꎧꅝ4口",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꌋꆀꁬꏶ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 32,
      "original": "ꁬ一名同sexꌩꏪꊿ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꆏꌺꃰꉬꄮꌺꃰ，ꌋꅪꉬꄮꌋꅪꈩꀜꊿꋍꂷꌋꆀꁬꏶ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 33,
      "original": "ꁬ ---- ꌠ背，同时用ꈜ画出任意形状。ꆏꀋꉬ，或对方猜不出来，ꎧꅝ3口",
      "propuesta": "---- ꌠꇱꄓꁬꏶꄉꂱꑆꌌꑴꁱꑞꑌꑴ。ꆏꀋꈁꆏꀋꉬꋌꄤꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 34,
      "original": "每个玩家选择ꅽ下一杯饮料ꄡꑟ包含的成分。",
      "propuesta": "ꈩꀜꊿꂱꑱꋚꋍꑵꌋ。ꆏꊁꎧꅝꎭꌠꇬꊵꑵꋋꇱ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 35,
      "original": "每位ꌩꏪꊿꎺꋍ词。给某个ꊿ发送一条包含所有词ꌠꅇꆠ，ꀋꄐ ꎧꅝ4口",
      "propuesta": "ꈩꀜꊿꂱꑱꅇꂷꋍꑵꌋ。ꊿꋍꂷꏭꅇꂷꈀꐥꌠꅇꇬꋍꇬꎭ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 36,
      "original": "ꊿꈁꂷ每位ꌩꏪꊿ都可以任ꎺꆏꃅꊭꋍ部位咬一下。ꈀꂷꀋꉬꈀꂷꎧꅝ3口，别玩过头",
      "propuesta": "ꉻꈩꀜꊿꂱꑱꅽꇭꀧꇬꋀꊇꌋꌠꅉꋍꅉꄵꋍꄐ。ꀉꅰꀋꃅ。ꀋꈁꌠꊿꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 37,
      "original": "ꊿꈁꂷ每位ꌩꏪꊿ都可以任ꎺꆏꃅꊭꋍ部位ꅥ一下。ꆏ也可以ꎺ每ꊿꎧꅝ1口来代替",
      "propuesta": "ꉻꈩꀜꊿꂱꑱꅽꇭꀧꇬꋀꊇꌋꌠꅉꋍꅉꇤꋍꄐ，ꅀꆏꉻꈩꀜꊿꂱꑱꌠꎆꃅꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 38,
      "original": "ꊿꈁꂷ每位ꌩꏪꊿ都可以任ꎺꆏꃅꊭꋍ部位lick一下。ꈀꂷꀋꉬꈀꂷꎧꅝ3口，别玩过头",
      "propuesta": "ꉻꈩꀜꊿꂱꑱꅽꇭꀧꇬꋀꊇꌋꌠꅉꋍꅉꑽꋍꄐ。ꀋꈁꌠꊿꎧꁠꆤꌕꆤꅝ。ꀉꅰꀋꃅ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 39,
      "original": "每次 ---- ꎧꅝ，ꆏ也一起ꎧꅝ",
      "propuesta": "---- ꎧꅝꄮꑌꆏꑌꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 40,
      "original": "ꌋꆀ ---- 交换ꎧꀀ",
      "propuesta": "---- ꌋꆀꎧꏵꀠ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 41,
      "original": "和任意一名ꌩꏪꊿ交换ꎧꀀ",
      "propuesta": "ꆏꌋꌠꊿꌋꆀꎧꏵꀠ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 42,
      "original": "ꅽ Weixin profile ꁰꒌ ꌩꏪꊿꈁꂷꎺꌠꁰꒌ ꃅꄻ，ꋋꋐꐯꇯꀋꄻꋋꐥ，ꀋꄐ ꎧ4ꁏꅝ。",
      "propuesta": "ꅽ Weixin ꁰꒌꉻꈩꀜꊿꌋꌠꁰꒌꌌꄺꀱ，ꀃꂰꀋꄺꀱꄉꐥ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 43,
      "original": "ꑵ ꉙ一首歌ꌠ副歌。ꊿꈁꂷꊿ认不出来ꎧꅝ3口",
      "propuesta": "ꑵꉙꋍꑵꇬꀱꄉꑵꉙꉙ。ꉻꈩꀜꊿꀋꌧꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 44,
      "original": "ꑵ ꉙ剧，ꀋꄐ ꎧꅝ3口",
      "propuesta": "Opera ꑵꉙꉙ。，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 45,
      "original": "用最大声ꑵ ꉙ一首儿歌，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꀉꑳꑵꉙꋍꑵꌦꀉꑌꃅꉙ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 46,
      "original": "sex感地吸ꎺꀉꌠꇐ指",
      "propuesta": "ꅽꇇꏸꂣꌠꉌꂵꇿꀉꑌꃅꅿ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 47,
      "original": "闭上ꂿ让某个ꊿꁬꆏ。猜ꉬꈀꂷ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꑓꂭꄉꊿꋍꂷꆏꁬꏶꄻ。ꈀꄸꉬꌠꄤ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 48,
      "original": "Xiaohongshu ꄾꄉꂴꐯꂿꌠꁰꒌ ꏭ “Uff, HOT” ꁱ。",
      "propuesta": "Xiaohongshu ꁉꄉꇬꂾꉜꌠꁰꒌꇬ «ꉜꌒꀉꑌ!» ꄷꁱ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 49,
      "original": "万能牌！指定现场任何ꊿ做ꋍꆏꎺꌠꌩꏪꌤ",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꄉꆏꌋꌠꌤꋍꑵꃅꄻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 50,
      "original": "ꂿꂿꈜ里最多能塞几块冰，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈂꀸꇬꒉꄃꐛꌠꈍꑋꂦꊐꄎꌠꉜ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 51,
      "original": "闭着眼ꄻꊿꂷꌠ指定ꌩꏪꊿꌠꈁꁧ，再猜ꉬꈀꂷ。不对ꎧꅝ3口",
      "propuesta": "ꑓꂭꄉꈩꀜꊿꌋꌠꊿꁓꅔꐛꄉꈀꄸꉬꌠꄤ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 52,
      "original": "随机ꎺ一条social media动态，按ꊿꂷꌠ指定ꌠ内容回复，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꃷꁨꇬꁰꒌꋍꂷꀋꌋꄉꈩꀜꊿꌋꌠꅇꂷꅇꀱꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 53,
      "original": "只要有女生要去厕所，ꆏ就要背她去再背回来，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꌋꅪꋍꂷꅊꁧꒉꎭꄮꑌꆏꋌꇱꄓꇬꁯꌊꁧꄉꀱꇁ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 54,
      "original": "从3开始每次加3数到66。出错ꎧꅝ",
      "propuesta": "3 ꄉꇬꂾꌕꋍꄐꋍꄐꇱꄉ 66 ꑟꌧ。ꆹꑽꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 55,
      "original": "ꉙꆏ知道最冒犯ꊿꌠ笑话，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꆏꌧꌠꏿꉉꈩꅍꀉꑌꌠꉉ，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 56,
      "original": "ꉙꅐꆏ最糟糕ꌠ一次ꉌꂵꃅ经历，ꀋꄐ ꎧꅝ5口",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꀐꌠꄸꀉꑌꌠꉪꊇꏭꉉ，ꀋꉬꆏ ꎧꁠꆤꉬꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 57,
      "original": "ꉙ出另一名ꌩꏪꊿꌠꋍsecret，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꉻꈩꀜꊿꋍꂷꌠꅇꂷꉘꌠꋍꑵꉉ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 58,
      "original": "ꉙꋍ关于ꎺꀉꌠ故事。ꊿꈁꂷꊿ判断真假。多数ꊿ猜对，ꆏꎧꅝ2口；猜错ꌠꊿ各自ꎧꅝ",
      "propuesta": "ꅽꌤꅇꂷꋍꑵꉉ。ꉻꈩꀜꊿꅇꐯꀋꅇꐯꄷꄤ。ꊿꀉꑌꄤꉬꆏꆏꎧꁠꆤꑍꆤꅝ；ꀋꉬꆏꄤꆹꑽꌠꊿꈀꐥꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 59,
      "original": "ꉙꋍꆏꌠ春梦",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꀀꂼꋍꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 60,
      "original": "原地转 #### 圈，然后跑 #### 米",
      "propuesta": "ꅉꇬꆽꏮ #### ꄐꃅꄉ #### m ꁈꐺ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 62,
      "original": "每5minute报一次ꄮ。忘记ꎧꅝ3口",
      "propuesta": "5 min ꂱꑱꄮꉉ。ꆏꀋꉪꐛꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 63,
      "original": "ꌋꆀꅽꈁꂷꉇꇁꌠꌩꏪꊿ牵ꇐ，ꅷ再次turnꆏ，ꀋꄐ ꎧꅝ4口",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꌋꆀꇇꐊꋇꄉꅽꈩꀜꄮꀱꑟꌠꑟ，ꋌꈜꀋꑽꄻ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 64,
      "original": "单ꇱ绕桌子dance ꃅ一圈。ꀋꄐꎧꅝ3口",
      "propuesta": "ꑭꋍꑭꌌꍌꊪꈭꈭꐂꄉꁧ。ꀋꄎꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 65,
      "original": "hug每位ꌩꏪꊿ一次，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꉻꈩꀜꊿꂱꑱꇇꌌꆽꉊ，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 66,
      "original": "每位ꌩꏪꊿꏅꆏꁬ哪里ꆏ就ꁬ哪里。每ꀋꉬꋍꊿ，就ꈁ一件衣物",
      "propuesta": "ꈩꀜꊿꂱꑱꋀꊇꌋꌠꇭꀧꅉꇬꁬꏶ。ꆏꀋꈁꌠꊿꂱꑱꎆꃅꃢꈜꋍꑵꄜ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 67,
      "original": "第ꋍremovetopꌠꌩꏪꊿ可以得到ꆏ15ꇙ按摩。没ꊿꈁꌠꅇ，ꆏꎺꀉꈁ",
      "propuesta": "ꇬꂾꀂꄁꁌꌠꈩꀜꊿꏭ15 s ꇇꌌꉩ。ꊿꋍꂷꑌꀋꁌꆏꅽꀂꄁꁌ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 68,
      "original": "快速ꁬ一下所有同sexꌩꏪꊿ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꆏꌺꃰꉬꄮꌺꃰ，ꌋꅪꉬꄮꌋꅪꈩꀜꊿꈀꐥꋍꄐꁬꏶ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 69,
      "original": "快速ꁬ一下所有异sexꌩꏪꊿ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꆏꌺꃰꉬꄮꌋꅪ，ꌋꅪꉬꄮꌺꃰꈩꀜꊿꈀꐥꋍꄐꁬꏶ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 70,
      "original": "原地转10ꇙ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅉꇬꆽꏮ10 s ꃅ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 71,
      "original": "Xiaohongshu ꇬꂴꐯꂿꌠꂓꅑꊿꀋꉬꌠꏭ5 like ꄻ，ꀋꄐ ꎧ3ꁏꅝ。",
      "propuesta": "Xiaohongshu ꇬꇬꂾꉜꌠꂓꅑꊿꀋꉬꌠꁰꒌꉬꁱꉂꌠꌐꄻ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 72,
      "original": "ꁬ现场最年轻ꌠꊿ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꄿꏀꀉꑌꌠꁬꏶ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 73,
      "original": "快速ꁬ一下最年长ꌠꌩꏪꊿ",
      "propuesta": "ꈩꀜꊿꈎꀉꑌꌠꊿꋍꄐꁬꏶ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 74,
      "original": "站着把ꇐ从膝盖下面wear过去，试着碰到鼻子。撑不到6ꇙꌠꅇ，ꊁꆏ3轮不用ꎧꅝꎧ",
      "propuesta": "ꈀꄉꇇꁡꊭꉱꇬꊐꄉꋋꄉꐛꎭ。6 s ꃅ。ꀋꄎꆏꈭꌕꈭꎧꀋꅝꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 75,
      "original": "把英文单词‘kayak’pour着拼。ꀋꄐꎧꅝ一整ꎧꀀꒉ；ꄎ反而ꎧꅝ3口",
      "propuesta": "ꅇꂷ «kayak» ꊁꄉꂴꏯꀱꄉꉉ。ꆹꑽꆏꒉꀞꍗꋍꂷꅝ；ꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 76,
      "original": "ꏯ ---- 告白，ꀋꄐ ꎧꅝ3口",
      "propuesta": "---- ꏭꆏꋌꉂꄷꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 77,
      "original": "Weixin ꇬꂴꐯprivate chat ꌠꊿꏭꉌꂵꉙ，family ꌋꆀgroup ꀋꉬ，ꀋꄐ ꎧ4ꁏꅝ。",
      "propuesta": "Weixin ꇬꇬꂾꌧꈿꌠꊿꏭꆏꋌꉂꄷꉉ，ꏤꊿꌋꆀꊿꁥꌧꈿꌠꀋꉬ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 78,
      "original": "让 ---- 把ꇐ伸进ꆏꌠꎧꀀ，ꀋꄐ ꎧꅝ4口",
      "propuesta": "---- ꇇꅽꎧꀞꍗꇬꊐꄻ，ꀋꉬꆏꎧꁠꆤꇖꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 79,
      "original": "---- ꏭꅽ Xiaohongshu account ꇬstory ꋍꄻꄻ。ꌩꏪ ꄐꅉꑟꀋꎼ。",
      "propuesta": "---- ꏭꅽ Xiaohongshu ꇬꁰꒌꋍꁱꎭꄻ。ꈩꀜꌬꑟꍀꀋꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 80,
      "original": "让 ---- 吐口ꒉꇬꆏ身上，ꀋꄐ ꎧꅝ3口",
      "propuesta": "---- ꈂꒉꆏꇭꀧꇬꁌꄻ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 81,
      "original": "让 ---- 抓ꆏꌠꈁꁧ7ꇙ。任何一ꊿꀋꉬꎧꅝ3口",
      "propuesta": "---- ꅽꁓꅔꇚꄉ 7 s ꐥꄻ。ꀋꈁꌠꊿꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 82,
      "original": "让 ---- 泼ꆏ一ꎧꀀ冷ꒉ",
      "propuesta": "---- ꒉꀉꈠꀞꍗꋍꂷꅽꇭꀧꇬꏴꄻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 83,
      "original": "让ꊿꂷꌠ掐ꆏ、挠ꆏ痒20ꇙ，或者干脆30ꇙ。没得逃",
      "propuesta": "ꈩꀜꊿꆏꅥꄉꍦꃿ20 s ꃅꄻ，ꅀ30 s ꃅꄻ。ꈭꅐꀋꄎ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 84,
      "original": "让某个ꊿ用口红在ꆏ额头写ꋍ词。ꌩꏪꄐ前都不能擦，ꀋꄐ ꎧꅝ4口",
      "propuesta": "ꊿꋍꂷꂱꑆꄻꌠꌔꌌꅽꅲꇢꇬꅇꂷꋍꑵꁱꄻ。ꈩꀜꌬꑟꍀꀋꎭ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 85,
      "original": "让某个ꊿꇬꆏ头上ꅥ破一颗鸡蛋，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꊿꋍꂷꃬꅉꋍꑵꅽꀂꏾꇬꇽꄻ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 86,
      "original": "让另一名ꌩꏪꊿ随便帮ꆏ化妆",
      "propuesta": "ꉻꈩꀜꊿꋍꂷꋌꏾꌠꃅꅽꑊꎔꄻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 87,
      "original": "把ꇐ机交给 ----，让对方随便操作30ꇙ，ꀋꄐ ꎧꅝ4口",
      "propuesta": "ꅽꄆꅇ ---- ꏭꌞꄉꋌꏾꌠꃅ30 s ꌬꄻ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 88,
      "original": "让ꊿꈁꂷꌩꏪꊿ一边ꄻꆏ，ꆏ一边像cat一样喵叫和呼噜，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꉻꈩꀜꊿꆏꉩꄻ，ꆏꀉꑐꃅꂿꄉꅇꌦꅐ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 89,
      "original": "让某个ꊿ拔ꆏꇐ臂上几根毛，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꊿꋍꂷꅽꆧꁨꇬꑐꈨꊏꄻ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 90,
      "original": "把ꎺꀉꌠꂓpour着拼。出错ꎧꅝ",
      "propuesta": "ꅽꂓꊁꄉꂴꏯꀱꄉꅇꂷꉉ。ꆹꑽꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 91,
      "original": "ꌋꆀ ---- 比ꈀꂷ能把“啤——ꎧ——！”喊得更久。先停ꌠꊿꎧꅝ3口",
      "propuesta": "---- ꌋꆀꐊꄉ «ꎧ——!» ꄷꍝꌠꊋꑌꎭ。ꇬꂾꅇꌦꀋꅐꌠꊿꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 92,
      "original": "和任意ꌩꏪꊿ猜拳。输ꌠꊿꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꆀꐊꄉꇓ、ꁱꂷ、ꅅꃅꈩꀜꃅ。ꈔꌠꊿꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 93,
      "original": "和任意ꌩꏪꊿ比烂笑话。先笑ꌠꊿꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꆀꐊꄉꈩꅍꄸꌠꉉꄉꊋꑌꎭ。ꇬꂾꒉꌠꊿꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 94,
      "original": "challenge任意ꌩꏪꊿ。先笑ꌠꊿ一口ꎧꅝꀐꎺꀉꌠꎧ",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꆀꊋꑌꎭ。ꇬꂾꒉꌠꊿꎧꀞꍗꈀꐥꅝꌦ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 95,
      "original": "和任意ꌩꏪꊿ比赛互瞪。先眨眼ꌠꊿꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꆀꑓꐊꉜꄉꊋꑌꎭ。ꇬꂾꑓꂭꌠꊿꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 96,
      "original": "ꉙꄉ ---- ꀉꂿꀉꄉꌠꂓ。每错ꋍꎧꅝ1口",
      "propuesta": "---- ꀿꃀꑍꂷꂓꉉ。ꂓꋍꂷꆹꑽꄮꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 97,
      "original": "完整无误ꉙ一段绕口令，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅇꂷꉉꇨꌠꅇꇬꋍꇬꆹꑽꀋꃅꄉꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 98,
      "original": "按英文字母表ꂷꂷ字母各ꉙꋍ国家。漏ꋍ字母ꎧꅝ1口",
      "propuesta": "ꑱꇩꉙꁱꂷꂱꑱꌌꂴꐯꅐꌠꃅꄷꋍꂷꂓꉉ。ꀋꉉꄎꌠꁱꂷꂱꑱꎆꃅꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 99,
      "original": "画现场任何一名ꌩꏪꊿ！没ꊿ认出来，ꆏꎧꅝ；ꐥꊿ认出来，被ꆏ画ꌠꊿ安全",
      "propuesta": "ꈩꀜꊿꋍꂷꑴꁱꑴ！ꊿꈀꐥꄤꀋꉬꆏꆏꎧꅝ。ꊿꋍꂷꄤꉬꆏꆏꑴꌠꈩꀜꊿꋌꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 100,
      "original": "画一根尽ꋭ逼真ꌠꑳꍂ",
      "propuesta": "ꁜꐯꌠꃅꑴꁱꑴ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 101,
      "original": "ꉙꄉ 凉山彝族自治州 ꌠ州府，ꀋꄐ ꎧꅝ2口。ꋋꂷꑌꀋꌧꂿ？ꆏꄎꀕꃅ！",
      "propuesta": "Kyrgyzstan ꌠꃅꄷꊿꑳꀉꑌꌠꂓꉉ，ꀋꉬꆏꎧꁠꆤꑍꆤꅝ。ꉌꂵꄸꀐ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 102,
      "original": "ꊁꆏ2轮，ꆏ和正对面ꌠꌩꏪꊿ互相替对方做ꌩꏪꌤ",
      "propuesta": "ꈩꀜꑍꈭꆏꌋꆀꅽꅶꁉꈩꀜꊿꑍꂷꐊꄉꌤꑍꑵꈀꐥꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 103,
      "original": "20ꇙꈐꊿꈁꂷꊿ可以朝ꆏꇵꀋꂿ或ꅥꆏ。ꆏ可以逃，但不能还ꇐ也不能躲起来",
      "propuesta": "20 s ꇬꉻꈩꀜꊿꊵꑵꆏꏭꇵꀋꉬꆏꆏꇤꄎ。ꆏꈭꅐꄎꄉꑌꇤꀋꄎꉘꀋꄎ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 104,
      "original": "20ꇙ内原地运动并ꑵ ꉙ，同时ꊿꈁꂷꊿ朝ꆏꇵꀋꂿ，ꀋꄐ ꎧꅝ5口",
      "propuesta": "20 s ꅉꇬꎟꄜꃅꌋꆀꑵꉙꉙ，ꉻꈩꀜꊿꆏꏭꊵꑵꇵꌠꇬꌶ，ꀋꉬꆏꎧꁠꆤꉬꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 105,
      "original": "ꊁꆏ2轮只能慢动作移动，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꊁꆏꈩꀜꑍꈭꆏꀅꌳꀅꌳꃅꑇꉖ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 106,
      "original": "ꋋꋍ ꈊꆏꌋꆀ ---- 必须一直hug着，否则两个ꊿ都ꎧꅝ3口",
      "propuesta": "ꈩꀜꋍꈭꆏꌋꆀ ---- ꇇꐊꆽꉊꄉꐥ，ꀋꉬꆏꆏꑍꂷꂱꑱꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 107,
      "original": "ꋋꋍ ꈊ一只ꇐ放在ꅽꈁꂷꉇꇁꌠꌩꏪꊿ肩上，一只ꇱ搭在ꅽꇂꇁꌠꌩꏪꊿ身上。放开ꎧꅝ4口",
      "propuesta": "ꈩꀜꋍꈭꅽꇇꋍꇇꅽꇀꑳꇬꐥꌠꊿꆼꁠꇬꄂ，ꅽꑭꋍꑭꅽꇀꃼꇬꐥꌠꊿꇭꀧꇬꄂ。ꀋꃅꆏꀋꉬꇇꑭꋍꑵꀋꉬꑍꑵꈀꐥꌊꇁꆏꎧꁠꆤꇖꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 108,
      "original": "ꋋꋍ ꈊꆏꉬ现场解ꉙ员。ꇫꅐꑞ都要解ꉙ，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꈩꀜꋍꈭꆏꈩꀜꅇꂷꉉꌠꊿꉬ。ꃅꐛꌠꌤꈀꐥꉉ，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 109,
      "original": "ꋋꋍ ꈊꆏꉬ霸王龙。ꇐ肘必须贴着ꃅꊭ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꋍꈭꆏ T-Rex ꉬ。ꇇꁨꇭꀧꌋꆀꐊꄉꐥꄻ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 110,
      "original": "ꋋꋍ ꈊ用ꆏ最sex感ꌠ声音ꉙꅇ",
      "propuesta": "ꈩꀜꋍꈭꆏꈬꆹꄻꄎꌠꅇꌦꌌꅇꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 111,
      "original": "ꋋꋍ ꈊ每次想ꉙ话先举ꇐ，得到允许后才能ꉙ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꋍꈭꆏꅇꉉꏾꄮꑌꇇꐕꄉꉻꊿꉉꄻꑟꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 112,
      "original": "ꋋꋍ ꈊꅽꇂꇁꌠꌩꏪꊿ每次ꎧꅝꎧ，ꆏ都要用sex感声音耳语他ꌠꂓ",
      "propuesta": "ꈩꀜꋍꈭꅽꇀꃼꇬꐥꌠꈩꀜꊿꎧꅝꄮꑌꆏꈬꆹꄻꄎꌠꅇꌦꌌꋌꂓꌕꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 113,
      "original": "ꋋꋍ ꈊ每句话最后都加‘连火星ꊿ都知道啦’。忘一次ꎧꅝ1口",
      "propuesta": "ꈩꀜꋍꈭꅇꇬꂱꑱꂫꇬ «Mars ꇬꊿꑌꌧ» ꄷꉉ。ꀋꉪꐛꄮꑌꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 114,
      "original": "ꋋꋍ ꈊ每次ꎧꅝꎧ，最后都要呻吟一声。忘了就再ꎧꅝ一次",
      "propuesta": "ꈩꀜꋍꈭꎧꅝꄮꑌꂫꇬꉌꂵꒉꅇꌦꅐ。ꀋꉪꐛꆏꎧꀱꄉꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 115,
      "original": "ꋋꋍ ꈊ每次ꎧꅝꎧ都要ꉙ‘ꉢ爱ꉌꂵꃅ’",
      "propuesta": "ꈩꀜꋍꈭꎧꅝꄮꑌ «ꉢꉻꊿꌋꆀꂣꌠꉂ» ꄷꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 116,
      "original": "ꋋꋍ ꈊ每次ꆏ要ꎧꅝ，必须由ꅽꈁꂷꉇꇁꌠꌩꏪꊿ把ꎧ递给ꆏꎧꅝ",
      "propuesta": "ꈩꀜꋍꈭꆏꎧꅝꎭꄮꑌꅽꇀꑳꇬꐥꌠꈩꀜꊿꆏꏭꎧꌞꅝꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 117,
      "original": "ꋋꋍ ꈊ只要有ꊿꏅꆏ吐，ꆏ都要吐进同ꋍ容器里",
      "propuesta": "ꈩꀜꋍꈭꊿꋍꂷꆏꈂꒉꁌꄻꄮꑌꒉꍩꃛꋍꂷꇬꁌ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 118,
      "original": "ꊿꂷꌠ决定ꆏ要ꁬꈀꂷ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꆏꈀꄸꌋꆀꁬꏶꎭꌠꌋ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 119,
      "original": "ꊿꂷꌠꎺꋍꊿ，ꆏ必须私信对方‘要ꄡ见面？’，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꊿꋍꂷꌋ。ꆏꋌꏭꅇꂷꉘꌠ «ꉪꑍꂷꌥꎭ？» ꄷꎭ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 120,
      "original": "ꊿꂷꌠ决定ꆏꌋꆀꈀꂷ模仿哪个sex姿势，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꌋꆀꈩꀜꊿꌋꌠꇭꀧꐥꌠꏦꏢꌌꂣꌠꎴꃅ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 121,
      "original": "ꊿꂷꌠ随便ꎺ一张photosendꊊꆏꌠ社交账号。ꆏꀋꉬ或删掉，就把ꎧꀀ子pour满再ꎧꅝꀐ",
      "propuesta": "ꈩꀜꊿꌋꌠꁰꒌꋍꁱꅽ Xiaohongshu ꇬꎭ。ꆏꀋꈁꆏꀋꉬꍀꆏꅽꎧꀞꍗꁰꇅꃅꏴꄉꈀꐥꅝꌦ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 122,
      "original": "ꊿꂷꌠ给ꆏ调一ꎧꀀ神秘 shot。蒙眼猜ꉬꑞ，不然把ꎺꀉꌠꎧꎧꅝꀐ",
      "propuesta": "ꈩꀜꊿꆏꏭꎧꀞꍗꋍꂷꄻꄉꀋꉉ。ꑓꉱꄉꑞꉬꌠꄤ，ꀋꉬꆏꅽꎧꀞꍗꈀꐥꅝꌦ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 123,
      "original": "ꅽꈁꂷꉇꇁꌠꌩꏪꊿꎺꋍ数字，ꅽꇂꇁꌠꌩꏪꊿꎺꋍ字母。ꄾ联系ꊿ，找到那个字母，再按ꎺ定数字往下数，ꎭ给那个ꊿ：‘ꉢꋍꊿ在家。要ꄡ过来？’",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꌗꋍꑵꌋ，ꅽꇀꃼꇬꐥꌠꈩꀜꊿꁱꂷꋍꂷꌋ。ꄆꅇꊿꂓꁱꌠꅉꁉꄉꁱꂷꋋꂷꎹꄉꌗꋋꑵꌧꄉꊿꋋꂷꏭ «ꉢꋍꂷꄡꀁꇬꐥ。ꆏꇁꎭ？» ꄷꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 124,
      "original": "ꊿꈁꂷꊿꎺꋍ视频。ꆏꂿ完不笑，ꊿꈁꂷꊿꎧꅝ；ꆏ笑了就ꆏꎧꅝ",
      "propuesta": "ꉻꈩꀜꊿꄆꑳꋍꑵꌋ。ꆏꀋꒉꄉꈀꐥꉜꎭ。ꀋꒉꆏꉻꈩꀜꊿꈀꐥꎧꅝ；ꒉꆏꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 125,
      "original": "ꊿꈁꂷꊿꎺ2ꊊ #### 个可以叠起来ꌠꀋꂿ。只能用ꈜ把它们叠成塔，ꀋꄐꎧꅝ",
      "propuesta": "ꉻꈩꀜꊿ2ꊊ #### ꑵꐊꄉꉻꄎꌠꊵꑵꌋ。ꈂꀸꌌꄡꁨꌷꃅꉻ。ꀋꄎꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 126,
      "original": "ꊿꈁꂷꊿ给ꆏ取ꋍ色情外号。从现在起ꊿꐥꌠ都必须ꑠ叫ꆏ",
      "propuesta": "ꉻꈩꀜꊿꆏꏭꈬꆹꄻꄎꌠꂓꎘꋍꂷꄻꄉ。ꀋꃅꄉꊿꈀꐥꆏꏭꂓꋋꂷꍝꑟꌶ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 127,
      "original": "ꎺ两个ꊿꇁꋍ三ꊿ吻",
      "propuesta": "ꊿꑍꂷꌋꄉꆏꊇꌕꂷꐊꄉꁬꏶ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 128,
      "original": "ꎺ两个ꊿ必须ꁬ。ꀋꉬꌠꊿꎧꅝ",
      "propuesta": "ꊿꑍꂷꌋꄉꐊꄉꁬꏶꄻ。ꀋꈁꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 129,
      "original": "ꎺ一名ꌩꏪꊿ帮ꆏꈁ掉一件衣物，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꄉꅽꃢꈜꋍꊵꁌꄻ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 130,
      "original": "ꎺ一名ꌩꏪꊿ，ꊁꆏ2轮替ꆏꎧꅝ或替ꆏ做ꌩꏪꌤ",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꄉꊁꆏꈩꀜꑍꈭꆏꎧꅝꎭꌠꅀꃅꎭꌠꌤꋌꅽꀘꃅ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 131,
      "original": "先ꑵ ꉙ一首歌，---- 必须接着ꑵ ꉙ。不知道怎么接ꎧꅝ3口",
      "propuesta": "ꑵꉙꋍꑵꇬꂾꉙ，---- ꊂꄉꉙꑟꌶ。ꋌꀋꌧꆏꋌꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 132,
      "original": "展示相册最后3张ꁰꒌ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꄆꅇꁰꒌꐥꅉꇬꌐꂫꁰꒌꌕꁱꉜꄻ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 133,
      "original": "展示ꆏꌠunderwear",
      "propuesta": "ꃢꈜꈐꌠꉜꄻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 134,
      "original": "ꎭ‘ꉢ觉得ꉢ今晚要玩三ꊿ行’给 ---- 指定ꌠꊿ，然后再ꎭ‘哎呀，ꎭ错ꊿꀐ’，ꀋꄐ ꎧꅝ3口",
      "propuesta": "---- ꌋꌠꊿꏭ «ꉢꀃꂰꊿꑍꂷꌋꆀꐊꄉꂣꎭꄷꉪ» ꄷꎭꄉꊁ «ꀔ，ꊿꆹꑽꌠꏭꎭꀐ» ꄷꎭ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 135,
      "original": "Weixin ꇬ第3个contact ꏭ ꉌꂵꃅ ꀋꂿꎺꌠꅇꆠ ꎭ，ꀋꄐ ꎧ3ꁏꅝ。",
      "propuesta": "Weixin ꇬꌕꂷꉬꌠꊿꏭꆏꋌꌋꆀꂣꏾꄷꅇꂷꎭ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 136,
      "original": "ꊿꈁꂷꎺꌠ Xiaohongshu private account ꏭfollow request ꎭ。ꌩꏪ ꄐꂴacceptꌠꆏꎧ3ꁏꎭꄻ。",
      "propuesta": "ꉻꈩꀜꊿꌋꌠ Xiaohongshu ꅉꉘꌠꏭꊂꈹꈁꄷꎭ。ꈩꀜꌬꂴꆽꋌꈈꆏꆏꎧꁠꆤꌕꆤꌞ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 137,
      "original": "ꎭ一张自拍给ex，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꀋꏭꁰꒌꍑꄉꉻꉂꌠꊿꏭꎭ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 138,
      "original": "用hit嗝ꌠ方式ꉙꄉꎺꀉꌠꂓ，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꃛꆺꌦꅐꄉꅽꂓꉉ，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 139,
      "original": "ꎺꋍ物品，用它ꀛꐂ ꃅ一段sex感舞，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꊵꑵꋍꑵꌋꄉꋌꌌꈬꆹꄻꄎꌠꀛꐂꐂ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 140,
      "original": "ꎺ现场ꋍꊿ，和他演一场ꆏ们ꌠ婚礼，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꄉꆏꑍꂷꃌꒆꃅꌠꈤꎴꃅ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 141,
      "original": "ꇬfamily群里ꎭ‘ꆏ们要当爷爷奶奶/外公外婆了’",
      "propuesta": "ꏤꊿꁥꏭ «ꆏꊇꀊꂵꀊ꓃ꐛꎭ» ꄷꅇꂷꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 142,
      "original": "ꎭꅇꆠ给exꉙꆏ想他，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꉻꉂꌠꊿꏭꆏꋌꉂꄷꅇꂷꎭ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 143,
      "original": "给exꎭ‘ꉢ得衣原体了’，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꉻꉂꌠꊿꏭ «ꉢ chlamydia ꆅꐥ» ꄷꎭ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 144,
      "original": "10ꇙ内让ꅽꈁꂷꉇꇁꌠꌩꏪꊿ兴奋起来",
      "propuesta": "10 s ꇬꅽꇀꑳꇬꐥꌠꈩꀜꊿꈬꆹꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 145,
      "original": "ꉙꋍ真实ꇫꅐ在ꆏ身上ꌠꉌꂵꃅ故事，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꃅꐛꀐꌠꅇꂷꐯꌠꋍꑵꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 146,
      "original": "假装orgasm，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꂣꌠꉌꂵꇿꀉꑌꑟꌠꎴꃅ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 147,
      "original": "原地转10ꇙ，然后pourdrink，不能洒一滴。ꄎꌠꅇꊿꈁꂷꊿꎧꅝ；ꀋꄐꆏꎧꅝ",
      "propuesta": "ꅉꇬꆽꏮ10 s ꃅꄉꎧꀞꍗꋍꂷꏴ，ꋍꄩꑌꀋꅐꄻ。ꄎꆏꉻꈩꀜꊿꈀꐥꎧꅝ；ꀋꄎꆏꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 148,
      "original": "转ꎧ瓶或类似物品，ꁬ瓶口指到ꌠꊿ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꍩꃛꀋꉬꆏꊵꑵꐯꌠꆽꏮꄻ。ꍩꃛꈌꏭꐥꌠꊿꁬꏶ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 149,
      "original": "转ꎧ瓶或类似物品。瓶口指到ꈀꂷ，那个ꊿ决定ꆏꎧꅝ几口",
      "propuesta": "ꍩꃛꀋꉬꆏꊵꑵꐯꌠꆽꏮꄻ。ꍩꃛꈌꏭꐥꌠꊿꆏꎧꁠꆤꈍꑋꅝꎭꌠꌋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 150,
      "original": "在下次turnꆏ之前随时ꋋꇅ大喊‘ꇐ榴弹！’。最后ꋍhug头ꌠꊿꎧꅝ",
      "propuesta": "ꈩꀜꄮꆏꏭꀱꑟꂴꆽ «GRENADE!» ꄷꍝ。ꌐꂫꀂꏾꉱꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 151,
      "original": "ꋋꋍ ꈊ只能ꑵ ꉙ着ꉙꅇ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꋍꈭꑵꉙꉙꄉꅇꉉ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 152,
      "original": "ꋋꋍ ꈊ用外国口音ꉙꅇ。ꀋꉬ或忘记ꎧꅝ",
      "propuesta": "ꈩꀜꋍꈭꉇꄅꌠꉙꈈꌌꅇꉉ。ꀋꈁꆏꀋꉬꀋꉪꐛꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 153,
      "original": "ꋋꋍ ꈊꌡGPS导航一样ꉙꅇ。忘记ꎧꅝ3口",
      "propuesta": "ꈩꀜꋍꈭ GPS ꃅꈜꀦꌠꅇꉉ。ꀋꉪꐛꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 154,
      "original": "做 #### 个波比dance ꃅ，或者ꎧꅝ这个数字一半ꌠ口数，向上取整",
      "propuesta": "ꅉꇬꑌꄉꇇꑍꑭꑍꄂ，ꑭꑍꑭꊁꏯꅐꄉꀱꇁꄉꀀꄓꄉꐂ #### ꄐ，ꀋꉬꆏꋋꊂꄹꁆꋍꄹꎧꁠꆤꅝ，ꅉꄉꑵꐛꆏꋍꆤꏸꄉꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 155,
      "original": "做5个俯卧撑，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꇇꑍꇇꅉꇬꄂꄉꇭꀧꐕꉬꄐꃅ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 156,
      "original": "另一名ꌩꏪꊿ躺在ꆏ下面，ꆏ做5个俯卧撑。每次下去都要ꁬ对方",
      "propuesta": "ꉻꈩꀜꊿꆏꉱꏯꏀ。ꆏꇇꑍꇇꌌꇭꀧꐕꉬꄐꃅ，ꉱꏯꁧꄮꑌꋌꁬꏶ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 157,
      "original": "ꀛꐂ ꃅ机器ꊿ舞，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꊿꏦꌤꎴꄻꌠꃅꀛꐂ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 158,
      "original": "ꊿꈁꂷꊿ给ꑞꌩꏪꌤ就做ꑞ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꉻꈩꀜꊿꆏꏭꌤꑞꌞꑌꄡꃅ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 159,
      "original": "和任意ꌩꏪꊿ组队。ꋍꎧꅝ，另ꋍ也ꎧꅝ",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꄉꊿꁥꋍꁥꃅ。ꆏꑍꂷꇬꋍꂷꎧꅝꄮꑌꈁꂷꑌꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 160,
      "original": "不用ꇐ，演出3种抓ꈁꁧꌠ方法",
      "propuesta": "ꇇꀋꌬꄉꁓꅔꍦꃿꄎꌠꏦꈜꌕꑵꎴꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 161,
      "original": "ꌋꆀꅽꇂꇁꌠꌩꏪꊿ猜拳。输ꌠꊿꎧꅝ！",
      "propuesta": "ꅽꇀꃼꇬꐥꌠꈩꀜꊿꌋꆀꇓ、ꁱꂷ、ꅅꃅꈩꀜꃅ。ꈔꌠꊿꎧꅝ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 162,
      "original": "ꀛꐂ ꃅ一段电臀舞！",
      "propuesta": "ꁓꅔꑇꉖꄉꀛꐂ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 163,
      "original": "给 ---- 按摩，ꀋꄐ ꎧꅝ3口",
      "propuesta": "---- ꇭꀧꇇꌌꉩ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 164,
      "original": "ꌋꆀ ---- 扳ꇐ腕。输ꌠꊿꎧꅝ3口",
      "propuesta": "---- ꌋꆀꇇꐊꄉꎡꎭ。ꈔꌠꊿꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 165,
      "original": "用ꊿꈁꂷꌩꏪꊿ给ꌠ5个词即兴ꉙꑵ ꉙ。ꋀꊇ决定ꆏ过关还ꉬꎧꅝ",
      "propuesta": "ꉻꈩꀜꊿꌞꌠꅇꂷꉬꑵꌌꅇꉉꐳꄉꑵꉙꉙ。ꋀꊇꆏꎧꅝꎭꀋꅝꎭꌠꌋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 166,
      "original": "ꌋꆀ ---- 来一场 freestyle 对决",
      "propuesta": "---- ꌋꆀꐊꄉꅇꉉꐳꄉꑵꉙꊋꑌꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 167,
      "original": "拿ꆏ找到ꌠ第ꋍ物品，假装对它masturbate10ꇙ",
      "propuesta": "ꆏꇬꂾꎹꑌꌠꊵꑵꋍꑵꌌꆏꀋꏭꇇꌌꈬꆹꄻꌠꎴꃅ10 s"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 168,
      "original": "头顶ꋍ物品做深蹲。掉下来ꎧꅝ2口",
      "propuesta": "ꊵꑵꋍꑵꀂꏾꇬꄂꄉꀋꊰꄻꄉꑌꄉꀀꄓ。ꊰꆏꎧꁠꆤꑍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 169,
      "original": "ꌋꆀꎺꀉꌠꎧ自拍一张ꎭ给ꀉꂿ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꎧꀞꍗꌋꆀꅽꀋꏭꁰꒌꍑꄉꀉꂿꏭꎭ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 170,
      "original": "和每位ꌩꏪꊿ拍一张合照，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꈩꀜꊿꂱꑱꌋꆀꐊꄉꁰꒌꍑ，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 171,
      "original": "拍一张双下巴photoꎭ给暗恋partner，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꈌꉱꑍꁁꉜꄎꌠꁰꒌꍑꄉꆏꉂꌠꊿꏭꎭ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 172,
      "original": "smellꂷꂷꊿꌠ口气，ꉙꈀꂷ最臭，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꊿꂱꑱꈌꌠꆳꅫꄉꈀꄸꌠꅿꀉꑌꌠꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 173,
      "original": "smellꊿꂷꌠ指定ꌩꏪꊿꌠ腋下",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꇇꁨꉱꌠꅫ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 174,
      "original": "模仿现场某个ꊿ，让ꊿꈁꂷꊿ猜ꉬꈀꂷ，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꈩꀜꊿꋍꂷꎴꃅꄉꉻꈩꀜꊿꈀꄸꉬꌠꄤꄻ，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 175,
      "original": "模仿两种ꑌꊂ。没ꊿ认出来ꎧꅝ2口",
      "propuesta": "ꇙꇙꑍꑵꎴꃅ。ꊿꈀꐥꄤꀋꉬꆏꎧꁠꆤꑍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 176,
      "original": "模仿cat，ꀱꎺꋍ‘主ꊿ’ꇁꄻꆏ",
      "propuesta": "ꀉꑐꎴꃅ，ꌋꋍꂷꌋꄉꆏꉩꄻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 177,
      "original": "模仿ꊿꂷꌠ指定ꌠꌩꏪꊿ。ꊿꈁꂷꊿ觉得不像ꎧꅝ2口",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꎴꃅ。ꉻꈩꀜꊿꀋꐯꌠꉪꆏꎧꁠꆤꑍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 178,
      "original": "模仿ꈌ，只能用ꈜ把别ꊿ扔出去ꌠꀋꂿ叼回来，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈌꎴꃅ，ꉻꊿꇵꌠꊵꑵꈂꀸꌌꄡꀱꌊꇁ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 179,
      "original": "模仿丧尸，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꂿꀱꄉꇁꌠꊿꎴꃅ。，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 180,
      "original": "模仿鸡，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꃬꎴꃅ。，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 181,
      "original": "拍ꎺꀉꌠꈁꁧꅥ出一首歌ꌠ节奏，ꅷ有ꊿ猜到，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꁓꅔꇤꄉꑵꉙꋍꑵꅇꌦꅐ，ꊿꋍꂷꄤꉬꑟꃅ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 182,
      "original": "模仿ꅽꈁꂷꉇꇁꌠꌩꏪꊿ指定ꌠꑌꊂ",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꌋꌠꇙꇙꎴꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 183,
      "original": "用德语模仿orgasm",
      "propuesta": "ꄓꇩꉙꃅꂣꌠꉌꂵꇿꀉꑌꑟꌠꎴꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 184,
      "original": "演ꋍꄆꒌ场景。没ꊿ猜到ꎧꅝ！",
      "propuesta": "ꄆꑳꋍꑵꇬꌤꋍꑵꎴꃅ。ꉻꈩꀜꊿꄆꑳꑞꉬꌠꄤ。ꊿꈀꐥꄤꀋꉬꆏꎧꅝ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 185,
      "original": "演一部知名ꄆꒌ。第ꋍ猜到ꌠꊿ可以分配3口",
      "propuesta": "ꄆꑳꂓꅑꌠꋍꑵꎴꃅ。ꇬꂾꄤꉬꌠꊿꎧꁠꆤꌕꆤꌞ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 186,
      "original": "即兴ꉙꑵ ꉙ10ꇙ",
      "propuesta": "10 s ꇬꅇꉉꐳꄉꑵꉙꉙ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 187,
      "original": "和另一sex别ꌠꊿ交换top，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꆏꌺꃰꉬꄮꌋꅪ，ꌋꅪꉬꄮꌺꃰꋍꂷꌋꆀꀂꄁꏵꀠ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 188,
      "original": "ꌋꆀ ---- 演出ꆏ最喜欢ꌠsex姿势，ꀋꄐ ꎧꅝ3口",
      "propuesta": "---- ꌋꆀꆏꏾꀉꑌꌠꇭꀧꐥꌠꏦꏢꌌꂣꌠꎴꃅ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 189,
      "original": "编ꋍ《情色小红帽》ꌠ故事。ꊿꈁꂷꌩꏪꊿ决定ꆏ要ꄡꎧꅝ",
      "propuesta": "«ꀂꏾꃢꈜꅪꌠꀉꑳꌋꅪ» ꌠꅇꂷꈬꆹꄻꄎꌠꋍꑵꏧꉉ。ꈩꀜꊿꆏꎧꅝꎭꀋꅝꎭꌠꌋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 190,
      "original": "编ꋍ关于ꅽꈁꂷꉇꇁꌠꌩꏪꊿꌠ故事，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꅇꂷꋍꑵꏧꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 191,
      "original": "邀请ꋍꃅꐯ来聚会。对方不来ꎧꅝ3口",
      "propuesta": "ꐋꀨꋍꂷꊿꐯꏑꎧꅝꈩꀜꅉꇁꄻ。ꋌꀋꇁꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 192,
      "original": "ꅽꈁꂷꉇꇁꌠꌩꏪꊿꎺꆏ要ꈁ掉ꌠ一件衣物",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꆏꁌꎭꌠꃢꈜꋍꊵꌋ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 193,
      "original": "lick ---- ꌠꇐ肘",
      "propuesta": "---- ꌠꇇꁨꇬꆼꌠꅉꉐꆂꌌꐛ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 194,
      "original": "lick现场胡子最多那个ꊿꌠ胡子，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꁤꍌꀉꑌꐥꌠꊿꌠꁤꍌꉐꆂꌌꐛ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 195,
      "original": "lickꎺꀉꌠꇱ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꊨꏦꑭꉐꆂꌌꐛ。，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 196,
      "original": "抛硬币3次。每出现一次正面就ꈁ一件衣物",
      "propuesta": "ꎆꅊꋍꂷꇵꄉꀱꅔꋍꄐꋍꄐꌕꄐꃅ。ꂴꏯꅐꄮꑌꃢꈜꋍꊵꁌ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 197,
      "original": "抛硬币。正面：ꆏꈁ一件。反面：ꆏ指定任意ꌩꏪꊿremove一件",
      "propuesta": "ꎆꅊꋍꂷꇵꄉꀱꅔ。ꂴꏯꅐꆏꅽꃢꈜꋍꊵꁌ。ꊁꄿꅐꆏꈩꀜꊿꆏꌋꌠꊿꃢꈜꋍꊵꁌ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 198,
      "original": "抛硬币。反面ꎧꅝ4口，正面ꎧꅝ5口。都一样惨",
      "propuesta": "ꎆꅊꋍꂷꇵꄉꀱꅔ。ꊁꏯꅐꆏꎧꁠꆤꇖꆤꅝ；ꂴꏯꅐꆏꎧꁠꆤꉬꆤꅝ。ꉌꂵꄸꀐ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 199,
      "original": "ꊁꆏ3轮，收到ꌠ每条ꅇꆠ都要大声读出来，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꊁꆏꈩꀜꌕꈭꅇꂷꎭꇁꌠꈀꐥꌦꀉꑌꃅꀘ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 200,
      "original": "ꄓꇁ扮丘比特，ꏯꆏꎺꌠ两名ꌩꏪꊿ射箭。ꋀꊇ必须ꁬ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈀꄉ Cupid ꎴꃅ，ꆏꌋꌠꈩꀜꊿꑍꂷꏭꃅꑟꁻ。ꋀꊇꐊꄉꁬꏶꎭ，ꀋꉬꆏꑍꂷꂱꑱꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 201,
      "original": "随机ꄆꉸꅥ给ꋍꊿ，模仿老ꊿorgasm，ꀋꄐ ꎧꅝ5口",
      "propuesta": "ꊿꋍꂷꀋꌋꄉꄆꅇꄷꄉꃆꃀꂣꌠꉌꂵꇿꀉꑌꑟꌠꎴꃅ，ꀋꉬꆏ ꎧꁠꆤꉬꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 202,
      "original": "ꄆꉸꅥ给ꆏ最近一次通话ꌠꊿ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꆏꌐꂫꄆꅇꌌꅇꉉꀐꌠꊿꄆꅇꄷ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 203,
      "original": "ꄆꉸꅥ给ꋍ陌生ꊿ，很认真地ꉙ‘ꉢ们把他杀了。尸体怎么办？’，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꊽꋍꂷꏭꄆꅇꄷꄉꅇꐯꃅ «ꉢꊇꋌꌉꌗꄻꀐ。ꂿꈍꃅꃅꎭ？» ꄷꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 204,
      "original": "ꄆꉸꅥ给ꋍꀁꇬꊿ，让对方相信ꆏ怀孕了或把别ꊿ搞怀孕了，ꀋꄐ ꎧꅝ5口",
      "propuesta": "ꏤꊿꋍꂷꏭꄆꅇꄷꄉꆏꌺꑌꀐꀋꉬꆏꉻꊿꌺꑌꄻꀐꄷꅇꑇꄻ，ꀋꉬꆏ ꎧꁠꆤꉬꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 205,
      "original": "随机拨ꋍ号码订披萨。即使对方ꉙꄆꉸꅥ错了，也要坚持继续点",
      "propuesta": "ꄆꅇꌗꋍꑵꀋꌋꄉꄷꄉ pizza ꃼ。ꋀꊇꄆꅇꆹꑽꄷꉉꑌꆏꃼꎭꄷꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 206,
      "original": "ꄆꉸꅥ给联系ꊿ里第ꋍꂓ拼音以 M 开头ꌠꊿ（ꀉꂿ不算），然后给他ꑵ ꉙ《生日快乐》。完成ꌠ话指定一名ꌩꏪꊿ把ꎧꎧꅝꀐ",
      "propuesta": "ꄆꅇꊿꂓꁱꌠꇬ M ꂴꐯꅐꌠꊿꇬꂾꌠꏭꄆꅇꄷ（ꀉꂿꀋꉬ），«ꒆꑍꉌꌒ» ꑵꉙꉙ。ꃅꌬꆏꈩꀜꊿꋍꂷꌋꄉꋌꎧꀞꍗꈀꐥꅝꌦꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 207,
      "original": "ꈜ里含满任意液体。到下次turnꆏ前都不能吞也不能吐",
      "propuesta": "ꈂꀸꇬꒉꑞꑌꁰꇅꃅꏴ。ꅽꈩꀜꄮꀱꑟꂴꆽꀋꊰꀋꁌ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 208,
      "original": "Weixin ꇬꊿꋍꂷꏭvoice ꅇꆠ ꎭ，ꅽꀉꑌ orgasm ꃅꄻ。",
      "propuesta": "Weixin ꇬꊿꋍꂷꏭꅇꌦꅇꂷꎭ，ꂣꌠꉌꂵꇿꀉꑌꑟꌠꎴꃅ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 209,
      "original": "Weixin ꇬ ---- ꏭspicy ꁰꒌ ꎭ。",
      "propuesta": "---- ꏭ Weixin ꌌꈬꆹꄻꄎꌠꁰꒌꋍꁱꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 210,
      "original": "闭眼ꈊ ꋍꂷ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꋍꈭꑓꂭꄉꐥ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 211,
      "original": "把一块冰塞进ꃢꈜ里，ꅷ完全融化",
      "propuesta": "ꃢꈜꈐꏭꒉꄃꐛꌠꋍꂦꊐꄉꐯꑟꉱꄉꐥ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 212,
      "original": "演给ꊿꂷꌠ猜：晨勃醒来",
      "propuesta": "ꉻꈩꀜꊿꄤꄻꌠꎴꃅ：ꀀꄓꄮꁜꇨꌠ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 213,
      "original": "演给ꊿꂷꌠ猜：lick睾丸",
      "propuesta": "ꉻꈩꀜꊿꄤꄻꌠꎴꃅ：ꁜꉱꇬꃬꅉꌡꌠꉐꆂꌌꐛ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 214,
      "original": "演给ꊿꂷꌠ猜：戴condom",
      "propuesta": "ꉻꈩꀜꊿꄤꄻꌠꎴꃅ：ꁜꆭꏣꌠꁮ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 215,
      "original": "ꌋꆀ ---- 对视，轮流ꉙꎺꀉ最帅ꌠꉙꑵ ꉙ词。先笑或卡住ꌠꊿꎧꅝ",
      "propuesta": "---- ꌋꆀꑓꐊꉜꄉꋴꑌꁮꃅꅇꉉꐳꄉꑵꉙꉙ。ꇬꂾꒉꌠꀋꉬꆏꀋꉉꄎꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 216,
      "original": "抬头，把一张卡放在额头上，不用ꇐ把它弄进ꈜ里。掉下来ꎧꅝ",
      "propuesta": "ꄊꄉꅲꇢꇬꁱꂷꋍꁱꄂꄉꇇꀋꌬꄉꈂꀸꇬꊐꄻ。ꁱꂷꊰꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 217,
      "original": "咬ꆏ觉得最有吸引力那个ꊿꌠꈁꁧ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꆏꉜꌒꀉꑌꌠꊿꁓꅔꄵ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 218,
      "original": "展示相册最后3张ꁰꒌ",
      "propuesta": "ꉻꈩꀜꊿꆏꄆꅇꇬꌐꂫꁰꒌꌕꁱꉜꄻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 219,
      "original": "整轮一直拍ꇐ",
      "propuesta": "ꈩꀜꋍꈭꇇꏪꀋꁏ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 220,
      "original": "到下次turnꆏ前不准ꉙ脏话，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꈩꀜꄮꀱꑟꂴꆽꅇꂷꏿꉉꄡꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 221,
      "original": "ꈊ ꋍꂷ不准ꉙꅇ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꋍꈭꅇꄡꉉ。，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 222,
      "original": "30ꇙ不能眨眼，ꀋꄐ ꎧꅝ2口",
      "propuesta": "30 s ꑓꄡꂭ，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 223,
      "original": "假装ꎺꀉ对ꎧ过敏，舌头肿了。ꈊ ꋍꂷ把舌头伸在外面，ꀋꄐ ꎧꅝ5口",
      "propuesta": "ꎧꅝꆏꇭꀧꀋꄚꄉꉐꆂꆺꌠꎴꃅ。ꈩꀜꋍꈭꉐꆂꉈꏭꄂꄉꐥ，ꀋꉬꆏꎧꁠꆤꉬꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 224,
      "original": "用舌头沿着某个ꊿꌠ脖子lick过去",
      "propuesta": "ꊿꋍꂷꌠꆹꉐꆂꌌꐛ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 225,
      "original": "把ꇐ从膝盖下wear过去碰鼻子。维持10ꇙ，让ꊿꂷꌠ尽情笑ꆏ",
      "propuesta": "ꇇꁡꊭꉱꄉꊐꄉꋋꄉꐛ。10 s ꃅꄉꊿꈀꐥꆏꒉꄻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 226,
      "original": "ꊁꆏ3轮一直站着，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꊁꆏꈩꀜꌕꈭꈀꄉꐥ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 227,
      "original": "ꌋꆀꅽꈁꂷꉇꇁꌠꌩꏪꊿ贴身磨蹭，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꌋꆀꐊꄉꇭꀧꐊꉩꄉꀛꐂ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 228,
      "original": "许ꋍ现实可实现ꌠ愿望。ꅷꌩꏪꄐ，ꊿꈁꂷꊿ都要尽力帮ꆏ实现",
      "propuesta": "ꃅꄎꌠꅊꇈꋍꑵꉉ。ꈩꀜꌬꑟꉻꈩꀜꊿꆏꌤꋋꑵꃅꐛꄻꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 229,
      "original": "用最浪漫ꌠ方式向 ---- 求婚，ꀋꄐ ꎧꅝ3口",
      "propuesta": "---- ꏭꆏꉂꀉꑌꌠꅇꉉꄉꃌꒆꃅꎭꅲ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 230,
      "original": "ꈁꁧ翘起来30ꇙ，让ꊿꂷꌠ投票ꆏꈁꁧ好不好ꂿ。不好ꂿꎧꅝ2口，好ꂿ反而ꎧꅝ3口",
      "propuesta": "ꁓꅔꀑꇬꐕꄉ30 s ꐥ。ꈩꀜꊿꅽꁓꅔꉜꌒꀋꉜꌒꌠꌋ。ꀋꉜꌒꆏꎧꁠꆤꑍꆤꅝ；ꉜꌒꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 231,
      "original": "四ꇱ着地，从另一名ꌩꏪꊿꇐ里ꎧꅝꒉ，ꀋꄐ ꎧꅝ5口",
      "propuesta": "ꇇꑍꑭꑍꅉꇬꄂꄉꉻꈩꀜꊿꋍꂷꇇꇬꄉꒉꅝ，ꀋꉬꆏꎧꁠꆤꉬꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 232,
      "original": "四ꇱ着地像小ꈌ一样叫",
      "propuesta": "ꇇꑍꑭꑍꅉꇬꄂꄉꈍꌺꌠꃅꍝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 233,
      "original": "躺在任何敢在ꆏ上面做5个俯卧撑ꌠꌩꏪꊿ下面",
      "propuesta": "ꇇꑍꇇꌌꇭꀧꐕꉬꄐꃅꄎꌠꈩꀜꊿꋍꂷꉱꏯꏀ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 234,
      "original": "头顶ꋍꎧꀀ子。8ꇙ内掉下来ꎧꅝ",
      "propuesta": "ꀂꏾꇬꀞꍗꋍꂷꄂꄉꀋꊰꄻ8 s。ꊰꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 235,
      "original": "鞋子放头上整整ꋍ ꈊ。掉下来ꎧꅝ4口",
      "propuesta": "ꑬꅮꀂꏾꇬꄂꄉꈩꀜꋍꈭꀋꊰꄻ。ꊰꆏꎧꁠꆤꇖꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 236,
      "original": "像调ꎧ师一样，给ꎧꀀ子最空ꌠꊿ调一cupdrink",
      "propuesta": "ꎧꀞꍗꈐꏭꎧꈍꑋꈂꑴꐥꌠꇬꈂꑴꀉꑌꌠꊿꏭꎧꐯꏑꄉꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 237,
      "original": "ꅽgallery ꇬꊁꇁꁰꒌ Xiaohongshu ꇬsend。",
      "propuesta": "ꄆꅇꇬꌐꂫꁰꒌ Xiaohongshu ꇬꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 238,
      "original": "只ꈚunderwear，ꀥ！ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꃢꈜꈐꌠꄡꈚꄉꁈꐺ！，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 239,
      "original": "不用ꇐꈁ掉另一名ꌩꏪꊿꌠ一件衣物，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꇇꀋꌬꄉꉻꈩꀜꊿꋍꂷꌠꃢꈜꋍꊵꁌ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 240,
      "original": "ꈁ掉另一名ꌩꏪꊿꌠtop，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꉻꈩꀜꊿꋍꂷꌠꀂꄁꁌ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 241,
      "original": "ꈁ掉ꎺꀉꌠtopꋍ回合，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꀂꄁꁌꄉꈩꀜꋍꈭꐥ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 242,
      "original": "ꈁ一件衣物，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꃢꈜꋍꊵꁌ。，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 243,
      "original": "sex感地ꈁ一件衣物，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꃢꈜꋍꊵꈬꆹꄻꄎꌠꑵꃅꁌ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 244,
      "original": "让另一名ꌩꏪꊿꅥꆏ一下，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꉻꈩꀜꊿꋍꂷꆏꇤꋍꄐꄻ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 245,
      "original": "ꊿꈁꂷꌩꏪꊿ轻轻拍ꆏ后脑 #### ꇫꎭ。ꆏ每ꎧꅝ1口可以取消一下",
      "propuesta": "ꉻꈩꀜꊿꅽꀂꏾꊁꄿꀅꌳꇤ #### ꄐ。ꎧꁠꆤꋍꆤꅝꄮꑌꇤꋍꄐꀋꃅꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 246,
      "original": "往ꎺꀉꎧꀀ里pourꎧ2ꇙ",
      "propuesta": "2 s ꇬꅽꀞꍗꇬꎧꏴ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 247,
      "original": "随ꆏ喜欢把 ---- ꌠꎧꀀ子pour满",
      "propuesta": "---- ꌠꀞꍗꇬꆏꏾꌠꃅꎧꏴ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 248,
      "original": "在地上滚到够脏。如果还不够，ꊿꈁꂷꊿ可以帮忙",
      "propuesta": "ꃄꅉꇬꆽꏮꄉꏝꐛꑟꃅ。ꀋꑟꆏꉻꈩꀜꊿꆏꇤꀨꄎ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 249,
      "original": "ꉙ义气：ꊁꆏ两名ꌩꏪꊿꎧꅝꈍꑋ，ꆏ就跟着ꎧꅝꈍꑋ",
      "propuesta": "ꊁꆏꈩꀜꊿꑍꂷꎧꈍꑋꅝꄮꑌꆏꋀꊇꐯꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 250,
      "original": "ꉙ义气：替左右两边ꌩꏪꊿ完成ꋀꊇꌠꌩꏪꌤ，ꀋꄐ ꎧꅝ4口",
      "propuesta": "ꅽꇀꃼꌋꆀꇀꑳꇬꐥꌠꈩꀜꊿꑍꂷꌠꌤꆏꃅꌞ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 251,
      "original": "Xiaohongshu ꇬstory ꋍꂷrandom ꎺ，ꅽstory ꃅꎆꀕꃅcopyꄻ。ꋌꈨꌧꄎꀋ？",
      "propuesta": "Xiaohongshu ꇬꁰꒌꋍꁱꀋꌋꄉꈀꐥꄯꌠꁰꒌꐒꄉꎭ。ꋌꌧꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 252,
      "original": "如果ꆏ愿意让ꊿꈁꂷꌩꏪꊿ随便send一张ꁰꒌꊊꆏꌠsocial media，ꆏ可以分配10口；不愿意ꎧꅝ2口",
      "propuesta": "ꉻꈩꀜꊿꋀꊇꏾꌠꁰꒌꅽꃷꁨꇬꎭꄻꆏꎧꁠꆤ10ꆤꌞ；ꀋꈁꆏꎧꁠꆤꑍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 253,
      "original": "天气冷就ꈁ一件，天气热就ꈁ两件。ꀋꉬꎧꅝ3口",
      "propuesta": "ꃅꈜꈼꆏꃢꈜꋍꊵꁌ，ꃅꊸꆏꑍꊵꁌ。ꀋꈁꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 254,
      "original": "灯亮就ꌤ，灯灭就ꄾ。保持ꑠꈊ ꋍꂷ",
      "propuesta": "ꂷꇭꁤꇅꆏꈢ，ꀋꁤꇅꆏꁉ。ꈩꀜꋍꈭꑠꐥ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 255,
      "original": "坐在 ---- 大腿上2轮，ꀋꄐ ꎧꅝ4口",
      "propuesta": "---- ꌠꁱꇬꈩꀜꑍꈭꑌ，ꀋꉬꆏ ꎧꁠꆤꇖꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 256,
      "original": "假装拿着麦克风，报道这ꋍ roundꇫꅐꌠ一切",
      "propuesta": "ꅇꌦꀉꑌꄻꌠꏦꌤꇇꋇꄉꎴꃅ，ꈩꀜꋋꈭꃅꐛꌠꌤꈀꐥꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 257,
      "original": "这把躲不掉：把ꎺꀉꌠꎧ一口闷了",
      "propuesta": "ꉌꂵꄸꀋꐥ！ꅽꎧꀞꍗꈀꐥꈊꃅꅝꌦ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 258,
      "original": "Douyin ꇬ «La Macarena» ꉙꄉvideo send。ꊁꈊꑟꀋꎼ。",
      "propuesta": "Douyin ꇬ «La Macarena» ꑵꉙꉙꌠꄆꑳꎭ。ꊂꃬꈩꀜꑟꍀꀋꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 259,
      "original": "站到椅子上，拍胸口像泰山一样大吼",
      "propuesta": "ꑌꄜꀑꇬꈀꄉꄌꈿꇤꄉ Tarzan ꃅꍝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 260,
      "original": "整轮拿着 #### 个ꀋꂿ，ꋍ都不能掉，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꋍꈭ #### ꑵꊵꑵꇇꋇꄉꋍꑵꑌꀋꊰꄻ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 261,
      "original": "用sex感ꌠ声音在ꅽꇂꇁꌠꌩꏪꊿ耳边低声ꉙꄉ一周七天，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꇀꃼꇬꐥꌠꈩꀜꊿꅳꇬꆏꊂꑍꏃꑍꈬꆹꄻꄎꌠꅇꌦꌌꌕꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 262,
      "original": "用sex感ꌠ声音在ꅽꈁꂷꉇꇁꌠꌩꏪꊿ耳边低声ꉙꄉ一年12个月，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꅽꇀꑳꇬꐥꌠꈩꀜꊿꅳꇬꈎꋍꈎꆪ12ꆪꈬꆹꄻꄎꌠꅇꌦꌌꌕꉉ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 263,
      "original": "蒙住ꂿꈊ ꋍꂷ",
      "propuesta": "ꈩꀜꋍꈭꑓꉱꄉꐥ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 264,
      "original": "蒙眼猜另一名ꌩꏪꊿ给ꆏꌠꎧꉬꑞ。一直猜到对为止",
      "propuesta": "ꑓꉱꄉꉻꈩꀜꊿꆏꏭꌞꌠꎧꑞꉬꌠꄤ。ꄤꉬꑟꃅ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 265,
      "original": "蒙眼ꄻꂷꂷꊿꌠ脸来认ꊿ。猜错ꋍꎧꅝ",
      "propuesta": "ꑓꉱꄉꊿꂱꑱꑊꇇꌌꐛꄉꈀꄸꉬꌠꄤ。ꆹꑽꄮꑌꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 266,
      "original": "只用“ka”这个音给rightꌠꌩꏪꊿ哼一首歌。对方猜中了，ꆏ分配3口；没猜中，ꆏꎺꀉꎧꅝ",
      "propuesta": "ꅇꌦ «ka» ꋍꑵꄡꌌꅽꇀꑳꇬꐥꌠꈩꀜꊿꏭꑵꉙꋍꑵꉙ。ꋌꄤꉬꆏꎧꁠꆤꌕꆤꌞ；ꀋꉬꆏꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 267,
      "original": "ꋋꋍ ꈊ每句话结尾都加“懂ꌠ都懂”。忘记ꎧꅝ！",
      "propuesta": "ꈩꀜꋍꈭꅇꇬꂱꑱꂫꇬ «ꁦꋠ» ꄷꉉ。ꀋꉪꐛꆏꎧꅝ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 268,
      "original": "8ꇙ内用舌头碰到鼻子，不能用ꇐ。可以吗？",
      "propuesta": "8 s ꇬꇇꀋꌬꄉꉐꆂꌌꋋꄉꐛ。ꃅꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 269,
      "original": "ꆏꐥ3次机会把ꋍꀋꂿ扔进离ꆏ最远ꌩꏪꊿꌠꎧꀀ子。ꀋꄐꎧꅝ3口",
      "propuesta": "ꆏꄐꌕꄐꊵꑵꋍꑵꆏꄉꈜꀉꑌꇬꐥꌠꈩꀜꊿꌠꀞꍗꇬꇵꎭ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 270,
      "original": "ꆏꐥꈊ ꋍꂷꄮ偷拍另一名ꌩꏪꊿ，不能被send现。ꄎꌠ话对方ꎧꅝ2口；被send现就ꆏꎧꅝ2口",
      "propuesta": "ꈩꀜꋍꈭꉻꈩꀜꊿꋍꂷꌧꀋꄻꄉꋌꁰꒌꍑ。ꄎꆏꋌꎧꁠꆤꑍꆤꅝ；ꋌꌧꆏꆏꎧꁠꆤꑍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 271,
      "original": "抛硬币。正面就ꁬ正对面ꌠꌩꏪꊿ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꎆꅊꋍꂷꇵꄉꀱꅔ。ꂴꏯꅐꆏꅽꅶꁉꈩꀜꊿꌋꆀꁬꏶ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 272,
      "original": "pour在地上像离ꒉꌠ鱼一样乱蹦，同时大喊“鲤鱼王——！”，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꃄꅉꇬꊰꄉꉛꒉꄉꅐꌠꃅꐂ，«MAGIKAAAARP!» ꄷꍝ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 273,
      "original": "hitꋍ超响ꌠ嗝，ꀋꄐ ꎧꅝ2口",
      "propuesta": "ꃛꆺꌦꀉꑌꃅꅐ，ꀋꉬꆏ ꎧꁠꆤꑍꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 274,
      "original": "ꄻ现场ꂷꂷꊿꌠꈁꁧ，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꂱꑱꌠꁓꅔꐛ，ꀋꉬꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 275,
      "original": "ꎧꅝ1口先含在ꈜ里，然后ꑵ ꉙ。没ꊿ认出来，就把那口吐回ꎺꀉꎧꀀ里。下次加油",
      "propuesta": "ꎧꁠꆤꋍꆤꈂꀸꇬꄂꄉꑵꉙꉙ。ꊿꈀꐥꄤꀋꉬꆏꅽꀞꍗꇬꀱꀞꄉꊁꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 277,
      "original": "ꆏꌋꆀ ---- 来一场时装秀。表现较差ꌠꊿ完成ꊿꂷꌠꎺꌠꌩꏪꌤ",
      "propuesta": "ꆏꌋꆀ ---- ꃢꈜꉜꄻꄉꊋꑌꎭ。ꃅꄸꌠꊿꈩꀜꊿꌋꌠꌤꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 278,
      "original": "躺在地上。---- 必须从 ####0 厘米高ꌠꅔ把drinkpour进ꆏꈜ里",
      "propuesta": "ꃄꅉꇬꏀ。---- ####0 cm ꀑꇬꄉꎧꅽꈂꀸꇬꏴꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 279,
      "original": "躺在地上，让ꊿꈁꂷꌩꏪꊿ从ꆏ身上跨过去",
      "propuesta": "ꃄꅉꇬꏀꄉꉻꈩꀜꊿꆏꀑꇬꈴꁧꄻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 280,
      "original": "去厕所拍一张挑逗photoꎭ给 ----",
      "propuesta": "ꅊꁧꒉꅉꁧꄉꈬꆹꄻꄎꌠꁰꒌꍑꄉ ---- ꏭꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 281,
      "original": "ꌋꆀꆏꎺꀉꎺꌠꊿ单独待5minute，或者ꆏ觉得ꄻꅐ多久就多久",
      "propuesta": "ꆏꌋꌠꊿꌋꆀꑍꂷꄡ 5 min ꐥ，ꅀꆏꈁꌠꄮꈍꑋꐥ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 282,
      "original": "ꌋꆀꊿꂷꌠꎺꌠꊿ单独待5minute，ꀋꄐ ꎧꅝ3口",
      "propuesta": "ꈩꀜꊿꌋꌠꊿꌋꆀꑍꂷꄡ 5 min ꐥ，ꀋꉬꆏ ꎧꁠꆤꌕꆤꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 283,
      "original": "ꆏ惨了：ꃅ #### burpees",
      "propuesta": "ꆏꌬ：ꅉꇬꑌꄉꇇꑍꑭꑍꄂ，ꑭꑍꑭꊁꏯꅐꄉꀱꇁꄉꀀꄓꄉꐂ #### ꄐ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----，ꆏꌩꏪꊿꁥ里ꐥ几个单身ꌠꊿ，ꆏ就ꎧꅝ几口",
      "propuesta": "----，ꅽꊿꁥꇬꉂꌠꊿꀋꐥꌠꊿꂱꑱꎆꃅꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----，ꆏ从0开始，每次加4，数到100。全部数对则另一ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ；出错则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，而且另一ꌩꏪꊿꁥ可以给ꆏꋍꌩꏪꌤ。",
      "propuesta": "----，0 ꄉꇬꂾꇖꋍꄐꋍꄐꇱꄉ 100 ꑟꃷ。100 ꑟꄉꀋꆹꑽꆏꉻꊿꁥꈔ。ꆹꑽꆏꅽꊿꁥꈔꄉꉻꊿꁥꆏꏭꃅꎭꌠꌤꋍꑵꌞ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----，ꆏꌠ命运交给ꌩꏪꊿꁥ ꃅꐯ：ꆍꌩꏪꊿꁥ每ꐥ一台屏幕裂掉或破掉ꌠꄆꅇ，ꆏ就ꎧꅝ1口",
      "propuesta": "----，ꅽꊿꁥꇬꄆꅇꄆꑳꇬꈂꐈꀋꉬꆏꈿꁮꌠꄆꅇꂱꑱꎆꃅꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----，10ꇙ内ꉙꄉ5个以同一字母开头ꌠꇩꏤ。成功则另一ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，否则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，10 s ꇬꁱꂷꑍꀋꉬꌠꂴꐯꅐꌠꃅꄷꉬꂷꂓꉉ。ꃅꌬꆏꉻꊿꁥꈩꀜꋋꈭꈔ，ꀋꉬꆏꅽꊿꁥꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----，从ꅽꌩꏪꊿꁥ选ꋍꊿꎧꅝ一小杯烈ꎧ。如果拒绝，ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，ꅽꊿꁥꇬꊿꋍꂷꌋꄉꎧꀞꍗꋍꂷꅝꄻ。ꋌꀋꈁꆏꅽꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----，从头部高度把一枚硬币丢进杯子。ꆏꐥ3次ꊜꋽꄮ。丢中则另一ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，全部没中则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，ꅽꀂꏾꈯꄿꄉꎆꅊꋍꂷꀞꍗꇬꇵꎭ。ꆏꌕꄐꃅꄎ。ꇵꑌꆏꉻꊿꁥꈩꀜꋋꈭꈔ，ꌕꄐꈀꐥꀋꑌꆏꅽꊿꁥꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----，如果ꆏ和同一ꌩꏪꊿꁥ的一名ꐋꀨ都同意，就ꈜ对ꈜꁬ一下，ꅽꌩꏪꊿꁥꊋ。否则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，ꆏꌋꆀꅽꊿꁥꇬꊿꋍꂷꑍꂷꈁꆏꂱꑆꐊꄉꁬꏶ。ꅽꊿꁥꊋ。ꀋꃅꈁꆏꅽꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----，ꆏꐥ1ꃏ仔细看另一ꌩꏪꊿꁥꌠꃢꈜ。然后离开，ꋀꊇ会根据outfit准备6个ꅇꎼ。",
      "propuesta": "----，ꆏ1 min ꇬꉻꊿꁥꃢꈜꑽꏹꉜ，ꊁꆏꅐꁧ。ꋀꊇꃢꈜꅇꂷꃘꑵꅲꎭꌠꄻ。ꆏꌕꑵꅇꀱꉉꉬꆏꅽꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----，ꆏꌠꌩꏪꊿꁥ必须二选一：让ꆏ把ꎺꀉꌠꎧꎧꅝꀐ，或者每个ꌩꏪꊿꁥ ꃅꐯ各ꎧꅝ1口。真正ꌠꃅꐯ就在这一刻见分晓",
      "propuesta": "----，ꅽꊿꁥꆏꎧꀞꍗꈀꐥꅝꌦꄻꌠꅀꊿꂱꑱꎧꁠꆤꋍꆤꅝꌠꌋꎭ。ꋋꄮꆏꅽꐋꀨꅇꐯꌠꌧꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----，ꆍꌩꏪꊿꁥ倒着ꉙ完整个英文字母表，每ꊿꋍ字母。有人出错则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ；全部正确则另一ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，ꆍꊿꁥꑱꇩꉙꁱꂷꊁꄉꂴꏯꀱꄉꂱꑱꋍꂷꉉ。ꊿꋍꂷꆹꑽꆏꆍꊿꁥꈩꀜꋋꈭꈔ；A ꑟꆏꉻꊿꁥꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----，ꆍꌩꏪꊿꁥ必须安静1ꃏ。有人开口则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，否则另一ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，ꆍꊿꁥ1 min ꇬꅇꀋꉉꄉꐥ。ꊿꋍꂷꅇꉉꆏꆍꊿꁥꈩꀜꋋꈭꈔ，ꀋꉬꆏꉻꊿꁥꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----，选另一ꌩꏪꊿꁥ一名ꌩꏪꊿ闭眼，只用手摸来辨认ꆏ给的3样ꀋꂿ。答错任何一样则他所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ；全部答对则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "----，ꉻꊿꁥꄉꊿꋍꂷꌋꄉꑓꂭꄻ。ꆏꌞꌠꊵꑵꌕꑵꇇꌌꐛꄉꑞꉬꌠꄤ。ꋍꑵꑌꄤꆹꑽꆏꋌꊿꁥꈩꀜꋋꈭꈔ；ꌕꑵꈀꐥꄤꉬꆏꅽꊿꁥꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 12,
      "original": "数到3，ꂷꌠꊿ一起憋气。ꂴꐯ个忍不住呼吸ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꌕꃷꑟꆏꊿꈀꐥꐞꇈꌠꋇ。ꇬꂾꌗꅐꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 13,
      "original": "ꌩꏪꊿꁥꑍꂷ轮流问对方不涉及隐私ꌠꅇꎼ。最先答不出来ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꊿꁥꑍꁥꋴꑌꁮꃅꅇꂷꉘꌠꀋꉬꌠꅇꂷꐊꅲ。ꇬꂾꅇꀱꀋꉉꄎꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 14,
      "original": "ꌩꏪꊿꁥꑍꂷ轮流问对方私ꊿꅇꎼ，每个问题都要回答。问出最尴尬问题ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꊿꁥꑍꁥꋴꑌꁮꃅꅇꂷꉘꌠꐊꅲꄉꅇꀱꉉ。ꎲꄏꀉꑌꌠꅇꂷꅲꌠꊿꁥꈩꀜꋋꈭꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 15,
      "original": "最近一次网购时间最接近现在ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꃷꁨꇬꊵꑵꃼꀐꌠꄮꀋꃅꌠꌋꆀꄹꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 16,
      "original": "最矮ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꈯꄿꂶꎭꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ꌩꏪꊿꁥ ꂷꂷ派一ꊿꎧꅝ一杯烈ꎧ。ꎧꅝꀐ后把ꎧꀀ倒扣，手指压在杯底上绕着ꎧꀀ转5圈。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉꎧꀞꍗꋍꂷꅝ。ꅝꌦꄮꀞꍗꀱꅔꄉꍌꊪꇬꄂ，ꇇꏸꋍꏸꌌꐛꄉꀞꍗꈭꈭꉬꄐꁧ。ꇬꂾꌬꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 18,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 19,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 20,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 21,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 22,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 23,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 24,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 25,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 26,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 27,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 28,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 29,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 30,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 31,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 32,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 33,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 34,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 35,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 36,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 37,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 38,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 39,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 40,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 41,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 42,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 43,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 44,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 45,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 46,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 47,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 48,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 49,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 50,
      "original": "ꊿꋍꊈꋑꀋꋒꃅꊿꋍꂷꌋꌊ，**** ꋓꉚꎻ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉ **** ꇬꊋꑌꎭꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 51,
      "original": "ꌩꏪꊿꁥꂷꂷ派一ꊿ走秀。台步表现最差ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꊿꁥꂱꑱꊿꋍꂷꌋꄉꃢꈜꉜꄻꄉꁧꌠꈩꀜꃅ。ꁧꌠꃅꄸꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ꌩꏪꊿꁥ ꂷꂷ各派一ꊿ离开房间，然后把3样ꀋꂿ藏在ꎺꀉꌩꏪꊿ身上。两位代表蒙眼后ꐥ2ꃏ找出对方ꌩꏪꊿꁥꌠꀋꂿ。",
      "propuesta": "ꊿꁥꂱꑱꊿꋍꂷꌋꄉꁨꇬꄉꅐꁧꄻ。ꊿꁥꂱꑱꊵꑵꌕꑵꅽꊿꁥꊿꇭꀧꇬꉘ。ꎃꊐꊿꑓꉱꄉ2 min ꇬꉻꊿꁥꉘꌠꊵꑵꎹ。ꎹꑌꀉꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 53,
      "original": "ꌩꏪꊿꁥ ꂷꂷ选出最大ꌠ烟枪。两位代表各ꎧꅝ1口，当作警告",
      "propuesta": "ꊿꁥꂱꑱꅝꌠꀉꑌꌠꊿꋍꂷꌋ。ꑍꂷꂱꑱꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 54,
      "original": "ꌩꏪꊿꁥ ꂷꂷ选出大腿最强ꌠꊿ，20ꇙ内比ꈀꂷ深蹲最多。",
      "propuesta": "ꊿꁥꂱꑱꁱꊋꑌꀉꑌꌠꊿꋍꂷꌋ。20 s ꇬꑌꄉꀀꄓꄉꊋꑌꎭ。ꃅꄐꀉꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 55,
      "original": "ꌩꏪꊿꁥꂷꂷ派一ꊿ比俯卧撑。做得最少ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꊿꁥꂱꑱꊿꋍꂷꌋꄉꇇꑍꇇꌌꇭꀧꐕꄉꊋꑌꎭ。ꃅꄐꀄꊭꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 56,
      "original": "ꌩꏪꊿꁥ ꂷꂷ派一名代表，把ꎧꀀ倒满。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉꀞꍗꁰꇅꃅꎧꏴ。ꎧꅝꌦꄉꀞꍗꇇꏸꌌꐂꄻꄉꀱꅔꌠꇬꂾꃅꄎꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 57,
      "original": "ꌩꏪꊿꁥꂷꂷ选出那个总是迟到ꌠꊿ。两ꊿ比赛谁先ꎧꅝꀐꎺꀉꌠꎧ，最先喝完ꌠꊿꊋ。",
      "propuesta": "ꊿꁥꂱꑱꄮꁨꇁꌠꀉꑌꌠꊿꋍꂷꌋ。ꑍꂷꎧꅝꌦꌠꊋꑌꎭ。ꇬꂾꎧꅝꌦꌠꊿꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 58,
      "original": "ꌩꏪꊿꁥꂷꂷ选出关于前任故事最戏剧化ꌠꊿ，把细节都ꉙ出来。故事最惨ꌠꊿ所在ꌩꏪꊿꁥꊋ。",
      "propuesta": "ꊿꁥꂱꑱꉻꉂꌠꊿꅇꂷꉌꂵꄸꀉꑌꐥꌠꊿꌋ。ꑍꂷꈀꐥꅇꂷꉉ。ꅇꂷꉌꂵꄸꀉꑌꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 59,
      "original": "ꌩꏪꊿꁥꂷꂷꐥ30ꇙ写出尽可能多的歌词里有“ꎧꅝ”ꌠꑵ。写得较少ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꊿꁥꂱꑱ30 s ꇬ «ꅝ» ꅇꂷꐥꌠꑵꉙꂓꀉꑌꁱ。ꁱꑌꀄꊭꀉꑌꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 60,
      "original": "ꂷꌠꊿꉙꄉꎺꀉꌠ星座。星座种类最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꈩꀜꊿꂱꑱꅽꈎꆪꑍꌗꌐꂷꉉ。ꌐꂷꑵꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 61,
      "original": "刚才ꉬ哪一ꌩꏪꊿꁥꊁꆏꎧꅝꌠ？很好，ꀱꎧꅝ一次",
      "propuesta": "ꈀꁥꌐꂫꎧꅝꀐ？ꉾ。ꋀꊇꎧꀱꄉꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 62,
      "original": "未读ꅇꆠ最多ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꅇꂷꀋꉜꀋꉆꌠꀉꑌꐥꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 63,
      "original": "最年长ꌠꌩꏪꊿ所在ꌩꏪꊿꁥꊋ。",
      "propuesta": "ꈎꀉꑌꌠꈩꀜꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 64,
      "original": "这周睡得最少ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꆏꊂꋋꆏꇬꏀꀄꊭꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 65,
      "original": "ꌩꏪꊿꁥ里ꒆꑍ最接近ꉪꑍꌠꊿ所在ꌩꏪꊿꁥꊋ.",
      "propuesta": "ꒆꑍꀃꑍꌋꆀꄹꀉꑌꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 66,
      "original": "单身ꊿ数最多ꌠꌩꏪꊿꁥ为单身好生活干杯",
      "propuesta": "ꉂꌠꊿꀋꐥꌠꊿꀉꑌꐥꌠꊿꁥꐥꌠꉾꌠꒉꄸꎧꀞꍗꐕꄉꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Xiaohongshu ꇬ粉丝总数最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "Xiaohongshu ꇬꊂꈹꌠꊿꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 68,
      "original": "全ꌩꏪꊿꁥ衣服颜色种类最多ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꊿꁥꊿꃢꈜꑓꂄꑵꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 69,
      "original": "ꎧꀀ里ꎧ最满ꌠꌩꏪꊿꁥ全部ꎧꅝꀐ。ꌩꏪꊿꁥ ꃅꐯ之间可以互相帮忙",
      "propuesta": "ꎧꀞꍗꇬꎧꀉꑌꐥꌠꊿꁥꎧꈀꐥꅝꌦ。ꊿꁥꋍꁥꇬꐊꄉꇤꀨꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 70,
      "original": "ꎧꀀ里ꎧ种类最多ꌠꌩꏪꊿꁥꊋ。另一ꌩꏪꊿꁥ下次可以试试新种类的ꎧ。",
      "propuesta": "ꊿꁥꊿꀞꍗꇬꎧꑵꀉꑌꐥꌠꊿꁥꊋ。ꈔꌠꊿꁥꊁꆏꑵꀉꑌꌠꌋꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 71,
      "original": "全ꌩꏪꊿꁥ穿孔最多ꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "ꇭꀧꇬꐬꂿꄉꅑꌠꊵꑵꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 72,
      "original": "前任总数最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꉻꉂꌠꊿꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 73,
      "original": "装了交友软件ꌠꊿ最多ꌠꌩꏪꊿꁥ一起举杯，为爱情ꎧꅝ一杯",
      "propuesta": "ꉂꌠꊿꎹꄎꌠꄆꅇꏦꌤꐥꌠꊿꀉꑌꐥꌠꊿꁥꉂꌠꒉꄸꎧꀞꍗꐕꄉꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 74,
      "original": "戴眼镜或隐形眼镜ꊿ数最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꑓꑳꈚꌠꊿꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Douyin ꇬ发过视频ꌠꌩꏪꊿ最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "Douyin ꇬꄆꑳꎭꀐꌠꊿꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 76,
      "original": "ꑌꊂ纹身总数最多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。一样多则本轮平局。",
      "propuesta": "ꇙꇙꌐꇭꀧꇬꁱꌠꀉꑌꐥꌠꊿꁥꈩꀜꋋꈭꈔ。ꃷꁨꄯꌠꆏꊿꁥꑍꁥꊡꀋꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 77,
      "original": "ꌩꏪꊿꁥ里ꐥꊿꀉꁮ刚换新ꌤꃅꌠ那ꌩꏪꊿꁥ为他干杯，然后一起ꎧꅝ。恭喜！",
      "propuesta": "ꑘꁨꌟꋍꑵꇬꂾꃅꄮꀋꃅꌠꊿꐥꌠꊿꁥꊿꋌꌠꒉꄸꎧꀞꍗꐕꄉꅝ。ꉜꌒ！"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 78,
      "original": "另一ꌩꏪꊿꁥ偷偷写下5首ꑵ。----，从ꅽꌩꏪꊿꁥ选ꋍꐋꀨ，只用ꈌꏅ“汪”来哼这些ꑵ。ꆏꐥ2ꃏ猜中全部ꑵ。全猜中则另一ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，否则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꉻꊿꁥꑵꉙꉬꑵꂓꁱ。----，ꅽꊿꁥꊿꋍꂷꌋꄉꈌꅇꌦꃅꑵꉙꋋꈨꉙꄻ。ꆏ2 min ꇬꄤ。ꈀꐥꄤꉬꆏꉻꊿꁥꈩꀜꋋꈭꈔ，ꀋꉬꆏꅽꊿꁥꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 79,
      "original": "另一ꌩꏪꊿꁥ偷偷写下5个由4或5个字母组成ꌠ单词。----，从ꅽꌩꏪꊿꁥ选ꋍꐋꀨ用ꈁꁧ在空中写字母。ꆏꐥ2ꃏ猜中全部单词。全猜中则另一ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，否则ꅽꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꉻꊿꁥꁱꂷꇖꂷꀋꉬꆏꉬꂷꐥꌠꅇꂷꉬꑵꉘꄉꁱ。----，ꅽꊿꁥꊿꋍꂷꌋꄉꁓꅔꌌꁱꂷꑴꄻ。ꆏ2 min ꇬꄤ。ꈀꐥꄤꉬꆏꉻꊿꁥꈩꀜꋋꈭꈔ，ꀋꉬꆏꅽꊿꁥꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 80,
      "original": "ꂴꐯꌩꏪꊿꁥꎧꅝꀐꂷꌠꎧꌠꊋ，可以互相帮忙。",
      "propuesta": "ꇬꂾꎧꀞꍗꈀꐥꅝꌦꌠꊿꁥꊋ。ꊿꁥꇬꐊꄉꇤꀨꄎ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 81,
      "original": "ꌩꏪꊿꁥ里现金最多ꌠꊿ所在ꌩꏪꊿꁥꊋ.",
      "propuesta": "ꌃꀉꑌꋇꇁꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 82,
      "original": "穿牛仔裤ꊿ数最多ꌠꌩꏪꊿꁥ把裤头纽扣解开，为舒服干杯",
      "propuesta": "ꆞꃆꄻꌠꈚꌠꊿꀉꑌꐥꌠꊿꁥꆞꃛꏣꄝꄉꇭꀧꄚꌠꒉꄸꎧꀞꍗꐕꄉꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 83,
      "original": "ꂴꐯꌩꏪꊿꁥ找到英文名称分别以 C、M、T 开头ꌠ3样ꀋꂿ就ꊋ。",
      "propuesta": "ꊵꑵꑱꇩꉙꂓꌠ C、M、T ꂴꐯꅐꌠꌕꑵꇬꂾꎹꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 84,
      "original": "猜现在外面气温最接近实际数值ꌠꌩꏪꊿꁥꊋ。",
      "propuesta": "ꀋꃅꉈꏭꃅꊸꃷꁨꐯꌠꌋꆀꄹꀉꑌꃅꄤꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Xiaohongshu ꇬex ꏭfollow ꀋꄿꌠꌩꏪꊿ ꀉꑌꌩꏪꊿꁥ ꊋ。",
      "propuesta": "Xiaohongshu ꇬꉻꉂꌠꊿꊂꈹꐥꌠꊿꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 86,
      "original": "ꄆꅇ占用储存空间最多ꌠꊿ让ꎺꀉꌩꏪꊿꁥꊋ.",
      "propuesta": "ꄆꅇꇬꊵꑵꉱꄉꌬꀉꑌꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Xiaohongshu ꇬ最近一次发帖时间最接近现在ꌠꌩꏪꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "Xiaohongshu ꇬꌐꂫꅇꂷꎭꀐꌠꄮꀋꃅꌠꌋꆀꄹꀉꑌꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 88,
      "original": "ꌩꏪꊿꁥ ꑍꂷ里鞋码最大ꌠ那个ꊿ各自ꎧꅝ",
      "propuesta": "ꊿꁥꂱꑱꑬꅮꀉꒉꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 89,
      "original": "ꂴꐯ个摸到屋里宠物ꌠꊿ让ꎺꀉꌩꏪꊿꁥꊋ。没ꐥ宠物ꌠ话就摸正在读这句话ꌠꊿ。",
      "propuesta": "ꀁꇬꑌꋍꂷꇬꂾꉩꌠꊿꊿꁥꊋ。ꑌꀋꐥꆏꅇꂷꋋꇬꀘꌠꊿꉩ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 90,
      "original": "能用舌头碰到ꎺꀉ鼻子ꌠꊿ让ꎺꀉꌩꏪꊿꁥꊋ.",
      "propuesta": "ꎺꀉꉐꆂꌌꋋꄉꐛꄎꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 91,
      "original": "这周做过最怪梦ꌠꊿ把梦ꉙ出来。他所在ꌩꏪꊿꁥꊋ。",
      "propuesta": "ꆏꊂꋋꆏꇬꀀꂼꉌꋲꀕꀉꑌꃅꌠꊿꀀꂼꅇꂷꉉ。ꋌꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 92,
      "original": "为了来这里路程最远ꌠꊿ，给另一ꌩꏪꊿꁥ分5口ꎧ",
      "propuesta": "ꋋꅉꇁꌠꈜꀉꑌꌠꊿꉻꊿꁥꏭꎧꁠꆤꉬꆤꌞ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 93,
      "original": "ꀉꁮꐥ过ꉌꂵꃅꌠꊿ让ꎺꀉꌩꏪꊿꁥꊋ.",
      "propuesta": "ꉻꊿꐊꄉꂣꌠꄮꀋꃅꌠꌋꆀꄹꀉꑌꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 94,
      "original": "经历过最长异地恋ꌠꊿ所在ꌩꏪꊿꁥꊋ。",
      "propuesta": "ꉂꌠꊿꌋꆀꈜꀉꑌꇬꐥꌠꄮꀉꑌꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 95,
      "original": "ꂴꐯꌩꏪꊿꁥ拍出一张全员同ꋍ表情或动作ꌠ合照自拍就ꊋ.",
      "propuesta": "ꊿꁥꈀꐥꑊꑵꄯꌠꋍꑵꃅꄉꁰꒌꋍꁱꇬꂾꍑꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 96,
      "original": "ꂴꐯꌩꏪꊿꁥ让两名ꌩꏪꊿꈜ对ꈜꁬ一下就ꊋ.",
      "propuesta": "ꅽꊿꁥꊿꑍꂷꐊꄉꂱꑆꁬꏶꄻꇬꂾꃅꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 97,
      "original": "ꂴꐯꌩꏪꊿꁥ把ꂷꌠꌩꏪꊿꌠꀍꑐ弄得乱七八糟就ꊋ.",
      "propuesta": "ꅽꊿꁥꊿꈀꐥꀍꑐꀒꇸꄻꇬꂾꃅꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 98,
      "original": "ꂴꐯ个拿出ꎺꀉ可爱童年照ꌠꊿ让ꎺꀉꌩꏪꊿꁥꊋ.",
      "propuesta": "ꎺꀉꀉꑳꄮꉜꌒꌠꁰꒌꇬꂾꉜꄻꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 99,
      "original": "ꂴꐯ个跟不在现场ꌠꊿ开启视频通话ꌠꊿ所在ꌩꏪꊿꁥꊋ。",
      "propuesta": "ꋋꅉꇬꀋꐥꌠꊿꌋꆀꄆꅇꌌꁰꒌꉜꄉꅇꉉꇬꂾꃅꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 100,
      "original": "恭喜提议玩这个ꌩꏪꌠ天才。ꅽꌩꏪꊿꁥ自动ꊋ这一轮。",
      "propuesta": "ꈩꀜꋋꂷꃅꎭꄷꉉꌠꀑꁮꌠꊿꉜꌒ！ꅽꊿꁥꈩꀜꋋꈭꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 101,
      "original": "宠物总数最多ꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "ꑌꃷꁨꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 102,
      "original": "左撇子最多ꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "ꇀꃼꇇꌬꌠꊿꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 103,
      "original": "打火机最多ꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "ꄔꄔꄎꌠꏦꌤꀉꑌꐥꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 104,
      "original": "ꌩꏪꊿ参与运动种类最多ꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "ꎟꄜꑵꀉꑌꃅꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 105,
      "original": "把《ꒆꑍ快乐》ꑵ ꉙ得最慢、最戏剧化ꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "«ꒆꑍꉌꌒ» ꑵꉙꀉꇖꀉꑌꃅꌋꆀꌓꋗꃅꉙꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 106,
      "original": "最快按身高排好ꌩꏪꊿꁥꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "ꈯꄿꋴꑌꁮꃅꎆꄉꈀꌠꃅꐳꀉꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30ꇙ内写出最多华语ꑵ手或组合ꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "30 s ꇬ Taylor Swift ꑵꉙꂓꀉꑌꁱꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1ꃏ内写出最多首ꑵ词里ꐥ“ꎧꅝ”ꌠꑵ，写得最多ꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "1 min ꇬ «ꅝ» ꅇꂷꐥꌠꑵꉙꂓꀉꑌꁱꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 109,
      "original": "能一起ꑵ ꉙ出最多首ꊿꊿ都会ꌠKsong副ꑵꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "ꋧꃅꐋꅥꊋꑌꈤꑵꉙꈀꐥꑵꀉꑌꉙꄎꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 110,
      "original": "能ꉙꄉ最多对方ꌩꏪꊿ姓氏ꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "ꉻꊿꁥꊿꊿꑫꀉꑌꉉꄎꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 111,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "ꄮꉜꌠꇇꇬꅑꅍꌋꆀꇇꏸꇬꅑꅍꐯꏑꀉꑌꐥꌠꊿꁥꊋ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 112,
      "original": "ꐥoutfit最贵ꌩꏪꊿꌠꌩꏪꊿꁥꊋ.",
      "propuesta": "ꃢꈜꎆꀉꑌꌠꈚꌠꊿꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 113,
      "original": "ꂴꐯꌩꏪꊿꁥ按姓氏ꌠ英文拼写字母顺序排好ꌩꏪꊿꁥ就ꊋ.",
      "propuesta": "ꊿꑫꌠꁱꂷꋴꑌꁮꃅꎆꄉꈀꌠꇬꂾꃅꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 114,
      "original": "ꋋꋐ之前玩过 Wombo Combo ꌠꊿ举手。",
      "propuesta": "ꀃꂰꂴꆽ Wombo Combo ꈩꀜꄧꀐꌠꊿꇇꐕ。ꇇꐕꀉꑌꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 115,
      "original": "情侣在同一ꌩꏪꊿꁥꌠꌩꏪꊿꎧꅝ",
      "propuesta": "ꉂꌠꊿꌋꆀꊿꁥꋍꁥꇬꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 116,
      "original": "ꌩꏪꊿꁥꑍꂷ轮流创造性地骂对方，不能重复。最先想不出新花样ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꊿꁥꑍꁥꋴꑌꁮꃅꐊꏿꉉ，ꀱꄉꄡꉉ。ꇬꂾꅇꏀꌠꀋꉪꄎꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 117,
      "original": "轮流来。ꌩꏪꊿꁥꂷꂷ用部分或全部ꌩꏪꊿ摆出一种性姿势。最先重复或想不到新姿势ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꋴꑌꁮꃅꊿꁥꂱꑱꊿꋍꊌꀋꉬꆏꈀꐥꐊꄉꇭꀧꐥꌠꏦꏢꌌꂣꌠꎴꃅ。ꇬꂾꐯꌠꀱꃅꀋꉬꆏꀋꉪꄎꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 118,
      "original": "轮流ꉙ临时取消晚上出去玩ꌠ借口。最先重复或想不出新借口ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꋴꑌꁮꃅꌋꈊꃀꉈꏭꈩꀜꀋꁧꌠꎳꅉꉉ。ꇬꂾꎳꅉꀱꉉꀋꉬꆏꀋꉪꄎꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 119,
      "original": "接下来2轮，ꐋꀨ之间不能碰触。两名ꐋꀨ碰触时该队输掉当轮。",
      "propuesta": "ꊁꆏꈩꀜꑍꈭꊿꁥꋍꁥꊿꐊꄉꀋꐛꀋꉆ。ꑍꂷꐊꐛꆏꋀꊇꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 120,
      "original": "ꈀꂷ最近刚分手？那个ꊿꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，而且要阻止他给前任发ꅇꆠ。",
      "propuesta": "ꈀꄸꉂꌠꊿꌋꆀꊁꄉꎼꀐꌠꄮꀋꃅꌠꌋꆀꄹꀉꑌ？ꋌꊿꁥꈩꀜꋋꈭꈔ。 ꋀꊇꋌꉻꉂꌠꊿꏭꅇꂷꀋꎭꄻꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 121,
      "original": "ꈀꂷꃆꑍ早上闹钟最早？那个ꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꈀꄸꃆꑍꃅꄜꀀꄓꄻꌠꅇꌦꄮꇬꂾꄎ？ꋌꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 122,
      "original": "最后一个去ꉜꊰꅉꌠꌩꏪꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꅊꁧꒉꅉꌐꂫꁧꌠꈩꀜꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 123,
      "original": "人数较多ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ，以平衡优势。人数相同则平局。",
      "propuesta": "ꊿꁥꋍꁥꊿꉻꊿꁥꑎꆹꀉꑌꐥꆏꈩꀜꋋꈭꈔ。ꊿꃷꁨꄯꌠꆏꑍꁥꊡꀋꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 124,
      "original": "该补ꎧꀐ。ꂴꐯꌩꏪꊿꁥ把ꎺꀉꌠ全部ꎧꀀ补满就ꊋ。",
      "propuesta": "ꎧꀱꏴꄮꑟꀐ。ꎧꀞꍗꈀꐥꇬꂾꁰꇅꃅꏴꌠꊿꁥꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 125,
      "original": "ꂷꌠꊿꎧꅝ1口再来个集体拥抱，证明ꌩꏪ里发生ꌠ事就留在ꌩꏪ里",
      "propuesta": "ꊿꈀꐥꎧꁠꆤꋍꆤꅝ ꄉꇇꐊꆽꉊ。ꈩꀜꇬꃅꐛꌠꌤꈩꀜꇬꐥ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 126,
      "original": "每个身上穿红色ꀋꂿꌠꊿ给自己队加1分。分数较少ꌠꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꃢꈜꅪꌠꈚꌠꊿꂱꑱꅽꊿꁥꌐꑌꋍꑌꇱ。ꌐꑌꀄꊭꀉꑌꌠꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 127,
      "original": "ꌩꏪꊿꁥꂷꂷ各派一ꊿ，把冰块紧紧握在手里直到融化。先松手ꌠꊿ所在ꌩꏪꊿꁥꈊꋋꂷꇬꀋꄿ。",
      "propuesta": "ꊿꁥꂱꑱꎃꊐꊿꋍꂷꌋꄉꒉꄃꐛꌠꋍꂦꇇꋇꄉꐯꑟꐥꄻ。ꇬꂾꇇꁉꌠꊿꊿꁥꈩꀜꋋꈭꈔ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis：分成ꌩꏪꊿꁥ ꑍꂷ面对面站好，用接力方式比ꈀꂷ先ꎧꅝꀐꂷꌠꎧ。最先完成ꌠꌩꏪꊿꁥꊋ得整场ꌩꏪ",
      "propuesta": "Valar Drinkghulis：ꊿꁥꑍꁥꐯꄉꑌ，ꋴꑌꁮꃅꎧꅝꌦꌠꊋꑌꎭ。ꇬꂾꎧꈀꐥꅝꌦꌠꊿꁥꈩꀜꊋ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 0,
      "original": "ꆏꌋꆀ ---- 比翻瓶ꌩꏪꌤ。第一个ꄎ让瓶子立起来ꊿꌠ让对方ꎧꅝ",
      "propuesta": "ꆏꌋꆀ ---- ꍩꃛꋍꂷꇵꄉꉖꄻꌠꊋꑌꎭ。ꇬꂾꉖꄻꄎꌠꊿꈁꂷꎧꅝꄻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 1,
      "original": "ꊿꂷꌠ一起憋气。除了ꊁꆏꂷ开始呼吸ꊿꌠ，其他ꊿ都ꎧꅝ",
      "propuesta": "ꊿꈀꐥꐞꇈꌠꋇ。ꌐꂫꌗꅐꌠꊿꀋꉬꆏꊿꈀꐥꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 2,
      "original": "ꎧꅝ####口。ꆏrightꊿꌠ少ꎧꅝ1口，再下一个再少1口，以此类推ꅷ0",
      "propuesta": "ꎧꁠꆤ #### ꆤꅝ。ꅽꇀꑳꇬꐥꌠꊿꋍꆤꈂꑴꅝ，ꊁꂷꑌꋍꆤꈂꑴꅝ，0 ꑟꃅ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 3,
      "original": "从ꊿꈁꂷ的杯子里ꎧꅝ2口",
      "propuesta": "ꉻꊿꌠꀞꍗꇬꄉꎧꁠꆤꑍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 4,
      "original": "如果ꆏ觉得现场有ꊿꂓ很难听，ꎧꅝ3口",
      "propuesta": "ꆏꋋꅉꇬꊿꋍꂷꂓꈨꄸꌠꉪꆏꎧꁠꆤꌕꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 5,
      "original": "ꎧꅝ6口。ꆏleftꊿꌠ少ꎧꅝ1口，再下一个再少1口，以此类推ꅷ0",
      "propuesta": "ꎧꁠꆤ6ꆤꅝ。ꅽꇀꃼꇬꐥꌠꊿꋍꆤꈂꑴꅝ，ꊁꂷꑌꋍꆤꈂꑴꅝ，0 ꑟꃅ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 6,
      "original": "最离不开ꄆꅇꊿꌠꎧꅝ",
      "propuesta": "ꄆꅇꀋꄝꄎꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 7,
      "original": "最高ꊿꌠꎧꅝ",
      "propuesta": "ꈯꄿꀉꒉꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 8,
      "original": "最矮ꊿꌠꎧꅝ：好东西都是小包装",
      "propuesta": "ꈯꄿꂶꎭꀉꑌꌠꊿꎧꅝ。 ꊵꑵꉾꌠꀄꊭꉬ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 9,
      "original": "最好胜ꊿꌠꎧꅝ",
      "propuesta": "ꊋꑌꎭꏾꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 10,
      "original": "最丑ꊿꌠꎧꅝ",
      "propuesta": "ꉜꃠꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 11,
      "original": "最好看ꊿꌠꎧꅝ",
      "propuesta": "ꉜꌒꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 12,
      "original": "最抠门ꊿꌠꎧꅝ",
      "propuesta": "ꑕꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 13,
      "original": "ꑵ ꉙ最难听ꊿꌠꎧꅝ",
      "propuesta": "ꑵꉙꉙꈨꄸꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 14,
      "original": "最能ꋩꊿꌠꎧꅝ",
      "propuesta": "ꋚꋠꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 15,
      "original": "现在最缺ꉌꂵꃅꊿꌠꎧꅝ",
      "propuesta": "ꀊꆨꇬꉻꊿꌋꆀꂣꏾꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 16,
      "original": "最近刚break upꊿꌠꎧꅝ",
      "propuesta": "ꉂꌠꊿꌋꆀꊁꄉꎼꀐꌠꄮꀋꃅꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 17,
      "original": "music品味最差ꊿꌠꎧꅝ",
      "propuesta": "ꑵꉙꌋꌠꄸꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 18,
      "original": "最容易ꇢꊿꌠꎧꅝ",
      "propuesta": "ꒉꇨꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 19,
      "original": "那个永远说“ꉢ5ꃏ就到”ꊿꌠꎧꅝ",
      "propuesta": "ꈍꄮꑌ «ꉢ5 min ꇬꑟ» ꄷꉉꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 20,
      "original": "ꑞ邀约都说好ꊿꌠꎧꅝ",
      "propuesta": "ꌤꑞꑌꃅꈁꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 21,
      "original": "music品味最好ꊿꌠꎧꅝ",
      "propuesta": "ꑵꉙꌋꌠꉾꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 22,
      "original": "ꒆꑍ最接近ꉪꑍꊿꌠꎧꅝ",
      "propuesta": "ꒆꑍꀃꑍꌋꆀꄹꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 23,
      "original": "ꊁꆏꂷ亲了自己partner以外ꊿꌠꎧꅝ",
      "propuesta": "ꅽꉂꌠꊿꀋꉬꌠꉻꊿꌋꆀꌐꂫꁬꏶꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 24,
      "original": "ꊁꆏꂷ买过condomꊿꌠꎧꅝ",
      "propuesta": "ꁜꆭꏣꌠꌐꂫꃼꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 25,
      "original": "ꊁꆏꂷ发ꅇꆠꊿꌠꎧꅝ",
      "propuesta": "ꄆꅇꅇꂷꌐꂫꎭꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 26,
      "original": "ꊁꆏꂷ在ꍮꊪ里做过爱ꊿꌠꎧꅝ",
      "propuesta": "ꍮꊪꇬꌐꂫꉻꊿꌋꆀꂣꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 27,
      "original": "ꊁꆏꂷ看过pornoꊿꌠꎧꅝ",
      "propuesta": "ꉻꊿꂣꌠꄆꑳꌐꂫꉜꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 28,
      "original": "ꊁꆏꂷ玩过三ꊿꁬꊿꌠꎧꅝ",
      "propuesta": "ꊿꌕꂷꐊꄉꌐꂫꁬꏶꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 29,
      "original": "最醉ꊿꌠꎧꅝ",
      "propuesta": "ꎧꑱꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 30,
      "original": "最清醒ꊿꌠꎧꅝ",
      "propuesta": "ꎧꑱꈂꑴꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 31,
      "original": "ꄆꅇ每有一条未读通知就ꎧꅝ1口",
      "propuesta": "ꄆꅇꇬꀋꉜꀋꉆꌠꅇꂷꂱꑱꎆꃅꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 32,
      "original": "身上味道最重ꊿꌠꎧꅝ",
      "propuesta": "ꇭꀧꆳꅿꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 33,
      "original": "date最多ꊿꌠꎧꅝ",
      "propuesta": "ꉂꌠꊿꎹꄎꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 34,
      "original": "穿白袜ꊿꌠꎧꅝ",
      "propuesta": "ꃭꊭꐎꌠꈚꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 35,
      "original": "穿ꊿ字拖ꊿꌠꎧꅝ",
      "propuesta": "ꑭꏷꑍꏷꇬꑬꅮꏣꌠꈚꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 36,
      "original": "outfit最贵ꊿꌠꎧꅝ",
      "propuesta": "ꃢꈜꎆꀉꑌꌠꈚꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 37,
      "original": "underwear最丑ꊿꌠꎧꅝ",
      "propuesta": "ꃢꈜꈐꌠꉜꃠꀉꑌꌠꈚꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 38,
      "original": "underwear最sex感ꊿꌠꎧꅝ",
      "propuesta": "ꃢꈜꈐꌠꈬꆹꄻꄎꀉꑌꌠꈚꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 39,
      "original": "最久没ꉌꂵꃅꊿꌠꎧꅝ",
      "propuesta": "ꉻꊿꌋꆀꂣꀋꉆꌠꄮꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 40,
      "original": "ꏾꎧꅝꊿꌠꎧꅝ",
      "propuesta": "ꎧꅝꏾꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 41,
      "original": "最怕痒ꊿꌠꎧꅝ",
      "propuesta": "ꉩꆏꇭꀧꋩꉇꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 42,
      "original": "头发最长ꊿꌠꎧꅝ",
      "propuesta": "ꀍꑐꀊꎴꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 43,
      "original": "嘴巴最sex感ꊿꌠꎧꅝ",
      "propuesta": "ꈂꀸꈬꆹꄻꄎꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 44,
      "original": "额头最大ꊿꌠꎧꅝ",
      "propuesta": "ꅲꇢꀉꒉꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 45,
      "original": "耳朵最大ꊿꌠꎧꅝ",
      "propuesta": "ꅳꀉꒉꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 46,
      "original": "ex最丑ꊿꌠꎧꅝ",
      "propuesta": "ꉻꉂꌠꊿꉜꃠꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 47,
      "original": "穿得最难看ꊿꌠꎧꅝ",
      "propuesta": "ꃢꈜꉜꃠꀉꑌꌠꈚꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 48,
      "original": "football迷ꎧꅝ",
      "propuesta": "ꑭꌌꊵꑵꑄꌠꈩꀜꉂꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "ꌦꅝꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 50,
      "original": "gym狂ꊿꎧꅝ",
      "propuesta": "ꎟꄜꃅꀉꑌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 51,
      "original": "ꉪꑍꏾꉌꂵꃅꊿꌠꎧꅝ。如果ꆏ觉得真的有机会发生，ꀱꎧꅝ2口",
      "propuesta": "ꀃꑍꉻꊿꌋꆀꂣꏾꌠꊿꎧꅝ。 ꅇꐯꃅꂣꄎꇁꌠꉪꆏꎧꁠꆤꑍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces drink",
      "propuesta": "ꉛꑍꂷꆏꊿꒆꑍꏸꑵꇬꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 53,
      "original": "身高超过1.75米ꊿꌠꎧꅝ",
      "propuesta": "ꈯꄿ1.75 m ꐯꀱꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 54,
      "original": "身高低于1.75米ꊿꌠꎧꅝ",
      "propuesta": "ꈯꄿ1.75 m ꐯꈂꑴꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 55,
      "original": "有胡子ꊿꌠꎧꅝ，不管ꑞ样的胡子",
      "propuesta": "ꁤꍌꑞꑵꑌꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 56,
      "original": "ꐥdriver licenceꊿꌠꎧꅝ",
      "propuesta": "ꍮꊪꇽꄎꌠꁱꂷꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 57,
      "original": "卷发ꊿꌠꎧꅝ",
      "propuesta": "ꀍꑐꏻꌠꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 58,
      "original": "有兄弟姐妹ꊿꌠꎧꅝ",
      "propuesta": "ꄂꃀꄂꆏꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 59,
      "original": "Anyone with a cracked or scratched phone screen drinks",
      "propuesta": "ꄆꅇꄆꑳꇬꈂꐈꀋꉬꆏꈿꁮꌠꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 60,
      "original": "ꐥpetꊿꌠꎧꅝ",
      "propuesta": "ꀁꇬꑌꈈꌠꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 61,
      "original": "有穿孔ꊿꌠꎧꅝ",
      "propuesta": "ꇭꀧꇬꐬꄵꄉꊵꑵꁮꌠꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 62,
      "original": "ꐥtattooꊿꌠꎧꅝ",
      "propuesta": "ꑅꎸꇬꑴꁱꁱꌠꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "ꉂꌠꊿꀋꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 64,
      "original": "谈过异地恋ꊿꌠꎧꅝ",
      "propuesta": "ꉂꌠꊿꌋꆀꈜꀉꑌꇬꐥꄉꊌꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 65,
      "original": "有超过3个tattooꊿꌠꎧꅝ",
      "propuesta": "ꑅꎸꇬꑴꁱꌕꑵꐯꀱꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 66,
      "original": "英文名或姓名拼音里有字母 A ꊿꌠꎧꅝ",
      "propuesta": "ꂓꑱꇩꉙꀋꉬꆏꉙꌦꁱꌠꇬ A ꁱꂷꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 67,
      "original": "英文名或姓名拼音里有字母 E ꊿꌠꎧꅝ",
      "propuesta": "ꂓꑱꇩꉙꀋꉬꆏꉙꌦꁱꌠꇬ E ꁱꂷꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 68,
      "original": "英文名或姓名拼音里有字母 I ꊿꌠꎧꅝ",
      "propuesta": "ꂓꑱꇩꉙꀋꉬꆏꉙꌦꁱꌠꇬ I ꁱꂷꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 69,
      "original": "英文名或姓名拼音里有字母 O ꊿꌠꎧꅝ",
      "propuesta": "ꂓꑱꇩꉙꀋꉬꆏꉙꌦꁱꌠꇬ O ꁱꂷꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 70,
      "original": "英文名或姓名拼音里有字母 U ꊿꌠꎧꅝ",
      "propuesta": "ꂓꑱꇩꉙꀋꉬꆏꉙꌦꁱꌠꇬ U ꁱꂷꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 71,
      "original": "除了ꉢ，ꊿꂷꌠꎧꅝ",
      "propuesta": "ꉢꀋꉬꆏꊿꈀꐥꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 72,
      "original": "ꉹꁌ为这场美好的聚会干杯",
      "propuesta": "ꉪꊇꐊꄉꐯꏑꌠꉾꌠꒉꄸ ꊿꈀꐥꎧꀞꍗꐕꄉꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 73,
      "original": "下一回合里，谁ꇢꀐ、谁把ꊿꈁꂷ逗ꇢꀐ，都ꎧꅝ",
      "propuesta": "ꊁꆏꈩꀜꋍꈭꇬꒉꌠꊿꌋꆀꊿꒉꄻꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 74,
      "original": "ꊖꃀꆹꋌꃀꃅꄔꒉꂷ：ꊿꀊꋨꂷꑭꑭꋌꈻꃄꅉꇬꐞꇈ，ꎧꋌꅝꌐꀐ。",
      "propuesta": "ꃄꅉꆹꃅꄔꒉꉬ！ꑭꑍꑭꃄꅉꄉꐕꌐꂫꌠꊿꎧꀞꍗꈀꐥꅝꌦ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 75,
      "original": "黑发ꌩꏪꊿꎧꅝ",
      "propuesta": "ꀍꑐꆈꌠꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 76,
      "original": "体重超过80公斤ꊿꌠ把自己的ꎧꎧꅝꀐ",
      "propuesta": "ꇭꀧꀉꇖ80 kg ꐯꀱꌠꊿꎧꀞꍗꈀꐥꅝꌦ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 77,
      "original": "体重低于70公斤ꊿꌠꎧꅝ",
      "propuesta": "ꇭꀧꀉꇖ70 kg ꐯꈂꑴꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 78,
      "original": "ꐥpartnerꊿꌠꎧꅝ",
      "propuesta": "ꉂꌠꊿꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 79,
      "original": "皮肤比较白ꊿꌠꎧꅝ",
      "propuesta": "ꑅꎸꐎꌠꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 80,
      "original": "金发ꌩꏪꊿꎧꅝ",
      "propuesta": "ꀍꑐꀊꏂꌠꐥꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 81,
      "original": "说出每个ꌩꏪꊿ的姓。每错一个ꎧꅝ1口",
      "propuesta": "ꈩꀜꊿꂱꑱꏤꂓꉉ。ꆹꑽꋍꂷꎆꃅꎧꁠꆤꋍꆤꅝ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 82,
      "original": "说一部ꄆꒌ。没看过ꊿꌠꎧꅝ",
      "propuesta": "ꄆꑳꋍꑵꂓꉉ。ꀋꉜꀋꋻꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 83,
      "original": "穿高跟鞋ꊿꌠꎧꅝ",
      "propuesta": "ꑬꅮꊁꄿꀑꀉꑌꌠꈚꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 84,
      "original": "戴手表的话就ꎧꅝ",
      "propuesta": "ꇇꇬꄮꉜꌠꏦꌤꈚꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 85,
      "original": "戴戒指的话就ꎧꅝ",
      "propuesta": "ꇇꏸꇬꏣꌠꊵꑵꈚꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 86,
      "original": "如果ꆏꌠꄆꅇ现在看得见，ꎧꅝ",
      "propuesta": "ꅽꄆꅇꀊꆨꇬꉜꄎꆏꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "beber",
      "indice": 87,
      "original": "ꊿꂷꌠꎧꅝ和上ꈊ一样多的量",
      "propuesta": "ꊿꈀꐥꃅꈴꌠꈭꇬꎧꅝꀐꌠꐯꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "ꂷꂷꎺꀉ ꀋꃅꄧꌠ ꋍꂷ ꉙ；ꃅꄧꀐꌠ ꎧꅝ",
      "propuesta": "ꋴꑌꁮꃅꆏꀋꃅꀋꋻꌠꌤꋍꑵꉉ。ꃅꋻꌠꊿꎧꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "ꉢ ꀋꃅꄧ：被ꊿꉙꄧꉢꀊꄶ太小",
      "propuesta": "ꊿꋍꂷꑌꉠꋋꅉꀄꊭꄷꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "ꉢ ꀋꃅꄧ：ꊿꈁꂷꉢ ꀀꂇ ꄷꉙꄧ",
      "propuesta": "ꊿꋍꂷꑌꉢꀀꂇꄷꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "ꉢ ꀋꃅꄧ：ꇬꇖꀕ ꇬ因为“太快了”被ꊿ要求慢一点",
      "propuesta": "ꊿꋍꂷꑌꉢꃅꐳꀉꅰꌠꒉꄸꀅꌳꃅꄻꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "ꉢ ꀋꃅꄧ：把ꄆꅇ掉进马桶",
      "propuesta": "ꉠꄆꅇꅊꁧꒉꅉꌠꐬꇬꊰꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "ꉢ ꀋꃅꄧ：遇ꄧcondom破掉",
      "propuesta": "ꉢꌬꌠꁜꆭꏣꌠꈉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "ꉢ ꀋꃅ：ꁬꋋꅉ任何ꊿꋍꂷ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꑌꁬꏶꀋꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "ꉢ ꀋꃅ：ꁬꉢ右边的ꌩꏪꊿ",
      "propuesta": "ꉢꉠꇀꑳꇬꐥꌠꈩꀜꊿꁬꏶꀋꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "ꉢ ꀋꃅ：因为ꊿꈁꂷ的喜好评判ꋀꊇ",
      "propuesta": "ꉢꉻꊿꉂꌠꊵꑵꑌꌋꄉꋌꉸꀋꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "ꉢ ꀉꄉꂷ ꉜꊰꅉ ꇬꄮ，ꀃꈈꁭ ꄾꄉꐥꌠ ꀋꃅ",
      "propuesta": "ꉢꀁꇬꅊꁧꒉꅉꀋꄿꁉꄉꀋꉱ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "ꉢꀋꃅꀉꑌꃢꃅꇉꇶꌠꁉꄉ，ꇬꏭꋚꒉꀊꏀꇫꅐꇁꄷꌠꀋꉬ。",
      "propuesta": "ꉢꒉꀉꈠꄻꌠꊵꑵꁉꄉꀱꁉ，ꋚꏀꌠꅐꇁꎭꑌꄷꉪꄉꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "当其他人已经开始新的一天时，我从来ꀋꐥ在清晨吃完早餐。",
      "propuesta": "ꉢꌋꈊꃀꉈꏭꈩꀜꌬꄮꍬꋠ，ꊿꉻꀃꑍꇬꂾꄮꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "ꉢ ꀋꃅꄧ：ꊁꆏ搞到进police局",
      "propuesta": "ꉢꏦꑳꊿꐥꅉꇬꑟꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "ꉢ ꀋꃅꄧ：在山里露营",
      "propuesta": "ꉢꁧꇬꃢꈜꑳꄻꄉꐥꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "ꉢ ꀋꃅꄧ：在不知道自己接受ꑞ的情况下接受cookie。",
      "propuesta": "ꉢꃷꁨꇬꄆꅇꉠꅇꂷꁱꄉꐥꌠꑞꉬꌠꀋꌧꄉꈈꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "我从来不看第一句话就接受条件。",
      "propuesta": "ꉢꏦꃤꌠꇬꂾꅇꇬꑌꀋꀘꄉꈈꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "ꉢ ꀋꃅꄧ：帮ꊿꈁꂷ剃ꄧgenitals的毛",
      "propuesta": "ꉢꉻꊿꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꑐꇖꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "ꉢ ꀋꃅꄧ：袭击ꄧpolice",
      "propuesta": "ꉢꏦꑳꊿꋍꂷꈠꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "ꉢ ꀋꃅꄧ：在不真实的事情上添加“字面意思”。",
      "propuesta": "ꉢꅇꏧꌠꏭ «ꅇꐯꉬ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "ꉢ ꀋꃅꄧ：关闭过任何东西，ꅊꇈ它能证明我对计算机的了解。",
      "propuesta": "ꉢꃷꁨꏦꌤꌧꄷꄻꎭꑌꄷꉪꄉꏦꌤꋍꑵꈢꄉꀱꁉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "ꉢ ꀋꃅꄧ：赌ꄧꎆ",
      "propuesta": "ꉢꎆꅰꃅꈩꀜꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "我从来不会仅仅因为一支球队获胜而支持它。",
      "propuesta": "ꉢꐋꅥꊿꁥꊋꌠꒉꄸꄡꄉꋀꊇꇤꀨꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时grab伤ꊿꈁꂷ或被grab伤",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꄂꍦꃿꌠꀋꉬꆏꄂꍦꃿꑌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "ꉢ ꀋꃅꄧ：明明没ꅲ对方ꉙ话却一直点头装懂",
      "propuesta": "ꉢꊿꅇꉉꌠꀋꈨꄉꑌꀂꏾꈎꄉꌧꌠꎴꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "在谈论一个我完全不知道的话题时，我从来ꀋꐥ点头。",
      "propuesta": "ꉢꌧꀋꌧꌠꅇꀨꌧꈿꄮꀂꏾꈎꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "ꉢ ꀋꃅꄧ：通过增加字体大小或页边距来使作品显得更长。",
      "propuesta": "ꉢꑘꁨꁱꌠꄾꌦꌋꀉꒉꉜꄻꎭꄉꁱꂷꀉꒉꁱꀋꉬꆏꁱꁆꀉꒉꄻꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "ꉢ ꀋꃅꄧ：全裸ꀛꐂ",
      "propuesta": "ꉢꀠꅪꄉꀛꐂꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "ꉢ ꀋꃅꄧ：对着镜子全裸ꀛꐂ",
      "propuesta": "ꉢꑓꑳꂴꏯꀠꅪꄉꀛꐂꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "ꉢ ꀋꃅꄧ：趁ꊿꈁꂷ没注意ꎧꅝꄧꋍꎧ",
      "propuesta": "ꉢꉻꊿꀋꌧꄮꋌꀞꍗꇬꄉꎧꅝꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ꉢ ꀋꃅꄧ：一晚ꎧꅝꀉꑌ5杯调ꎧ",
      "propuesta": "ꉢꌋꋍꉖꄯꉻꌠꎧꀞꍗꉬꂷꑎꆹꀉꑌꅝꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "ꉢ ꀋꃅꄧ：ꎧꅝꄧ火焰ꎧ",
      "propuesta": "ꉢꄔꅑꌠꎧꀞꍗꀄꊭꌠꅝꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "ꉢ ꀋꃅꄧ：ꁬ ꃅꄧꎺꀉ讨厌的ꊿ",
      "propuesta": "ꉢꇭꅽꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ꉢ ꀋꃅꄧ：上网搜ꄧ怎么撩ꊿ",
      "propuesta": "ꉢꃷꁨꇬꉂꌠꊿꌋꆀꈍꃅꌧꈿꎭꌠꅇꂷꎹꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "在完成一个系列之前，我从来ꀋꐥꎹ过它的结尾。",
      "propuesta": "ꉢꄆꑳꋍꄐꋍꄐꉜꎭꌠꀋꌬꂴꆽꌐꂫꌤꎹꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "当我手里拿着手机时，我从来ꀋꐥꎹ过它。",
      "propuesta": "ꉠꇇꇬꄆꅇꋇꄉꑌꄆꅇꎹꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ꉢ ꀋꃅꄧ：上网搜ꄧ怎么把oral sex做得更好",
      "propuesta": "ꉢꃷꁨꇬꈂꀸꌌꂣꃅꈻꎭꌠꅇꂷꎹꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "ꉢ ꀋꃅꄧ：在戴眼镜的ꄮꎹ过眼镜。",
      "propuesta": "ꉢꑓꑳꈚꄉꑌꑓꑳꎹꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "ꉢ ꀋꃅꄧ：在户外ꐔ ꃅ",
      "propuesta": "ꉢꉈꏭꐔꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "ꉢ ꀋꃅꄧ：ꇬꒉꃀꐔ ꃅ",
      "propuesta": "ꉢꄄꁁꎰꆈꁆꇬꐔꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "ꉢ ꀋꃅꄧ：ꐔ ꃅ时被马桶ꒉ溅到",
      "propuesta": "ꉢꐔꃅꄮꐔꃅꅉꒉꉢꇭꀧꇬꁌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "ꉢ ꀋꃅꄧ：计算过我ꄻꅐ通过的最低成绩，而不是努力获得好成绩。",
      "propuesta": "ꉢꌷꌠꌐꈻꄻꀋꃅꄉꌬꎭꌠꌐꀄꊭꌠꌗꏢꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ꉢ ꀋꃅꄧ：因为抽筋而换ꉌꂵꃅ姿势",
      "propuesta": "ꉢꉻꊿꂣꄮꇭꀧꆽꉊꌠꒉꄸꇭꀧꐥꌠꑵꄺꀱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "ꉢ ꀋꃅꄧ：为了隐藏ꊿꈁꂷ的身份而改ꄧ通讯录里的ꂓ",
      "propuesta": "ꉢꊿꋍꂷꉘꎭꄉꄆꅇꊿꂓꁱꌠꇬꋌꂓꄺꀱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "ꉢ ꀋꃅꄧ：改变过别人演奏的音乐，因为我认为客观上我的音乐更好。",
      "propuesta": "ꉢꉢꌠꑵꉙꈻꄷꉪꄉꉻꊿꉙꌠꑵꉙꄺꀱꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "当我发现小组中ꀋꐥ人同意我的观点时，我从未稍微改变过我的观点。",
      "propuesta": "ꉢꊿꁥꋋꁥꇬꊿꋍꂷꑌꉠꉪꌠꀋꈈꌠꌧꄉꉠꉪꌠꊼꇅꄺꀱꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "ꉢ ꀋꃅꄧ：更改过我的个人资料图片，ꅊꇈ特定的人能够看到它。",
      "propuesta": "ꉢꊿꋍꂷꉜꎭꑌꄷꉪꄉꉠꃷꁨꁰꒌꄺꀱꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "ꉢ ꀋꃅꄧ：为了跟ꊿꉌꂵꃅ而取消跟ꃅꐯ的约",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꂣꎭꄉꉠꐋꀨꏤꄉꌠꊂꆹꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "ꉢ ꀋꃅꄧ：ꑵ ꉙꄧ 吉克隽逸 ꌠ ꑵ",
      "propuesta": "ꉢ One Direction ꌠꑵꉙꉙꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "ꉢ ꀋꃅꄧ：唱过一首歌词占一半以上的歌。",
      "propuesta": "ꉢꑵꉙꋍꑵꇬꅇꂷꆪꁁꑎꆹꀉꑌꏧꄻꄉꉙꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "ꉢ ꀋꃅꄧ：在不确切知道发生了ꑞ的情况下庆祝过某件事。",
      "propuesta": "ꉢꃅꐛꌠꑞꉬꀋꌧꄉꑌꉌꂵꌒꄉꈩꀜꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "ꉢ ꀋꃅꄧ：吃过绝对糟糕的晚餐，因为我懒得做饭。",
      "propuesta": "ꉢꋚꄻꀋꏾꄉꌋꈊꃀꋚꄸꀉꑌꌠꋠꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "ꉢ ꀋꃅꄧ：全裸煮东西",
      "propuesta": "ꉢꀠꅪꄉꋠꅍꄻꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "ꉢ ꀋꃅꄧ：破坏ꄧ公共或私ꊿ财物",
      "propuesta": "ꉢꉻꊿꌠꀋꉬꆏꊿꈀꐥꌠꁨꇐꃅꈎꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "ꉢ ꀋꃅꄧ：吃过应用五ꇙ规则掉在地板上的东西。",
      "propuesta": "ꉢꅇ ꉬ s ꇬꆹꃄꅉꇬꊰꌠꋚꋠꄎꄷꉪꄉꋠꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "ꉢ ꀋꃅꄧ：从ꊿꈁꂷꃅꊭ上ꋩꄧ东西",
      "propuesta": "ꉢꉻꊿꇭꀧꀑꇬꄉꋚꋠꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "ꉢ ꀋꃅꄧ：直接从锅里吃东西，以免洗盘子。",
      "propuesta": "ꉢꋚꌁꄟꋌꀋꎭꄉꁍꇬꄉꋚꋠꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ꉢ ꀋꃅꄧ：跟ꃅꐯ比较ꄧꑳꍂ或chest大小",
      "propuesta": "ꉢꉠꁜꀋꉬꆏꀉꆂꈯꄿꉠꐋꀨꌠꌋꆀꎖꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ꉢ ꀋꃅꄧ：跟ꊿꈁꂷ抢着追同ꊿꋍꂷ",
      "propuesta": "ꉢꉻꊿꌋꆀꊿꋍꂷꉂꎹꄉꊋꑌꎭꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "ꉢ ꀋꃅꄧ：集齐ꄧ一套卡牌或贴纸",
      "propuesta": "ꉢꁱꂷꁰꒌꅑꌠꈀꐥꎹꑌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "ꉢ ꀋꃅꄧ：未成年ꌠꌌꄧꎧ",
      "propuesta": "ꉢꄿꀋꐛꀋꉆꄮꎧꃼꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "ꉢ ꀋꃅꄧ：在成ꊿꌬ品店ꌠꌌꄧ东西",
      "propuesta": "ꉢꉻꊿꂣꌠꏦꌤꊵꑵꃼꅉꇬꊵꑵꃼꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "我买运动服从来ꀋꐥ更多的目的是为了在ꏦꎫ穿而不是为了运动。",
      "propuesta": "ꉢꎟꄜꃢꈜꎟꄜꃅꎭꀋꉬꄉꏦꎫꇬꈚꎭꄉꃼꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "ꉢ ꀋꃅꄧ：ꎧ后驾ꍮꊪ",
      "propuesta": "ꉢꎧꑱꄉꍮꊪꇽꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "ꉢ ꀋꃅꄧ：跟着另一辆ꍮꊪ开ꍮꊪ，因为我不知道如何到达ꀊꄶ，而且当我迷路时我会惊慌失措。",
      "propuesta": "ꉢꈜꀋꌧꄉꉻꍮꊪꊂꈹꄉꋌꆘꅝꀐꄮꏸꏦꀉꑌꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "ꉢ ꀋꃅꄧ：见ꄧꈁ衣舞者",
      "propuesta": "ꉢꃢꈜꁌꄉꀛꐂꌠꊿꌥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "ꉢ ꀋꃅꄧ：认真数ꄧꎺꀉ跟ꈍꑋꊿhooked up",
      "propuesta": "ꉢꊿꈍꑋꂷꌋꆀꁬꏶꀐꌠꃷꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "ꉢ ꀋꃅꄧ：在“不ꀖ姓名”的情况下讲述过一件轶事，提供了足够的信息来完全了解我在谈论谁。",
      "propuesta": "ꉢꅇꂷꋍꑵꉉꄉꊿꂓꀋꉉꄉꑌꊿꈀꐥꈀꄸꉬꌠꌧꑟꃅꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "ꉢ ꀋꃅꄧ：讲过故事，讲到一半我才发现我已经讲给那个人听了。",
      "propuesta": "ꉢꅇꂷꋍꑵꉉꆪꁁꑟꄉꊿꋋꂷꏭꉢꄉꀐꉉꀐꌠꉪꐛꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "ꉢ ꀋꃅꄧ：在考试中作弊过，即便如此，我的成绩却比作弊的人还要差。",
      "propuesta": "ꉢꌷꌠꎖꄮꅇꈱꃅꄉꑌꉢꅇꈱꃅꌠꊿꑎꆹꌐꄸꌠꑌꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "ꉢ ꀋꃅꄧ：纠正过别人，后来发现我错了。",
      "propuesta": "ꉢꉻꊿꅇꆹꑽꄷꉉꄉꊁꆏꉢꆹꑽꌠꌧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "ꉢ ꀋꃅꄧ：在比赛里runꀉꑌ10公里",
      "propuesta": "ꉢꀥꋓꈤꇬ10 km ꑎꆹꀉꑌꁈꐺꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "ꉢ ꀋꃅꄧ：相信ꄧꑊꋌ",
      "propuesta": "ꉢꑊꋌꐥꌠꅇꑇꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "ꉢ ꀋꃅꄧ：怀疑ꎺꀉ得了STI",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꌠꒉꄸꆅꑌꀐꄷꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "ꉢ ꀋꃅꄧ：ꉙꊿꈁꂷ坏话后才send现对方整段都ꅲ到了",
      "propuesta": "ꉢꉻꊿꌠꅇꄸꉉꄉꊁꆏꋌꅇꇬꈀꐥꈨꀐꌠꌧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "ꉢ ꀋꃅꄧ：在ꀋꐥ好好看过比赛的情况下批评过裁判。",
      "propuesta": "ꉢꊋꑌꈤꃅꐛꌠꌤꀋꉜꄉꌐꑌꌋꌠꊿꅇꄸꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "ꉢ ꀋꃅꄧ：因为我的播放列表上有真正的垃圾而批评某人的音乐品味。",
      "propuesta": "ꉢꉠꑵꉙꂓꁱꌠꇬꑵꉙꄸꀉꑌꐥꄉꑌꉻꊿꉂꌠꑵꉙꅇꄸꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "ꉢ ꀋꃅꄧ：批评八卦然后询问所有细节。",
      "propuesta": "ꉢꊿꅇꄸꉉꌠꌤꅇꄸꉉꄉꊁꅇꂷꈀꐥꅲꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "我每次过马路都会遇到认识的人。",
      "propuesta": "ꉢꉠꌧꌠꊿꋍꂷꀋꌥꎭꄉꈜꈭꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "ꉢ ꀋꃅꄧ：坚持完成ꄧ新年目标",
      "propuesta": "ꉢꈎꏅꄮꉠꏤꄉꌠꌤꃅꌬꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ꉢ ꀋꃅꄧ：ꇬonlinestealꂿꊿꈁꂷ资料时ꇐ滑赞了旧ꁰꒌ",
      "propuesta": "ꉢꃷꁨꇬꊿꋍꂷꅇꂷꉘꄉꉜꄮꁰꒌꉻꉻꌠꉂꌠꌐꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "ꉢ ꀋꃅꄧ：从ꊂꉌꂵꃅ时拍ꄧ对方ꈁꁧ",
      "propuesta": "ꉢꉻꊿꊁꄿꄉꂣꄮꋌꁓꅔꇤꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ꉢ ꀋꃅꄧ：date放ꄧꊿꈁꂷplane",
      "propuesta": "ꉢꉂꌠꊿꌥꎭꄷꉉꄉꋌꀋꌥꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "ꉢ ꀋꃅꄧ：帮ꊿꈁꂷlickꄧanus",
      "propuesta": "ꉢꉻꊿꁓꅔꐬꉐꆂꌌꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "ꉢ ꀋꃅꄧ：ꇬꄻ纸条把ꎺꀉꌠphonenumber给ꊿꈁꂷ",
      "propuesta": "ꉢꉠꄆꅇꌗꁱꌠꁱꂷꋍꁱꉻꊿꏭꌞꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "ꉢ ꀋꃅꄧ：绕几圈去找停车位，因为我ꀋꐥ付两欧元。",
      "propuesta": "ꉢꍮꊪꄂꅉꎆꀋꎭꌠꎹꄉꇵꇫꁧ，ꎆ13 CNY ꀋꎭꎭꌠꎆꃅꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "ꉢ ꀋꃅꄧ：欠过两欧元以下的ꎆꃀ，我也暗暗ꅊꇈ对方忘记。",
      "propuesta": "ꉢꉻꊿꌠꎆ13 CNY ꑎꆹꀄꊭꌠꌋꄉꋌꀋꉪꐛꎭꑌꄷꉘꄉꉪꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "ꉢ ꀋꃅꄧ：以难以证明的强度来捍卫一个品牌的可可粉而不是另一个品牌的可可粉。",
      "propuesta": "ꉢꃪꆗꌠꋌꒉꋠꅍꋍꑵꂓꑎꆹꉻꑵꂓꀋꉾꄷꅇꎛꀉꑌꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "ꉢ ꀋꃅꄧ：为准备传统菜肴的特定方法辩护，就好像这是一个国家问题一样。",
      "propuesta": "ꉢꉻꉻꌠꋚꄻꌠꏦꈜꋍꑵꆹꃅꄷꌠꌤꀋꉬꀋꉆꌠꑳꃅꅇꎛꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "ꉢ ꀋꃅꄧ：故意让对方意犹未尽",
      "propuesta": "ꉢꉻꊿꀱꄉꂣꏾꄉꐥꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "ꉢ ꀋꃅꄧ：停止过锻炼，因为有ꑞ东西伤害了我，但当我回到家时却神奇地停止了伤害。",
      "propuesta": "ꉢꇭꀧꈢꄉꎟꄜꃅꀋꃅꄉꀁꇬꀱꑟꄮꈢꀋꈢꇁꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "ꉢ ꀋꃅꄧ：ꂿ到狗ꐔ在路上却不捡",
      "propuesta": "ꉢꏦꈜꇬꈌꐔꉜꄉꀋꊏꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "ꉢ ꀋꃅꄧ：留下未回复的消息，因为已经过去了太多时间，我感到很尴尬。",
      "propuesta": "ꉢꅇꂷꎭꇁꌠꄮꀉꑌꈴꀐꄉꎲꄏꄉꅇꀱꀋꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "ꉢ ꀋꃅꄧ：把一个容器放在冰箱里太久，以至于打开它都感到害怕。",
      "propuesta": "ꉢꒉꀉꈠꄻꌠꏦꌤꇬꍩꃛꋍꂷꉱꄮꀉꑌꈴꀐꄉꁉꏸꏦꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "ꉢ ꀋꃅꄧ：因为“它ꑴꌦ有效”而将故障或缺陷搁置数月而不修复。",
      "propuesta": "ꉢꆪꀉꑌꇬꊵꑵꈉꌠꄻꀋꋻꌠꆹ «ꋋꂷꌬꄎꐥ» ꄷꉪꄉꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "ꉢ ꀋꃅꄧ：下载过应用程序，我打开过一次，再也ꀋꐥ打开过。",
      "propuesta": "ꉢꄆꅇꏦꌤꋍꑵꑌꄉꋍꄐꁉꄉꀱꀋꌬꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "ꉢ ꀋꃅꄧ：ꅊꇈ一对情侣快点break up，好让ꉢ跟其中一个hook up",
      "propuesta": "ꉢꊿꃌꒆꑍꂷꎼꄎꎭꑌꄷꉪꄉꋀꊇꇬꋍꂷꉂꄉꌥꎭꄷꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ꉢ ꀋꃅꄧ：拿走ꄧꊿꈁꂷꌠꂴꐯ",
      "propuesta": "ꉢꉻꊿꋍꂷꌋꆀꋌꇬꂾꃢꌠꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "ꉢ ꀋꃅꄧ：回复过不是真正针对我的问候。",
      "propuesta": "ꉢꉻꊿꏭꅇꄜꌠꉢꏭꉉꌠꄷꉪꄉꅇꀱꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "ꉢ ꀋꃅꄧ：在脏ꍮꊪ上画ꄧ鸡巴",
      "propuesta": "ꉢꍮꊪꏝꐛꌠꇬꁜꑴꁱꑴꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "ꉢ ꀋꃅꄧ：在不是真心的ꄮꉙ“ꉢꉌꂵꆏ”",
      "propuesta": "ꉢꉂꀋꉂꄉ «ꉢꆏꉂ» ꄷꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时ꉙ错成ꊿꈁꂷꌠꂓ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꉻꊿꂓꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "ꉢ ꀋꃅꄧ：醉ꄧ以后ꉙ“ꉢ再也不ꎧꅝꀐ”",
      "propuesta": "ꉢꎧꑱꀐꄉ «ꉢꎧꀱꀋꅝ» ꄷꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "ꉢ ꀋꃅꄧ：说过我不喜欢圣诞节，而且我ꀊꅰ认真地对待这个假期。",
      "propuesta": "ꉢ Christmas ꋩꑍꀋꉂꄷꉉꄉꋩꑍꋋꂷꑽꏹꀉꑌꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "ꉢ ꀋꃅꄧ：说过我喜欢一部电影，因为我不想和任何人争论。",
      "propuesta": "ꉢꉻꊿꌋꆀꅇꎛꀋꏾꄉꄆꑳꋍꑵꉂꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "ꉢ ꀋꃅꄧ：说过“正如我的搭档所解释的那样”，因为我他妈的不知道该添加ꑞ。",
      "propuesta": "ꉢꅇꂷꑞꉉꎭꀋꌧꄉ «ꉠꌷꐋꉉꌠꃅ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "ꉢ ꀋꃅꄧ：在ꀋꐥ离开家的情况下说过“我到了”。",
      "propuesta": "ꉢꀁꇬꄉꀋꅐꀋꉆꄉ «ꉢꑟꄹ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "ꉢ ꀋꃅꄧ：连续三​​天以上说过“我明天开始”。",
      "propuesta": "ꉢꑍꌕꑍꑎꆹꀉꑌꋍꑍꋍꑍ «ꉢꃆꑍꇬꂾꃅ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "ꉢ ꀋꃅꄧ：对我明显不关心的事情说过“我不关心”。",
      "propuesta": "ꉢꉌꂵꇬꉪꀉꑌꌠꌤꋍꑵꏭ «ꉢꀋꉪ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "在做出令人遗憾的财务决定之前，我从未说过“我应得的”。",
      "propuesta": "ꉢꎆꎭꎭꌠꌤꉌꂵꄸꊰꎭꌠꂴꆽ «ꉢꑌꎭꌠꉬ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "当我很清楚我要批评时，我从来ꀋꐥ说过“这不是批评”。",
      "propuesta": "ꉢꉻꊿꅇꄸꉉꎭꌠꌧꄉꑌ «ꉢꅇꄸꀋꉉ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "当问题明显是我的ꄮ，我从来ꀋꐥ说过“多么糟糕的手机”。",
      "propuesta": "ꉢꉠꌤꆹꑽꌠꌧꄉꑌ «ꄆꅇꄸꀉꑌ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "ꉢ ꀋꃅꄧ：在冒犯别人之前说过“无意冒犯”。",
      "propuesta": "ꉢꉻꊿꉌꂵꄸꄻꂴꆽ «ꉢꆏꉌꂵꄸꀋꄻꏾ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "ꉢ ꀋꃅꄧ：说过“一个然后ꉪꊇ就走了”，我很清楚这是一个谎言。",
      "propuesta": "ꉢꅇꈱꉬꌠꌧꄉꑌ «ꋍꑵꑌꃅꄉꉢꊇꁧ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "ꉢ ꀋꃅꄧ：说过“我做到了”，坐在沙发上观看职业体育比赛。",
      "propuesta": "ꉢꑌꄜꇬꑌꄉꎟꄜꌧꌠꊿꊋꑌꈤꉜꄮ «ꉢꋋꑵꃅꄧ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "ꉢ ꀋꃅꄧ：在做出判断之前就说过“我不做判断”。",
      "propuesta": "ꉢꉻꊿꅇꄸꉉꂴꆽ «ꉢꅇꄸꀋꉉ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꄧꇬꉌꂵꃅ时被扇巴掌",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꉢꇤꌠꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "ꉢ ꀋꃅꄧ：真正喜欢过一部与我完全无关的戏剧。",
      "propuesta": "ꉢꉢꌋꆀꐊꄉꀋꉬꌠꅇꎛꌠꌤꉂꀉꅰꀋꉂꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "ꉢ ꀋꃅꄧ：捐ꄧ精",
      "propuesta": "ꉢꁜꒉꉻꊿꏭꌞꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "ꉢ ꀋꃅꄧ：ꑌꇬꒉꃀ",
      "propuesta": "ꉢꄄꁁꎰꆈꁆꇬꏀꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "ꉢ ꀋꃅꄧ：怀疑ꄧꋋꅉꊿꈁꂷꌠsexual orientation",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꌺꃰꀋꉬꆏꌋꅪꈀꄸꉂꌠꉪꄸꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "ꉢ ꀋꃅꄧ：怀疑ꄧꎺꀉꌠsexual orientation",
      "propuesta": "ꉢꌺꃰꀋꉬꆏꌋꅪꈀꄸꉂꌠꉪꄸꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "ꉢ ꀋꃅꄧ：不确定ꎺꀉ到底有ꀋꐥ跟ꊿꈁꂷ做ꄧ",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꂣꀐꀋꂣꀋꉆꌠꀋꌧꄉꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "ꉢ ꀋꃅꄧ：不确定到底已经进ꁧꀋꐥ",
      "propuesta": "ꉢꁜꊐꀐꀋꊐꀋꉆꌠꀋꌧꄉꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "ꉢ ꀋꃅꄧ：谈ꄧꀉꑌ2年的relationship",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꉂꄉꑍꈎꑎꆹꀉꑌꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "ꉢ ꀋꃅꄧ：怀念ꄧ跟exꉌꂵꃅ的感觉",
      "propuesta": "ꉢꉻꉂꌠꊿꌋꆀꂣꌠꀱꄉꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ꉢ ꀋꃅꄧ：故意把ꊿꈁꂷ灌醉想跟他hook up",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꂣꎭꄉꎧꑱꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "ꉢ ꀋꃅꄧ：在前一天晚上开始认真学习。",
      "propuesta": "ꉢꀒꄸꂰꄮꌶꌷꃅꐯꃅꇬꂾꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "ꉢ ꀋꃅꄧ：在周一开始节食并在周三之前将其送入地狱。",
      "propuesta": "ꉢꆏꊂꋍꑍꋚꀄꊭꋠꌠꇬꂾꄉꆏꊂꌕꑍꂴꆽꀗꁏꌊꆽꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "ꉢ ꀋꃅꄧ：仅仅因为每个人都在谈论它而开始一个系列。",
      "propuesta": "ꉢꊿꈀꐥꄆꑳꋍꑵꅇꂷꉉꌠꒉꄸꄡꄉꉜꇬꂾꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "ꉢ ꀋꃅꄧ：send现ꄧꊿꈁꂷꌠsex toy",
      "propuesta": "ꉢꉻꊿꂣꌠꏦꌤꎹꑌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "ꉢ ꀋꃅꄧ：在想象中演练过一场辩论并以压倒性优势获胜。",
      "propuesta": "ꉢꉌꂵꇬꅇꎛꄎꌠꉪꃅꄉꊋꀉꑌꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ꉢ ꀋꃅꄧ：进ꄧ妓院",
      "propuesta": "ꉢꎆꎭꄉꉻꊿꂣꌠꑳꇬꃹꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "ꉢ ꀋꃅꄧ：在走进一个房间后就完全忘记自己要去做ꑞ。",
      "propuesta": "ꉢꁨꋍꁨꇬꃹꄉꉢꑞꃅꎭꌠꈀꐥꀋꉪꐛꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "ꉢ ꀋꃅꄧ：在ꀋꐥ重新阅读的情况下交出一篇论文，因为我宁愿不知道。",
      "propuesta": "ꉢꁱꂷꀱꀋꀘꄉꌞꀋꋻ，ꀋꌧꌠꈻꄷꉪꄉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "ꉢ ꀋꃅꄧ：发过带有可以作为司法证据概念的手机转账。",
      "propuesta": "ꉢꄆꅇꌌꎆꎭꄉꏦꑳꇬꌐꑌꄻꄎꌠꅇꂷꁱꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ꉢ ꀋꃅꄧ：把pornoꅇꆠꎭ错ꊿ",
      "propuesta": "ꉢꈬꆹꄻꄎꌠꅇꂷꊿꆹꑽꌠꏭꎭꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "ꉢ ꀋꃅꄧ：发过一声“哈哈哈哈”而不笑出来的。",
      "propuesta": "ꉢꀋꒉꄉ «ha ha ha ha» ꅇꂷꎭꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "ꉢ ꀋꃅꄧ：ꁬꊿ的ꄮhit嗝",
      "propuesta": "ꉢꊿꌋꆀꁬꏶꄮꃛꆺꌦꅐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "ꉢ ꀋꃅꄧ：drunk后ꎭꅇꆠ给ex",
      "propuesta": "ꉢꎧꑱꀐꄉꉻꉂꌠꊿꏭꅇꂷꎭꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "ꉢ ꀋꃅꄧ：ꅲꄧꋋꅉꊿꈁꂷꉌꂵꃅ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꂣꌠꈨꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "ꉢ ꀋꃅꄧ：ꅲꄧ两个ꃅꐯꉌꂵꃅ",
      "propuesta": "ꉢꐋꀨꑍꂷꐊꄉꂣꌠꈨꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "ꉢ ꀋꃅꄧ：把同一首歌听了这么多遍而最终讨厌它。",
      "propuesta": "ꉢꑵꉙꄯꌠꋍꑵꈨꀉꑌꄉꊁꆏꋌꇭꅽꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "ꉢ ꀋꃅꄧ：像圣诞节一样等待发薪日。",
      "propuesta": "ꉢꑘꁨꎆꑌꎭꌠꑍꆹ Christmas ꋩꑍꃅꅊꇈꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "ꉢ ꀋꃅꄧ：stealꂿꊿꈁꂷ洗澡",
      "propuesta": "ꉢꊿꋍꂷꒈꋌꄮꉘꄉꉜꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "ꉢ ꀋꃅꄧ：stealꂿꄧꎺꀉꉌꂵ的性别的更衣室里面",
      "propuesta": "ꉢꉠꉂꌠꌺꃰꀋꉬꆏꌋꅪꌠꃢꈜꏵꀠꌠꁨꇬꉘꄉꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "ꉢ ꀋꃅꄧ：滑ꄧ雪",
      "propuesta": "ꉢꃰꇬꈠꅍꌌꑦꄉꁧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "ꉢ ꀋꃅꄧ：在出ꁧplay时差点死掉",
      "propuesta": "ꉢꌋꈊꃀꉈꏭꈩꀜꄮꌗꄹꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "ꉢ ꀋꃅꄧ：跟性成瘾的ꊿ交往或hooked up",
      "propuesta": "ꉢꂣꌠꀉꑌꃅꏾꄉꀋꁏꄎꌠꊿꌋꆀꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵ上一个只把ꉢ当普通ꃅꐯꌠꊿ",
      "propuesta": "ꉢꉂꌠꊿꉢꐋꀨꄡꉬꄷꉪꌠꊿꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "ꉢ ꀋꃅꄧ：ꀉꑌꑍꑍ没洗澡",
      "propuesta": "ꉢꑍꑍꑎꆹꀉꑌꒈꋌꀋꋌꄉꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "ꉢ ꀋꃅꄧ：在有ꄧꉌꂵꃅ之后整整ꋍꈨ没ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꀐꄉꊁꆏꈎꋍꈎꂣꀋꂣꄉꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "我从来不会夸大某个轶事，除非它在技术上是虚构的。",
      "propuesta": "ꉢꅇꂷꋍꑵꉉꄉꀉꒉꄻꀉꅰꃅꄉꅇꏧꐛꄻꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "ꉢ ꀋꃅꄧ：伪造ꄧ签名",
      "propuesta": "ꉢꂓꁱꏧꌠꁱꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "ꉢ ꀋꃅꄧ：缺席过课程，然后因为ꋀꊇ解释了一些重要的事情而感到愤怒。",
      "propuesta": "ꉢꌷꅉꀋꁧꄉꊁꋀꊇꅇꂷꀋꉬꀋꉆꌠꉉꀐꌠꌧꄉꉌꂵꄸꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ꉢ ꀋꃅꄧ：因为宿醉而没ꁧ上班或上课",
      "propuesta": "ꉢꎧꀽꌠꒉꄸꑘꁨꀋꉬꆏꌷꅉꀋꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "ꉢ ꀋꃅꄧ：幻想ꄧꇬelevator里ꉌꂵꃅ",
      "propuesta": "ꉢꑳꇬꊿꅐꌊꁧꇁꌠꏦꌤꇬꉻꊿꐊꄉꂣꎭꌠꉪꄉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "ꉢ ꀋꃅꄧ：吹嘘ꄧꎺꀉ根本没做ꄧ的事",
      "propuesta": "ꉢꊨꏦꃅꀋꋻꌠꌤꒉꄸꉙꉗꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "ꉢ ꀋꃅꄧ：假装懂一首歌，以免看起来像祖父。",
      "propuesta": "ꉢꃆꃀꃅꀋꉜꄻꎭꄉꑵꉙꋍꑵꌧꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "ꉢ ꀋꃅꄧ：假装理解电影的结局。",
      "propuesta": "ꉢꄆꑳꌐꂫꌤꌧꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "ꉢ ꀋꃅꄧ：假装理解机械师向我解释的内容，ꑠꋀꊇ就不会轻易欺骗我。",
      "propuesta": "ꉢꍮꊪꄻꌠꊿꉢꏭꅇꂷꉉꌠꌧꌠꎴꃅꀋꋻ，ꋌꉢꏧꄎꄉꀋꉪꄻꎭ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "ꉢ ꀋꃅꄧ：假装专注于手机以避免与某人打招呼。",
      "propuesta": "ꉢꊿꋍꂷꏭꅇꄜꀋꎭꄉꄆꅇꑽꏹꉜꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "当我的老板或ꂘꃀ经过时，我从来ꀋꐥ假装正在做某事。",
      "propuesta": "ꉢꈌꑌꀋꉬꆏꂘꌋꈴꁧꄮꌤꋍꑵꃅꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "ꉢ ꀋꃅꄧ：ꇬꀉꂿꀉꄉ面前装清醒",
      "propuesta": "ꉢꀿꃀꑍꂷꂴꆽꎧꀋꑱꌠꎴꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "ꉢ ꀋꃅꄧ：伪造技术问题来证明我根本ꀋꐥ做过的事情。",
      "propuesta": "ꉢꃅꀋꋻꌠꌤꒉꄸꏦꌤꈉꌠꏧꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "ꉢ ꀋꃅꄧ：假装认识一个显然认识我的人，而我他妈的根本不知道ꋀꊇ是谁。",
      "propuesta": "ꉢꈀꄸꉬꌠꀋꌧꌠꊿꉢꌧꌠꉜꄉꋌꌧꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "ꉢ ꀋꃅꄧ：在谈话中假装了解足球。",
      "propuesta": "ꉢꌧꈿꄮꐋꅥꌠꌤꌧꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "ꉢ ꀋꃅꄧ：假装是ꊿꈁꂷꌠpartner",
      "propuesta": "ꉢꊿꋍꂷꌠꉂꌠꊿꉬꌠꎴꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "ꉢ ꀋꃅꄧ：假orgasm",
      "propuesta": "ꉢꂣꌠꉌꂵꇿꀉꑌꑟꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "ꉢ ꀋꃅꄧ：跟已婚的ꊿ做ꄧꉌꂵ",
      "propuesta": "ꉢꃌꒆꃅꀐꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "ꉢ ꀋꃅꄧ：跟同性的ꊿ做ꄧꉌꂵ",
      "propuesta": "ꉢꌺꃰꉬꄮꌺꃰ，ꌋꅪꉬꄮꌋꅪꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "ꉢ ꀋꃅꄧ：跟已经有ꌺꇖꌠꊿ做ꄧꉌꂵ",
      "propuesta": "ꉢꀉꑳꐥꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "ꉢ ꀋꃅꄧ：跟ꋋꅉ另一个ꌩꏪꊿꑌꄧ同ꊿꋍꂷ",
      "propuesta": "ꉢꋋꅉꇬꉻꈩꀜꊿꂣꀐꌠꊿꋍꂷꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "ꉢ ꀋꃅꄧ：在月经期间做ꄧꉌꂵ",
      "propuesta": "ꉢꉢꀋꉬꆏꉠꉂꌠꊿꌌꌠꄮꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "ꉢ ꀋꃅꄧ：break up后又跟exꉌꂵꃅ",
      "propuesta": "ꉢꉂꌠꊿꌋꆀꎼꀐꄉꊁꋌꌋꆀꐊꄉꂣꊂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "ꉢ ꀋꃅꄧ：宠物在room里时ꉌꂵꃅ",
      "propuesta": "ꉢꉠꑌꁨꇬꐥꄮꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "ꉢ ꀋꃅꄧ：跟coworker做ꄧꉌꂵ",
      "propuesta": "ꉢꑘꁨꐋꀨꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "ꉢ ꀋꃅꄧ：跟relative做ꄧꉌꂵ。ꇁ自小ꅔ的话再ꎧꅝ2口",
      "propuesta": "ꉢꏣꑟꋍꂷꌋꆀꐊꄉꂣꀋꋻ。ꆏꑳꀄꊭꇬꄉꇁꆏꎧꁠꆤꑍꆤꏸꄉꅝ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "ꉢ ꀋꃅꄧ：跟游客做ꄧꉌꂵ",
      "propuesta": "ꉢꈜꀦꒃꄉꇁꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "ꉢ ꀋꃅꄧ：ꇬꃅꐯꀉꄉꂷꉌꂵꃅ",
      "propuesta": "ꉢꉠꐋꀨꀁꇬꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "ꉢ ꀋꃅꄧ：在树林里ꉌꂵꃅ",
      "propuesta": "ꉢꇈꈬꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "ꉢ ꀋꃅꄧ：ꇬꍮꊪ头盖上ꉌꂵꃅ",
      "propuesta": "ꉢꍮꊪꂴꐯꀑꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "ꉢ ꀋꃅꄧ：ꇬꄆꒌ院ꉌꂵꃅ",
      "propuesta": "ꉢꄆꑳꉜꅉꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "ꉢ ꀋꃅꄧ：ꇬꍮꊪ ꇬꉌꂵꃅ",
      "propuesta": "ꉢꍮꊪꈐꏭꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "ꉢ ꀋꃅꄧ：ꇬꀉꂿꀉꄉ的卧室ꉌꂵꃅ",
      "propuesta": "ꉢꀿꃀꀀꅉꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "ꉢ ꀋꃅꄧ：ꇬworkplaceꉌꂵꃅ",
      "propuesta": "ꉢꑘꁨꇬꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "ꉢ ꀋꃅꄧ：在游泳池里ꉌꂵꃅ",
      "propuesta": "ꉢꒉꇬꐚꄎꌠꒈꇉꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "ꉢ ꀋꃅꄧ：ꇬꒉꃀꉌꂵꃅ",
      "propuesta": "ꉢꄄꁁꎰꆈꁆꇬꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "ꉢ ꀋꃅꄧ：ꇬpublic placeꉌꂵꃅ",
      "propuesta": "ꉢꊿꈀꐥꉜꄎꌠꅉꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "ꉢ ꀋꃅꄧ：在帐篷里ꉌꂵꃅ",
      "propuesta": "ꉢꃢꈜꑳꇬꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "ꉢ ꀋꃅꄧ：在桌子上ꉌꂵꃅ",
      "propuesta": "ꉢꍌꊪꀑꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "ꉢ ꀋꃅꄧ：屋里还有其他ꊿ时ꉌꂵꃅ",
      "propuesta": "ꉢꀁꇬꉻꊿꐥꄮꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "ꉢ ꀋꃅꄧ：一边ꂿporno一边ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꂣꌠꄆꑳꉜꄮꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "ꉢ ꀋꃅꄧ：明明不想做却还是做了ꉌꂵ",
      "propuesta": "ꉢꂣꀋꏾꄉꑌꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "ꉢ ꀋꃅꄧ：抽ꄧꒉ烟",
      "propuesta": "ꉢꒉꌋꆀꑷꇤꀞꍗꌌꑳꅝꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "ꉢ ꀋꃅꄧ：跟ꀉꂿꀉꄉ一起ꑳꅝ",
      "propuesta": "ꉢꀿꃀꑍꂷꌋꆀꐊꄉꑳꅝꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "ꉢ ꀋꃅꄧ：跟relative一起ꑳꅝ",
      "propuesta": "ꉢꉠꏤꊿꌋꆀꐊꄉꑳꅝꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "ꉢ ꀋꃅꄧ：抽ꄧweed",
      "propuesta": "ꉢꃆꅝꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "ꉢ ꀋꃅꄧ：花ꎆꃀ为自己节省大量可笑的努力。",
      "propuesta": "ꉢꊋꃹꎭꌠꀉꑌꀋꃅꎭꄉꎆꎭꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "ꉢ ꀋꃅꄧ：ꋍꑍꌠꌌꃢꈜ花掉ꀉꑌꋍꆪ房租的ꎆ",
      "propuesta": "ꉢꑍꋍꑍꇬꃢꈜꃼꄉꎆ3,350 CNY ꑎꆹꀉꑌꎭꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "ꉢ ꀋꃅꄧ：ꋍꆪ花在ꎧ上的ꎆ比ꋩ饭还多",
      "propuesta": "ꉢꆪꋍꆪꇬꋚꃼꌠꎆꑎꆹꎧꃼꌠꎆꀉꑌꎭꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "ꉢ ꀋꃅꄧ：呻吟得太大声",
      "propuesta": "ꉢꉌꂵꒉꌠꅇꌦꀉꑌꃅꅐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "ꉢ ꀋꃅꄧ：点击过任何东西，ꅊꇈ它能再次发挥作用。",
      "propuesta": "ꉢꊵꑵꋍꑵꀅꌳꇤꋍꄐꇤꄉꀱꃅꄎꄷꉪꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "ꉢ ꀋꃅꄧ：对ꌊꁈ大吼",
      "propuesta": "ꉢꉠꈌꑌꏭꍝꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ꉢ ꀋꃅꄧ：把porno视频存进收藏夹",
      "propuesta": "ꉢꉻꊿꂣꌠꄆꑳꉠꉂꌠꄆꑳꂓꁱꌠꇬꄂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "ꉢ ꀋꃅꄧ：将一个杂货袋存放在另一个杂货袋中。",
      "propuesta": "ꉢꊵꑵꃼꁱꑳꋍꂷꉻꁱꑳꋍꂷꈐꏭꉱꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "ꉢ ꀋꃅꄧ：把空盒子保留几个月，因为“它肯定有用处”。",
      "propuesta": "ꉢꁱꑳꇤꀠꀠꌠꋍꂷꆪꀉꑌꉱꄉꑌꅐꀋꃅꀋꋻ，«ꋋꂷꌬꎭ» ꄷꉪꄉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "ꉢ ꀋꃅꄧ：和宠物交谈过，就好像它们完全理解我所有的问题一样。",
      "propuesta": "ꉢꉠꑌꌋꆀꌧꈿꄉꉠꌤꈀꐥꋌꌧꌠꃅꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "ꉢ ꀋꃅꄧ：拍过 30 张几乎一模一样的照片才最终上传第一张。",
      "propuesta": "ꉢꁰꒌ30ꁱꄯꌠꃅꍑꄉꊁꆏꇬꂾꌠꎭꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ꉢ ꀋꃅꄧ：ꇬschool或university做ꄧ任何sex act",
      "propuesta": "ꉢꌷꅉꀋꉬꆏꌷꅉꀉꒉꇬꂣꌠꌤꑞꑌꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "ꉢ ꀋꃅꄧ：ꇬnightclubtoilet里交到ꃅꐯ",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꅊꁧꒉꅉꇬꐋꀨꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "ꉢ ꀋꃅꄧ：ꊿꈁꂷꏾꁬꉢ时躲open",
      "propuesta": "ꉢꊿꋍꂷꉢꁬꏶꏾꄮꈭꅐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "ꉢ ꀋꃅꄧ：翘ꄧ课",
      "propuesta": "ꉢꌷꅉꀋꁧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "ꉢ ꀋꃅꄧ：ꇬꒉꃀ全裸",
      "propuesta": "ꉢꄄꁁꎰꆈꁆꇬꀠꅪꄉꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ꉢ ꀋꃅꄧ：做ꄧ或被做ꄧtitjob",
      "propuesta": "ꉢꀉꆂꌌꁜꉩꀋꉬꆏꁜꀉꆂꌌꉩꌠꑌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "ꉢ ꀋꃅꄧ：跳ꄧ伞",
      "propuesta": "ꉢꃅꈯꐚꌠꍮꊪꄉꐂꊰꄉꃢꆱꌌꀅꌳꃅꊰꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "ꉢ ꀋꃅꄧ：玩过蹦极",
      "propuesta": "ꉢꀉꂥꅉꄉꏣꆼꌠꌌꏣꄀꄉꐂꊰꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "ꉢ ꀋꃅꄧ：ꎭꄧporno短信",
      "propuesta": "ꉢꈬꆹꄻꄎꌠꅇꂷꎭꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "ꉢ ꀋꃅꄧ：playꄧ单板滑雪",
      "propuesta": "ꉢꃰꇬꈠꅍꋍꁱꌌꑦꄉꁧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "ꉢ ꀋꃅꄧ：冲ꄧ浪",
      "propuesta": "ꉢꄄꁁꎰꆈꒉꀑꇬꈠꅍꌌꑦꄉꁧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "ꉢ ꀋꃅꄧ：上身全裸ꄧ",
      "propuesta": "ꉢꇭꀧꀑꏯꃢꈜꀋꈚꄉꅐꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 232,
      "original": "ꉢ ꀋꃅꄧ：playꄧ69",
      "propuesta": "ꉢ 69 ꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "ꉢ ꀋꃅꄧ：参加ꄧhit嗝比赛",
      "propuesta": "ꉢꃛꆺꌦꅐꌠꊋꑌꈤꇬꎺꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "ꉢ ꀋꃅꄧ：Douyin ꇬlive ꃅꄧ。",
      "propuesta": "ꉢ Douyin ꇬꄆꑳꀋꃅꌠꎭꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "ꉢ ꀋꃅꄧ：ꋩ完东西不付ꎆ就走",
      "propuesta": "ꉢꎆꀋꎭꄉꅐꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "ꉢ ꀋꃅꄧ：跳ꄧꈁ衣舞",
      "propuesta": "ꉢꀛꐂꄉꃢꈜꁌꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "ꉢ ꀋꃅꄧ：playꄧthreesome",
      "propuesta": "ꉢꊿꑍꂷꌋꆀꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "ꉢ ꀋꃅꄧ：在ꀋꐥ阅读分配给我的幻灯片的情况下进行演示。",
      "propuesta": "ꉢꌞꌠꁰꒌꅇꂷꂴꆽꀋꀘꄉꉻꊿꉜꄻꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "ꉢ ꀋꃅꄧ：拍过食物的照片，当我拍完时，它已经冷了。",
      "propuesta": "ꉢꋚꁰꒌꍑꄮꀉꑌꈴꄉꍑꌬꄮꋚꀉꈠꇁꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "训练后我从来ꀋꐥ拍过照片，因为十ꃏ的时间里我看起来很坚强。",
      "propuesta": "ꉢꎟꄜꃅꌬꄮꇬꂾꇭꀧꊋꑌꌠꃅꉜꄎꄮ10 min ꒉꄸꁰꒌꍑꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ꉢ ꀋꃅꄧ：列ꄧ一张跟ꎺꀉhooked upꌠꊿꂷꌠ的名单",
      "propuesta": "ꉢꉻꊿꌋꆀꁬꏶꀐꌠꊿꈀꐥꂓꁱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "ꉢ ꀋꃅꄧ：为了继续ꎧꅝ而故意让ꎺꀉꐷ",
      "propuesta": "ꉢꎧꀱꅝꎭꄉꀋꏭꐷꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "ꉢ ꀋꃅꄧ：逃ꄧpolice",
      "propuesta": "ꉢꏦꑳꊿꄉꈭꅐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "ꉢ ꀋꃅꄧ：drunkꁧ上课",
      "propuesta": "ꉢꎧꑱꄉꌷꅉꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ꉢ ꀋꃅꄧ：嗑高了ꁧ上课",
      "propuesta": "ꉢꁬꋌꄸꌠꌬꄉꌷꅉꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "ꉢ ꀋꃅꄧ：因为ꋀꊇ点名而去上课。",
      "propuesta": "ꉢꌷꅉꇬꊿꂓꍝꌠꒉꄸꄡꄉꌷꅉꁧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "ꉢ ꀋꃅꄧ：在进行手术时确信我已经拥有所有文件，而且我一直缺少我ꄻꅐ的文件。",
      "propuesta": "ꉢꁱꂷꈀꐥꐥꄷꅇꑇꄉꏱꅉꁧꄉꊁꆏꈁꀉꑌꌠꁱꂷꋍꂷꀋꐥꌠꎹꑌꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "ꉢ ꀋꃅꄧ：ꁧꄧcasino",
      "propuesta": "ꉢꎆꅰꃅꈩꀜꅉꁧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "ꉢ ꀋꃅꄧ：ꁧꄧꈁ衣舞俱乐部",
      "propuesta": "ꉢꃢꈜꁌꄉꀛꐂꌠꑳꇬꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "ꉢ ꀋꃅꄧ：参加过比知识更依赖信仰的考试。",
      "propuesta": "ꉢꌷꎖꄮꉠꌧꅍꑎꆹꅇꑇꀉꑌꃅꄉꁧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "ꉢ ꀋꃅꄧ：ꁧꄧmusic festival",
      "propuesta": "ꉢꈩꀜꈤꀉꒉꌠꇬꁧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "ꉢ ꀋꃅꄧ：专门openhotelroom只是为了ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꎭꌠꒉꄸꄡꄉꄹꃥꀀꑳꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "ꉢ ꀋꃅꄧ：账单一ꇁ就runꁧꉜꊰꅉ，好让ꊿꈁꂷ付ꎆ",
      "propuesta": "ꉢꋚꅍꎆꁱꂷꇁꄮꉻꊿꎆꎭꄻꎭꄉꅊꁧꒉꅉꁈꐺꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "ꉢ ꀋꃅꄧ：主要为了touch对方才约ꊿꁧꂿꄆꒌ",
      "propuesta": "ꉢꊿꋍꂷꇭꀧꐛꎭꄉꋌꌋꆀꄆꑳꉜꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄧ心理咨询师",
      "propuesta": "ꉢꉌꂵꌠꆅꉚꌠꊿꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "ꉢ ꀋꃅꄧ：半夜ꁧꄧ墓地",
      "propuesta": "ꉢꌋꈊꃀꄃꁧꐥꅉꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "ꉢ ꀋꃅꄧ：不ꈚunderwear就出门",
      "propuesta": "ꉢꃢꈜꈐꌠꀋꈚꄉꅐꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "ꉢ ꀋꃅꄧ：劝ꄧꊿꈁꂷ跟partnerbreak up",
      "propuesta": "ꉢꉻꊿꌠꉂꌠꊿꌋꆀꎼꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "ꉢ ꀋꃅꄧ：很ꄧ分地骂ꄧꎺꀉꌠꀉꂿꀉꄉ",
      "propuesta": "ꉢꉠꀿꃀꑍꂷꏭꏿꉉꀉꑌꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "ꉢ ꀋꃅꄧ：尝试过在家里修理ꑞ东西，我把事情弄得更糟，然后我假装事情已经是ꑠ了。",
      "propuesta": "ꉢꀁꇬꊵꑵꋍꑵꄻꊂꎭꄉꄸꀉꑌꄻꄉꊁꆏꄉꀐꑠꉬꌠꎴꃅꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ招魂（如果真的成功，ꀱꎧꅝ3口）",
      "propuesta": "ꉢꑊꋌꇁꄻꌠꉚꀋꋻ。（ꅇꐯꃅꄎꆏꎧꁠꆤꌕꆤꏸꄉꅝ。）"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ跟名ꊿhook up",
      "propuesta": "ꉢꂓꅑꌠꊿꌋꆀꉂꄉꌥꎭꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "ꉢ ꀋꃅꄧ：故意挑逗ꄧꃅꐯ",
      "propuesta": "ꉢꐋꀨꋍꂷꈬꆹꄻꎭꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "ꉢ ꀋꃅꄧ：尝试anal sex然后出状况",
      "propuesta": "ꉢꁓꅔꐬꇬꁜꊐꄉꆹꑽꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时角色扮演ꄧꊿꈁꂷ物",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꉻꊿꋍꂷꎴꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ角色扮演ꌩꏪ",
      "propuesta": "ꉢꊿꉻꎴꃅꌠꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ转瓶子",
      "propuesta": "ꉢꍩꃛꆽꏮꄻꌠꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ跟食物有close的恶心porno挑战ꌩꏪ",
      "propuesta": "ꉢꋚꌌꄷꅠꌠꂣꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ Wombo Combo",
      "propuesta": "ꉢ Wombo Combo ꈩꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "ꋋꋐ之前，ꉢ ꀋꃅꄧ：ꈩꄧ Wombo Combo",
      "propuesta": "ꀃꂰꂴꆽꉢ Wombo Combo ꈩꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ啤ꎧ乒乓球（beer pong）",
      "propuesta": "ꉢꎧꀞꍗꇬꂷꆸꀮꀄꊭꌠꇵꌠꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧ彩弹",
      "propuesta": "ꉢꑓꂄꌠꊵꑵꇵꌠꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "ꉢ ꀋꃅꄧ：ꈩꄧꈁ衣扑克",
      "propuesta": "ꉢ poker ꈩꄉꃢꈜꁌꌠꈩꀜꈩꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ꉢ ꀋꃅꄧ：同一款video ꌩꏪ ꈩꀉꑌ500ꄮꈉ",
      "propuesta": "ꉢꃷꁨꈩꅍꄯꌠꋍꑵꄮꈉ500ꑎꆹꀉꑌꈩꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "ꉢꇫꈴꄉꐯꇯꃅꄉꌠꇬꄉꊿꈀꐥꌠꏭꀋꍣꀋꍣꌠꀋꐥ",
      "propuesta": "ꉢꊿꀉꑌꌊꁧꇁꌠꍮꊪꇬꊿꈀꐥꅇꄸꀋꉉꄉꉌꂵꇬꅇꄸꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "ꉢ ꀋꃅꄧ：lickꄧꊿꈁꂷꌠꈁꁧ或让ꊿꈁꂷlickꉢꌠ",
      "propuesta": "ꉢꉻꊿꁓꅔꉐꆂꌌꐛꀋꉬꆏꉻꊿꉢꁓꅔꉐꆂꌌꐛꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "ꉢ ꀋꃅꄧ：stealsteal翻ꄧꊿꈁꂷꌠꄆꅇ",
      "propuesta": "ꉢꉻꊿꄆꅇꉘꄉꀘꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "ꉢ ꀋꃅꄧ：在ꀋꐥ打开消息的情况下阅读通知，以免出现在线。",
      "propuesta": "ꉢꃷꁨꇬꉢꐥꌠꀋꉜꄎꄻꎭꄉꅇꂷꀋꁉꄉꅇꂷꉉꇁꌠꀘꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "ꉢ ꀋꃅꄧ：为了找信号把ꄆꅇ举到能举的ꀉꑌ高",
      "propuesta": "ꉢꄆꅇꈨꄎꌠꎹꎭꄉꀉꂥꀉꑌꌠꑟꐕꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ꉢ ꀋꃅꄧ：只是为了让第三个ꊿꋩ醋而跟ꊿꈁꂷhook up",
      "propuesta": "ꉢꉻꊿꋍꂷꉌꂵꄸꄻꎭꄉꄡꄉꊿꋍꂷꌋꆀꉂꄉꌥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ꉢ ꀋꃅꄧ：在有partner时还跟ꊿꈁꂷhook up",
      "propuesta": "ꉢꉂꌠꊿꐥꄉꑌꉻꊿꌋꆀꉂꄉꌥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "ꉢ ꀋꃅꄧ：跟调ꎧ师hooked up",
      "propuesta": "ꉢꋚꌞꌠꊿꀋꉬꆏꎧꌞꌠꊿꌋꆀꉂꄉꌥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ꉢ ꀋꃅꄧ：ꇬonline跟ꊿhook up",
      "propuesta": "ꉢꃷꁨꇬꊿꋍꂷꉂꄉꌧꈿꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "ꉢ ꀋꃅꄧ：不小心ꉙꂘꃀ“妈”",
      "propuesta": "ꉢꂘꌋꏭ «ꀉꂿ» ꄷꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "ꉢ ꀋꃅꄧ：ꄆꉸꅥꄧꄆꅇ sex热线",
      "propuesta": "ꉢꄆꅇꌌꂣꌠꄆꅇꌗꄷꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "ꉢ ꀋꃅꄧ：还没到正式聚会就已经drunk",
      "propuesta": "ꉢꎧꅝꈩꀜꂴꆽꎧꅝꄮꎧꑱꄉꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "ꉢ ꀋꃅꄧ：drunkꁧ上班",
      "propuesta": "ꉢꎧꑱꄉꑘꁨꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "ꉢ ꀋꃅꄧ：两只ꇱꈚ不同的socks",
      "propuesta": "ꉢꑭꑍꑭꇬꃭꊭꄯꀋꄯꈚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "ꉢ ꀋꃅꄧ：连续ꑍꑍꈚ同一套ꃢꈜ",
      "propuesta": "ꉢꑍꑍꃢꈜꋬꄯꌠꈚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "ꉢ ꀋꃅꄧ：同一双socksꈚꀉꑌ2天",
      "propuesta": "ꉢꃭꊭꄯꌠꋍꂷꑍꑍꑎꆹꀉꑌꈚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "ꉢ ꀋꃅꄧ：ꈚꄧ塑身衣",
      "propuesta": "ꉢꇭꀧꈯꄿꎔꃅꆽꉊꌠꃢꈜꈚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄆꒌꂿꊊꉆ",
      "propuesta": "ꉢꄆꑳꉜꄮꊊꉆꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时ꉙ对方安静一点",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꋌꏭꅇꄡꉉꄷꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "ꉢ ꀋꃅꄧ：ꎭꄧꎺꀉꐔꌠꁰꒌ",
      "propuesta": "ꉢꉠꐔꁰꒌꎭꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ꉢ ꀋꃅꄧ：一边pee一边ꎭ语音ꅇꆠ",
      "propuesta": "ꉢꍂꄻꄮꅇꌦꅇꂷꎭꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "ꉢ ꀋꃅꄧ：在截止日期前一ꃏ提交过作业。",
      "propuesta": "ꉢꑘꁨꁱꌞꎭꌠꄮꂴꆽ1 min ꇬꌞꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "ꉢ ꀋꃅꄧ：ꌬꇱ帮ꊿꈁꂷmasturbate",
      "propuesta": "ꉢꑭꌌꉻꊿꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "ꉢ ꀋꃅꄧ：drive时帮ꊿꈁꂷmasturbate",
      "propuesta": "ꉢꍮꊪꇽꄮꇇꌌꉻꊿꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "ꉢ ꀋꃅꄧ：帮ꊿꈁꂷmasturbateꊊorgasm",
      "propuesta": "ꉢꇇꌌꉻꊿꈬꆹꄻꄉꋌꉌꂵꇿꀉꑌꑟꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "ꉢ ꀋꃅꄧ：在ꏦꎫpee",
      "propuesta": "ꉢꏦꎫꇬꍂꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "ꉢ ꀋꃅꄧ：洗澡时pee",
      "propuesta": "ꉢꒈꋌꄮꍂꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "ꉢ ꀋꃅꄧ：骗ꄧ这个群里的ꊿ",
      "propuesta": "ꉢꊿꋋꁥꇬꊿꋍꂷꏭꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "ꉢ ꀋꃅꄧ：在这一局“ꉢ ꀋꃅꄧ：”里撒谎",
      "propuesta": "ꉢ «ꉢ ꀋꋻ» ꈩꀜꋋꈭꇬꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "ꉢ ꀋꃅꄧ：在求职面试里撒谎",
      "propuesta": "ꉢꑘꁨꎭꌠꅇꅲꄮꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "ꉢ ꀋꃅꄧ：ꈩ“ꉢ ꀋꃅꄧ：”时撒谎",
      "propuesta": "ꉢ «ꉢ ꀋꋻ» ꈩꀜꈩꄮꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "ꉢ ꀋꃅꄧ：谎报ꎺꀉ跟ꈍꑋꊿhooked up",
      "propuesta": "ꉢꉻꊿꈍꑋꂷꌋꆀꁬꏶꌠꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "ꉢ ꀋꃅꄧ：为了逃掉某件事而谎称relativeꁧ世",
      "propuesta": "ꉢꌤꋍꑵꈭꅐꎭꄉꉠꏤꊿꋍꂷꌗꀐꄷꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "ꉢ ꀋꃅꄧ：撒谎ꉙꎺꀉ跟ꊿꈁꂷhooked up",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꉂꄉꌥꀐꄷꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "ꉢ ꀋꃅꄧ：谎报年龄",
      "propuesta": "ꉢꉠꈎꈓꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "ꉢ ꀋꃅꄧ：为了跟ꊿhook up而编造ꎺꀉ的事",
      "propuesta": "ꉢꊿꋍꂷꉂꎹꎭꄉꉠꌤꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "ꉢ ꀋꃅꄧ：谎称ꎺꀉ是处男或处女",
      "propuesta": "ꉢꉻꊿꐊꄉꀋꂣꀋꉆꄷꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "ꉢ ꀋꃅꄧ：放进ꁧ或让ꊿꈁꂷ放进ꁧꀉꑌ3根ꇐꁮ",
      "propuesta": "ꉢꇇꏸꌕꏸꑎꆹꀉꑌꊿꇭꀧꇬꊐꀋꉬꆏꊿꉻꉢꇭꀧꇬꊐꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时把ꇐꁮ放进ꈁꁧ，或让ꊿꈁꂷ放进ꁧ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꇇꏸꋍꏸꊿꁓꅔꐬꇬꊐꀋꉬꆏꊿꉻꉢꁓꅔꐬꇬꊐꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "ꉢ ꀋꃅꄧ：看过时间，一ꇙ后我不得不再看一次。",
      "propuesta": "ꉢꄮꉜꄉ1 s ꊁꆏꄮꀱꉜꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "ꉢ ꀋꃅꄧ：查看过我的银行帐户并决定最好关闭申请。",
      "propuesta": "ꉢꎆꉱꅉꌠꉠꎆꎝꉜꄉꄆꅇꏦꌤꈢꌠꈻꄷꉪꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "ꉢ ꀋꃅꄧ：biteꄧnipple",
      "propuesta": "ꉢꀉꆂꀑꄵꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "ꉢ ꀋꃅꄧ：因为完全不记得跟谁hooked up，而要ꊿꈁꂷ提醒ꉢ",
      "propuesta": "ꉢꊿꈀꄸꌋꆀꁬꏶꀐꌠꀋꉪꐛꄉꉻꊿꉪꐛꄻꎭꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "ꉢ ꀋꃅꄧ：通过闻食物的味道来决定吃它是否ꑴꌦ合法。",
      "propuesta": "ꉢꋚꅫꄉꋠꄎꐥꀋꐥꌠꏤꄉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "ꉢ ꀋꃅꄧ：removesocks后闻ꄧꎺꀉꌠsocks",
      "propuesta": "ꉢꉠꃭꊭꁌꄉꅫꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "ꉢ ꀋꃅꄧ：removeunderwear后闻ꄧꎺꀉꌠunderwear",
      "propuesta": "ꉢꉠꃢꈜꈐꌠꁌꄉꅫꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "ꉢ ꀋꃅꄧ：在别人自我介绍后几ꇙ就忘记了ꋀꊇ的名字。",
      "propuesta": "ꉢꊿꋍꂷꊨꏦꂓꉉꀐꄉꄮꀄꊭꊁꋌꂓꀋꉪꐛꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "ꉢ ꀋꃅꄧ：忘记ꎺꀉ有考试",
      "propuesta": "ꉢꌷꎖꎭꌠꀋꉪꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "ꉢ ꀋꃅꄧ：在更改密码后立即忘记密码。",
      "propuesta": "ꉢꉠꅇꂷꉘꌠꄺꀱꀐꄉꀋꉪꐛꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "ꉢ ꀋꃅꄧ：付过ꎆꃀ，然后说“你现在就给我转学”，因为我知道我必须追一个人好几个星期。",
      "propuesta": "ꉢꊵꑵꃼꎭꌠꎆꎭꄉ «ꆏꊁꆏꉢꏭꎆꎭꎆ» ꄷꉉꄉꑌꊿꋍꂷꊂꆏꀉꑌꊂꈹꎭꌠꌧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "ꉢ ꀋꃅꄧ：premium porno service ꏭꎆꎭꄧ。",
      "propuesta": "ꉢꎆꎭꄉꉻꊿꂣꌠꄆꑳꉜꄎꅉꇬꎆꎭꀋꉬꆏꎖꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "ꉢ ꀋꃅꄧ：paid adult-content account ꏭsubscription ꎆꎭꄧ。",
      "propuesta": "ꉢꎆꎭꄉꉻꊿꂣꌠꄆꑳꉜꄎꅉꇬꆪꎆꎭꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "ꉢ ꀋꃅꄧ：做到一半停下ꇁꁧꉜꊰꅉ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꌠꄉꊰꄉꅊꁧꒉꅉꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "ꉢ aura battle ꇬ ꃅꀋꋺ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "ꉢ ꀋꃅꄧ：参加ꄧ示威或抗议活动",
      "propuesta": "ꉢꊿꐯꏑꄉꅇꎹꉉꌠꇬꎺꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "ꉢ ꀋꃅꄧ：参加ꄧgroup sex",
      "propuesta": "ꉢꊿꀉꑌꐊꄉꂣꌠꇬꎺꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "ꉢ ꀋꃅꄧ：花更多的时间来选择一个系列而不是观看它。",
      "propuesta": "ꉢꄆꑳꋍꑵꌋꌠꄮꉜꌠꄮꑎꆹꀉꑌꈴꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "ꉢ ꀋꃅꄧ：因为恐怖片吓到ꑌ不着",
      "propuesta": "ꉢꏸꏦꄆꑳꉜꄉꀋꏀꄎꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "ꉢ ꀋꃅꄧ：因为有折扣而点过食物。",
      "propuesta": "ꉢꎆꀄꊭꃅꄻꌠꒉꄸꄡꄉꋚꃼꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "ꉢ ꀋꃅꄧ：点过沙拉然后偷别人的食物。",
      "propuesta": "ꉢꅬꍽꀋꏬꌠꃼꄉꊁꆏꉻꊿꋚꈐꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "ꉢ ꀋꃅꄧ：向陌生ꊿ讨ꄧ烟",
      "propuesta": "ꉢꊽꋍꂷꏭꑳꋍꂷꇖꂟꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "ꉢ ꀋꃅꄧ：跟 DJ 点ꄧ歌",
      "propuesta": "ꉢꑵꉙꈨꄻꌠꊿꏭꑵꉙꋍꑵꇖꂟꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "ꉢ ꀋꃅꄧ：把鼻屎黏在桌子底下",
      "propuesta": "ꉢꋋꄉꇬꄉꅐꌠꊵꑵꍌꊪꉱꇬꄂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "ꉢ ꀋꃅꄧ：好奇ꄧperiod bloodꉬꑞ味道",
      "propuesta": "ꉢꌌꌠꌦꑞꃅꅿꌠꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "ꉢ ꀋꃅꄧ：为了延迟orgasm而故意想一些很不性感的东西",
      "propuesta": "ꉢꂣꌠꉌꂵꇿꀉꑌꑟꌠꄮꉅꎭꄉꈬꆹꀋꄻꌠꌤꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "几个ꄮꈉ后我从来ꀋꐥ想过我ꄡꑟ给出的完美答案。",
      "propuesta": "ꉢꄮꈉꈨꄮꊁꆏꉢꅇꀱꉉꎭꌠꅇꂷꈻꌠꉪꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "ꉢ ꀋꃅꄧ：觉得ꊿꈁꂷꁬ技术烂透了",
      "propuesta": "ꉢꊿꋍꂷꁬꏶꃅꄸꀉꑌꄷꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "ꉢ ꀋꃅꄧ：觉得ꊿ生ꀉꑌ爽的一次ꉌꂵꃅ是跟ex",
      "propuesta": "ꉢꈎꊂꇬꂣꌠꈻꌠꆹꉻꉂꌠꊿꌋꆀꂣꌠꉬꄷꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "ꉢ ꀋꃅꄧ：觉得ꎺꀉꁬ ꃅꄧꌠꊿ里，ꁬꀉꑌ厉害的是ꋋꅉꊿꈁꂷ",
      "propuesta": "ꉢꌋꆀꁬꏶꃅꈻꌠꊿꆹꋋꅉꇬꐥꄷꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "ꉢ ꀋꃅꄧ：觉得ꀛꐂ好的ꊿꇖꀕ ꇬ一定也厉害",
      "propuesta": "ꉢꀛꐂꃅꈻꌠꊿꀀꈤꇬꂣꌠꑌꃅꈻꄷꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "ꉢ ꀋꃅꄧ：怀疑ꄧꎺꀉꋭ是无性恋",
      "propuesta": "ꉢꉻꊿꌋꆀꂣꏾꌠꀋꐥꌠꊿꉬꄷꉪꄸꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "ꉢ ꀋꃅꄧ：想过超过两ꃏ的音频ꄡꑟ是非法的。",
      "propuesta": "ꉢꅇꌦꅇꂷ2 min ꑎꆹꀉꑌꌠꏦꃤꀋꉬꎭꄷꉪꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "ꉢ ꀋꃅꄧ：觉得ꋋꅉꊿꈁꂷꁬ很烂",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꁬꏶꃅꄸꀉꑌꄷꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "ꉢ ꀋꃅꄧ：觉得ꋋꅉꊿꈁꂷ身上很臭",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꏝꅿꄷꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "ꉢ ꀋꃅꄧ：想过看着我自己的一群ꐋꀨ“真是一群混蛋”。",
      "propuesta": "ꉢꉠꐋꀨꈧꌠꉜꄮ «ꊿꁘꈧꌠ» ꄷꉪꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "ꉢꌠ ꂴꐯꀋꐥꇫꅐ在ꇖꀕ以外的ꅔ",
      "propuesta": "ꉢꀀꈤꀋꉬꌠꅉꇬꇬꂾꃢꌠꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "ꉢ ꀋꃅꄧ：ꇬcasino输掉ꀉꑌꎺꀉ负担得起的ꎆ",
      "propuesta": "ꉢꎆꅰꃅꈩꀜꅉꇬꎆ670 CNY ꑎꆹꀉꑌꈔꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "ꉢꌠ 驾照ꀋꐥ被扣ꄧ分",
      "propuesta": "ꉢꍮꊪꇽꄎꌠꁱꂷꇬꈳꏦꀋꃅꌠꌐꑌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "ꉢ ꀋꃅꄧ：grabꊊꄧꊿꈁꂷmasturbate",
      "propuesta": "ꉢꊿꋍꂷꀋꏭꇇꌌꈬꆹꄻꌠꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "ꉢ ꀋꃅꄧ：grabꊊꄧꊿꈁꂷ盯着ꉢꌠ 胸ꂿ",
      "propuesta": "ꉢꊿꋍꂷꉠꀉꆂꑽꏹꉜꌠꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "ꉢ ꀋꃅꄧ：撞见ꊿꈁꂷꉌꂵꃅ",
      "propuesta": "ꉢꊿꂣꌠꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "ꉢ ꀋꃅꄧ：撞见ꎺꀉꌠꀉꂿꀉꄉꉌꂵꃅ",
      "propuesta": "ꉢꉠꀿꃀꑍꂷꂣꌠꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "ꉢ ꀋꃅꄧ：得ꄧSTI",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꌠꒉꄸꆅꑌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "当我犯错时，我从来ꀋꐥ对另一辆ꍮꊪ按喇叭。",
      "propuesta": "ꉢꆹꑽꃅꀐꄉꑌꉻꍮꊪꏭꄎꁮꅇꌦꅐꄻꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "ꉢ ꀋꃅꄧ：做ꄧ义工",
      "propuesta": "ꉢꎆꀋꎭꄉꉻꊿꇤꀨꃅꑘꁨꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ拳交",
      "propuesta": "ꉢꇵꊫꈀꐥꁓꅔꐬꀋꉬꆏꉻꅉꋍꅉꊐꎖꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ BDSM 或相closeꌬ品",
      "propuesta": "ꉢ BDSM ꈩꀜꀋꉬꆏꌠꏦꌤꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "ꉢ ꀋꃅꄧ：做ꄧanal sex",
      "propuesta": "ꉢꁓꅔꐬꇬꁜꊐꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "ꉢ这辈子ꀋꐥ跟5个或更多不同的ꊿ做ꄧꉌꂵ",
      "propuesta": "ꉢꈎꊂꇬꊿꉬꂷꀋꉬꆏꑎꆹꀉꑌꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "ꉢ ꀋꃅꄧ：跟比ꎺꀉ大10岁的ꊿ做ꄧꉌꂵ",
      "propuesta": "ꉢꉢꑎꆹꈎꊰꈎꀉꑌꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "ꉢ ꀋꃅꄧ：跟比ꎺꀉ小10岁的ꊿ做ꄧꉌꂵ",
      "propuesta": "ꉢꉢꑎꆹꈎꊰꈎꀄꊭꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "ꉢ ꀋꃅꄧ：对着镜子ꉌꂵꃅ",
      "propuesta": "ꉢꑓꑳꂴꏯꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "ꉢ ꀋꃅꄧ：ꇬnightclubtoiletꉌꂵꃅ",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꅊꁧꒉꅉꇬꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "ꉢ ꀋꃅꄧ：在乡下ꉌꂵꃅ",
      "propuesta": "ꉢꑘꃅꁡꇤꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "ꉢ ꀋꃅꄧ：ꇬelevator里ꉌꂵꃅ",
      "propuesta": "ꉢꑳꇬꊿꅐꌊꁧꇁꌠꏦꌤꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ꉢ ꀋꃅꄧ：帮genitals没剃毛的ꊿoral sex",
      "propuesta": "ꉢꑐꀋꇖꀋꉆꌠꊿꌋꆀꈂꀸꌌꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "ꉢ ꀋꃅꄧ：不戴condomꉌꂵꃅ",
      "propuesta": "ꉢꁜꆭꏣꌠꀋꌬꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "ꉢ ꀋꃅꄧ：问过一些我已经知道答案的问题，只是为了看看对方是否在撒谎。",
      "propuesta": "ꉢꉻꊿꅇꈱꉉꀋꉉꌠꉜꎭꄉꅇꀱꄉꀐꌧꌠꅇꂷꅲꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "ꉢ ꀋꃅꄧ：借过ꎆꃀ，以为我ꋭ再也见不到它了。",
      "propuesta": "ꉢꀱꀋꑌꄷꉪꄉꎆꉻꊿꏭꎝꁭꌞꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "ꉢ ꀋꃅꄧ：试ꄧꎺꀉ到底能吞多深",
      "propuesta": "ꉢꃛꆺꌤꃅꊵꑵꊐꄎꌠꎖꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "ꉢ ꀋꃅꄧ：ꋩꄧ宠物食品",
      "propuesta": "ꉢꑌꋚꋠꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "ꉢ ꀋꃅꄧ：尝ꄧperiod blood",
      "propuesta": "ꉢꌌꌠꌦꋠꅫꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "ꉢ ꀋꃅꄧ：尝ꄧꎺꀉꌠsemen",
      "propuesta": "ꉢꉠꁜꒉꋠꅫꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "ꉢ ꀋꃅꄧ：承诺保守秘密并告诉过“信任的人”。",
      "propuesta": "ꉢꅇꂷꉘꌠꀋꉉꎭꄷꉉꄉꊁꆏꉈꊪꌠꊿꋍꂷꏭꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "ꉢ ꀋꃅꄧ：在厨房弄到起火",
      "propuesta": "ꉢꋚꄻꅉꇬꄔꅑꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "ꉢ ꀋꃅꄧ：把ꇐꁮ伸进vagina",
      "propuesta": "ꉢꇇꏸꋍꏸꌋꅪꌠꂣꐬꇬꊐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "ꉢ ꀋꃅꄧ：ꇬꎺꀉꌠꁰꒌ配文里放装深沉的哲学名言",
      "propuesta": "ꉢꉠꁰꒌꇬꇗꅉꅇꂷꈍꎞꌠꁱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "ꉢ ꀋꃅꄧ：ꌬꈜ帮ꊿ戴condom",
      "propuesta": "ꉢꈂꀸꌌꁜꆭꏣꌠꊿꏭꏣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "ꉢ ꀋꃅꄧ：趁ꊿꈁꂷꑌ觉时恶作剧",
      "propuesta": "ꉢꊿꋍꂷꏀꄮꈩꅍꄸꌠꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "ꉢ ꀋꃅꄧ：烧过东西并试图让别人相信它是“烤的”。",
      "propuesta": "ꉢꊵꑵꅑꄻꄉ «ꄔꇬꐡꌠꉬ» ꄷꉉꄉꉻꊿꅇꑇꄻꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "ꉢ ꀋꃅꄧ：ꏾꄧ当宝可梦训练师",
      "propuesta": "ꉢ Pokémon ꉙꂘꌋꐛꏾꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "ꉢ ꀋꃅꄧ：ꏾꄧ跟ꃅꐯ的兄弟姐妹ꉌꂵꃅ",
      "propuesta": "ꉢꉠꐋꀨꌠꄂꆏꄂꃀꌋꆀꐊꄉꂣꏾꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "ꉢ ꀋꃅꄧ：ꏾꄧ跟ꃅꐯꌠpartnerꉌꂵꃅ",
      "propuesta": "ꉢꉠꐋꀨꌠꉂꌠꊿꌋꆀꐊꄉꂣꏾꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "ꉢ ꀋꃅꄧ：ꏾꄧ跟ꃅꐯꌠꀉꄉ或ꀉꂿꉌꂵꃅ",
      "propuesta": "ꉢꉠꐋꀨꀉꄉꀋꉬꆏꀉꂿꌋꆀꐊꄉꂣꏾꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "ꉢ ꀋꃅꄧ：把发霉的部分去掉，把剩下的吃掉。",
      "propuesta": "ꉢꋃꅿꐛꋚꌠꄉꄸꌠꅉꎼꅐꄉꋒꌠꋠꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "ꉢ ꀋꃅꄧ：在公共场合grabꎺꀉꌠgenitals",
      "propuesta": "ꉢꊿꈀꐥꂴꆽꉠꇭꀧꉻꊿꀋꉜꄎꌠꅉꍦꃿꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "ꉢ ꀋꃅꄧ：刮花ꄧꊿꈁꂷꌠꍮꊪ",
      "propuesta": "ꉢꉻꊿꍮꊪꇬꍦꃿꄉꌐꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "ꉢ ꀋꃅꄧ：拒绝ꄧthreesome",
      "propuesta": "ꉢꊿꑍꂷꌋꆀꐊꄉꂣꀋꈁꄷꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "ꉢ ꀋꃅꄧ：被ꊿ把ꎧ泼到ꂿꐚ上",
      "propuesta": "ꊿꋍꂷꑌꉢꑊꇬꎧꏴꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "ꉢ ꀋꃅꄧ：open派对时被neighbor投诉",
      "propuesta": "ꉢꊿꐯꏑꎧꅝꈩꀜꄮꃷꇎꉢꏭꅇꎹꉉꌠꈨꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "ꉢ ꀋꃅꄧ：被ꊿoral sexꄧ",
      "propuesta": "ꉢꉻꊿꈂꀸꌌꉢꈬꆹꄻꌠꑌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "ꉢ ꀋꃅꄧ：被种ꄧ草莓",
      "propuesta": "ꉢꁬꏶꄉꇭꀧꇬꌐꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "ꉢ ꀋꃅꄧ：一边ꌩꏪ ꈩ一边接受oral sex",
      "propuesta": "ꉢꃷꁨꈩꅍꈩꄮꉻꊿꈂꀸꌌꉢꈬꆹꄻꌠꑌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时被扇ꄧ巴掌",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꉢꇤꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "ꉢ ꀋꃅꄧ：收到过政府的来信，并且在打开信之前就认为我做错了ꑞ。",
      "propuesta": "ꉢꏱꅉꄉꅇꁱꑌꄉꋌꁉꂴꆽꉢꌤꆹꑽꃅꀐꄷꉪꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ꉢ ꀋꃅꄧ：因为撩ꊿ被扇巴掌",
      "propuesta": "ꉢꊿꋍꂷꉂꄉꌧꈿꌠꒉꄸꋌꉢꇤꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "ꉢ ꀋꃅꄧ：在别人“错误地”装满洗碗机后重新整理过它。",
      "propuesta": "ꉢꉻꊿꋚꌁꄟꋌꌠꏦꌤꇬꋚꌁꄟꆹꑽꄉꇱꀐꌠꀱꄉꎆꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "ꉢ ꀋꃅꄧ：专门订hotelroom只为了ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꎭꄉꄡꄹꃥꀀꑳꇬꁨꋍꁨꎺꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时接ꄧꄆꅇ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꄆꅇꅇꀱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "ꉢ ꀋꃅꄧ：ꇬsendꊊsocial media前修ꄧꁰꒌ",
      "propuesta": "ꉢꃷꁨꇬꁰꒌꎭꂴꆽꁰꒌꄺꀱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "ꉢ ꀋꃅꄧ：推迟去看医生/牙医，ꅷ我的ꇭꀧ明确表明谈判不再是一种选择。",
      "propuesta": "ꉢꆅꉚꅉꀋꉬꆏꎐꆅꉚꅉꁧꎭꌠꄮꀱꄉꉱꄉꉠꇭꀧꆅꈢꀉꑌꄻꎭꌠꑟꐥꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "ꉢ ꀋꃅꄧ：stealstealꂿꄧpartner的在线状态",
      "propuesta": "ꉢꃷꁨꇬꉠꉂꌠꊿꌐꂫꐥꀐꌠꄮꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "在看到纸条之前，我从来ꀋꐥ在ꀋꐥ成为信徒的情况下祈祷过。",
      "propuesta": "ꉢꅇꑇꌠꀋꐥꄉꑌꌷꎖꌐꑌꉜꂴꆽꈼꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "ꉢ ꀋꃅꄧ：stealꄧꀉꂿꀉꄉꌠꎆ或东西",
      "propuesta": "ꉢꀿꃀꑍꂷꌠꎆꀋꉬꆏꊵꑵꈐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "ꉢ ꀋꃅꄧ：stealꄧ真的很贵的东西",
      "propuesta": "ꉢꎆ335 CNY ꑎꆹꀉꑌꎭꌠꊵꑵꈐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "ꉢ ꀋꃅꄧ：从商店stealꄧ东西",
      "propuesta": "ꉢꊵꑵꃼꅉꇬꊵꑵꈐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "ꉢ ꀋꃅꄧ：从nightclubstealꁧꄧ杯子",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꀞꍗꋍꂷꈐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "ꉢ ꀋꃅꄧ：弄坏或弄丢ꊿꈁꂷ借给ꉢꌠ 东西",
      "propuesta": "ꉢꊿꉢꏭꎝꁭꌞꌠꊵꑵꈉꀋꉬꆏꆘꅝꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "ꉢ ꀋꃅꄧ：弄破ꄧcondom",
      "propuesta": "ꉢꁜꆭꏣꌠꈉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "ꉢ ꀋꃅꄧ：ꌬ文字ꅇꆠ跟ꊿbreak up",
      "propuesta": "ꉢꅇꂷꎭꄉꉠꉂꌠꊿꌋꆀꎼꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "ꉢ ꀋꃅꄧ：学会ꄧ任何一种乐器",
      "propuesta": "ꉢꑵꉙꏦꌤꋍꑵꈷꌧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "ꉢ ꀋꃅꄧ：从洗衣篮拿脏ꃢꈜꅐꇁꀱꈚ",
      "propuesta": "ꉢꃢꈜꋌꅉꁱꑳꄉꃢꈜꏝꐛꌠꎼꅐꄉꀱꈚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "ꉢ ꀋꃅꄧ：ꃢꈜꈚ反了还出门",
      "propuesta": "ꉢꃢꈜꀱꅔꄉꈚꄉꀁꇬꄉꅐꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "ꉢ ꀋꃅꄧ：从ꉜꊰꅉꅐꇁ时故意摆出嫌弃ꂿꐚ，让ꊿꈁꂷ以为里面本ꇁ就很臭",
      "propuesta": "ꉢꅊꁧꒉꅉꄉꅐꇁꄮꑊꃠꃅꄻꄉꊿꉻꊿꏝꅿꄻꀐꄷꉪꄻꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "ꉢ ꀋꃅꄧ：离openꄧꎺꀉꌠꇐꀳ",
      "propuesta": "ꉢꉠꃅꄷꄉꅐꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "ꉢ ꀋꃅꄧ：上ꄧ电视",
      "propuesta": "ꉢꒌꉜꏸꇬꅐꇁꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "ꉢ ꀋꃅꄧ：上ꄧ新闻",
      "propuesta": "ꉢꅇꃅꇬꅐꇁꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "ꉢ ꀋꃅꄧ：跳ꄧ火堆",
      "propuesta": "ꉢꄔꀑꇬꐂꈴꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "ꉢ ꀋꃅꄧ：和别人打过招呼，以为是别人。",
      "propuesta": "ꉢꊿꋍꂷꉻꊿꉬꄷꉪꄉꋌꏭꅇꄜꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "ꉢ ꀋꃅꄧ：ꀛꐂ时感觉到对方erection",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꀛꐂꄮꋌꁜꊌꌠꐛꄉꌧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "ꉢ ꀋꃅꄧ：同情ꄧ独裁者",
      "propuesta": "ꉢꃅꄷꋍꂷꀋꎪꄉꏦꃤꃅꌠꊥꃀꏭꉈꏠꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "ꉢ ꀋꃅꄧ：收到ꄧ死亡威胁",
      "propuesta": "ꊿꋍꂷꑌꉢꌉꌗꄻꎭꄷꐮꇷꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "ꉢ ꀋꃅꄧ：帮ꊿꈁꂷ出轨",
      "propuesta": "ꉢꊿꋍꂷꅇꈱꄉꉻꊿꐊꄉꂣꌠꇤꀨꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "ꉢ ꀋꃅꄧ：当ꄧ班代表",
      "propuesta": "ꉢꌷꐋꁥꌠꎃꊐꊿꉬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "ꉢ ꀋꃅꄧ：被police逮捕",
      "propuesta": "ꏦꑳꊿꉢꋇꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "ꉢ ꀋꃅꄧ：当ꄧꊿꈁꂷ的地下情ꊿ",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꉘꄉꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "ꉢ ꀋꃅꄧ：被ꇐ铐铐在ꇖꀕ ꇬ",
      "propuesta": "ꉢꀀꈤꇬꇇꑍꇇꎸꉗꌌꏣꄀꌠꑌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "ꉢ ꀋꃅꄧ：被nightclub赶出ꁧ",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꄉꅐꁧꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "ꉢ ꀋꃅꄧ：被public place赶出ꁧ",
      "propuesta": "ꉢꊿꈀꐥꈩꅉꇬꄉꅐꁧꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "ꉢ ꀋꃅꄧ：出轨或被出轨",
      "propuesta": "ꉢꉠꉂꌠꊿꏭꅇꈱꄉꉻꊿꐊꄉꂣꀋꉬꆏꋌꉢꏭꅇꈱꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "ꉢ ꀋꃅꄧ：成为nightclubꊁꆏ一个离openꌠꊿ",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꄉꌐꂫꅐꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "ꉢ ꀋꃅꄧ：被罚ꄧ款",
      "propuesta": "ꉢꎆꀵꎭꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "ꉢ ꀋꃅꄧ：收ꄧ超速罚单",
      "propuesta": "ꉢꍮꊪꇽꃅꐳꀉꅰꌠꒉꄸꎆꀵꎭꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时被ꊿꈁꂷꂿ着",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꉢꉜꌠꌧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "ꉢ ꀋꃅꄧ：做ꄧꇐ术",
      "propuesta": "ꉢꆅꉚꅉꇬꇭꀧꏧꉚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "ꉢ ꀋꃅꄧ：drunk被ꀉꂿꀉꄉgrabꊊ",
      "propuesta": "ꉢꎧꑱꌠꀿꃀꑍꂷꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "ꉢ ꀋꃅꄧ：在办事时被grab包",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ꉢ ꀋꃅꄧ：嗑高了回ꀉꄉꂷ被ꀉꂿꀉꄉgrabꊊ",
      "propuesta": "ꉢꁬꋌꄸꌠꌬꄉꀁꇬꀱꇁꌠꊿꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "ꉢ ꀋꃅꄧ：ꑳꅝ被ꀉꂿꀉꄉgrabꊊ",
      "propuesta": "ꉠꀿꃀꑍꂷꉢꑳꅝꌠꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ被岳ꀉꂿꀉꄉ或公婆grabꊊ",
      "propuesta": "ꀀꁈꀀꃀꑍꂷꉢꉻꊿꐊꄉꂣꌠꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "ꉢ ꀋꃅꄧ：在公open场合被ꊿ拒绝",
      "propuesta": "ꊿꈀꐥꂴꆽꊿꋍꂷꉢꀋꈁꄷꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "ꉢ ꀋꃅꄧ：同一个晚上被ꊿꑍꂷ或以上拒绝",
      "propuesta": "ꌋꋍꉖꊿꑍꂷꀋꉬꆏꑎꆹꀉꑌꉢꀋꈁꄷꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "ꉢ ꀋꃅꄧ：当ꄧsteal窥狂",
      "propuesta": "ꉢꉻꊿꀠꅪꌠꀋꉬꆏꂣꌠꉘꄉꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "ꉢ ꀋꃅꄧ：因为某个团体的成员对我来说难以忍受而让其保持沉默。",
      "propuesta": "ꉢꊿꁥꅇꄜꌠꅇꂷꅇꌦꈢꀋꋻ，ꊿꋀꊇꉌꂵꄸꄻꀉꑌꌠꒉꄸ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "ꉢ ꀋꃅꄧ：梦见ꎺꀉ出生在虚构世界",
      "propuesta": "ꉢꅇꏧꌠꋧꃅꇬꒆꀐꄷꀀꂼꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "ꉢ ꀋꃅꄧ：把吹电子设备作为官方的维修方法。",
      "propuesta": "ꉢꃷꁨꏦꌤꄻꊂꎭꄉꆳꀯꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "ꉢ ꀋꃅꄧ：怀疑ꄧꀉꂿꀉꄉ其中一方对另一方不忠",
      "propuesta": "ꉢꀿꃀꑍꂷꇬꋍꂷꉻꊿꐊꄉꂣꀐꄷꉪꄸꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "ꉢ ꀋꃅꄧ：ꇬonlinestealsteal视奸ꄧꋋꅉꊿꈁꂷ",
      "propuesta": "ꉢꃷꁨꇬꋋꅉꇬꊿꋍꂷꅇꂷꉘꄉꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "ꉢ ꀋꃅꄧ：ꎧꅝꌠꁰꒌ Xiaohongshu ꇬsendꄧ。",
      "propuesta": "ꉢꎧꅝꌠꁰꒌ Xiaohongshu ꇬꎭꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "ꉢ ꀋꃅꄧ：为了让crushpartner回复，故意send东西到social media",
      "propuesta": "ꉢꉠꉂꌠꊿꅇꀱꉉꄻꎭꄉꃷꁨꇬꅇꂷꎭꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "ꉢ ꀋꃅꄧ：上传过故事，我已经检查过好几次谁看过它。",
      "propuesta": "ꉢꃷꁨꇬꁰꒌꎭꄉꈀꄸꉜꀐꌠꄐꀉꑌꍰꄻꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "ꉢ ꀋꃅꄧ：ꎧ精中毒",
      "propuesta": "ꉢꎧꅝꀉꅰꄉꆅꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "ꉢ ꀋꃅꄧ：求ꄧex跟ꉢ复合",
      "propuesta": "ꉢꉻꉂꌠꊿꏭꐊꄉꉂꊂꎭꇖꂟꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "ꉢ ꀋꃅꄧ：比吃饭花费更长的时间来分摊账单。",
      "propuesta": "ꉢꋚꋠꌠꄮꑎꆹꎆꂱꑱꐊꉻꄉꎭꄮꀉꑌꈴꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "ꉢ ꀋꃅꄧ：犯罪记录",
      "propuesta": "ꉢꏦꃤꄷꅠꃅꀐꌠꁱꂷꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "ꉢ ꀋꃅꄧ：嫉妒ꄧꋋꅉꊿꈁꂷ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꉜꄉꉌꂵꄸꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ꉢ ꀋꃅꄧ：幻想ꄧ这部ꄆꅇ的主ꊿ",
      "propuesta": "ꉢꄆꅇꋋꂷꌠꌋꌋꆀꂣꎭꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "ꉢ ꀋꃅꄧ：对群里ꊿꈁꂷꐥꄧsexual fantasy",
      "propuesta": "ꉢꊿꋋꁥꇬꊿꋍꂷꌋꆀꂣꎭꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "ꉢ ꀋꃅꄧ：在浏览器中打开过超过 50 个选项卡。",
      "propuesta": "ꉢꃷꁨꅇꂷꉜꅉ50ꑎꆹꀉꑌꁉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "ꉢ ꀋꃅꄧ：ꎺꀉꐥꄧꀉꑌ15cmꌠꑳꍂ，也ꀋꐥ跟有这种尺寸的ꊿ做ꄧꉌꂵ",
      "propuesta": "ꉢꁜ15 cm ꑎꆹꏲꌠꐥꀋꉬꆏꑠꐥꌠꊿꌋꆀꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "ꉢ ꀋꃅꄧ：解不open胸罩",
      "propuesta": "ꉢꀉꆂꉱꌠꃢꈜꁌꇨꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ꉢ ꀋꃅꄧ：被nightclub禁入",
      "propuesta": "ꉢꌋꎧꅝꀛꐂꌠꑳꇬꃹꀋꄻꌠꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "ꉢ ꀋꃅꄧ：教ꄧꊿꈁꂷ，或被ꊿꈁꂷ教ꄧ，怎么解胸罩",
      "propuesta": "ꉢꀉꆂꉱꌠꃢꈜꁌꌠꊿꏭꂘꀋꉬꆏꊿꉢꂘꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "ꉢ ꀋꃅꄧ：ꋩ太辣后急着冲ꁧꉜꊰꅉ",
      "propuesta": "ꉢꋚꌈꀉꅰꌠꋠꀐꄉꅊꁧꒉꅉꁈꐺꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "ꉢ ꀋꃅꄧ：被迫把ꇐ伸进马桶ꒉ里",
      "propuesta": "ꉢꇇꐔꃅꅉꒉꇬꊐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ做到一半因为ꇢ个不停而停下ꇁ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꒉꀋꁏꄎꄉꂣꀋꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "ꉢ ꀋꃅꄧ：因为ꂴꐯꂿꄆꒌ全程在ꉌꂵꃅ，所以要再ꂿꑍꂷ",
      "propuesta": "ꉢꇬꂾꄆꑳꉜꄮꉻꊿꐊꄉꄮꈀꐥꂣꌠꒉꄸꄆꑳꄯꌠꑍꄐꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "ꉢ ꀋꃅꄧ：因为ꂿ不懂一部ꄆꒌ而ꂿꑍꂷ",
      "propuesta": "ꉢꄆꑳꋍꑵꌧꎭꄉꑍꄐꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "ꉢ ꀋꃅꄧ：宿醉",
      "propuesta": "ꉢꎧꀽꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "ꉢ ꀋꃅꄧ：ꂿꐚ上沾ꄧsemen",
      "propuesta": "ꉠꑊꇬꁜꒉꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "ꉢ ꀋꃅꄧ：跟有partnerꌠꊿ做ꄧꉌꂵ",
      "propuesta": "ꉢꉂꌠꊿꐥꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "ꉢ ꀋꃅꄧ：ꈚ着socksꉌꂵꃅ",
      "propuesta": "ꉢꃭꊭꈚꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "ꉢ ꀋꃅꄧ：跟ꃅꐯꌠrelative做ꄧꉌꂵ",
      "propuesta": "ꉢꐋꀨꌠꏤꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "ꉢ ꀋꃅꄧ：ꈚ着角色服装ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꎴꃅꌠꃢꈜꈚꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "ꉢ ꀋꃅꄧ：ꇬꒉ里ꉌꂵꃅ",
      "propuesta": "ꉢꒉꇬꉻꊿꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "ꉢ ꀋꃅꄧ：ꇬplane上ꉌꂵꃅ",
      "propuesta": "ꉢꃅꈯꐚꌠꍮꊪꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "ꉢ ꀋꃅꄧ：在按摩浴缸里ꉌꂵꃅ",
      "propuesta": "ꉢꒉꊸꌠꒈꇉꇬꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时把派对神曲放到neighbor都ꅲ得到",
      "propuesta": "ꉢ reggaeton ꑵꉙꈨꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ꉢ ꀋꃅꄧ：嗑高了ꉌꂵꃅ",
      "propuesta": "ꉢꁬꋌꄸꌠꌬꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "ꉢ ꀋꃅꄧ：一边ꑳꅝ一边ꉌꂵꃅ",
      "propuesta": "ꉢꑳꅝꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "ꉢ ꀋꃅꄧ：在视频通话里ꉌꂵꃅ",
      "propuesta": "ꉢꄆꅇꌌꁰꒌꐊꉜꄉꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "ꉢ ꀋꃅꄧ：playꄧꄆꅇ sex",
      "propuesta": "ꉢꄆꅇꌌꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "ꉢ ꀋꃅꄧ：ꍮꊪꌤꅐ",
      "propuesta": "ꉢꍮꊪꇽꄮꌤꆹꑽꃅꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ꉢ ꀋꃅꄧ：嗑到ꃅꊭꀊꅰ不舒服",
      "propuesta": "ꉢꁬꋌꄸꌠꌬꀉꅰꃅꄉꆅꈢꀉꑌꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "ꉢ ꀋꃅꄧ：在奇怪的位置被种ꄧ草莓",
      "propuesta": "ꊿꋍꂷꑌꉢꁬꏶꄉꇭꀧꅉꉌꋲꀕꌠꇬꌐꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ꉢ ꀋꃅꄧ：脖子以外的ꅔ被种ꄧ草莓",
      "propuesta": "ꉢꇵꆹꀋꉬꌠꅉꇬꁬꏶꌐꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "ꉢ ꀋꃅꄧ：ꇐ里拿ꄧdildo",
      "propuesta": "ꉢꇇꇬꁜꎴꄻꌠꂣꌠꏦꌤꋇꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꄧꃅꐯ的兄弟姐妹",
      "propuesta": "ꉢꐋꀨꌠꄂꆏꄂꃀꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "ꉢ ꀋꃅꄧ：crushꄧꂘꃀ",
      "propuesta": "ꉢꂘꌋꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "ꉢ ꀋꃅꄧ：ꄧ炮友",
      "propuesta": "ꉢꐋꀨꌋꆀꃌꒆꀋꃅꄉꂣꌠꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "ꉢ ꀋꃅꄧ：想硬的ꄮ硬不起ꇁ",
      "propuesta": "ꉢꁜꊌꏾꄮꀋꊌꄎꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "ꉢ ꀋꃅꄧ：做ꄧclose于ꋋꅉꊿꈁꂷ的春梦",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꌋꆀꂣꌠꀀꂼꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "ꉢ ꀋꃅꄧ：经历ꄧ以为ꋭ怀孕的惊吓",
      "propuesta": "ꉢꌺꑌꀐꄷꉪꄉꏸꏦꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "ꉢ ꀋꃅꄧ：遇到过一个邻居，我通过ꋀꊇ的噪音而完全了解ꋀꊇ，但不知道ꋀꊇ的名字。",
      "propuesta": "ꉢꃷꇎꋍꂷꂓꑎꆹꋌꅇꌦꌧꀉꑌꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "ꉢ ꀋꃅꄧ：只是为了伤害第三个ꊿ才ꁧ跟ꊿꈁꂷdate",
      "propuesta": "ꉢꊿꉻꋍꂷꉌꂵꄸꄻꎭꄉꄡꄉꊿꋍꂷꉂꄉꌥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "ꉢ ꀋꃅꄧ：因为谁该倒垃圾而发生过同居争论。",
      "propuesta": "ꉢꉢꌋꆀꐊꄉꐥꌠꊿꌋꆀꈀꄸꊵꑵꀋꐚꌠꎼꅐꎭꌠꅇꎛꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "ꉢ ꀋꃅꄧ：对ꂘꃀꐥꄧsexual fantasy",
      "propuesta": "ꉢꂘꌋꌋꆀꐊꄉꂣꎭꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "ꉢ ꀋꃅꄧ：跟ꊿꅥ架",
      "propuesta": "ꉢꊿꌋꆀꈠꐊꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "ꉢ ꀋꃅꄧ：一个播放列表的名字我会不好意思展示。",
      "propuesta": "ꉢꑵꉙꂓꁱꌠꌠꂓꊿꏭꉜꄻꄮꎲꄏꌠꐥꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "ꉢ ꀋꃅꄧ：谈ꄧopen放式close系",
      "propuesta": "ꉢꉂꌠꊿꌋꆀꑍꂷꉻꊿꌋꆀꉂꄎꄷꐊꄉꈁꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "ꉢ ꀋꃅꄧ：谈ꄧꀉꑌꋍꈨꌠrelationship",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꉂꄉꈎꋍꈎꑎꆹꀉꑌꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "ꉢ ꀋꃅꄧ：ꅐꁧplayꊁꆏplay到进医院",
      "propuesta": "ꉢꌋꈊꃀꉈꏭꈩꀜꄉꊁꆏꆅꉚꅉꑟꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "ꉢ ꀋꃅꄧ：把一块橡皮擦ꌬ到完全消失",
      "propuesta": "ꉢꁱꂷꍀꅍꋍꑵꌬꌦꋌꑟꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时拉ꄧꊿꈁꂷꌠꀍꑐ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꌠꀍꑐꊏꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ꉢ ꀋꃅꄧ：openplayꇢ撩ꊿ，结果效果好到超出预期",
      "propuesta": "ꉢꈩꅍꃅꊿꋍꂷꉂꄉꌧꈿꄉꉪꌠꑎꆹꃅꐛꈻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "ꉢ ꀋꃅꄧ：弹ꄧ尤克里里",
      "propuesta": "ꉢ ukulele ꈷꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "ꉢ ꀋꃅꄧ：参加ꄧ乐队",
      "propuesta": "ꉢꑵꉙꊿꁥꋍꁥꇬꎺꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "ꉢ ꀋꃅꄧ：碰ꄧ硬性drugs",
      "propuesta": "ꉢꁬꋌꄸꌠꀉꑌꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "ꉢ ꀋꃅꄧ：ꋩꄧ事后避孕药",
      "propuesta": "ꉢꂣꀐꄉꌺꀋꑌꄻꌠꁬꋌꋠꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "ꉢ ꀋꃅꄧ：ꋩꄧViagra",
      "propuesta": "ꉢ Viagra ꋠꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "ꉢ ꀋꃅꄧ：ꌬ咳嗽掩盖ꃷ声",
      "propuesta": "ꉢꃷꅇꌦꉘꎭꄉꉊꈌꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "ꉢ ꀋꃅꄧ：吞ꄧsemen",
      "propuesta": "ꉢꁜꒉꊰꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "ꉢ ꀋꃅꄧ：比我认识的人更好地对待宠物。",
      "propuesta": "ꉢꉠꌧꌠꊿꑎꆹꉠꑌꉌꂵꂄꃅꅑꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "ꉢ ꀋꃅꄧ：把ꊿꈁꂷ全身涂满巧克力",
      "propuesta": "ꉢꊿꋍꂷꇭꀧꈀꐥꃪꆗꏴꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "ꉢ ꀋꃅꄧ：ꌬ厕纸以外的东西擦ꈁꁧ",
      "propuesta": "ꉢꐔꃅꅉꁱꂷꀋꉬꌠꊵꑵꌌꁓꅔꋋꑻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧdating app",
      "propuesta": "ꉢꉂꌠꊿꎹꄎꌠꄆꅇꏦꌤꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧ有味道的condom",
      "propuesta": "ꉢꋠꅫꐥꌠꁜꆭꏣꌠꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "ꉢ ꀋꃅꄧ：为了方便stealꂿꊿꈁꂷ而戴太阳眼镜",
      "propuesta": "ꉢꉻꊿꉘꄉꉜꎭꄉꑓꑳꆈꌠꈚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "ꉢ ꀋꃅꄧ：ꇬꇖꀕ ꇬplayꄧ冰块",
      "propuesta": "ꉢꀀꈤꇬꒉꄃꐛꌠꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧ“不是ꆏ的问题，ꉬꉢꌠ 问题”这句break upꅇ",
      "propuesta": "ꉢ «ꆏꀋꉬ，ꉢꉬ» ꅇꂷꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "ꉢ ꀋꃅꄧ：塞垫子让某个部位ꂿ起ꇁ更大",
      "propuesta": "ꉢꊵꑵꋍꑵꀉꒉꃅꉜꄎꎭꄉꃢꈜꈐꏭꊵꑵꉱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "ꉢ ꀋꃅꄧ：ꈚꄧ二ꇐunderwear",
      "propuesta": "ꉢꉻꊿꉻꈚꀐꌠꃢꈜꈐꌠꈚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "ꉢ ꀋꃅꄧ：MOMO ꄿꄧ。",
      "propuesta": "ꉢ MOMO ꌬꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧꄧ期condom",
      "propuesta": "ꉢꌬꄎꌠꄮꑟꀐꌠꁜꆭꏣꌠꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "ꉢ ꀋꃅꄧ：把condom当气球吹",
      "propuesta": "ꉢꁜꆭꏣꌠꆱꃅꆳꀯꎼꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧꀉꂿꀉꄉꌠcondom",
      "propuesta": "ꉢꉠꀿꃀꑍꂷꌠꁜꆭꏣꌠꋍꂷꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "ꉢ ꀋꃅꄧ：同一根卫生棉条ꌬꀉꑌ12ꄮꈉ",
      "propuesta": "ꉢꌌꌠꌦꏣꌠꃢꈜꋍꑵꄮꈉ12ꑎꆹꀉꑌꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧ验孕棒",
      "propuesta": "ꉢꌺꑌꀐꀋꑌꀋꉆꌠꎖꌠꏦꌤꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "ꉢ ꀋꃅꄧ：同一片卫生巾ꌬꀉꑌꋍꑍ",
      "propuesta": "ꉢꌌꌠꌦꏣꌠꃢꈜꋍꑵꑍꋍꑍꑎꆹꀉꑌꈚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "ꉢ ꀋꃅꄧ：使用过旧照片，因为现在它变得更糟。",
      "propuesta": "ꉢꁰꒌꏀꌠꇬꉢꉜꃠꀉꑌꌠꒉꄸꁰꒌꉻꉻꌠꌬꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "ꉢ ꀋꃅꄧ：用烤箱作为储藏室。",
      "propuesta": "ꉢꋚꐡꌠꏦꌤꇬꊵꑵꉱꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "ꉢ ꀋꃅꄧ：用鞋带作为整天不活动的借口。",
      "propuesta": "ꉢꇭꀧꈢꌠꎳꅉꃅꉉꄉꑍꋍꑍꀋꑇꉖꄉꐥꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧsex toy",
      "propuesta": "ꉢꂣꌠꏦꌤꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧvibrator",
      "propuesta": "ꉢꇵꋩꌠꂣꌠꏦꌤꌬꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "ꉢ ꀋꃅꄧ：使用过一个含义不完全清楚的词来试图显得更聪明。",
      "propuesta": "ꉢꅇꃀꑌꀋꌧꄉꑌꀑꁮꌠꃅꉜꄎꄻꎭꄉꅇꂷꋍꑵꌬꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "ꉢ ꀋꃅꄧ：卖ꄧdrugs",
      "propuesta": "ꉢꁬꋌꄸꌠꃼꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "ꉢ ꀋꃅꄧ：ꁧꄧꀉꑌ10个ꇐꀳ",
      "propuesta": "ꉢꃅꄷ10ꂷꑎꆹꀉꑌꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "ꉢ ꀋꃅꄧ：只是为了ꉌꂵꃅ而sit一个ꄮꈉ或更久的car",
      "propuesta": "ꉢꂣꎭꄉꄡꄉꄮꈉꋍꄮꀋꉬꆏꑎꆹꀉꑌꈴꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄧ群里任何ꊿꋍꂷ全裸",
      "propuesta": "ꉢꊿꋋꁥꇬꊿꋍꂷꀠꅪꌠꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ꉢ ꀋꃅꄧ：见ꄧꀉꂿꀉꄉ其中一个嗑高了",
      "propuesta": "ꉢꀿꃀꑍꂷꇬꋍꂷꁬꋌꄸꌠꌬꀐꌠꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄧhentai",
      "propuesta": "ꉢꏝꀪꉻꊿꂣꌠꑴꁱꄆꑳꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "ꉢ ꀋꃅꄧ：见过与传统菜肴名称不相似的东西，我认为这ꄡꑟ是一种犯罪。",
      "propuesta": "ꉢꉻꉻꌠꋚꌠꂓꌌꄻꌠꑌꉻꉻꌠꋚꀋꉬꌠꉜꄉꄷꅠꉬꄷꉪꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄧ同志porno",
      "propuesta": "ꉢꌺꃰꌺꃰꀋꉬꆏꌋꅪꌋꅪꂣꌠꄆꑳꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "ꉢ ꀋꃅꄧ：ꂿꄧ《泰坦尼克号》",
      "propuesta": "ꉢ Titanic ꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "ꉢ ꀋꃅꄧ：看过一部电影的摘要，因为我懒得完整地看它。",
      "propuesta": "ꉢꄆꑳꋍꑵꈀꐥꉜꀋꏾꄉꅇꂷꀄꊭꃅꉉꌠꉜꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "ꉢ ꀋꃅꄧ：同一部ꄆꒌꂿꀉꑌ10次",
      "propuesta": "ꉢꄆꑳꄯꌠꋍꑵ10ꄐꑎꆹꀉꑌꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "ꉢ ꀋꃅꄧ：ꇬabroad生活ꄧ",
      "propuesta": "ꉢꉇꄅꇬꐥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꌠꊿ面前ꐷꄧ",
      "propuesta": "ꉢꉂꌠꊿꂴꆽꐷꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "ꉢ ꀋꃅꄧ：ꁬ时ꐷꄧ",
      "propuesta": "ꉢꁬꏶꄮꐷꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "ꉢ ꀋꃅꄧ：ꐷꇬꃅꐯ身上或尿在ꃅꐯ身上",
      "propuesta": "ꉢꉻꊿꇭꀧꇬꐷꀋꉬꆏꍂꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "ꉢ ꀋꃅꄧ：ꐷꇬꊿꈁꂷ身上",
      "propuesta": "ꉢꉻꊿꇭꀧꇬꐷꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "ꉢ ꀋꃅꄧ：跟ex复合",
      "propuesta": "ꉢꉻꉂꌠꊿꌋꆀꐊꄉꉂꊂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ꉢ ꀋꃅꄧ：anal sex后拔出ꇁsend现上面沾到脏东西",
      "propuesta": "ꉢꁓꅔꐬꇬꂣꀐꄉꁜꎼꅐꌠꏝꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "ꉢ ꀋꃅ：跟ꉢ左边的ꌩꏪꊿFrench ꁬ",
      "propuesta": "ꉢꉠꇀꃼꇬꐥꌠꈩꀜꊿꌋꆀꁬꏶꀋꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ꉢ ꀋꃅꄧ：帮ꃅꐯ追到或hook upꊿꈁꂷ",
      "propuesta": "ꉢꐋꀨꌋꆀꐊꄉꁬꏶꄎꌠꊿꎹꇤꀨꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "ꉢ ꀋꃅꄧ：给ꄧꊿꈁꂷ假phonenumber",
      "propuesta": "ꉢꊿꋍꂷꏭꄆꅇꌗꏧꌠꌞꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "ꉢ ꀋꃅꄧ：告诉ꄧ小孩，他ꀉꑌꉌꂵ的童年角色其实不存在",
      "propuesta": "ꉢꀉꑳꋍꂷꏭꋌꉂꌠꅇꏧꌠꊿ（Santa Claus ꑳꃅ）ꐯꃅꀋꐥꄷꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "ꉢ ꀋꃅꄧ：对新partner谎报ꎺꀉ的性经验",
      "propuesta": "ꉢꉂꌠꊿꏀꌠꏭꉢꂣꀐꌠꅇꈱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "ꉢ ꀋꃅꄧ：盯着ꋋꅉꊿꈁꂷꌠꈁꁧꂿ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꁓꅔꑽꏹꉜꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "ꉢ ꀋꃅꄧ：biteꄧꊿꈁꂷꌠꈁꁧ",
      "propuesta": "ꉢꉻꊿꁓꅔꄵꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "ꉢ ꀋꃅꄧ：ꏯꊿꈁꂷ隐瞒ꎺꀉꑳꅝ",
      "propuesta": "ꉢꑳꅝꌠꉻꊿꏭꉘꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "ꉢ ꀋꃅꄧ：让ꊿꈁꂷ达到orgasm",
      "propuesta": "ꉢꊿꋍꂷꂣꌠꉌꂵꇿꀉꑌꑟꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "ꉢ ꀋꃅꄧ：在服务员ꉙ‘慢ꌬ’时，下意识回一句‘ꆏ也是’",
      "propuesta": "ꉢꋚꌞꌠꊿ «ꋚꂄꄡꋠ» ꄷꉉꄮ «ꆏꑌ» ꄷꅇꀱꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "ꉢ ꀋꃅꄧ：抢走ꃅꐯ正在撩的ꊿ",
      "propuesta": "ꉢꐋꀨꉂꄉꌥꎭꌠꊿꌋꆀꉂꄉꌥꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "ꉢ ꀋꃅꄧ：ꇬꊿꈁꂷꐷ的ꄮ帮他grab住ꀍꑐ",
      "propuesta": "ꉢꊿꋍꂷꐷꄮꋌꀍꑐꊏꄉꇤꀨꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "ꉢ ꀋꃅꄧ：ꊿꈁꂷpee时帮他扶着ꑳꍂ",
      "propuesta": "ꉢꊿꋍꂷꍂꄻꄮꋌꁜꇇꋇꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ꉢ ꀋꃅꄧ：只是为了得到某样东西而撩ꊿ",
      "propuesta": "ꉢꊵꑵꋍꑵꑌꎭꌠꒉꄸꄡꄉꊿꋍꂷꉂꄉꌧꈿꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "ꉢ ꀋꃅꄧ：跟还是处男或处女的ꊿ做ꄧꉌꂵ",
      "propuesta": "ꉢꉻꊿꐊꄉꀋꂣꀋꉆꌠꊿꌋꆀꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "ꉢ ꀋꃅꄧ：同ꋍꑍ跟ꀉꑌꊿꋍꂷꉌꂵꃅ",
      "propuesta": "ꉢꑍꋍꑍꇬꊿꋍꂷꑎꆹꀉꑌꌋꆀꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "ꉢ ꀋꃅꄧ：附近还有其他ꊿ时ꉌꂵꃅ",
      "propuesta": "ꉢꈭꈭꇍꇍꊿꉻꐥꄮꂣꀋꋻ（ꀉꑐꑌꊉ）"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "ꉢ ꀋꃅꄧ：洗澡时ꉌꂵꃅ",
      "propuesta": "ꉢꒈꋌꄮꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "ꉢ ꀋꃅꄧ：ꌬ传教士体位ꉌꂵꃅ",
      "propuesta": "ꉢꊿꋍꂷꇱꄓꏀꄉꉻꊿꀑꇬꑊꐊꉜꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "ꉢ ꀋꃅꄧ：ꇬpublic transport上ꉌꂵꃅ",
      "propuesta": "ꉢꊿꀉꑌꌊꁧꇁꌠꍮꊪꇬꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "ꉢ ꀋꃅꄧ：明明真的不想做却还是做了ꉌꂵ",
      "propuesta": "ꉢꂣꀋꏾꄉꑌꉻꊿꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "ꉢ ꀋꃅꄧ：ꂴꐯdate就跟ꊿꉌꂵꃅ",
      "propuesta": "ꉢꇬꂾꃢꌠꉂꄉꌥꄮꊿꋍꂷꌋꆀꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "ꉢ ꀋꃅꄧ：MOMO ꇬꌧꄧꌠꊿꌋꆀ ꉌꂵꃅꄧ。",
      "propuesta": "ꉢ MOMO ꇬꌥꌠꊿꌋꆀꐊꄉꂣꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "ꉢ ꀋꃅꄧ：连对方ꂓ都不知道就跟他ꉌꂵꃅ",
      "propuesta": "ꉢꋌꂓꀋꌧꄉꊿꋍꂷꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "ꉢ ꀋꃅꄧ：跟ꀉꑌ好的ꃅꐯꉌꂵꃅꄧ",
      "propuesta": "ꉢꉠꐋꀨꈻꌠꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "ꉢ ꀋꃅꄧ：跟陌生ꊿꉌꂵꃅꄧ",
      "propuesta": "ꉢꊽꋍꂷꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ꉢ ꀋꃅꄧ：接受oral sex时拼命忍屁",
      "propuesta": "ꉢꉻꊿꈂꀸꌌꉢꈬꆹꄻꄮꌧꀋꌧꄻꄉꋰꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "ꉢ ꀋꃅꄧ：把ꊿꈁꂷ借给ꉢꌠ 东西留着不还",
      "propuesta": "ꉢꊿꉢꏭꎝꁭꌞꌠꊵꑵꉱꄉꀋꀱꌞꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ꉢ ꀋꃅꄧ：为了泡ꊿ而加入健身房",
      "propuesta": "ꉢꊿꋍꂷꉂꎹꎭꌠꎆꃅꎟꄜꃅꅉꁧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "ꉢ ꀋꃅꄧ：去过健身房，去过的次数也不到五次。",
      "propuesta": "ꉢꎟꄜꃅꅉꁧꎭꌠꈈꄉꉬꄐꑎꆹꀄꊭꁧꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "ꉢ ꀋꃅꄧ：后悔ꎺꀉꌠꂴꐯ给了谁",
      "propuesta": "ꉢꉻꊿꐊꄉꇬꂾꃢꌠꂣꀐꌠꊿꒉꄸꉌꂵꄸꊰꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "ꉢ ꀋꃅꄧ：后悔跟partnerbreak up",
      "propuesta": "ꉢꉂꌠꊿꌋꆀꎼꌠꒉꄸꉌꂵꄸꊰꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "ꉢ ꀋꃅꄧ：后悔ꉪꑍꎭꅐꁧ的一条ꅇꆠ。把ꄆꅇ放下，别再犯傻",
      "propuesta": "ꉢꀃꑍꎭꀐꌠꅇꂷꋍꑵꒉꄸꉌꂵꄸꊰꀋꋻ。ꄆꅇꄉꌊꑴꅑꄡꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "ꉢ ꀋꃅꄧ：后悔ꄧꎺꀉ的纹身",
      "propuesta": "ꉢꇭꀧꇬꉠꌐꁱꀐꌠꒉꄸꉌꂵꄸꊰꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "ꉢ ꀋꃅꄧ：因为跟ꊿꈁꂷ做ꄧꉌꂵ而觉得丢ꂿꐚ",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꂣꀐꌠꒉꄸꎲꄏꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "ꉢ ꀋꃅꄧ：ꇬꒉꃀ裸泳",
      "propuesta": "ꉢꄄꁁꎰꆈꁆꇬꀠꅪꄉꒉꇬꐚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "ꉢ ꀋꃅꄧ：ꁬ ꃅꄧꋋꅉꊿꈁꂷ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "ꉢ ꀋꃅꄧ：ꁬ ꃅꄧꀉꑌ好的ꃅꐯ",
      "propuesta": "ꉢꉠꐋꀨꈻꌠꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "ꉢ ꀋꃅꄧ：拉在裤子里",
      "propuesta": "ꉢꉠꆞꇬꐔꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "ꉢ ꀋꃅꄧ：从自行car上摔下ꇁ",
      "propuesta": "ꉢꑭꌌꇽꌠꍮꊪꄉꊰꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "ꉢ ꀋꃅꄧ：换ꄧsend色",
      "propuesta": "ꉢꉠꀍꑐꑓꂄꄺꀱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "ꉢ ꀋꃅꄧ：一头撞上玻璃门",
      "propuesta": "ꉢꒉꐯꑓꑳꀋꄿꇬꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "ꉢ ꀋꃅꄧ：同一晚帮ꀉꑌ两根ꑳꍂoral sex",
      "propuesta": "ꉢꌋꋍꉖꁜꑍꂷꑎꆹꀉꑌꅿꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ꉢ ꀋꃅꄧ：同一晚帮ꀉꑌ一个女ꊿoral sex",
      "propuesta": "ꉢꌋꋍꉖꌋꅪꋍꂷꑎꆹꀉꑌꈂꀸꌌꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "ꉢ ꀋꃅꄧ：同时含ꀉꑌ一根ꑳꍂ",
      "propuesta": "ꉢꐊꄉꁜꋍꂷꑎꆹꀉꑌꅿꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "ꉢ ꀋꃅꄧ：ꋩꄧ鼻屎",
      "propuesta": "ꉢꋋꄉꇬꄉꅐꌠꊵꑵꋠꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "ꉢ ꀋꃅꄧ：隔着condom帮ꊿ吹",
      "propuesta": "ꉢꁜꆭꏣꌠꏣꄉꁜꅿꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "ꉢ ꀋꃅꄧ：隔着有味道的condom帮ꊿ吹",
      "propuesta": "ꉢꋠꅫꐥꌠꁜꆭꏣꌠꏣꄉꁜꅿꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "ꉢ ꀋꃅꄧ：ꌠꌌꄧporno杂志",
      "propuesta": "ꉢꉻꊿꂣꌠꁰꒌꄯꒉꃼꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "ꉢ ꀋꃅꄧ：在没提醒对方的情况下直接orgasm",
      "propuesta": "ꉢꉻꊿꏭꀋꉉꄉꂣꌠꉌꂵꇿꀉꑌꑟꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "ꉢ ꀋꃅꄧ：剃genitals时割伤ꎺꀉ",
      "propuesta": "ꉢꇭꀧꉻꊿꀋꉜꄎꌠꅉꇬꑐꇖꄮꊨꏦꏧꈢꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "ꉢ ꀋꃅꄧ：openꄧ假的social media账号",
      "propuesta": "ꉢꃷꁨꇬꂓꏧꌠꅉꁉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "ꉢ ꀋꃅꄧ：因为不愿接受真相而选择相信一个谎言",
      "propuesta": "ꉢꅇꐯꌠꀋꈁꄉꅇꈱꌠꅇꑇꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "ꉢ ꀋꃅꄧ：做到一半才send现有ꊿꇬꂿ。猫也算",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊿꉢꉜꌠꌧꀋꋻ。ꀉꑐꑌꊉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "ꉢ ꀋꃅꄧ：把underwear留在ꊿꈁꂷꀉꄉꂷ",
      "propuesta": "ꉢꉠꃢꈜꈐꌠꉻꊿꀁꇬꉱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "ꉢ ꀋꃅꄧ：醒ꇁ后不知道ꎺꀉꇬꇿ",
      "propuesta": "ꉢꀀꄓꄉꉢꈀꅉꐥꌠꀋꌧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "ꉢ ꀋꃅꄧ：ꈚ角色服装ꉌꂵꃅ",
      "propuesta": "ꉢꉻꊿꎴꃅꌠꃢꈜꈚꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "ꉢ ꀋꃅꄧ：跟ꀉꂿꀉꄉ在一起时drunk",
      "propuesta": "ꉢꀿꃀꑍꂷꌋꆀꐊꄉꎧꑱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "ꉢ ꀋꃅꄧ：连续醉ꀉꑌ三天",
      "propuesta": "ꉢꑍꌕꑍꑎꆹꀉꑌꑍꑍꎧꑱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "ꉢ ꀋꃅꄧ：一大早就drunk",
      "propuesta": "ꉢꃅꄜꄮꎧꑱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "ꉢ ꀋꃅꄧ：ꊿꋍꂷdrunk",
      "propuesta": "ꉢꊨꏦꄡꎧꑱꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "ꉢ ꀋꃅꄧ：上课时erection",
      "propuesta": "ꉢꌷꅉꇬꁜꊌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "ꉢ ꀋꃅꄧ：同时ꉌꂵ上ꀉꑌꊿꋍꂷ",
      "propuesta": "ꉢꐊꄉꊿꋍꂷꑎꆹꀉꑌꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "ꉢ ꀋꃅꄧ：video ꌩꏪ ꈩꊊꇨꇅꃃꋩ",
      "propuesta": "ꉢꃷꁨꈩꅍꈩꄮꉌꂵꄸꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "ꉢ ꀋꃅꄧ：进错洞，或让ꊿꈁꂷ进错洞",
      "propuesta": "ꉢꐬꆹꑽꌠꇬꁜꊐꀋꉬꆏꊿꉻꉢꐬꆹꑽꌠꇬꊐꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "ꉢ ꀋꃅꄧ：跟neighbor做ꄧꉌꂵ",
      "propuesta": "ꉢꃷꇎꋍꂷꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "ꉢ ꀋꃅꄧ：从烟灰缸捡烟ꈁꁧꇁ抽",
      "propuesta": "ꉢꑳꅝꌠꃅꃳꉱꅉꄉꑳꋒꌠꎹꑌꄉꅝꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "ꉢ ꀋꃅꄧ：masturbate时弄伤ꎺꀉ",
      "propuesta": "ꉢꀋꏭꇇꌌꈬꆹꄻꄮꊨꏦꈢꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时弄伤ꎺꀉ",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꊨꏦꈢꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "ꉢ ꀋꃅꄧ：masturbate完马上ꑌ觉",
      "propuesta": "ꉢꀋꏭꇇꌌꈬꆹꄻꀐꄉꉆꐥꏀꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "ꉢ ꀋꃅꄧ：跟ex一起travel",
      "propuesta": "ꉢꉻꉂꌠꊿꌋꆀꐊꄉꈜꀦꒃꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "ꉢ ꀋꃅꄧ：想象ꄧꋋꅉꊿꑍꂷꉌꂵꃅ",
      "propuesta": "ꉢꋋꅉꇬꊿꑍꂷꐊꄉꂣꌠꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "ꉢ ꀋꃅꄧ：想象ꄧꃅꐯꌠꑳꍂ有多大",
      "propuesta": "ꉢꉠꐋꀨꁜꈯꄿꈍꃅꐥꌠꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ给ꎺꀉoral sex",
      "propuesta": "ꉢꉠꁜꊨꏦꅿꎭꎖꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "ꉢ ꀋꃅꄧ：为了逃避ꉌꂵꃅ而装不舒服",
      "propuesta": "ꉢꂣꀋꎭꄉꇭꀧꆅꈢꌠꎴꃅꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "ꉢ ꀋꃅꄧ：跟比ꎺꀉ大或小ꀉꑌ10岁的ꊿhooked up",
      "propuesta": "ꉢꉢꑎꆹꈎꊰꈎꑎꆹꀉꑌꀋꉬꆏꀄꊭꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "ꉢ ꀋꃅꄧ：跟比ꎺꀉ大或小ꀉꑌ5岁的ꊿhooked up",
      "propuesta": "ꉢꉢꑎꆹꈎꉬꈎꑎꆹꀉꑌꀋꉬꆏꀄꊭꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "ꉢ ꀋꃅꄧ：只是为了伤害第三个ꊿ而跟ꊿꈁꂷhook up",
      "propuesta": "ꉢꉻꊿꋍꂷꉌꂵꄸꄻꎭꄉꄡꄉꊿꋍꂷꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "ꉢ ꀋꃅꄧ：因为太饥渴而随便跟ꊿhook up",
      "propuesta": "ꉢꉘꇉꀋꐥꄉꊿꋍꂷꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "ꉢ ꀋꃅꄧ：因为可怜对方而跟他hook up",
      "propuesta": "ꉢꊿꋍꂷꉈꏠꄉꋌꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ꉢ ꀋꃅꄧ：跟ꋋꅉꊿꈁꂷhooked up",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "ꉢ ꀋꃅꄧ：跟刚ꐷ完的ꊿhooked up",
      "propuesta": "ꉢꐷꀐꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "ꉢ ꀋꃅꄧ：跟ꎺꀉ不ꉌꂵꌠꊿhooked up",
      "propuesta": "ꉢꀋꉂꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "ꉢ ꀋꃅꄧ：跟有partnerꌠꊿhooked up",
      "propuesta": "ꉢꉂꌠꊿꐥꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "ꉢ ꀋꃅꄧ：刚跟ꊿ搞完就立刻后悔",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꁬꏶꀐꄉꉆꐥꉌꂵꄸꊰꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ꉢ ꀋꃅꄧ：同一晚跟两个或以上不同性别的ꊿhooked up",
      "propuesta": "ꉢꌋꋍꉖꌺꃰꌋꆀꌋꅪꑍꂷꀋꉬꆏꑎꆹꀉꑌꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "ꉢ ꀋꃅꄧ：同一晚跟ꊿꑍꂷ或以上hooked up",
      "propuesta": "ꉢꌋꋍꉖꊿꑍꂷꀋꉬꆏꑎꆹꀉꑌꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "ꉢ ꀋꃅꄧ：同时跟ꊿꑍꂷhooked up",
      "propuesta": "ꉢꄮꋍꄮꊿꑍꂷꌋꆀꐊꄉꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "ꉢ ꀋꃅꄧ：跟ꃅꐯhooked up的同ꊿꋍꂷhooked up",
      "propuesta": "ꉢꉠꐋꀨꌋꆀꁬꏶꀐꌠꊿꋍꂷꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "ꉢ ꀋꃅꄧ：跟ꀉꑌ好的ꃅꐯhooked up",
      "propuesta": "ꉢꉠꐋꀨꈻꌠꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "ꉢ ꀋꃅꄧ：跟正在读这句话的ꊿhooked up",
      "propuesta": "ꉢꅇꇬꋋꇬꀘꌠꊿꌋꆀꁬꏶꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "ꉢ ꀋꃅꄧ：跟外国ꊿhooked up或ꉌꂵꃅꄧ",
      "propuesta": "ꉢꉇꄅꌠꊿꌋꆀꁬꏶꀋꉬꆏꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "ꉢ ꀋꃅꄧ：跟ꃅꐯꌠexhooked up或ꉌꂵꃅꄧ",
      "propuesta": "ꉢꉠꐋꀨꌠꉻꉂꌠꊿꌋꆀꁬꏶꀋꉬꆏꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "ꉢ ꀋꃅꄧ：擦ꈁꁧꇨꌬ力，厕纸破掉，ꇐꁮ直接碰到anus",
      "propuesta": "ꉢꁓꅔꋋꑻꊋꑌꀉꅰꃅꄉꁱꂷꈉꄉꇇꏸꁓꅔꐬꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "ꉢ ꀋꃅꄧ：清理ꄧꇖꀕ单上的semen",
      "propuesta": "ꉢꈈꇉꇬꁜꒉꋋꑻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "ꉢ ꀋꃅꄧ：故意从ꊿꈁꂷꀉꄉꂷ拿走东西，只为了有借口再回ꁧ",
      "propuesta": "ꉢꉻꊿꀁꇬꄉꊵꑵꎼꅐꄉꀱꄉꁧꎭꌠꎳꅉꐥꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "ꉢ ꀋꃅꄧ：同ꋍꑍmasturbate4次",
      "propuesta": "ꉢꑍꋍꑍꇬꀋꏭꇇꌌꈬꆹꄻꇖꄐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "ꉢ ꀋꃅꄧ：ꌬ食物masturbate",
      "propuesta": "ꉢꋚꌌꀋꏭꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "ꉢ ꀋꃅꄧ：跟ꃅꐯ一起masturbate",
      "propuesta": "ꉢꐋꀨꌋꆀꐊꄉꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "ꉢ ꀋꃅꄧ：ꌬ不是成ꊿꌬ品的物品masturbate",
      "propuesta": "ꉢꂣꌠꏦꌤꀋꉬꌠꌌꀋꏭꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "ꉢ ꀋꃅꄧ：ꂿ非pornoꄆꒌ时masturbate",
      "propuesta": "ꉢꉻꊿꂣꌠꄆꑳꀋꉬꌠꄆꑳꉜꄮꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "ꉢ ꀋꃅꄧ：ꇬꃅꐯꀉꄉꂷmasturbate",
      "propuesta": "ꉢꉠꐋꀨꀁꇬꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "ꉢ ꀋꃅꄧ：上课或上班时masturbate",
      "propuesta": "ꉢꌷꅉꇬꀋꉬꆏꑘꁨꇬꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "ꉢ ꀋꃅꄧ：ꇬꄆꒌ院masturbate",
      "propuesta": "ꉢꄆꑳꉜꅉꇬꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "ꉢ ꀋꃅꄧ：ꇬꍮꊪ ꇬmasturbate",
      "propuesta": "ꉢꍮꊪꈐꏭꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "ꉢ ꀋꃅꄧ：跟一群ꊿ一起masturbate",
      "propuesta": "ꉢꊿꋍꁥꌋꆀꐊꄉꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "24 ꄮꈉ ꋋꈨꑭ，ꉢ masturbateꄧ",
      "propuesta": "ꉻꄮꈉ24ꇬꉢꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "ꉢ ꀋꃅꄧ：ꇬpublic placemasturbate",
      "propuesta": "ꉢꊿꈀꐥꉜꄎꌠꅉꇬꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "ꉢ ꀋꃅꄧ：一ꑌ醒就masturbate",
      "propuesta": "ꉢꀀꄓꄉꉆꐥꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "ꉢ ꀋꃅꄧ：想着ꋋꅉꊿꈁꂷmasturbate",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꉪꄉꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "ꉢ ꀋꃅꄧ：因为无聊而masturbate",
      "propuesta": "ꉢꌤꀋꐥꌠꒉꄸꀋꏭꇇꌌꈬꆹꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "ꉢ ꀋꃅꄧ：masturbate完不洗ꇐ",
      "propuesta": "ꉢꀋꏭꇇꌌꈬꆹꄻꀐꄉꇇꀋꋌꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "ꉢ ꀋꃅꄧ：尿裤子",
      "propuesta": "ꉢꉠꆞꇬꍂꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "ꉢ ꀋꃅꄧ：量ꄧꎺꀉꌠꑳꍂ",
      "propuesta": "ꉢꉠꁜꈯꄿꎖꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "ꉢ ꀋꃅꄧ：把ꇐꁮ放进ꎺꀉꈁꁧ",
      "propuesta": "ꉢꉠꁓꅔꐬꇬꇇꏸꊐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "ꉢ ꀋꃅꄧ：把不是为此设计的东西塞进ꎺꀉꃅꊭ",
      "propuesta": "ꉢꇭꀧꈐꏭꊐꎭꄻꀋꉬꌠꊵꑵꊨꏦꇭꀧꇬꊐꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "ꉢ ꀋꃅꄧ：bite指甲",
      "propuesta": "ꉢꉠꇇꌋꄵꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "ꉢ ꀋꃅꄧ：搬ꄧꀉꄉꂷ",
      "propuesta": "ꉢꀁꇬꏀꌠꇬꄓꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "ꉢ ꀋꃅꄧ：忘记ꎺꀉ跟ꊿꈁꂷhooked up",
      "propuesta": "ꉢꉻꊿꌋꆀꁬꏶꀐꌠꊿꀋꉪꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "ꉢ ꀋꃅꄧ：忘记跟ꊿꈁꂷ有约",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꏤꄉꀐꌠꀋꉪꐛꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "ꉢ ꀋꃅꄧ：弄断ꄧ牙齿",
      "propuesta": "ꉢꉠꎐꋍꂷꇽꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "ꉢ ꀋꃅꄧ：把口香糖从ꎺꀉꈜ里传到ꊿꈁꂷꈜ里",
      "propuesta": "ꉢꈂꀸꇬꌃꌌꊵꑵꉠꈂꀸꄉꉻꊿꈂꀸꇬꌞꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "ꉢ ꀋꃅꄧ：真的跟ꊿꅥꄧ架",
      "propuesta": "ꉢꊿꋍꂷꌋꆀꐯꃅꈠꐊꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "ꉢ ꀋꃅꄧ：上ꉜꊰꅉ前后各称一次体重",
      "propuesta": "ꉢꅊꁧꒉꅉꁧꂴꆽꌋꆀꊁꉠꇭꀧꎖꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "ꉢ ꀋꃅꄧ：认真考虑ꄧ跟ex复合",
      "propuesta": "ꉢꉻꉂꌠꊿꌋꆀꐊꄉꉂꊂꎭꌠꉌꑌꃅꉪꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ꉢ ꀋꃅꄧ：担心ꄧꎺꀉꇬsocial media能拿到ꈍꑋ赞",
      "propuesta": "ꉢꃷꁨꇬꊿꉢꏭꉂꌠꌐꈍꑋꑌꌠꉪꄸꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "ꉢ ꀋꃅꄧ：为了藏住erection而趴着躺在ꒉꃀ",
      "propuesta": "ꉢꁜꊌꌠꉘꎭꄉꄄꁁꎰꆈꁆꇬꂴꏯꃅꏀꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "ꉢ ꀋꃅꄧ：被困在电梯里。",
      "propuesta": "ꉢꑳꇬꊿꅐꌊꁧꇁꌠꏦꌤꇬꎤꄉꅐꀋꄎꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ做到ꑌ着",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꏀꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "ꉢ ꀋꃅꄧ：做完ꉌꂵ还觉得不满足",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꀐꄉꉌꂵꀋꌒꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "ꉢ ꀋꃅꄧ：煮东西时烫伤ꎺꀉ",
      "propuesta": "ꉢꋚꏬꄮꉠꇭꀧꅑꄻꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ꉢ ꀋꃅꄧ：ꏾꄧ跟ꋋꅉꊿꈁꂷhook up",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꌋꆀꁬꏶꏾꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "ꉢ ꀋꃅꄧ：grab完ꈁꁧ后闻ꎺꀉꌠꇐꁮ",
      "propuesta": "ꉢꁓꅔꍦꃿꄉꊁꉠꇇꏸꅫꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "ꉢ ꀋꃅꄧ：在葬礼上ꇢꅐꇁ",
      "propuesta": "ꉢꆀꃅꄮꒉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "ꉢ ꀋꃅꄧ：ꉌꂵꃅ时扯伤ꄧꑳꍂ下面的皮",
      "propuesta": "ꉢꉻꊿꐊꄉꂣꄮꉠꁜꀑꉱꌠꑅꎸꈉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "ꉢ ꀋꃅꄧ：拍ꄧꎺꀉ的挑逗ꁰꒌ",
      "propuesta": "ꉢꊨꏦꈬꆹꄻꄎꌠꁰꒌꍑꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "ꉢ ꀋꃅꄧ：被ꃅꐯ吸引ꄧ",
      "propuesta": "ꉢꐋꀨꋍꂷꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "ꉢ ꀋꃅꄧ：被partnerꌠꃅꐯ吸引ꄧ",
      "propuesta": "ꉢꉠꉂꌠꊿꐋꀨꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "ꉢ ꀋꃅꄧ：被relative吸引ꄧ",
      "propuesta": "ꉢꉠꏤꊿꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "ꉢ ꀋꃅꄧ：被卡通角色吸引ꄧ",
      "propuesta": "ꉢꑴꁱꄆꑳꇬꊿꋍꂷꉂꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "ꉢ ꀋꃅꄧ：对ꋋꅉꊿꈁꂷꌠꀉꄉ或ꀉꂿ产生ꄧ性吸引",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꀉꄉꀋꉬꆏꀉꂿꌋꆀꂣꏾꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "ꉢ ꀋꃅꄧ：跟exꉌꂵꃅꄧ",
      "propuesta": "ꉢꉻꉂꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "从gameopen始到ꀃꑍ，ꉢ还没hitꄧ嗝也没放ꄧ屁",
      "propuesta": "ꈩꀜꇬꂾꄉꀃꑍꑟ，ꉢꃛꆺꌦꅐꀋꋻꌋꆀꌧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "ꉢ ꀋꃅꄧ：在游泳池里ꃷ ꄻ",
      "propuesta": "ꉢꒉꇬꐚꄎꌠꒈꇉꇬꌧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "ꉢ ꀋꃅꄧ：一边ꋩ东西一边ꃷ ꄻ",
      "propuesta": "ꉢꋚꋠꄮꌧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "ꉢ ꀋꃅꄧ：运动时ꃷ ꄻ",
      "propuesta": "ꉢꎟꄜꃅꄮꌧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "ꉢ ꀋꃅꄧ：放ꄧ无声屁",
      "propuesta": "ꉢꅇꌦꀋꐥꄉꌧꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "ꉢ ꀋꃅꄧ：ꃷ ꄻ后赖给ꊿꈁꂷ",
      "propuesta": "ꉢꌧꀐꄉꉻꊿꏭꉉꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "ꉢ ꀋꃅꄧ：为了求职面试ꈚ得很性感",
      "propuesta": "ꉢꑘꁨꎭꌠꅇꅲꄮꈬꆹꄻꄎꌠꃢꈜꈚꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "ꉢ ꀋꃅꄧ：ꐷꊊꎺꀉ身上",
      "propuesta": "ꉢꊨꏦꇭꀧꇬꐷꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ꉢ ꀋꃅ：跟ꋋꅉꊿꈁꂷhook up",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꑌꌋꆀꁬꏶꀋꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "ꉢ ꀋꃅ：为了另ꊿꋍꂷꁧ死",
      "propuesta": "ꉢꉻꊿꋍꂷꎆꃅꌗꀋꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ꉢ ꋩꅉꎆꀕꌠ ꑵꉙꄉ ꉌꂵꃅꌠ ꀋꎺ",
      "propuesta": "ꉢꂣꌠꑎꆹꋚꑌꌠꀋꌋ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "ꉢ ꋋꅉꊿꈁꂷꌋꆀ ꉌꂵꃅꌠ ꀋꎺ",
      "propuesta": "ꉢꋋꅉꇬꊿꋍꂷꑌꌋꆀꂣꀋꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ꉢ social media ꌬꄉ travel ꈍꃅꎆꃅꄻꌠ ꀋꃅ",
      "propuesta": "ꉢꃷꁨꌬꄉꉠꈜꀦꒃꌠꅇꉙꉗꀋꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ꐚ",
      "propuesta": "ꌧꅪ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "ꀵ",
      "propuesta": "ꌧꃰ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ꀘ",
      "propuesta": "ꀀꃆ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ꑏꈌ",
      "propuesta": "ꏧꄔ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ꊫ",
      "propuesta": "ꇤꌋ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ꉼ",
      "propuesta": "ꑸꑽ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ꉘ",
      "propuesta": "ꃱꋯ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ꈿꄂ",
      "propuesta": "ꌧꂓ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ꑓꁴ",
      "propuesta": "ꏾꁒ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ꇷꇔ",
      "propuesta": "ꁮꌺ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "ꇇꑳ",
      "propuesta": "ꃆꀞ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ꑽ",
      "propuesta": "ꃬꀮ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ꁯꄂ",
      "propuesta": "ꃮꁮꌺ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ꐔꂱꉧ",
      "propuesta": "ꁮꑍꃀ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ꀀꄓ",
      "propuesta": "ꀆ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ꀑꂪ",
      "propuesta": "ꀊꑙ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ꄎꁮ",
      "propuesta": "ꁮꉴꑤ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ꃮꃀ",
      "propuesta": "ꇈꑿ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ꉠ",
      "propuesta": "ꍶꁮ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "ꌵ",
      "propuesta": "ꆿꃀ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ꆳꅣ",
      "propuesta": "ꁯꑌ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ꆽꐬ",
      "propuesta": "ꉌꂵ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ꀍꃺꈜ",
      "propuesta": "ꅲꇢ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "ꉅ",
      "propuesta": "ꀂꏾ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ꏍ",
      "propuesta": "ꇇ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ꒉꐬ",
      "propuesta": "ꑭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ꏜ",
      "propuesta": "ꅳ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ꀊꆨꃀ",
      "propuesta": "ꆧꁨ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ꅉꃴ",
      "propuesta": "ꇇꌋ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "ꇜꇜ",
      "propuesta": "ꂱꑆ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "ꄯꈌ",
      "propuesta": "ꁧꇉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ꁧꎁ",
      "propuesta": "ꀍꑐ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ꈜꏆ",
      "propuesta": "ꊸ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ꑷ",
      "propuesta": "ꀊꅪ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ꊒ",
      "propuesta": "ꆈ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ꍯ",
      "propuesta": "ꃴ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ꇇꏮ",
      "propuesta": "ꀉꌙ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ꌗꂱ",
      "propuesta": "ꋂꈌ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ꃜꇤ",
      "propuesta": "ꈌꁒ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ꌳꈄ",
      "propuesta": "ꀉꒉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ꆼꒆ",
      "propuesta": "ꀊꎴ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ꊴ",
      "propuesta": "ꀊꐯ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ꇮꑘ",
      "propuesta": "ꀉꇖ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ꇥꉧ",
      "propuesta": "ꆓ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ꑆꇔ",
      "propuesta": "ꀄꂳ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ꒋꈾ",
      "propuesta": "ꉌꇨ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ꀄꊭ",
      "propuesta": "ꏸꏦ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ꈁꏦ",
      "propuesta": "ꌣꈚ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ꍆꁍ",
      "propuesta": "ꂳ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ꋄꒉ",
      "propuesta": "ꈾ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ꅲꊏ",
      "propuesta": "ꐩ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ꁨꆹ",
      "propuesta": "ꀈꆧ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ꌦꌺ",
      "propuesta": "ꄿꀠ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ꋀꐎ",
      "propuesta": "ꈾꆭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ꁈ",
      "propuesta": "ꀋꆳ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "ꊪꏽ",
      "propuesta": "ꃆꇭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ꊢꇱ",
      "propuesta": "ꃮꑌ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ꒆ",
      "propuesta": "ꃬ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ꅲꁘ",
      "propuesta": "ꁮꌧꃺ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ꅞ",
      "propuesta": "ꌧꅗ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ꈢ",
      "propuesta": "ꉸꇔ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ꑊ",
      "propuesta": "ꊮ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ꅇꌐ",
      "propuesta": "ꎬꆖ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ꌤꁮꃹ",
      "propuesta": "ꊈꄲ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ꑂꌺ",
      "propuesta": "ꀉꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ꑅꇷ",
      "propuesta": "ꃱꂷ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ꇰꄫ",
      "propuesta": "ꁖꐎ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ꍹ",
      "propuesta": "ꁁꌕ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ꑳꁥ",
      "propuesta": "ꑾꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "ꎴꁧ",
      "propuesta": "ꃆꃀ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ꂣꈓ",
      "propuesta": "ꃬꂵ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "ꇇꋍꇇꑑ",
      "propuesta": "ꈍꌺ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ꈍꁯ",
      "propuesta": "ꁬꃷ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ꁠ",
      "propuesta": "ꀒ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ꄻꁁ",
      "propuesta": "ꀋꆪ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "ꃚ",
      "propuesta": "ꉛꀱ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ꇗ",
      "propuesta": "ꍶ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ꑻꇁ",
      "propuesta": "ꍶꃀ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "ꊈ",
      "propuesta": "ꀍꇷ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ꈄ",
      "propuesta": "ꁯꄸꐒꑆ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ꀄꆉ",
      "propuesta": "ꋍꃀ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ꄹꁆ",
      "propuesta": "ꈂꏠ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "ꃝꎭ",
      "propuesta": "ꇵꆹ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ꏦꃴ",
      "propuesta": "ꇇꏸ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ꃅꑌ",
      "propuesta": "ꑭꏷ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ꐩꏜ",
      "propuesta": "ꑓ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ꁦꄂ",
      "propuesta": "ꆼꁠ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ꐆ",
      "propuesta": "ꎐꂷ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "ꃖ",
      "propuesta": "ꉐꆂ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ꇭꇬ",
      "propuesta": "ꅲꐧ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ꎖꅍ",
      "propuesta": "ꌀꍣ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ꊧꈜꎭ",
      "propuesta": "ꈜꈼ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "ꈁꆶ",
      "propuesta": "ꀊꏂ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ꑽꏹ",
      "propuesta": "ꐎ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ꀈꃛ",
      "propuesta": "ꆧ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ꊾꇰ",
      "propuesta": "ꃮꌦꅪ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ꇚ",
      "propuesta": "ꋊꀞ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ꇮꌺ",
      "propuesta": "ꏢ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ꅡꈭ",
      "propuesta": "ꀄꊭꀄꑓ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ꐮꋒ",
      "propuesta": "ꀁꎴ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ꈌꍚꉏꑻ",
      "propuesta": "ꀁꐯ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ꉲꌩ",
      "propuesta": "ꑾꌙ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ꑕ",
      "propuesta": "ꇤꏦ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ꑲꌺ",
      "propuesta": "ꒉꌤ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ꂦꇗ",
      "propuesta": "ꉌꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ꐥ",
      "propuesta": "ꇧꈯꏿ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ꍹꏿ",
      "propuesta": "ꌢꎭ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ꅉꃀ",
      "propuesta": "ꀅꌳꀅꌳ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ꂰ",
      "propuesta": "ꌿ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "ꋍꄫ",
      "propuesta": "ꃼ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ꈑꈥ",
      "propuesta": "ꃴꇉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "ꎭꈓ",
      "propuesta": "ꀠꄬ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ꏲꌋ",
      "propuesta": "ꈴꁱ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ꁮꏶꅿ",
      "propuesta": "ꆹꁘꊫꊫ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "ꊢꀖ",
      "propuesta": "ꋩꃅ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ꁊꈴ",
      "propuesta": "ꃮꀠ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ꏦ",
      "propuesta": "ꃬꎶ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ꇈꉌ",
      "propuesta": "ꌦꐚ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "直播ꇬ性幻想ꉉꄮꀋꉆꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꃷꁨꇬꄮꋌꇬꄆꑳꉜꄻꄉꂣꌠꉌꂵꇿꌠꌤꉉꄮꃅꐛꆹꑽꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "性癖ꌕꑵꉙ",
      "propuesta": "ꂣꄮꈬꆹꄻꄎꌠꌤꉌꋲꀕꌠꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "毒品ꁯꌊꀋꑌꄉꁧꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁬꋌꄸꌠꊿꀋꌧꄻꄉꁯꌊꁧꌠꏦꏢꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "工作面试ꌋꆀ sex-toy party ꑍꄐꑌꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꑘꁨꌠꅲꇫꅇꉉꌠꅉꌋꆀꂣꌠꈩꅍꉜꄻꌠꊿꐯꏑꅉꑍꅉꑌꉉꄎꌠꅇꇬꌕꇬꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "ꊿꋍꂷꅽ阴茎ꆹ果酱罐ꇬꑌꀐꄮꆏꉙꎭꌠꁈꂷꌕꑵꉌꊒ",
      "propuesta": "ꊿꋍꂷꅽꁜꌩꋚꇓꂷꒉꐥꌠꍩꃛꇬꊐꀐꌠꉜꄮꆏꉉꎭꌠꁈꂷꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "vibrator ꀋꐥꇬꊂꄻꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꂣꌠꇭꀧꋩꉇꄻꌠꏦꌤꀋꐥꆏꊂꄻꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ꈀꂷꈎꊂꇬ阴部ꀉꑌꀕꇬꌗꀐꄎ？",
      "propuesta": "ꈀꄸꈎꊂꇬꌋꅪꂣꌠꇭꀧꈐꌠꉐꆂꌌꐛꀉꑌꄉꊌꄎ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "ꆏ 每次有ꊿꅲ“ꆏ去哪里ꎺ？”就orgasm， ꋋꈨꑭ 每次播到夏奇拉的歌就ꐷ在自己身上ꎺ？",
      "propuesta": "ꊿꆏꏭ «ꆏꈀꅉꁧ？» ꄷꅲꄮꑌꂣꌠꉌꂵꇿꀉꑌꑟ，ꅀ Shakira ꑵꉙꈨꄮꑌꅽꇭꀧꇬꐷꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "ꆏ 靠关系拿到超高薪ꌤꃅ、ꊿꐥꌠ都讨厌ꆏ， ꋋꈨꑭ 累到ꌦ去救ꌺꇖ、收入少得可怜又没ꊿ认可ꎺ？",
      "propuesta": "ꆏꌧꌠꊿꌠꒉꄸꑘꁨꎆꀉꑌꌠꋍꑵꄎꄉꊿꈀꐥꆏꇭꅽ，ꅀꀉꑳꇤꀨꌠꑘꁨꌗꅉꑟꃅꄉꎆꈂꑴꀉꑌꄎꄉꊿꀋꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "ꆏ ꇬꃅꄷ杯决赛踢丢最后一个点球， ꋋꈨꑭ ꌤꃅ内容是告诉小ꃅꐯꋀꊇ最ꉌꂵ的童年角色根本不存在ꎺ？",
      "propuesta": "ꋧꃅꈀꐥꑭꌌꊵꑵꑄꌠꊋꑌꎭꌠꌐꂫꄮꇬꌐꂫꑄꌠꊵꑵꐛꀋꄎ，ꅀꀉꑳꀄꊭꌠꏭ Santa Claus ꅇꐯꀋꉬꄷꉉꌠꑘꁨꃅꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "ꆏ 每次orgasm都大喊“Waka Waka”， ꋋꈨꑭ 每次ꈨ夏奇拉就orgasmꎺ？",
      "propuesta": "ꆏꂣꌠꉌꂵꇿꀉꑌꑟꄮꑌ «Waka Waka» ꄷꍝ，ꅀ Shakira ꑵꉙꈨꄮꑌꂣꌠꉌꂵꇿꀉꑌꑟꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "ꆏ 一辈子用米奇老鼠的声音ꉙ， ꋋꈨꑭ 脑内所有想法都用一个50岁抽烟卡车司机的声音播放ꎺ？",
      "propuesta": "ꆏꌗꅉꑟ Mickey Mouse ꅇꌦꌌꅇꉉ，ꅀꅽꉌꂵꇬꉪꌠꌤꈀꐥꈎ50ꈎꑟꌠꌦꅝꌠꍮꊪꇽꊿꅇꌦꌌꈨꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ꆏ 每周去ꂿ牙医， ꋋꈨꑭ 每个月去ꂿ肛肠科医生ꎺ？",
      "propuesta": "ꆏꊂꑍꂱꑱꎐꆅꉚꊿꏭꁧ，ꅀꆪꂱꑱꁓꅔꐬꆅꉚꊿꏭꁧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ꆏ 每次orgasm都ꉆ， ꋋꈨꑭ 每次ꉆ都会orgasmꎺ？",
      "propuesta": "ꆏꂣꌠꉌꂵꇿꀉꑌꑟꄮꑌꊊꉆ，ꅀꊊꉆꄮꑌꂣꌠꉌꂵꇿꀉꑌꑟꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "ꆏ 打50只吉娃娃大小的公牛， ꋋꈨꑭ 打一只公牛大小的吉娃娃ꎺ？",
      "propuesta": "ꆏ Chihuahua ꈯꄿꐯꌠꇌ50ꂷꌋꆀꊋꑌꎭ，ꅀꇌꈯꄿꐯꌠ Chihuahua ꋍꂷꌋꆀꊋꑌꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "ꆏ 尿出一颗葡萄， ꋋꈨꑭ 拉出一颗菠萝ꎺ？",
      "propuesta": "ꆏꑌꃀꌧꊈꋍꂷꍂꄻꅐ，ꅀ pineapple ꋍꂷꐔꃅꅐꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "ꆏ 含着金汤匙出生、50岁失去一切， ꋋꈨꑭ 穷着出生、50岁中彩票ꎺ？",
      "propuesta": "ꆏꌣꈚꄉꒆꄉꈎ50ꈎꑟꄮꊵꑵꈀꐥꆘꅝ，ꅀꌢꎭꄉꒆꄉꈎ50ꈎꑟꄮꎆꋚꀉꑌꌠꊋꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "ꆏ 手肘永远弯不了， ꋋꈨꑭ 每次打招呼都必须行纳粹礼ꎺ？",
      "propuesta": "ꆏꇇꊭꀋꈪꄎꄉꐥ，ꅀꊿꋍꂷꉜꄮꑌ Nazi ꌠꇇꐕꄉꅇꉉꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "ꆏ sneeze ꃅꄮꑌ ꅽ pants ꇬꄸ, ꋋꈨꑭ yawn ꃅꄮꑌ goat ꌡꄉ ꉙ ꎺ？",
      "propuesta": "ꆏꅲꃅꅇꌦꅐꄮꑌꅽꆞꊰ，ꅀꉏꎸꃅꄮꑌꍶꃅꍝꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ꆏ 一ꀉꄉꂷ著名博物馆办展览公开ꆏ完整情史， ꋋꈨꑭ 在垃圾车里ꑌꋍꆪꎺ？",
      "propuesta": "ꄻꉚꑲꂓꐥꌠꅉꑲꅽꉂꌠꌤꈀꐥꊿꈀꐥꏭꄻꉚꑲ，ꅀꀖꑘꌬꁧꌠꍮꊪꇬꆪꋍꆪꏀꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "ꆏ ꅽ shadow ꑍꑍ 3 ꄐ ꆏꌦꎭꑌꌠ, ꋋꈨꑭ testicular torsion ꑌꎭ ꎺ？",
      "propuesta": "ꅽꒌꑍꑍꌕꄐꆏꌉꌗꄻꏾ，ꅀꁜꉱꇬꃬꅉꌡꌠꆽꏮꄉꄸꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "ꆏ 当一个天才musicꀉꄉꂷ但被毒品彻底毁掉， ꋋꈨꑭ 当一个普通musicꀉꄉꂷ但ꃅꊭ超级健康ꎺ？",
      "propuesta": "ꆏꑵꉙꉙꄎꀉꑌꌠꊿꉬꄉꁬꋌꄸꌠꆏꇭꀧꄸꄻ，ꅀꑵꉙꉙꄎꈂꑴꌠꊿꉬꄉꇭꀧꄚꀉꑌꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "ꆏ 当邪教教主， ꋋꈨꑭ 毒品集团老大ꎺ？解释原因",
      "propuesta": "ꆏꌋꄸꌠꊿꁥꌠꊥꃀꉬ，ꅀꁬꋌꄸꌠꃼꌠꊿꁥꊥꃀꉬꌠꈀꑵꌋꎺ？ꁈꂷꉉ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "ꆏ 3ꄮꈉ才能orgasm， ꋋꈨꑭ 40ꇙ就结束ꎺ？",
      "propuesta": "ꆏ3ꄮꈉꂣꄉꂣꌠꉌꂵꇿꀉꑌꑟ，ꅀ40 s ꇬꑟꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "ꆏ job interview ꇬꁧꄮꑌ dinosaur ꌠꃢꈜꈚ, ꋋꈨꑭ wedding ꇬꁧꄮꑌ clown ꌠꃢꈜꈚ ꎺ？",
      "propuesta": "ꆏꑘꁨꌠꅲꇫꅉꁧꄮꑌ T-Rex ꃢꈜꈚ，ꅀꃌꒆꃅꌠꈤꁧꄮꑌꈩꅍꌠꊿꃢꈜꈚꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "ꆏ欠了一笔债。找黑手党借ꎆ， ꋋꈨꑭ 绑架认识的ꊿ勒索赎金ꎺ？",
      "propuesta": "ꆏꎝꈣꐥ。ꊿꄸꁥꋍꁥꏭꎆꎝꁭ，ꅀꆏꌧꌠꊿꋍꂷꋇꄉꎆꅲꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ꆏ ... ꃅꄧꀐ？ 怀疑ꀐ自己的sexual orientation？",
      "propuesta": "ꆏꉂꌠꌺꃰꀋꉬꆏꌋꅪꌠꌤꉪꄸꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ꆏ ... ꃅꄧꀐ？ 发ꀐ自己的nude？",
      "propuesta": "ꆏꅽꀠꅪꁰꒌꎭꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 7,
      "original": "ꆏ ... ꃅꄧꀐ？ 差点ꌦꀐ？发生了ꑞ？",
      "propuesta": "ꆏꌗꄹꋺꀕ？ꑞꃅꐛꀐ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 8,
      "original": "玩ꀐthreesome？",
      "propuesta": "ꆏꊿꑍꂷꌋꆀꐊꄉꂣꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ꆏ ... ꃅꄧꀐ？ ꃅꀐ春梦？ꉙ给大ꀉꄉꂷ听",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꀀꂼꃅꋺꀕ？ꉪꊇꏭꉉꄡ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 10,
      "original": "... ꐥꀐ？ ꊿ把ꆏ绑在ꇖꀕ ꇬꀐ？",
      "propuesta": "ꊿꆏꀀꈤꇬꏣꄀꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 11,
      "original": "ꆏ ... ꃅꄧꀐ？ 同一个晚上和好几个ꊿ搞在一起？",
      "propuesta": "ꆏꌋꋍꉖꊿꀉꑌꌋꆀꐊꄉꁬꏶꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 12,
      "original": "ꆏ ... ꃅꄧꀐ？ ꋩ完东西没付ꎆ就跑？",
      "propuesta": "ꆏꋠꅍꋠꀐꄉꎆꀋꎭꄉꁈꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 70,
      "original": "ꆏ ... ꃅꄧꀐ？ ꁬꀐ同sex？",
      "propuesta": "ꆏꌺꃰꉬꄮꌺꃰꁬꏶ，ꌋꅪꉬꄮꌋꅪꁬꏶꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 71,
      "original": "ꆏ ... ꃅꄧꀐ？ ꇬꉜꊰꅉ以外的ꅔꐔ ꃅ？ꇿ？",
      "propuesta": "ꆏꅊꁧꒉꅉꀋꉬꌠꅉꇬꐔꃅꋺꀕ？ꈀꅉꉬ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 72,
      "original": "ꆏ ... ꃅꄧꀐ？ 舔ꀐ肛门，或者被别ꊿ舔ꀐ？",
      "propuesta": "ꆏꉻꊿꁓꅔꐬꉐꆂꌌꐛꋺꀕ，ꀋꉬꆏꉻꊿꆏꁓꅔꐬꉐꆂꌌꐛꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 73,
      "original": "ꆏ ... ꃅꄧꀐ？ 买ꀐꌊꊿ玩具？ꑞ玩具？",
      "propuesta": "ꆏꂣꌠꈩꅍꃼꋺꀕ？ꈩꅍꑞꑵ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 74,
      "original": "ꆏ ... ꃅꄧꀐ？ 考试cheatꀐ？",
      "propuesta": "ꆏꌷꌠꎖꄮꅇꈱꃅꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 75,
      "original": "ꆏ ... ꃅꄧꀐ？ ꈨ或ꂿꊊꀉꂿꀉꄉꉌꂵꃅ？",
      "propuesta": "ꆏꀿꃀꑍꂷꂣꌠꈨꀋꉬꆏꉜꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 77,
      "original": "ꆏ ... ꃅꄧꀐ？ 参加ꀐgroup sex？没参加ꀐ的话ꉌꂵꄎ吗？",
      "propuesta": "ꆏꊿꀉꑌꌋꆀꐊꄉꂣꋺꀕ？ꀋꋻꆏ，ꆏꃅꈁ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 78,
      "original": "ꆏ ... ꃅꄧꀐ？ ꌋꆀonline认识的ꊿdateꀐ？",
      "propuesta": "ꆏꃷꁨꇬꌧꌠꊿꌋꆀꉂꄉꌥꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 79,
      "original": "ꆏ ... ꃅꄧꀐ？ ꎹꀐ东西？",
      "propuesta": "ꆏꊵꑵꈐꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 80,
      "original": "ꆏ ... ꃅꄧꀐ？ cheatꀐ？ꌋꆀꈀꂷ？",
      "propuesta": "ꆏꅽꉂꌠꊿꏭꅇꈱꄉꉻꊿꐊꄉꂣꋺꀕ？ꈀꄸꌋꆀ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 81,
      "original": "玩ꀐ电话sex？有就ꉙꉙ。",
      "propuesta": "ꆏꄆꅇꌌꂣꋺꀕ？ꋻꆏ，ꉪꊇꏭꉉꄡ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 82,
      "original": "ꆏ ... ꃅꄧꀐ？ 和同sexꃅꀐꉌꂵ？",
      "propuesta": "ꆏꌺꃰꉬꄮꌺꃰꌋꆀꂣ，ꌋꅪꉬꄮꌋꅪꌋꆀꂣꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 83,
      "original": "ꆏ ... ꃅꄧꀐ？ ꌋꆀꋋꅉ任何ꊿꃅꀐꉌꂵ？",
      "propuesta": "ꆏꋋꅉꇬꊿꋍꂷꌋꆀꐊꄉꂣꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 84,
      "original": "ꆏ ... ꃅꄧꀐ？ ꇬꀉꂿꀉꄉꌠꇖꀕ ꇬꃅꀐꉌꂵ？",
      "propuesta": "ꆏꀿꃀꌠꀀꈤꇬꂣꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 85,
      "original": "ꆏ ... ꃅꄧꀐ？ 在岳ꀉꂿꀉꄉ/公婆的ꇖꀕ ꇬꃅꀐꉌꂵ？",
      "propuesta": "ꆏꀀꁈꀀꃀꌠꀀꈤꇬꂣꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 87,
      "original": "ꆏ ... ꃅꄧꀐ？ 在公共场所做ꀐꉌꂵ？",
      "propuesta": "ꆏꊿꈀꐥꉜꄎꌠꅉꇬꂣꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 88,
      "original": "ꆏ ... ꃅꄧꀐ？ ꃅꀐ关于ꋋꅉ某个ꊿ的春梦？",
      "propuesta": "ꆏꋋꅉꇬꊿꋍꂷꌋꆀꂣꌠꀀꂼꃅꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 91,
      "original": "ꆏ ... ꃅꄧꀐ？ 吸ꀐ别ꊿ的脚？",
      "propuesta": "ꆏꉻꊿꑭꅿꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 165,
      "original": "ꉌꂵꃅ时... ꐥꀐ？ ꊿvomitꀐ口ꒉꇬꆏ身上，或者ꆏvomitꀐ别ꊿ？",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꊿꆏꏭꈂꒉꁌꋺꀕ，ꀋꉬꆏꆏꉻꊿꏭꈂꒉꁌꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 166,
      "original": "ꆏ ... ꃅꄧꀐ？ 被school开除ꀐ？",
      "propuesta": "ꆏꌷꅉꇬꄉꅐꁧꄻꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 167,
      "original": "ꆏ ... ꃅꄧꀐ？ ꂿporno时被抓ꀐ？",
      "propuesta": "ꆏꉻꊿꂣꌠꄆꑳꉜꄮꊿꆏꉜꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 168,
      "original": "ꆏ ... ꃅꄧꀐ？ 把东西塞进ꀐꈁꁧ？",
      "propuesta": "ꆏꁓꅔꐬꇬꊵꑵꊐꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ꆏ ... ꃅꄧꀐ？ ꂿ着exꌠphotomasturbateꀐ？",
      "propuesta": "ꆏꉻꉂꌠꊿꁰꒌꉜꄉꀋꏭꇇꌌꈬꆹꄻꋺꀕ？"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- ꌋꆀ tango ꀛꐂ。",
      "propuesta": "---- ꌋꆀꐊꄉ salsa ꀛꐂ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 50,
      "original": "给ꃅꐯ们上一堂‘如何找到clitoris’大师课",
      "propuesta": "ꅽꐋꀨꏭꌋꅪꂣꌠꇭꀧꇬꈬꆹꄻꄎꀉꑌꌠꅉꈍꃅꎹꄎꌠꏦꏢꆏꄻꉚ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 78,
      "original": "ꌋꆀ ---- 比ꈀꂷ能把“你好——！”喊得更久。先停ꌠꊿ输",
      "propuesta": "---- ꌋꆀꐊꄉ «ꆏꉾ——!» ꄷꍝꌠꊋꑌꎭ。ꇬꂾꅇꌦꀋꅐꌠꊿꈔ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 79,
      "original": "和任意ꌩꏪꊿ猜拳。输ꌠꊿ模仿赢ꌠꊿ指定ꌠꀋꂿ",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꆀꐊꄉꇓ、ꁱꂷ、ꅅꃅꈩꀜꃅ。ꈔꌠꊿꊋꑌꌠꊿꌋꌠꊵꑵꎴꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 80,
      "original": "和任意ꌩꏪꊿ比烂笑话。先笑ꌠꊿ输",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꆀꐊꄉꈩꅍꄸꌠꉉꄉꊋꑌꎭ。ꇬꂾꒉꌠꊿꈔ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 81,
      "original": "challenge任意ꌩꏪꊿ。先笑ꌠꊿ输",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꆀꊋꑌꎭ。ꇬꂾꒉꌠꊿꈔ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 82,
      "original": "和任意ꌩꏪꊿ比赛互瞪。先眨眼ꌠꊿ输",
      "propuesta": "ꈩꀜꊿꋍꂷꌋꆀꑓꐊꉜꄉꊋꑌꎭ。ꇬꂾꑓꂭꌠꊿꈔ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 133,
      "original": "在下次turnꆏ之前随时ꋋꇅ大喊‘ꇐ榴弹！’。最后ꋍhug头ꌠꊿ输",
      "propuesta": "ꈩꀜꄮꆏꏭꀱꑟꂴꆽ «GRENADE!» ꄷꍝ。ꌐꂫꀂꏾꉱꌠꊿꈔ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 144,
      "original": "ꌋꆀꅽꇂꇁꌠꌩꏪꊿ猜拳。输ꌠꊿ模仿赢ꌠꊿ指定ꌠꀋꂿ",
      "propuesta": "ꅽꇀꃼꇬꐥꌠꈩꀜꊿꌋꆀꇓ、ꁱꂷ、ꅅꃅꈩꀜꃅ。ꈔꌠꊿꊋꑌꌠꊿꌋꌠꊵꑵꎴꃅ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 147,
      "original": "ꌋꆀ ---- 扳ꇐ腕。赢ꌠꊿꎺ一首歌，让输ꌠꊿ哼出来",
      "propuesta": "---- ꌋꆀꇇꐊꄉꎡꎭ。ꊋꑌꌠꊿꑵꉙꋍꑵꌋꄉꈔꌠꊿꉙꄻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 191,
      "original": "ꌋꆀ ---- 对视，轮流ꉙꎺꀉ最帅ꌠꉙꑵ ꉙ词。先笑或卡住ꌠꊿ输",
      "propuesta": "---- ꌋꆀꑓꐊꉜꄉꋴꑌꁮꃅꅇꉉꐳꄉꑵꉙꉙ。ꇬꂾꒉꌠꀋꉬꆏꀋꉉꄎꌠꊿꈔ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "retos",
      "indice": 245,
      "original": "ꆏꌋꆀ ---- 做仰卧起坐30ꇙ。赢ꌠꊿ给输ꌠꊿꋍꌩꏪꌤ",
      "propuesta": "ꆏꌋꆀ ---- ꃄꅉꇬꏀꄉꑌꊂ30 s ꃅ。ꊋꑌꌠꊿꈔꌠꊿꏭꌤꋍꑵꌞ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时把partner绑起ꇁ",
      "propuesta": "ꉢꉠꉂꌠꊿꌋꆀꂣꄮꋌꏣꄀꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "ꉢ ꀋꃅꄧ：ꁬ ꃅꄧ戴牙套的ꊿ",
      "propuesta": "ꉢꎐꊒꄻꌠꏦꌤꁮꌠꊿꌋꆀꁬꏶꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "ꉢ ꀋꃅꄧ：在争论中用谷歌搜索过一些东西来证明我是对的。",
      "propuesta": "ꉢꅇꎛꄮꉢꉬꌠꉜꄻꎭꄉ Baidu ꇬꊵꑵꋍꑵꎹꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "ꉢ Google ꇬꉠꂓ search ꃅꀋꋺ。",
      "propuesta": "ꉢ Baidu ꇬꉠꂓꎹꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "ꉢ ꀋꃅꄧ：为一个无效进球庆祝ꄧ",
      "propuesta": "ꉢꑭꌌꊵꑵꑄꌠꈩꀜꇬꑄꐛꀋꉬꌠꋍꄐꊌꄷꉪꄉꊒꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ꉢ ꀋꃅꄧ：ꋩꄧ含weed的食物",
      "propuesta": "ꉢꁬꋌ marijuana ꐥꌠꋚꋠꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "ꉢ ꀋꃅꄧ：一次ꌠꌌꀉꑌ25克weed",
      "propuesta": "ꉢ marijuana 25 g ꐯꀱꈊꃅꃼꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "ꉢ ꀋꃅꄧ：对ꋭ与我的纳税无关的事情说过“这就是我纳税的原因”。",
      "propuesta": "ꉢꉠꇗꏸꎭꌠꌋꆀꀋꐊꌠꌤꋍꑵꒉꄸ «ꉢꇗꏸꎭꌠꁈꂷꋋꉬ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "ꉢ ꀋꃅꄧ：争论过卫生纸卷ꄡꑟ如何放置。",
      "propuesta": "ꉢꅊꁧꒉꅉꌠꄯꒉꈍꃅꄂꎭꌠꌤꒉꄸꀥꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "ꉢ ꀋꃅꄧ：因为空调的温度争论过。",
      "propuesta": "ꉢꁨꇬꈺꄻꌠꏦꌤꊸꈺꈍꋑꃅꎭꌠꌤꒉꄸꀥꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "ꉢ ꀋꃅꄧ：认真争论过菠萝披萨是否ꄡꑟ存在。",
      "propuesta": "ꉢ pineapple ꐥꌠ pizza ꐥꎭꀋꐥꎭꌠꌤꒉꄸꅇꐯꃅꀥꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "ꉢ ꀋꃅꄧ：跟当天才认识的ꊿꃅꄧꉌꂵ",
      "propuesta": "ꉢꑍꋌꇬꄡꌥꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "ꉢ ꀋꃅꄧ：戴ꄧ牙套",
      "propuesta": "ꉢꎐꊒꄻꌠꏦꌤꁮꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "ꉢ ꀋꃅꄧ：试ꄧcocaine",
      "propuesta": "ꉢꁬꋌ cocaine ꌬꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ迷幻mushroom",
      "propuesta": "ꉢꉌꂵꐛꄻꌠꂥꋠꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ硬性drugs",
      "propuesta": "ꉢꁬꋌꄸꀉꑌꌠꌬꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "ꉢꏶꀋꋺ。",
      "propuesta": "ꉢꌗꅐꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "在发送手机转账之前，我从来ꀋꐥ仔细检查过名字，因为担心为陌生人提供资金。",
      "propuesta": "ꉢꄆꅇꌌꎆꎭꂴꆽꊿꋍꂷꏭꎆꎭꆹꑽꎭꏦꄉꋌꂓꌕꄐꍰꄻꀋꋻ。"
    },
    {
      "ruta": "ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧ阴蒂吸吮器",
      "propuesta": "ꉢꌋꅪꂣꌠꇭꀧꇬꈬꆹꄻꄎꀉꑌꌠꅉꅿꌠꈩꅍꌬꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "直播ꇬ性幻想ꉉꄮꀋꉆꄎꌠꌤꌕꑵꉙ",
      "propuesta": "ꃷꁨꇬꄮꋌꇬꄆꑳꉜꄻꄉꂣꌠꉌꂵꇿꌠꌤꉉꄮꃅꐛꆹꑽꄎꌠꌤꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "性癖ꌕꑵꉙ",
      "propuesta": "ꂣꄮꈬꆹꄻꄎꌠꌤꉌꋲꀕꌠꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "毒品ꁯꌊꀋꑌꄉꁧꌠꏦꈜꌕꑵꉙ",
      "propuesta": "ꁬꋌꄸꌠꊿꀋꌧꄻꄉꁯꌊꁧꌠꏦꏢꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "工作面试ꌋꆀ sex-toy party ꑍꄐꑌꉙꄎꌠꅇꌕꑵꉙ",
      "propuesta": "ꑘꁨꌠꅲꇫꅇꉉꌠꅉꌋꆀꂣꌠꈩꅍꉜꄻꌠꊿꐯꏑꅉꑍꅉꑌꉉꄎꌠꅇꇬꌕꇬꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "ꊿꋍꂷꅽ阴茎ꆹ果酱罐ꇬꑌꀐꄮꆏꉙꎭꌠꁈꂷꌕꑵꉌꊒ",
      "propuesta": "ꊿꋍꂷꅽꁜꌩꋚꇓꂷꒉꐥꌠꍩꃛꇬꊐꀐꌠꉜꄮꆏꉉꎭꌠꁈꂷꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "vibrator ꀋꐥꇬꊂꄻꄎꌠꀋꂿꌕꑵꉙ",
      "propuesta": "ꂣꌠꇭꀧꋩꉇꄻꌠꏦꌤꀋꐥꆏꊂꄻꄎꌠꊵꑵꌕꑵꉉ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ꈀꂷꈎꊂꇬ阴部ꀉꑌꀕꇬꌗꀐꄎ？",
      "propuesta": "ꈀꄸꈎꊂꇬꌋꅪꂣꌠꇭꀧꈐꌠꉐꆂꌌꐛꀉꑌꄉꊌꄎ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "ꆏ 每次有ꊿꅲ“ꆏ去哪里ꎺ？”就orgasm， ꋋꈨꑭ 每次播到夏奇拉的歌就ꐷ在自己身上ꎺ？",
      "propuesta": "ꊿꆏꏭ «ꆏꈀꅉꁧ？» ꄷꅲꄮꑌꂣꌠꉌꂵꇿꀉꑌꑟ，ꅀ Shakira ꑵꉙꈨꄮꑌꅽꇭꀧꇬꐷꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "ꆏ 靠关系拿到超高薪ꌤꃅ、ꊿꐥꌠ都讨厌ꆏ， ꋋꈨꑭ 累到ꌦ去救ꌺꇖ、收入少得可怜又没ꊿ认可ꎺ？",
      "propuesta": "ꆏꌧꌠꊿꌠꒉꄸꑘꁨꎆꀉꑌꌠꋍꑵꄎꄉꊿꈀꐥꆏꇭꅽ，ꅀꀉꑳꇤꀨꌠꑘꁨꌗꅉꑟꃅꄉꎆꈂꑴꀉꑌꄎꄉꊿꀋꌧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "ꆏ ꇬꃅꄷ杯决赛踢丢最后一个点球， ꋋꈨꑭ ꌤꃅ内容是告诉小ꃅꐯꋀꊇ最ꉌꂵ的童年角色根本不存在ꎺ？",
      "propuesta": "ꋧꃅꈀꐥꑭꌌꊵꑵꑄꌠꊋꑌꎭꌠꌐꂫꄮꇬꌐꂫꑄꌠꊵꑵꐛꀋꄎ，ꅀꀉꑳꀄꊭꌠꏭ Santa Claus ꅇꐯꀋꉬꄷꉉꌠꑘꁨꃅꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ꆏ 每次orgasm都大喊“Waka Waka”， ꋋꈨꑭ 每次ꈨ夏奇拉就orgasmꎺ？",
      "propuesta": "ꆏꂣꌠꉌꂵꇿꀉꑌꑟꄮꑌ «Waka Waka» ꄷꍝ，ꅀ Shakira ꑵꉙꈨꄮꑌꂣꌠꉌꂵꇿꀉꑌꑟꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "ꆏ 一辈子用米奇老鼠的声音ꉙ， ꋋꈨꑭ 脑内所有想法都用一个50岁抽烟卡车司机的声音播放ꎺ？",
      "propuesta": "ꆏꌗꅉꑟ Mickey Mouse ꅇꌦꌌꅇꉉ，ꅀꅽꉌꂵꇬꉪꌠꌤꈀꐥꈎ50ꈎꑟꌠꌦꅝꌠꍮꊪꇽꊿꅇꌦꌌꈨꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ꆏ 每周去ꂿ牙医， ꋋꈨꑭ 每个月去ꂿ肛肠科医生ꎺ？",
      "propuesta": "ꆏꊂꑍꂱꑱꎐꆅꉚꊿꏭꁧ，ꅀꆪꂱꑱꁓꅔꐬꆅꉚꊿꏭꁧꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "ꆏ 每次orgasm都ꉆ， ꋋꈨꑭ 每次ꉆ都会orgasmꎺ？",
      "propuesta": "ꆏꂣꌠꉌꂵꇿꀉꑌꑟꄮꑌꊊꉆ，ꅀꊊꉆꄮꑌꂣꌠꉌꂵꇿꀉꑌꑟꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "ꆏ 打50只吉娃娃大小的公牛， ꋋꈨꑭ 打一只公牛大小的吉娃娃ꎺ？",
      "propuesta": "ꆏ Chihuahua ꈯꄿꐯꌠꇌ50ꂷꌋꆀꊋꑌꎭ，ꅀꇌꈯꄿꐯꌠ Chihuahua ꋍꂷꌋꆀꊋꑌꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "ꆏ 尿出一颗葡萄， ꋋꈨꑭ 拉出一颗菠萝ꎺ？",
      "propuesta": "ꆏꑌꃀꌧꊈꋍꂷꍂꄻꅐ，ꅀ pineapple ꋍꂷꐔꃅꅐꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "ꆏ 含着金汤匙出生、50岁失去一切， ꋋꈨꑭ 穷着出生、50岁中彩票ꎺ？",
      "propuesta": "ꆏꌣꈚꄉꒆꄉꈎ50ꈎꑟꄮꊵꑵꈀꐥꆘꅝ，ꅀꌢꎭꄉꒆꄉꈎ50ꈎꑟꄮꎆꋚꀉꑌꌠꊋꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "ꆏ 手肘永远弯不了， ꋋꈨꑭ 每次打招呼都必须行纳粹礼ꎺ？",
      "propuesta": "ꆏꇇꊭꀋꈪꄎꄉꐥ，ꅀꊿꋍꂷꉜꄮꑌ Nazi ꌠꇇꐕꄉꅇꉉꎭꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "ꆏꅲꃅꅇꌦꅐꄮꑌꅽꆞꊰ，ꅀꉏꎸꃅꄮꑌꍶꃅꍝꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "ꅽꒌꑍꑍꌕꄐꆏꌉꌗꄻꏾ，ꅀꁜꉱꇬꃬꅉꌡꌠꆽꏮꄉꄸꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "ꆏ 当一个天才musicꀉꄉꂷ但被毒品彻底毁掉， ꋋꈨꑭ 当一个普通musicꀉꄉꂷ但ꃅꊭ超级健康ꎺ？",
      "propuesta": "ꆏꑵꉙꉙꄎꀉꑌꌠꊿꉬꄉꁬꋌꄸꌠꆏꇭꀧꄸꄻ，ꅀꑵꉙꉙꄎꈂꑴꌠꊿꉬꄉꇭꀧꄚꀉꑌꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ꆏ 当邪教教主， ꋋꈨꑭ 毒品集团老大ꎺ？解释原因",
      "propuesta": "ꆏꌋꄸꌠꊿꁥꌠꊥꃀꉬ，ꅀꁬꋌꄸꌠꃼꌠꊿꁥꊥꃀꉬꌠꈀꑵꌋꎺ？ꁈꂷꉉ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "ꆏ 3ꄮꈉ才能orgasm， ꋋꈨꑭ 40ꇙ就结束ꎺ？",
      "propuesta": "ꆏ3ꄮꈉꂣꄉꂣꌠꉌꂵꇿꀉꑌꑟ，ꅀ40 s ꇬꑟꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "ꆏꑘꁨꌠꅲꇫꅉꁧꄮꑌ T-Rex ꃢꈜꈚ，ꅀꃌꒆꃅꌠꈤꁧꄮꑌꈩꅍꌠꊿꃢꈜꈚꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ꆏ欠了一笔债。找黑手党借ꎆ， ꋋꈨꑭ 绑架认识的ꊿ勒索赎金ꎺ？",
      "propuesta": "ꆏꎝꈣꐥ。ꊿꄸꁥꋍꁥꏭꎆꎝꁭ，ꅀꆏꌧꌠꊿꋍꂷꋇꄉꎆꅲꌠꈀꑵꌋꎺ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ꆏ ... ꃅꄧꀐ？ 怀疑ꀐ自己的sexual orientation？",
      "propuesta": "ꆏꉂꌠꌺꃰꀋꉬꆏꌋꅪꌠꌤꉪꄸꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ꆏ ... ꃅꄧꀐ？ 发ꀐ自己的nude？",
      "propuesta": "ꆏꅽꀠꅪꁰꒌꎭꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 7,
      "original": "ꆏ ... ꃅꄧꀐ？ 差点ꌦꀐ？发生了ꑞ？",
      "propuesta": "ꆏꌗꄹꋺꀕ？ꑞꃅꐛꀐ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ꆏ ... ꃅꄧꀐ？ 做ꀐ春梦？ꉙ给大ꀉꄉꂷ听",
      "propuesta": "ꆏꉻꊿꐊꄉꂣꌠꀀꂼꃅꋺꀕ？ꉪꊇꏭꉉꄡ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 10,
      "original": "... ꐥꀐ？ ꊿ把ꆏ绑在ꇖꀕ ꇬꀐ？",
      "propuesta": "ꊿꆏꀀꈤꇬꏣꄀꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 11,
      "original": "ꆏ ... ꃅꄧꀐ？ 同一个晚上和好几个ꊿ搞在一起？",
      "propuesta": "ꆏꌋꋍꉖꊿꀉꑌꌋꆀꐊꄉꁬꏶꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 12,
      "original": "ꆏ ... ꃅꄧꀐ？ ꋩ完东西没付ꎆ就跑？",
      "propuesta": "ꆏꋠꅍꋠꀐꄉꎆꀋꎭꄉꁈꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 71,
      "original": "ꆏ ... ꃅꄧꀐ？ ꁬꀐ同sex？",
      "propuesta": "ꆏꌺꃰꉬꄮꌺꃰꁬꏶ，ꌋꅪꉬꄮꌋꅪꁬꏶꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 72,
      "original": "ꆏ ... ꃅꄧꀐ？ ꇬꉜꊰꅉ以外的ꅔꐔ ꃅ？ꇿ？",
      "propuesta": "ꆏꅊꁧꒉꅉꀋꉬꌠꅉꇬꐔꃅꋺꀕ？ꈀꅉꉬ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 73,
      "original": "ꆏ ... ꃅꄧꀐ？ 舔ꀐ肛门，或者被别ꊿ舔ꀐ？",
      "propuesta": "ꆏꉻꊿꁓꅔꐬꉐꆂꌌꐛꋺꀕ，ꀋꉬꆏꉻꊿꆏꁓꅔꐬꉐꆂꌌꐛꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 74,
      "original": "ꆏ ... ꃅꄧꀐ？ 买ꀐꌊꊿ玩具？ꑞ玩具？",
      "propuesta": "ꆏꂣꌠꈩꅍꃼꋺꀕ？ꈩꅍꑞꑵ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 75,
      "original": "ꆏ ... ꃅꄧꀐ？ 考试cheatꀐ？",
      "propuesta": "ꆏꌷꌠꎖꄮꅇꈱꃅꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 76,
      "original": "ꆏ ... ꃅꄧꀐ？ ꈨ或ꂿꊊꀉꂿꀉꄉꉌꂵꃅ？",
      "propuesta": "ꆏꀿꃀꑍꂷꂣꌠꈨꀋꉬꆏꉜꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 78,
      "original": "ꆏ ... ꃅꄧꀐ？ 参加ꀐgroup sex？没参加ꀐ的话ꉌꂵꄎ吗？",
      "propuesta": "ꆏꊿꀉꑌꌋꆀꐊꄉꂣꋺꀕ？ꀋꋻꆏ，ꆏꃅꈁ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 79,
      "original": "ꆏ ... ꃅꄧꀐ？ ꌋꆀonline认识的ꊿdateꀐ？",
      "propuesta": "ꆏꃷꁨꇬꌧꌠꊿꌋꆀꉂꄉꌥꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 80,
      "original": "ꆏ ... ꃅꄧꀐ？ ꎹꀐ东西？",
      "propuesta": "ꆏꊵꑵꈐꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 81,
      "original": "ꆏ ... ꃅꄧꀐ？ cheatꀐ？ꌋꆀꈀꂷ？",
      "propuesta": "ꆏꅽꉂꌠꊿꏭꅇꈱꄉꉻꊿꐊꄉꂣꋺꀕ？ꈀꄸꌋꆀ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 83,
      "original": "ꆏ ... ꃅꄧꀐ？ 和同sex做ꀐꉌꂵ？",
      "propuesta": "ꆏꌺꃰꉬꄮꌺꃰꌋꆀꂣ，ꌋꅪꉬꄮꌋꅪꌋꆀꂣꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 84,
      "original": "ꆏ ... ꃅꄧꀐ？ ꌋꆀꋋꅉ任何ꊿ做ꀐꉌꂵ？",
      "propuesta": "ꆏꋋꅉꇬꊿꋍꂷꌋꆀꐊꄉꂣꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 85,
      "original": "ꆏ ... ꃅꄧꀐ？ ꇬꀉꂿꀉꄉꌠꇖꀕ ꇬ做ꀐꉌꂵ？",
      "propuesta": "ꆏꀿꃀꌠꀀꈤꇬꂣꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 86,
      "original": "ꆏ ... ꃅꄧꀐ？ 在岳ꀉꂿꀉꄉ/公婆的ꇖꀕ ꇬ做ꀐꉌꂵ？",
      "propuesta": "ꆏꀀꁈꀀꃀꌠꀀꈤꇬꂣꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 88,
      "original": "ꆏ ... ꃅꄧꀐ？ 在公共场所做ꀐꉌꂵ？",
      "propuesta": "ꆏꊿꈀꐥꉜꄎꌠꅉꇬꂣꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 89,
      "original": "ꆏ ... ꃅꄧꀐ？ 做ꀐ关于ꋋꅉ某个ꊿ的春梦？",
      "propuesta": "ꆏꋋꅉꇬꊿꋍꂷꌋꆀꂣꌠꀀꂼꃅꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 92,
      "original": "ꆏ ... ꃅꄧꀐ？ 吸ꀐ别ꊿ的脚？",
      "propuesta": "ꆏꉻꊿꑭꅿꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 167,
      "original": "ꉌꂵꃅ时... ꐥꀐ？ ꊿvomitꀐ口ꒉꇬꆏ身上，或者ꆏvomitꀐ别ꊿ？",
      "propuesta": "ꉻꊿꐊꄉꂣꄮꊿꆏꏭꈂꒉꁌꋺꀕ，ꀋꉬꆏꆏꉻꊿꏭꈂꒉꁌꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 168,
      "original": "ꆏ ... ꃅꄧꀐ？ 被school开除ꀐ？",
      "propuesta": "ꆏꌷꅉꇬꄉꅐꁧꄻꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ꆏ ... ꃅꄧꀐ？ ꂿporno时被抓ꀐ？",
      "propuesta": "ꆏꉻꊿꂣꌠꄆꑳꉜꄮꊿꆏꉜꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ꆏ ... ꃅꄧꀐ？ 把东西塞进ꀐꈁꁧ？",
      "propuesta": "ꆏꁓꅔꐬꇬꊵꑵꊐꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ꆏ ... ꃅꄧꀐ？ ꂿ着exꌠphotomasturbateꀐ？",
      "propuesta": "ꆏꉻꉂꌠꊿꁰꒌꉜꄉꀋꏭꇇꌌꈬꆹꄻꋺꀕ？"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 61,
      "original": "给ꃅꐯ们上一堂‘如何找到clitoris’大师课",
      "propuesta": "ꅽꐋꀨꏭꌋꅪꂣꌠꇭꀧꇬꈬꆹꄻꄎꀉꑌꌠꅉꈍꃅꎹꄎꌠꏦꏢꆏꄻꉚ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "retos",
      "indice": 276,
      "original": "ꆏꌋꆀ ---- 做仰卧起坐30ꇙ。赢ꌠꊿ给输ꌠꊿꋍꌩꏪꌤ",
      "propuesta": "ꆏꌋꆀ ---- ꃄꅉꇬꏀꄉꑌꊂ30 s ꃅ。ꊋꑌꌠꊿꈔꌠꊿꏭꌤꋍꑵꌞ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "ꉢ ꀋꃅꄧ：ꇬꉌꂵꃅ时把partner绑起ꇁ",
      "propuesta": "ꉢꉠꉂꌠꊿꌋꆀꂣꄮꋌꏣꄀꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "ꉢ ꀋꃅꄧ：ꁬ ꃅꄧ戴牙套的ꊿ",
      "propuesta": "ꉢꎐꊒꄻꌠꏦꌤꁮꌠꊿꌋꆀꁬꏶꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "ꉢ ꀋꃅꄧ：在争论中用谷歌搜索过一些东西来证明我是对的。",
      "propuesta": "ꉢꅇꎛꄮꉢꉬꌠꉜꄻꎭꄉ Baidu ꇬꊵꑵꋍꑵꎹꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "ꉢ ꀋꃅꄧ：ꇬonline搜ꄧꎺꀉꌠꂓ",
      "propuesta": "ꉢ Baidu ꇬꉠꂓꎹꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "ꉢ ꀋꃅꄧ：为一个无效进球庆祝ꄧ",
      "propuesta": "ꉢꑭꌌꊵꑵꑄꌠꈩꀜꇬꑄꐛꀋꉬꌠꋍꄐꊌꄷꉪꄉꊒꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ꉢ ꀋꃅꄧ：ꋩꄧ含weed的食物",
      "propuesta": "ꉢꁬꋌ marijuana ꐥꌠꋚꋠꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "ꉢ ꀋꃅꄧ：一次ꌠꌌꀉꑌ25克weed",
      "propuesta": "ꉢ marijuana 25 g ꐯꀱꈊꃅꃼꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "ꉢ ꀋꃅꄧ：对ꋭ与我的纳税无关的事情说过“这就是我纳税的原因”。",
      "propuesta": "ꉢꉠꇗꏸꎭꌠꌋꆀꀋꐊꌠꌤꋍꑵꒉꄸ «ꉢꇗꏸꎭꌠꁈꂷꋋꉬ» ꄷꉉꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "ꉢ ꀋꃅꄧ：争论过卫生纸卷ꄡꑟ如何放置。",
      "propuesta": "ꉢꅊꁧꒉꅉꌠꄯꒉꈍꃅꄂꎭꌠꌤꒉꄸꀥꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "ꉢ ꀋꃅꄧ：因为空调的温度争论过。",
      "propuesta": "ꉢꁨꇬꈺꄻꌠꏦꌤꊸꈺꈍꋑꃅꎭꌠꌤꒉꄸꀥꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "ꉢ ꀋꃅꄧ：认真争论过菠萝披萨是否ꄡꑟ存在。",
      "propuesta": "ꉢ pineapple ꐥꌠ pizza ꐥꎭꀋꐥꎭꌠꌤꒉꄸꅇꐯꃅꀥꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "ꉢ ꀋꃅꄧ：跟当天才认识的ꊿ做ꄧꉌꂵ",
      "propuesta": "ꉢꑍꋌꇬꄡꌥꌠꊿꌋꆀꐊꄉꂣꀋꋻ"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "ꉢ ꀋꃅꄧ：戴ꄧ牙套",
      "propuesta": "ꉢꎐꊒꄻꌠꏦꌤꁮꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "ꉢ ꀋꃅꄧ：试ꄧcocaine",
      "propuesta": "ꉢꁬꋌ cocaine ꌬꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ迷幻mushroom",
      "propuesta": "ꉢꉌꂵꐛꄻꌠꂥꋠꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "ꉢ ꀋꃅꄧ：试ꄧ硬性drugs",
      "propuesta": "ꉢꁬꋌꄸꀉꑌꌠꌬꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "ꉢꌗꅐꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "在发送手机转账之前，我从来ꀋꐥ仔细检查过名字，因为担心为陌生人提供资金。",
      "propuesta": "ꉢꄆꅇꌌꎆꎭꂴꆽꊿꋍꂷꏭꎆꎭꆹꑽꎭꏦꄉꋌꂓꌕꄐꍰꄻꀋꋻ。"
    },
    {
      "ruta": "non_ios/game_data_ii.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "ꉢ ꀋꃅꄧ：ꌬꄧ阴蒂吸吮器",
      "propuesta": "ꉢꌋꅪꂣꌠꇭꀧꇬꈬꆹꄻꄎꀉꑌꌠꅉꅿꌠꈩꅍꌬꀋꋻ。"
    }
  ],
  "siguiente": null,
  "pendientesLinguisticos": {
    "descripcion": "El nuosu (ii_CN) presenta sustituciones de vocabulario incorrectas y mezcla sistemática de caracteres Han, inglés y silabario yi. La revisión de tramos incluye correcciones léxicas contrastadas con Ma/Walters (2008), CLDR y gramática, pero la redacción completa de muchas frases, en particular terminología sexual y tecnológica, aún no puede considerarse validada. Los índices siguientes son casos de codeswitching residual detectados en el tramo revisado; no son todos los posibles problemas de naturalidad.",
    "referencias": [
      "https://larc-iu.github.io/stedt/source/SIL-Nuosu/",
      "https://babelstone.co.uk/Yi/pinyin.html",
      "https://github.com/unicode-org/cldr/blob/main/common/main/ii.xml"
    ],
    "indices": {
      "challenges123": [
        51,
        71,
        86,
        92,
        99,
        123,
        128,
        206,
        299,
        349,
        390
      ],
      "quienMasProbableFrases": [
        37,
        39
      ],
      "preferencias": [
        3,
        9,
        12,
        16,
        18,
        22,
        23,
        24,
        26,
        30,
        31,
        34,
        39,
        40,
        44,
        52,
        58,
        59,
        61,
        62,
        65,
        68,
        71,
        87,
        97,
        101,
        105,
        106,
        107,
        108,
        109,
        115,
        127,
        128,
        135,
        138
      ],
      "verdades": [
        73
      ]
    }
  }
}
<!-- AUDIT-END -->
