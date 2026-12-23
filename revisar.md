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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_ff_EAST.json",
  "base": "1ba1b038df82e689346d9cff4bca99df3a6c44b1",
  "blobs": {
    "ios/game_data_ff_EAST.json": "e88cbe9cc21db85b9b5a1ef384d718b0cb533682",
    "non_ios/game_data_en_world.json": "e32758b303fea166cd403c6f2ef7ce9f354e5e2b",
    "non_ios/game_data_ff_EAST.json": "6879558fdf434bf78bf60a756e89f22ef6e8c9c9",
    "ios/game_data_en_world.json": "bb566390b17bfa36ef9209cd6749656d570ad802",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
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
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤢𞤲𞤭𞤥𞤫",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤢𞤲𞤭𞤥𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤷𞤢𞤨𞤭𞤼𞤢𞤤𞤶𞤭 𞤀𞤬𞤪𞤭𞤳",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤢𞥄𞤥𞤮𞤪𞤣𞤫 𞤤𞤫𞤴𞤯𞤫 𞤀𞤬𞤪𞤭𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤭 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤊𞤵𞤤𞤩𞤫 𞤫 𞤅𞤢𞤸𞤫𞤤",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤭 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤊𞤵𞤤𞤩𞤫 𞤫 𞤤𞤫𞤴𞤯𞤫 𞤅𞤢𞤸𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤣𞤭𞤷𞤼𞤢𞤼𞤫𞤵𞤪𞤩𞤫",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤢𞥄𞤥𞤩𞤫 𞤯𞤮𞤱𞤮𞥅𞤩𞤫 𞤤𞤫𞤴𞤯𞤫 𞤫 𞤣𞤮𞥅𞤤𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤴𞤢𞤪𞤭𞥅 𞤢𞤤𞤳𞤮𞥅𞤤 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤴𞤢𞤪𞤭𞥅 𞤢𞤤𞤳𞤮𞥅𞤤 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤧𞤤𞤮𞤺𞤢𞤲𞤶𞤭 𞤨𞤵𞤦𞤤𞤭𞤷𞤭𞤼𞤫",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤮𞤲𞤺𞤵𞤯𞤭 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤭 𞤲𞤺𞤢𞤥 𞤴𞤫𞥅𞤴𞤣𞤫 𞤳𞤵𞥅𞤶𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤭𞤪𞤭 𞤷𞤮𞤤𞥆𞤭",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤭𞤪𞤭 𞤷𞤮𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤺𞤮𞤤",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤧𞤫𞤪𞤭𞤫𞤧 𞤚𞤸𞤫 𞤅𞤭𞤥𞤨𞤧𞤮𞤲𞤧 𞤩𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫 𞤢𞤲𞥆𞤣𞤭",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤮𞤲𞥆𞤺𞤮𞤤 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤲𞤺𞤮𞤤 𞤫 𞤧𞤫𞥅𞤪𞤭𞥅 𞤚𞤸𞤫 𞤅𞤭𞤥𞤨𞤧𞤮𞤲𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤬𞤮𞥅𞤼𞤦𞤢𞤤𞥆 𞤀𞤬𞤪𞤭𞤳",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫 𞤀𞤬𞤪𞤭𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤥𞤭𞤧𞤭𞤳",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤶𞤭𞤥𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤬𞤭𞤶𞤭𞤪𞤯𞤫 𞤼𞤢𞥄𞤦𞤢𞤤",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤬𞤭𞤶𞤭𞤪𞤯𞤫 𞤼𞤢𞥄𞤦𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤥𞤢𞤪𞤹𞤵𞤫𞤧 𞤢𞤤𞤳𞤮𞥅𞤤",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤭𞤲𞤯𞤫 𞤲𞤶𞤢𞤪𞤢𞤥 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤵𞥅𞤶𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤼𞤫𞥅𞤯𞤫 𞤫 𞤤𞤫𞥅𞤧𞤮",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤵𞥅𞤶𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤼𞤫𞥅𞤯𞤫 𞤫 𞤤𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤫𞤴𞤯𞤫 𞤀𞤬𞤪𞤭𞤳 𞤦𞤢𞤲𞤲𞤺𞤫 𞤸𞤭𞤪𞤲𞤢𞥄𞤲𞤺𞤫",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤫𞤴𞤯𞤫 𞤀𞤬𞤪𞤭𞤳 𞤦𞤢𞤲𞥆𞤺𞤫 𞤸𞤭𞤪𞤲𞤢𞥄𞤲𞤺𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤫𞤴𞤯𞤫 𞤫 𞤮𞤪𞤣𞤪𞤫 𞤢𞤤𞤬𞤢𞤦𞤫𞤼𞤭𞤳",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤫𞤴𞤯𞤫 𞤫 𞤣𞤫𞤺𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤢𞤤𞤳𞤵𞤤𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤨𞤫𞤪𞤧𞤮𞤲𞥆𞤢𞤺𞤫𞤧 𞤚𞤸𞤫 𞤅𞤭𞤥𞤨𞤧𞤮𞤲𞤧",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤧𞤫𞥅𞤪𞤭𞥅 𞤚𞤸𞤫 𞤅𞤭𞤥𞤨𞤧𞤮𞤲𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤀𞤧𞤭𞤫",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤀𞤧𞤭𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲𞤧 𞤑𞤢𞤥𞤢𞤧𞤵𞤼𞤪𞤢",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤢𞥄𞤦𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤑𞤢𞤥𞤢𞤧𞤵𞤼𞤪𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤢𞥄𞤦𞤭 𞤺𞤮𞤯𞥆𞤭 𞤱𞤭𞤴𞤣𞤫 '𞤴𞤢𞤪𞤵𞤣𞤫'; 𞤫𞤿𞤨𞤪𞤫𞤧𞥆𞤭𞤮𞤲𞤧 𞤣𞤵𞥅 𞤶𞤢𞤩𞤢𞥄𞤥𞤢",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤢𞥄𞤦𞤭 𞤺𞤮𞤯𞥆𞤭 𞤱𞤭𞤴𞤣𞤫 '𞤴𞤢𞤪𞤵𞤣𞤫'; 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤭 𞤣𞤵𞥅 𞤶𞤢𞤩𞤢𞥄𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤧𞤵𞤨𞤫𞤪𞤸𞤫𞤪𞤮𞤧",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤸𞤫𞤪𞤮'𞤫𞤲 𞤶𞤮𞤺𞤭𞥅𞤩𞤫 𞤣𞤮𞥅𞤤𞤫 𞤳𞤫𞥅𞤪𞤭𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤦𞤮𞤲𞤩𞤫 𞤫 𞤬𞤭𞤤𞤥",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤦𞤮𞤲𞤩𞤫 𞤫 𞤬𞤭𞤤𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "𞤅𞤭𞥅𞤬𞤼𞤮𞤪 𞤰𞤢𞤥𞤤𞤫, 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤱𞤢𞤤𞥆𞤢 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤯𞤭 𞤼𞤵𞤪𞤲 𞤼𞤢𞤼𞤭 𞤩𞤫𞤲𞥆𞤵𞤯𞤭",
      "propuesta": "𞤅𞤭𞥅𞤬𞤼𞤮𞤪 𞤰𞤢𞤥𞤤𞤫, 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤯𞤭 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤩𞤫𞤲𞥆𞤵𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤮𞥅 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤥𞤮𞥅𞤣 𞤱𞤫𞤤𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤮𞥅 𞤲𞤺𞤢𞤥 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤫𞤤𞤫𞤦𞤪𞤭𞤼𞤭𞤫𞤧 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤢𞥄𞤩𞤫 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫...",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄𞤩𞤫 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫..."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤶𞤢𞤤𞤯𞤫 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤧𞤢𞤤𞤮𞤲 𞤣𞤫 𞤦𞤫𞤢𞤵𞤼𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤶𞤢𞤤𞤯𞤫 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤥𞤮𞤰𞥆𞤭𞤼𞤮𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫 𞤺𞤭𞤾𞤫𞤢𞤱𞤢𞤴 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤬𞤪𞤫𞥅 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫 𞤸𞤮𞤳𞥆𞤵𞤺𞤮𞤤 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤼𞤢𞤱𞤢 𞤴𞤮𞤩𞤫𞥅𞤣𞤫 𞤢𞤤𞤢𞥄 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤧𞤭𞤲𞤺𞤤𞤫 𞤩𞤵𞤪𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤱𞤮𞤲𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤤𞤢𞥄 𞤺𞤭𞤯𞤮 𞤩𞤵𞤪𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤧𞤮𞥅𞤣𞤢𞤼𞤢 𞤫 𞤧𞤫𞤿 𞥃𞤮𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤧𞤮𞥅𞤣𞤢𞤼𞤢 𞤫 𞤤𞤵𞥅𞤥𞤮 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤜𞤭𞤢𞤺𞤪𞤢 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤳𞤢𞤣𞤭 𞤣𞤢𞤼𞤫 𞤥𞤢𞥄 𞤷𞤢𞤲𞤷𞤫𞤤𞤭𞥅",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤜𞤭𞤢𞤺𞤪𞤢 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤳𞤢𞤣𞤭 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤮𞤨𞥆𞤭𞥅 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤥𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤯𞤢 𞤣𞤢𞤼𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤯𞤢 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢 𞤫 𞤥𞤵𞤥 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤬𞤮𞤼𞤢𞥄𞤤𞤭 𞤱𞤭𞤴𞤣𞤫 𞤲𞤣𞤫𞤪 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤬𞤮𞤼𞤢𞥄𞤤𞤭 𞤱𞤭𞤴𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤮 𞤤𞤭𞤺𞤸𞤼 𞤸𞤵𞤩𞥆𞤢𞥄𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤮 𞤬𞤭𞤼𞤭𞤤𞤢 𞤸𞤵𞤩𞥆𞤢𞥄𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤫𞤦𞥆𞤭𞤲𞤢𞤼𞤢 𞤼𞤢𞤱𞤮 𞤣𞤢𞤼𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤫𞤦𞥆𞤭𞤲𞤢𞤼𞤢 𞤼𞤢𞤱𞤮 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤲𞤣𞤫𞤪 𞤣𞤢𞤪𞤳 𞤪𞤮𞥅𞤥 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤲𞤭𞤩𞥆𞤵𞤲𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤧𞤮 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤲𞤣𞤫𞤪 𞤢𞤾𞤭𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤧𞤮 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤲𞤢 𞤲𞤣𞤭𞤱𞤮𞥅𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤬𞤢𞤷𞤭𞤢𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤧𞤮 𞤲𞤣𞤭𞤴𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭 𞤲𞤶𞤢𞤸𞤭𞥅 𞤴𞤫𞥅𞤧𞤮 𞤲𞤫𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤤𞤭𞤾𞤫 𞤣𞤮𞤱 𞤧𞤫𞤿𞤵𞤢𞤤 𞤬𞤢𞤲𞤼𞤢𞤧𞤭𞤫𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤸𞤮𞤤𞥆𞤵𞤺𞤮𞤤 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮 𞤣𞤮𞤱 𞤥𞤭𞥅𞤶𞤮𞥅𞤶𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤼𞤮𞤭𞤤𞤫𞤼 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤳𞤮𞤥𞤨𞤫𞤲𞤧𞤫 𞤥𞤭𞤷𞤪𞤮𞤨𞤫𞤲𞤭𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤤𞤮𞤥𞤼𞤭𞤲𞤣𞤫 𞤨𞤢𞤥𞤢𞤪𞤫 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤮𞤲𞤭 𞤨𞤮𞤧𞤼𞤵𞤪𞤫/𞥃𞤢𞤱 𞤼𞤢𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤮𞤲𞤭 𞤥𞤢𞤱𞤲𞤭𞤼𞤮𞤪𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤼𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤢 𞤧𞤭𞤳𞥆𞤢 𞤮𞤪𞤭𞤫𞤲𞤼𞤢𞤼𞤭𞤮𞤲 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤢 𞤧𞤭𞤳𞥆𞤢 𞤩𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤢𞤣𞥆𞤢𞤲𞤼𞤢 𞤥𞤢 𞤺𞤮𞥅𞤧𞤫𞤦𞤵𞤥𞤨𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤢𞤣𞥆𞤢𞤲𞤼𞤢 𞤥𞤢 𞤵𞤥𞥆𞤵𞤺𞤮𞤤 𞤺𞤭𞤼𞤫 𞤺𞤢𞥄𞤧𞤢 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤧𞤮𞤩𞥆𞤫 𞤦𞤢𞤲𞤢 𞤼𞤮𞤭𞤤𞤫𞤼 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤧𞤮𞤩𞥆𞤫 𞤦𞤢𞤲𞤢 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞥄𞤧𞤣𞤫 𞤶𞤢𞥄𞤦𞤢𞥄𞤣𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞥄𞤧𞤣𞤫 𞤶𞤢𞥄𞤦𞤢𞥄𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤪𞤵 𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞤲𞤢𞥄 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤭𞤴𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤱𞤮𞤲𞤢𞥄 𞤶𞤢𞤲𞤬𞤢 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤫𞤩𞤣𞤫 𞤴𞤢𞤪𞥆𞤫 𞤬𞤪𞤫𞥅 𞤫 𞤨𞤢𞤪𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤫𞤩𞤣𞤫 𞤴𞤢𞤪𞥆𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤼𞤪𞤢𞤬𞥆𞤭𞤷 𞤶𞤢𞤥 𞥑𞥐𞥐 km 𞤥𞤢𞤱𞤯𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤣𞤢𞤪𞤢𞤺𞤮𞤤 𞤮𞤼𞤮 100 𞤳𞤥 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞤱𞤲𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤭𞤴𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞥁𞤭𞤨 𞤥𞤢𞤳𞥆𞤮 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤥𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤭𞤴𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤵𞤣𞥆𞤭𞤼𞤭𞤪𞤺𞤢𞤤 𞤱𞤵𞤼𞥆𞤫 𞤥𞤢𞤳𞥆𞤮 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤫 𞤫𞤿 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤢𞤷𞥆𞤭𞤣𞤫𞤲𞤼 𞤦𞤢𞤲𞤢 𞤺𞤮𞥅𞤲𞤺𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫 𞤸𞤢𞤯𞥆𞤫𞤪𞤫 𞤦𞤢𞤲𞤢 𞤺𞤮𞥅𞤲𞤺𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤢𞤤𞤼𞤭𞤲𞤣𞤫 𞤸𞤮𞥅𞤳𞤵𞤨 𞤶𞤫𞤥𞥆𞤢 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤢𞤤𞤼𞤭𞤲𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥 𞤶𞤫𞤥𞥆𞤢 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤾𞤭𞤪𞤢𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤭𞤲𞤫𞥅𞤣𞤫 𞤧𞤢𞤲𞥆𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤣𞤪𞤵𞤺𞤧 𞤼𞤢𞤱𞤢 𞤴𞤭𞤥𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢𞥄𞤲𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤼𞤢𞤱𞤢 𞤴𞤭𞤥𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢𞥄𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤥𞤮 𞤱𞤮𞤲𞤭 𞤾𞤭𞤪𞤺𞤭𞤲 𞤫 𞤨𞤢𞤪𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤥𞤮 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤸𞤭𞤷𞤳𞤫𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤥𞤵𞥅𞤧𞤵𞤺𞤮𞤤 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤮𞤩𞤣𞤫 𞤧𞤮 𞤢 𞤢𞤤𞤢𞥄 𞤷𞤢𞤪𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤢𞥃",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤮𞤩𞤣𞤫 𞤧𞤮 𞤢 𞤢𞤤𞤢𞥄 𞤳𞤢𞥄𞤪𞤢𞤤 𞤴𞤮𞤩𞤭𞤪𞤺𞤢𞤤 𞤱𞤢𞤤𞥆𞤢 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲𞤭𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤫𞤿𞤼𞤪𞤫𞤥𞤭𞤧𞤼 𞤬𞤢𞤪-𞤪𞤭𞤺𞤸𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤫𞤴𞤢𞥄𞤯𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤨𞤮𞤤𞤭𞤼𞤭𞤳 𞤻𞤢𞥄𞤥𞤮 𞤩𞤵𞤪𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤬𞤵𞤷𞤳𞤦𞤮𞤴 𞤱𞤢𞤤𞥆𞤢 𞤱𞤮𞤥𞤢𞤲𞤭𞥁𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤴𞤭𞤯𞤭 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤱𞤢𞤭𞤼𞤫𞤪 𞤱𞤢𞥄𞤱𞤭 𞤱𞤭𞤴𞤣𞤫 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤸𞤮𞤳𞥆𞤵 𞤦𞤭𞥅𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤲𞤫𞤯𞥆𞤮 𞤯𞤢𞤩𞥆𞤮𞥅𞤱𞤮 𞤺𞤭𞤯𞤮 𞤱𞤭'𞤢𞤼𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤭𞤴𞤣𞤫 𞤫 𞤶𞤮𞤦 𞤭𞤲𞤼𞤫𞤪𞤾𞤭𞤫𞤱 𞤫 𞤨𞤢𞤪𞤼𞤴 𞤧𞤫𞤿 𞤼𞤮𞤴𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤭𞤴𞤣𞤫 𞤫 𞤰𞤢𞤥𞤤𞤫 𞤸𞤫𞤩𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤭𞤹𞤵𞤭𞤣 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤤𞤮𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤣𞤭𞤴𞤢𞤥 𞤬𞤫𞥅𞤪𞤫 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤤𞤮𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤦𞤤𞤮𞤱𞤶𞤮𞤦",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤥𞤵𞥅𞤧𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤩𞤫𞤲𞥆𞤵𞤣𞤫 𞤥𞤮𞤪𞤲𞤭𞤲𞤺 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤩𞤫𞤲𞥆𞤵𞤣𞤫 𞤵𞤥𞥆𞤵𞤺𞤮𞤤 𞥁𞤢𞤳𞤢𞤪𞤭 𞤫 𞤧𞤵𞤦𞤢𞤳𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "𞤖𞤢𞥄𞤤 𞤥𞤢𞤲𞤭𞤴𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤥𞤫𞤼𞥆𞤭𞤲𞤯𞤭 𞤯𞤭 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤩𞤫 𞤲𞤶𞤮𞤺𞤭𞥅",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤢𞥄𞤣𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤥𞤫𞤼𞥆𞤭𞤲𞤯𞤭 𞤯𞤭 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤩𞤫 𞤲𞤶𞤮𞤺𞤭𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤦𞤫𞤤𞤯𞤮 𞤲𞤣𞤫𞤪 𞤼𞤮𞤭𞤤𞤫𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤦𞤫𞤤𞤯𞤮 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤢𞤷𞥆𞤭 𞤣𞤢𞤼𞤫 𞤥𞤢𞥄 𞤴𞤮𞤩𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤢𞤷𞥆𞤭 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤭 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫 𞤴𞤮𞤩𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤥𞤮𞤰𞥆𞤮 𞤲𞤺𞤢𞤥 𞤲𞤢𞤼𞥆𞤵𞤣𞤫 𞤧𞤫𞤤𞤬𞤭𞤫 𞤲𞤢𞤳𞤫𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤥𞤮𞤰𞥆𞤮 𞤲𞤺𞤢𞤥 𞤲𞤢𞤼𞥆𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤨𞤢𞤪𞤼𞤴 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤸𞤮𞥅𞤳𞤵𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞤲𞤵𞤣𞤫 𞤲𞤢𞤳𞤫𞤣 𞤲𞤣𞤫𞤪 𞤥𞤵𞤧𞤫𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞤲𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤶𞤭𞤴𞤫𞤴𞤢𞥄𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤪𞤵𞤣𞤫 𞤦𞤤𞤫𞤢𞤷𞤸",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤢𞥄𞤩𞤲𞤭𞤪𞤯𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤮𞤪𞤺𞤴 𞤫 𞤥𞤢𞥄𞤥𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫 𞤫 𞤥𞤢𞥄𞤥𞤢 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤷𞤮𞤥𞤨𞤫𞤼𞤭𞤼𞤭𞤮𞤲 𞤚𞤜",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤨𞤭𞤪𞤫 𞤫 𞤼𞤫𞤤𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤣𞤢𞤼𞤭𞤲𞤺 𞥃𞤮𞤱",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤲𞤺𞤢𞤥 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤣𞤢𞤼𞤫 𞤫 𞤺𞤮𞤪𞤳𞤮 𞤣𞤵𞥅𞤩𞤭 𞥘𞥕",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤺𞤮𞤪𞤳𞤮 𞤣𞤵𞥅𞤩𞤭 𞥘𞥕 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤫𞤩𞤣𞤫 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲 𞤫 𞤬𞤵𞤲𞤫𞤪𞤢𞤪𞤭𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤵𞤥𞥆𞤵𞤺𞤮𞤤 𞥁𞤢𞤳𞤢𞤪𞤭 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤶𞤢𞤲𞤢𞥄𞥁𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤦𞤵𞤼𞥆 𞤷𞤪𞤢𞤷𞤳 𞤨𞤤𞤵𞤥𞤦𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞤤𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "𞤖𞤢𞥄𞤤 𞤨𞤪𞤮𞤨𞤮𞤧𞤢𞤤𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 '𞤫𞥅𞤴' 𞤤𞤢𞤱",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤰𞤢𞤩𞥆𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 '𞤫𞥅𞤴' 𞤤𞤢𞤱"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤵𞤪𞤾𞤭𞤾𞤢𞤤 𞤼𞤫𞤧𞤼𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤶𞤢𞥄𞤤𞤮𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤰𞤫𞥅𞤱𞤲𞤣𞤫𞥅𞤶𞤭 𞤳𞤭𞤧𞤢𞤤 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤶𞤢𞥄𞤤𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "𞤖𞤢𞥄𞤤 𞤦𞤮𞤲𞥆𞤵𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤼𞤮𞤭𞤤𞤫𞤼 𞤨𞤢𞤨𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤦𞤮𞤲𞥆𞤵𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤳𞤢𞥄𞤴𞤭𞤼 𞤤𞤢𞥄𞤩𞤲𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤦𞤵𞤼𞥆𞤫𞤪 𞤫 𞤚𞤭𞤲𞤣𞤫𞤪 𞤣𞤢𞤼𞤫 𞤥𞤢𞥄 𞤺𞤢𞤪𞤮𞥅𞤱𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤲𞤫𞤦𞥆𞤢𞤲 𞤳𞤮𞤧𞤢𞤥 𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤺𞤢𞤪𞤮𞤱𞤢𞤤 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤨𞤫𞤲𞤭𞤧 𞤲𞤣𞤫𞤪 𞤷𞤸𞤮𞤷𞤮𞤤𞤢𞤼𞤫 𞤬𞤮𞤵𞤲𞤼𞤢𞤭𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤲𞤣𞤭𞤴𞤢𞤥 𞤧𞤮𞤳𞤮𞤤𞤢 𞤣𞤭𞤤𞥆𞤮𞤼𞤮𞥅𞤯𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞥄𞤧𞤣𞤫 𞤥𞤮𞤥𞤼𞤵𞤣𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤫 𞤫𞤿 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞥄𞤧𞤣𞤫 𞤥𞤮𞤥𞤼𞤵𞤣𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤯𞤫𞤥𞤵𞤣𞤫 𞤲𞤭𞤨𞥆𞤤𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤯𞤫𞤥𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤩𞤫𞤪𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤧𞤼𞤮𞤪𞤭𞤫𞤧 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤳𞤢𞤦𞤢𞤪𞤵𞥅𞤶𞤭 𞤥𞤢𞥄 𞤯𞤭 𞤩𞤫𞤲𞥆𞤢𞤼𞤢 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤫 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞥄 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞥄 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤌𞤲𞤤𞤴𞤊𞤢𞤲𞤧 𞤢𞤷𞥆𞤮𞤵𞤲𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤳𞤮𞤲𞤼𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤲𞤺𞤢𞤥 𞤴𞤫𞥅𞤴𞤣𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤫 𞤱𞤭𞤣𞤫𞤱𞤮𞥅𞤶𞤭 𞤥𞤢𞤱𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤶𞤢𞤩𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤼𞤫𞤥𞤨𞤮𞤪𞤢𞤪𞤴 𞤧𞤫𞤤𞤣𞤫 𞤦𞤪𞤢𞤷𞤫𞤤𞤫𞤼𞤧 𞤫 𞤦𞤫𞤢𞤷𞤸",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤶𞤢𞤩𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤧𞤢𞤸𞤢𞥄 𞤧𞤫𞥅𞤯𞤢 𞤴𞤫𞥅𞤴𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤯𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤤𞤵𞥅𞤥𞤮 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤌𞤲𞤤𞤴𞤊𞤢𞤲𞤧 𞤢𞤷𞥆𞤮𞤵𞤲𞤼 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤨𞤮𞤼𞤫𞤲𞤼𞤭𞤫𞤤 𞤥𞤢𞤱𞤯𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤳𞤮𞤲𞤼𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤴𞤫𞥅𞤴𞤣𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤥𞤢𞤱𞤩𞤫 𞤱𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤯𞤵𞥅𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤩𞤫 𞤢𞤷𞥆𞤭 𞤥𞤫𞤧𞥆𞤢𞤺𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤴𞤭'𞤭𞥅 𞤯𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤩𞤫 𞤢𞤷𞥆𞤭 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤴𞤭'𞤭𞥅 𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤤𞤵𞤼𞥆𞤮 𞤬𞤫𞥅𞤪𞤫 𞤤𞤢𞥄𞤱𞤮𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤲𞤢𞥄𞤼𞤢 𞤮𞤪𞤺𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤲𞤢𞥄𞤼𞤢 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞤥𞤢 𞤫 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞤥𞤢 𞤶𞤢𞤲𞤬𞤢𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "𞤖𞤢𞥄𞤤 𞤪𞤫𞤣 𞤬𞤤𞤢𞤺𞤧 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤢𞤲𞥆𞤣𞤮𞤲𞤣𞤭𞤪𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤳𞤫𞤧𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤳𞤵𞤤𞤮𞤤 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤢𞤲𞥆𞤣𞤮𞤲𞤣𞤭𞤪𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤳𞤫𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤱𞤮𞤤 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤬𞤪𞤭𞤫𞤲𞤣𞤧-𞤱𞤭𞤼𞤸-𞤦𞤫𞤲𞤫𞤬𞤭𞤼𞤧 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨 𞤬𞤮𞤼𞤭 𞤼𞤮𞤳𞥆𞤵",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤶𞤮𞤺𞤭𞥅𞤩𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤬𞤮𞤼𞤭 𞤼𞤮𞤳𞥆𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤱𞤢𞤭𞤼𞤫𞤪 𞤰𞤢𞤥𞤭𞥅 𞤥𞤢 '𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤥𞤭 𞤸𞤮𞤳𞥆𞤵 𞤥𞤢؟'",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤸𞤮𞤳𞥆𞤮𞥅𞤱𞤮 𞤲𞤶𞤢𞤪𞤢𞤥 𞤰𞤢𞤥𞤭𞥅 𞤥𞤢 '𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤥𞤭 𞤸𞤮𞤳𞥆𞤵 𞤥𞤢؟'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤫𞤪𞤭𞤫𞤧 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤧𞤭𞤳𞥆𞤭 𞤯𞤫 𞤬𞤮𞤼𞤭 𞤩𞤫𞤴𞤣𞤫 𞤧𞤫𞤢𞤧𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤫𞥅𞤪𞤭𞥅 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤧𞤭𞤳𞥆𞤭 𞤯𞤫 𞤬𞤮𞤼𞤭 𞤩𞤫𞤴𞤣𞤫 𞤼𞤢𞤰𞤫 𞤳𞤫𞤧𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "𞤖𞤢𞥄𞤤 𞤿𞤢𞥄𞤤𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤤𞤵𞤦𞤪𞤭𞤷𞤢𞤲𞤼 𞤬𞤮𞤼𞤢 𞤱𞤮𞤲𞤢𞥄𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤿𞤢𞥄𞤤𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤲𞤫𞤦𞥆𞤢𞤲 𞤯𞤮𞥅𞤬𞤲𞤭𞤪𞤯𞤮 𞤬𞤮𞤼𞤢 𞤱𞤮𞤲𞤢𞥄𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤢𞤷𞤼𞤭𞤷 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤷𞤤𞤵𞤦 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤫𞤷𞤸𞤲𞤭𞤹𞤵𞤫 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤨𞤫𞤲𞤭𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤫𞤷𞤸𞤲𞤭𞤹𞤵𞤫 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤩𞤢𞤲𞤣𞤵 𞤥𞤫𞤼𞥆𞤢𞥄 𞤩𞤢𞥄𞤱𞤮 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤩𞤢𞤲𞤣𞤵 𞤥𞤫𞤼𞥆𞤢𞥄 𞤩𞤢𞥄𞤱𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤫𞤧𞤼𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤲𞤶𞤵𞥅𞤤𞤢𞤼𞤢 𞤲𞤫𞤺𞤢𞤼𞤭𞤾𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤰𞤫𞥅𞤱𞤲𞤣𞤫𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤨𞤮𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤳𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤰𞤫𞥅𞤱𞤼𞤢𞤼𞤫𞥅 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤪𞤭 𞤨𞤵𞤲𞤭𞥃𞤥𞤫𞤲𞤼 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤫𞤤𞤢𞤼𞤢 𞤥𞤢 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤪𞤭 𞤤𞤫𞤨𞤼𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤫𞤤𞤢𞤼𞤢 𞤥𞤢 𞤫 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤸𞤢𞥄𞤴𞤲𞤭𞥅𞤯𞤫 𞤲𞤺𞤢𞤥 𞤫𞤤𞤫𞤷𞤼𞤪𞤭𞤷 𞤼𞤮𞥅𞤼𞤸𞤦𞤪𞤵𞥃",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤸𞤢𞥄𞤴𞤲𞤭𞥅𞤯𞤫 𞤲𞤺𞤢𞤥 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤤𞤮𞥅𞤼𞤭𞤪𞤺𞤢𞤤 𞤻𞤭𞥅𞤰𞤫 𞤫 𞤤𞤫𞤳𞤼𞤪𞤭𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞥃𞤮𞤱𞤫𞤪 𞤸𞤫𞤢𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞥅𞤪𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤤𞤮𞥅𞤼𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤴𞤢𞤸𞤣𞤫 𞤦𞤪𞤮𞤼𞤸𞤫𞤤 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤩𞤫 𞤲𞤶𞤫𞥅𞤴𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤣𞤢𞤼𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤣𞤢𞤩𞥆𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤪𞤢𞤩𞥆𞤮 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤣𞤢𞤼𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤦𞤵𞤥𞤯𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤦𞤵𞤥𞤯𞤮 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤦𞤪𞤫𞤢𞤧𞤼𞤧 𞤨𞤢𞤥𞤯𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤩𞤫𞤪𞤯𞤫 𞤨𞤢𞤥𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤱𞤮𞤲𞤵𞤣𞤫 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤱𞤮𞤲𞤵𞤣𞤫 𞤥𞤢𞤲𞥆𞤺𞤭𞥅𞤯𞤮 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "𞤏𞤮𞤨𞥆𞤵 𞤺𞤮𞥅𞤲𞤺𞤢 𞤣𞤮𞤱 𞤨𞤪𞤮𞤦𞤤𞤫𞤥𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤲𞤢𞥄𞤼𞤭 𞤳𞤢𞤣𞤭 𞤢 𞤪𞤫𞤺𞤪𞤫𞤼𞤭𞥅",
      "propuesta": "𞤏𞤮𞤨𞥆𞤵 𞤺𞤮𞥅𞤲𞤺𞤢 𞤣𞤮𞤱 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤲𞤢𞥄𞤼𞤭 𞤳𞤢𞤣𞤭 𞤢 𞤲𞤭𞤥𞤧𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "𞤖𞤢𞥄𞤤 𞤢𞤪𞤺𞤵𞤥𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤭𞤲𞥆𞤮𞤷𞤫𞤲𞤼 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤱𞤮𞤲𞤢𞥄 𞤭𞤲𞥆𞤮𞤷𞤫𞤲𞤼 𞤲𞤮𞥅𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞥅𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤤𞤢𞥄𞤩𞤵𞤣𞤫 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤤𞤢𞥄𞤩𞤢𞥄 𞤲𞤮𞥅𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤮𞤲𞤧𞤫𞤭𞤤𞤧 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤦𞤢𞤤𞥆𞤧 𞤯𞤭𞤯𞤭 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤱𞤢𞥄𞤶𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤩𞤭𞤳𞥆𞤮𞤲 𞥁𞤢𞤳𞤢𞤪𞤭 𞤯𞤭𞤯𞤭 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤩𞤢𞥄𞤱𞤮 𞤮𞤪𞤺𞤢𞤧𞤥 𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞤯𞤭𞤯𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤢𞥄𞤱𞤮 𞤸𞤫𞤩𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞤯𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤢𞥄𞤥𞤲𞤵𞤣𞤫 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤥𞤢𞥄 𞤳𞤮 𞤮 𞤴𞤭'𞤭 𞤲𞤣𞤫 𞤮 𞤵𞤣𞥆𞤭𞤼𞤭 𞤣𞤢𞤥𞤢𞤤 𞤱𞤮𞤲𞤢𞥄 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤢𞥄𞤥𞤲𞤵𞤣𞤫 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤥𞤢𞥄 𞤳𞤮 𞤮 𞤴𞤭'𞤭 𞤲𞤣𞤫 𞤮 𞤵𞤣𞥆𞤭𞤼𞤭 𞤣𞤢𞤥𞤢𞤤 𞤱𞤮𞤲𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤥𞤮𞤰𞥆𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 '𞤺𞤮𞥅𞤼𞤫𞤤 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤫𞤤, 𞤲𞤣𞤫𞤲 𞤫𞤲 𞤲𞤶𞤢𞤸𞤢'",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤥𞤮𞤰𞥆𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 '𞤺𞤮𞥅𞤼𞤫𞤤 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤫𞤤, 𞤲𞤣𞤫𞤲 𞤫𞤲 𞤲𞤶𞤢𞤸𞤢'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤹𞤵𞤭𞤷𞤳𞤭𞤫 𞤯𞤮𞥅 𞤫 𞤶𞤮𞥅𞤲𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤶𞤢𞥄𞤱𞤲𞤺𞤢𞤤 𞤯𞤮𞥅 𞤫 𞤶𞤮𞥅𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤳𞤭𞤧𞥆 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤵𞤣𞥆𞤵𞤣𞤫 𞤺𞤭𞤼𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤵𞤣𞥆𞤵𞤣𞤫 𞤺𞤭𞤼𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤴𞤭'𞤢 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤴𞤭'𞤢 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤲𞤢𞤳𞤫𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤼𞤮𞤨𞤤𞤫𞤧𞥆",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤩𞤫𞤪𞤯𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤷𞤮𞤤𞤼𞤫 𞤢𞤤𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯 𞤬𞤮𞤼𞤮 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯 𞤬𞤮𞤼𞤮 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤨𞤢𞤪𞤼𞤲𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤲𞤢𞤳𞤫𞤣 𞤲𞤣𞤫𞤪 𞤪𞤫𞤼𞤭𞤪𞤫𞤥𞤫𞤲𞤼 𞤸𞤮𞤥𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤸𞤮𞤯𞤮𞤪𞤲𞤣𞤫 𞤥𞤢𞤱𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞥄𞤬𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤧𞥆𞤭𞤪𞤵𞤣𞤫 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲 𞤨𞤪𞤮𞤦𞤤𞤫𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞥄𞤬𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤧𞥆𞤭𞤪𞤵𞤣𞤫 𞤳𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞥄𞤱𞤢𞥄 𞤵𞤥𞥆𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤨𞤪𞤭𞤾𞤢𞤼𞤫 𞤦𞤪𞤮𞤱𞤧𞤭𞤲𞤺 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤭𞤴𞤤𞤢𞥄𞤣𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤫 𞤧𞤵𞥅𞤯𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤦𞤢𞤺 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤧𞤢𞥄𞤳 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤾𞤢𞤺𞤭𞤲𞤢 𞤥𞤢𞥄 𞤥𞤫𞤼𞥆𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄 𞤥𞤫𞤼𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤨𞤫𞤲𞤭𞤧 𞤥𞤢𞥄 𞤥𞤫𞤼𞥆𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤢𞥄 𞤥𞤫𞤼𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤣𞤢𞤼𞤫 𞤫 𞤫𞤿 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤢𞤤𞤦𞤵𞤥 𞤬𞤮𞤼𞤮 𞤲𞤢𞤳𞤫𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤼𞤢𞤱𞤢 𞤷𞤮𞤤𞤼𞤫 𞤢𞤤𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤲𞤮𞤼𞤫 𞤲𞤣𞤫𞤪 𞤤𞤭𞤬𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤲𞤣𞤫𞤪 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤰𞤢𞤱𞤼𞤭𞤪𞤺𞤢𞤤 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤥𞤢𞤱𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤪𞤼𞤭𞤲𞤣𞤫 𞤺𞤭𞤬𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤪𞤼𞤭𞤲𞤣𞤫 𞤣𞤮𞤳𞥆𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤼𞤮𞤭𞤤𞤫𞤼 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤤𞤢𞥄𞤲𞤢 𞤤𞤫𞤧 𞤤𞤫𞤴𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤨𞤵𞤦𞤤𞤭𞤷 𞤼𞤪𞤢𞤲𞤧𞤨𞤮𞤪𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤢𞤸𞤣𞤵 𞤴𞤭𞤥𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤵𞤣𞤭𞤧𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤵𞤣𞤫 𞤫 𞤱𞤢𞤭𞤼𞤫𞤪 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤵𞤣𞤫 𞤫 𞤸𞤮𞤳𞥆𞤮𞥅𞤱𞤮 𞤲𞤶𞤢𞤪𞤢𞤥 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤱𞤮𞤪𞤩𞤫 𞤩𞤫 𞤩𞤮𞤪𞤲𞤢𞤼𞤢 𞤷𞤢𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤱𞤮𞤪𞤩𞤫 𞤩𞤫 𞤩𞤮𞤪𞤲𞤢𞤼𞤢 𞤥𞤫𞥅𞤼𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤦𞤫𞤢𞤷𞤸",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤢 𞤸𞤮𞤯𞤢𞤼𞤢𞥄 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤢 𞤸𞤮𞤯𞤢𞤼𞤢𞥄 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤸𞤮𞤤𞥆𞤵𞤯𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤬𞤫𞤲𞤢 𞤳𞤮 𞤢 𞤧𞤭𞤲𞤺𞤤𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤸𞤮𞤤𞥆𞤵𞤯𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤬𞤫𞤲𞤢 𞤳𞤮 𞤢 𞤢𞤤𞤢𞥄 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤦𞤢𞤲𞥆𞤣𞤵 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤦𞤢𞤲𞥆𞤣𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤫 𞤩𞤭𞤯𞥆𞤮 𞤺𞤮𞤪𞤳𞤮 𞤥𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤫 𞤩𞤭𞤯𞥆𞤮 𞤺𞤮𞤪𞤳𞤮 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤵𞤯𞥆𞤭𞤼𞤢𞥄𞤣𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤫 𞤫𞤿 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤵𞤯𞥆𞤭𞤼𞤢𞥄𞤣𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞤧𞤼𞤪𞤢𞤨-𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤬𞤫𞤱𞤲𞤣𞤮 𞤸𞤢𞤩𞥆𞤭𞤪𞤼𞤫𞥅𞤯𞤮 𞤫 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤺𞤮𞥅𞤲𞤺𞤯𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤺𞤴𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤺𞤮𞥅𞤲𞤺𞤯𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "𞤖𞤢𞥄𞤤 𞤸𞤮𞤦𞥆𞤴𞤶𞤭 𞤼𞤢𞤼𞤭 𞤴𞤭𞤥𞤩𞤫 𞤢𞤤𞤯𞤵𞤩𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤭𞤪𞤯𞤫 𞤼𞤢𞤼𞤭 𞤴𞤭𞤥𞤩𞤫 𞤢𞤤𞤯𞤵𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "𞤖𞤢𞥄𞤤 𞤢𞤨𞥆𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤧𞤭𞤲𞤺𞤤𞤫 𞤬𞤮𞤼𞤭 𞤱𞤮𞥅𞤣𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤯𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤺𞤭𞤯𞤮 𞤬𞤮𞤼𞤭 𞤱𞤮𞥅𞤣𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤮𞤥𞥆𞤫𞤲𞤼𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤭𞤲𞥆𞤣𞤢𞤼 𞤤𞤫𞤧 𞤾𞤭𞤣𞤫𞤮 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤭𞤲𞥆𞤣𞤢𞤼 𞤤𞤫𞤧 𞤱𞤭𞤣𞤫𞤱𞤮𞥅 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤬𞤮𞥅𞤤𞤭𞥃 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤳𞤮 𞤩𞤮𞥅𞤴𞤢𞥄𞤲𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤳𞤮 𞤩𞤮𞥅𞤴𞤢𞥄𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤩𞤵𞤪𞤭 𞤦𞤪𞤫𞤢𞤧𞤼𞤧 𞤯𞤫 𞤢 𞤴𞤭'𞤢𞤼𞤢 𞤫 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤩𞤵𞤪𞤭 𞤩𞤫𞤪𞤯𞤫 𞤬𞤫𞤱𞤲𞤣𞤫𞥅𞤯𞤫 𞤯𞤫 𞤢 𞤴𞤭'𞤢𞤼𞤢 𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤲𞤺𞤢𞤥 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢 𞤩𞤢𞥄𞤱𞤮 𞤨𞤢𞤪𞤼𞤴 𞤥𞤮𞤰𞥆𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢 𞤩𞤢𞥄𞤱𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤥𞤮𞤰𞥆𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤣𞤵𞥅𞤥𞤢𞤼𞤢𞥄 𞤦𞤢𞤲𞤢 𞤷𞤫𞤤𞤫𞤦𞤪𞤭𞤼𞤴 𞤥𞤢𞤪𞥆𞤭𞤢𞤺𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤣𞤵𞥅𞤥𞤢𞤼𞤢𞥄 𞤦𞤢𞤲𞤢 𞤣𞤫𞤱𞤺𞤢𞤤 𞤴𞤭𞤥𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴 𞤫𞤿𞤷𞤭𞤼𞤫𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤧𞤢𞤲𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤲𞤢𞤲𞤭 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤩𞤫𞤯𞤮𞤲 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤲𞤢𞤲𞤭 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤩𞤫𞤯𞤮𞤲 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤭'𞤢𞤼𞤢𞥄 𞤥𞤢𞥄𞤥𞤢 𞤣𞤫𞤦𞥆𞤮/𞤺𞤮𞤪𞤳𞤮 𞤥𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤭'𞤢𞤼𞤢𞥄 𞤴𞤵𞤥𞥆𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫 𞤲𞤣𞤫𞤪 𞤢𞤲𞤢𞤤 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤬𞤵𞥅𞤣𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤤𞤫𞤧 𞤨𞤭𞤤𞥆𞤮𞤱 𞤼𞤢𞤱𞤮 𞤧𞤫𞤿, 𞤳𞤢𞤣𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤯𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤤𞤫𞤧 𞤸𞤮𞥅𞤪𞤫𞥅𞤪𞤣𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭, 𞤳𞤢𞤣𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤯𞤫 𞤲𞤣𞤫𞤪 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤪𞤮𞤦𞤮𞤼 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤩𞤵𞤪 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤢𞤧𞤭𞤽 𞤺𞤮𞤤𞥆𞤮𞥅𞤱𞤢𞤤 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤩𞤵𞤪𞤭 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤴𞤢𞤸𞤣𞤫 𞤶𞤢𞤲𞤺𞤮𞤴𞤣𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤤𞤫𞤴𞤣𞤭 𞤳𞤢𞤣𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤧𞤫𞤿 𞤯𞤵𞥅𞤯𞥆𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤴𞤢𞤸𞤣𞤫 𞤶𞤢𞤲𞤺𞤮𞤴𞤣𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤤𞤫𞤴𞤣𞤭 𞤳𞤢𞤣𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤯𞤵𞥅𞤯𞥆𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤮𞥅 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤤𞤢𞥄 𞤦𞤭𞤴𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤮𞥅 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤤𞤢𞥄 𞤦𞤭𞤴𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴 𞤦𞤭𞤤𞥆",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤲𞤴𞤢𞥄𞤥𞤭𞤪𞤣𞤵 𞤳𞤢𞤣𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤧𞤫𞤥𞤫𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "𞤖𞤢𞥄𞤤 𞤬𞤮𞥅𞤤𞤭𞥃 𞤼𞤸𞤭𞤲𞤺𞤧 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤲𞤣𞤫 𞤢 𞤱𞤮𞤲𞤭 𞤼𞤫𞥅𞤲𞤢𞤺𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤲𞤣𞤫 𞤢 𞤱𞤮𞤲𞤭 𞤧𞤵𞤳𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤧𞤵𞤤𞤼𞤧 𞤼𞤢𞤼𞤭 𞤫 𞤯𞤫𞤥𞤯𞤫 𞤺𞤮𞤯𞥆𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤮𞤲𞥆𞤺𞤮𞤤 𞤸𞤮𞤴𞤪𞤫 𞤼𞤢𞤼𞤭 𞤫 𞤯𞤫𞤥𞤯𞤫 𞤺𞤮𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤣𞤢𞤼𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤪𞤨𞤧𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤬𞤵𞤪𞤫𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄 𞤳𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤪𞤫𞤾𞤫𞤲𞤺𞤫 𞤧𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤢𞤯𞤭 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤭𞤤𞤼𞤭𞤲𞤣𞤫 𞤳𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤢𞤯𞤭 𞤥𞤢 𞤧𞤮 𞤮 𞤶𞤢𞤲𞤬𞤭𞥅 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "𞤖𞤢𞥄𞤤 𞤥𞤢𞤪𞤹𞤵𞤫𞤧 𞤷𞤮𞤲𞤣𞤮𞤥 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤳𞤢𞤩𞥆𞤭𞤪𞤯𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤼𞤢𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤻𞤮𞤰𞥆𞤢𞤼𞤢 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤻𞤮𞤰𞥆𞤢𞤼𞤢 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤼𞤢𞤼𞤭 𞤧𞤼𞤫𞤪𞤫𞤮𞤼𞤴𞤨𞤫 𞤨𞤢𞤪𞤼𞤴 𞤦𞤮𞤴/𞤺𞤭𞤪𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤴𞤭𞤥𞤩𞤫 𞤥𞤭𞥅𞤶𞤢𞤼𞤢 𞤱𞤮𞤲𞤣𞤫 𞤳𞤮 𞤭𞤲𞤯𞤫 𞤶𞤭𞤯𞤩𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫𞤪 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤯𞤫 𞤥𞤦𞤫𞤤𞤢𞤼𞤢 𞤥𞤢 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫𞤪 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤯𞤫 𞤩𞤫𞤴𞤣𞤢𞤼𞤢 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "𞤖𞤢𞥄𞤤 𞤰𞤢𞤥𞤤𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤰𞤢𞤥𞤼𞤢 𞤧𞤫𞤿𞤮𞤤𞤮𞤺𞤭𞤧𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤰𞤢𞤥𞤤𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤰𞤢𞤥𞤼𞤢 𞤺𞤢𞤲𞥆𞤣𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "𞤖𞤢𞥄𞤤 𞤨𞤪𞤮𞤦𞤤𞤫𞤥𞤧 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫𞤪 𞤣𞤢𞤼𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿-𞤢𞤣𞥆𞤭𞤷𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫𞤪 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "𞤖𞤢𞥄𞤤 𞤨𞤪𞤮𞤬𞤫𞤧𞥆𞤭𞤮𞤲 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤬𞤢𞤲𞤼𞤢𞤧𞤭𞥁𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤥𞤭𞥅𞤶𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤼𞤮𞤫𞤲𞤢𞤭𞤤𞤧 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤬𞤭𞤷𞥆𞤫 𞤳𞤮𞤴𞤯𞤫 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤣𞤮𞤱 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤣𞤮𞤱 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤨𞤢𞤨𞤫𞤪 𞤼𞤫𞤤𞤫𞤬𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤺𞤭𞤯𞤮 𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤫 𞤴𞤫𞥅𞤧𞤮 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤭𞤲𞤬𞤤𞤢𞤼𞤢𞤦𞤤𞤫 𞤣𞤮𞤤𞥆",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤸𞤫𞤦𞥆𞤭𞤲𞤭𞤪𞤼𞤫𞥅𞤲𞤺𞤢𞤤 𞤸𞤫𞤲𞥆𞤣𞤵 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤬𞤮𞤼𞤢𞥄𞤤𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤥𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤬𞤮𞤼𞤢𞥄𞤤𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤪𞤼 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤢𞤷𞤼𞤮𞤪/𞤢𞤷𞤼𞤪𞤫𞤧𞥆 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤪𞤯𞤭𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤫 𞤬𞤭𞤤𞤥 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤯𞤢 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤵𞤥 𞤴𞤭𞤯𞤭 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤯𞤢 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤵𞤥 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤵𞤦𞤧𞤷𞤪𞤭𞤨𞤼𞤭𞤮𞤲𞤧 𞤤𞤫𞤱𞤪𞤵 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤯𞤭 𞤲𞤺𞤢𞤤𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤴𞤮𞤩𞤢𞤼𞤢 𞤤𞤫𞤱𞤪𞤵 𞤳𞤢𞤤𞤢 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤯𞤫 𞤲𞤺𞤢𞤤𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤫𞤷𞤸𞤲𞤭𞤹𞤵𞤫𞤧 𞤼𞤢𞤼𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤨𞤢𞤪𞤼𞤴 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤫𞤷𞤸𞤲𞤭𞤹𞤵𞤫𞤧 𞤼𞤢𞤼𞤭 𞤷𞤸𞤫𞤢𞤼 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤤𞤮𞥅𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤲𞤮𞤧𞤫 𞤥𞤢𞤱𞤯𞤮 𞤧𞤢𞤲𞥆𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤳𞤭𞤲𞤫 𞤥𞤢𞤱𞤯𞤫 𞤧𞤢𞤲𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤤𞤮𞤲𞤺-𞤣𞤭𞤧𞤼𞤢𞤲𞤷𞤫 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤲𞤩𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤺𞤮𞤯𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "𞤖𞤢𞥄𞤤 𞤱𞤢𞤤𞥆𞤢 𞤻𞤫𞤥𞥆𞤦𞤵 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲𞤧 𞤧𞤫𞤿 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤱𞤢𞤤𞥆𞤢 𞤻𞤫𞤥𞥆𞤦𞤵 𞤤𞤢𞥄𞤦𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "𞤂𞤭𞤥 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤧𞤫𞤥𞤼𞤭 𞤢𞤣𞤥𞤭𞤼𞤣𞤫",
      "propuesta": "𞤂𞤭𞤥 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤧𞤫𞤥𞤼𞤭 𞤶𞤢𞤩𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤬𞤢𞤧𞥆𞤭𞤪𞤯𞤫 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞤨𞤫𞤲𞤭𞤧 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤦𞤮𞤼𞥆𞤤𞤫 𞤶𞤢𞤥",
      "propuesta": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤬𞤢𞤧𞥆𞤭𞤪𞤯𞤫 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤦𞤵𞤼𞤫𞤤 𞤶𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤫𞤿𞤼𞤪𞤫𞤥𞤫 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤦𞤮𞤲𞥆𞤵𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤦𞤮𞤲𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤪𞤮𞥅𞤥𞥆𞤢𞤼𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤸𞤮𞤯𞤣𞤭 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤿𞤢𞥄𞤤𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤫 𞤣𞤢𞤼𞤫",
      "propuesta": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤿𞤢𞥄𞤤𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤤𞤢𞥄𞤼𞤭𞤲𞤮 𞤭𞤲𞤾𞤭𞤧𞤭𞤦𞤤𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤤𞤢𞥄𞤼𞤭𞤲𞤮 𞤥𞤮 𞤴𞤭'𞤫𞤼𞤢𞥄𞤳𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭𞤲𞤮 𞤱𞤢𞤤𞤢𞥄 𞤷𞤮𞤲𞤧𞤫𞤹𞤵𞤫𞤲𞤷𞤫 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭𞤲𞤮 𞤱𞤢𞤤𞤢𞥄 𞤤𞤫𞤨𞤼𞤫 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤷𞤵𞤷𞤵𞤥𞤦𞤫𞤪 𞤳𞤮 𞤱𞤮𞤲𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤳𞤮𞤲𞤳𞤮𞤥𞤦𞤫𞤪 𞤳𞤮 𞤱𞤮𞤲𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤧𞤨𞤮𞥅𞤲 𞤳𞤮 𞤱𞤮𞤲𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤳𞤵𞤣𞥆𞤵 𞤳𞤮 𞤱𞤮𞤲𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤧𞤼𞤪𞤭𞤲𞤺 𞤼𞤸𞤫𞤮𞤪𞤴 𞤧𞤢𞤯𞤵𞤣𞤫 𞤬𞤢𞤧𞥆𞤭𞤪𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤥𞤭𞥅𞤶𞤮 𞤺𞤢𞤲𞥆𞤣𞤢𞤤 𞤩𞤮𞤺𞥆𞤮𞤲 𞤧𞤢𞤯𞤵𞤣𞤫 𞤬𞤢𞤧𞥆𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤧𞤭𞤤𞤫𞤲𞤷𞤫 𞤲𞤣𞤫𞤪 𞤤𞤭𞤬𞤼 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤣𞤫𞤰𞥆𞤫𞤪𞤫 𞤲𞤣𞤫𞤪 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤰𞤢𞤱𞤼𞤭𞤪𞤺𞤢𞤤 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 Wi-Fi 𞤨𞤵𞤦𞤤𞤭𞤷 𞤤𞤫𞥅𞤤𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤏𞤭-𞤊𞤭 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤤𞤫𞥅𞤤𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤫𞤲𞤣𞤭𞤲𞤺 𞤼𞤫𞤤𞤫𞤲𞤮𞤾𞤫𞤤𞤢 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤲𞥆𞤣𞤵𞤺𞤮𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤼𞤭𞤥𞥆𞤵𞤺𞤮𞤤 𞤧𞤫𞥅𞤪𞤭𞥅 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤼𞤢𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤳𞤭𞤤𞥆𞤧 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤤𞤢𞥄 𞤲𞤢𞤬𞤢𞥄 𞤯𞤭 𞤢 𞤥𞤢𞤪𞤭 𞤢𞤥𞥆𞤢 𞤢𞤯𞤢 𞤥𞤢𞤱𞤲𞤭𞤲𞤭 𞤯𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤦𞤢𞥄𞤱𞤯𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤢𞤤𞤢𞥄 𞤲𞤢𞤬𞤢𞥄 𞤯𞤫 𞤢 𞤥𞤢𞤪𞤭 𞤢𞤥𞥆𞤢 𞤢𞤯𞤢 𞤥𞤢𞤱𞤲𞤭𞤲𞤢 𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤾𞤫𞤲𞤼𞤭𞤮𞤲𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤳𞤮𞤤𞥆𞤢𞤼𞤢 𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤤𞤫𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤼𞤢𞤬𞤭𞤪𞤯𞤫 𞤳𞤫𞤧𞤭 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤳𞤮𞤤𞥆𞤢𞤼𞤢 𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤤𞤫𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤾𞤫𞤲𞤼𞤭𞤮𞤲𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢𞤣𞤵𞤲𞤢 𞤧𞤮𞤳𞤤𞤭 𞤤𞤢𞤱",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤼𞤢𞤬𞤭𞤪𞤯𞤫 𞤳𞤫𞤧𞤭 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢𞤣𞤵𞤲𞤢 𞤧𞤮𞤳𞤤𞤭 𞤤𞤢𞤱"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤤𞤮𞥅𞤱𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤤𞤮𞥅𞤱𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤢𞥄 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤬𞤭𞤧𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞥄 𞤷𞤵𞤩𞥆𞤮𞥅𞤲𞤺𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤤𞤥𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤭 𞤯𞤭 𞤱𞤮𞥅𞤣𞤢 𞤾𞤫𞤪𞤧𞤭𞤮𞤲 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤤𞤥𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤭 𞤯𞤭 𞤱𞤮𞥅𞤣𞤢 𞤬𞤫𞥅𞤪𞤫 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤢 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤷𞤢𞤤𞥆 𞤥𞤢𞤩𞥆𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤢 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤲𞤮𞤣𞥆𞤢𞥄𞤲𞤺𞤮 𞤥𞤢𞤩𞥆𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤮𞤵𞤲𞤣𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤢𞥄 𞤲𞤢𞤲𞤵𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤧𞤢𞤪𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞥄𞤲𞤣𞤫 𞤬𞤫𞥅𞤪𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤴𞤭𞤯𞤢𞥄 𞤲𞤢𞤲𞤵𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤧𞤢𞤪𞤢 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤣𞤪𞤮𞥅𞤤 𞤩𞤵𞤪𞤭 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞤩𞥆𞤫 𞤴𞤢𞤤𞤼𞤢 𞤩𞤵𞤪𞤭 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤩𞤵𞤪𞤭 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤩𞤵𞤪𞤭 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "𞤖𞤢𞥄𞤤 𞤢𞤷𞤼𞤮𞤪𞤧/𞤢𞤷𞤼𞤪𞤫𞤧𞥆𞤫𞤧 𞤨𞤮𞤪𞤲𞤮 𞤶𞤮𞥅𞤲𞤭 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤬𞤭𞤤𞤥𞤶𞤭 𞤨𞤮𞤪𞤲𞤮 𞤼𞤢𞤼𞤭 𞤶𞤮𞥅𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "𞤖𞤢𞥄𞤤 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤢𞤳𞤫𞤣 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤭𞤯𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤢𞤳𞤫𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤭𞤯𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤮𞥅𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "𞤖𞤢𞥄𞤤 𞤢𞤨𞥆𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤵𞤣𞥆𞤭𞤼𞤢𞤼𞤢 𞤤𞤢𞤱 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤲𞤭𞥅",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤯𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤵𞤣𞥆𞤭𞤼𞤢𞤼𞤢 𞤤𞤢𞤱 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤲𞤭𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤭𞤷𞤳𞤲𞤢𞤥𞤫𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤦𞤪𞤫𞤢𞤧𞤼𞤧 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤩𞤫𞤪𞤯𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤺𞤮𞤤𞤣𞤫𞤲 𞥃𞤮𞤱𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤧𞤵𞥅𞤤𞤣𞤫 𞤣𞤮𞤱 𞤩𞤢𞤲𞤣𞤵 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤥𞤨𞤵𞤤𞤧𞤫 𞤨𞤵𞤪𞤷𞤸𞤢𞤧𞤫𞤧 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤮 𞤢 𞤧𞤮𞥅𞤣𞤭𞤪𞤭 𞤼𞤢𞤼𞤭 𞤼𞤢𞤱𞤢 𞤢 𞤥𞤭𞥅𞤶𞤢𞥄𞤴 𞤼𞤢𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤶𞤢𞤲𞥆𞤺𞤢𞤼𞤢 𞤫 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤶𞤢𞤲𞥆𞤺𞤢𞤼𞤢 𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤸𞤮𞤤𞥆𞤵𞤯𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤴𞤭𞤥𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤢𞤯𞤭 𞤦𞤫𞤼𞤪𞤢𞤴𞤢𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤶𞤢𞤲𞤬𞤭𞥅 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤱𞤢𞤴𞤤𞤭𞥅 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤮𞤨𞥆𞤮𞤧𞤭𞤼𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤱𞤢𞤴𞤤𞤭𞥅 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤫 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤭𞤴𞤣𞤫 𞤫 𞤷𞤤𞤢𞤧𞥆 𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤭𞤴𞤣𞤫 𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤤𞤮𞤥𞤼𞤭𞤲𞤣𞤫 𞤾𞤭𞤦𞤪𞤢𞤼𞤮𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤤𞤮𞤥𞤼𞤭𞤲𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤣𞤭𞤤𞥆𞤮𞤼𞤮𞥅𞤲𞤺𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤣𞤮𞤺𞤣𞤫 𞤬𞤭𞤲𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤣𞤮𞤺𞤣𞤫 𞤴𞤮𞤩𞤣𞤫 𞤤𞤫𞤨𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢𞤯𞤢 𞤲𞤣𞤫𞤪 𞤼𞤮𞤿𞤭𞤷 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤥𞤢𞥄 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤦𞤮𞤲𞤭 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤢𞤷𞤼𞤮𞤪/𞤢𞤷𞤼𞤪𞤫𞤧𞥆 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤬𞤭𞤤𞤥 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤮𞤧𞤼𞤵𞤥𞤫𞤧 𞤧𞤫𞤿𞤴 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤷𞤮𞤥𞤷𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤩𞤫𞤴𞤣𞤭𞤲𞤼𞤢 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤥𞤮𞤶𞤭𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤲𞤺𞤮𞥅𞤣𞤭 𞤥𞤢𞥄𞤲𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤼𞤫 𞤼𞤮𞤳𞤮𞥅𞤧𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤮𞥅𞤣𞤭 𞤥𞤢𞥄𞤲𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤨𞤪𞤫𞤧𞥆𞤭𞤮𞤲𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤢𞥄𞤥𞤢 𞤥𞤢𞥄 𞤬𞤢𞥄𞤥𞤢𞤼𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤢𞥄𞤥𞤢 𞤥𞤢𞥄 𞤬𞤢𞥄𞤥𞤢𞤼𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤦𞤭𞥅𞤪 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤮𞤨𞤫𞤲𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤦𞤭𞥅𞤪 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤵𞤣𞥆𞤭𞤼𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤤𞤢𞤱 𞤲𞤺𞤢𞤥 𞤩𞤫𞤪𞤲𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤱𞤢𞤤𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤤𞤢𞤱 𞤲𞤺𞤢𞤥 𞤩𞤫𞤪𞤲𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤸𞤢𞤲𞤣𞤷𞤵𞤬𞥆𞤧 𞤧𞤢𞥄𞤪𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤯𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤧𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤬𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤲𞤫𞤭𞤺𞤸𞤦𞤮𞤪𞤧 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤬𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤸𞤮𞤯𞤣𞤭𞥅𞤩𞤫 𞤧𞤢𞤪𞤢 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤫𞤩𞤣𞤫 𞤢𞤼𞥆𞤫𞤲𞤼𞤭𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤢 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤢𞥄 𞤸𞤢𞤱𞤪𞤵𞤣𞤫 𞤫 𞤦𞤮𞤧𞥆 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤢𞥄 𞤸𞤢𞤱𞤪𞤵𞤣𞤫 𞤫 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤶𞤮𞤺𞤭 𞤩𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤦𞤢𞤲𞤢 𞤨𞤫𞤲𞤭𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤶𞤮𞤺𞤭 𞤩𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤦𞤢𞤲𞤢 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤫𞤴𞤯𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢𞤾𞤫𞤪𞤢𞤺𞤫 𞤨𞤫𞤲𞤭𞤧 𞤩𞤵𞤪𞤭 𞤢𞤾𞤫𞤪𞤢𞤺𞤫 𞤢𞤣𞤵𞤲𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤫𞤴𞤯𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤵𞤪𞤭 𞤥𞤢𞤱𞤲𞤣𞤫 𞤥𞤵𞤥 𞤫 𞤢𞤣𞤵𞤲𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "𞤖𞤢𞥄𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞥃𞤢𞤾𞤫-𞤢𞤼𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤭𞤼𞥆𞤢𞤼𞤢𞥄 𞤺𞤢𞥄𞤧𞤢 𞤥𞤵𞤥-𞤫𞤲 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤴𞤭𞤯𞤭 𞤱𞤢𞤯𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤣𞤭𞤪𞤼𞤴 𞤫 𞤥𞤵𞤥-𞤫𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤴𞤭𞤯𞤭 𞤱𞤢𞤯𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤧𞤮𞤩𞥆𞤫 𞤫 𞤥𞤵𞤥-𞤫𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤩𞤫 𞤫 𞤳𞤮𞤴𞤯𞤭 𞤥𞤢𞥄 𞤧𞤢𞤸𞤢𞥄 𞤯𞤵𞥅𞤯𞥆𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤢 𞤴𞤭'𞤢𞤼𞤢 𞤧𞤢𞤸𞤢𞥄 𞤯𞤵𞥅𞤯𞥆𞤮 𞤫 𞤳𞤮𞤴𞤯𞤭 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "𞤖𞤢𞥄𞤤 𞤨𞤪𞤮𞤬𞤫𞤧𞥆𞤭𞤮𞤲 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤲𞤣𞤫𞤪 𞤨𞤮𞤪𞤲𞤮 𞤬𞤭𞤤𞤥𞤶𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤲𞤣𞤫𞤪 𞤬𞤭𞤤𞤥𞤶𞤭 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "𞤖𞤢𞥄𞤤 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤣𞤫𞤬𞤫𞤲𞤣𞤢𞤼𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤭'𞤢 '𞤯𞤵𞤥 𞤱𞤮𞤲𞤢𞥄 𞤼𞤪𞤢𞥃 𞤚𞤜'",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥𞤵𞥅𞤶𞤭 𞤼𞤫𞤤𞤫 𞤼𞤢𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤯𞤭 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤯𞤭 𞤢 𞤱𞤭'𞤢𞤼𞤢 𞤯𞤭 𞤲𞤺𞤢𞤤𞤢𞥄 𞤦𞤮𞤲𞤢𞤲𞥆𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤱𞤪𞤮𞤲𞤺 𞤨𞤸𞤮𞤲𞤫 𞤲𞤵𞤥𞤦𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤤𞤭𞤥𞤮𞥅𞤪𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤲𞤣𞤫 𞤱𞤮𞤲𞤢𞥄 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤧𞤮𞤷𞤳𞤧 𞤥𞤢𞥄 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤳𞤮𞤴𞤯𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤣𞤫𞤰𞥆𞤫𞤪𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤣𞤫𞤰𞥆𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤢𞤲𞤢𞤤 𞤦𞤤𞤫𞤢𞤷𞤸𞤭𞤲𞤺",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤪𞤢𞤱𞤲𞤵𞤣𞤫 𞤬𞤵𞥅𞤣𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤤𞤮𞥅𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤬𞤢𞤳𞤫 𞤲𞤢𞤭𞤤𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤬𞤭𞤷𞥆𞤫 𞤬𞤫𞤱𞤲𞤣𞤫𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤷𞤸𞤢𞤧𞤼𞤭𞤼𞤴 𞤦𞤫𞤤𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤢𞤯𞤮𞥅𞤱𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤥𞤢 𞤮 𞤱𞤮𞥅𞤣𞤭 𞤷𞤸𞤤𞤢𞤥𞤴𞤣𞤭𞤢 𞤩𞤢𞥄𞤱𞤮 𞤮𞤲 𞤱𞤢𞤯𞤭𞥅 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤥𞤢 𞤮 𞤱𞤮𞥅𞤣𞤭 𞤷𞤸𞤤𞤢𞤥𞤴𞤣𞤭𞤢 𞤩𞤢𞥄𞤱𞤮 𞤮𞤲 𞤱𞤢𞤯𞤭𞥅 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤨𞤫𞤲𞤭𞤧 𞤥𞤵𞤥 𞤨𞤢𞤥𞤢𞤪𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤵𞤥 𞤨𞤢𞤥𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤨𞤫𞤲𞤭𞤧 𞤥𞤵𞤥 𞤥𞤢𞤱𞤯𞤮 𞤧𞤢𞤲𞥆𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤵𞤥 𞤥𞤢𞤱𞤯𞤮 𞤧𞤢𞤲𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤫𞤪𞤭𞤫𞤧 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤮𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤥𞤵𞤥-𞤫𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤫𞥅𞤪𞤭𞥅 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤮𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤥𞤵𞤥-𞤫𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤭𞤴𞤣𞤫 '𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿'",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤭𞤴𞤣𞤫 '𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤪𞤭 𞤥𞤫𞤧𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤸𞤫𞤩𞤢𞤼𞤢 𞤳𞤢𞤣𞤭 𞤢 𞤢𞤷𞥆𞤢 𞤧𞤫𞥅𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤪𞤭 𞤩𞤢𞤼𞤢𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤫𞤩𞤢𞤼𞤢 𞤳𞤢𞤣𞤭 𞤢 𞤢𞤷𞥆𞤢 𞤯𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤶𞤢𞤲𞥆𞤺𞤭𞥅 𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤨𞤮𞤤𞤭𞤷𞤫 𞤦𞤢𞤼𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤤𞤫𞤺𞥆𞤢𞤤 𞤨𞤮𞤤𞤭𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "𞤖𞤢𞥄𞤤 𞤬𞤢𞤥𞤮𞤵𞤧 𞤨𞤫𞤮𞤨𞤤𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤥𞤫𞥅𞤯𞤭 𞤱𞤮𞤲𞤵𞤣𞤫 𞤫 𞤳𞤢𞤧𞤵",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤥𞤫𞥅𞤯𞤭 𞤱𞤮𞤲𞤵𞤣𞤫 𞤫 𞤳𞤢𞤧𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤼𞤫𞤺𞤮𞤪𞤭𞤫𞤧 𞤨𞤮𞤪𞤲𞤮 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤪𞤭 𞤬𞤭𞤤𞤥𞤶𞤭 𞤨𞤮𞤪𞤲𞤮 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤪𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "𞤖𞤢𞥄𞤤 𞤺𞤭𞤬𞤼𞤧 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤯𞤭 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤮𞤳𞥆𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤦𞤮𞤲𞤵𞤣𞤫 𞤯𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "𞤖𞤢𞥄𞤤 𞥁𞤮𞤣𞤭𞤢𞤷 𞤧𞤭𞤺𞤲𞤧 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫𞤶𞤭 𞤤𞤫𞤱𞤪𞤵 𞤶𞤭𞤦𞤭𞤲𞤢𞤲𞥆𞤣𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "𞤖𞤢𞥄𞤤 𞤺𞤮𞥅𞤣 𞤨𞤸𞤴𞤧𞤭𞤷𞤢𞤤 𞤹𞤵𞤢𞤤𞤭𞤼𞤭𞤫𞤧 𞤥𞤢𞥄 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤭𞤬𞤢𞥄𞤶𞤭 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "𞤖𞤢𞥄𞤤 𞤱𞤵𞤪𞤮 𞤺𞤮𞥅𞤼𞤮, 𞤩𞤭𞤯𞥆𞤮 𞤤𞤫𞤳𞥆𞤭/𞤬𞤪𞤵𞤭𞤼 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤣𞤢𞤦𞥆𞤢 𞤺𞤮𞥅𞤼𞤮 𞤯𞤭 𞤨𞤵𞤯𞥆𞤭 𞤫 𞤀",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤱𞤵𞤪𞤮 𞤺𞤮𞥅𞤼𞤮, 𞤩𞤭𞤯𞥆𞤮 𞤤𞤫𞤳𞥆𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤣𞤢𞤦𞥆𞤢 𞤺𞤮𞥅𞤼𞤮 𞤯𞤭 𞤨𞤵𞤯𞥆𞤭 𞤫 𞤀"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "𞤇𞤫 𞤲𞤮𞤣𞥆𞤭𞥅 𞤥𞤢 𞤨𞤢𞤪𞤼𞤴, 𞤳𞤢𞤣𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤨𞤵𞤯𞥆𞤭 𞤫 𞤤𞤫𞤼𞥆𞤫𞤪 𞤢𞤪𞤢𞤲𞤮𞤤 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄. 𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤪𞤮𞥅𞤲𞤣𞤮𞤼𞤮؟",
      "propuesta": "𞤇𞤫 𞤲𞤮𞤣𞥆𞤭𞥅 𞤥𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫, 𞤳𞤢𞤣𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤨𞤵𞤯𞥆𞤭 𞤫 𞤢𞤤𞤳𞤵𞤤 𞤢𞤪𞤢𞤲𞤮𞤤 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄. 𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤪𞤮𞥅𞤲𞤣𞤮𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤳𞤭𞤣𞤲𞤢𞤨𞥆𞤫𞥅𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞤲𞤺𞤭𞤪𞤫𞥅𞤣𞤫 𞤣𞤮𞥅𞤤𞤫 𞤳𞤢𞤣𞤭 𞤪𞤮𞥅𞤲𞤣𞤫𞥅𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤢 𞤲𞤮𞤣𞥆𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤪𞤨𞤧𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤢 𞤲𞤮𞤣𞥆𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤬𞤵𞤪𞤫𞥅؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤢 𞤩𞤵𞤪𞤭 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤪𞤮𞤦𞥆𞤫𞤪𞤴 𞤥𞤭𞥅𞤶𞤢𞥄𞤯𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤢 𞤩𞤵𞤪𞤭 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤺𞤵𞤶𞥆𞤫 𞤥𞤭𞥅𞤶𞤢𞥄𞤯𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞤯𞤣𞤫 𞤨𞤮𞤧𞤼𞤵𞤪𞤫 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤱𞤲𞤭𞤼𞤮𞤪𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤼𞤭𞤥𞥆𞤵𞤣𞤫 𞤣𞤪𞤵𞤲𞤳 𞤧𞤢𞤲𞥆𞤫 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤼𞤭𞤥𞥆𞤵𞤣𞤫 𞤥𞤢𞤲𞥆𞤺𞤵𞤺𞤮𞤤 𞤢𞤤𞤳𞤮𞥅𞤤 𞤧𞤢𞤲𞥆𞤫 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤣𞤵𞥅𞤩𞤭 𞤫 𞤭𞤧𞤤𞤢𞤲𞤣 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤴𞤭𞤥𞤩𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤣𞤵𞥅𞤩𞤭 𞤫 𞤤𞤫𞤴𞤣𞤭 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤥𞤢𞥄𞤴𞤮 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤴𞤭𞤥𞤩𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤫 Big Brother Naija؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤦𞤢𞤲𞤢 𞤄𞤭𞤺 𞤄𞤪𞤮𞤼𞤸𞤫𞤪؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄 𞤶𞤮𞥅𞤲𞤭 𞤯𞤢𞥄𞤲𞤢 𞤫 𞤼𞤫𞤣𞥆𞤴 𞤦𞤫𞤢𞤪؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄 𞤶𞤮𞥅𞤲𞤭 𞤯𞤢𞥄𞤲𞤢 𞤫 𞤲𞤢𞤼𞤢𞤤 𞤣𞤢𞤦𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤳𞤭𞤧𞥆 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤫 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤣𞤪𞤭𞤾𞤫 𞤦𞤮𞤲𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤣𞤮𞤺𞤭𞤲𞤣𞤫 𞤮𞤼𞤮 𞤩𞤵𞤪𞤯𞤫 𞤦𞤮𞤲𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤮 𞤧𞤫𞤿𞤴 𞤩𞤵𞤪𞤭 𞤳𞤮 𞤮 𞤱𞤮𞤲𞤭 𞤺𞤮𞥅𞤲𞤺𞤢؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤮 𞤱𞤫𞤤𞤭 𞤩𞤵𞤪𞤭 𞤳𞤮 𞤮 𞤱𞤮𞤲𞤭 𞤺𞤮𞥅𞤲𞤺𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄𞤤𞤣𞤫 𞤶𞤮𞤳𞤫 𞤳𞤢𞤣𞤭 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤶𞤢𞤤𞤢𞥄؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄𞤤𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤳𞤢𞤣𞤭 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤶𞤢𞤤𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤨𞤢𞤪𞤼𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤴𞤣𞤫 '𞤸𞤢𞤲𞥆𞤣𞤫 𞤥𞤭 𞤴𞤢𞤪𞤢𞤼𞤢𞥄' 𞤳𞤢𞤣𞤭 𞤼𞤭𞤥𞥆𞤢 𞤣𞤪𞤵𞤲𞤳؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤴𞤣𞤫 '𞤸𞤢𞤲𞥆𞤣𞤫 𞤥𞤭 𞤴𞤢𞤪𞤢𞤼𞤢𞥄' 𞤳𞤢𞤣𞤭 𞤼𞤭𞤥𞥆𞤢 𞤥𞤢𞤲𞥆𞤺𞤵𞤺𞤮𞤤 𞤢𞤤𞤳𞤮𞥅𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤴𞤣𞤫 '𞤥𞤭 𞤱𞤮𞤲𞤢𞥄 𞤪𞤢𞤷𞤭𞤧𞤼, 𞤢𞤥𞥆𞤢...'؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤴𞤣𞤫 '𞤥𞤭 𞤶𞤮𞤺𞤢𞥄𞤳𞤭 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤤𞤫𞤻𞤮𞤤 𞤥𞤢𞤩𞥆𞤫, 𞤢𞤥𞥆𞤢...'؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞥄𞤥𞤲𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞥄𞤥𞤲𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄 𞤣𞤵𞥅𞤩𞤭 𞥗𞥐 𞤩𞤫𞤴𞤣𞤢 𞤧𞤫𞤿𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄 𞤣𞤵𞥅𞤩𞤭 𞥗𞥐 𞤩𞤫𞤴𞤣𞤢 𞤱𞤫𞤤𞤣𞤫 𞤴𞤭𞤥𞤩𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤮𞤦𞤧𞤫𞤧𞥆𞤫𞤣 𞤫 𞤤𞤭𞤳𞤫𞤧 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤥𞤭𞥅𞤶𞤮 𞤫 𞤤𞤭𞤥𞤮𞥅𞤪𞤫 𞤶𞤢𞤩𞥆𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤥𞤵𞤥 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭𞤫 𞤳𞤢𞤣𞤭 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤼𞤭𞤷𞤳𞤫𞤼؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭 𞤳𞤢𞤣𞤭 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤦𞤭𞤴𞤫 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤥𞤫𞤣𞤢𞤤 𞤌𞤤𞤴𞤥𞤨𞤭𞤷؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤼𞤫𞤣𞥆𞤵𞤲𞤺𞤢𞤤 𞤫 𞤌𞤤𞤭𞤥𞤨𞤭𞤴𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤥𞤫𞤣𞤢𞤤 𞤆𞤢𞤪𞤢𞤤𞤴𞤥𞤨𞤭𞤷؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤼𞤫𞤣𞥆𞤵𞤲𞤺𞤢𞤤 𞤫 𞤆𞤢𞤪𞤢𞤤𞤭𞤥𞤨𞤭𞤳؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤧𞤼𞤢𞤪𞤬𞤭𞥃 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤤𞥆𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤮 𞤣𞤭𞤤𞥆𞤢𞤼𞤢𞥄 𞤦𞤢𞤲𞤢 𞤤𞤭𞥅𞤲𞤺𞤵 𞤸𞤮𞥅𞤣𞤫𞤪𞤫 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤩𞤵𞤪𞤯𞤫 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤰𞤢𞤥𞤣𞤫 𞤰𞤢𞤥𞤪𞤫 𞤬𞤮𞥅𞤤𞤭𞥃؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤰𞤢𞤥𞤣𞤫 𞤰𞤢𞤥𞤪𞤫 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤫𞥅𞤯𞤵𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤫 𞤬𞤢𞤪𞤶𞤭 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤫𞥅𞤯𞤵𞤣𞤫 𞤯𞤫𞤥𞤵𞤣𞤫 𞤬𞤢𞤪𞤶𞤭 𞤯𞤭 𞤩𞤵𞤪𞤭 𞤯𞤵𞥅𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤫𞥅𞤯𞤵𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤫𞥅𞤯𞤵𞤣𞤫 𞤥𞤵𞥅𞤧𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤯𞤭 𞤩𞤵𞤪𞤭 𞤯𞤵𞥅𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤧𞤫𞤿 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤲𞤣𞤫𞥅؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤲𞤣𞤫𞥅؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤤𞤭𞤺𞥆𞤮𞤤 𞤣𞤢𞤼𞤭𞤲𞤺؟ 𞤅𞤮 𞤮 𞤸𞤫𞤩𞤭𞥅 𞤸𞤮𞥅𞤳𞤵𞤨 𞤶𞤫𞤥𞥆𞤢, 𞤮 𞤸𞤫𞤩𞤢 𞤪𞤫𞤾𞤢𞤲𞤷𞤸𞤢",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤯𞤢𞤩𞥆𞤵𞤺𞤮𞤤 𞤺𞤭𞤯𞤮؟ 𞤅𞤮 𞤮 𞤸𞤫𞤩𞤭𞥅 𞤺𞤭𞤯𞤮 𞤶𞤫𞤥𞥆𞤢, 𞤮 𞤸𞤫𞤩𞤢 𞤤𞤢𞥄𞤱𞤮𞤤 𞤳𞤢𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤨𞤫𞤲𞤭𞤧 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤴𞤬𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤴 𞤳𞤢𞤣𞤭 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥 𞤮 𞤴𞤭𞤯𞤢𞥄 𞤱𞤢𞤪𞤼𞤵𞤣𞤫 𞤧𞤢𞥄𞤪𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤴𞤬𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤳𞤢𞤣𞤭 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥 𞤮 𞤴𞤭𞤯𞤢𞥄 𞤱𞤢𞤪𞤼𞤵𞤣𞤫 𞤧𞤢𞥄𞤪𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥 𞤱𞤢𞤯𞤢 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴 𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤶𞤢𞤲𞤬𞤢 𞤥𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤶𞤢𞤷𞤳𞤫𞤼 '𞤲𞤺𞤢𞤥 𞤳𞤮 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫' 𞤸𞤢𞤴 𞤧𞤮 𞤯𞤵𞤥 𞤱𞤵𞤤𞤭 𞥓𞥐 °C؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤷𞤮𞤤𞤼𞤢𞤤 𞤯𞤮𞤱𞤪𞤮𞤱𞤢𞤤 '𞤲𞤺𞤢𞤥 𞤳𞤮 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫' 𞤸𞤢𞤴 𞤧𞤮 𞤯𞤵𞤥 𞤱𞤵𞤤𞤭 𞥓𞥐 °𞤕؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤪𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤢𞤷𞥆𞤭𞤣𞤫𞤲𞤼؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤪𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤣𞤮𞤱 𞤫𞤿 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤣𞤮𞤱 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤢𞤪𞤢𞤲𞤮 𞤲𞤣𞤫𞤪 𞥁𞤮𞤥𞤦𞤭𞤫 𞤢𞤨𞤮𞤷𞤢𞤤𞤴𞤨𞤧𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤢𞤪𞤢𞤲𞤮 𞤧𞤮 𞤥𞤢𞤴𞤩𞤫 𞤵𞤥𞥆𞤭𞥅 𞤳𞤢𞤣𞤭 𞤢𞤣𞥆𞤵 𞤦𞤮𞤲𞤢𞤲𞥆𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤢𞤪𞤢𞤲𞤮 𞤲𞤣𞤫𞤪 𞤸𞤮𞤪𞥆𞤮𞤪 𞤬𞤭𞤤𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤢𞤪𞤢𞤲𞤮 𞤲𞤣𞤫𞤪 𞤬𞤭𞤤𞤥 𞤳𞤵𞤤𞤮𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤬𞤮𞥅𞤤𞤭𞥃؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤼𞤢𞤱𞤢 𞤮 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤤𞤭𞤾𞤫𞤪 𞤳𞤫𞤧𞤮 𞤤𞤢𞤱؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤳𞤫𞤧𞤮 𞤤𞤢𞤱؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤼𞤮 𞤶𞤢𞥄𞤦𞤢𞥄𞤣𞤫 𞤥𞤫𞤧𞥆𞤢𞤺𞤫𞤧؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤼𞤮 𞤶𞤢𞥄𞤦𞤢𞥄𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞥅𞤶𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞤯𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤯𞥆𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤷𞤮𞤲𞤾𞤫𞤪𞤧𞤢𞤼𞤭𞤮𞤲؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞤯𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤯𞥆𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤫 𞤴𞤫𞥅𞤱𞤼𞤫𞤪𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤼𞤮 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤼𞤮 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤭𞥅𞤬𞤼𞤮𞤪𞤢𞥄𞤴 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤶𞤫𞤥𞥆𞤢 𞤨𞤢𞤪𞤼𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤭𞥅𞤬𞤼𞤮𞤪𞤢𞥄𞤴 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤶𞤫𞤥𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤨𞤢𞤧𞥆𞤨𞤮𞤪𞤼 𞤫 𞤼𞤪𞤢𞤾𞤫𞤤؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤴𞤢𞤸𞤣𞤵 𞤥𞤵𞤥 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤴𞤢𞤸𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲𞤭𞤼𞤴 𞤩𞤵𞤪𞤯𞤮 𞤧𞤢𞤳𞥆𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤧𞤢𞤳𞥆𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞤲𞤬𞤢𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤥𞤵𞤥 𞤭𞤲𞥆𞤣𞤫 𞤷𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤧𞤫𞤪𞤭𞤫𞤧, 𞤬𞤭𞤤𞤥 𞤱𞤢𞤤𞥆𞤢 𞤾𞤭𞤣𞤫𞤮𞤶𞤵𞤫𞤺𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤥𞤵𞤥 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤧𞤫𞥅𞤪𞤭𞥅, 𞤬𞤭𞤤𞤥 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤨𞤪𞤮𞤨𞤮𞤧𞤫𞤣𞤫 𞤨𞤢𞤪𞤼𞤴 𞤳𞤢𞤣𞤭 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥 𞤸𞤮𞤴𞤬𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤰𞤢𞤩𞥆𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤺𞤮𞤤 𞤳𞤢𞤣𞤭 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥 𞤸𞤮𞤴𞤬𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤵𞤩𞥆𞤭𞤲𞤣𞤫 𞤷𞤢𞤤𞤮𞤪𞤭𞤫𞤧 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤣𞤮𞥅𞤤𞤫 𞤩𞤢𞤲𞤣𞤵 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤦𞤢𞥄𞤦𞤢 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤦𞤢𞥄𞤦𞤢 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞤩𞤵𞤣𞤫 𞤨𞤤𞤢𞤲 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞤩𞤵𞤣𞤫 𞤥𞤭𞥅𞤶𞤮 𞤴𞤢𞤤𞤼𞤵𞤺𞤮𞤤 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤵𞤲؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤣𞤫𞤦𞥆𞤮 𞤣𞤭𞥅𞤲𞤫 𞤑𞤭𞤪𞤭𞤧𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤧𞤼𞤪𞤭𞤨𞥆𞤫𞤪؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤬𞤭𞤶𞤮𞤼𞤮𞥅𞤯𞤮 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤷𞤤𞤢𞤧𞥆؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤨𞤢𞤪𞤼𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤬𞤢𞤥𞤮𞤵𞤧؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤪𞤭𞤷𞤸 𞤫 𞤷𞤢𞤧𞤭𞤲𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤢𞤤𞤯𞤵𞤯𞤮 𞤫 𞤳𞤢𞤧𞤭𞤲𞥆𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤨𞤭𞤫𞤪𞤷𞤭𞤲𞤺 𞤫 𞤺𞤫𞤲𞤭𞤼𞤢𞤤𞤧؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤢𞤷𞥆𞤵𞤣𞤫 𞤷𞤮𞤲𞤣𞤮𞤥𞤧 𞤥𞤵𞤥 𞤫𞤿𞤨𞤭𞤪𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤢𞤷𞥆𞤵𞤣𞤫 𞤳𞤢𞤩𞥆𞤭𞤪𞤯𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤵𞤥 𞤸𞤢𞥄 𞤧𞤢𞤸𞤢𞥄 𞤥𞤵𞤥 𞤼𞤭𞤥𞥆𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤢𞤤𞤼𞤭𞤲𞤣𞤫 𞤧𞤫𞤷𞤪𞤫𞤼 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤢𞤤𞤼𞤭𞤲𞤣𞤫 𞤧𞤭𞤪𞥆𞤵 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤬𞤭𞤺𞤸𞤼؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤸𞤢𞤩𞤪𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤦𞤭𞤪𞤼𞤸𞤣𞤢𞤴 𞤴𞤭𞤥𞤩𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤻𞤢𞤤𞤯𞤫 𞤶𞤭𞤦𞤭𞤲𞤢𞤲𞥆𞤣𞤫 𞤴𞤭𞤥𞤩𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤦𞤭𞤪𞤼𞤸𞤣𞤢𞤴 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤶𞤭𞤦𞤭𞤲𞤢𞤲𞥆𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤦𞤢𞤤𞤣؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤮 𞤸𞤮𞥅𞤪𞤫 𞤢𞤤𞤢𞥄 𞤺𞤢𞥄𞤧𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤼𞤢𞤼𞥆𞤮𞥅 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤢𞤲𞥆𞤣𞤭 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤺𞤮𞥅𞤼𞤫 𞤼𞤢𞤲؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤢𞤲𞥆𞤣𞤭 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤺𞤮𞥅𞤼𞤫 𞤼𞤢𞤲 𞤫 𞤩𞤢𞤲𞤣𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤬𞤢𞤪𞤼 𞤳𞤢𞤣𞤭 𞤧𞤢𞤤𞤭 𞤳𞤮 𞤳𞤢𞤲𞤳𞤮 𞤱𞤢𞤯𞤭؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤨𞤫𞤣𞥆𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤧𞤢𞤤𞤭 𞤳𞤮 𞤳𞤢𞤲𞤳𞤮 𞤱𞤢𞤯𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤢𞤣𞤮𞤨𞤼𞤫𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤸𞤫𞤧𞤩𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤜𞤋𞤆 𞤷𞤵𞤧𞤼𞤮𞤥𞤫𞤪 𞤦𞤪𞤮𞤼𞤸𞤫𞤤؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤷𞤮𞤳𞥆𞤮𞤱𞤮 𞤯𞤵𞥅𞤯𞤩𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤩𞤫 𞤲𞤶𞤫𞥅𞤴𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤷𞤮𞤲𞤼𞤪𞤮𞤤𞥆𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥 𞤧𞤢𞤲𞥆𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤯𞤮𞤱𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤧𞤢𞤲𞥆𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤢𞤪𞥆𞤫𞤧𞤼𞤫𞤣؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞤲𞤺𞤫𞥅𞤣𞤫 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤨𞤮𞤤𞤭𞤧؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤭𞤲𞤬𞤭𞤣𞤫𞤤؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤶𞤢𞤲𞤬𞤮𞥅𞤱𞤮 𞤺𞤭𞤯𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤫 𞤷𞤫𞥅𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤫 𞤷𞤫𞥅𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤨𞤮𞥅𞤪؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤼𞤢𞤤𞤳𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤨𞤪𞤮 𞤫 𞤣𞤮𞤺𞤣𞤫 𞤳𞤭𞤧𞥆؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤩𞤵𞤪𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤫 𞤣𞤮𞤺𞤣𞤫 𞤥𞤵𞥅𞤧𞤵𞤺𞤮𞤤 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤧𞤵𞤺𞤢𞤪 𞤦𞤢𞤦𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞤱𞤯𞤮 𞤩𞤵𞤪𞤯𞤮 𞤢𞤤𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤧𞤵𞤦𞤥𞤭𞤧𞥆𞤭𞤾𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤯𞤮𞤬𞤼𞤢𞥄𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤨𞤫𞤪𞤾𞤫𞤪𞤼 𞤫 𞤧𞤭𞤪𞥆𞤵؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤥𞤭𞥅𞤶𞤮 𞤣𞤮𞤱 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤤𞤢 𞤫 𞤧𞤭𞤪𞥆𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤨𞤮𞤧𞤼𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢 𞤼𞤢𞤱𞤢 𞤮 𞤧𞤮𞤵𞤷𞤭𞤴𞤢𞥄𞤲𞤭 𞤲𞤮 𞤱𞤮𞤩𞥆𞤫 𞤲𞤺𞤢𞤪𞤼𞤭 𞤲𞤣𞤫𞤪 𞤬𞤮𞤼𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤲𞥆𞤣𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤼𞤢𞤱𞤢 𞤮 𞤥𞤭𞥅𞤶𞤢𞥄𞤲𞤭 𞤧𞤮 𞤱𞤮𞤩𞥆𞤫 𞤲𞤺𞤢𞤪𞤼𞤭 𞤥𞤮𞤰𞥆𞤭 𞤫 𞤬𞤮𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤨𞤪𞤮𞤦𞤤𞤫𞤥 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤵𞤥 𞤧𞤢𞤦𞤵 𞤮 𞤱𞤮𞤲𞤭 𞤯𞤮𞥅 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤵𞤥 𞤧𞤢𞤦𞤵 𞤮 𞤱𞤮𞤲𞤭 𞤯𞤮𞥅 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤯𞤭𞤯𞤭 𞤼𞤢𞤱𞤮 𞤮 𞤶𞤢𞥄𞤦𞤭𞥅 𞤥𞤫𞤧𞥆𞤢𞤺𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤯𞤭𞤯𞤭 𞤼𞤢𞤱𞤮 𞤮 𞤶𞤢𞥄𞤦𞤭𞥅 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤴𞤵𞤱𞤵𞤣𞤫 𞤫 𞤼𞤮𞤭𞤤𞤫𞤼؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤴𞤵𞤱𞤵𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤭𞤤𞤣𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤬𞤫𞤱𞤲𞤣𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞤪𞤢𞤥𞤫𞥅𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤷𞤤𞤵𞤦؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞤪𞤢𞤥𞤫𞥅𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤨𞤵𞤦𞤭𞤷 𞤸𞤢𞤭𞤪 𞤯𞤵𞥅𞤯𞥆𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤯𞤵𞥅𞤯𞥆𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤦𞤵𞤼𞥆 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤵𞤥 𞤲𞤺𞤮𞤲𞤭 𞤧𞤭𞤦𞤤𞤭𞤲𞤺𞤧؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤵𞤥 𞤲𞤺𞤮𞤲𞤭 𞤦𞤢𞤲𞥆𞤣𞤭𞤪𞤢𞥄𞤩𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤥𞤵𞤧𞤭𞤷 𞤼𞤢𞤧𞤼𞤫 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤺𞤭𞤥𞤫 𞤩𞤵𞤪𞤯𞤫 𞤦𞤮𞤲𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤧𞤫𞤿𞤵𞤢𞤤 𞤣𞤴𞤧𞤬𞤵𞤲𞤷𞤼𞤭𞤮𞤲؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤴𞤭'𞤢𞤼𞤢𞥄 𞤥𞤮 𞤥𞤮𞤰𞥆𞤭؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤴𞤭'𞤢𞤼𞤢𞥄 𞤥𞤮 𞤥𞤮𞤰𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤼𞤫𞤢𞤷𞤸𞤫𞤪 𞤲𞤺𞤢𞤥 𞤸𞤫𞤩𞤣𞤫 𞤺𞤪𞤢𞤣𞤫 𞤥𞤮𞤰𞥆𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤱𞤮 𞤲𞤺𞤢𞤥 𞤸𞤫𞤩𞤣𞤫 𞤤𞤭𞤥𞤺𞤢𞤤 𞤥𞤮𞤰𞥆𞤢𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤨𞤪𞤫𞤺𞤲𞤢𞤲𞤷𞤴 𞤥𞤮 𞤴𞤭𞤯𞤢𞥄𞤴 𞤱𞤢𞤤𞥆𞤢 𞤪𞤫𞤲𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤪𞤫𞥅𞤣𞤵 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴 𞤱𞤢𞤤𞥆𞤢 𞤪𞤫𞤲𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤸𞤮𞤤𞥆𞤵𞤯𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤫𞥅𞤪𞤼𞤵𞤣𞤫 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤫𞥅𞤪𞤼𞤵𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤢𞤪𞤢𞤲𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤫 𞤬𞤢𞤪𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤫 𞤲𞤺𞤫𞤧𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤢𞤸𞤣𞤫 𞤷𞤤𞤵𞤦 𞤳𞤢𞤣𞤭 𞤸𞤮𞤼𞤮 𞤴𞤭𞤥𞤦𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤢𞤸𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞤣𞤭 𞤸𞤮𞤼𞤮 𞤣𞤭𞤤𞥆𞤵𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤺𞤭𞤥𞤮𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤪𞤼𞤵𞤣𞤫 𞤫 𞤫𞤿 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤪𞤼𞤵𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤮𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤩𞤵𞥅𞤩𞤯𞤢𞤥 𞤲𞤣𞤫𞤪 𞤱𞤭𞤲𞤼𞤫𞤪 𞤼𞤢𞤼𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤺𞤢𞤪𞤮𞥅𞤩𞤫 𞤩𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤢𞤤𞤮𞥅 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤮𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤩𞤵𞥅𞤩𞤯𞤢𞤥 𞤲𞤣𞤫𞤪 𞤶𞤢𞤥𞤢𞤲𞤵𞥅𞤶𞤫 𞤩𞤵𞥅𞤩𞤯𞤵𞤥 𞤼𞤢𞤼𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮 𞤺𞤢𞤪𞤮𞥅𞤩𞤫 𞤩𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤢𞤤𞤮𞥅 𞤥𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤨𞤭𞤧𞤷𞤭𞤲𞤫 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤷𞤪𞤮𞤭𞤧𞥆𞤢𞤲𞤼 𞤭𞤱𞤯𞤮 𞤲𞤣𞤫𞤪 𞤣𞤵𞤧𞤼𞤦𞤭𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤮𞥅𞤼𞤭𞤪𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤷𞤪𞤮𞤭𞤧𞥆𞤢𞤲𞤼 𞤭𞤱𞤯𞤮 𞤲𞤣𞤫𞤪 𞤤𞤮𞥅𞤱𞤣𞤭 𞤥𞤦𞤵𞤩𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞥃𞤮𞤼 𞤭𞤱𞤯𞤮 𞤫 𞤲𞤢𞤾𞤫𞤤 𞤺𞤢𞥄𞤧𞤢 𞤱𞤢𞤤𞥆𞤢 𞤳𞤭𞤧𞥆 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤻𞤭𞥅𞤰𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤶𞤢𞤪𞤢𞤥 𞤫 𞤲𞤣𞤫𞤪 𞤤𞤫𞤱𞤪𞤵 𞤪𞤫𞥅𞤣𞤵 𞤶𞤮𞤺𞤭𞥅𞤪𞤵 𞤺𞤢𞥄𞤧𞤢 𞤱𞤢𞤤𞥆𞤢 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤻𞤭𞥅𞤰𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤧𞤫𞤿 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤧𞤲𞤫𞥅𞥁𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤦𞤢𞤦𞤴 𞤫 𞤷𞤵𞤨𞤷𞤢𞤳𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤶𞤭𞤲𞤧𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤼𞤭𞤧𞤤𞤭 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤧𞤵𞤳𞤢𞥄 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤫 𞤳𞤫𞥅𞤳𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤧𞤤𞤭𞤨 𞤱𞤢𞤤𞥆𞤢 𞤷𞤪𞤢𞤱𞤤 𞤼𞤢𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤧𞤭𞤨𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤢𞤲 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤳𞤮𞤨𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤨𞤮𞤪𞥆𞤭𞤣𞤺𞤫 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤴𞤵𞤣𞤫 𞤼𞤮𞤫 𞤨𞤢𞤥𞤢𞤪𞤮 𞤫 𞤬𞤵𞤪𞤲𞤭𞤼𞤵𞤪𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤤𞤫𞤱𞤪𞤵 𞤼𞤢𞤼𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤳𞤵𞤲𞥆𞤵 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤴𞤵𞤣𞤫 𞤩𞤭𞤳𞥆𞤮𞤲 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤨𞤢𞤥𞤢𞤪𞤫𞤤 𞤫 𞤳𞤵𞥅𞤶𞤫 𞤧𞤵𞥅𞤣𞤵 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤤𞤫𞤱𞤪𞤵 𞤼𞤢𞤼𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤨𞤫𞤼 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤨𞤫𞤼 𞤥𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤢 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤣𞤢𞤦𞥆𞤢 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤣𞤢𞤦𞥆𞤢 𞤥𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤢 𞤥𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤺𞤢𞤧𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤰𞤢𞤥𞤭𞥅 '𞤚𞤮 𞤢𞤯𞤢 𞤴𞤢𞤸𞤢؟' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤵𞤱𞤵𞤣𞤫 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤡𞤢𞤳𞤭𞤪𞤢 𞤴𞤭𞤥𞤦𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤫𞤩𞤵𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤰𞤢𞤥𞤭𞥅 '𞤚𞤮 𞤢𞤯𞤢 𞤴𞤢𞤸𞤢؟' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤵𞤱𞤵𞤣𞤫 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤡𞤢𞤳𞤭𞤪𞤢 𞤴𞤭𞤥𞤦𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞥅𞤤𞤢𞥄𞤣𞤫 𞤳𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤭𞤲𞤬𞤭𞤣𞤫𞤤 𞤼𞤢𞤱𞤢 𞤱𞤮𞤲𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤭𞤲𞤬𞤭𞤣𞤫𞤤 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞥅𞤤𞤢𞥄𞤣𞤫 𞤳𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤶𞤢𞤲𞤬𞤭𞥅 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤱𞤮𞤲𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤶𞤢𞤲𞤬𞤢 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤭𞤳𞤫 𞤬𞤮𞤼𞤮 𞤲𞤢𞤴𞤫𞤱𞤮𞤤 𞤫𞤿 𞤥𞤢𞥄 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤤𞤣𞤵 𞤲𞤵𞤣𞤫 𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤺𞤪𞤮𞤵𞤨 𞤺𞤮𞤤𞥆𞤫 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤢𞤩𞤣𞤫 𞤬𞤮𞤼𞤮 𞤲𞤢𞤴𞤫𞤱𞤮𞤤 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤷𞤮𞤤𞤼𞤫 𞤢𞤤𞤢𞥄 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤺𞤮𞤤𞥆𞤫 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞥃𞤢𞤾𞤫 𞤸𞤮𞤥𞤫𞤤𞤫𞤧𞥆 𞤫 𞤻𞤭𞥅𞤰𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤪𞤭𞤤𞥆𞤢 𞤷𞤮𞤷𞤢𞤭𞤲𞤫 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤥𞤢 𞤫 𞤧𞤫𞤥𞥆𞤦𞤫 𞤥𞤵𞤥 𞤬𞤮𞤬؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤭𞤼𞥆𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤩𞤢𞤲𞤣𞤵 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤸𞤮𞤯𞤮𞤪𞤣𞤫 𞤫 𞤻𞤭𞥅𞤰𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤢𞤷𞥆𞤵𞤣𞤫 𞤺𞤮𞤪𞤭𞤤𞥆𞤢 𞤥𞤮 𞤷𞤮𞤷𞤢𞤭𞤲𞤫 𞤱𞤢𞤯𞤭 𞤥𞤢 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤧𞤫𞤥𞥆𞤦𞤫 𞤥𞤵𞤥 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤭𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤦𞤮𞥅𞤼 𞤥𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤮 𞤢 𞤲𞤢𞥄𞤼𞤭 𞤼𞤮𞤲 𞤱𞤢𞤤𞥆𞤢 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤦𞤮𞥅𞤼 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤼𞤢𞤱𞤢 𞤺𞤮𞤯𞥆𞤮 𞤯𞤢𞥄𞤲𞤭𞥅 𞤼𞤮𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤭𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤪𞤮𞥅𞤲𞤣𞤭𞤪𞤣𞤵 𞤳𞤵𞥅𞤶𞤫 𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤮 𞤢 𞤲𞤢𞥄𞤼𞤭 𞤼𞤮𞤲 𞤱𞤢𞤤𞥆𞤢 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤼𞤢𞤱𞤢 𞤺𞤮𞤯𞥆𞤮 𞤯𞤢𞥄𞤲𞤭𞥅 𞤼𞤮𞤲؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤣𞤮𞤥𞤭𞤲𞤢𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤧𞤵𞤦𞤥𞤭𞤼؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤮𞤱𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤯𞤮𞤬𞤼𞤢𞥄𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞤤𞥆𞤫 𞤴𞤮𞤩𞤮𞥅𞤱𞤮 𞤧𞤢𞤲𞥆𞤫 𞤲𞤺𞤢𞤥 𞤷𞤮𞤲𞥆𞤫𞤷𞤼𞤭𞤮𞤲𞤧 𞤢𞤥𞥆𞤢 𞤬𞤮𞤬 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤳𞤭𞤧𞤲𞤵𞤣𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤫 𞤷𞤫𞥅𞤣𞤫 𞤧𞤫𞤯𞥆𞤢 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤥𞤢𞤱𞤲𞤭𞤲𞤢𞥄𞤲𞤭 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞤤𞥆𞤫 𞤴𞤮𞤩𞤮𞥅𞤱𞤮 𞤧𞤢𞤲𞥆𞤫 𞤲𞤺𞤢𞤥 𞤢𞤲𞥆𞤣𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤼𞤢𞤲 𞤢𞤥𞥆𞤢 𞤬𞤮𞤬 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤸𞤢𞥄 𞤼𞤢𞤥𞤨𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤳𞤭𞤧𞤲𞤵𞤣𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤫 𞤷𞤫𞥅𞤣𞤫 𞤧𞤫𞤯𞥆𞤢 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤥𞤢𞤱𞤲𞤭𞤲𞤢𞥄𞤲𞤭 𞤥𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤷𞤮𞤲𞤧𞤼𞤭𞤨𞤢𞤼𞤭𞤮𞤲 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤣𞤭𞤢𞤪𞥆𞤸𞤫𞤢 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞥄𞤧𞤣𞤫 𞤱𞤢𞥄𞤱𞤣𞤫 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤪𞤫𞥅𞤣𞤵 𞤣𞤮𞤺𞤢𞤼𞤢 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤵𞥅𞤥𞤵𞤣𞤫 𞤨𞤫𞤲𞤢𞤤𞤼𞤴 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤲𞤣𞤫𞤪 𞤬𞤭𞤲𞤢𞤤 𞤏𞤮𞤪𞤤𞤣 𞤕𞤵𞤨 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤸𞤢𞥄𞤤𞤣𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤳𞤮 𞤷𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤷𞤸𞤭𞤤𞤣𞤸𞤮𞥅𞤣 𞤥𞤢𞤩𞥆𞤫 𞤱𞤮𞤲𞤢𞥄 𞤺𞤮𞥅𞤲𞤺𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤵𞥅𞤥𞤵𞤣𞤫 𞤨𞤫𞤲𞤢𞤤𞤼𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤲𞤣𞤫𞤪 𞤶𞤮𞥅𞤬𞤭𞤪𞤣𞤫 𞤑𞤵𞤨𞥆𞤵 𞤀𞤣𞤵𞤲𞤢 𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤸𞤢𞥄𞤤𞤣𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤭𞥅𞤶𞤢𞥄𞤯𞤮 𞤩𞤫 𞤴𞤭𞤯𞤭 𞤱𞤮𞤲𞤢𞥄 𞤺𞤮𞥅𞤲𞤺𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞥕𞥐,𞥐𞥐𞥐 € 𞤱𞤢𞤤𞥆𞤢 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄 𞤶𞤢𞥄𞤤𞤢 𞥑,𞥐𞥐𞥐,𞥐𞥐𞥐 €؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥕𞥐 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳 𞤱𞤢𞤤𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤶𞤢𞥄𞤤𞤢 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥑 𞥐𞥐𞥐 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤫𞤲𞤫𞤥𞤴 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤥𞤢𞤶𞥆𞤭𞤲𞤢 𞤷𞤫𞥅𞤣𞤫 𞤥𞤵𞤥 𞤬𞤮𞤬؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤣𞤫 𞤺𞤢𞤻𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤥𞤢𞤶𞥆𞤭𞤲𞤢 𞤷𞤫𞥅𞤣𞤫 𞤥𞤵𞤥 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 '𞤏𞤢𞤳𞤢 𞤏𞤢𞤳𞤢' 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤫𞤩𞤭 𞤮𞤪𞤺𞤢𞤧𞤥 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤺𞤢𞤧𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤡𞤢𞤳𞤭𞤪𞤢 𞤴𞤭𞤥𞤦𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 '𞤏𞤢𞤳𞤢 𞤏𞤢𞤳𞤢' 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤫𞤩𞤭 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤲𞤣𞤫𞥅𞤲 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤡𞤢𞤳𞤭𞤪𞤢 𞤴𞤭𞤥𞤦𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤃𞤭𞤷𞤳𞤫𞤴 𞤃𞤮𞤵𞤧𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤲𞤵𞤣𞤫 𞤥𞤭𞥅𞤶𞤮𞥅𞤶𞤭 𞤥𞤢𞥄 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤣𞤪𞤭𞤾𞤫𞤪 𞤧𞤥𞤮𞤳𞤭𞤲𞤺 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤃𞤭𞤷𞤳𞤫𞤴 𞤃𞤮𞤵𞤧𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤲𞤵𞤣𞤫 𞤥𞤭𞥅𞤶𞤮𞥅𞤶𞤭 𞤥𞤢𞥄 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤣𞤮𞤺𞤭𞤲𞤮𞥅𞤱𞤮 𞤮𞤼𞤮 𞤥𞤢𞤱𞤯𞤮 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐 𞤥𞤮 𞤴𞤢𞤪𞤼𞤢 𞤼𞤢𞤦𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤼𞤵𞤣𞤫 𞤫𞤿𞤢𞤥𞤧 𞤧𞤫𞤷𞤮𞤲𞤣𞤢𞤪𞤴 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤼𞤵𞤣𞤫 𞤸𞤫𞤣𞥆𞤢𞥄𞤣𞤫 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤧𞤢𞤦𞤵 COVID-19 𞤺𞤭𞤤𞤢 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤼𞤵𞤣𞤫 𞤰𞤫𞥅𞤱𞤲𞤣𞤫𞥅𞤶𞤭 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤼𞤵𞤣𞤫 𞤸𞤫𞤣𞥆𞤢𞥄𞤣𞤫 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤧𞤢𞤦𞤵 𞤕𞤌𞤜𞤋𞤁-𞥑𞥙 𞤺𞤭𞤤𞤢 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤢𞤪𞤢𞤲𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤣𞤫 𞤣𞤫𞤲𞤼𞤭𞤧𞤼 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤨𞤪𞤮𞤷𞤼𞤮𞤤𞤮𞤺𞤭𞤧𞤼 𞤤𞤫𞤱𞤪𞤵 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤣𞤫 𞤤𞤮𞥅𞤼𞤮𞥅𞤱𞤮 𞤻𞤭𞥅𞤰𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤣𞤮𞤳𞤼𞤮𞥅𞤪 𞤬𞤵𞥅𞤣𞤮 𞤤𞤫𞤱𞤪𞤵 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤀𞤣𞤮𞤤𞤬 𞤖𞤭𞤼𞤤𞤫𞤪 𞤱𞤢𞤤𞥆𞤢 𞤴𞤫𞥅𞤧𞤮 𞤥𞤵𞤥 𞤫 𞤥𞤮𞤵𞤧𞤼𞤢𞤷𞤸𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤀𞤣𞤮𞤤𞤬 𞤖𞤭𞤼𞤤𞤫𞤪 𞤱𞤢𞤤𞥆𞤢 𞤴𞤫𞥅𞤧𞤮 𞤥𞤵𞤥 𞤫 𞤺𞤢𞥄𞤧𞤢 𞤣𞤮𞤱 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞤴𞤵𞤣𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤫𞤩𞤭 𞤮𞤪𞤺𞤢𞤧𞤥 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤺𞤢𞤧𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤮𞤴𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞤴𞤵𞤣𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤫𞤩𞤭 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤲𞤣𞤫𞥅𞤲 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤮𞤴𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤪𞤵𞤣𞤫 𞤨𞤢𞤲𞤣𞤢𞤧 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤦𞤮𞤧𞥆 𞤥𞤢𞥄 𞤧𞤫𞤥𞤼𞤭𞤲𞤢 𞤥𞤢 𞤴𞤫𞥅𞤧𞤮 𞤷𞤮𞤱𞤮𞤪𞤳𞤫𞤪𞤧 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤪𞤵𞤣𞤫 𞤨𞤢𞤲𞤣𞤢𞥄𞤶𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤧𞤫𞤥𞤼𞤭𞤲𞤢 𞤥𞤢 𞤴𞤫𞥅𞤧𞤮 𞤺𞤮𞤤𞥆𞤮𞤣𞤭𞥅𞤩𞤫 𞤥𞤢𞥄 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤫 𞤦𞤵𞤼𞥆؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤫 𞤬𞤵𞥅𞤣𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤺𞤪𞤢𞤨𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤨𞤭𞤲𞤫𞤢𞤨𞥆𞤤𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤩𞤭𞤯𞥆𞤮 𞤭𞤲𞤢𞤦𞤭 𞤱𞤢𞤤𞥆𞤢 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤢𞤲𞤢𞥄𞤲𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤢𞥄𞤴𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤢𞤪𞤢𞤲𞤮 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤱𞤮 𞤥𞤢𞥄𞤴𞤣𞤫 𞤳𞤢𞤣𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤥𞤢𞤶𞥆𞤭𞤲𞤭 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤢𞥄𞤴𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤵𞤣𞤫 𞤯𞤵𞤥 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤱𞤮 𞤥𞤢𞥄𞤴𞤣𞤫 𞤳𞤢𞤣𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤥𞤢𞤶𞥆𞤭𞤲𞤭 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤭𞤥𞤫𞥅𞤣𞤫 𞤪𞤭𞤷𞤸 𞤳𞤢𞤣𞤭 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤬𞤮𞤬 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐 𞤱𞤢𞤤𞥆𞤢 𞤪𞤭𞤥𞤫𞥅𞤣𞤫 𞤨𞤮𞥅𞤪 𞤳𞤢𞤣𞤭 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭𞤫 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤭𞤥𞤫𞥅𞤣𞤫 𞤢𞤤𞤯𞤵𞤯𞤮 𞤳𞤢𞤣𞤭 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤬𞤮𞤬 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐 𞤱𞤢𞤤𞥆𞤢 𞤪𞤭𞤥𞤫𞥅𞤣𞤫 𞤼𞤢𞤤𞤳𞤢 𞤳𞤢𞤣𞤭 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "𞤀 𞤧𞤮𞤳𞤤𞤭 𞤦𞤢𞤼𞥆𞤫𞤪𞤴 𞤲𞤺𞤢𞤥 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤢𞤵𞤼𞤮𞤲𞤮𞤥𞤴 𞤸𞤮𞤵𞤪𞤧 𞥔 𞤱𞤢𞤤𞥆𞤢 𞤢𞤵𞤼𞤮𞤲𞤮𞤥𞤴 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄 𞤳𞤫𞥅𞤪𞤮𞤤 𞤢𞤥𞥆𞤢 𞤥𞤢𞥄𞤴𞤣𞤫 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐؟",
      "propuesta": "𞤀 𞤧𞤮𞤳𞤤𞤭 𞤦𞤢𞤼𞤭𞤪𞤭 𞤲𞤺𞤢𞤥 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤦𞤢𞤼𞤭𞤪𞤭 𞤥𞤢𞥄 𞤣𞤵𞥅𞤥𞤢 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤲𞤢𞤴 𞤱𞤢𞤤𞥆𞤢 𞤣𞤵𞥅𞤥𞤢𞤼𞤢𞥄 𞤼𞤭𞤥𞥆𞤵𞤣𞤫 𞤢𞤥𞥆𞤢 𞤢 𞤥𞤢𞥄𞤴𞤢 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞥃𞤮𞤱𞤫𞤪 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫𞤤𞤦𞤮𞤱𞤧 𞤱𞤢𞤤𞥆𞤢 𞤧𞤢𞤤𞤵𞤼 𞤐𞤢𞥁𞤭 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤣𞤮𞤺𞥆𞤭 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤧𞤢𞤤𞤥𞤭𞤲𞤢 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤐𞤢𞥁𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤬𞤢𞤤𞥆 𞤭𞤲 𞤤𞤮𞤾𞤫 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤼𞤢𞤧𞤼𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤴𞤭𞤯𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤦𞤢𞥄𞤱𞤯𞤫 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤣𞤢𞤳𞤥𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤾𞤢𞤷𞤢𞤼𞤭𞤮𞤲 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤲𞤵𞤣𞤫 𞤧𞤨𞤫𞥅𞤷𞤸 𞤊𞤭𞤣𞤫𞤤 𞤑𞤢𞤧𞤼𞤪𞤮 𞤸𞤮𞤵𞤪 𞤺𞤮𞥅𞤼𞤮 𞤧𞤵𞤦𞤢𞤳𞤢 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤸𞤫𞤩𞤣𞤫 𞤻𞤢𞤤𞤯𞤫 𞤬𞤮𞤱𞤼𞤵𞤺𞤮𞤤 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤲𞤵𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤊𞤭𞤣𞤫𞤤 𞤑𞤢𞤧𞤼𞤪𞤮 𞤶𞤵𞥅𞤼𞤯𞤮 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤺𞤮𞥅𞤼𞤮 𞤧𞤵𞤦𞤢𞤳𞤢 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤫𞤼𞥆𞤵𞤣𞤫 𞤣𞤪𞤵𞤲𞤳 𞤫 𞤶𞤮𞤦 𞤭𞤲𞤼𞤫𞤪𞤾𞤭𞤫𞤱 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤫𞤼𞥆𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤 𞤫 𞤰𞤢𞤥𞤤𞤫 𞤺𞤮𞤤𞥆𞤫 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤵𞤯𞥆𞤵𞤣𞤫 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤦𞤮𞤲𞥆𞤮𞥅 𞤸𞤮𞤵𞤪𞤧 𞤼𞤢𞤼𞤭 𞤩𞤢𞥄𞤱𞤮 𞥃𞤮𞤱𞤫𞤪 𞤱𞤢𞤤𞥆𞤢 𞥃𞤮𞤱𞤫𞤪 𞤼𞤢𞤲 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤵𞤯𞥆𞤵𞤣𞤫 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤦𞤮𞤲𞥆𞤮𞥅 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤢𞥄𞤱𞤮 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤼𞤢𞤲 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤰𞤣𞤫 𞤧𞤴𞤪𞤭𞤲𞤺𞤫 𞤣𞤮𞤱 𞤷𞤪𞤢𞤷𞤳 𞤱𞤢𞤤𞥆𞤢 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤪𞤫 𞤢𞤷𞥆𞤢𞥄𞤯𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤰𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤨𞤭𞤳𞥆𞤵 𞤫 𞤣𞤮𞤱 𞤳𞤫𞥅𞤱𞤢𞤤 𞤷𞤪𞤢𞤷𞤳 𞤱𞤢𞤤𞥆𞤢 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤪𞤫 𞤢𞤷𞥆𞤢𞥄𞤲𞤣𞤫 𞤲𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤲𞤶𞤢𞤩𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Mbele aɗa yiɗi ɗaanaade waktuuji jeetati e nder hojomaaji sappo, kono ummoɗaa aɗa wulla \"miin ko mi tosta!\" non-stop e nder hojomaaji capanɗe tati garooji ɗii, walla meeɗaa haajuuji ɗaanaade, kono ina foti lelnude haa jooni no mannequin nii fotde waktuuji ɗiɗi ñalnde kala ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤶𞤫𞥅𞤼𞤢𞤼𞤭 𞤫 𞤲𞤣𞤫𞤪 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤧𞤢𞤨𞥆𞤮, 𞤢𞤥𞥆𞤢 𞤬𞤭𞤲𞤵𞤣𞤫 𞤫 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 '𞤥𞤭𞥅𞤲 𞤳𞤮 𞤥𞤭 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤱𞤵𞤤𞤲𞤭𞤪𞤺𞤢𞤤 𞤦𞤭𞤪𞤫𞥅𞤣𞤭!' 𞤼𞤢𞤱𞤢 𞤢 𞤣𞤢𞤪𞤼𞤭𞤲𞤢𞥄𞤳𞤭 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤷𞤢𞤨𞤢𞤲𞤯𞤫 𞤼𞤢𞤼𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤢𞤥𞥆𞤢 𞤣𞤢𞤪𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤣𞤭𞤤𞥆𞤢𞤼𞤢𞥄 𞤦𞤢𞤲𞤢 𞤲𞤢𞤼𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤯𞤭𞤯𞤭 𞤻𞤢𞤤𞤲𞤣𞤫 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Waɗde waawde wonde mo yiyataa kala nde njiɗɗaa, kono comci maa ina njiyee haa jooni, walla waawde yahde e mahe, kono aɗa fooɗa alarm so aɗa waɗa ɗum ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤮 𞤴𞤭'𞤫𞤼𞤢𞥄𞤳𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤢𞤥𞥆𞤢 𞤷𞤮𞤥𞤷𞤭 𞤥𞤢𞥄 𞤲𞤶𞤭𞤴𞤫𞥅, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤸𞤣𞤫 𞤫 𞤼𞤢𞤺𞤭 𞤧𞤵𞥅𞤣𞤵 𞤢𞤥𞥆𞤢 𞤼𞤭𞤲𞤼𞤭𞤲𞤮𞤤 𞤸𞤵𞤩𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Waɗde waawde hootde e sahaa hojomaaji joy laawol gootol e ñalawma, kono jogaade cowgal ina riiwta ma e nder waktuuji 24 garooji ɗii, walla waawde woppude waktu hojomaaji joy e ñalawma, kono heddoraade kosam ɗam haa laaɓa cer waɗde noon ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤵𞤼𞥆𞤭𞤲𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤶𞤮𞤴 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤫 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤢𞤥𞥆𞤢 𞤺𞤢𞤱𞤪𞤭 𞤷𞤮𞤱𞤺𞤢𞤤 𞤪𞤫𞤱𞤢𞤼𞤢 𞤥𞤢 𞤫 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞥒𞥔 𞤺𞤢𞤪𞤮𞥅𞤶𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤣𞤢𞤪𞤲𞤢𞥄𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤶𞤮𞤴 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤢𞤥𞥆𞤢 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Waawde diwde, kono tan e njaaweeki neɗɗo yahoowo, walla waawde teleporteede, kono sahaa fof feeñata ko ɓoorniiɗo comci cowɗi ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞥄𞤱𞤣𞤫 𞤣𞤭𞤱𞤣𞤫 𞤼𞤢𞤲 𞤫 𞤲𞤶𞤢𞥄𞤱𞤫𞥅𞤳𞤭 𞤲𞤫𞤯𞥆𞤮 𞤴𞤢𞤸𞤮𞥅𞤱𞤮, 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞥅𞤻𞤵𞤣𞤫 𞤳𞤢𞤤𞤢 𞤲𞤮𞤳𞥆𞤵 𞤤𞤢𞤱 𞤢𞤥𞥆𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤭𞤲𞤭𞥅 𞤷𞤮𞤥𞤷𞤭 𞤷𞤮𞤱𞤺𞤢𞤤 𞤧𞤢𞤸𞤢𞥄 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ndeke kala nde naatataa e suudu sirku ina fija walla kala nde njaltuɗaa kala tawtoraaɗo ina weltoo e weltaare ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤥𞤫 𞤷𞤭𞤪𞤳𞤵 𞤲𞤢𞤲𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤲𞤢𞥄𞤼𞤭 𞤧𞤵𞥅𞤣𞤵 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤤𞤼𞤭 𞤬𞤮𞤬 𞤬𞤭𞤴𞤢 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Nde kala nde ɓuuɓɗaa pantoŋaaji maa ina njippoo walla kala nde ɓuuɓɗaa aɗa wulla no ngaari nii?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤼𞤭𞤧𞤤𞤭 𞤨𞤢𞤲𞤼𞤮𞤽 𞤥𞤢𞥄 𞤴𞤢𞤲𞤢 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤱𞤤𞤭 𞤢 𞤱𞤵𞤤𞥆𞤢 𞤦𞤢𞤲𞤢 𞤥𞤦𞤫𞥅𞤱𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤫𞤳𞤭𞤨 𞤬𞤮𞥅𞤼𞤦𞤢𞤤𞥆 𞤥𞤢𞥄 𞤱𞤢𞤯𞤭 𞤺𞤮𞤤 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤬𞤭𞤴𞤢 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤃𞤫𞤧𞥆𞤭 𞤪𞤭𞤥𞤭𞥅 𞤫 𞤊𞤢𞤪𞤢𞤲𞤧𞤭 𞤳𞤢𞤣𞤭 𞤊𞤢𞤪𞤢𞤲𞤧𞤭 𞤶𞤢𞥄𞤤𞤭𞥅 𞤏𞤮𞤪𞤤𞤣 𞤕𞤵𞤨 𞥒𞥐𞥒𞥒؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤬𞤫𞤣𞥆𞤫 𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫 𞤤𞤫𞤴𞤣𞤭 𞤥𞤢𞥄 𞤱𞤢𞤯𞤭 𞤺𞤮𞤤 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤬𞤭𞤴𞤢 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤃𞤫𞤧𞥆𞤭 𞤪𞤭𞤥𞤭𞥅 𞤫 𞤊𞤢𞤪𞤢𞤲𞤧𞤭 𞤳𞤢𞤣𞤭 𞤊𞤢𞤪𞤢𞤲𞤧𞤭 𞤶𞤢𞥄𞤤𞤭𞥅 𞤑𞤵𞤨𞥆𞤵 𞤀𞤣𞤵𞤲𞤢 𞥒𞥐𞥒𞥒؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤫𞤧𞥆𞤢𞤺𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤲𞤫𞤤𞤣𞤵 𞤴𞤢𞤸 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤣𞤵𞥅 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤥𞤢𞥄 𞤪𞤭𞥅𞤨𞥆𞤵𞤣𞤫 𞤫 𞤸𞤢𞤥𞤧𞤼𞤫𞤪 𞤧𞤵𞤩𞤮𞥅𞤱𞤮 𞤳𞤮 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤥𞤢𞥄 𞤥𞤮𞤰𞥆𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤦𞤮𞤲𞤢𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤳𞤢𞤤𞤢 𞤲𞤣𞤵 𞤢 𞤲𞤫𞤤𞤣𞤵 𞤴𞤢𞤸 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤣𞤵𞥅 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤥𞤢𞥄 𞤪𞤭𞥅𞤨𞥆𞤵𞤣𞤫 𞤫 𞤸𞤢𞤥𞤧𞤼𞤫𞤪 𞤧𞤵𞤩𞤮𞥅𞤱𞤮 𞤳𞤮 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤥𞤢𞥄 𞤥𞤮𞤰𞥆𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤦𞤮𞤲𞤢𞤲؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤤𞤼𞤭 𞤧𞤢𞥄𞤪𞤫 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪𞤧 𞤥𞤦𞤢𞤯𞤢 𞤥𞤢 𞤫 𞤷𞤮𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤲𞤵𞤣𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤫 '𞤒𞤃𞤕𞤀'؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤤𞤼𞤭 𞤧𞤢𞥄𞤪𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤫 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤢𞥄𞤼𞤲𞤢 𞤥𞤢 𞤫 𞤣𞤭𞤤𞥆𞤵𞤺𞤮𞤤 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤺𞤮𞤪𞤮𞤤 𞤷𞤮𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤲𞤵𞤣𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤫 '𞤒𞤃𞤕𞤀'؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤦𞤮𞤧𞥆 𞤥𞤢𞥄 𞤴𞤢𞤸𞤭 𞤼𞤮𞤭𞤤𞤫𞤼 𞤢 𞤴𞤢𞤸𞤢 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤣𞤭𞤢𞤨𞤫𞤪 𞤥𞤵𞤥 𞤩𞤢𞥄𞤱𞤮 𞤧𞤵𞤥𞤮 𞤬𞤭𞤺𞤸𞤼𞤧؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤴𞤢𞤸𞤭 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤢 𞤴𞤢𞤸𞤢 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤫 𞤥𞤢𞥄 𞤱𞤮𞤲𞤢𞤼𞤢 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤥𞤵𞤥 𞤩𞤢𞥄𞤱𞤮 𞤸𞤢𞤩𞤪𞤫 𞤧𞤵𞤥𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤾𞤮𞤭𞤷𞤫 𞤲𞤮𞤼𞤫 𞤳𞤢𞤤𞤢 𞤥𞤭𞤲𞤵𞤼𞤫𞤧 𞥑𞥐+ 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤫𞤿 𞤥𞤢𞥄 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤳𞤫𞤧𞤮 𞤥𞤵𞤥 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤣𞤢𞥄𞤲𞤣𞤫 𞤳𞤢𞤤𞤢 𞤶𞤵𞥅𞤼𞤢 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞥑𞥐+ 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤫 𞤺𞤭𞤯𞤮 𞤳𞤫𞤧𞤮 𞤥𞤵𞤥 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤮𞤤𞤭𞤼𞤭𞤷𞤢𞤤 𞤤𞤫𞤢𞤣𞤫𞤪 𞤺𞤢𞤪𞤮𞥅𞤱𞤮 𞤫𞤿𞤼𞤪𞤫𞤥𞤭𞤧𞤼 𞤪𞤫𞤤𞤭𞤺𞤭𞤮𞤵𞤧 𞤱𞤢𞤤𞥆𞤢 𞤫𞤳𞤭𞤨 𞤲𞤢𞤼𞤭𞤮𞤲𞤢𞤤 𞤥𞤢𞥄 𞤸𞤮𞤼𞤮 𞤹𞤵𞤢𞤤𞤭𞤬𞤴 𞤼𞤮𞤵𞤪𞤲𞤢𞤥𞤫𞤲𞤼 𞤥𞤢𞤱𞤯𞤮 𞤳𞤢𞤣𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤥𞤯𞤮 𞤤𞤫𞤴𞤣𞤭 𞤥𞤢𞥄 𞤺𞤢𞤪𞤮𞥅𞤱𞤮 𞤩𞤵𞤪𞤢 𞤧𞤢𞤸𞤢𞥄 𞤫 𞤣𞤭𞥅𞤲𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤣𞥆𞤫 𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫 𞤤𞤫𞤴𞤣𞤭 𞤥𞤢𞥄 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤑𞤵𞤨𞥆𞤵 𞤀𞤣𞤵𞤲𞤢 𞤳𞤢𞤣𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤫𞤲𞤼𞤫𞤪𞤼𞤢𞤭𞤲𞤥𞤫𞤲𞤼 𞤢𞤣𞤵𞤲𞤢 𞤬𞤮𞤬 𞥃𞤮𞤨𞥆𞤭𞤲𞤺 𞤷𞤸𞤢𞤲𞥆𞤫𞤤𞤧 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤢𞤾𞤴 𞤥𞤫𞤼𞤢𞤤 𞤫 𞤾𞤮𞤤𞤵𞤥𞤫 𞤥𞤢𞤱𞤯𞤮 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥𞤵𞥅𞤶𞤭 𞤼𞤫𞤤𞤫 𞤴𞤫𞥅𞤴𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤲 𞤲𞤺𞤮𞤲𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤢𞤣𞤵𞤲𞤢 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤺𞤭𞤥𞤫 𞤸𞤫𞤢𞤾𞤴 𞤥𞤫𞤼𞤢𞤤 𞤲𞤢𞤲𞤢 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤫 𞤼𞤢𞤱𞤢 𞤣𞤪𞤵𞤺𞤧 𞥒𞥐 𞤳𞤺 𞤲𞤣𞤫𞤪 𞤦𞤢𞤺 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤷𞤮𞤪𞤨𞤧𞤫 𞤲𞤣𞤫𞤪 𞤦𞤮𞥅𞤼 𞤥𞤮𞤼𞤮 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤫 𞤼𞤢𞤱𞤢 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞥒𞥐 𞤳𞤺 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤳 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤬𞤵𞤪𞤫𞥅 𞤲𞤣𞤫𞤪 𞤮𞤼𞤮 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤬𞤮𞥅𞤤𞤭𞥃 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤦𞤮𞤲𞤭 𞤫 𞤤𞤫𞥅𞤧𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤦𞤮𞤲𞤭 𞤫 𞤤𞤫𞥅𞤧𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤵𞤧𞤫𞤵𞤥 𞤬𞤢𞤥𞤮𞤵𞤧 𞤱𞤢𞤯𞤢 𞤫𞤿𞤸𞤭𞤦𞤭𞤼𞤭𞤮𞤲 𞤣𞤮𞤱 𞤤𞤮𞤾𞤫 𞤤𞤭𞤬𞤫 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮 𞤲𞤣𞤫𞤪 𞤺𞤢𞤪𞤦𞤢𞤺𞤫 𞤼𞤪𞤵𞤷𞤳؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤧𞤵𞥅𞤣𞤵 𞤶𞤭𞤴𞤫𞤴𞤢𞥄𞤯𞤭 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮 𞤸𞤮𞤤𞥆𞤭𞤪𞤢 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮 𞤲𞤣𞤫𞤪 𞤮𞤼𞤮 𞤪𞤮𞥅𞤲𞤣𞤮𞤼𞤮𞥅𞤯𞤮 𞤥𞤦𞤵𞤩𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤹𞤵𞤫𞤵𞤫 𞤩𞤵𞤪𞤲𞤣𞤫 𞤤𞤫𞥅𞤤𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤼𞤮𞤭𞤤𞤫𞤼 𞤮𞤷𞥆𞤵𞤨𞤭𞤫𞤣 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤧𞤮𞤳𞤤𞤭 𞤯𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤺𞤮𞤪𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤤𞤫𞥅𞤤𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤼𞤢𞤱𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤶𞤮𞤺𞤢𞥄𞤯𞤮 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤧𞤮𞤳𞤤𞤭 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤳𞤢𞤤𞤢 𞤱𞤮𞥅𞤣𞤢 𞤣𞤪𞤮𞤨 𞤨𞤭𞤧؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤳𞤢𞤤𞤢 𞤱𞤮𞥅𞤣𞤢 𞤼𞤮𞤩𞥆𞤫𞤪𞤫 𞤨𞤭𞤧؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞥃𞤢𞤪𞤳 𞤢𞤼𞥆𞤢𞥄𞤳𞤵 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤨𞤮𞥅𞤤 𞤲𞤮𞥅𞤣𞤤𞤫 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤦𞤫𞤢𞤪 𞤢𞤼𞥆𞤢𞥄𞤳𞤵 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤱𞤢𞤼𞤫𞤪 𞤦𞤢𞤤𞥆𞤮𞥅𞤲𞤧 𞤼𞤢𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤭𞥅𞤲𞤺𞤵 𞤧𞤸𞤢𞤪𞤳 𞤢𞤼𞥆𞤢𞥄𞤳𞤵 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤤𞤫𞤺𞥆𞤢𞤤 𞤲𞤣𞤭𞤴𞤢𞤥 𞤬𞤭𞤶𞤭𞤪𞤺𞤢𞤤 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤣𞤢𞤦𞥆𞤢 𞤦𞤫𞤢𞤪 𞤢𞤼𞥆𞤢𞥄𞤳𞤵 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤦𞤢𞤤𞥆𞤮𞤲𞤶𞤭 𞤳𞤫𞤦𞥆𞤭𞤲𞤭𞤪𞤢𞥄𞤯𞤭 𞤲𞤣𞤭𞤴𞤢𞤥 𞤼𞤢𞤲؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤩𞤢𞥄𞤱𞤮 𞤺𞤮𞤤𞥆𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤶𞤮𞥅𞤯𞤲𞤭𞤲𞤢 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤷𞤮𞤥𞤨𞤤𞤢𞤭𞤲𞤼𞤶𞤭 𞤯𞤵𞥅𞤯𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤸𞤫𞤩𞤭 𞤦𞤮𞤲𞥆𞤮 𞤸𞤢𞥄 𞤥𞤫𞤼𞥆𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤩𞤢𞥄𞤱𞤮 𞤺𞤮𞤤𞥆𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤶𞤮𞥅𞤯𞤲𞤭𞤲𞤢 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤽𞤵𞤤𞤯𞤫 𞤯𞤵𞥅𞤯𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤸𞤫𞤩𞤭 𞤦𞤮𞤲𞥆𞤮 𞤸𞤢𞥄 𞤥𞤫𞤼𞥆𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Nde sukaaɓe tokosɓe ɓee fof toɗɗii ma, puɗɗii woyde walla mawɓe ɓee fof njuumti e maa ko neɗɗo jogiiɗo kaalis ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞤬𞤮𞤬 𞤳𞤮𞤤𞥆𞤭𞤪𞤢 𞤥𞤢 𞤸𞤮𞤲𞥆𞤣𞤵𞤳𞤮 𞤶𞤵𞥅𞤯𞤫 𞤳𞤢𞤣𞤭 𞤩𞤫 𞤲𞤺𞤮𞤴𞤢, 𞤱𞤢𞤤𞥆𞤢 𞤥𞤢𞤱𞤩𞤫 𞤬𞤮𞤬 𞤲𞤶𞤵𞥅𞤥𞤼𞤢 𞤥𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤮𞤩𞤫𞤼𞤫𞥅𞤯𞤮 𞤷𞤫𞥅𞤣𞤫 𞤥𞤢𞤩𞥆𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤬 𞤸𞤮𞥅𞤤𞤢 𞤳𞤮 𞤤𞤫𞤴𞤣𞤭 𞤬𞤤𞤢𞤼 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤲𞤴𞤢𞥄𞤥𞤢 𞤼𞤢𞤱𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤬 𞤸𞤮𞥅𞤤𞤢 𞤳𞤮 𞤤𞤫𞤴𞤣𞤭 𞤱𞤫𞤤𞤼𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤲𞤴𞤢𞥄𞤥𞤢 𞤼𞤢𞤱𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤥𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤷𞤮𞤲𞤼𞤢𞤷𞤼𞤧 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤳𞤫𞤩𞤢 𞤲𞤮𞤼𞤭𞤬𞤭𞤷𞤢𞤼𞤭𞤮𞤲 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤷𞤢𞤷𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤭𞤥𞤩𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤳𞤫𞤩𞤢 𞤼𞤭𞤲𞤼𞤭𞤲𞤮𞤤 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤷𞤢𞤷𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤱𞤭𞤲𞥆𞤣𞤢 𞤫𞤪𞤮𞤼𞤭𞤷 𞤧𞤼𞤮𞤪𞤭𞤫𞤧 𞤫 𞤥𞤢𞥄 𞤷𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤥𞤢𞤱𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤭𞤲-𞤤𞤢𞤱𞤧 𞤥𞤢𞥄 𞤱𞤮𞥅𞤣𞤢 𞤼𞤢𞤦𞤤𞤫𞤢𞤵 𞤥𞤢𞥄 𞤲𞤢𞤳𞤫𞤣 𞤲𞤣𞤫𞤪 𞤧𞤢𞤤𞤮𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤱𞤭𞤲𞥆𞤣𞤢 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅𞤶𞤭 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤢𞥄𞤲 𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤢𞤱𞤯𞤮 𞤫 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤮𞥅𞤣𞤢 𞤲𞤢𞤼𞤢𞤤 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤲𞤴𞤢𞥄𞤥𞤭𞤪𞤣𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤴𞤢𞤸𞤢 𞤫 𞤥𞤢𞥄 𞤫 𞤤𞤫𞤢𞥃 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤪𞤮𞥅𞤲𞤣𞤢 𞤥𞤢 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤴𞤢𞤸𞤢 𞤫 𞤥𞤢𞥄 𞤫 𞤩𞤮𞤺𞥆𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤪𞤮𞥅𞤲𞤣𞤢 𞤥𞤢 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤦𞤮𞤧𞥆 𞤳𞤫𞤧𞤮 𞤥𞤢𞥄 𞤫𞤿 𞤥𞤮 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤦𞤵𞤤𞥆𞤴𞤲𞤮 𞤫 𞤧𞤷𞤸𞤮𞥅𞤤 𞤳𞤢𞤣𞤭 𞤮 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤳𞤫𞤧𞤮 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤱𞤮𞤲𞤭 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤥𞤮 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤼𞤮𞤪𞥆𞤭 𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤳𞤢𞤣𞤭 𞤮 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤮𞤴𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤭𞤲𞤧𞤵𞤤𞤼 𞤥𞤢 𞤧𞤢𞤲𞥆𞤫 𞤺𞤮𞥅𞤲𞤺𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤮𞤴𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤸𞤮𞤴𞤪𞤢 𞤥𞤢 𞤧𞤢𞤲𞥆𞤫 𞤺𞤮𞥅𞤲𞤺𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿 𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤬𞤢𞤥𞤭𞤤𞤴 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤩𞤫𞤴𞤲𞤺𞤵 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤢𞤷𞥆𞤢 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤮𞤨𞥆𞤮𞤧𞤭𞤼𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤢𞤷𞥆𞤢 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞤯𞥆𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤲𞤮𞤣𞥆𞤭𞤪𞤢 𞤥𞤢 '𞤦𞤵𞤺 𞤤𞤮𞤾𞤫' 𞤴𞤫𞥅𞤧𞤮 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤱𞤮𞥅𞤣𞤢 𞤾𞤮𞥅𞤣𞤮𞥅 𞤣𞤮𞤤𞥆 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤸𞤵𞥅𞤼𞤮𞥅 𞤯𞤵𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤳𞤢𞤩𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤲𞤮𞤣𞥆𞤭𞤪𞤢 𞤥𞤢 '𞤯𞤭𞤯𞤮𞤤 𞤴𞤭𞤯𞤣𞤫 𞤢𞤥' 𞤴𞤫𞥅𞤧𞤮 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤱𞤮𞥅𞤣𞤢 𞤲𞤢𞤼𞤢𞤤 𞤧𞤭𞤸𞤭𞤪 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤸𞤵𞥅𞤼𞤮𞥅 𞤯𞤵𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤳𞤢𞤩𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤦𞤢𞤺 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤱𞤢𞤯𞤢 𞤨𞤫𞤪𞤬𞤮𞤪𞤥𞤢𞤲𞤷𞤫 𞤪𞤫𞤾𞤭𞤫𞤱 𞤩𞤢𞥄𞤱𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤧𞤢𞥄𞤳 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤰𞤫𞥅𞤱𞤢 𞤲𞤮 𞤢 𞤱𞤢𞤯𞤭 𞤩𞤢𞥄𞤱𞤮 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤢𞤷𞥆𞤢 𞤼𞤢𞤼𞥆𞤮𞥅 𞤭𞤲𞥆𞤣𞤫 𞤫𞤿 𞤥𞤵𞤥 𞤳𞤢𞤣𞤭 𞤧𞤢𞤤𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤲𞤺𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤮𞤦𞤧𞤫𞤧𞥆𞤫𞤣 𞤳𞤮 𞤢𞤲 𞤼𞤢𞤼𞥆𞤮𞥅 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤢𞤷𞥆𞤢 𞤭𞤲𞥆𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤱𞤭𞤲𞤣𞤭𞤪𞤢𞥄𞤲𞤣𞤫 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤥𞤵𞤥 𞤳𞤢𞤣𞤭 𞤧𞤢𞤤𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤲𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤮𞤯𞤮𞤲 𞤴𞤭𞤯𞤭 𞤧𞤢𞤲𞥆𞤫 𞤢 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤢 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤮𞥅𞤣𞤢 𞤤𞤮𞤾𞤫𞤪 𞤺𞤮𞥅𞤼𞤮 𞤥𞤮 𞤮 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤤𞤮𞤾𞤫𞤪𞤧 𞤯𞤵𞥅𞤯𞤩𞤫 𞤩𞤫 𞤮 𞤴𞤭𞤯𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤮𞥅𞤣𞤢 𞤺𞤭𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤥𞤮 𞤮 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤺𞤭𞤯𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫 𞤩𞤫 𞤮 𞤴𞤭𞤯𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Mbele aɗa yiɗi ɗoyngol maa ngol etoo warde ma laabi tati e ñalawma, walla aɗa yiɗi torsion testiculaire e hoore maa?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤮𞤴𞤲𞤺𞤮𞤤 𞤥𞤢𞥄 𞤫𞤼𞤢 𞤱𞤢𞤪𞤣𞤫 𞤥𞤢 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤫 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤩𞤭𞤳𞥆𞤮𞤲 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤢𞥄 𞤲𞤶𞤭𞤤𞥆𞤢𞤪𞤮𞥅؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤢𞤪𞤼 𞤥𞤢𞥄 𞤲𞤢𞤲𞤢 𞤦𞤢𞤲𞤢 𞤸𞤮𞤪𞤲 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤱𞤵𞤤𞥆𞤢 𞤦𞤢𞤲𞤢 𞤚𞤢𞤪𞥁𞤢𞤲 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤨𞤭𞤧𞤢𞤼𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤫𞤣𞥆𞤢𞤤 𞤥𞤢𞥄 𞤲𞤢𞤲𞤢 𞤦𞤢𞤲𞤢 𞤼𞤭𞤲𞤼𞤭𞤲𞤮𞤤 𞤮𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤱𞤵𞤤𞥆𞤢 𞤦𞤢𞤲𞤢 𞤚𞤢𞤪𞥁𞤢𞤲 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤨𞤭𞤧𞤢𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤭𞤲-𞤤𞤢𞤱𞤧 𞤥𞤢𞥄 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤫 𞤴𞤮𞤲𞤳𞤭 𞤥𞤵𞤥 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴 𞤢𞤼𞥆𞤪𞤢𞤷𞤼𞤫𞤣 𞤫 𞤥𞤢𞥄 𞤧𞤢𞤲𞥆𞤫 𞤳𞤢𞤣𞤭 𞤮 𞤸𞤮𞤤𞥆𞤭 𞤯𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤫 𞤴𞤮𞤲𞤳𞤭 𞤥𞤵𞤥 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤴𞤭𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤢𞥄 𞤧𞤢𞤲𞥆𞤫 𞤳𞤢𞤣𞤭 𞤮 𞤸𞤮𞤤𞥆𞤭 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤫𞤭𞤲𞤳𞤢𞤪𞤲𞤫𞥅𞤣𞤫 𞤦𞤢𞤦𞤴 𞤫𞤿 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵 𞤩𞤵𞤪𞤲𞤣𞤵 𞤱𞤫𞤤𞤣𞤫 𞤲𞤣𞤫𞤪 𞤢𞤣𞤵𞤲𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤭𞤥𞤫𞥅𞤣𞤫 𞤳𞤢𞤣𞤭 𞤦𞤢𞤲𞤢 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵 𞤩𞤵𞤪𞤲𞤣𞤵 𞤱𞤫𞤤𞤣𞤫 𞤲𞤣𞤫𞤪 𞤢𞤣𞤵𞤲𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤢𞤲𞥆𞤣𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢𞤲 𞤱𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤢𞤲𞥆𞤣𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢𞥄𞤲 𞤱𞤮𞤲𞤭 𞤫 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤣𞤢𞤼𞤫 𞤫 𞤲𞤫𞤭𞤺𞤸𞤦𞤮𞤪 𞤥𞤢𞥄 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤢𞤼𞥆𞤪𞤢𞤷𞤼𞤭𞤾𞤫 𞤢𞤥𞥆𞤢 𞤤𞤮𞥅𞤼𞤮𞥅 𞤳𞤢𞤣𞤭 𞤱𞤮𞥅𞤣𞤭 𞤥𞤮𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤼𞤪𞤢𞤾𞤫𞤤 𞤫 𞤦𞤢𞤧 𞤯𞤭𞤯𞤭, 𞤥𞤫𞤼𞤪𞤮 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭 𞤲𞤺𞤢𞤥 𞤴𞤭'𞤵𞤣𞤫 𞤤𞤮𞤾𞤫 𞤮𞤬 𞤤𞤭𞤬𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤸𞤮𞤯𞤣𞤭𞥅𞤯𞤮 𞤧𞤢𞤪𞤢 𞤥𞤢𞥄 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤥𞤮𞤰𞥆𞤮 𞤴𞤫𞥅𞤧𞤮 𞤢𞤥𞥆𞤢 𞤤𞤮𞥅𞤼𞤮𞥅 𞤳𞤢𞤣𞤭 𞤱𞤮𞥅𞤣𞤭 𞤮𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤸𞤣𞤫 𞤫 𞤦𞤢𞤧 𞤯𞤭𞤯𞤭, 𞤤𞤢𞥄𞤲𞤢 𞤤𞤫𞤧 𞤤𞤫𞤴𞤣𞤭 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭 𞤲𞤺𞤢𞤥 𞤴𞤭'𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤢𞤲𞤢 𞤳𞤮 𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤸𞤭 𞤼𞤮𞤭𞤤𞤫𞤼 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤢𞤲𞤢 𞤳𞤮 𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤸𞤭 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤷𞤢𞤲𞤷𞤫𞤤𞥆𞤫𞤣 𞤨𞤵𞤦𞤤𞤭𞤷𞤤𞤴 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤳𞤢𞤣𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤧𞤢𞤤𞤢 𞤥𞤢 𞤧𞤢𞤦𞤵 𞤶𞤵𞥅𞤥𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤳𞤢𞤣𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤢𞤷𞤷𞤵𞤯𞤮 𞤥𞤭𞤤𞥆𞤭𞤮𞤲𞤢𞤭𞤪𞤫 𞤥𞤮𞤰𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤫𞤼𞥆𞤭𞤲𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤢𞤷𞥆𞤵𞤯𞤮 𞤢𞤤𞤯𞤵𞤯𞤮 𞤥𞤮𞤰𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤺𞤭𞤯𞤮 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤫𞤼𞥆𞤭𞤲𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤵𞤣𞤫 𞤦𞤢𞤣 𞤤𞤵𞤷𞤳 𞤺𞤮𞥅𞤲𞤺𞤢 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤦𞤢𞤣 𞤤𞤵𞤷𞤳 𞤼𞤢𞤱𞤢 𞤱𞤮𞤲𞤢𞥄 𞤺𞤮𞥅𞤲𞤺𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤢𞤣𞥆𞤵 𞤦𞤮𞤲𞤢𞤲𞥆𞤣𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤢𞤣𞥆𞤵 𞤦𞤮𞤲𞤢𞤲𞥆𞤣𞤫 𞤼𞤢𞤱𞤢 𞤱𞤮𞤲𞤢𞥄 𞤺𞤮𞥅𞤲𞤺𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤭𞤲𞤾𞤭𞤧𞤭𞤦𞤤𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞥄𞤱𞤣𞤫 𞤬𞤤𞤴؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤮 𞤴𞤭'𞤫𞤼𞤢𞥄𞤳𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞥄𞤱𞤣𞤫 𞤣𞤭𞤱𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤫𞥅𞤧𞤮 𞤷𞤢𞤥𞤨𞤢𞤭𞤺𞤲 𞤢𞤲𞤼𞤭-𞤾𞤢𞤷𞥆𞤭𞤲𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤢𞤥𞤨𞤢𞤭𞤺𞤲 𞤣𞤫𞤲𞤴 𞤷𞤤𞤭𞤥𞤢𞤼𞤫 𞤷𞤸𞤢𞤲𞤺𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤴𞤫𞥅𞤧𞤮 𞤵𞤥𞥆𞤭𞤼𞤢𞤤 𞤧𞤢𞤤𞤮𞥅𞤱𞤢𞤤 𞤨𞤭𞤳𞥆𞤫 𞤳𞤫𞤩𞤢𞤤 𞤶𞤢𞤥 𞤱𞤢𞤤𞥆𞤢 𞤵𞤥𞥆𞤭𞤼𞤢𞤤 𞤧𞤢𞤤𞤮𞥅𞤱𞤢𞤤 𞤦𞤢𞤴𞤤𞤵𞤺𞤮𞤤 𞤶𞤢𞤥𞤢𞤲𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤬𞤮𞤬 𞤱𞤢𞤲𞤴𞤭 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤢𞤥𞥆𞤢 𞤮𞤯𞤮𞤲 𞤨𞤪𞤮𞤥𞤮𞤼𞤫 𞤥𞤮 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤥𞤮 𞤬𞤮𞤬 𞤴𞤭𞤯𞤭 𞤢𞤥𞥆𞤢 𞤮 𞤨𞤪𞤮𞤺𞤪𞤫𞤧𞥆-𞤢𞤼𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤬𞤮𞤬 𞤱𞤢𞤲𞤴𞤭 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤢𞤥𞥆𞤢 𞤩𞤫 𞤩𞤫𞤴𞤣𞤢𞤼𞤢 𞤣𞤢𞤪𞤢𞤶𞤢 𞤥𞤵𞤥 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤥𞤮 𞤬𞤮𞤬 𞤴𞤭𞤯𞤭 𞤢𞤥𞥆𞤢 𞤮 𞤩𞤫𞤲𞥆𞤢𞤼𞤢𞥄 𞤴𞤫𞥅𞤧𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤫𞤣𞤭𞤮𞤷𞤪𞤫 𞤫 𞤨𞤪𞤮𞤬𞤫𞤧𞥆𞤭𞤮𞤲 𞤱𞤢𞤤𞥆𞤢 𞤫 𞤤𞤮𞤾𞤫/𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤮 𞤱𞤢𞥄𞤱𞤢𞥄 𞤺𞤮𞤤𞥆𞤫 𞤥𞤵𞤥 𞤧𞤢𞤲𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤥𞤮 𞤱𞤢𞥄𞤱𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤧𞤢𞤲𞥆𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤢𞤷𞤭𞤧𞤼 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤥𞤮𞤨𞤸𞤮𞤦𞤭𞤷؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤲𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤧𞤢𞤦𞤵 𞤤𞤫𞤻𞤮𞤤 𞤥𞤢𞤩𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤲𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤫 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤥𞤢𞤩𞥆𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤵𞤧𞤭𞤷𞤭𞤢𞤲 𞤦𞤪𞤭𞤤𞥆𞤭𞤢𞤲𞤼 𞤥𞤮 𞤣𞤪𞤵𞤺𞤧 𞤦𞤮𞤲𞥆𞤭 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤥𞤵𞤧𞤭𞤷𞤭𞤢𞤲 𞤢𞤾𞤫𞤪𞤢𞤺𞤫 𞤫 𞤸𞤫𞤢𞤤𞤼𞤸 𞤨𞤢𞤪𞤬𞤢𞤭𞤼𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤴𞤭𞤥𞥆𞤮𞥅𞤱𞤮 𞤺𞤢𞤲𞥆𞤣𞤵𞤯𞤮 𞤥𞤮 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤦𞤮𞤲𞥆𞤭 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭𞤥𞥆𞤮𞥅𞤱𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤫 𞤶𞤢𞤥 𞤩𞤢𞤲𞤣𞤵 𞤼𞤭𞤥𞥆𞤵𞤲𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤫𞤢𞤣𞤫𞤪 𞤧𞤫𞤷𞤼 𞤱𞤢𞤤𞥆𞤢 𞤦𞤮𞤧𞥆 𞤣𞤪𞤵𞤺-𞤼𞤪𞤢𞤬𞥆𞤭𞤷𞤳𞤭𞤲𞤺 𞤲𞤫𞤼𞤱𞤮𞤪𞤳؟ 𞤊𞤢𞤧𞥆𞤭𞤪 𞤶𞤢𞥄𞤦𞤢𞤱𞤮𞤤 𞤥𞤢𞥄",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤯𞤮𞤱𞤮𞥅𞤯𞤮 𞤬𞤫𞤣𞥆𞤫 𞤣𞤭𞥅𞤲𞤫 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞤥𞤯𞤮 𞤬𞤫𞤣𞥆𞤫 𞤴𞤫𞥅𞤴𞤮𞥅𞤩𞤫 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭؟ 𞤊𞤢𞤧𞥆𞤭𞤪 𞤶𞤢𞥄𞤦𞤢𞤱𞤮𞤤 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤧𞤵𞤨𞥆𞤮𞤧𞤭𞤼𞤮𞤪𞤴 𞤱𞤢𞤤𞥆𞤢 𞤼𞤮𞤭𞤤𞤫𞤼 𞤦𞤪𞤵𞥃؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤤𞤫𞤳𞥆𞤭 𞤲𞤢𞥄𞤼𞤲𞤭𞤪𞤼𞤫𞥅𞤯𞤭 𞤫 𞤬𞤵𞥅𞤣𞤮 𞤱𞤢𞤤𞥆𞤢 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤧𞤵𞥅𞤯𞤲𞤭𞤪𞤺𞤢𞤤 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤥𞤫𞤤𞤫𞤧𞥆 𞤱𞤫𞤤𞤯𞤮 𞤫 𞤐𞤫𞤱 𞤒𞤮𞤪𞤳 𞤱𞤢𞤤𞥆𞤢 𞤖𞤭𞤼𞤤𞤫𞤪 𞤣𞤵𞥅𞤩𞤭 𞤯𞤭𞤯𞤭 𞤼𞤢𞤱𞤮 𞤮 𞤥𞤢𞥄𞤴𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤦𞤫𞤤𞤯𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤸𞤮𞤯𞤮𞤪𞤣𞤫 𞤫 𞤱𞤵𞤪𞤮 𞤥𞤢𞤱𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤖𞤭𞤼𞤤𞤫𞤪 𞤣𞤵𞥅𞤩𞤭 𞤯𞤭𞤯𞤭 𞤼𞤢𞤱𞤮 𞤮 𞤥𞤢𞥄𞤴𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤾𞤫𞤺𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤥𞤭𞤲𞤭𞤧𞤼؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤮 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢𞥄 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫 𞤭𞤱𞤲𞤣𞤫 𞤫 𞤣𞤢𞤦𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤥𞤮 𞤣𞤢𞤪𞤢𞤲𞤭𞥅 𞤸𞤢𞤳𞥆𞤫𞥅𞤶𞤭 𞤪𞤫𞤱𞤩𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤾𞤭𞤪𞤺𞤭𞤲 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤢𞤲𞤷𞤫𞤪؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤷𞤢𞤲𞤷𞤫𞤪؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤱𞤢𞤤𞥆𞤢 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤣𞤭𞤤𞥆𞤭𞤲𞤢 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤺𞤭𞤥𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤼𞤢𞤲 𞤫 𞤱𞤵𞤤𞥆𞤵𞤺𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤱𞤸𞤭𞤧𞤨𞤫𞤪 𞤼𞤢𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤼𞤢𞤲 𞤫 𞤱𞤵𞤤𞥆𞤵𞤺𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤧𞤫𞥅𞤯𞤢 𞤼𞤢𞤲؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤦𞤵𞤼𞥆 𞤫 𞤸𞤢𞥄𞤳𞤮 𞤤𞤫𞤳𞥆𞤭 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤺𞤮𞤧𞥆𞤭𞤨 𞥃𞤮𞤱𞤧 𞤸𞤮𞤵𞤪𞤧 𞥑𞥐 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤬𞤵𞥅𞤣𞤮 𞤫 𞤸𞤢𞥄𞤳𞤮 𞤤𞤫𞤳𞥆𞤭 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤣𞤮𞤱 𞤴𞤭𞤥𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄𞤩𞤫 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞥑𞥐 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤯𞤢𞥄𞤲𞤢 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤪𞤥 𞤫 𞤮𞤬𞥆𞤭𞤷𞤫 𞤨𞤵𞤦𞤤𞤭𞤷 𞤸𞤮𞤵𞤪 𞤺𞤮𞥅𞤼𞤮 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤯𞤢𞥄𞤲𞤢 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤫𞤦𞥆𞤭𞤲𞤣𞤫 𞤳𞤢𞥄𞤴𞤭𞤼 𞤳𞤢𞤣𞤭 𞤱𞤢𞤯𞤣𞤫 𞤱𞤢𞤳𞤼𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤤𞤢𞥄𞤥𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤵𞤪𞤧 𞥓 𞤼𞤢𞤱𞤮 𞤮𞤪𞤺𞤢𞤧𞤥 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤲𞤭𞥃 𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥔𞥐؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞥓 𞤼𞤢𞤱𞤮 𞤸𞤫𞤩𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤼𞤭𞤥𞥆𞤵𞤣𞤫 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥔𞥐؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤼𞤢𞤼𞥆𞤮𞥅 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤨𞤭𞤫𞤪𞤷𞤭𞤲𞤺 𞤯𞤫𞤥𞤲𞤺𞤢𞤤؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤼𞤢𞤼𞥆𞤮𞥅 𞤨𞤫𞤲𞤭𞤧 𞤱𞤢𞤤𞥆𞤢 𞤭𞤲𞥆𞤣𞤫 𞤫𞤿 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤭𞤲𞥆𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤫 𞤩𞤢𞤲𞤣𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤯𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲𞤵𞤧 𞤯𞤭𞤯𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤯𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤵𞥅𞤣𞤮 𞤯𞤭𞤯𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤢𞥄𞤧𞤢 𞤁𞤮𞤲𞤢𞤤𞤣 𞤚𞤪𞤵𞤥𞤨 𞤱𞤢𞤤𞥆𞤢 𞤫𞤴𞤫𞤦𞤪𞤮𞤱𞤧 𞤊𞤪𞤭𞤣𞤢 𞤑𞤢𞤸𞤤𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤁𞤮𞤲𞤢𞤤𞤣 𞤚𞤪𞤵𞤥𞤨 𞤱𞤢𞤤𞥆𞤢 𞤺𞤢𞥄𞤧𞤢 𞤣𞤮𞤱 𞤺𞤭𞤼𞤫 𞤊𞤪𞤭𞤣𞤢 𞤑𞤢𞤸𞤤𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤫𞥅𞤧𞤮 𞤫𞤿 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞤲𞤣𞤵 𞤫𞤿 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤫𞥅𞤧𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞤲𞤣𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤢𞤲𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤳𞤮 𞤢𞤯𞤢 𞤴𞤭𞤯𞤭 𞤨𞤭𞤧𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤳𞤮 𞤢𞤯𞤢 𞤴𞤢𞤲𞤢 𞤫 𞤷𞤤𞤭𞤬𞥆؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤢𞤲𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤳𞤮 𞤢𞤯𞤢 𞤴𞤭𞤯𞤭 𞤨𞤭𞤧𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤳𞤮 𞤢𞤯𞤢 𞤴𞤢𞤲𞤢 𞤫 𞤣𞤮𞤱 𞤬𞤫𞤤𞥆𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞤤𞤢 𞤫 𞤥𞤮𞤧𞤹𞤵𞤭𞤼𞤮 𞤲𞤢𞤲𞤢 𞥁𞤵𞤥𞥆𞤵𞤣𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 '𞤄𞤢𞤦𞤴 𞤡𞤢𞤪𞤳' 𞤲𞤢𞤲𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞤤𞤢 𞤫 𞤦𞤵𞥅𞤦𞤲𞤺𞤢𞤤 𞤲𞤢𞤲𞤢 𞥁𞤵𞤥𞥆𞤵𞤣𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 '𞤄𞤢𞤦𞤴 𞤅𞤸𞤢𞤪𞤳' 𞤲𞤢𞤲𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Hawrude e jokkondirde tan e tinndi cifaaɗi walla jogaade jeewte maa fof joofde e moraal mo alaa ko woni e mum ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤼𞤢𞤲 𞤫 𞤼𞤭𞤲𞥆𞤣𞤭 𞤼𞤢𞤬𞤢𞥄𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤶𞤮𞥅𞤬𞤲𞤵𞤣𞤫 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 𞤼𞤭𞤲𞥆𞤣𞤮𞤤 𞤲𞤺𞤮𞤤 𞤢𞤤𞤢𞥄 𞤥𞤢𞥄𞤲𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤤𞤣 𞤬𞤭𞤼𞥆𞤫𞤣 𞥃𞤫𞥅𞤼𞤧 𞥑𞥐 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤦𞤭𞤧𞤷𞤵𞤭𞤼𞤧 𞤣𞤪𞤴 𞥑𞥐 𞤧𞤵𞤦𞤢𞤳𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤴𞤢𞤪𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞥅𞤧𞤮 𞥑𞥐 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤦𞤭𞤧𞤷𞤵𞤭𞤼𞤶𞤭 𞤶𞤮𞥅𞤪𞤯𞤭 𞥑𞥐 𞤧𞤵𞤦𞤢𞤳𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤴𞤢𞤪𞤵𞤣𞤫 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Haani ɗaanaade e pillow mo ɓuuɓnataa sahaa kala walla ɓuuɓde e hoore ɓuuɓnde ina tooña ma tawa aɗa saabunda?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤸𞤮𞥅𞤪𞤫𞥅𞤪𞤣𞤫 𞤲𞤣𞤫 𞤩𞤵𞥅𞤩𞤲𞤢𞤼𞤢𞥄 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤤𞤮𞥅𞤼𞤭𞤪𞤺𞤢𞤤 𞤲𞤺𞤢𞤤 𞤸𞤮𞤴𞤪𞤢𞤼𞤢 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤤𞤮𞥅𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤫 𞤸𞤢𞤲𞤣 𞤨𞤵𞤨𞥆𞤫𞤼 𞤱𞤢𞤤𞥆𞤢 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤼𞤢𞤲 𞤧𞤫𞤿 𞤣𞤮𞤤𞥆 𞤧𞤭𞤤𞤭𞤷𞤮𞤲𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤫 𞤲𞤢𞤼𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤣𞤭𞤤𞥆𞤭𞤲𞤼𞤫𞥅𞤲𞤺𞤢𞤤 𞤫 𞤶𞤵𞤲𞤺𞤮 𞤱𞤢𞤤𞥆𞤢 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤧𞤭𞤤𞤭𞤷𞤮𞤲𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤦𞤢𞤲𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤲؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Haani ɓoornaade comci dinosaur e kala yeewtere golle walla hollirde kala dewgal ɓoornaade comci clown ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤣𞤭𞤲𞤮𞤧𞤢𞤵𞤪 𞤫 𞤰𞤢𞤥𞤤𞤫 𞤺𞤮𞤤𞥆𞤫 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤸𞤣𞤫 𞤳𞤢𞤤𞤢 𞤣𞤫𞤱𞤺𞤢𞤤 𞤩𞤮𞤪𞤲𞤮𞥅 𞤷𞤮𞤥𞤷𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤦𞤫𞥅 𞤲𞤢𞤲𞤢 𞤴𞤢𞤸𞤢 𞤺𞤭𞤪𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤦𞤢𞤲𞤢 𞤤𞤫𞤱𞤪𞤵 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤳𞤫𞤴 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤢𞤲𞤵𞤧 𞤨𞤵𞤷𞥆𞤵 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤻𞤢𞥄𞤳𞤭 𞤲𞤢𞤲𞤢 𞤴𞤢𞤸𞤢 𞤺𞤭𞤪𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤦𞤢𞤲𞤢 𞤤𞤫𞤱𞤪𞤵 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤳𞤼𞤭𞤪𞤺𞤢𞤤 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄 𞤫 𞤲𞤣𞤫𞤪 𞤬𞤵𞥅𞤣𞤮 𞤨𞤵𞤷𞥆𞤵 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤮𞤦𞤮𞤼𞤭𞤷 𞤢𞤪𞤥 𞤱𞤵𞤶𞥆𞤮𞥅𞤱𞤮 𞤱𞤢𞤤𞥆𞤢 𞤢𞤪𞤥 𞤥𞤫𞤥𞤦𞤮𞥅𞤱𞤮 𞤦𞤵𞤼𞥆 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞤧𞤭𞤽 𞤱𞤵𞤶𞥆𞤮𞥅𞤱𞤮 𞤳𞤵𞥅𞤶𞤫 𞤱𞤢𞤤𞥆𞤢 𞤶𞤵𞤲𞤺𞤮 𞤥𞤫𞤥𞤦𞤮𞥅𞤱𞤮 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤴𞤭𞤥𞤩𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤢𞥄𞤧𞤢 𞤼𞤸𞤭𞤷𞤳 𞥖 𞤷𞤥 𞤴𞤢𞤤𞤼𞤢𞤼𞤢 𞤫 𞤲𞤮𞤧𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤨𞤭𞥁𞥆𞤢 𞤫 𞤐𞤵𞤼𞤫𞤤𞥆𞤢 𞤼𞤢𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤶𞤵𞥅𞤼𞤯𞤵𞤥 𞥖 𞤷𞤥 𞤥𞤮 𞤼𞤢𞤰𞤮𞤼𞤢𞥄𞤳𞤮 𞤴𞤢𞤤𞤼𞤢𞤼𞤢 𞤫 𞤳𞤭𞤲𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤨𞤭𞥁𞥆𞤢 𞤫 𞤐𞤵𞤼𞤫𞤤𞥆𞤢 𞤼𞤢𞤲؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨 𞤼𞤪𞤵𞤧𞤼 𞤸𞤫𞥅𞤱𞤯𞤮 𞤢𞤥𞥆𞤢 𞤫𞤿𞤷𞤭𞤼𞤫𞤥𞤫𞤲𞤼 𞤢𞤤𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤨𞤢𞤧𞥆𞤭𞤮𞤲 𞤸𞤫𞥅𞤱𞤯𞤮 𞤢𞤥𞥆𞤢 𞤼𞤪𞤵𞤧𞤼 𞤢𞤤𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤸𞤫𞥅𞤱𞤯𞤮 𞤸𞤮𞥅𞤤𞤢𞥄𞤪𞤫 𞤢𞤥𞥆𞤢 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤢𞤤𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭𞤯𞤣𞤫 𞤯𞤵𞥅𞤯𞤲𞤣𞤫 𞤢𞤥𞥆𞤢 𞤸𞤮𞥅𞤤𞤢𞥄𞤪𞤫 𞤢𞤤𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤢𞤤𞥆𞤫𞤪𞤺𞤴 𞤧𞤵𞤺𞤢𞤪 𞤦𞤮𞤲𞤯𞤮 𞤧𞤢𞤲𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤢𞤤𞥆𞤫𞤪𞤺𞤴 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤫𞤩𞤵𞤣𞤫 𞤻𞤢𞤱𞤵 𞤧𞤢𞤤𞤢𞤺𞤮𞤤 𞤧𞤵𞤳𞤵𞤪𞤵 𞤦𞤮𞤲𞤯𞤮 𞤧𞤢𞤲𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤧𞤢𞤤𞤢𞤺𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤪𞤫𞤨𞤤𞤢𞤴 𞤦𞤮𞤲𞤯𞤮 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤪𞤫𞤨𞤤𞤢𞤴 𞤥𞤮𞤰𞥆𞤮 𞤧𞤢𞤲𞥆𞤫 𞤫 𞤺𞤪𞤢𞤲𞤣𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤴𞤭𞤯𞤣𞤫 𞤼𞤢𞤱𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤦𞤮𞤲𞤯𞤭 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤥𞤮𞤰𞥆𞤭 𞤧𞤢𞤲𞥆𞤫 𞤫 𞤥𞤢𞥄𞤥𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤵𞤦𞤭𞤷 𞤸𞤢𞤭𞤪 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤻𞤭𞥅𞤰𞤫 𞤱𞤢𞤤𞥆𞤢 𞤻𞤭𞥅𞤰𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤭𞤷 𞤸𞤢𞤭𞤪؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤻𞤭𞥅𞤰𞤫 𞤱𞤢𞤤𞥆𞤢 𞤻𞤭𞥅𞤰𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤺𞤢𞥄𞤧𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤣𞤢𞥄𞤲𞤣𞤫 𞤦𞤢𞤦𞤴 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤯𞤮 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤧𞤵𞤳𞤢𞥄 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤯𞤮 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤣𞤫𞤦𞤼: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤰𞤢𞤥𞤵𞤣𞤫 𞤥𞤢𞤬𞤭𞤢 𞤷𞤫𞥅𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤳𞤭𞤣𞤲𞤢𞤨𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤢𞤣𞤭 𞤰𞤢𞤥𞤣𞤫 𞤪𞤢𞤲𞤧𞤮𞤥؟",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤻𞤢𞤥𞤢𞥄𞤲𞤣𞤫: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤰𞤢𞤥𞤵𞤣𞤫 𞤬𞤫𞤣𞥆𞤫 𞤦𞤮𞤲𞥆𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤲𞤺𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤢𞤣𞤭 𞤰𞤢𞤥𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤥𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼𞤧 𞤳𞤢𞤧𞤵 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤤𞤫𞤱𞤪𞤵 𞤼𞤢𞤼𞤭 𞤫 𞤨𞤧𞤴𞤷𞤸𞤭𞤢𞤼𞤪𞤭𞤷 𞤸𞤮𞤧𞤨𞤭𞤼𞤢𞤤 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤳𞤢𞤧𞤵 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤤𞤫𞤱𞤪𞤵 𞤼𞤢𞤼𞤭 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤫𞤤𞥆𞤢𞤤 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤯𞤵𞤣𞤫 𞤫 𞤦𞤮𞤿𞤭𞤲𞤺 𞤺𞤤𞤮𞤾𞤫𞤧 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤱𞤢𞤤𞥆𞤢 𞤧𞤱𞤭𞤥 𞤬𞤭𞤲𞤧 𞤫 𞤳𞤮𞤴𞤯𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤯𞤵𞤣𞤫 𞤫 𞤼𞤫𞤨𞥆𞤭𞤪𞤯𞤫 𞤶𞤵𞥅𞤯𞤫 𞤸𞤢𞤩𞤪𞤫 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤱𞤢𞤤𞥆𞤢 𞤨𞤢𞤯𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤫 𞤳𞤮𞤴𞤯𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤮𞤷𞤭𞤫𞤼𞤴 '𞥑𞥙𞥘𞥔' 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲𞤢𞤪𞤷𞤸𞤴 𞤼𞤭𞤥𞥆𞤵𞤲𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤪𞤫𞤲𞥆𞤣𞤮 '𞥑𞥙𞥘𞥔' 𞤱𞤢𞤤𞥆𞤢 𞤲𞤣𞤫𞤪 𞤢𞤣𞤵𞤲𞤢 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤤𞤢𞥄𞤥𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤱𞤵𞤣𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤲𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤭𞤲𞤷𞤮𞤲𞤼𞤭𞤲𞤫𞤲𞤷𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤱𞤵𞤣𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤲𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤮𞤺𞤵𞤣𞤫 𞤨𞤭𞤧 𞤫 𞤷𞤢𞤷𞥆𞤢 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "𞤕𞤵𞤨 𞤼𞤫𞤢 𞤱𞤵𞤯𞥆𞤢𞤥 𞤴𞤢𞤲𞤭: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤯𞤢𞤥 𞤴𞤢𞤲𞤢 𞤣𞤮𞤱 𞤷𞤮𞤥𞤨𞤵𞤼𞤫𞤪 𞤳𞤫𞤧𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤣𞤮𞤱 𞤺𞤫𞤲𞤭𞤼𞤢𞤤𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤵𞤣𞥆𞤵 𞤢𞤼𞤢𞥄𞤴𞤢 𞤱𞤵𞤯𞥆𞤢𞤥 𞤴𞤢𞤲𞤭: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤯𞤢𞤥 𞤴𞤢𞤲𞤢 𞤣𞤮𞤱 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪 𞤳𞤫𞤧𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤣𞤮𞤱 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 1,
      "original": "𞤕𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤷𞤢𞤪𞤼𞤮𞥅𞤲 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤬𞤭𞤤𞤥 𞤲𞤢𞤼𞤢𞥄𞤤𞤭 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 2,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤥𞤢𞤶𞥆𞤭𞤲𞤭 𞤾𞤭𞤪𞤺𞤭𞤲𞤭𞤼𞤴, 𞤳𞤢𞤣𞤭 𞤫 𞤥𞤮𞤴؟",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤, 𞤳𞤢𞤣𞤭 𞤫 𞤥𞤮𞤴؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 3,
      "original": "𞤑𞤮 𞤨𞤢𞤪𞤼𞤴 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤾𞤮𞤼𞤫𞥅 𞤲𞤣𞤫𞤪 𞤫𞤤𞤫𞤷𞤼𞤭𞤮𞤲 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤫؟",
      "propuesta": "𞤑𞤮 𞤬𞤫𞤣𞥆𞤫 𞤨𞤮𞤤𞤭𞤼𞤭𞤳 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤧𞤵𞤩𞤭𞥅 𞤫 𞤷𞤵𞤩𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 4,
      "original": "𞤑𞤮 𞤥𞤮𞤴 𞤢𞤯𞤢 𞤧𞤼𞤢𞤤𞤳 𞤫 𞤭𞤲𞤼𞤫𞤪𞤲𞤫𞤼 𞤧𞤢𞤸𞤢𞥄 𞤯𞤵𞥅𞤯𞥆𞤮؟",
      "propuesta": "𞤑𞤮 𞤥𞤮𞤴 𞤢𞤯𞤢 𞤲𞤣𞤢𞥄𞤪𞤢 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤫 𞤧𞤵𞥅𞤯𞤫 𞤧𞤢𞤸𞤢𞥄 𞤯𞤵𞥅𞤯𞥆𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 5,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤧𞤫𞤿𞤵𞤢𞤤𞤭𞤼𞤴 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤩𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 6,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤲𞤢𞤳𞤫𞤣؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 8,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 9,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴؟ 𞤊𞤭𞤤𞥆𞤵 𞤯𞤵𞤥",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤢𞥄 𞤲𞤣𞤭𞤴𞤢𞤥 𞤴𞤢𞤤𞤼𞤢 𞤫 𞤥𞤢؟ 𞤊𞤭𞤤𞥆𞤵 𞤯𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 11,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 12,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴 𞤦𞤭𞤤𞥆؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴 𞤷𞤫𞥅𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 13,
      "original": "𞤀𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪؟",
      "propuesta": "𞤀𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤤𞤮𞥅𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 14,
      "original": "𞤑𞤮 𞤲𞤭𞤷𞤳𞤲𞤢𞤥𞤫 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤺𞤫𞤲𞤭𞤼𞤢𞤤𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤭𞤲𞥆𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 16,
      "original": "𞤐𞤮 𞤧𞤫𞤿𞤵𞤢𞤤 𞤫𞤿𞤨𞤫𞤪𞤭𞤫𞤲𞤷𞤫𞤧 𞤥𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤫 𞤤𞤢𞥄𞤼𞤭𞤲𞤮𞥅؟",
      "propuesta": "𞤐𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤥𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤤𞤢𞥄𞤼𞤭𞤲𞤮𞥅؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 17,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤶𞤫𞤤𞤵؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤶𞤫𞤤𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 18,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤶𞤫𞤤𞤵؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤶𞤫𞤤𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 19,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤧𞤫𞤿 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤢𞤪𞤢𞤲𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 20,
      "original": "𞤀𞤪𞤼𞤭𞤧𞤼 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤩𞤫𞤲𞥆𞤵𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞥄𞤴𞤲𞤭𞥅𞤯𞤮 𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤺𞤮𞤤𞥆𞤮𞤱𞤮 𞤺𞤭𞤥𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤼𞤢𞥄𞤤𞤭 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤩𞤫𞤲𞥆𞤵𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞥄𞤴𞤲𞤭𞥅𞤯𞤮 𞤫 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 21,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤳𞤭𞤧𞥆𞤭𞥅 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤥𞤵𞥅𞤧𞤭 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞤯𞥆𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 22,
      "original": "𞤊𞤢𞤥𞤮𞤵𞤧 𞤨𞤫𞤪𞤧𞤮𞤲 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤲𞤫𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 23,
      "original": "𞤑𞤮 𞤥𞤮𞤴 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫𞤿𞤨𞤫𞤪𞤭𞤫𞤲𞤷𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥؟ 𞤊𞤭𞤤𞥆𞤵 𞤯𞤵𞤥!",
      "propuesta": "𞤑𞤮 𞤥𞤮𞤴 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥؟ 𞤊𞤭𞤤𞥆𞤵 𞤯𞤵𞤥!"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 24,
      "original": "𞤊𞤮𞤬 𞤣𞤮𞤺𞤢𞤼𞤢 𞤥𞤢𞤪𞤢𞤼𞤸𞤮𞤲: 𞤸𞤮𞤤 𞤥𞤮 𞤢𞤪𞤢𞤼𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤸𞤮𞤤 𞤥𞤮 𞤦𞤵𞤤𞤧𞤵𞤯𞤫 𞤥𞤵𞤥 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤷𞤸𞤫𞤢𞤼𞤢𞤼𞤢؟",
      "propuesta": "𞤊𞤮𞤬 𞤣𞤮𞤺𞤢𞤼𞤢 𞤣𞤮𞤺𞥆𞤮𞤤 𞤶𞤵𞥅𞤼𞤲𞤺𞤮𞤤: 𞤸𞤮𞤤 𞤥𞤮 𞤢𞤪𞤢𞤼𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤸𞤮𞤤 𞤥𞤮 𞤦𞤵𞤤𞤧𞤵𞤯𞤫 𞤥𞤵𞤥 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 25,
      "original": "𞤀𞤯𞤢 𞤸𞤮𞥅𞤤𞤢 𞤧𞤨𞤭𞤪𞤭𞤼𞤧؟",
      "propuesta": "𞤀𞤯𞤢 𞤸𞤮𞥅𞤤𞤢 𞤺𞤭𞤲𞥆𞤢𞤶𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 26,
      "original": "𞤑𞤮 𞤲𞤮𞤳𞥆𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫 𞤯𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤲𞤮𞤳𞥆𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫 𞤯𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 27,
      "original": "𞤑𞤮 𞤪𞤫𞤷𞤮𞤪𞤣 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤤𞤢𞥄𞤦𞤭 𞤶𞤫𞤤𞤵 𞤩𞤵𞤪𞤯𞤭 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤯𞤭 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 32,
      "original": "𞤑𞤮 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 33,
      "original": "𞤑𞤮 𞤥𞤭𞤿𞤫𞤣 𞤣𞤪𞤭𞤲𞤳 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤲𞤶𞤢𞤪𞤢𞤥 𞤣𞤭𞤤𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤥 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 34,
      "original": "𞤑𞤮 𞤧𞤫𞤿𞤵𞤢𞤤 𞤬𞤢𞤲𞤼𞤢𞤧𞤴 𞤥𞤢𞥄 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤥𞤭𞥅𞤶𞤮 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤩𞤵𞤪𞤯𞤮 𞤱𞤫𞤤𞤣𞤫 𞤥𞤢 𞤸𞤮𞤥𞤦𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 35,
      "original": "𞤑𞤮 𞤸𞤮𞤵𞤪𞤧 𞤶𞤫𞤤𞤵 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤯𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤯𞤢𞥄𞤲𞤢𞥄𞤴؟",
      "propuesta": "𞤑𞤮 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤶𞤫𞤤𞤵 𞤩𞤵𞤪𞤯𞤭 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤯𞤭 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤯𞤢𞥄𞤲𞤢𞥄𞤴؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 37,
      "original": "𞤑𞤮 𞤹𞤵𞤢𞤤𞤭𞤼𞤴 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤧𞤭𞤬𞤢 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 38,
      "original": "𞤑𞤮 𞤣𞤫𞤬𞤫𞤷𞤼 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤧𞤭𞤬𞤢 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 39,
      "original": "𞤑𞤮 𞤪𞤫𞤷𞤮𞤪𞤣 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤤𞤭𞤥𞤮𞥅𞤪𞤫 𞤤𞤢𞥄𞤦𞤭 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄 𞤩𞤵𞤪𞤲𞤣𞤫 𞤥𞤢𞤱𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 40,
      "original": "𞤑𞤮 𞤾𞤭𞤷𞤫 𞤥𞤢𞥄 𞤧𞤵𞥅𞤯𞤭𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤦𞤫𞤤𞤲𞤣𞤫 𞤧𞤵𞥅𞤯𞤭𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤧𞤫𞤥𞤼𞤢𞤼𞤢 𞤱𞤭𞤴𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 42,
      "original": "𞤑𞤮 𞤲𞤮𞤳𞥆𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤫𞤼𞥆𞤭𞤲𞤵𞤣𞤫 𞤯𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤲𞤮𞤳𞥆𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤫𞤼𞥆𞤭𞤲𞤵𞤣𞤫 𞤯𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 43,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤲𞤣𞤵 𞤣𞤭𞤪𞤼𞤴 𞤯𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤤𞤫𞥅𞤧𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤮𞤩𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤤𞤫𞥅𞤧𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 44,
      "original": "𞤑𞤮 𞤣𞤢𞤼𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮𞤤 𞤦𞤮𞤲𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 47,
      "original": "𞤑𞤮 𞤰𞤢𞤥𞤪𞤫 𞤥𞤢𞥄 𞤢𞤪𞤢𞤲𞤭𞥅𞤪𞤫 𞤸𞤮𞤥𞤦𞤮 𞤧𞤮 𞤢 𞤬𞤭𞤲𞤭 𞤩𞤢𞥄𞤱𞤮 𞤬𞤪𞤮𞥁𞤫𞤲 𞤣𞤵𞥅𞤩𞤭 𞥑𞥐𞥐؟",
      "propuesta": "𞤑𞤮 𞤰𞤢𞤥𞤪𞤫 𞤥𞤢𞥄 𞤢𞤪𞤢𞤲𞤭𞥅𞤪𞤫 𞤸𞤮𞤥𞤦𞤮 𞤧𞤮 𞤢 𞤬𞤭𞤲𞤭 𞤩𞤢𞥄𞤱𞤮 𞤩𞤵𞥅𞤩𞤲𞤭𞤪𞤫𞥅𞤣𞤫 𞤣𞤵𞥅𞤩𞤭 𞥑𞥐𞥐؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 48,
      "original": "𞤑𞤮 𞤢𞤨𞥆𞤧 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤯𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 50,
      "original": "𞤑𞤮 𞤲𞤣𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭 𞤢 𞤱𞤢𞤯𞤭 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤲𞤣𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 51,
      "original": "𞤑𞤮 𞤴𞤢𞤪𞥆𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤧𞤮𞤳𞤤𞤭 𞤼𞤢𞤱𞤮 𞤢 𞤳𞤭𞤧𞥆𞤭𞥅 ---- 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤؟",
      "propuesta": "𞤑𞤮 𞤴𞤢𞤪𞥆𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤧𞤮𞤳𞤤𞤭 𞤼𞤢𞤱𞤮 𞤢 𞤥𞤵𞥅𞤧𞤭 ---- 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 53,
      "original": "𞤑𞤮 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤶𞤵𞥅𞤼𞤵𞤣𞤫 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤧𞤫𞤿 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲𞤭𞤼𞤴؟",
      "propuesta": "𞤑𞤮 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤶𞤵𞥅𞤼𞤵𞤣𞤫 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤱𞤢𞤯𞤵𞤣𞤫 𞤯𞤵𞤥 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 54,
      "original": "𞤑𞤮 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤥𞤦𞤮 𞤺𞤭𞤤𞤢 𞤢 𞤲𞤣𞤢𞥄𞤪𞤢 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢 𞤫𞤿 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤥𞤦𞤮 𞤺𞤭𞤤𞤢 𞤢 𞤲𞤣𞤢𞥄𞤪𞤢 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 56,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤸𞤭𞤧𞤼𞤮𞤪𞤴 𞤱𞤢𞥄𞤱𞤲𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫. 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤳𞤮 𞤺𞤮𞥅𞤲𞤺𞤢.",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤱𞤢𞥄𞤱𞤲𞤣𞤫𞥅𞤯𞤮 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫. 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤳𞤮 𞤺𞤮𞥅𞤲𞤺𞤢."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 57,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤥𞤭𞤲 𞤲𞤮 𞤧𞤫𞤿 𞤥𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤱𞤢𞤯𞤭",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤥𞤭𞤲 𞤲𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤥𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤱𞤢𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 60,
      "original": "𞤁𞤭𞤺𞤢 𞥑 𞤸𞤢𞥄 𞥑𞥐, 𞤲𞤮𞤼𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤫 𞤤𞤫𞥅𞤧𞤮؟",
      "propuesta": "𞤁𞤭𞤺𞤢 𞥑 𞤸𞤢𞥄 𞥑𞥐, 𞤤𞤭𞤥𞤺𞤢𞤤 𞤶𞤫𞤤𞤵 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤫 𞤤𞤫𞥅𞤧𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 61,
      "original": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤥𞤵𞤥, 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤳𞤢𞤱𞤼𞤢𞤼𞤢 𞤫 𞤥𞤵𞤥, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤪𞤢𞤼𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥, 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤪𞤫𞤧𞤢𞤼𞤢, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤪𞤢𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 62,
      "original": "𞤚𞤮 𞤢 𞤱𞤢𞤯𞤭 𞤧𞤫𞤿 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤚𞤮 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 64,
      "original": "𞤇𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤢𞤲𞤢 𞤱𞤢𞤯𞤢 𞤣𞤭𞤬𞥆𞤫𞤪𞤫𞤲𞤷𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟",
      "propuesta": "𞤇𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤢𞤲𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞥅𞤪𞤼𞤵𞤺𞤮𞤤 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 65,
      "original": "𞤂𞤭𞤥 𞤣𞤪𞤵𞤺𞤧 𞤯𞤭 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤬𞤮𞤬.",
      "propuesta": "𞤂𞤭𞤥 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤯𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤬𞤮𞤬."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 66,
      "original": "𞤖𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞥒𞥐𞥔𞥐: 𞤸𞤮𞤤 𞤥𞤮 𞤪𞤭𞤷𞤸, 𞤸𞤮𞤤 𞤥𞤮 𞤣𞤪𞤭𞤾𞤫 𞤥𞤮𞤼𞤮 𞤺𞤭𞤪𞤣𞤮, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤸𞤮𞤯𞤢 𞤤𞤫𞤧 𞤦𞤪𞤭𞤣𞤺𞤫؟",
      "propuesta": "𞤖𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞥒𞥐𞥔𞥐: 𞤸𞤮𞤤 𞤥𞤮 𞤢𞤤𞤯𞤭, 𞤸𞤮𞤤 𞤥𞤮 𞤣𞤮𞤺𞤭𞤲𞤢 𞤮𞤼𞤮 𞤲𞤣𞤭𞤱𞤢𞤼𞤢, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤸𞤮𞤯𞤢 𞤤𞤫𞤧 𞤷𞤫𞥅𞤪𞤼𞤵 𞤥𞤢𞥄𞤴𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 67,
      "original": "𞤀 𞤱𞤮𞤲𞤭 𞤫 𞤣𞤢𞤲𞤺𞤫𞤪 𞤳𞤢𞤣𞤭 𞤢 𞤲𞤮𞤣𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮: 𞤸𞤮𞤤 𞤥𞤮 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤤𞤢𞤱, 𞤸𞤮𞤤 𞤥𞤮 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤩𞤢𞥄𞤱𞤮؟",
      "propuesta": "𞤀 𞤱𞤮𞤲𞤭 𞤫 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤳𞤢𞤣𞤭 𞤢 𞤲𞤮𞤣𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮: 𞤸𞤮𞤤 𞤥𞤮 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤤𞤢𞤱, 𞤸𞤮𞤤 𞤥𞤮 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤩𞤢𞥄𞤱𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 69,
      "original": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤺𞤮𞤲𞤩𞤫 𞤯𞤮𞥅؟",
      "propuesta": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤺𞤮𞤲𞤩𞤫 𞤯𞤮𞥅؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 70,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤳𞤭𞤧𞥆 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 71,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤼𞤮𞤭𞤤𞤫𞤼؟ 𞤚𞤮؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵؟ 𞤚𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 72,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤮𞤪𞤢𞤤-𞤢𞤲𞤢𞤤 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤱𞤢𞤯𞤭 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤯𞤫𞤥𞤵𞤣𞤫 𞤬𞤵𞥅𞤣𞤮 𞤲𞤫𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤯𞤫𞤥𞤭 𞤬𞤵𞥅𞤣𞤮 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 73,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤮𞤴؟ 𞤖𞤮𞤥𞤦𞤵؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟ 𞤖𞤮𞤥𞤦𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 74,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤷𞤸𞤫𞤢𞤼 𞤫 𞤫𞤿𞤢𞤥؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤫 𞤰𞤫𞥅𞤱𞤲𞤣𞤮𞤪𞤣𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 75,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 76,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤣𞤪𞤵𞤲𞤳 𞤳𞤢𞤣𞤭 𞤢 𞤪𞤫𞤺𞤪𞤫𞤼𞤭𞥅؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤 𞤳𞤢𞤣𞤭 𞤢 𞤲𞤭𞤥𞤧𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 77,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞥄𞤼𞤣𞤫 𞤮𞤪𞤺𞤴؟ 𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤯𞤵𞤥؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞥄𞤼𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫؟ 𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 80,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪؟ 𞤉 𞤥𞤮𞤴؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤶𞤢𞤲𞤬𞤢𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄؟ 𞤉 𞤥𞤮𞤴؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 81,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤨𞤸𞤮𞤲𞤫 𞤧𞤫𞤿؟ 𞤅𞤮 𞤫𞥅𞤴, 𞤬𞤭𞤤𞥆𞤵.",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲؟ 𞤅𞤮 𞤫𞥅𞤴, 𞤬𞤭𞤤𞥆𞤵."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 82,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 83,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤲𞤩𞤫 𞤯𞤮𞥅؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤲𞤩𞤫 𞤯𞤮𞥅؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 84,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤤𞤫𞥅𞤧𞤮 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤤𞤫𞥅𞤧𞤮 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 85,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤤𞤫𞥅𞤧𞤮 𞤭𞤲-𞤤𞤢𞤱𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤤𞤫𞥅𞤧𞤮 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 86,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤤𞤢𞥄𞤦𞤭 𞤩𞤵𞤪𞤯𞤭 𞤯𞤭𞤯𞤭 𞤲𞤣𞤫𞤪 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤦𞤭 𞤩𞤵𞤪𞤯𞤭 𞤯𞤭𞤯𞤭 𞤲𞤣𞤫𞤪 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 87,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 88,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤣𞤮𞤱 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅 𞤸𞤢𞥄 𞤲𞤣𞤭𞤴𞤢𞤥 𞤴𞤢𞤤𞤼𞤢 𞤫 𞤥𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 89,
      "original": "𞤏𞤮𞥅𞤣𞤭 𞤺𞤮𞤯𞥆𞤮 𞤯𞤮𞥅 𞤥𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤏𞤮𞥅𞤣𞤭 𞤺𞤮𞤯𞥆𞤮 𞤯𞤮𞥅 𞤥𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 92,
      "original": "𞤟𞤮𞤥𞤦𞤭𞤫 𞤲𞤺𞤢𞤪𞤭: 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤱𞤮𞥅𞤣𞤭 𞤦𞤵𞤲𞤳𞤫𞤪, 𞤸𞤮𞤥𞤦𞤮 𞤥𞤢𞥄𞤴𞤢𞤼𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤥𞤦𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞥁𞤮𞤥𞤦𞤭𞤫؟",
      "propuesta": "𞤃𞤢𞤴𞤩𞤫 𞤵𞤥𞥆𞤭𞥅 𞤲𞤺𞤢𞤪𞤭: 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤱𞤮𞥅𞤣𞤭 𞤧𞤵𞥅𞤣𞤵 𞤧𞤵𞥅𞤯𞤭𞤪𞤣𞤫 𞤤𞤫𞤧 𞤤𞤫𞤴𞤣𞤭, 𞤸𞤮𞤥𞤦𞤮 𞤥𞤢𞥄𞤴𞤢𞤼𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤥𞤦𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤢𞤴𞤯𞤮 𞤵𞤥𞥆𞤭𞥅𞤯𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 94,
      "original": "𞤀 𞤴𞤢𞥄𞤬𞤢𞤼𞤢 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤧𞤮 𞤮 𞤱𞤢𞤯𞤭 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴 𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤴𞤢𞥄𞤬𞤢𞤼𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤧𞤮 𞤮 𞤶𞤢𞤲𞤬𞤭𞥅 𞤥𞤢 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 95,
      "original": "𞤕𞤫𞥅𞤣𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤱𞤢𞤪𞤵𞤣𞤫 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪؟",
      "propuesta": "𞤕𞤫𞥅𞤣𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤱𞤢𞤪𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤸𞤢𞤴 𞤧𞤫𞥅𞤯𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 96,
      "original": "𞤕𞤫𞥅𞤣𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞥃𞤢𞤾𞤫 𞤫𞤴𞤫𞤦𞤪𞤮𞤱𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤕𞤫𞥅𞤣𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤭𞤼𞥆𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤣𞤮𞤱 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 97,
      "original": "𞤑𞤮 𞤧𞤫𞤿𞤵𞤢𞤤 𞤢𞤷𞤼𞤭𞤾𞤭𞤼𞤴 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤢 𞤫𞤼𞤢𞥄𞤼𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤑𞤮 𞤺𞤮𞤤𞥆𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤢 𞤫𞤼𞤢𞥄𞤼𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 98,
      "original": "𞤑𞤮 𞤲𞤭𞤷𞤳𞤲𞤢𞤥𞤫 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤮 𞤢 𞤱𞤮𞤲𞥆𞤮𞥅 𞤧𞤼𞤢𞤪 𞤨𞤮𞤪𞤲𞤮؟",
      "propuesta": "𞤑𞤮 𞤭𞤲𞥆𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤮 𞤢 𞤱𞤮𞤲𞥆𞤮𞥅 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤬𞤭𞤤𞤥 𞤨𞤮𞤪𞤲𞤮 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 101,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤳𞤭𞤧𞥆𞤭𞥅 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤑𞤮 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤢 𞤥𞤢𞤪𞤭 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 102,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤦𞤮𞤤𞤣 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤨𞤢𞤪𞤼𞤴؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤵𞥅𞤧𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 103,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤮𞤩𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤮𞤩𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 104,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤣𞤪𞤵𞤲𞤳؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 106,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤫 𞤧𞤫𞤢𞤪𞤷𞤸 𞤸𞤭𞤧𞤼𞤮𞤪𞤴 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤫 𞤳𞤮 𞤢 𞤴𞤭𞥅𞤤𞤭𞥅 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 107,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 109,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤩𞤵𞤪𞤭 𞤫𞤿𞤷𞤭𞤼𞤵𞤣𞤫 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤩𞤵𞤪𞤭 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 111,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤧𞤢𞤳𞥆𞤭𞤼𞤭 𞤢 𞤧𞤫𞤢𞤪𞤷𞤸𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤧𞤢𞤳𞥆𞤭𞤼𞤭 𞤢 𞤴𞤭𞥅𞤤𞤭𞥅 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 113,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤦𞤮𞤧𞥆 𞤥𞤢𞥄 𞤴𞤭𞤯𞤭 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤴𞤭𞤯𞤭 𞤥𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 114,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤲𞤫𞤭𞤺𞤸𞤦𞤮𞤪 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤸𞤮𞤯𞤣𞤭𞥅𞤯𞤮 𞤥𞤢𞥄 𞤴𞤫𞥅𞤧𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 115,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤾𞤭𞤦𞤪𞤢𞤼𞤮𞤪 𞤫 𞤼𞤢𞤦𞤤𞤫 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤧𞤢𞤪𞤢 𞤤𞤫𞥅𞤧𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤣𞤭𞤤𞥆𞤮𞤼𞤮𞥅𞤲𞤺𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤼𞤢𞥄𞤦𞤢𞤤 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤧𞤢𞤪𞤢 𞤤𞤫𞥅𞤧𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 116,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤫 𞤷𞤤𞤵𞤦؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 117,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤲𞤫𞤤𞤣𞤵 𞤲𞤵𞤣𞤫 𞤫 𞤺𞤪𞤮𞤵𞤨 𞤷𞤤𞤢𞤧𞥆/𞤺𞤮𞤤𞥆𞤫 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤣𞤭 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤥𞤮𞤥𞤼𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤷𞤮𞤤𞤼𞤫 𞤢𞤤𞤢𞥄 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤫 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤣𞤭 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤥𞤮𞤥𞤼𞤵𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 119,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤱𞤮𞤲𞥆𞤮𞥅 𞤮𞤨𞥆𞤮𞤧𞤭𞤼𞤫 𞤺𞤫𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤱𞤮𞤲𞥆𞤮𞥅 𞤫 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞤯𞥆𞤮 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 120,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤦𞤢𞤲𞥆𞤣𞤵 𞤥𞤢𞥄 𞤴𞤭𞤯𞤭 𞤤𞤭𞤺𞤣𞤫 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤺𞤭𞤯𞤮 𞤦𞤢𞤲𞥆𞤣𞤵 𞤥𞤢𞥄 𞤴𞤭𞤯𞤭 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 121,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴 𞤫 𞤮𞤴𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤶𞤢𞤲𞤬𞤢 𞤮𞤴𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 122,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤮 𞤴𞤢𞤤𞤼𞤭𞤲𞤢𞤲 𞤧𞤫𞤷𞤪𞤫𞤼 𞤥𞤢𞥄 𞤥𞤢𞤱𞤯𞤮 𞤧𞤮 𞤢 𞤸𞤮𞤳𞥆𞤢𞥄 𞤥𞤮 𞥑𞥐,𞥐𞥐𞥐 €؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤮 𞤴𞤢𞤤𞤼𞤭𞤲𞤢𞤲 𞤧𞤭𞤪𞥆𞤵 𞤥𞤢𞥄 𞤥𞤢𞤱𞤯𞤮 𞤧𞤮 𞤢 𞤸𞤮𞤳𞥆𞤢𞥄 𞤥𞤮 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥑𞥐 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 123,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤥𞤢 𞤢 𞤸𞤫𞤩𞤢𞤲 𞤼𞤪𞤭𞤨𞤤𞤫𞤼𞤧؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤥𞤢 𞤢 𞤸𞤫𞤩𞤢𞤲 𞤩𞤭𞤩𞥆𞤫 𞤼𞤢𞤼𞤮 𞤫 𞤪𞤫𞥅𞤣𞤵 𞤺𞤮𞥅𞤼𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 124,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤧𞤫𞤷𞤮𞤲𞤣 𞤷𞤮𞤵𞤧𞤭𞤲 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤦𞤢𞤲𞥆𞤣𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤩𞤢𞤣𞤭𞥅𞤯𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 125,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞤣𞤪𞤫𞤢𞤥 𞤶𞤮𞤦 𞤼𞤮 𞤱𞤮𞤯𞥆𞤭 𞤳𞤢𞤣𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤬𞤮𞤬؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞤺𞤮𞤤𞥆𞤫 𞤯𞤫 𞤢 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫 𞤼𞤮 𞤱𞤮𞤯𞥆𞤭 𞤳𞤢𞤣𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 126,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞥕,𞥐𞥐𞥐 € 𞤲𞤺𞤢𞤥 𞤧𞤼𞤪𞤭𞤨𞤼𞤫𞤢𞤧𞤫 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫 𞥑𞥐𞥐؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥕 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳 𞤲𞤺𞤢𞤥 𞤣𞤭𞤤𞥆𞤵𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤳𞤢𞤣𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤤𞤼𞤫 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫 𞥑𞥐𞥐؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 127,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄 𞤱𞤭'𞤭 𞤮 𞤴𞤭𞤯𞤭 𞤥𞤢 𞤫 𞤴𞤭𞤯𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤱𞤭'𞤭 𞤮 𞤴𞤭𞤯𞤭 𞤥𞤢 𞤫 𞤴𞤭𞤯𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 128,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤰𞤢𞤥𞤭𞥅 𞤥𞤢 𞤼𞤢𞤼𞥆𞤮𞥅 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤰𞤢𞤥𞤭𞥅 𞤥𞤢 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 129,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤴𞤢𞤸𞤭 𞤧𞤢𞥄𞤪𞤫 𞤭𞤲-𞤤𞤢𞤱𞤧 𞤥𞤢𞥄 𞤢𞤪𞤢𞤲𞤮 𞤳𞤢𞤣𞤭 𞤢 𞤦𞤤𞤮𞤷𞤳 𞤼𞤮𞤭𞤤𞤫𞤼؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤴𞤢𞤸𞤭 𞤧𞤢𞥄𞤪𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤢𞤪𞤢𞤲𞤮 𞤳𞤢𞤣𞤭 𞤢 𞤵𞤣𞥆𞤭 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤥𞤢𞤩𞥆𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 131,
      "original": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤬𞤮𞤼𞤭 𞤸𞤢𞤩𞥆𞤫𞥅𞤣𞤫 𞤲𞤣𞤫𞤪 𞥁𞤮𞥅؟",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤬𞤮𞤼𞤭 𞤸𞤢𞤩𞥆𞤫𞥅𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤣𞤢𞤦𞥆𞤢𞥄𞤶𞤭 𞤲𞤣𞤢𞥄𞤪𞤭𞤪𞤯𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 132,
      "original": "𞤑𞤮 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤭 𞤫𞤿𞤷𞤭𞤼𞤵𞤣𞤫 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤭 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 133,
      "original": "𞤐𞤫𞤯𞥆𞤮 𞤸𞤮𞤥𞤦𞤮 𞤫 𞤯𞤮𞥅 𞤢 𞤧𞤢𞤷𞤪𞤭𞤬𞤭𞤷𞤫 𞤲𞤺𞤢𞤥 𞤳𞤭𞤧𞤲𞤵𞤣𞤫 𞤱𞤮𞤩𞥆𞤫؟",
      "propuesta": "𞤐𞤫𞤯𞥆𞤮 𞤸𞤮𞤥𞤦𞤮 𞤫 𞤯𞤮𞥅 𞤢 𞤢𞤷𞥆𞤢𞤼𞤢 𞤥𞤢𞥄𞤴𞤢 𞤲𞤺𞤢𞤥 𞤳𞤭𞤧𞤲𞤵𞤣𞤫 𞤱𞤮𞤩𞥆𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 134,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤣𞤮𞤱 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤣𞤮𞤱 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 135,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 ---- 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢 𞤫 𞤭𞤲𞤧𞤵𞤤𞤼 𞤱𞤢𞤤𞥆𞤢 𞤦𞤵𞤪𞤨 𞤫 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 ---- 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢 𞤫 𞤸𞤮𞤴𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤮𞤪𞤼𞤵𞤣𞤫 𞤫 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 138,
      "original": "𞤑𞤮 𞤧𞤵𞤨𞤫𞤪𞤨𞤮𞤱𞤫𞤪 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟",
      "propuesta": "𞤑𞤮 𞤣𞤮𞥅𞤤𞤫 𞤳𞤫𞥅𞤪𞤭𞥅𞤯𞤫 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 144,
      "original": "𞤀 𞤢𞤷𞥆𞤢𞤼𞤢 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞥑,𞥐𞥐𞥐,𞥐𞥐𞥐 €؟",
      "propuesta": "𞤀 𞤢𞤷𞥆𞤢𞤼𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥑 𞥐𞥐𞥐 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 147,
      "original": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤭𞤴𞤣𞤫 𞤦𞤮𞤧𞥆 𞤥𞤢𞥄 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤷𞤮𞤲𞤧𞤫𞤹𞤵𞤫𞤲𞤷𞤫, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤭'𞤢𞤼𞤢؟",
      "propuesta": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤭𞤴𞤣𞤫 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤤𞤫𞤨𞤼𞤫, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤭'𞤢𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 149,
      "original": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤢𞤦𞥆𞤢𞥄𞤱𞤵 𞤳𞤢𞤤𞤢 𞤦𞤢𞤲𞤢 𞤨𞤫𞤼, 𞤸𞤮𞤥𞤦𞤵 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢 𞤳𞤢𞤣𞤭 𞤲𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟",
      "propuesta": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤢𞤦𞥆𞤢𞥄𞤱𞤵 𞤳𞤢𞤤𞤢 𞤦𞤢𞤲𞤢 𞤣𞤢𞤦𞥆𞤢 𞤧𞤢𞥄𞤪𞤫, 𞤸𞤮𞤥𞤦𞤵 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢 𞤳𞤢𞤣𞤭 𞤲𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 150,
      "original": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤷𞤫𞤤𞤫𞤦𞤪𞤭𞤼𞤴 𞤳𞤢𞤤𞤢, 𞤫 𞤥𞤮𞤴؟",
      "propuesta": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮 𞤳𞤢𞤤𞤢, 𞤫 𞤥𞤮𞤴؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 152,
      "original": "𞤅𞤮 𞤢 𞤸𞤫𞤣𞥆𞤭𞤲𞤮 𞤫 𞤭𞤧𞤤𞤢𞤲𞤣 𞤲𞤴𞤢𞤤𞤯𞤫 𞤼𞤢𞤼𞤭, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤢𞤸𞤣𞤭𞤲𞤢 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤅𞤮 𞤢 𞤸𞤫𞤣𞥆𞤭𞤲𞤮 𞤫 𞤤𞤫𞤴𞤣𞤭 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤥𞤢𞥄𞤴𞤮 𞤲𞤴𞤢𞤤𞤯𞤫 𞤼𞤢𞤼𞤭, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤢𞤸𞤣𞤭𞤲𞤢 𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 153,
      "original": "𞤅𞤮 𞤫𞤿 𞤥𞤢𞥄 𞤱𞤢𞤯𞤲𞤮𞥅 𞤨𞤮𞤪𞤲𞤮, 𞤢 𞤲𞤣𞤢𞥄𞤪𞤼𞤮𞥅؟",
      "propuesta": "𞤅𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤱𞤢𞤯𞤲𞤮𞥅 𞤨𞤮𞤪𞤲𞤮, 𞤢 𞤲𞤣𞤢𞥄𞤪𞤼𞤮𞥅؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 154,
      "original": "𞤅𞤮 𞤢 𞤸𞤫𞤩𞤲𞤮 𞤷𞤸𞤢𞤲𞤷𞤫 𞤣𞤢𞤼𞤫 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤭𞤶𞤮𞥅𞤩𞤫, 𞤫 𞤥𞤮𞤴؟",
      "propuesta": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤭𞤶𞤮𞥅𞤩𞤫, 𞤫 𞤥𞤮𞤴؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 155,
      "original": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞥃𞤮𞤨, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤯𞤵𞤥 𞤧𞤫𞤤𞤢𞤼𞤢؟",
      "propuesta": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤴𞤫𞥅𞤴𞤭𞤪𞤣𞤵, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤯𞤵𞤥 𞤴𞤫𞥅𞤴𞤢𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 156,
      "original": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤧𞤫𞤲𞤧𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤶𞤮𞤱𞤭 𞤱𞤢𞤤𞤢𞥄, 𞤸𞤮𞤥𞤦𞤵 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟",
      "propuesta": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤦𞤢𞥄𞤱𞤯𞤫 𞤢𞤲𞥆𞤣𞤵𞤺𞤮𞤤 𞤳𞤮 𞤩𞤢𞤲𞤣𞤵 𞤲𞤢𞤲𞤢 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤶𞤮𞤱𞤭 𞤱𞤢𞤤𞤢𞥄, 𞤸𞤮𞤥𞤦𞤵 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 157,
      "original": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤭𞤤𞥆𞤫𞤺𞤢𞤤, 𞤲𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢؟",
      "propuesta": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤲𞤺𞤢𞤤 𞤴𞤢𞤥𞤭𞤪𞤢𞥄𞤳𞤢, 𞤲𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 158,
      "original": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤯𞤫𞤥𞤵𞤣𞤫 𞤲𞤭𞤨𞥆𞤤𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤭𞤶𞤮𞥅𞤩𞤫, 𞤥𞤮𞤴 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟",
      "propuesta": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤯𞤫𞤥𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤭𞤶𞤮𞥅𞤩𞤫, 𞤥𞤮𞤴 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 161,
      "original": "𞤅𞤮 𞤢 𞤸𞤫𞤩𞤲𞤮 𞤨𞤪𞤭𞤷𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤥𞤵𞤥, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤶𞤮𞥅𞤲𞤭؟",
      "propuesta": "𞤅𞤮 𞤢 𞤸𞤫𞤩𞤲𞤮 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤵𞤥, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤶𞤮𞥅𞤲𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 163,
      "original": "𞤀 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢 𞤷𞤮𞤷𞤳𞤪𞤮𞤢𞤷𞤸 𞤲𞤺𞤢𞤥 𞥓𞥐𞥐 €؟ 𞤑𞤮 𞤷𞤫𞥅𞤣𞤫 𞤨𞤢𞤥𞤯𞤫 𞤩𞤵𞤪𞤯𞤫 𞤧𞤫𞤯𞥆𞤵𞤣𞤫 𞤯𞤫 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢؟",
      "propuesta": "𞤀 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢 𞤷𞤮𞤷𞤳𞤪𞤮𞤢𞤷𞤸 𞤲𞤺𞤢𞤥 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥓𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟ 𞤑𞤮 𞤷𞤫𞥅𞤣𞤫 𞤨𞤢𞤥𞤯𞤫 𞤩𞤵𞤪𞤯𞤫 𞤧𞤫𞤯𞥆𞤵𞤣𞤫 𞤯𞤫 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 164,
      "original": "𞤀𞤯𞤢 𞤴𞤭𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤢𞤲𞤢𞤤 𞤧𞤫𞤿؟",
      "propuesta": "𞤀𞤯𞤢 𞤴𞤭𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤬𞤵𞥅𞤣𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 165,
      "original": "𞤘𞤮𞤯𞥆𞤮 𞤥𞤫𞥅𞤯𞤭𞥅 𞤼𞤵𞥅𞤼𞤵𞤣𞤫 𞤣𞤮𞤱 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲 𞤼𞤵𞥅𞤼𞤭 𞤣𞤮𞤱 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤘𞤮𞤯𞥆𞤮 𞤥𞤫𞥅𞤯𞤭𞥅 𞤼𞤵𞥅𞤼𞤵𞤣𞤫 𞤣𞤮𞤱 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲 𞤼𞤵𞥅𞤼𞤭 𞤣𞤮𞤱 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 166,
      "original": "𞤇𞤫 𞤥𞤫𞥅𞤯𞤭𞥅 𞤪𞤭𞥅𞤱𞤣𞤫 𞤥𞤢 𞤧𞤷𞤸𞤮𞥅𞤤؟",
      "propuesta": "𞤇𞤫 𞤥𞤫𞥅𞤯𞤭𞥅 𞤪𞤭𞥅𞤱𞤣𞤫 𞤥𞤢 𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 168,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫𞤪 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫𞤪 𞤬𞤵𞥅𞤣𞤮 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 169,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤬𞤮𞤼𞤮 𞤫𞤿 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤬𞤮𞤼𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 170,
      "original": "𞤀𞤯𞤢 𞤧𞤮𞤵𞤷𞤭 𞤧𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤮𞤲𞥆𞤮𞥅 𞤢𞤷𞤼𞤮𞤪/𞤢𞤷𞤼𞤪𞤫𞤧𞥆 𞤨𞤮𞤪𞤲𞤮؟",
      "propuesta": "𞤀𞤯𞤢 𞤸𞤵𞤤𞤢 𞤧𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤮𞤲𞥆𞤮𞥅 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤬𞤭𞤤𞤥 𞤨𞤮𞤪𞤲𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 171,
      "original": "𞤀𞤯𞤢 𞤤𞤮𞥅𞤼𞤢 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤮 𞤢 𞤴𞤢𞤤𞤼𞤢 𞤼𞤮𞤭𞤤𞤫𞤼؟",
      "propuesta": "𞤀𞤯𞤢 𞤤𞤮𞥅𞤼𞤢 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤮 𞤢 𞤴𞤢𞤤𞤼𞤢 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 172,
      "original": "𞤀𞤯𞤢 𞤨𞤭𞤧𞤢 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪؟",
      "propuesta": "𞤀𞤯𞤢 𞤨𞤭𞤧𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤤𞤮𞥅𞤼𞤢؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 173,
      "original": "𞤅𞤫𞤿 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷 𞤢𞤲𞤢 𞤫𞤿𞤷𞤭𞤼𞤵𞤣𞤫 𞤥𞤢؟",
      "propuesta": "𞤔𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤢𞤲𞤢 𞤩𞤫𞤴𞤣𞤢 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 174,
      "original": "𞤀 𞤼𞤢𞤼𞥆𞤮𞥅-𞤼𞤢 𞤴𞤫𞥅𞤧𞤮 ---- 𞤲𞤺𞤢𞤥 𞥕𞥐,𞥐𞥐𞥐 €؟",
      "propuesta": "𞤀 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤢𞤲 𞤲𞤢𞤼𞤢𞤤 𞤴𞤫𞥅𞤧𞤮 ---- 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥕𞥐 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 175,
      "original": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤭𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 176,
      "original": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 177,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤧𞤫𞤷𞤪𞤫𞤼 𞤥𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄؟",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤧𞤭𞤪𞥆𞤵 𞤥𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 178,
      "original": "𞤊𞤮𞤬 𞤲𞤶𞤢𞤸𞤭 𞤨𞤢𞤪𞤼𞤴: 𞤸𞤮𞤤 𞤥𞤮 𞤯𞤢𞥄𞤲𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤸𞤮𞤤 𞤥𞤮 𞤸𞤫𞤩𞤢𞤼𞤢 𞤢𞤤𞤷𞤮𞤸𞤮𞤤 𞤨𞤮𞤭𞤧𞤮𞤲𞤭𞤲𞤺, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤯𞤢𞥄𞤲𞤢 𞤫 𞤮𞤪𞤺𞤢𞤲𞤭𞥁𞤫𞤪؟",
      "propuesta": "𞤊𞤮𞤬 𞤲𞤶𞤢𞤸𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫: 𞤸𞤮𞤤 𞤥𞤮 𞤯𞤢𞥄𞤲𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤸𞤮𞤤 𞤥𞤮 𞤴𞤢𞤪𞤢𞤼𞤢 𞤢𞤤𞤳𞤮𞥅𞤤 𞤸𞤢𞥄 𞤯𞤵𞤥 𞤻𞤢𞤱𞤲𞤢 𞤥𞤮, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤯𞤢𞥄𞤲𞤢 𞤫 𞤥𞤮 𞤸𞤫𞤦𞥆𞤭𞤲𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- 𞤧𞤵𞤩𞤮 𞤲𞤮𞤳𞥆𞤵, ---- 𞤧𞤵𞤩𞤮 𞤨𞤮𞤧𞤼𞤵𞤪𞤫. 𞤔𞤮𞥅𞤯𞤮 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤼𞤮𞤲 𞤫 𞤨𞤮𞤧𞤼𞤵𞤪𞤫 𞤲𞤣𞤫𞥅, 𞤩𞤮𞤪𞤲𞤭𞥅 𞤳𞤢𞤣𞤭 𞤣𞤫𞤷𞤮𞤪𞤭𞥅 𞤲𞤮 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤭'𞤭",
      "propuesta": "---- 𞤧𞤵𞤩𞤮 𞤲𞤮𞤳𞥆𞤵, ---- 𞤧𞤵𞤩𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤶𞤮𞥅𞤯𞤢𞤺𞤮𞤤. 𞤔𞤮𞥅𞤯𞤮 𞤼𞤮𞤲 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤲𞤺𞤮𞤤 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤩𞤮𞤪𞤲𞤭𞥅 𞤳𞤢𞤣𞤭 𞤬𞤫𞥅𞤱𞤲𞤭𞤪𞤢𞥄 𞤲𞤮 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤭'𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- 𞤱𞤸𞤭𞤧𞤨𞤫𞤪𞤢𞤲 𞤥𞤢 𞤰𞤢𞤥𞤪𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭. 𞤔𞤢𞥄𞤦 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤲𞤺𞤢𞤥 𞤬𞤮𞤬 𞤲𞤢𞤲𞤢. 𞤃𞤮 𞤴𞤭𞤯𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤰𞤢𞤥𞤪𞤫 𞤲𞤣𞤫 𞤴𞤢𞤪𞤵 𞥕; 𞤲𞤣𞤫𞤲 𞤱𞤸𞤭𞤧𞤨𞤫𞤪 𞤥𞤮 𞤲𞤣𞤫",
      "propuesta": "---- 𞤸𞤢𞥄𞤤𞤢𞤲 𞤥𞤢 𞤰𞤢𞤥𞤪𞤫 𞤧𞤫𞥅𞤯𞤢 𞤫 𞤲𞤮𞤨𞥆𞤭. 𞤔𞤢𞥄𞤦 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤲𞤺𞤢𞤥 𞤬𞤮𞤬 𞤲𞤢𞤲𞤢. 𞤃𞤮 𞤴𞤭𞤯𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤰𞤢𞤥𞤪𞤫 𞤲𞤣𞤫 𞤭𞤼𞥆𞤵 𞤷𞤮𞤤𞤼𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤; 𞤲𞤣𞤫𞤲 𞤸𞤢𞥄𞤤 𞤥𞤮 𞤲𞤣𞤫 𞤧𞤫𞥅𞤯𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- 𞤫 𞤢𞤲 𞤯𞤢𞥄𞤪𞤫𞥅 𞤩𞤢𞥄𞤱𞤮-𞤩𞤢𞥄𞤱𞤮 𞤳𞤢𞤣𞤭 𞤬𞤭𞤲𞤺𞤫𞥅 𞤨𞤸𞤮𞤲𞤫 𞤧𞤫𞤿. 𞤅𞤮 𞤬𞤫𞤣𞥆𞤫 𞤶𞤢𞤩𞤢𞥄𞤴, 𞤮𞤲 𞤲𞤶𞤢𞤪𞤵 𞥓 𞤬𞤮𞤬 𞤯𞤭𞤯𞤮",
      "propuesta": "---- 𞤫 𞤢𞤲 𞤯𞤢𞥄𞤪𞤫𞥅 𞤩𞤢𞥄𞤱𞤮-𞤩𞤢𞥄𞤱𞤮 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤮𞤲 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲. 𞤊𞤫𞤣𞥆𞤫 𞤰𞤫𞥅𞤱𞤼𞤢 𞤲𞤮 𞤮𞤲 𞤲𞤺𞤢𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- 𞤫 ---- 𞤬𞤮𞤬 𞤩𞤫 𞤸𞤮𞤳𞥆𞤵 𞤥𞤢 𞤧𞤤𞤢𞤨 𞤺𞤮𞥅𞤼𞤮. 𞤏𞤢𞤯 𞤩𞤫 𞤲𞤶𞤢𞤪𞤵 𞥑, 𞥒, 𞥓 𞤲𞤮 𞤢 𞤴𞤭𞤯𞤭",
      "propuesta": "----, ---- 𞤫 ---- 𞤬𞤮𞤬 𞤩𞤫 𞤬𞤭𞤴 𞤥𞤢 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤫 𞤶𞤵𞤲𞤺𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- 𞤫 𞤢𞤲 𞤲𞤺𞤢𞤯𞤢𞤼 𞤧𞤹𞤵𞤢𞤼𞤧 𞥕 𞤫 𞤼𞤭𞤥𞤭𞤲𞤺 𞤺𞤮𞥅𞤼𞤵𞤥 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤲𞤶𞤮𞤺𞤭 𞤶𞤵𞥅𞤯𞤫. 𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤶𞤭𞤨𞥆𞤭, 𞤱𞤭'𞤫𞥅 '𞤮𞤸, 𞤫𞥅𞤴'",
      "propuesta": "----, ---- 𞤫 𞤢𞤲 𞤲𞤶𞤭𞤨𞥆𞤫𞥅 𞤳𞤢𞤣𞤭 𞤵𞤥𞥆𞤮𞤯𞤮𞤲 𞤤𞤢𞥄𞤦𞤭 𞥕 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤲𞤶𞤮𞤺𞤭 𞤶𞤵𞥅𞤯𞤫. 𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤶𞤭𞤨𞥆𞤭, 𞤱𞤭'𞤫𞥅 '𞤮𞤸, 𞤫𞥅𞤴'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- 𞤫 ---- 𞤬𞤮𞤬 𞤩𞤫 𞤯𞤢𞤩𞥆𞤢 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤫𞤼𞤫𞥅𞤲𞤣𞤫. 𞤀𞤲 𞤬𞤮𞤼𞤭 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵𞤣𞤫 𞤥𞤭𞤿𞤼𞤵𞤪𞤫 𞤲𞤣𞤫 𞤱𞤢𞤯𞤭",
      "propuesta": "----, ----, ----, ---- 𞤫 ---- 𞤬𞤮𞤬 𞤩𞤫 𞤯𞤢𞤩𞥆𞤢 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤫𞤼𞤫𞥅𞤲𞤣𞤫. 𞤀𞤲 𞤬𞤮𞤼𞤭 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵𞤣𞤫 𞤳𞤮 𞤩𞤫 𞤲𞤶𞤭𞤤𞥆𞤮𞤲𞤣𞤭𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 7,
      "original": "𞤚𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 ----",
      "propuesta": "𞤏𞤢𞤯 𞤺𞤮𞤤𞥆𞤫 𞤺𞤢𞤪𞤮𞥅𞤶𞤫 𞤯𞤫 ---- 𞤸𞤫𞤩𞤢𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 8,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤶𞤮𞤱𞤭 𞤺𞤮𞤲𞤯𞤫 𞤲𞤣𞤫𞤪 𞤦𞤢𞤺 𞤱𞤢𞤤𞥆𞤢 𞤦𞤢𞤷𞥂𞤢𞤷𞤳 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤎𞤫𞥅𞤱𞤼𞤮 𞤳𞤵𞥅𞤶𞤫 𞤶𞤮𞤱𞤭 𞤺𞤮𞤲𞤯𞤫 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤳 𞤱𞤢𞤤𞥆𞤢 𞤧𞤢𞥄𞤳 𞤩𞤢𞥄𞤱𞤮 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤇𞤫 𞤬𞤭𞤴 𞤥𞤢 𞤧𞤫𞥅𞤯𞤢 𞤷𞤢𞤺𞥆𞤢𞤤 𞤸𞤮𞥅𞤪𞤫 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 9,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤮𞤤𞤮𞤪 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢; 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤰𞤫𞥅𞤱𞤼𞤵𞤣𞤫",
      "propuesta": "𞤎𞤫𞥅𞤱𞤼𞤮 𞤲𞤮 𞤳𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤥𞤦𞤮𞤣𞤭. 𞤇𞤫 𞤬𞤮𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤰𞤫𞥅𞤱𞤼𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 10,
      "original": "𞤖𞤢𞥄𞤤 𞥃𞤮𞤫 𞤧𞤭𞥁𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤎𞤫𞥅𞤱𞤼𞤮 𞤩𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤨𞤢𞤯𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢. 𞤇𞤮𞤪𞤲𞤵 𞤨𞤢𞤯𞤫 𞤯𞤫 𞤢 𞤩𞤵𞤪𞤭 𞤶𞤵𞥅𞤥𞤵𞤣𞤫 𞤩𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤥𞤵𞤥-𞤫𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 11,
      "original": "𞤔𞤮𞤺 𞤦𞤪𞤫𞤢𞤼𞤸 𞤥𞤢𞥄 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐",
      "propuesta": "𞤖𞤮𞤳𞥆𞤵 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤥𞤢𞥄 𞤫 𞤴𞤮𞤲𞤳𞤭 𞤥𞤢𞥄; 𞤸𞤮𞤼𞤮 𞤬𞤮𞥅𞤲𞤣𞤵 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥓𞥐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 12,
      "original": "𞤔𞤭𞤨𞥆𞤵 𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤥𞤢𞤱𞤲𞤭𞤲 ---- 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤲𞤣𞤭𞥅 𞤬𞤮𞤬",
      "propuesta": "𞤔𞤭𞤨𞥆𞤵 𞤫 𞤳𞤮𞤨𞥆𞤭 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤥𞤢𞤱𞤲𞤭𞤲 ---- 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤺𞤮𞤤 𞤬𞤮𞤬"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 13,
      "original": "𞤊𞤭𞤴 𞤦𞤵𞤼𞥆 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭",
      "propuesta": "𞤊𞤭𞤴 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 14,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤦𞤪𞤫𞤢𞤳𞤣𞤢𞤲𞤷𞤫",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤫 𞤺𞤭𞤥𞤮𞤤 𞤦𞤪𞤫𞤢𞤳𞤣𞤢𞤲𞤷𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 15,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤶𞤢𞤤𞤯𞤮 𞤥𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤥𞤭𞥅𞤶𞤵𞤣𞤫",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤶𞤢𞤤𞤯𞤮 𞤥𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤥𞤭𞥅𞤶𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 16,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤃𞤢𞤷𞤢𞤪𞤫𞤲𞤢",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤫 𞤃𞤢𞤷𞤢𞤪𞤫𞤲𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 17,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤼𞤢𞤲𞤺𞤮 𞤫 ----. 𞤅𞤮 𞤺𞤮𞥅𞤼𞤮 𞤧𞤢𞤤𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤫 𞤧𞤢𞤤𞤧𞤢 𞤫 ----"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 18,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤴𞤭𞤥𞤪𞤫 𞤲𞤣𞤫 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤫 𞤴𞤭𞤥𞤪𞤫 𞤲𞤣𞤫 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 19,
      "original": "𞤒𞤢𞤪𞤵 𞥒 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥔 𞤨𞤵𞤲𞤭𞥃𞤥𞤫𞤲𞤼",
      "propuesta": "𞤒𞤢𞤪𞤵 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤢𞥄𞤦𞤭 𞥒 𞤫 𞤳𞤢𞥄𞤧 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 20,
      "original": "𞤒𞤢𞤪𞤵 𞥃𞤮𞤼 𞤭𞤱𞤯𞤮 𞤫 𞤲𞤢𞤾𞤫𞤤 ---- 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤙𞤢𞥄𞤥 𞤸𞤵𞥅𞤲𞤣𞤫 𞤭𞤱𞤲𞤣𞤫 𞤫 𞤤𞤫𞤱𞤪𞤵 𞤪𞤫𞥅𞤣𞤵 ----"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 21,
      "original": "𞤒𞤢𞤪𞤵 𞥃𞤮𞤼 𞤾𞤭𞤲𞤫𞤺𞤢𞤪",
      "propuesta": "𞤒𞤢𞤪𞤵 𞤳𞤢𞥄𞤧 𞤨𞤢𞤥𞤢𞤪𞤫𞤤 𞤲𞤣𞤭𞤴𞤢𞤥 𞤾𞤭𞤲𞤫𞤺𞤢𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 22,
      "original": "𞤒𞤢𞤪𞤵 𞥑 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫",
      "propuesta": "𞤒𞤢𞤪𞤵 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤫 𞤤𞤮𞥅𞤱𞤣𞤭 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 23,
      "original": "𞤑𞤭𞤧𞥆 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥕",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥕"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 24,
      "original": "𞤑𞤭𞤧𞥆 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 25,
      "original": "𞤑𞤭𞤧𞥆 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 26,
      "original": "𞤑𞤭𞤧𞥆 𞤩𞤢𞥄𞤱𞤮 ---- 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞤯𞤢 𞥃𞤢𞤨𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭. 𞤅𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤳𞤮 𞤯𞤵𞤥 𞤱𞤮𞤲𞤭, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤩𞤢𞥄𞤱𞤮 ---- 𞤼𞤢𞤱𞤢 𞤢 𞤲𞤢𞤼𞤢 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤲𞤢𞤼𞤢𞤤 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤢𞥄 𞤮 𞤢𞤲𞥆𞤣𞤢 𞤳𞤮 𞤯𞤵𞤥 𞤱𞤮𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 27,
      "original": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤧𞤵𞤩𞤢 𞤸𞤵𞥅𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤯𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄 𞤱𞤮𞤯𞤲𞤣𞤫 𞤬𞤮𞤼𞤭 𞤸𞤫𞤩𞤵𞤣𞤫",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤧𞤵𞤩𞤢 𞤸𞤵𞥅𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤲𞤣𞤫 𞤲𞤢𞥄𞤼𞤢𞤼𞤢 𞤫 𞤳𞤮 𞤢 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤢𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 29,
      "original": "𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤬 𞤩𞤫 𞤻𞤢𞥄𞤥𞤵 𞤥𞤢 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤩𞤫 𞤷𞤵𞤩𞤭. 𞤃𞤮 𞤧𞤢𞤤𞤭𞥅 𞤴𞤢𞤪𞤵 𞥓; 𞤸𞤮𞤼𞤮 𞤩𞤵𞤪 𞤳𞤫𞥅𞤪𞤮𞤤",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤬 𞤩𞤫 𞤻𞤢𞥄𞤥𞤵 𞤥𞤢 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤩𞤫 𞤷𞤵𞤩𞤭. 𞤖𞤮𞤼𞤮 𞤩𞤵𞤪 𞤳𞤫𞥅𞤪𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 30,
      "original": "𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤬 𞤩𞤫 𞤬𞤭𞤴 𞤥𞤢 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤩𞤫 𞤷𞤵𞤩𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲 𞤴𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤬 𞤩𞤫 𞤬𞤭𞤴 𞤥𞤢 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤫 𞤶𞤵𞤲𞤺𞤮 𞤫 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤩𞤫 𞤷𞤵𞤩𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲 𞤶𞤭𞤨𞥆𞤵 𞤳𞤢𞤣𞤭 𞤵𞤥𞥆𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤲𞤺𞤢𞤥 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 31,
      "original": "𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤬 𞤩𞤫 𞤯𞤫𞤥 𞤥𞤢 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤩𞤫 𞤷𞤵𞤩𞤭. 𞤃𞤮 𞤧𞤢𞤤𞤭𞥅 𞤴𞤢𞤪𞤵 𞥓; 𞤸𞤮𞤼𞤮 𞤩𞤵𞤪 𞤳𞤫𞥅𞤪𞤮𞤤",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤬 𞤩𞤫 𞤯𞤫𞤥 𞤥𞤢 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤩𞤫 𞤷𞤵𞤩𞤭. 𞤖𞤮𞤼𞤮 𞤩𞤵𞤪 𞤳𞤫𞥅𞤪𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 32,
      "original": "𞤏𞤢𞤴𞤤𞤵 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤨𞤪𞤮𞤬𞤭𞤤𞤫 𞤨𞤸𞤮𞤼𞤮 𞤥𞤢𞥄 𞤶𞤫𞤥𞥆𞤢 𞤬𞤮𞤬 𞤫 𞤬𞤮𞤼𞤮 𞤲𞤣𞤫 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭",
      "propuesta": "𞤏𞤢𞤴𞤤𞤵 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤶𞤫𞤥𞥆𞤢 𞤬𞤮𞤬 𞤫 𞤬𞤮𞤼𞤮 𞤲𞤣𞤫 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 33,
      "original": "𞤒𞤭𞤥𞤦𞤵 𞤷𞤸𞤮𞤪𞤵𞤧 𞤴𞤭𞤥𞤪𞤫. 𞤅𞤮 𞤱𞤮𞤩𞥆𞤫 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤣𞤫, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤭𞤥𞤦𞤵 𞤼𞤢𞤰𞤪𞤫 𞤴𞤭𞤥𞤪𞤫 𞤲𞤣𞤫 𞤴𞤭𞤤𞤼𞤮𞤼𞤮𞥅 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢. 𞤅𞤮 𞤱𞤮𞤩𞥆𞤫 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤣𞤫, 𞤣𞤢𞤪𞤮 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 36,
      "original": "𞤓𞤣𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤳𞤭𞤧𞥆 𞤥𞤢. 𞤎𞤫𞥅𞤱𞤼𞤮 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤓𞤣𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤥𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄. 𞤎𞤫𞥅𞤱𞤼𞤮 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 37,
      "original": "𞤕𞤮𞤥𞥆𞤫𞤲𞤼 '𞤓𞤬𞥆, 𞤹𞤵𞤫 𞤖𞤌𞤚' 𞤫 𞤬𞤮𞤼𞤮 𞤢𞤪𞤢𞤲𞤮 𞤴𞤭'𞤫𞤼𞤫𞥅𞤺𞤮 𞤲𞤣𞤫 𞤢 𞤵𞤣𞥆𞤭𞤼𞤭 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 '𞤏𞤮𞤴, 𞤢𞤯𞤢 𞤱𞤫𞤤𞤢 𞤧𞤢𞤲𞥆𞤫!' 𞤫 𞤬𞤮𞤼𞤮 𞤢𞤪𞤢𞤲𞤮 𞤴𞤭'𞤫𞤼𞤫𞥅𞤲𞤺𞤮 𞤲𞤣𞤫 𞤢 𞤵𞤣𞥆𞤭𞤼𞤭 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 38,
      "original": "𞤔𞤮𞤳𞤫𞤪! 𞤖𞤮𞤳𞥆𞤵 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤼𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫",
      "propuesta": "𞤔𞤮𞤳𞤫𞤪! 𞤖𞤮𞤳𞥆𞤵 𞤺𞤮𞤤𞥆𞤫 𞤯𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤼𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 39,
      "original": "𞤎𞤫𞥅𞤱 𞤲𞤮 𞤭𞤷𞤫 𞤷𞤵𞤦𞤫𞤧 𞤶𞤫𞤤𞤵 𞤥𞤦𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤣𞤫 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤎𞤫𞥅𞤱 𞤲𞤮 𞤩𞤮𞤺𞥆𞤮𞤲 𞤳𞤢𞤲𞤳𞤢𞤥𞤩𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤶𞤫𞤤𞤵 𞤥𞤦𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤣𞤫 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 40,
      "original": "𞤚𞤢𞤱𞤢 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤵𞤣𞥆𞤭, 𞤥𞤫𞤥 𞤦𞤵𞤼𞥆 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭 𞤳𞤢𞤣𞤭 𞤰𞤫𞥅𞤱𞤼𞤮 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭",
      "propuesta": "𞤚𞤢𞤱𞤢 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤵𞤣𞥆𞤭, 𞤥𞤫𞤥 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭 𞤳𞤢𞤣𞤭 𞤰𞤫𞥅𞤱𞤼𞤮 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 41,
      "original": "𞤔𞤢𞥄𞤦 𞤧𞤼𞤮𞤪𞤴 𞤪𞤢𞤲𞤣𞤮𞤥 𞤫 𞤳𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭",
      "propuesta": "𞤔𞤢𞥄𞤦 𞤳𞤢𞤦𞤢𞥄𞤪𞤵 𞤩𞤫𞤲𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤫 𞤳𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 42,
      "original": "𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤣𞤫𞤦𞥆𞤮 𞤴𞤭𞤯𞤭 𞤴𞤢𞤸𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼, 𞤪𞤮𞥅𞤲𞤣 𞤥𞤮 𞤫 𞤩𞤢𞥄𞤱𞤮 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤼𞤮𞤲 𞤳𞤢𞤣𞤭 𞤱𞤢𞤪𞤼𞤵 𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤣𞤫𞤦𞥆𞤮 𞤴𞤭𞤯𞤭 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵, 𞤪𞤮𞥅𞤲𞤣 𞤥𞤮 𞤫 𞤩𞤢𞥄𞤱𞤮 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤼𞤮𞤲 𞤳𞤢𞤣𞤭 𞤱𞤢𞤪𞤼𞤵 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 43,
      "original": "𞤂𞤭𞤥 𞥓-𞥓 𞤸𞤢𞥄 𞥖𞥖. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤂𞤭𞤥 𞤼𞤢𞤼𞤭-𞤼𞤢𞤼𞤭 𞤸𞤢𞥄 𞥙𞥙"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 44,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤶𞤮𞤳𞤫 𞤩𞤵𞤪𞤯𞤮 𞤮𞤬𞥆𞤫𞤲𞤧𞤫 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤸𞤢𞥄𞤤𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤩𞤵𞤪𞤯𞤮 𞤸𞤮𞤴𞤪𞤫 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 45,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤧𞤫𞤿𞤵𞤢𞤤 𞤫𞤿𞤨𞤫𞤪𞤭𞤫𞤲𞤷𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 46,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤧𞤫𞤷𞤪𞤫𞤼 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤭𞤤𞥆𞤢𞤲 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤧𞤭𞤪𞥆𞤵 𞤺𞤮𞥅𞤼𞤮, 𞤩𞤵𞤪𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 47,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤸𞤭𞤧𞤼𞤮𞤪𞤴 𞤣𞤮𞤱 𞤥𞤢𞥄. 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤧𞤵𞤩𞤵𞤣𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫. 𞤅𞤮 𞤩𞤵𞤪𞤩𞤫 𞤨𞤢𞥄𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥒; 𞤧𞤮 𞤢𞤤𞤢, 𞤶𞤵𞥅𞤥𞤩𞤫 𞤲𞤶𞤢𞤪𞤵",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤣𞤮𞤱 𞤥𞤢𞥄. 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤧𞤵𞤩𞤵𞤣𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫. 𞤅𞤮 𞤩𞤵𞤪𞤩𞤫 𞤨𞤢𞥄𞤥𞤭𞥅, 𞤩𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤰𞤢𞤥𞤣𞤫 𞤥𞤢 𞤰𞤢𞤥𞤪𞤫. 𞤅𞤮 𞤢𞤤𞤢, 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤰𞤢𞤥𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 48,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴 𞤥𞤢𞥄",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤢𞥄 𞤲𞤣𞤭𞤴𞤢𞤥 𞤴𞤢𞤤𞤼𞤢 𞤫 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 50,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤥𞤢𞤧𞤼𞤫𞤪𞤷𞤤𞤢𞤧𞥆 𞤲𞤮 𞤷𞤤𞤭𞤼𞤮𞤪𞤭𞤧 𞤴𞤭𞤴𞤮𞤪𞤼𞤫𞥅",
      "propuesta": "𞤖𞤮𞤤𞥆𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤬𞤫𞥅𞤱𞤯𞤮 𞤲𞤮 𞤷𞤤𞤭𞤼𞤮𞤪𞤭𞤧 𞤴𞤭𞤴𞤮𞤪𞤼𞤫𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 51,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤥𞤭𞤲𞤭𞤼 𞥕. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞥕. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤸𞤮𞤴𞤪𞤵𞤣𞤫 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 52,
      "original": "𞤔𞤮𞤺 𞤶𞤵𞤲𞤺𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤼𞤵𞤪𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤔𞤮𞤺 𞤶𞤵𞤲𞤺𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢 𞤲𞤺𞤢𞤥 𞤮 𞤥𞤢𞤶𞥆𞤢𞥄𞤳𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 53,
      "original": "𞤒𞤢𞤸𞤵 𞤺𞤮𞥅𞤼𞤮𞤤 𞤧𞤢𞤪𞤢 𞤼𞤢𞤦𞤤𞤫 𞤫 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤢𞤸𞤵 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤧𞤢𞤪𞤢 𞤼𞤢𞥄𞤦𞤢𞤤 𞤫 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤸𞤫𞤣𞥆𞤵 𞤲𞤮𞥅𞤲 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 54,
      "original": "𞤖𞤵𞤺 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤖𞤭𞤥𞥆𞤦𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 55,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤥𞤢𞤧𞥆𞤢𞤺𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥕 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤢𞤪𞤢𞤲𞤮 𞤭𞤼𞥆𞤵𞤯𞤮 𞥃𞤭𞤪𞤼. 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤯𞤢𞥄𞤴, 𞤭𞤼𞥆 𞥃𞤭𞤪𞤼 𞤥𞤢𞥄",
      "propuesta": "𞤃𞤫𞤥𞥆𞤵 𞤩𞤢𞤲𞤣𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤢𞤪𞤢𞤲𞤮 𞤭𞤼𞥆𞤵𞤯𞤮 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤥𞤵𞤥 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥕. 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤯𞤢𞥄𞤴, 𞤭𞤼𞥆𞤵 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 56,
      "original": "𞤑𞤭𞤧𞥆 𞤧𞤫𞤯𞥆𞤢 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤧𞤫𞥅𞤯𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 57,
      "original": "𞤑𞤭𞤧𞥆 𞤧𞤫𞤯𞥆𞤢 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤮𞤨𞥆𞤮𞤧𞤭𞤼𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞤯𞥆𞤮 𞤧𞤫𞥅𞤯𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 58,
      "original": "𞤒𞤭𞤤𞤼𞤵 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐",
      "propuesta": "𞤒𞤭𞤤𞤼𞤵 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 59,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤤𞤭𞤳𞤫𞤧 𞥕 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤬𞤢𞤥𞤮𞤵𞤧 𞤴𞤭'𞤫𞤼𞤫𞥅𞤺𞤮 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥",
      "propuesta": "𞤔𞤢𞤩 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞥕 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮 𞤴𞤭'𞤫𞤼𞤫𞥅𞤺𞤮 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 60,
      "original": "𞤑𞤭𞤧𞥆 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤨𞤢𞤥𞤯𞤵𞤣𞤫 𞤣𞤵𞥅𞤩𞤭",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤨𞤢𞤥𞤯𞤵𞤣𞤫 𞤣𞤵𞥅𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 61,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤳𞤭𞤧𞥆 𞤧𞤫𞤯𞥆𞤢 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫 𞤣𞤵𞥅𞤩𞤭",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫 𞤣𞤵𞥅𞤩𞤭 𞤧𞤫𞥅𞤯𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 62,
      "original": "𞤁𞤢𞤪𞤮, 𞤲𞤢𞥄𞤼𞤲𞤵 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞥄 𞤤𞤫𞤧 𞤳𞤲𞤫𞥅 𞤳𞤢𞤣𞤭 𞤫𞤼𞤵 𞤥𞤫𞤥𞤣𞤫 𞤲𞤮𞤧𞤫 𞤥𞤢𞥄. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤶𞤮𞤺𞤵𞤣𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥖, 𞤸𞤮𞤼𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤪𞤮𞤵𞤲𞤣 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤁𞤢𞤪𞤮, 𞤲𞤢𞥄𞤼𞤲𞤵 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞥄 𞤤𞤫𞤧 𞤸𞤭𞤲𞤫𞤪𞤫 𞤳𞤢𞤣𞤭 𞤥𞤫𞤥 𞤳𞤭𞤲𞤫 𞤥𞤢𞥄 𞤫 𞤥𞤵𞤥. 𞤔𞤮𞤺 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥖"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 63,
      "original": "𞤅𞤨𞤫𞤤𞥆 '𞤳𞤢𞤴𞤢𞤳' 𞤫 𞤩𞤢𞥄𞤱𞤮. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞤳𞤢𞥄𞤧 𞤥𞤢𞤱𞤯𞤮 𞤲𞤣𞤭𞤴𞤢𞤥; 𞤧𞤮 𞤢 𞤬𞤫𞥅𞤱𞤭, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤂𞤭𞤥 𞤢𞤤𞤳𞤵𞤤𞤫 '𞤳𞤢𞤴𞤢𞤳' 𞤫 𞤩𞤢𞥄𞤱𞤮. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞤳𞤢𞥄𞤧 𞤲𞤣𞤭𞤴𞤢𞤥; 𞤧𞤮 𞤢 𞤬𞤫𞥅𞤱𞤭, 𞤱𞤢𞤯𞤪𞤵 𞤯𞤵𞤥 𞤳𞤢𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 65,
      "original": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤷𞤸𞤢𞤼 𞤥𞤢𞥄 𞤢𞤪𞤢𞤲𞤮, 𞤱𞤮𞤲𞤢𞥄 𞤬𞤢𞤥𞤭𞤤𞤴/𞤺𞤪𞤮𞤵𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮 𞤫 𞤴𞤫𞥅𞤱𞤼𞤫𞤪𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤥𞤢𞥄, 𞤸𞤮𞤼𞤮 𞤩𞤫𞤴𞤲𞤺𞤵 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤣𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 66,
      "original": "𞤀𞤷𞥆𞤮 ---- 𞤲𞤢𞥄𞤼𞤲𞤵 𞤶𞤵𞤲𞤺𞤮 𞤥𞤵𞤥 𞤲𞤣𞤫𞤪 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤀𞤷𞥆𞤮 ---- 𞤲𞤢𞥄𞤼𞤲𞤵 𞤸𞤮𞤲𞥆𞤣𞤵𞤳𞤮 𞤶𞤵𞤲𞤺𞤮 𞤥𞤵𞤥 𞤲𞤣𞤫𞤪 𞤲𞤮𞤨𞥆𞤭 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 67,
      "original": "𞤀𞤷𞥆𞤮 ---- 𞤨𞤮𞤧𞤼 𞤧𞤼𞤮𞤪𞤴 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤥𞤢𞥄; 𞤸𞤮𞤼𞤮 𞤥𞤮𞤥𞤼𞤵 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢",
      "propuesta": "𞤀𞤷𞥆𞤮 ---- 𞤱𞤭𞤲𞥆𞤣𞤵 𞤳𞤢𞤦𞤢𞥄𞤪𞤵 𞤩𞤫𞤲𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤥𞤢𞥄; 𞤸𞤮𞤼𞤮 𞤥𞤮𞤥𞤼𞤵 𞤯𞤵𞤥 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 70,
      "original": "𞤀𞤷𞥆𞤮 𞤬𞤫𞤣𞥆𞤫 𞤨𞤭𞤲𞤷𞤸 𞤳𞤢𞤣𞤭 𞤼𞤭𞤷𞤳𞤤𞤫 𞤥𞤢 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥒𞥐 𞤱𞤢𞤤𞥆𞤢 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐. 𞤏𞤢𞤤𞤢𞥄 𞤣𞤮𞤺𞤣𞤵",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤬𞤫𞤣𞥆𞤫 𞤻𞤮𞤰𞥆𞤢 𞤳𞤢𞤣𞤭 𞤸𞤮𞤪𞤤𞤢 𞤥𞤢 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥒𞥐 𞤱𞤢𞤤𞥆𞤢 𞥓𞥐. 𞤏𞤢𞤤𞤢𞥄 𞤣𞤮𞤺𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 71,
      "original": "𞤀𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭𞤲𞥆𞤣𞤵 𞤸𞤫𞤤𞤥𞤫𞤪𞤫 𞤫 𞤬𞤮𞤪𞤫𞤸𞤫𞤢𞤣 𞤥𞤢𞥄 𞤫 𞤤𞤭𞤨𞤧𞤼𞤭𞤷𞤳; 𞤢𞤷𞥆𞤮 𞤲𞤣𞤫 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭𞤲𞥆𞤣𞤵 𞤸𞤫𞤤𞤥𞤫𞤪𞤫 𞤫 𞤼𞤭𞥅𞤲𞤣𞤫 𞤥𞤢𞥄 𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤦𞤮𞤯𞤫𞥅𞤯𞤢𞤥 𞤬𞤫𞥅𞤱𞤲𞤭𞤪𞤯𞤢𞤥 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮; 𞤢𞤷𞥆𞤮 𞤲𞤣𞤫 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 72,
      "original": "𞤀𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤦𞤮𞤲𞥆 𞤫𞤺𞥆 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤦𞤮𞤲𞥆 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤺𞤫𞤪𞤼𞤮𞤺𞤢𞤤 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 73,
      "original": "𞤀𞤷𞥆𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤥𞤢𞤳𞤫𞤵𞤨 𞤥𞤢 𞤲𞤮 𞤮 𞤴𞤭𞤯𞤭",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤬𞤫𞥅𞤱𞤲𞤭𞤲𞤢 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤲𞤮 𞤮 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 74,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄 𞤼𞤮 ---- 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐, 𞤢𞤷𞥆𞤮 𞤮 𞤱𞤢𞤯 𞤳𞤮 𞤮 𞤴𞤭𞤯𞤭",
      "propuesta": "𞤖𞤮𞤳𞥆𞤵 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄 𞤼𞤮 ---- 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥓𞥐, 𞤢𞤷𞥆𞤮 𞤮 𞤱𞤢𞤯 𞤳𞤮 𞤮 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 75,
      "original": "𞤀𞤷𞥆𞤮 𞤱𞤮𞤩𞥆𞤫 𞤥𞤫𞤥 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤥𞤢𞤮𞤱 𞤳𞤢𞤣𞤭 𞤱𞤢𞤯𞤢 𞤧𞤮𞤵𞤲𞤣 𞤤𞤢𞥄𞤱 𞤧𞤫𞤯𞥆𞤢 𞤦𞤢𞤲𞤢 𞤨𞤵𞤧𞤫𞤤",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤱𞤮𞤩𞥆𞤫 𞤥𞤫𞤥 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤥𞤭𞤴𞤢 𞤳𞤢𞤣𞤭 𞤱𞤢𞤯𞤢 𞤣𞤢𞥄𞤲𞤣𞤫 𞤧𞤫𞥅𞤯𞤢 𞤦𞤢𞤲𞤢 𞤨𞤵𞤧𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 77,
      "original": "𞤅𞤨𞤫𞤤𞥆 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤫 𞤩𞤢𞥄𞤱𞤮. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤂𞤭𞤥 𞤢𞤤𞤳𞤵𞤤𞤫 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤫 𞤩𞤢𞥄𞤱𞤮. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤬𞤵𞤯𞥆𞤭𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 78,
      "original": "𞤕𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 ---- 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 '𞤕𞤉𞤈𞤜𞤉𞤟𞤀𞥄𞤀𞥄𞤀𞥄!' 𞤸𞤢𞥄 𞤮 𞤱𞤢𞥄𞤱𞤭. 𞤀𞤪𞤢𞤲𞤮 𞤣𞤢𞤪𞤼𞤵𞤣𞤫 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 ---- 𞤱𞤭𞤴𞤣𞤫 '𞤔𞤀𞤃𞤃𞤃𞤃!' 𞤸𞤢𞥄 𞤮 𞤱𞤢𞥄𞤱𞤭. 𞤀𞤪𞤢𞤲𞤮 𞤣𞤢𞤪𞤼𞤵𞤣𞤫 𞤬𞤢𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 79,
      "original": "𞤕𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤪𞤮𞤷𞤳-𞤨𞤢𞤨𞤫𞤪-𞤧𞤷𞤭𞤧𞥆𞤮𞤪𞤧. 𞤆𞤫𞤪𞤣𞤫𞤣𞤮𞤪 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤸𞤢𞤴𞤪𞤫-𞤳𞤢𞥄𞤴𞤭𞤼-𞤷𞤭𞤳𞥆𞤭𞤪𞤺𞤢𞤤. 𞤃𞤮 𞤬𞤢𞤱𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤳𞤮 𞤥𞤮 𞤶𞤢𞥄𞤤𞤭𞥅 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 80,
      "original": "𞤕𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤣𞤵𞤫𞤤𞤮 𞤶𞤮𞤳𞤫𞤧 𞤦𞤮𞤲𞤯𞤫. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤢𞤩𞤪𞤫 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤦𞤮𞤲𞤯𞤭. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤬𞤢𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 81,
      "original": "𞤕𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤵𞤥 𞤫 𞤺𞤮𞥅𞤼𞤮𞤤",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤬𞤢𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 82,
      "original": "𞤕𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤼𞤢𞤪𞤭𞤲𞤺 𞤷𞤮𞤲𞤼𞤫𞤧𞤼. 𞤀𞤪𞤢𞤲𞤮 𞤦𞤤𞤭𞤲𞤳𞤵𞤣𞤫 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤣𞤢𞥄𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤. 𞤀𞤪𞤢𞤲𞤮 𞤵𞤣𞥆𞤵𞤣𞤫 𞤺𞤭𞤼𞤫 𞤧𞤫𞥅𞤯𞤢 𞤬𞤢𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 83,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 ----. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤭𞤲𞥆𞤣𞤫 𞤶𞤵𞥅𞤥𞤲𞤣𞤫 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 ----. 𞤚𞤢𞤬 𞤭𞤲𞥆𞤣𞤫 𞤶𞤢𞤤𞤲𞤣𞤫 𞤲𞤺𞤢𞤥 𞤭𞤲𞥆𞤣𞤫 𞤶𞤵𞥅𞤥𞤲𞤣𞤫 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 84,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤮𞤲𞤺𞤵𞤫-𞤼𞤱𞤭𞤧𞤼𞤫𞤪 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤬𞤫𞥅𞤱𞤯𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢 𞤯𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤭𞤴𞤣𞤫 𞤤𞤢𞤱 𞤼𞤢𞤱𞤢 𞤢 𞤶𞤵𞥅𞤥𞤢𞥄𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 85,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤫𞤴𞤣𞤭 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤤𞤫𞤼𞥆𞤫𞤪 𞤳𞤢𞤤𞤢 𞤢𞤤𞤨𞤸𞤢𞤦𞤫𞤼. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤤𞤫𞤼𞥆𞤫𞤪 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤫𞤩𞤢𞥄𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤫𞤴𞤣𞤭 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤢𞤤𞤳𞤵𞤤 𞤳𞤢𞤤𞤢. 𞤔𞤫𞤤𞤵 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 86,
      "original": "𞤐𞤢𞤼𞥆𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭! 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤥𞤮𞤴, 𞤢 𞤴𞤢𞤪𞤵; 𞤧𞤮 𞤩𞤫 𞤢𞤲𞥆𞤣𞤭, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤼𞥆𞤢𞥄𞤯𞤮 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤐𞤢𞤼𞥆𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭! 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤰𞤫𞥅𞤱𞤼𞤢𞥄𞤣𞤫 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 87,
      "original": "𞤐𞤢𞤼𞥆𞤮 𞤨𞤫𞤲𞤭𞤧 𞤩𞤵𞤪𞤯𞤮 𞤲𞤢𞤲𞤣𞤢 𞤺𞤮𞥅𞤲𞤺𞤢 𞤲𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭",
      "propuesta": "𞤐𞤢𞤼𞥆𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 𞤩𞤵𞤪𞤯𞤮 𞤲𞤢𞤲𞤣𞤢 𞤺𞤮𞥅𞤲𞤺𞤢 𞤲𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 88,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤨𞤭𞤼𞤢𞤤 𞤑𞤴𞤪𞤺𞤴𞥁𞤧𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒. 𞤄𞤢𞤣 𞤤𞤵𞤷𞤳",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤥𞤮𞤪𞤣𞤫 𞤑𞤴𞤪𞤺𞤴𞥁𞤧𞤼𞤢𞤲. 𞤖𞤮𞤼𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 89,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤯𞤭𞤯𞤭, 𞤢𞤲 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤯𞤢𞤼 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤺𞤮𞤯𞥆𞤮 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭, 𞤢𞤲 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤮𞤲 𞤬𞤮𞤼𞤭 𞤲𞤺𞤢𞤯𞤢 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤥𞤮𞤲 𞤯𞤭𞤯𞤭 𞤬𞤮𞤬"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 90,
      "original": "𞤐𞤣𞤫𞤪 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥒𞥐, 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤬𞤫𞤪𞤣𞤫 𞤥𞤢 𞤳𞤵𞥅𞤶𞤫 𞤳𞤢𞤣𞤭 𞤬𞤭𞤴𞤵𞤣𞤫 𞤥𞤢. 𞤀 𞤱𞤢𞥄𞤱𞤭 𞤣𞤮𞤺𞤣𞤫, 𞤢𞤥𞥆𞤢 𞤸𞤮𞤼𞤮 𞤣𞤫𞤬𞤫𞤲𞤣 𞤱𞤢𞤤𞥆𞤢 𞤧𞤵𞥅𞤯𞤢𞥄𞤣𞤫",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥒𞥐, 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤬𞤫𞤪𞤣𞤫 𞤥𞤢 𞤳𞤵𞥅𞤶𞤫 𞤳𞤢𞤣𞤭 𞤬𞤭𞤴𞤵𞤣𞤫 𞤥𞤢. 𞤀 𞤱𞤢𞥄𞤱𞤭 𞤣𞤮𞤺𞤣𞤫, 𞤢𞤥𞥆𞤢 𞤸𞤮𞤼𞤮 𞤸𞤢𞤩𞤢 𞤫 𞤥𞤢𞤩𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤧𞤵𞥅𞤯𞤢𞥄𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 91,
      "original": "𞤐𞤣𞤫𞤪 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥒𞥐, 𞤱𞤢𞤯 𞤫𞤿𞤫𞤪𞤷𞤭𞤧𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤳𞤢𞤣𞤭 𞤬𞤫𞤣𞥆𞤫 𞤬𞤫𞤪𞤢𞤼𞤢 𞤥𞤢 𞤳𞤵𞥅𞤶𞤫, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥒𞥐, 𞤱𞤢𞤯 𞤺𞤮𞤤𞥆𞤫 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤳𞤢𞤣𞤭 𞤬𞤫𞤣𞥆𞤫 𞤫𞤼𞤢𞤼𞤢 𞤯𞤢𞤯𞥆𞤭𞤲𞤣𞤫 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 92,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤯𞤭𞤯𞤭 𞤺𞤢𞤪𞤮𞥅𞤯𞤭, 𞤴𞤢𞤸𞤵 𞤫 𞤧𞤤𞤮𞤱 𞤥𞤮𞤼𞤭𞤮𞤲",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭 𞤺𞤢𞤪𞤮𞥅𞤯𞤭, 𞤱𞤢𞤯 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤤𞤢 𞤧𞤫𞥅𞤯𞤢-𞤧𞤫𞥅𞤯𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 93,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 ---- 𞤫 𞤢𞤲 𞤮𞤲 𞤬𞤮𞤼𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤸𞤵𞤺𞤭 𞤱𞤢𞤤𞥆𞤢 𞤮𞤲 𞤲𞤶𞤢𞤪𞤵 𞥓 𞤬𞤮𞤬 𞤯𞤭𞤯𞤮",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 ---- 𞤫 𞤢𞤲 𞤮𞤲 𞤬𞤮𞤼𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤸𞤭𞤥𞥆𞤦𞤮𞤲𞤣𞤭𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 94,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮, 𞤢𞤷𞥆 𞤶𞤵𞤲𞤺𞤮 𞤺𞤮𞥅𞤼𞤮 𞤣𞤮𞤱 𞥃𞤮𞤵𞤤𞤣𞤫𞤪 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤫 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄. 𞤅𞤮 𞤢 𞤭𞤼𞥆𞤭 𞤯𞤵𞤥, 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤢𞤷𞥆 𞤶𞤵𞤲𞤺𞤮 𞤺𞤮𞥅𞤼𞤮 𞤣𞤮𞤱 𞤣𞤮𞤲𞤺𞤢𞤤 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤫 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 95,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲 𞤱𞤮𞤲𞤭 𞤷𞤮𞤥𞥆𞤫𞤲𞤼𞤢𞤼𞤮𞤪 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤣𞤫𞥅. 𞤊𞤭𞤤𞥆𞤵 𞤬𞤮𞤬 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤢𞤲 𞤱𞤮𞤲𞤭 𞤳𞤢𞤦𞤢𞤪𞤵𞤲𞤮𞥅𞤱𞤮. 𞤊𞤭𞤤𞥆𞤵 𞤬𞤮𞤬 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 96,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲 𞤱𞤮𞤲𞤭 𞤚-𞤈𞤫𞤿. 𞤖𞤮𞤼𞤮 𞤧𞤫𞤲𞤣𞤵 𞤫𞤤𞤦𞤮𞤱𞤧 𞤥𞤢𞥄 𞤫 𞤩𞤢𞤲𞤣𞤵",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤢𞤲 𞤱𞤮𞤲𞤭 𞤚-𞤈𞤫𞤿. 𞤖𞤮𞤼𞤮 𞤧𞤫𞤲𞤣𞤵 𞤣𞤮𞤺𞥆𞤭 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤫 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 97,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤸𞤢𞥄𞤤 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤲𞤣𞤫 𞤧𞤫𞤿𞤴",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤸𞤢𞥄𞤤 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤲𞤣𞤫 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 98,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤩𞤢𞤥 𞤶𞤵𞤲𞤺𞤮 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤸𞤢𞤦𞥆𞤮 𞤨𞤫𞤪𞤥𞤭𞤧𞥆𞤭𞤮𞤲",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤩𞤢𞤥 𞤶𞤵𞤲𞤺𞤮 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤸𞤢𞤦𞥆𞤮 𞤴𞤢𞤥𞤭𞤪𞤮𞥅𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 99,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤱𞤸𞤭𞤧𞤨𞤫𞤪 𞤭𞤲𞥆𞤣𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤧𞤫𞤿𞤴 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮 𞤴𞤢𞤪𞤭",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤸𞤢𞥄𞤤 𞤭𞤲𞥆𞤣𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤦𞤫𞤤𞤲𞤣𞤫 𞤧𞤫𞥅𞤯𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮 𞤸𞤢𞥄𞤤𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 100,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤼𞤭𞤥𞥆𞤭𞤲 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 '𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤱𞤮𞤯𞥆𞤮 𞤣𞤵𞥅 𞤢𞤲𞥆𞤣𞤭 𞤯𞤵𞤥'. 𞤒𞤢𞤪𞤵 𞥑 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤼𞤭𞤥𞥆𞤭𞤲 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 '𞤸𞤢𞥄 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤃𞤢𞤪𞤧 𞤢𞤲𞥆𞤣𞤭 𞤯𞤵𞤥'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 101,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤪𞤭 𞤼𞤭𞤥𞥆𞤭𞤲 𞤫 𞤥𞤮𞤢𞤲. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵 𞤳𞤢𞤣𞤭",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤼𞤭𞤥𞥆𞤭𞤲 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢 𞤫 𞤼𞤢𞤰𞤪𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 102,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤪𞤭 𞤱𞤭'𞤵: '𞤃𞤭 𞤴𞤭𞤯𞤭 𞤧𞤫𞤿'",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤢𞤪𞤭 𞤱𞤭'𞤵: '𞤃𞤭 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 103,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤮𞤼𞤭 𞤴𞤢𞤪𞤵𞤣𞤫, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤬𞤮𞤼𞤭 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤥𞤢 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤲𞤣𞤫",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤶𞤢𞤲𞥆𞤺𞤢 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 104,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤥𞤢 𞤼𞤵𞥅𞤼𞤵, 𞤼𞤵𞥅𞤼𞤵 𞤲𞤣𞤫𞤪 𞤷𞤮𞤲𞤼𞤢𞤭𞤲𞤫𞤪 𞤺𞤮𞥅𞤼𞤮𞤤",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤥𞤢 𞤼𞤵𞥅𞤼𞤵, 𞤼𞤵𞥅𞤼𞤵 𞤲𞤣𞤫𞤪 𞤤𞤮𞥅𞤱𞤣𞤭 𞤺𞤮𞥅𞤼𞤵𞤲𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 105,
      "original": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤥𞤮 𞤢 𞤳𞤭𞤧𞥆𞤢𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤥𞤮 𞤢 𞤥𞤵𞥅𞤧𞤢𞤼𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 106,
      "original": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤥𞤮 𞤢 𞤲𞤫𞤤𞤣𞤢𞤼𞤢 𞤨𞤪𞤭𞤾𞤢𞤼𞤫 𞤥𞤫𞤧𞥆𞤢𞤺𞤫 '𞤉𞤲 𞤸𞤢𞤱𞤪𞤢؟' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤥𞤮 𞤢 𞤲𞤫𞤤𞤣𞤢𞤼𞤢 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤧𞤵𞥅𞤯𞤭𞥅𞤪𞤵 '𞤉𞤲 𞤸𞤢𞤱𞤪𞤢؟'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 107,
      "original": "𞤊𞤫𞤣𞥆𞤫 𞤨𞤮𞤧𞤼𞤢𞤲 𞤬𞤮𞤼𞤮 𞤲𞤣𞤫 𞤩𞤫 𞤴𞤭𞤯𞤭 𞤫 𞤧𞤼𞤮𞤪𞤭𞤫𞤧 𞤥𞤢𞥄. 𞤅𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤥𞤮𞤥𞤼𞤭𞥅, 𞤸𞤫𞤦𞥆𞤭𞤲 𞤳𞤢𞥄𞤧 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤼𞤭𞤥𞥆𞤭𞤲 𞤯𞤵𞤥",
      "propuesta": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤳𞤢𞤦𞤢𞥄𞤪𞤵 𞤩𞤫𞤲𞥆𞤮𞤼𞤮𞥅𞤯𞤮. 𞤀𞤷𞥆 𞤯𞤵𞤥 𞤼𞤮𞤲 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 108,
      "original": "𞤊𞤫𞤣𞥆𞤫 𞤸𞤫𞤦𞥆𞤭𞤲𞤢𞤲 𞤥𞤢 𞤧𞤵𞤪𞤨𞤪𞤭𞤧𞤫 𞥃𞤮𞤼. 𞤖𞤢𞤩𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤰𞤫𞥅𞤱𞤼𞤮 𞤳𞤮 𞤯𞤵𞤥 𞤱𞤮𞤲𞤭 𞤱𞤢𞤤𞥆𞤢 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤊𞤫𞤣𞥆𞤫 𞤸𞤫𞤦𞥆𞤭𞤲𞤢𞤲 𞤥𞤢 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤲𞤣𞤫 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄. 𞤓𞤣𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤰𞤫𞥅𞤱𞤼𞤮 𞤳𞤮 𞤯𞤵𞤥 𞤱𞤮𞤲𞤭 𞤫 𞤸𞤫𞤲𞥆𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 109,
      "original": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤧𞤵𞤩𞤮 𞤲𞤵𞤥𞤦𞤫𞤪, 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤧𞤵𞤩𞤮 𞤤𞤫𞤼𞥆𞤫𞤪. 𞤒𞤢𞤸𞤵 𞤷𞤮𞤲𞤼𞤢𞤷𞤼𞤧 𞤥𞤢𞥄, 𞤴𞤭𞤴 𞤤𞤫𞤼𞥆𞤫𞤪 𞤲𞤣𞤫, 𞤶𞤭𞤨𞥆𞤵 𞤷𞤮𞤲𞤼𞤢𞤷𞤼𞤧 𞤲𞤮 𞤲𞤵𞤥𞤦𞤫𞤪 𞤮 𞤱𞤭'𞤭, 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵: '𞤃𞤭𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤧𞤢𞥄𞤪𞤫. 𞤀 𞤢𞤪𞤢𞤼𞤢؟'",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤧𞤵𞤩𞤮 𞤤𞤭𞤥𞤺𞤢𞤤, 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤧𞤵𞤩𞤮 𞤢𞤤𞤳𞤵𞤤. 𞤓𞤣𞥆𞤭𞤼 𞤭𞤲𞤯𞤫 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄, 𞤴𞤭𞤴 𞤢𞤤𞤳𞤵𞤤 𞤲𞤺𞤵𞤤, 𞤶𞤭𞤨𞥆𞤵 𞤲𞤮 𞤤𞤭𞤥𞤺𞤢𞤤 𞤲𞤺𞤢𞤤 𞤱𞤭'𞤭 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵: '𞤃𞤭𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤧𞤢𞥄𞤪𞤫. 𞤀 𞤢𞤪𞤢𞤼𞤢؟'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 110,
      "original": "𞤏𞤮𞤩𞥆𞤫 𞤧𞤵𞤩𞤮 𞤾𞤭𞤣𞤫𞤮. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤶𞤢𞤤𞤢𞥄𞤴, 𞤬𞤮𞤬 𞤲𞤶𞤢𞤪𞤵; 𞤧𞤮 𞤢 𞤶𞤢𞤤𞤭𞥅, 𞤢𞤲 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤏𞤮𞤩𞥆𞤫 𞤧𞤵𞤩𞤮 𞤱𞤭𞤣𞤫𞤱𞤮𞥅. 𞤉𞤼𞤵 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤯𞤵𞤥 𞤬𞤮𞤬 𞤼𞤢𞤱𞤢 𞤢 𞤶𞤢𞤤𞤢𞥄𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 111,
      "original": "𞤏𞤮𞤩𞥆𞤫 𞤧𞤵𞤩𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞥒 𞤫 #### 𞤮𞤦𞤶𞤫𞤷𞤼𞤧 𞤯𞤭 𞤥𞤦𞤢𞥄𞤱𞤭 𞤶𞤮𞤩𞥆𞤫𞥅𞤣𞤫. 𞤃𞤢𞤸 𞤼𞤮𞤱𞤫𞤪 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤼𞤢𞤲. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤏𞤮𞤩𞥆𞤫 𞤧𞤵𞤩𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞥒 𞤫 #### 𞤳𞤵𞥅𞤶𞤫 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤫𞥅𞤣𞤫 𞤣𞤮𞤱 𞤱𞤮𞤯𞥆𞤫. 𞤃𞤢𞤸 𞤥𞤢𞥄𞤴𞤪𞤫 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤼𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 112,
      "original": "𞤏𞤮𞤩𞥆𞤫 𞤸𞤮𞤳𞥆𞤢𞤲 𞤥𞤢 𞤫𞤪𞤮𞤼𞤭𞤷 𞤲𞤭𞤷𞤳𞤲𞤢𞤥𞤫. 𞤘𞤭𞤤𞤢 𞤶𞤮𞥅𞤲𞤭 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤲𞤮𞤣𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤮𞥅𞤲",
      "propuesta": "𞤏𞤮𞤩𞥆𞤫 𞤸𞤮𞤳𞥆𞤢𞤲 𞤥𞤢 𞤭𞤲𞥆𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤣𞤫 𞤩𞤫𞤴𞤣𞤢𞤼𞤢 𞤴𞤭𞤯𞤣𞤫. 𞤘𞤭𞤤𞤢 𞤶𞤮𞥅𞤲𞤭 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤲𞤮𞤣𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤮𞥅𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 113,
      "original": "𞤅𞤵𞤩𞤮 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤲𞤺𞤢𞤥 𞤼𞤸𞤪𞤫𞥅-𞤱𞤢𞤴 𞤳𞤭𞤧𞥆",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤲𞤺𞤢𞤥 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤮𞤲 𞤼𞤢𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 114,
      "original": "𞤅𞤵𞤩𞤮 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤳𞤭𞤧𞥆. 𞤃𞤮 𞤧𞤢𞤤𞤭𞥅 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 116,
      "original": "𞤅𞤵𞤩𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤥𞤮 𞤴𞤢𞤪𞤢𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤯𞤭𞤯𞤭",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤥𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 117,
      "original": "𞤊𞤵𞤯𞥆𞤮 𞤴𞤭𞤥𞤦𞤵𞤣𞤫 𞤴𞤭𞤥𞤪𞤫. ---- 𞤬𞤮𞤼𞤭 𞤶𞤮𞤳𞥆𞤭𞤼𞤵𞤣𞤫. 𞤅𞤮 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤣𞤫, 𞤮 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤵𞤯𞥆𞤮 𞤴𞤭𞤥𞤦𞤵𞤣𞤫 𞤴𞤭𞤥𞤪𞤫. ---- 𞤬𞤮𞤼𞤭 𞤶𞤮𞤳𞥆𞤭𞤼𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 118,
      "original": "𞤖𞤮𞤤𞥆𞤵 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤫 𞤺𞤢𞤤𞥆𞤫𞤪𞤴 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤮𞤤𞥆𞤵 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 119,
      "original": "𞤖𞤮𞤤𞥆𞤵 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤮𞤤𞥆𞤵 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 120,
      "original": "𞤐𞤫𞤤𞤣𞤵 '𞤋𞤲𞤢 𞤺𞤢𞤧𞤢 𞤥𞤭 𞤱𞤢𞤯𞤢 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫' 𞤳𞤢𞤣𞤭 '𞤌𞥅𞤨𞤧, 𞤥𞤭 𞤶𞤵𞥅𞤥𞤭𞥅 𞤲𞤫𞤯𞥆𞤮' 𞤼𞤮 𞤥𞤮 ---- 𞤧𞤵𞤩𞤭",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 '𞤋𞤲𞤢 𞤺𞤢𞤧𞤢 𞤥𞤭 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫' 𞤳𞤢𞤣𞤭 '𞤏𞤮𞤴, 𞤥𞤭 𞤶𞤵𞥅𞤥𞤭𞥅 𞤲𞤫𞤯𞥆𞤮' 𞤼𞤮 𞤥𞤮 ---- 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 121,
      "original": "𞤐𞤫𞤤𞤣𞤵 𞤥𞤫𞤧𞥆𞤢𞤺𞤫 𞤨𞤪𞤮𞤨𞤮𞤧𞤭𞤲𞤺𞤮 𞤧𞤫𞤿 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤼𞤢𞤩𞤮 𞤫 𞤷𞤸𞤢𞤼𞤧 𞤥𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤰𞤢𞤩𞥆𞤮𞥅𞤪𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤼𞤢𞤩𞤮 𞤫 𞤴𞤫𞥅𞤱𞤼𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 122,
      "original": "𞤐𞤫𞤤𞤣𞤵 𞤬𞤮𞤤𞥆𞤮𞤱 𞤪𞤫𞤹𞤵𞤫𞤧𞤼 𞤼𞤮 𞤨𞤪𞤭𞤾𞤢𞤼𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤢𞤷𞥆𞤮𞤵𞤲𞤼 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤅𞤮 𞤮 𞤢𞤷𞥆𞤫𞤨𞤼𞤭𞥅 𞤼𞤢𞤱𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢, 𞤧𞤫𞤲𞤣𞤵 𞤴𞤢𞤪𞥆𞤫 𞥓",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 𞤰𞤢𞤩𞥆𞤮𞤪𞤫 𞤪𞤫𞤱𞤣𞤫 𞤳𞤮𞤲𞤼𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤧𞤵𞥅𞤯𞤭𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤅𞤮 𞤮 𞤶𞤢𞤩𞤭𞥅 𞤼𞤢𞤱𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢, 𞤧𞤵𞤩𞤮 𞤲𞤫𞤯𞥆𞤮 𞤲𞤺𞤢𞤥 𞤻𞤫𞤥𞥆𞤦𞤵𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 123,
      "original": "𞤐𞤫𞤤𞤣𞤵 𞤧𞤫𞤤𞤬𞤭𞤫 𞤼𞤮 𞤫𞤿 𞤥𞤢𞥄",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤼𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 124,
      "original": "𞤄𞤵𞤪𞤨 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤕𞤮𞤪𞤼𞤵 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 125,
      "original": "𞤅𞤵𞤩𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤮𞤲 𞤱𞤫𞤣𞥆𞤭𞤲𞤺 𞤥𞤮𞤲",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤮𞤲 𞤣𞤫𞤱𞤺𞤢𞤤 𞤥𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 126,
      "original": "𞤏𞤭𞤲𞥆𞤣𞤵 '𞤮𞤲 𞤤𞤢𞥄𞤼𞤮𞤼𞤮 𞤺𞤪𞤢𞤲𞤣𞤨𞤢𞤪𞤫𞤲𞤼𞤧' 𞤫 𞤬𞤢𞤥𞤭𞤤𞤴 𞤺𞤪𞤮𞤵𞤨",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 '𞤮𞤲 𞤤𞤢𞥄𞤼𞤮𞤼𞤮 𞤥𞤢𞥄𞤥𞤭𞤪𞤢𞥄𞤩𞤫' 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤴𞤫𞥅𞤱𞤼𞤫𞤪𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 127,
      "original": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤫𞤿 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤭'𞤵 𞤥𞤮 𞤳𞤮 𞤢 𞤥𞤭𞤧𞥆𞤫𞤣 𞤥𞤮",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤳𞤢𞤣𞤭 𞤱𞤭'𞤵 𞤥𞤮 𞤳𞤮 𞤢 𞤲𞤢𞥄𞤥𞤲𞤭𞥅 𞤥𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 128,
      "original": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤫𞤿 𞤥𞤢𞥄: '𞤃𞤭 𞤱𞤮𞥅𞤣𞤭 𞤷𞤸𞤤𞤢𞤥𞤴𞤣𞤭𞤢'",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮: '𞤃𞤭 𞤱𞤮𞥅𞤣𞤭 𞤷𞤸𞤤𞤢𞤥𞤴𞤣𞤭𞤢'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 129,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤧𞤫𞤿𞤵𞤢𞤤 𞤢𞤲𞤫𞤷𞤣𞤮𞤼𞤫 𞤲𞤣𞤫 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤣𞤫 𞤥𞤢",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤺𞤮𞥅𞤲𞤺𞤢 𞤥𞤮 𞤸𞤫𞤩𞤭 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 130,
      "original": "𞤊𞤭𞤲𞤺 𞤮𞤪𞤺𞤢𞤧𞤥",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 131,
      "original": "𞤒𞤭𞤤𞤼𞤵 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐 𞤳𞤢𞤣𞤭 𞤧𞤫𞤪𞤾𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫 𞤧𞤨𞤭𞤤𞥆-𞤢𞥄𞤴. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭, 𞤱𞤮𞤩𞥆𞤫 𞤲𞤶𞤢𞤪𞤵; 𞤧𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤢𞤲 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤒𞤭𞤤𞤼𞤵 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐 𞤳𞤢𞤣𞤭 𞤫𞤼𞤵 𞤸𞤫𞤦𞥆𞤭𞤲𞤣𞤫 𞤳𞤢𞥄𞤧 𞤲𞤣𞤭𞤴𞤢𞤥 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤧𞤫𞤯𞥆𞤢 𞤴𞤵𞤤𞤦𞤢𞥄𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 132,
      "original": "𞤒𞤭𞤤𞤼𞤵 𞤦𞤮𞤼𞥆𞤤𞤫 𞤱𞤢𞤤𞥆𞤢 𞤮𞤦𞤶𞤫𞤷𞤼 𞤲𞤢𞤲𞥆𞤣𞤵𞤯𞤮 𞤳𞤢𞤣𞤭 𞤳𞤭𞤧𞥆 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤯𞤵𞤥 𞤸𞤮𞤤𞥆𞤢",
      "propuesta": "𞤒𞤭𞤤𞤼𞤵 𞤦𞤵𞤼𞤫𞤤 𞤱𞤢𞤤𞥆𞤢 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤢𞤲𞥆𞤣𞤵𞤲𞤣𞤫 𞤳𞤢𞤣𞤭 𞤥𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤯𞤵𞤥 𞤸𞤮𞤤𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 133,
      "original": "𞤏𞤵𞤤𞥆𞤵 '𞤘𞤈𞤀𞤐𞤀𞤁𞤀!' 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤮 𞤼𞤵𞤪𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢. 𞤅𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤧𞤵𞤣𞥆𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤥𞤵𞤥 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤏𞤵𞤤𞥆𞤵 '𞤄𞤌𞤃𞤄𞤀!' 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢. 𞤅𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤧𞤵𞤣𞥆𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤥𞤵𞤥 𞤬𞤢𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 134,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞥑",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 135,
      "original": "𞤖𞤢𞥄𞤤 𞤫 𞤢𞤷𞥆𞤫𞤲𞤼 𞤬𞤮𞤪𞤫𞤭𞤺𞤲 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮. 𞤅𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤤𞤫𞤴𞤣𞤭 𞤱𞤮𞤯𞤲𞤣𞤭 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 136,
      "original": "𞤖𞤢𞥄𞤤 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤘𞤆𞤅 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤸𞤮𞤤𞥆𞤭𞤪𞤺𞤢𞤤 𞤤𞤢𞥄𞤱𞤮𞤤 𞤘𞤆𞤅 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 137,
      "original": "𞤏𞤢𞤯 #### 𞤦𞤵𞤪𞤨𞤫𞥅𞤧 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞤸𞤢𞤤𞤬 𞤲𞤵𞤥𞤦𞤫𞤪 𞤮𞥅𞤲, 𞤪𞤮𞤵𞤲𞤣 𞤵𞤨",
      "propuesta": "𞤏𞤢𞤯 #### 𞤦𞤵𞤪𞤨𞤫𞥅𞤧 (𞤶𞤭𞤨𞥆𞤵 𞤣𞤮𞤱 𞤤𞤫𞤴𞤣𞤭, 𞤱𞤢𞤯 𞤺𞤮𞤤𞥆𞤫 𞤶𞤵𞥅𞤯𞤫 𞤳𞤢𞤣𞤭 𞤣𞤭𞤱𞤵)"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 138,
      "original": "𞤏𞤢𞤯 𞤨𞤵𞥃-𞤵𞤨𞤧 𞥕",
      "propuesta": "𞤔𞤭𞤨𞥆𞤵 𞤵𞤥𞥆𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤤𞤢𞥄𞤦𞤭 𞥕"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 139,
      "original": "𞤏𞤢𞤯 𞤨𞤵𞥃-𞤵𞤨𞤧 𞥕 𞤼𞤢𞤱𞤢 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤯𞤢𞥄𞤲𞤭𞥅 𞤤𞤫𞤧 𞤥𞤢𞥄. 𞤑𞤭𞤧𞥆 𞤥𞤮 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤶𞤭𞤨𞥆𞤭",
      "propuesta": "𞤔𞤭𞤨𞥆𞤵 𞤵𞤥𞥆𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤤𞤢𞥄𞤦𞤭 𞥕 𞤼𞤢𞤱𞤢 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤯𞤢𞥄𞤲𞤭𞥅 𞤤𞤫𞤧 𞤥𞤢𞥄. 𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤵𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤶𞤭𞤨𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 140,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤪𞤮𞤦𞤮𞤼",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤦𞤢𞤲𞤢 𞤪𞤮𞤦𞤮𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 141,
      "original": "𞤏𞤢𞤯 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢",
      "propuesta": "𞤏𞤢𞤯 𞤺𞤮𞤤𞥆𞤫 𞤯𞤫 𞤱𞤮𞤩𞥆𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 142,
      "original": "𞤏𞤢𞤯 𞤫𞤳𞤭𞤨 𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭. 𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤴𞤢𞤪𞤭, 𞤮𞤴𞤢 𞤣𞤵𞥅 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤏𞤢𞤯 𞤬𞤫𞤣𞥆𞤫 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭. 𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤲𞤺𞤢𞤯𞤫𞥅 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤥𞤮𞤲 𞤫 𞤺𞤮𞥅𞤼𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 143,
      "original": "𞤃𞤭𞤥𞤫 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 144,
      "original": "𞤊𞤭𞤶 𞤪𞤮𞤷𞤳-𞤨𞤢𞤨𞤫𞤪-𞤧𞤷𞤭𞤧𞥆𞤮𞤪𞤧 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄. 𞤃𞤮 𞤬𞤢𞤱𞤭 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤊𞤭𞤶 𞤸𞤢𞤴𞤪𞤫-𞤳𞤢𞥄𞤴𞤭𞤼-𞤷𞤭𞤳𞥆𞤭𞤪𞤺𞤢𞤤 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄. 𞤃𞤮 𞤬𞤢𞤱𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤳𞤮 𞤥𞤮 𞤶𞤢𞥄𞤤𞤭𞥅 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 145,
      "original": "𞤏𞤢𞤯 𞤼𞤱𞤫𞤪𞤳!",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤫 𞤺𞤭𞤥𞤮𞤤, 𞤼𞤱𞤫𞤪𞤳!"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 146,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤥𞤢𞤧𞥆𞤢𞤺𞤫 𞤼𞤮 ----",
      "propuesta": "𞤃𞤫𞤥𞥆𞤵 𞤩𞤢𞤲𞤣𞤵 ---- 𞤲𞤺𞤢𞤥 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 147,
      "original": "𞤏𞤢𞤯 𞤢𞤪𞤥-𞤱𞤪𞤫𞤧𞤼𞤤𞤭𞤲𞤺 𞤫 ----. 𞤃𞤮 𞤬𞤢𞤱𞤭 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞤩𞤮𞤲𞤣𞤭𞤪 𞤶𞤵𞥅𞤯𞤫 𞤫 ----. 𞤃𞤮 𞤶𞤢𞥄𞤤𞤭𞥅 𞤧𞤵𞤩𞤢 𞤴𞤭𞤥𞤪𞤫 𞤲𞤣𞤫 𞤥𞤮 𞤬𞤢𞤱𞤭 𞤴𞤭𞤥𞤦𞤢𞤼𞤢 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤵𞤣𞥆𞤭𞤼𞤭𞥅𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 148,
      "original": "𞤏𞤢𞤯 𞤪𞤢𞤨 𞤫 𞤳𞤫𞤤𞤥𞤫 𞤶𞤮𞤱𞤭 𞤯𞤫 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤇𞤫 𞤧𞤵𞤩𞤢𞤲 𞤳𞤮 𞤢 𞤳𞤭𞤧𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤒𞤭𞤥𞤦𞤵 𞤪𞤢𞤨 𞤫 𞤳𞤫𞤤𞤥𞤫 𞤶𞤮𞤱𞤭 𞤯𞤫 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤇𞤫 𞤧𞤵𞤩𞤢𞤲 𞤤𞤭𞤥𞤺𞤢𞤤 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 149,
      "original": "𞤏𞤢𞤯 𞤬𞤪𞤫𞥅𞤧𞤼𞤴𞤤𞤫 𞤦𞤢𞤼𞥆𞤤𞤫 𞤫 ----",
      "propuesta": "𞤏𞤢𞤯 𞤸𞤢𞤩𞤪𞤫 𞤪𞤢𞤨 𞤫 ---- 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤸𞤫𞤦𞥆𞤭𞤲𞤢𞥄𞤲𞤭 𞤺𞤭𞤥𞤫 𞤼𞤢𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 150,
      "original": "𞤊𞤭𞤲𞤺 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤮𞤦𞤶𞤫𞤷𞤼 𞤢𞤪𞤢𞤲𞤮 𞤥𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤼𞤢𞤱𞤭 𞤢𞤪𞤢𞤲𞤣𞤫 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 151,
      "original": "𞤏𞤢𞤯 𞤧𞤹𞤵𞤢𞤼 𞤼𞤢𞤱𞤢 𞤮𞤦𞤶𞤫𞤷𞤼 𞤱𞤮𞤲𞤭 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄. 𞤅𞤮 𞤲𞤺𞤫𞤤 𞤴𞤢𞤲𞤭, 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤔𞤭𞤨𞥆𞤵 𞤳𞤢𞤣𞤭 𞤵𞤥𞥆𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤼𞤢𞤱𞤢 𞤢 𞤶𞤮𞤺𞤭𞥅 𞤸𞤵𞥅𞤲𞤣𞤫 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 152,
      "original": "𞤐𞤢𞤼𞥆𞤮 𞤧𞤫𞤤𞤬𞤭𞤫 𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤢𞤼𞥆𞤮 𞤬𞤮𞤼𞤮 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤫 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵 𞤯𞤵𞤥 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 154,
      "original": "𞤐𞤢𞤼𞥆𞤮 𞤬𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤷𞤸𞤭𞤲 𞤥𞤢𞥄 𞤩𞤫𞤴𞤣𞤭 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵 𞤷𞤪𞤵𞥃 𞤥𞤢𞥄",
      "propuesta": "𞤐𞤢𞤼𞥆𞤮 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤤𞤫𞤴𞤣𞤭 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤩𞤫𞤴𞤣𞤭 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵 𞤯𞤵𞤥 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 155,
      "original": "𞤖𞤫𞤲𞥆𞤣𞤵 𞤦𞤪𞤫𞤢𞤼𞤸 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤳𞤢𞤣𞤭 𞤸𞤢𞥄𞤤 𞤥𞤮 𞤸𞤫𞤲𞥆𞤣𞤵 𞤥𞤵𞤥 𞤩𞤵𞤪𞤭 𞤦𞤮𞤲𞤵𞤣𞤫",
      "propuesta": "𞤖𞤫𞤲𞥆𞤣𞤵 𞤸𞤫𞤲𞥆𞤣𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤳𞤢𞤣𞤭 𞤸𞤢𞥄𞤤 𞤥𞤮 𞤸𞤫𞤲𞥆𞤣𞤵 𞤥𞤵𞤥 𞤩𞤵𞤪𞤭 𞤦𞤮𞤲𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 156,
      "original": "𞤖𞤫𞤲𞥆𞤣𞤵 𞤢𞤪𞤥𞤨𞤭𞤼𞤧 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭",
      "propuesta": "𞤖𞤫𞤲𞥆𞤣𞤵 𞤤𞤫𞤧 𞤶𞤵𞥅𞤯𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 158,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤣𞤢𞤦𞥆𞤢𞥄𞤶𞤭 𞤯𞤭𞤯𞤭. 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤯𞤭, 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤣𞤢𞤦𞥆𞤢𞥄𞤶𞤭 𞤯𞤭𞤯𞤭. 𞤊𞤫𞤣𞥆𞤫 𞤬𞤮𞤼𞤭 𞤰𞤫𞥅𞤱𞤼𞤢 𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 160,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭. 𞤅𞤮 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤭'𞤭 𞤳𞤮 𞤢 𞤲𞤢𞤲𞤣𞤢𞥄𞤴 𞤥𞤮, 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭. 𞤏𞤮𞤩𞥆𞤫 𞤰𞤫𞥅𞤱𞤼𞤢 𞤲𞤮 𞤢 𞤱𞤢𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 161,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵 𞤳𞤢𞤣𞤭 𞤢𞤣𞥆 𞤮𞤦𞤶𞤫𞤷𞤼 𞤥𞤮 𞤩𞤫 𞤬𞤫𞤪𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵 𞤳𞤢𞤣𞤭 𞤢𞤣𞥆 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤩𞤫 𞤬𞤫𞤪𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤼𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 164,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤧𞤮𞤵𞤲𞤣 𞤴𞤭𞤥𞤪𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤬𞤭𞤴𞤢𞤼𞤢 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤺𞤮𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤭 𞤲𞤣𞤫",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤣𞤢𞥄𞤲𞤣𞤫 𞤴𞤭𞤥𞤪𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤬𞤭𞤴𞤢𞤼𞤢 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤺𞤮𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤭 𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 166,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤮𞤪𞤺𞤢𞤧𞤥 𞤫 𞤘𞤫𞤪𞤥𞤢𞤲",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤀𞤤𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 167,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤧𞤷𞤫𞤲𞤫 𞤬𞤭𞤤𞤥. 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤼𞤢𞤰𞤪𞤫 𞤬𞤭𞤤𞤥. 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤰𞤫𞥅𞤱𞤼𞤢 𞤸𞤮𞤤 𞤬𞤭𞤤𞤥 𞤯𞤵𞤥 𞤱𞤮𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 168,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤬𞤭𞤤𞤥 𞤬𞤢𞤥𞤮𞤵𞤧. 𞤀𞤪𞤢𞤲𞤮 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤯𞤵𞤥 𞤧𞤫𞤲𞤣𞤵 𞥓",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤬𞤭𞤤𞤥 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮. 𞤀𞤪𞤢𞤲𞤮 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤯𞤵𞤥 𞤧𞤵𞤩𞤢 𞤬𞤭𞤤𞤥 𞤺𞤢𞤪𞤮𞥅𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 169,
      "original": "𞤋𞤥𞤨𞤪𞤮𞤾𞤭𞤧𞤵 𞤪𞤢𞤨 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐",
      "propuesta": "𞤚𞤢𞤬 𞤪𞤢𞤨 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 170,
      "original": "𞤏𞤢𞤴𞤤𞤵 𞥃𞤭𞤪𞤼 𞤥𞤢𞥄 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤮𞤨𞥆𞤮𞤧𞤭𞤼𞤫 𞤺𞤫𞤲𞤣𞤫𞤪",
      "propuesta": "𞤏𞤢𞤴𞤤𞤵 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤥𞤢𞥄 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 171,
      "original": "𞤋𞤲𞤾𞤫𞤲𞤼𞤵 𞤸𞤭𞤧𞤼𞤮𞤪𞤴 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤚𞤢𞤬 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 172,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤨𞤢𞤪𞤼𞤴. 𞤅𞤮 𞤮 𞤢𞤪𞤢𞥄𞤴, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤼𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫. 𞤉𞤼𞤵 𞤶𞤢𞤩𞤲𞤵𞤣𞤫 𞤥𞤮 𞤢𞤪𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 174,
      "original": "𞤍𞤫𞤥𞤵 𞤫𞤤𞤦𞤮𞤱 ----",
      "propuesta": "𞤍𞤫𞤥𞤵 𞤣𞤮𞤺𞥆𞤢𞤤 𞤶𞤵𞤲𞤺𞤮 ----"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 175,
      "original": "𞤍𞤫𞤥𞤵 𞤦𞤫𞤢𞤪𞤣 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤺𞤢𞥄𞤧𞤢",
      "propuesta": "𞤍𞤫𞤥𞤵 𞤺𞤢𞥄𞤧𞤢 𞤣𞤢𞥄𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤺𞤢𞥄𞤧𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 177,
      "original": "𞤊𞤫𞤪𞤭 𞤷𞤮𞤭𞤲 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭. 𞤋𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤸𞤫𞤢𞤣 𞤴𞤢𞤤𞤼𞤢𞤼𞤭",
      "propuesta": "𞤊𞤫𞤪𞤭 𞤷𞤫𞥅𞤣𞤫 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭. 𞤋𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤴𞤫𞥅𞤧𞤮 𞤯𞤫 𞤴𞤢𞤤𞤼𞤢𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 178,
      "original": "𞤊𞤫𞤪𞤭 𞤷𞤮𞤭𞤲. 𞤖𞤫𞤢𞤣: 𞤭𞤼𞥆 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭. 𞤚𞤢𞤭𞤤: 𞤭𞤼𞥆 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭",
      "propuesta": "𞤊𞤫𞤪𞤭 𞤷𞤫𞥅𞤣𞤫. 𞤒𞤫𞥅𞤧𞤮: 𞤭𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤫 𞤥𞤢𞥄. 𞤇𞤢𞥄𞤱𞤮: 𞤭𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 179,
      "original": "𞤔𞤢𞤲𞥆𞤺𞤵 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤥𞤫𞤧𞥆𞤢𞤺𞤫𞤧 𞤬𞤮𞤬 𞤯𞤭 𞤢 𞤸𞤫𞤩𞤭 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤔𞤢𞤲𞥆𞤺𞤵 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞥅𞤶𞤫 𞤬𞤮𞤬 𞤯𞤫 𞤢 𞤸𞤫𞤩𞤭 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 180,
      "original": "𞤓𞤥𞥆𞤮 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤕𞤵𞤨𞤭𞤣𞤮 𞤬𞤫𞤪𞤣𞤫 𞤢𞤪𞥆𞤮𞤱𞤧 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮 𞤩𞤫 𞤢 𞤧𞤵𞤩𞤭. 𞤇𞤫 𞤬𞤮𞤼𞤭 𞤳𞤭𞤧𞥆 𞤱𞤢𞤤𞥆𞤢 𞤲𞤶𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤓𞤥𞥆𞤮 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤥𞤢𞤤𞤢𞤴𞤳𞤢 𞤴𞤭𞤯𞤣𞤫 𞤬𞤫𞤪𞤣𞤫 𞤨𞤭𞥅𞤤𞤫 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮 𞤩𞤫 𞤢 𞤧𞤵𞤩𞤭. 𞤇𞤫 𞤬𞤮𞤼𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 181,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤺𞤮𞤯𞥆𞤮 𞤪𞤢𞤲𞤣𞤮𞤥 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤥𞤢𞤱𞤯𞤮 𞤸𞤫𞤩𞤢 𞤮𞤪𞤺𞤢𞤧𞤥",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤧𞤵𞤩𞤢𞥄𞤳𞤭 𞤥𞤮 𞤼𞤢𞤱𞤮 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤥𞤢𞤱𞤯𞤮 𞤸𞤫𞤩𞤢 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 182,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤷𞤢𞤤𞥆𞤭𞥅 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤲𞤮𞤣𞥆𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 183,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪 𞤳𞤢𞤣𞤭 𞤱𞤭'𞤵 𞤫 𞤧𞤫𞤪𞤭: '𞤃𞤭𞤲 𞤱𞤢𞤪𞤭 𞤥𞤮. 𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤥𞤭𞤲 𞤲𞤺𞤢𞤯𞤢𞤼𞤢 𞤫 𞤷𞤮𞤪𞤨𞤧𞤫؟'",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤭'𞤵 𞤫 𞤺𞤮𞥅𞤲𞤺𞤢: '𞤃𞤭𞤲 𞤱𞤢𞤪𞤭 𞤥𞤮. 𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤥𞤭𞤲 𞤲𞤺𞤢𞤯𞤢𞤼𞤢 𞤫 𞤬𞤵𞤪𞤫𞥅؟'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 184,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤬𞤢𞤥𞤭𞤤𞤴 𞤥𞤫𞤥𞤦𞤫𞤪 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤𞥆𞤵 𞤳𞤮 𞤢 𞤨𞤪𞤫𞤺𞤲𞤢𞤲𞤼 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤱𞤢𞤯𞤭 𞤺𞤮𞤯𞥆𞤮 𞤨𞤪𞤫𞤺𞤲𞤢𞤲𞤼",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤𞥆𞤵 𞤳𞤮 𞤢 𞤪𞤫𞥅𞤣𞤵 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤱𞤢𞤯𞤭 𞤺𞤮𞤯𞥆𞤮 𞤪𞤫𞥅𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 185,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤪𞤢𞤲𞤣𞤮𞤥 𞤲𞤵𞤥𞤦𞤫𞤪 𞤳𞤢𞤣𞤭 𞤮𞤪𞤣𞤫𞤪 𞤨𞤭𞥁𞥆𞤢. 𞤔𞤮𞤳𞥆𞤵 𞤸𞤢𞤴 𞤧𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤳𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅 𞤲𞤵𞤥𞤦𞤫𞤪",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤤𞤭𞤥𞤺𞤢𞤤 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤺𞤮𞥅𞤼𞤢𞤤 𞤼𞤢𞤱𞤢 𞤢 𞤧𞤵𞤩𞤢𞥄𞤳𞤭 𞤲𞤺𞤢𞤤 𞤼𞤢𞤱𞤮 𞤳𞤢𞤣𞤭 𞤰𞤢𞤥𞤵 𞤨𞤭𞥁𞥆𞤢. 𞤔𞤮𞤳𞥆𞤵 𞤸𞤢𞤴 𞤧𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤳𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅 𞤤𞤭𞤥𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 186,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤷𞤮𞤲𞤼𞤢𞤷𞤼 𞤢𞤪𞤢𞤲𞤮 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥 𞤬𞤵𞤯𞥆𞤭 𞤫 𞤃 (𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤤𞤭𞤥𞤢𞤼𞤢𞥄𞤳𞤢) 𞤳𞤢𞤣𞤭 𞤴𞤭𞤥𞤦𞤵 '𞤖𞤢𞤨𞥆𞤴 𞤄𞤭𞤪𞤼𞤸𞤣𞤢𞤴'. 𞤅𞤮 𞤢 𞤱𞤢𞤯𞤭𞥅 𞤯𞤵𞤥, 𞤧𞤵𞤩𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥 𞤬𞤵𞤯𞥆𞤭 𞤫 𞤃 (𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤤𞤭𞤥𞤢𞤼𞤢𞥄𞤳𞤢) 𞤳𞤢𞤣𞤭 𞤴𞤭𞤥𞤦𞤵 '𞤖𞤢𞤨𞥆𞤴 𞤄𞤭𞤪𞤼𞤸𞤣𞤢𞤴'. 𞤅𞤮 𞤢 𞤱𞤢𞤯𞤭𞥅 𞤯𞤵𞤥, 𞤧𞤵𞤩𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤴𞤭𞤥𞤦𞤢 𞤴𞤭𞤥𞤪𞤫 𞤱𞤮𞤯𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 187,
      "original": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤭𞤹𞤵𞤭𞤣. 𞤖𞤮𞤼𞤮 𞤧𞤱𞤢𞤤𞥆𞤮𞤱 𞤱𞤢𞤤𞥆𞤢 𞤼𞤵𞥅𞤼𞤵𞤣𞤫 𞤯𞤵𞤥 𞤸𞤢𞥄 𞤼𞤵𞤪𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢",
      "propuesta": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤳𞤢𞤤𞤢. 𞤖𞤮𞤼𞤮 𞤴𞤮𞤲𞤵 𞤱𞤢𞤤𞥆𞤢 𞤼𞤵𞥅𞤼𞤵 𞤯𞤢𞤥 𞤸𞤢𞥄 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 188,
      "original": "𞤐𞤫𞤤𞤣𞤵 𞤢𞤵𞤣𞤭𞤮 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤼𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤬𞤭𞤲𞤺𞤢𞤼𞤢 𞤮𞤪𞤺𞤢𞤧𞤥 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤣𞤢𞥄𞤲𞤣𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤼𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤻𞤫𞤥𞥆𞤦𞤢𞤼𞤢 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤩𞤵𞤪𞤲𞤣𞤫 𞤥𞤮𞤰𞥆𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 189,
      "original": "𞤔𞤮𞤺 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤵𞤣𞥆𞤭𞥅 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤔𞤮𞤺 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤵𞤣𞥆𞤭𞥅 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 190,
      "original": "𞤐𞤢𞥄𞤼𞤲𞤵 𞤭𞤷𞤫 𞤷𞤵𞤦𞤫 𞤲𞤣𞤫𞤪 𞥃𞤭𞤪𞤼 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤮 𞤯𞤵𞤥 𞤼𞤮𞤲 𞤸𞤢𞥄 𞤻𞤭𞤤𞤢",
      "propuesta": "𞤐𞤢𞥄𞤼𞤲𞤵 𞤳𞤢𞤲𞤳𞤢𞤥𞤩𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤲𞤣𞤫𞤪 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤮 𞤯𞤵𞤥 𞤼𞤮𞤲 𞤸𞤢𞥄 𞤻𞤭𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 191,
      "original": "𞤐𞤣𞤢𞥄𞤪𞤣𞤵 𞤺𞤭𞤼𞤫 ---- 𞤳𞤢𞤣𞤭 𞤫 𞤼𞤵𞤪𞤲 𞤮𞤲 𞤥𞤦𞤭'𞤢 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤧𞤭𞤲𞤺𞤫𞤪 𞤥𞤮𞤲 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞥄𞤧𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤐𞤣𞤢𞥄𞤪𞤣𞤵 𞤺𞤭𞤼𞤫 ---- 𞤳𞤢𞤣𞤭 𞤺𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮 𞤮𞤲 𞤥𞤦𞤭'𞤢 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤪𞤢𞤨 𞤥𞤮𞤲 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞥄𞤧𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤬𞤢𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 192,
      "original": "𞤐𞤣𞤢𞥄𞤪𞤣𞤵 𞤣𞤮𞤱, 𞤱𞤢𞤯 𞤷𞤢𞤪𞤣 𞤫 𞤬𞤮𞤪𞤫𞤸𞤫𞤢𞤣 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤢𞤯 𞤲𞤣𞤫 𞤴𞤢𞤸𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫. 𞤅𞤮 𞤲𞤣𞤫 𞤴𞤢𞤲𞤭, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤐𞤣𞤢𞥄𞤪𞤣𞤵 𞤣𞤮𞤱, 𞤱𞤢𞤯 𞤳𞤢𞥄𞤪𞤢𞤤 𞤫 𞤼𞤭𞥅𞤲𞤣𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤢𞤯 𞤲𞤺𞤢𞤤 𞤴𞤢𞤸𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 193,
      "original": "𞤖𞤮𞤤𞥆𞤵 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤫 𞤺𞤢𞤤𞥆𞤫𞤪𞤴 𞤥𞤢𞥄",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤱𞤮𞤩𞥆𞤫 𞤲𞤣𞤢𞥄𞤪𞤢 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 194,
      "original": "𞤖𞤮𞤼𞤮 𞤣𞤢𞤪𞤲𞤢𞥄𞤣𞤫 𞤬𞤭𞤴𞤵𞤣𞤫 𞤶𞤵𞥅𞤯𞤫 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤮𞤼𞤮 𞤣𞤢𞤪𞤲𞤢𞥄𞤣𞤫 𞤬𞤭𞤴𞤵𞤣𞤫 𞤶𞤵𞥅𞤯𞤫 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 195,
      "original": "𞤖𞤮𞤼𞤮 𞤱𞤭𞤴 𞤧𞤱𞤫𞤢𞤪 𞤱𞤮𞤪𞤣 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤸𞤢𞥄 𞤼𞤵𞤪𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢",
      "propuesta": "𞤖𞤮𞤼𞤮 𞤸𞤮𞤴𞤪𞤵𞤣𞤫 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤸𞤢𞥄 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 196,
      "original": "𞤖𞤮𞤼𞤮 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤮𞤼𞤮 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 197,
      "original": "𞤖𞤮𞤼𞤮 𞤦𞤤𞤭𞤲𞤳𞤵𞤣𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐",
      "propuesta": "𞤖𞤮𞤼𞤮 𞤵𞤣𞥆𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤺𞤭𞤼𞤫 𞤧𞤫𞥅𞤯𞤢 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥓𞥐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 198,
      "original": "𞤊𞤭𞤲𞤺 𞤳𞤮 𞤢 𞤢𞤤𞥆𞤫𞤪𞤺𞤭𞤷 𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤳𞤢𞤣𞤭 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤥𞤢𞥄 𞤨𞤵𞤬𞥆𞤭. 𞤊𞤭𞤶 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤱𞤢 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤥𞤢𞥄 𞤱𞤮𞤲𞤭 𞤦𞤮𞥅𞤱𞤢𞤤 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤳𞤮 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤥𞤢𞥄 𞤸𞤫𞤩𞤢𞥄𞤴 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫. 𞤊𞤭𞤶 𞤣𞤮𞤺𞥆𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤼𞤢𞤱𞤢 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤥𞤢𞥄 𞤱𞤮𞤲𞤭 𞤦𞤮𞥅𞤱𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 199,
      "original": "𞤐𞤢𞥄𞤼𞤲𞤵 𞤶𞤵𞤲𞤺𞤮 𞤤𞤫𞤧 𞤳𞤲𞤫𞥅 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤥𞤫𞤥 𞤲𞤮𞤧𞤫 𞤥𞤢𞥄. 𞤔𞤮𞤺 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐 𞤼𞤢𞤱𞤢 𞤱𞤮𞤩𞥆𞤫 𞤶𞤢𞤤𞤢𞤼𞤢",
      "propuesta": "𞤐𞤢𞥄𞤼𞤲𞤵 𞤶𞤵𞤲𞤺𞤮 𞤤𞤫𞤧 𞤸𞤭𞤲𞤫𞤪𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤥𞤫𞤥 𞤳𞤭𞤲𞤫 𞤥𞤢𞥄. 𞤔𞤮𞤺 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐 𞤼𞤢𞤱𞤢 𞤱𞤮𞤩𞥆𞤫 𞤶𞤢𞤤𞤢𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 200,
      "original": "𞤁𞤢𞤪𞤮 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤼𞤢𞤼𞤭 𞤺𞤢𞤪𞤮𞥅𞤯𞤭",
      "propuesta": "𞤁𞤢𞤪𞤮 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭 𞤺𞤢𞤪𞤮𞥅𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 201,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤧𞤫𞤿𞤴 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤩𞤢𞤣𞤵𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 202,
      "original": "𞤎𞤢𞤥𞤵 𞤱𞤭𞥃 𞤺𞤮𞥅𞤲𞤺𞤢. 𞤖𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢, 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤫𞤼𞤵𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤯𞤵𞤥 𞤤𞤢𞥄𞤼𞤢",
      "propuesta": "𞤎𞤢𞤥𞤵 𞤳𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤳𞤮 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫. 𞤖𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢, 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤯𞤵𞤥 𞤤𞤢𞥄𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 203,
      "original": "𞤎𞤢𞤥𞤵 ---- 𞤳𞤢𞤱𞤼𞤢𞤤 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤪𞤮𞤥𞤢𞤲𞤼𞤭𞤷",
      "propuesta": "𞤎𞤢𞤥𞤵 ---- 𞤣𞤫𞤱𞤺𞤢𞤤 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 204,
      "original": "𞤏𞤢𞤯 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄 𞤣𞤮𞤱 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐 𞤲𞤺𞤢𞤥 𞤬𞤫𞤣𞥆𞤫 𞤾𞤮𞤼𞤫 𞤳𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫. 𞤅𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵 𞥒; 𞤧𞤮 𞤫𞥅𞤴, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤢𞤤𞤼𞤭𞤲 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥓𞥐 𞤲𞤺𞤢𞤥 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢 𞤧𞤮 𞤯𞤭 𞤥𞤮𞤰𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 205,
      "original": "𞤔𞤮𞥅𞤯𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤳𞤮𞤨𞤨𞤭 𞤳𞤢𞤣𞤭 𞤴𞤢𞤪 𞤲𞤣𞤭𞤴𞤢𞤥 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕",
      "propuesta": "𞤔𞤮𞥅𞤯𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤳𞤮𞤨𞥆𞤭 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵 𞤶𞤢𞤪𞤢𞤼𞤢 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 206,
      "original": "𞤔𞤮𞥅𞤯𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤳𞤮𞤨𞤨𞤭 𞤳𞤢𞤣𞤭 𞤦𞤢𞤪𞤳 𞤦𞤢𞤲𞤢 𞤨𞤵𞤨𞥆𞤴",
      "propuesta": "𞤔𞤮𞥅𞤯𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤳𞤮𞤨𞥆𞤭 𞤳𞤢𞤣𞤭 𞤱𞤵𞤤𞥆𞤵 𞤦𞤢𞤲𞤢 𞤩𞤭𞤳𞥆𞤮𞤲 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 207,
      "original": "𞤔𞤮𞥅𞤯𞤮 𞤤𞤫𞤧 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤧𞤵𞥅𞤧𞤯𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤨𞤵𞥃-𞤵𞤨𞤧 𞥕",
      "propuesta": "𞤍𞤢𞥄𞤲𞤢 𞤤𞤫𞤧 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤧𞤵𞥅𞤧𞤯𞤮 𞤶𞤭𞤨𞥆𞤵𞤣𞤫 𞤵𞤥𞥆𞤮𞤣𞤫 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤤𞤢𞥄𞤦𞤭 𞥕"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 208,
      "original": "𞤔𞤮𞤺 𞤳𞤢𞥄𞤧 𞤫 𞤦𞤢𞤤𞤢𞤲𞤷𞤫 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄. 𞤅𞤮 𞤲𞤺𞤮𞤤 𞤴𞤢𞤲𞤭 𞤼𞤢𞤱𞤮 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥘, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤔𞤮𞤺 𞤳𞤢𞥄𞤧 𞤥𞤫𞤸𞤫 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥘 𞤼𞤢𞤱𞤢 𞤲𞤺𞤢𞤤 𞤴𞤢𞤲𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 209,
      "original": "𞤏𞤢𞤯 𞥃𞤮𞤫 𞤺𞤮𞥅𞤼𞤮 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮. 𞤅𞤮 𞤲𞤺𞤫𞤤 𞤴𞤢𞤲𞤭, 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤏𞤢𞤯 𞤨𞤢𞤯𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤. 𞤉𞤼𞤵 𞤸𞤢𞤯𞤣𞤫 𞤲𞤺𞤢𞤤 𞤴𞤢𞤲𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 210,
      "original": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤦𞤢𞤲𞤢 𞤦𞤢𞤪𞤼𞤫𞤲𞤣𞤫𞤪 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤳𞤢𞥄𞤧 𞤥𞤵𞤥 𞤩𞤵𞤪𞤭 𞤥𞤫𞤸𞤫",
      "propuesta": "𞤚𞤢𞤬 𞤲𞤶𞤢𞤪𞤢𞤥 𞤩𞤭𞤯𞥆𞤭 𞤤𞤫𞤳𞥆𞤭 𞤣𞤭𞤤𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞥄𞤯𞤭 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤𞥆𞤵 𞤯𞤢𞤥 𞤬𞤫𞤣𞥆𞤫 𞤦𞤢𞤲𞤢 𞤸𞤮𞤳𞥆𞤮𞥅𞤱𞤮 𞤲𞤶𞤢𞤪𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 211,
      "original": "𞤆𞤮𞤧𞤼 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤬𞤮𞤼𞤮 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤫 𞤺𞤢𞤤𞥆𞤫𞤪𞤴 𞤥𞤢𞥄",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤬𞤮𞤼𞤮 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 212,
      "original": "𞤖𞤫𞤣𞥆𞤵 𞤫 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪 𞤳𞤢𞤣𞤭 𞤁𞤌𞤘𞤓!",
      "propuesta": "𞤖𞤫𞤣𞥆𞤵 𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤁𞤌𞤘𞤓!"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 214,
      "original": "𞤋𞤼𞥆𞤵 𞥃𞤭𞤪𞤼 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤋𞤼𞥆𞤵 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 215,
      "original": "𞤋𞤼𞥆𞤵 𞥃𞤭𞤪𞤼 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤼𞤵𞤪𞤲𞤮 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤋𞤼𞥆𞤵 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 217,
      "original": "𞤖𞤫𞤩 𞤧𞤤𞤢𞤨 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤖𞤫𞤩 𞤬𞤭𞤴𞤵𞤺𞤮𞤤 𞤶𞤵𞤲𞤺𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 218,
      "original": "𞤏𞤮𞤩𞥆𞤫 𞤸𞤮𞤳𞥆𞤵 𞤥𞤢 𞤼𞤢𞤨𞤧 #### 𞤫 𞤲𞤫𞤷𞤳 𞤩𞤢𞥄𞤱𞤮. 𞤒𞤢𞤪𞥆𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤪𞤭 𞤳𞤭𞤧𞤲𞤢𞤲 𞤥𞤢 𞤼𞤢𞤨 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 𞤬𞤫𞤣𞥆𞤫 𞤱𞤢𞤯𞤣𞤫 𞤴𞤫𞥅𞤧𞤮 𞤶𞤢𞤤𞤯𞤮 #### 𞤤𞤢𞥄𞤦𞤭. 𞤉𞤼𞤵 𞤸𞤮𞤼𞤮 𞤶𞤢𞤤𞤢𞥄𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 219,
      "original": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤳𞤢𞥄𞤧 ---- 𞤲𞤮 𞤢 𞤴𞤭𞤯𞤭",
      "propuesta": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤳𞤢𞥄𞤧 𞤲𞤣𞤭𞤴𞤢𞤥 𞤲𞤺𞤢𞤥 ---- 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤𞥆𞤵 𞤯𞤢𞤥 𞤦𞤢𞤲𞤢 𞤮 𞤱𞤮𞤲𞤭 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤲𞤴𞤢𞥄𞤥𞤭𞤪𞤣𞤵 𞤼𞤫𞤣𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 220,
      "original": "𞤈𞤮𞤤𞥆 𞤫 𞤤𞤫𞤴𞤣𞤭 𞤸𞤢𞥄 𞤢 𞤧𞤮𞤩𞤭. 𞤅𞤮 𞤯𞤵𞤥 𞤴𞤮𞤲𞤢𞥄𞤲𞤭, 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢",
      "propuesta": "𞤒𞤭𞤤𞥆𞤮 𞤫 𞤤𞤫𞤴𞤣𞤭 𞤸𞤢𞥄 𞤢 𞤧𞤮𞤩𞤭. 𞤅𞤮 𞤯𞤵𞤥 𞤴𞤮𞤲𞤢𞥄𞤲𞤭, 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 221,
      "original": "𞤂𞤢𞥄𞤼𞤮 𞤺𞤫𞤲𞤫𞤪𞤮𞤵𞤧: 𞤱𞤢𞤯 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤥𞤢𞤩𞥆𞤫",
      "propuesta": "𞤏𞤢𞤤𞥆𞤵 𞤱𞤮𞤩𞥆𞤫: 𞤱𞤢𞤯 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤥𞤢𞤩𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 222,
      "original": "𞤅𞤵𞤩𞤮 𞤧𞤼𞤮𞤪𞤴 𞤪𞤢𞤲𞤣𞤮𞤥 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤳𞤢𞤣𞤭 𞤨𞤮𞤧𞤼 𞤧𞤼𞤮𞤪𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤲𞤣𞤫 𞤲𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭. 𞤇𞤫 𞤢𞤲𞥆𞤣𞤮𞤼𞤮؟",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤳𞤢𞤦𞤢𞥄𞤪𞤵 𞤩𞤫𞤲𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤳𞤢𞤣𞤭 𞤱𞤭𞤲𞥆𞤣𞤵 𞤥𞤢𞥄 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤯𞤵𞤥 𞤲𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭. 𞤇𞤫 𞤢𞤲𞥆𞤣𞤮𞤼𞤮؟"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 223,
      "original": "𞤅𞤮 𞤢 𞤢𞤷𞥆𞤭𞥅 𞤱𞤮𞤩𞥆𞤫 𞤨𞤮𞤧𞤼 𞤬𞤮𞤼𞤮 𞤳𞤢𞤤𞤢 𞤩𞤫 𞤴𞤭𞤯𞤭 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢 𞤥𞤢𞥄, 𞤧𞤫𞤲𞤣𞤵 𞤴𞤢𞤪𞥆𞤫 𞥑𞥐. 𞤅𞤮 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤱𞤮𞤩𞥆𞤫 𞤧𞤵𞤩𞤢 𞤬𞤮𞤼𞤮 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤼𞤢𞤬𞤢 𞤸𞤢𞥄𞤤𞤢 𞤣𞤮𞤱 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 224,
      "original": "𞤅𞤮 𞤩𞤵𞥅𞤩𞤭, 𞤭𞤼𞥆 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭. 𞤅𞤮 𞤱𞤵𞤤𞤭, 𞤭𞤼𞥆 𞤯𞤭𞤯𞤭. 𞤅𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤅𞤮 𞤩𞤵𞥅𞤩𞤭, 𞤭𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭. 𞤅𞤮 𞤱𞤵𞤤𞤭, 𞤭𞤼𞥆𞤵 𞤯𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 225,
      "original": "𞤅𞤮 𞤤𞤭𞤺𞤸𞤼 𞤸𞤵𞤩𞥆𞤭𞥅, 𞤲𞤴𞤭𞤬; 𞤧𞤮 𞤯𞤵𞤥 𞤲𞤴𞤭𞤬𞤭𞥅, 𞤸𞤵𞤩𞥆𞤵. 𞤀𞤷𞥆𞤮 𞤯𞤵𞤥 𞤲𞤮𞥅𞤲 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤅𞤮 𞤬𞤭𞤼𞤭𞤤𞤢 𞤸𞤵𞤩𞥆𞤭𞥅, 𞤲𞤴𞤭𞤬; 𞤧𞤮 𞤯𞤵𞤥 𞤲𞤴𞤭𞤬𞤭𞥅, 𞤸𞤵𞤩𞥆𞤵. 𞤀𞤷𞥆𞤮 𞤯𞤵𞤥 𞤲𞤮𞥅𞤲 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 226,
      "original": "𞤔𞤮𞥅𞤯𞤮 𞤣𞤮𞤱 𞤳𞤮𞤴𞤯𞤫 ---- 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤯𞤭𞤯𞤭",
      "propuesta": "𞤔𞤮𞥅𞤯𞤮 𞤣𞤮𞤱 𞤳𞤮𞤴𞤯𞤫 ---- 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 227,
      "original": "𞤊𞤭𞤲𞤺 𞤳𞤮 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤥𞤭𞤷𞤪𞤮𞤨𞤸𞤮𞤲𞤫 𞤳𞤢𞤣𞤭 𞤦𞤪𞤮𞤢𞤣𞤷𞤢𞤧𞤼 𞤬𞤮𞤬 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤲𞤣𞤭𞥅",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤳𞤮 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤩𞤫𞤴𞤣𞤭𞤪𞤺𞤢𞤤 𞤣𞤢𞥄𞤲𞤣𞤫 𞤳𞤢𞤣𞤭 𞤬𞤭𞤤𞥆𞤵 𞤬𞤮𞤬 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤲𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 228,
      "original": "𞤆𞤮𞤧𞤼 𞤾𞤭𞤣𞤫𞤮 𞤫 𞤚𞤭𞤳𞤚𞤮𞤳 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤭𞤥𞤦𞤢 '𞤂𞤢 𞤃𞤢𞤷𞤢𞤪𞤫𞤲𞤢'. 𞤀𞤷𞥆𞤮 𞤯𞤵𞤥 𞤨𞤮𞤧𞤼 𞤸𞤢𞥄 𞤪𞤮𞤵𞤲𞤣 𞤺𞤢𞤪𞤮𞥅𞤱𞤮",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤱𞤭𞤣𞤫𞤱𞤮𞥅 𞤫 𞤚𞤭𞤳𞤚𞤮𞤳 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤭𞤥𞤦𞤢 '𞤂𞤢 𞤃𞤢𞤷𞤢𞤪𞤫𞤲𞤢'. 𞤀𞤷𞥆𞤮 𞤯𞤵𞤥 𞤼𞤮𞤲 𞤸𞤢𞥄 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤢𞤪𞤮𞥅𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 229,
      "original": "𞤎𞤫𞥅𞤱𞤼𞤵 𞤣𞤮𞤱 𞤷𞤸𞤢𞤭𞤪, 𞤬𞤭𞤴 𞤷𞤸𞤫𞤧𞤼 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤵𞤤𞥆𞤵 𞤦𞤢𞤲𞤢 𞤚𞤢𞤪𞥁𞤢𞤲",
      "propuesta": "𞤁𞤢𞤪𞤮 𞤣𞤮𞤱 𞤶𞤮𞥅𞤯𞤮𞤪𞤺𞤢𞤤, 𞤬𞤭𞤴 𞤩𞤫𞤪𞤲𞤣𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤵𞤤𞥆𞤵 𞤦𞤢𞤲𞤢 𞤚𞤢𞤪𞥁𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 230,
      "original": "𞤔𞤮𞤺 𞤮𞤦𞤶𞤫𞤷𞤼𞤧 #### 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤲𞤣𞤭𞥅 𞤬𞤮𞤬 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤴𞤢𞤲𞤢𞥄",
      "propuesta": "𞤔𞤮𞤺 𞤳𞤵𞥅𞤶𞤫 #### 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤺𞤮𞤤 𞤬𞤮𞤬 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤫 𞤴𞤢𞤲𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 231,
      "original": "𞤏𞤸𞤭𞤧𞤨𞤫𞤪 𞤲𞤴𞤢𞤤𞤯𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤧𞤫𞤿𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤴𞤢𞤤𞤯𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤦𞤫𞤤𞤲𞤣𞤫 𞤧𞤫𞥅𞤯𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 232,
      "original": "𞤏𞤸𞤭𞤧𞤨𞤫𞤪 𞤤𞤫𞤦𞥆𞤭 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤧𞤫𞤿𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤫𞤦𞥆𞤭 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤦𞤫𞤤𞤲𞤣𞤫 𞤧𞤫𞥅𞤯𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 233,
      "original": "𞤖𞤢𞤩𞥆𞤵 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞤩𞥆𞤵 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 234,
      "original": "𞤖𞤢𞤩𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤰𞤫𞥅𞤱𞤼𞤮 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤲𞤣𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢. 𞤔𞤮𞤳𞥆𞤵 𞤫𞤼𞤢𞥄𞤣𞤫 𞤸𞤢𞥄 𞤢 𞤢𞤲𞥆𞤣𞤭",
      "propuesta": "𞤓𞤣𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤰𞤫𞥅𞤱𞤼𞤮 𞤲𞤶𞤢𞤪𞤢𞤥 𞤩𞤭𞤯𞥆𞤭 𞤤𞤫𞤳𞥆𞤭 𞤯𞤢𞤥 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 235,
      "original": "𞤖𞤢𞤩𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤢𞤲𞥆𞤣𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤫 𞤥𞤫𞤥𞤣𞤫 𞤴𞤫𞥅𞤧𞤮 𞤥𞤵𞤥. 𞤒𞤢𞤪𞤵 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤖𞤢𞤩𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤢𞤲𞥆𞤣𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤫 𞤥𞤫𞤥𞤣𞤫 𞤴𞤫𞥅𞤧𞤮 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 236,
      "original": "𞤖𞤵𞤥 𞤴𞤭𞤥𞤪𞤫 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 '𞤳𞤢' 𞤼𞤢𞤲 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄. 𞤅𞤮 𞤮 𞤢𞤲𞥆𞤣𞤭 𞤲𞤣𞤫, 𞤧𞤫𞤲𞤣𞤵 𞥓; 𞤧𞤮 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤭𞤥𞤦𞤵 𞤴𞤭𞤥𞤪𞤫 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 '𞤳𞤢' 𞤼𞤢𞤲 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄. 𞤅𞤮 𞤮 𞤢𞤲𞥆𞤣𞤭 𞤲𞤣𞤫, 𞤳𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤵𞤥 𞤴𞤭𞤥𞤦𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 237,
      "original": "𞤚𞤭𞤥𞥆𞤭𞤲 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 '𞤦𞤪𞤮' 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵!",
      "propuesta": "𞤚𞤭𞤥𞥆𞤭𞤲 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 '𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮' 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 238,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥘 𞤲𞤺𞤢𞤥 𞤥𞤫𞤥𞤣𞤫 𞤲𞤮𞤧𞤫 𞤥𞤢𞥄 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥘 𞤲𞤺𞤢𞤥 𞤥𞤫𞤥𞤣𞤫 𞤳𞤭𞤲𞤫 𞤥𞤢𞥄 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 239,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤫𞤪𞤣𞤫 𞤮𞤦𞤶𞤫𞤷𞤼 𞤲𞤣𞤫𞤪 𞤳𞤢𞥄𞤧 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤩𞤵𞤪𞤯𞤮 𞤱𞤮𞤯𞥆𞤵𞤣𞤫 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤫𞤪𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫𞤪 𞤳𞤢𞥄𞤧 𞤥𞤫𞤸𞤫 𞤺𞤮𞤲𞤯𞤮 𞤧𞤢𞤪𞤢 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤩𞤵𞤪𞤯𞤮 𞤱𞤮𞤯𞥆𞤵𞤣𞤫 𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 240,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤲𞤢𞤼𞥆𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭, 𞤮 𞤴𞤢𞤪𞤵 𞥒; 𞤧𞤮 𞤮 𞤼𞤢𞤱𞤭 𞤥𞤢, 𞤢𞤲 𞤴𞤢𞤪𞤵 𞤯𞤭",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤲𞤺𞤢𞤥 𞤲𞤢𞤼𞥆𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤶𞤢𞤤𞤯𞤮 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮. 𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢 𞤧𞤮 𞤯𞤵𞤥 𞤬𞤮𞤼𞤭 𞤸𞤫𞤩𞤣𞤫 𞤣𞤮𞤳𞥆𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 241,
      "original": "𞤊𞤫𞤪𞤭 𞤷𞤮𞤭𞤲. 𞤅𞤮 𞤸𞤫𞤢𞤣, 𞤳𞤭𞤧𞥆 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤊𞤫𞤪𞤭 𞤷𞤫𞥅𞤣𞤫. 𞤅𞤮 𞤴𞤫𞥅𞤧𞤮 𞤴𞤢𞤤𞤼𞤢𞤼𞤭, 𞤥𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 243,
      "original": "𞤄𞤵𞤪𞤨 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫",
      "propuesta": "𞤕𞤮𞤪𞤼𞤵 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 244,
      "original": "𞤒𞤢𞤪𞤵 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤶𞤮𞤺 𞤯𞤵𞤥 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤳𞤢𞤣𞤭 𞤴𞤭𞤥𞤦𞤵 𞤴𞤭𞤥𞤪𞤫. 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤣𞤫, 𞤼𞤵𞥅𞤼𞤵 𞤯𞤵𞤥 𞤳𞤢𞤣𞤭 𞤲𞤣𞤫𞤪 𞤳𞤢𞥄𞤧 𞤥𞤢𞥄. 𞤐𞤺𞤢𞤥 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤢𞤪𞤮𞥅𞤱𞤮𞤤",
      "propuesta": "𞤒𞤭𞤥𞤦𞤵 𞤴𞤭𞤥𞤪𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤴 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄. 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤰𞤫𞥅𞤱𞤼𞤢 𞤸𞤮𞤤 𞤴𞤭𞤥𞤪𞤫 𞤲𞤣𞤫 𞤱𞤮𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 245,
      "original": "𞤀𞤲 𞤫 ---- 𞤲𞤺𞤢𞤯𞤢𞤼 𞤧𞤭𞤼-𞤵𞤨𞤧 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐. 𞤃𞤮 𞤶𞤢𞥄𞤤𞤭𞥅 𞤸𞤮𞤳𞥆𞤵 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤼𞤮 𞤥𞤮 𞤬𞤢𞤱𞤭",
      "propuesta": "𞤀𞤲 𞤫 ---- 𞤵𞤥𞥆𞤮𞥅 𞤫 𞤩𞤢𞤲𞥆𞤣𞤵 𞤣𞤮𞤱 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥓𞥐 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤯𞤢𞥄𞤲𞤮 𞤤𞤫𞤴𞤣𞤭. 𞤃𞤮 𞤶𞤢𞥄𞤤𞤭𞥅 𞤸𞤮𞤳𞥆𞤵 𞤺𞤮𞤤𞥆𞤫 𞤼𞤮 𞤥𞤮 𞤬𞤢𞤱𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 246,
      "original": "𞤀𞤲 𞤫 ---- 𞤲𞤺𞤢𞤯𞤢𞤼 𞤬𞤢𞥃𞤭𞤮𞤲 𞤱𞤢𞤤𞤳. 𞤃𞤮 𞤱𞤢𞤯𞤭 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤱𞤢𞤯𞤢 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭",
      "propuesta": "𞤀𞤲 𞤫 ---- 𞤲𞤶𞤢𞤸𞤮𞤪𞤫𞥅 𞤦𞤢𞤲𞤢 𞤸𞤮𞤤𞥆𞤭𞤪𞤯𞤫 𞤷𞤮𞤥𞤷𞤭. 𞤃𞤮 𞤱𞤢𞤯𞤭 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤱𞤢𞤯𞤢 𞤺𞤮𞤤𞥆𞤫 𞤯𞤫 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 247,
      "original": "𞤍𞤢𞥄𞤲𞤢 𞤣𞤮𞤱 𞤤𞤫𞤴𞤣𞤭. ---- 𞤬𞤮𞤼𞤭 𞤼𞤵𞥅𞤼𞤵𞤣𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤣𞤭𞤺𞤢 𞤸𞤢𞤵𞤼𞤫𞤵𞤪 ####𞥐 𞤷𞤥",
      "propuesta": "𞤍𞤢𞥄𞤲𞤢 𞤣𞤮𞤱 𞤤𞤫𞤴𞤣𞤭. ---- 𞤬𞤮𞤼𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤴𞤢𞤲𞥆𞤭𞤲𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤤𞤫𞤩𞥆𞤵𞤲𞤣𞤫 𞤫 𞤤𞤮𞥅𞤱𞤣𞤭 𞤥𞤫𞤸𞤭 𞤭𞤱𞤲𞤣𞤫 𞤫 𞤣𞤮𞤱 ####0 𞤷𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 249,
      "original": "𞤒𞤢𞤸𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤥𞤭𞤲𞤵𞤼𞤫𞤧 𞥕, 𞤱𞤢𞤤𞥆𞤢 𞤲𞤮 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤯𞤵𞤥 𞤬𞤮𞤼𞤭 𞤶𞤵𞥅𞤼𞤵𞤣𞤫",
      "propuesta": "𞤒𞤢𞤸𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞥕, 𞤱𞤢𞤤𞥆𞤢 𞤲𞤮 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤯𞤵𞤥 𞤬𞤮𞤼𞤭 𞤶𞤵𞥅𞤼𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 250,
      "original": "𞤒𞤢𞤸𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭 𞤥𞤭𞤲𞤵𞤼𞤫𞤧 𞥕",
      "propuesta": "𞤒𞤢𞤸𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞥕"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 251,
      "original": "𞤀 𞤲𞤢𞥄𞤼 𞤼𞤢𞤱𞤣𞤫 𞤷𞤢𞤯𞤫𞥄𞤤𞤫: 𞤱𞤢𞤯 #### burpees",
      "propuesta": "𞤔𞤢𞤩 𞤷𞤢𞤯𞤫𞥅𞤤𞤫: 𞤱𞤢𞤯 #### 𞤦𞤵𞤪𞤨𞤫𞥅𞤧 (𞤶𞤭𞤨𞥆𞤵 𞤣𞤮𞤱 𞤤𞤫𞤴𞤣𞤭, 𞤱𞤢𞤯 𞤺𞤮𞤤𞥆𞤫 𞤶𞤵𞥅𞤯𞤫 𞤳𞤢𞤣𞤭 𞤣𞤭𞤱𞤵)"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤥𞤭𞤲𞤭𞤼𞤭 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤮𞤴𞤢 𞤫𞤳𞤭𞤨. 𞤕𞤢𞤺𞥆𞤢𞤤 𞤯𞤵𞤥, 𞤴𞤢𞤤𞤼𞤵 𞤼𞤵𞤥𞤢 𞤲𞤣𞤫 𞤩𞤫 𞤳𞤫𞤦𞥆𞤭𞤲𞤼𞤮𞥅 𞤰𞤢𞤥𞤤𞤫 𞥖 𞤦𞤢𞤯𞤼𞤫 𞤷𞤮𞤲𞤷𞤭 𞤥𞤢𞤩𞥆𞤫. 𞤅𞤮 𞤢 𞤶𞤢𞥄𞤦𞤭𞥅 𞤼𞤢𞤼𞤭 𞤲𞤮 𞤬𞤫𞥅𞤱𞤭, 𞤫𞤳𞤭𞤨 𞤥𞤢𞥄 𞤶𞤢𞥄𞤤.",
      "propuesta": "----, 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤥𞤭𞤲𞤭𞤼𞤭 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤮𞤴𞤢 𞤫𞤳𞤭𞤨. 𞤕𞤢𞤺𞥆𞤢𞤤 𞤯𞤵𞤥, 𞤴𞤢𞤤𞤼𞤵 𞤼𞤵𞤥𞤢 𞤲𞤣𞤫 𞤩𞤫 𞤳𞤫𞤦𞥆𞤭𞤲𞤼𞤮𞥅 𞤰𞤢𞤥𞤤𞤫 𞥖 𞤦𞤢𞤯𞤼𞤫 𞤷𞤮𞤲𞤷𞤭 𞤥𞤢𞤩𞥆𞤫. 𞤅𞤮 𞤢 𞤶𞤢𞥄𞤦𞤭𞥅 𞤳𞤮 𞤬𞤢𞤥𞤯𞤭 𞤼𞤢𞤼𞤭 𞤲𞤮 𞤬𞤫𞥅𞤱𞤭, 𞤫𞤳𞤭𞤨 𞤥𞤢𞥄 𞤶𞤢𞥄𞤤."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "equipos",
      "indice": 66,
      "original": "𞤉𞤳𞤭𞤨 𞤱𞤮𞥅𞤣𞤯𞤮 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤩𞤵𞤪𞤩𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤩𞤫 𞤤𞤮𞤤𞥆𞤭𞤲𞤭𞥅 𞤸𞤵𞥅𞤲𞤣𞤫 𞤫 𞤚𞤭𞤳𞤚𞤮𞤳 𞤶𞤢𞥄𞤤𞤢𞤼𞤢𞥄.",
      "propuesta": "𞤉𞤳𞤭𞤨 𞤱𞤮𞥅𞤣𞤯𞤮 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤩𞤵𞤪𞤩𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤩𞤫 𞤤𞤮𞤤𞥆𞤭𞤲𞤭𞥅 𞤱𞤭𞤣𞤫𞤱𞤮𞥅𞤶𞤭 𞤪𞤢𞤩𞥆𞤫 𞤫 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤯𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤶𞤢𞥄𞤤𞤢𞤼𞤢𞥄."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "equipos",
      "indice": 69,
      "original": "𞤌𞤴𞤢 𞤫𞤳𞤭𞤨 𞤱𞤭𞤲𞥆𞤣𞤵 𞤺𞤭𞤥𞤫 𞤶𞤮𞤱𞤭. ----, 𞤧𞤵𞤩𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤫𞤳𞤭𞤨 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤴𞤭𞤥𞤦𞤵𞤣𞤫 𞤯𞤫 𞤼𞤢𞤱𞤢 𞤮 𞤱𞤭'𞤢𞤼𞤢 «𞤱𞤵𞤬» 𞤼𞤢𞤲 𞤸𞤮𞤲𞤮 𞤪𞤢𞤱𞤢𞥄𞤲𞥆𞤣𞤵. 𞤀 𞤱𞤮𞥅𞤣𞤭 𞤥𞤭𞤲𞤭𞤼𞤭 𞤯𞤭𞤯𞤭 𞤲𞤺𞤢𞤥 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤯𞤫 𞤬𞤮𞤬. 𞤅𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭𞥅 𞤯𞤫 𞤬𞤮𞤬, 𞤮𞤴𞤢 𞤫𞤳𞤭𞤨 𞤶𞤢𞥄𞤤𞤢𞤼𞤢𞥄. 𞤅𞤮 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄𞤤𞤭 𞤯𞤫 𞤬𞤮𞤬, 𞤫𞤳𞤭𞤨 𞤥𞤢𞥄 𞤶𞤢𞥄𞤤𞤢𞤼𞤢𞥄.",
      "propuesta": "𞤌𞤴𞤢 𞤫𞤳𞤭𞤨 𞤱𞤭𞤲𞥆𞤣𞤵 𞤺𞤭𞤥𞤫 𞤶𞤮𞤱𞤭. ----, 𞤧𞤵𞤩𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤫𞤳𞤭𞤨 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤴𞤭𞤥𞤦𞤵𞤣𞤫 𞤯𞤫 𞤼𞤢𞤱𞤢 𞤮 𞤱𞤭'𞤢𞤼𞤢 «𞤱𞤵𞤬» 𞤼𞤢𞤲 𞤸𞤮𞤲𞤮 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵. 𞤀 𞤱𞤮𞥅𞤣𞤭 𞤥𞤭𞤲𞤭𞤼𞤭 𞤯𞤭𞤯𞤭 𞤲𞤺𞤢𞤥 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤯𞤫 𞤬𞤮𞤬. 𞤅𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭𞥅 𞤯𞤫 𞤬𞤮𞤬, 𞤮𞤴𞤢 𞤫𞤳𞤭𞤨 𞤶𞤢𞥄𞤤𞤢𞤼𞤢𞥄. 𞤅𞤮 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄𞤤𞤭 𞤯𞤫 𞤬𞤮𞤬, 𞤫𞤳𞤭𞤨 𞤥𞤢𞥄 𞤶𞤢𞥄𞤤𞤢𞤼𞤢𞥄."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "equipos",
      "indice": 76,
      "original": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤺𞤫𞤯𞤫 𞤥𞤮𞥅𞤬𞤼𞤭𞥅𞤯𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤵𞤥 𞤳𞤫𞤦𞥆𞤭𞤲𞤭 𞤺𞤭𞤺𞤢𞥄𞤩𞤭𞤼 𞤩𞤵𞤪𞤯𞤭 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤱𞤢𞤯𞤢 𞤫𞤳𞤭𞤨 𞤥𞤵𞤥 𞤶𞤢𞥄𞤤.",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤺𞤫𞤯𞤫 𞤥𞤮𞥅𞤬𞤼𞤭𞥅𞤯𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤵𞤥 𞤳𞤫𞤦𞥆𞤭𞤲𞤭 𞤺𞤭𞤺𞤢𞥄𞤩𞤢𞤴𞤼 𞤩𞤵𞤪𞤯𞤭 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤱𞤢𞤯𞤢 𞤫𞤳𞤭𞤨 𞤥𞤵𞤥 𞤶𞤢𞥄𞤤."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "equipos",
      "indice": 83,
      "original": "𞤉𞤳𞤭𞤨 𞤢𞤪𞤢𞤲𞤮 𞤰𞤫𞤼𞥆𞤵𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤶𞤫𞤴𞤢𞥄𞤩𞤫 𞤥𞤵𞤥 𞤬𞤮𞤬 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤱𞤢𞤯𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤱𞤮𞥅𞤼𞤫𞤪𞤫 𞤶𞤢𞥄𞤤.",
      "propuesta": "𞤉𞤳𞤭𞤨 𞤢𞤪𞤢𞤲𞤮 𞤰𞤫𞤼𞥆𞤵𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤶𞤫𞤴𞤢𞥄𞤩𞤫 𞤥𞤵𞤥 𞤬𞤮𞤬 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤱𞤢𞤯𞤣𞤫 𞤴𞤫𞥅𞤧𞤮 𞤱𞤢𞤤𞥆𞤢 𞤥𞤢𞥄𞤲𞤣𞤫 𞤱𞤮𞥅𞤼𞤫𞤪𞤫 𞤶𞤢𞥄𞤤."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "equipos",
      "indice": 84,
      "original": "𞤉𞤳𞤭𞤨 𞤢𞤪𞤢𞤲𞤮 𞤥𞤮 𞤶𞤫𞤴𞤢𞥄𞤩𞤫 𞤥𞤵𞤥 𞤯𞤭𞤯𞤮 𞤩𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤶𞤢𞥄𞤤.",
      "propuesta": "𞤉𞤳𞤭𞤨 𞤢𞤪𞤢𞤲𞤮 𞤥𞤮 𞤶𞤫𞤴𞤢𞥄𞤩𞤫 𞤥𞤵𞤥 𞤯𞤭𞤯𞤮 𞤩𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤶𞤢𞤩𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤥𞤢𞤩𞥆𞤫 𞤶𞤢𞥄𞤤."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "equipos",
      "indice": 97,
      "original": "𞤉𞤳𞤭𞤨 𞤱𞤢𞥄𞤱𞤯𞤮 𞤴𞤭𞤥𞤦𞤵𞤣𞤫 𞤫 𞤺𞤮𞥅𞤼𞤢𞤤 𞤨𞤫𞤷𞥆𞤫 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤯𞤫 𞤴𞤭𞤥𞤩𞤫 𞤲𞤺𞤢𞤪𞤼𞤭𞤪𞤼𞤢 𞤫 𞤺𞤭𞤥𞤫 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤫 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤦𞤢𞤤𞤮𞤲 𞤤𞤫𞤴𞤣𞤭𞥅𞤶𞤫 𞤢𞤣𞤵𞤲𞤢 𞤶𞤢𞥄𞤤.",
      "propuesta": "𞤉𞤳𞤭𞤨 𞤱𞤢𞥄𞤱𞤯𞤮 𞤴𞤭𞤥𞤦𞤵𞤣𞤫 𞤫 𞤺𞤮𞥅𞤼𞤢𞤤 𞤨𞤫𞤷𞥆𞤫 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤯𞤫 𞤴𞤭𞤥𞤩𞤫 𞤲𞤺𞤢𞤪𞤼𞤭𞤪𞤼𞤢 𞤫 𞤺𞤭𞤥𞤫 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤫 𞤫 𞤑𞤵𞤨𞥆𞤵 𞤀𞤣𞤵𞤲𞤢 𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫 𞤶𞤢𞥄𞤤."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "equipos",
      "indice": 112,
      "original": "𞤉𞤳𞤭𞤨 𞤳𞤢𞤤𞤢 𞤧𞤵𞤩𞤮 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤶𞤮𞤺𞤢𞥄𞤣𞤫 𞤼𞤢𞤰𞤪𞤫 𞤺𞤢𞤤𞤢𞥄𞤧𞤭 𞤫 𞤲𞤣𞤫𞤪 𞤶𞤵𞤲𞤺𞤮 𞤵𞤣𞥆𞤭𞥅𞤲𞤺𞤮 𞤸𞤢𞥄 𞤲𞤣𞤫 𞤴𞤮𞥅𞤧𞤭𞥅. 𞤉𞤳𞤭𞤨 𞤶𞤫𞤴𞤯𞤮 𞤢𞤪𞤢𞤲𞤮 𞤢𞤷𞥆𞤵𞤣𞤫 𞤲𞤣𞤫 𞤶𞤢𞥄𞤤𞤢𞤼𞤢𞥄.",
      "propuesta": "𞤉𞤳𞤭𞤨 𞤳𞤢𞤤𞤢 𞤧𞤵𞤩𞤮 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤶𞤮𞤺𞤢𞥄𞤣𞤫 𞤼𞤢𞤰𞤪𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤩𞤵𞥅𞤩𞤯𞤢𞤥 𞤳𞤢𞤲𞤳𞤢𞤥𞤩𞤢𞤥 𞤫 𞤲𞤣𞤫𞤪 𞤶𞤵𞤲𞤺𞤮 𞤵𞤣𞥆𞤭𞥅𞤲𞤺𞤮 𞤸𞤢𞥄 𞤲𞤣𞤫 𞤻𞤭𞤤𞤭. 𞤉𞤳𞤭𞤨 𞤶𞤫𞤴𞤯𞤮 𞤢𞤪𞤢𞤲𞤮 𞤢𞤷𞥆𞤵𞤣𞤫 𞤲𞤣𞤫 𞤶𞤢𞥄𞤤𞤢𞤼𞤢𞥄."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤺𞤮𞥅𞤼𞤮 𞤳𞤢𞤤𞤢 𞤸𞤢𞥄𞤤 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤮 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫.",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤺𞤮𞥅𞤼𞤮 𞤳𞤢𞤤𞤢 𞤸𞤢𞥄𞤤 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤮 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫. 𞤑𞤢𞤤𞤢 𞤥𞤮 𞤱𞤢𞤯𞤭 𞤲𞤣𞤫 𞤩𞤢𞤥 𞤶𞤵𞤲𞤺𞤮 𞤥𞤵𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "𞤖𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 𞤳𞤢𞤥 𞤳𞤮 𞤨𞤫𞤲𞤭𞤧 𞤢𞤥 𞤨𞤢𞤥𞤢𞤪𞤭",
      "propuesta": "𞤖𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 𞤳𞤢𞤥 𞤳𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 𞤢𞤥 𞤨𞤢𞤥𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "𞤚𞤫𞤤𞤫𞤬𞤮𞤲 𞤢𞤥 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤼𞤮𞤭𞤤𞤫𞤼",
      "propuesta": "𞤚𞤫𞤤𞤫𞤬𞤮𞤲 𞤢𞤥 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "𞤃𞤭 𞤳𞤭𞤧𞥆𞤢𞤼𞤢𞥄 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤲𞤩𞤫 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤵𞥅𞤧𞤢𞤼𞤢𞥄 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤲𞤩𞤫 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "𞤃𞤭 𞤳𞤭𞤧𞥆𞤢𞤼𞤢𞥄 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤵𞥅𞤧𞤢𞤼𞤢𞥄 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "𞤃𞤭 𞤳𞤪𞤭𞤼𞤭𞤳𞤢𞤼𞤢𞥄𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤲𞤺𞤢𞤥 𞤳𞤮 𞤩𞤫 𞤴𞤭𞤯𞤭",
      "propuesta": "𞤃𞤭 𞤻𞤢𞥄𞤱𞤢𞤼𞤢𞥄𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤲𞤺𞤢𞤥 𞤳𞤮 𞤩𞤫 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "𞤃𞤭 𞤢𞤷𞥆𞤢𞤼𞤢𞥄𞤳𞤮 𞤣𞤢𞤥𞤢𞤤 𞤼𞤮𞤭𞤤𞤫𞤼 𞤵𞤣𞥆𞤭𞤼𞤭𞥅 𞤧𞤮 𞤥𞤭 𞤱𞤮𞤲𞤭 𞤧𞤢𞥄𞤪𞤫",
      "propuesta": "𞤃𞤭 𞤢𞤷𞥆𞤢𞤼𞤢𞥄𞤳𞤮 𞤣𞤢𞤥𞤢𞤤 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤥𞤢 𞤧𞤮 𞤥𞤭 𞤱𞤮𞤲𞤭 𞤧𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤷𞤢𞤥𞤨𞤵𞤣𞤫 𞤫 𞤬𞤫𞤤𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤤𞤫𞤨𞥆𞤢𞥄𞤯𞤮 𞤫 𞤬𞤫𞤤𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤦𞤫𞤼𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤽𞤢𞥄𞤻𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤽𞤢𞥄𞤻𞤭 𞤳𞤢𞤥 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤽𞤢𞥄𞤻𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤽𞤢𞥄𞤻𞤭 𞤳𞤢𞤥 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤢𞤩𞥆𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤢𞤥 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤢𞤩𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤪𞤵𞤣𞤫 𞤥𞤭𞤿𞤫𞤣 𞤣𞤪𞤭𞤲𞤳𞤧 𞤩𞤵𞤪𞤯𞤭 𞥕 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤶𞤢𞤪𞤢𞤥 𞤣𞤭𞤤𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤥 𞤩𞤵𞤪𞤯𞤵𞤥 𞥕 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤪𞤵𞤣𞤫 𞥃𞤮𞤼 𞤸𞤵𞤩𞥆𞤵𞤯𞤮 𞤴𞤭𞥅𞤼𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤪𞤵𞤣𞤫 𞤳𞤢𞥄𞤧 𞤨𞤢𞤥𞤢𞤪𞤫𞤤 𞤲𞤶𞤢𞤪𞤢𞤥 𞤸𞤵𞤩𞥆𞤵𞤯𞤢𞤥 𞤴𞤭𞥅𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤳𞤭𞤧𞥆𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤮𞥅𞤣𞤯𞤮 𞤦𞤪𞤢𞤷𞤫𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤮𞥅𞤣𞤯𞤮 𞤳𞤢𞤩𞤭𞤪𞤯𞤫 𞤻𞤭𞥅𞤰𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤳𞤭𞤧𞥆𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤱𞤢𞤲𞤴𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤱𞤢𞤲𞤴𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤫𞤱𞤼𞤵𞤣𞤫 𞤲𞤮 𞤧𞤫𞤪𞤭𞤫𞤧 𞤼𞤭𞤥𞥆𞤭𞤪𞤼𞤢 𞤸𞤢𞤣𞤫 𞤥𞤭 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤲𞤣𞤫.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤫𞤱𞤼𞤵𞤣𞤫 𞤲𞤮 𞤧𞤫𞥅𞤪𞤭𞥅 𞤼𞤭𞤥𞥆𞤭𞤪𞤼𞤢 𞤸𞤢𞤣𞤫 𞤥𞤭 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤫𞤱𞤼𞤵𞤣𞤫 𞤫 𞤭𞤲𞤼𞤫𞤪𞤲𞤫𞤼 𞤤𞤢𞥄𞤦𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤲𞤮 𞤩𞤵𞤪𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤫𞤱𞤼𞤵𞤣𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤤𞤢𞥄𞤦𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤮 𞤩𞤵𞤪𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤫𞤢𞤪𞤷𞤸𞤵𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤢𞤥 𞤫 𞤘𞤮𞥅𞤺𞤤𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤫𞤱𞤼𞤵𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤢𞤥 𞤫 𞤘𞤮𞥅𞤺𞤤𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤫 𞤦𞤫𞤢𞤷𞤸",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤫 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤲𞤣𞤭𞤴𞤢𞤥 𞤼𞤮𞤭𞤤𞤫𞤼 𞤧𞤨𞤤𞤢𞥃𞤭 𞤳𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤲𞤣𞤭𞤴𞤢𞤥 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤨𞤭𞤧𞤼𞤭 𞤳𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿 𞤧𞤢𞤦𞤵 𞤷𞤪𞤢𞤥𞤨",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤧𞤢𞤦𞤵 𞤥𞤵𞥅𞤧𞤯𞤫 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤷𞤮𞤲𞤼𞤢𞤷𞤼 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤢𞤥 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤷𞤢𞤲𞤷𞤫𞤤 𞤨𞤤𞤢𞤲𞤧 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤢𞤥 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤥𞤭𞥅𞤶𞤭 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤢𞤥 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤷𞤫𞤤𞤫𞤦𞤪𞤫𞤢𞤼𞤫 𞤺𞤮𞤤 𞤥𞤮 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥 𞤤𞤭𞤥𞤢𞤼𞤢𞥄",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤱𞤲𞤭𞤲𞤣𞤫 𞤺𞤮𞤤 𞤥𞤮 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥 𞤤𞤭𞤥𞤢𞤼𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤾𞤢𞤲𞤣𞤢𞤤𞤭𞤧𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤶𞤢𞤱𞤣𞤭 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤢𞤲𞥆𞤭𞤴𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "I have never eaten straight from the pan so as not to have to wash a plate.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤫 𞤣𞤫𞤬𞤭𞤪𞤺𞤢𞤤 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤱𞤢𞥄𞤧𞤢 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤤𞤫𞤰𞥆𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤮𞤼𞥆𞤭𞤲𞤣𞤫 𞤨𞤫𞤲𞤭𞤧 𞤱𞤢𞤤𞥆𞤢 𞤦𞤪𞤫𞤢𞤧𞤼𞤧 𞤢𞤥 𞤫 𞤯𞤭 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫𞤪𞤯𞤫 𞤢𞤥 𞤫 𞤯𞤭 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤷𞤮𞤥𞤨𞤫𞤼𞤫 𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤺𞤢𞤥 𞤤𞤭𞤺𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤢𞤩𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤺𞤢𞤥 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤷𞤮𞤤𞥆𞤫𞤷𞤼𞤭𞤮𞤲 𞤷𞤢𞤪𞤣𞤧 𞤱𞤢𞤤𞥆𞤢 𞤧𞤼𞤭𞤷𞤳𞤫𞤪𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤥𞤮𞥅𞤬𞤼𞤭𞤪𞤣𞤫 𞤳𞤢𞥄𞤪𞤢𞤤𞤶𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤼𞤫 𞤯𞤢𞤯𞥆𞤭𞤪𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤥𞤭𞤲𞤮𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤸𞤫𞤩𞤢𞥄𞤴 𞤣𞤵𞥅𞤩𞤭 𞥑𞥘"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤫 𞤫𞤪𞤮𞤼𞤭𞤷 𞥃𞤮𞤨",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤴𞤫𞥅𞤴𞤭𞤪𞤣𞤵 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "I have never bought sports clothing with more intention of wearing it on the street than of playing sports.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤴𞤭𞤯𞤭 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤯𞤭 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤵𞤪𞤭 𞤬𞤭𞤶𞤵𞤣𞤫 𞤫 𞤥𞤢𞤶𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤪𞤭𞤾𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤮𞤺𞤭𞤲𞤣𞤫 𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "I have never driven following another car because I had no idea how to get there and I panicked when I lost it.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤮𞤺𞤭𞤲𞤣𞤫 𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤪𞤫𞤱𞤢𞤼𞤢 𞤮𞤼𞤮 𞤺𞤮𞤯𞥆𞤮 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤢𞤲𞥆𞤣𞤢𞥄 𞤤𞤢𞥄𞤱𞤮𞤤, 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤸𞤵𞤤𞤭 𞤲𞤣𞤫 𞤥𞤭 𞤥𞤢𞤶𞥆𞤭𞤲𞤭 𞤯𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤧𞤼𞤪𞤭𞤨𞥆𞤫𞤪 𞤨𞤫𞤪𞤧𞤮𞤲𞤢𞤤𞥆𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤤𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤣𞤭𞤤𞥆𞤵𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤼𞤢𞤱𞤢 𞤮 𞤭𞤼𞥆𞤢 𞤷𞤮𞤥𞤷𞤭 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤭𞤥𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤫 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤥𞤵𞤥-𞤫𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤭𞤥𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤫 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤥𞤵𞤥-𞤫𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "I have never told an anecdote \"without giving names\" giving enough information to know perfectly well who I was talking about.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤤𞥆𞤵𞤣𞤫 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤱𞤭𞤴𞤢 𞤭𞤲𞤯𞤫 𞤢𞤤𞤢𞥄, 𞤢𞤥𞥆𞤢 𞤥𞤭 𞤸𞤮𞤳𞥆𞤭𞥅 𞤳𞤢𞤦𞤢𞤪𞤵𞥅𞤶𞤭 𞤯𞤵𞥅𞤯𞥆𞤭 𞤯𞤭 𞤸𞤮𞤤𞥆𞤢𞤼𞤢 𞤳𞤮 𞤥𞤮𞤴 𞤥𞤭𞤯𞤮 𞤸𞤢𞥄𞤤𞤢."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "I have never told a story and halfway through I realized that I had already told it to that person.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤤𞥆𞤵𞤣𞤫 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤬𞤢𞥄𞤥𞤭𞥅 𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭𞥅 𞤬𞤭𞤤𞥆𞤢𞤲𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤮𞥅𞤲 𞤯𞤵𞤥 𞤼𞤢𞤱𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "I have never cheated on a test and even then I have gotten a worse grade than the person I was cheating from.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤶𞤢𞥄𞤦𞤢𞤱𞤮𞤤 𞤫 𞤰𞤫𞥅𞤱𞤲𞤣𞤮𞤪𞤣𞤫 𞤳𞤢𞤣𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤤𞤭𞤥𞤺𞤢𞤤 𞤦𞤮𞤲𞥆𞤺𞤢𞤤 𞤩𞤵𞤪𞤭 𞤲𞤺𞤮𞤤 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤰𞤫𞥅𞤱𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "I have never corrected someone and later discovered that I was the wrong one.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞥅𞤱𞤲𞤭𞤼𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤳𞤢𞤣𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤳𞤮 𞤥𞤭𞥅𞤲 𞤶𞤵𞥅𞤥𞤭𞥅."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤮𞤺𞤵𞤣𞤫 𞤩𞤵𞤪𞤯𞤵𞤥 𞥑𞥐 𞤳𞤥 𞤲𞤣𞤫𞤪 𞤪𞤢𞤷𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤮𞤺𞤵𞤣𞤫 𞤩𞤵𞤪𞤯𞤵𞤥 𞥑𞥐 𞤳𞤥 𞤫 𞤣𞤮𞤺𞥆𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤤𞤢𞥄𞤣𞤫 𞤧𞤨𞤭𞤪𞤭𞤼𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤤𞤢𞥄𞤣𞤫 𞤺𞤭𞤲𞥆𞤢𞤶𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤸𞤫𞤩𞤭 𞤅𞤚𞤋",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤸𞤫𞤩𞤭 𞤻𞤢𞤱𞤵 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤳𞤪𞤭𞤼𞤭𞤳𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤳𞤢𞤣𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤳𞤮 𞤮 𞤲𞤢𞤲𞤭 𞤷𞤮𞤲𞤾𞤫𞤪𞤧𞤢𞤼𞤭𞤮𞤲 𞤬𞤮𞤬",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤤𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤳𞤢𞤣𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤳𞤮 𞤮 𞤲𞤢𞤲𞤭 𞤸𞤢𞥄𞤤𞤢 𞤬𞤮𞤬"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "I have never criticized a referee without having seen the play well.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤣𞥆𞤵𞤣𞤫 𞤶𞤢𞥄𞤲𞤺𞤭𞤲𞤮𞥅𞤱𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤴𞤭'𞤢𞥄𞤴 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤣𞤫𞥅 𞤲𞤮 𞤬𞤫𞥅𞤱𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "I have never criticized someone's musical taste by having real garbage on my playlists.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤤𞤣𞤫 𞤲𞤮 𞤺𞤮𞤯𞥆𞤮 𞤴𞤭𞤯𞤭 𞤺𞤭𞤥𞤭 𞤼𞤢𞤱𞤢 𞤺𞤭𞤥𞤭 𞤢𞤥 𞤸𞤫𞥅𞤱𞤭 𞤺𞤭𞤥𞤭 𞤦𞤮𞤲𞤯𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "I have never criticized gossip and then asked for all the details.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤤𞤣𞤫 𞤶𞤫𞥅𞤱𞤼𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤢𞥄𞤱𞤮 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤳𞤢𞤦𞤢𞤪𞤵𞥅𞤶𞤭 𞤥𞤵𞤥 𞤬𞤮𞤬."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "I have never crossed the street without running into someone I know.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫𞤲𞥆𞤵𞤣𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤫 𞤦𞤢𞤲𞥆𞤺𞤫 𞤺𞤮𞤯𞤲𞤺𞤫𞤤 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤱𞤢𞥄𞤧𞤢 𞤸𞤢𞤱𞤪𞤵𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤐𞤫𞤱 𞤒𞤫𞤢𞤪 𞤪𞤫𞤧𞤮𞤤𞤵𞤼𞤭𞤮𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤬𞤮𞤣𞤢𞥄𞤲𞤭 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤫 𞤬𞤵𞤯𞥆𞤮𞥅𞤣𞤫 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤸𞤫𞤧𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤤𞤭𞤳𞤫 𞤬𞤮𞤼𞤮 𞤲𞤢𞤴𞤫𞤱𞤮𞤤 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤧𞤼𞤢𞤤𞤳 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤢𞤩𞤣𞤫 𞤬𞤮𞤼𞤮 𞤲𞤢𞤴𞤫𞤱𞤮𞤤 𞤼𞤵𞤥𞤢 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤳𞤢𞤦𞤢𞤪𞤵𞥅𞤶𞤭 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤫 𞤧𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤴𞤵𞤣𞤫 𞤦𞤵𞤼𞥆 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤣𞤮𞤺𞥆𞤴 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤴𞤵𞤣𞤫 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤷𞤢𞤺𞥆𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤷𞥆𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤸𞤢𞤦𞥆𞤢 𞤫 𞤣𞤢𞤼𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤪𞤢𞥄𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤷𞥆𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤸𞤢𞤦𞥆𞤢 𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤪𞤢𞥄𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤪𞤭𞤥𞥆𞤭𞤲𞤺",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤫𞤥𞤵𞤣𞤫 𞤬𞤵𞥅𞤣𞤮 𞤲𞤫𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤲𞤮𞤼𞤫 𞤱𞤮𞥅𞤣𞤲𞤣𞤫 𞤨𞤸𞤮𞤲𞤫 𞤲𞤵𞤥𞤦𞤫𞤪 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤶𞤮𞤺𞤭𞥅𞤲𞤣𞤵 𞤤𞤭𞤥𞤺𞤢𞤤 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "I have never gone around several times to find parking because I didn't pay two euros.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤭𞤤𞥆𞤵𞤣𞤫 𞤤𞤢𞥄𞤦𞤭 𞤯𞤵𞥅𞤯𞥆𞤭 𞤲𞤺𞤢𞤥 𞤸𞤫𞤩𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤣𞤢𞤪𞤼𞤮𞤪𞤺𞤮 𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤴𞤮𞤩𞤫𞥅𞤣𞤫 𞤢𞤤𞤢𞥄 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤧𞤢𞤤𞤭𞥅 𞤴𞤮𞤩𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥒 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "I have never owed less than two euros and I have secretly hoped that the other person would forget it.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤻𞤢𞤥𞤢𞥄𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤫 𞤧𞤫𞤯𞥆𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥒 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳 𞤳𞤢𞤣𞤭 𞤥𞤭𞤯𞤮 𞤯𞤢𞤥𞤭𞤲𞤢 𞤫 𞤧𞤭𞤪𞥆𞤵 𞤳𞤮 𞤮 𞤴𞤫𞤶𞥆𞤭𞤼𞤢𞤲 𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "I have never defended one brand of cocoa powder over another with an intensity that is difficult to justify.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤣𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤣𞤮𞤱 𞤭𞤲𞤯𞤫 𞤤𞤫𞤴𞤣𞤭𞥅𞤪𞤫 𞤳𞤢𞤳𞤢𞤮 𞤫 𞤧𞤫𞤥𞥆𞤦𞤫 𞤩𞤵𞤪𞤲𞤣𞤫 𞤳𞤮 𞤯𞤵𞤥 𞤬𞤮𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "I have never defended a specific way of preparing a traditional dish as if it were a matter of State.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤣𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤣𞤮𞤱 𞤲𞤮 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤢𞥄𞤣𞤢 𞤤𞤫𞤴𞤣𞤭 𞤬𞤮𞤼𞤭 𞤣𞤫𞤬𞤭𞤪𞤫𞥅𞤣𞤫 𞤦𞤢𞤲𞤢 𞤳𞤮 𞤯𞤵𞤥 𞤬𞤢𞤲𞥆𞤵 𞤤𞤢𞥄𞤥𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "I have never stopped exercising because something hurt me that magically stopped hurting when I got home.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤢𞤪𞤼𞤭𞤲𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤧𞤢𞤦𞤵 𞤸𞤵𞥅𞤲𞤣𞤫 𞤥𞤵𞥅𞤧𞤭 𞤢𞤥 𞤲𞤣𞤫 𞤥𞤵𞥅𞤧𞤯𞤫 𞤯𞤫𞤲 𞤥𞤢𞤶𞥆𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤱𞤢𞤪𞤼𞤭𞥅 𞤧𞤵𞥅𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤷𞥆𞤵𞤣𞤫 𞤣𞤮𞤺 𞥃𞤭𞤼 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤤𞤮𞥅𞤼𞤢𞥄",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤷𞥆𞤵𞤣𞤫 𞤷𞤢𞤷𞥆𞤢 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤤𞤮𞥅𞤼𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "I have never left a message unanswered because too much time had passed and I was embarrassed.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤷𞥆𞤵𞤣𞤫 𞤲𞤫𞤤𞤣𞤢𞥄𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭 𞤶𞤢𞥄𞤦𞤢𞥄𞤴 𞤧𞤢𞤦𞤵 𞤧𞤢𞤸𞤢𞥄 𞤶𞤵𞥅𞤼𞤭 𞤸𞤢𞥄 𞤧𞤫𞤥𞤼𞤭𞥅 𞤥𞤭 𞤶𞤢𞥄𞤦𞤵𞤣𞤫 𞤲𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "I have never left a container in the refrigerator for so long that it was scary to open it.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤷𞥆𞤵𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤲𞤣𞤫𞤪 𞤬𞤪𞤭𞤶𞤭𞤣𞤫𞤪 𞤧𞤢𞤸𞤢𞥄 𞤶𞤵𞥅𞤼𞤯𞤮 𞤸𞤢𞥄 𞤥𞤭 𞤸𞤵𞤤𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤦𞤮𞥅𞤤𞤭𞤱𞤢𞤤 𞤥𞤵𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "I have never left a fault or defect unfixed for months because \"it still works.\"",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤷𞥆𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤦𞤮𞤲𞥆𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤢𞤥 𞤤𞤫𞤱𞤪𞤵𞥅𞤶𞤭 𞤯𞤵𞥅𞤯𞥆𞤭 𞤧𞤢𞤦𞤵 𞤥𞤭𞤯𞤮 𞤱𞤭𞤴𞤢 '𞤯𞤵𞤥 𞤫𞤲𞤢 𞤺𞤮𞤤𞥆𞤢 𞤸𞤢𞥄 𞤶𞤮𞥅𞤲𞤭'."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "I have never downloaded an application, I have opened it once and never again.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞥄𞤱𞤼𞤢𞥄𞤣𞤫 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤺𞤢𞤤 𞤼𞤫𞤤𞤫𞤬𞤮𞤲, 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤲𞤺𞤢𞤤 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤴 𞤲𞤺𞤢𞤤 𞤳𞤢𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨 𞤺𞤮𞤯𞥆𞤮 𞤧𞤫𞥅𞤪𞤼𞤢 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤤𞤭𞤺𞤣𞤢 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤩𞤫 𞤴𞤭𞤯𞤮𞤲𞤣𞤭𞤪𞤩𞤫 𞤯𞤭𞤯𞤮 𞤧𞤫𞥅𞤪𞤼𞤢 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤯𞤢𞤩𞥆𞤢 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤧𞤫𞤿𞤵𞤢𞤤 𞤫𞤿𞤨𞤫𞤪𞤭𞤫𞤲𞤷𞤫 𞤢𞤪𞤢𞤲𞤭𞥅𞤪𞤫 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮 𞤥𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "I have never returned a greeting that was not actually addressed to me.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤢𞥄𞤦𞤵𞤣𞤫 𞤧𞤢𞤤𞤥𞤭𞤲𞤮𞤪𞤫 𞤲𞤣𞤫 𞤱𞤮𞤲𞤢𞥄 𞤥𞤭𞥅𞤲 𞤩𞤫 𞤧𞤢𞤤𞤥𞤭𞤲𞤢𞤲𞥆𞤮𞥅."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤼𞥆𞤵𞤣𞤫 𞤨𞤫𞤲𞤭𞤧 𞤣𞤮𞤱 𞤥𞤮𞤼𞤮 𞤣𞤭𞤪𞤼𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤼𞥆𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤣𞤮𞤱 𞤮𞤼𞤮 𞤧𞤮𞤩𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤥𞤭 𞤴𞤢𞤪𞤢𞤼𞤢𞥄 𞤳𞤢𞤣𞤭' 𞤩𞤢𞥄𞤱𞤮 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤥𞤭 𞤴𞤢𞤪𞤢𞤼𞤢𞥄 𞤢𞤤𞤳𞤮𞥅𞤤 𞤳𞤢𞤣𞤭' 𞤩𞤢𞥄𞤱𞤮 𞤥𞤢𞤲𞥆𞤺𞤵𞤺𞤮𞤤 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "I have never said that I don't like Christmas and then I have taken the holidays quite seriously.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤴𞤭𞤯𞤢𞥄 𞤶𞤵𞥅𞤤𞤣𞤫 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤬𞤢𞤱𞤼𞤭𞥅 𞤧𞤢𞤲𞥆𞤫 𞤫 𞤻𞤢𞤤𞤯𞤫 𞤬𞤮𞤱𞤼𞤵𞤺𞤮𞤤 𞤲𞤣𞤫𞥅𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "I have never said that I liked a movie because I didn't want to argue with anyone.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤴𞤭𞤯𞤭 𞤬𞤭𞤤𞤥𞤵 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤱𞤢𞥄𞤧𞤢 𞤴𞤫𞤣𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "I have never said \"as my partner explained\" because I had no fucking idea what to add.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤦𞤢𞤲𞤢 𞤲𞤮 𞤶𞤫𞤴𞤢𞥄𞤯𞤮 𞤢𞤥 𞤸𞤢𞥄𞤤𞤭𞤪𞤭' 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤢𞤲𞥆𞤣𞤢𞥄 𞤳𞤮 𞤥𞤭 𞤬𞤮𞤼𞤭 𞤩𞤫𞤴𞤣𞤵𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "I have never said \"I'm arriving\" without having yet left home.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤥𞤭𞤯𞤮 𞤸𞤫𞤱𞤼𞤢' 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤴𞤢𞤤𞤼𞤢𞥄𞤤𞤭 𞤧𞤵𞥅𞤣𞤵 𞤢𞤥 𞤼𞤢𞤱𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "I have never said \"I'll start tomorrow\" for more than three consecutive days.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤶𞤢𞤲𞥆𞤺𞤮 𞤥𞤭 𞤬𞤵𞤯𞥆𞤢𞤲' 𞤲𞤴𞤢𞤤𞤯𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤯𞤮𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "I have never said \"I don't care\" about something that I clearly didn't care about.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤯𞤵𞤥 𞤶𞤮𞤺𞤮𞤪𞤢𞥄𞤲𞤭 𞤥𞤭' 𞤣𞤮𞤱 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤥𞤭𞥅𞤶𞤮𞥅 𞤧𞤢𞤲𞥆𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "I have never said \"I deserve it\" right before making a regrettable financial decision.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤥𞤭 𞤸𞤢𞥄𞤲𞤭 𞤸𞤫𞤩𞤣𞤫 𞤯𞤵𞤥' 𞤼𞤢𞤱𞤮 𞤥𞤭 𞤱𞤢𞤯𞤢 𞤧𞤵𞤩𞤢𞥄𞤲𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭 𞤲𞤭𞤥𞤧𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "I have never said \"it's not to criticize\" when I was very clear that I was going to criticize.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤱𞤮𞤲𞤢𞥄 𞤲𞤺𞤢𞤥 𞤬𞤫𞤤𞤣𞤫' 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤥𞤭 𞤬𞤮𞤼𞤭 𞤬𞤫𞤤𞤣𞤫 𞤺𞤮𞤯𞥆𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "I have never said \"that's why I pay taxes\" for something that probably had nothing to do with my taxes.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤲𞤺𞤢𞤥 𞤯𞤵𞤥 𞤥𞤭 𞤴𞤮𞤩𞤢𞤼𞤢 𞤷𞤫𞥅𞤣𞤫 𞤤𞤢𞥄𞤥𞤵' 𞤣𞤮𞤱 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤫 𞤷𞤫𞥅𞤣𞤫 𞤤𞤢𞥄𞤥𞤵 𞤢𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "I have never said \"what a shitty mobile phone\" when the problem was clearly mine.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤢𞤥 𞤳𞤮 𞤦𞤮𞤲𞤯𞤮' 𞤼𞤢𞤱𞤢 𞤳𞤮 𞤥𞤭𞥅𞤲 𞤱𞤢𞤯𞤭 𞤶𞤵𞥅𞤥𞤪𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "I have never said \"no offense\" right before offending someone.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤸𞤮𞤼𞤮 𞤢 𞤧𞤫𞤥𞤼𞤭𞤲𞤫𞥅' 𞤼𞤢𞤱𞤮 𞤥𞤭 𞤧𞤫𞤥𞤼𞤭𞤲𞤢 𞤲𞤫𞤯𞥆𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "I have never said \"one and we're gone\" knowing perfectly well that it was a lie.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤴𞤢𞤪𞤵 𞤺𞤮𞥅𞤼𞤮 𞤳𞤢𞤣𞤭 𞤥𞤭𞤲 𞤲𞤶𞤢𞤸𞤢' 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤯𞤵𞤥 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "I have never said \"I did that\" watching professional sports from the couch.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤥𞤭 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤣𞤫 𞤯𞤵𞤥' 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞤱𞤲𞤣𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤶𞤮𞥅𞤯𞤭𞥅 𞤣𞤮𞤱 𞤶𞤮𞥅𞤯𞤮𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "I have never said \"I do not judge\" immediately before judging.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 '𞤥𞤭 𞤻𞤢𞥄𞤱𞤢𞤼𞤢𞥄 𞤲𞤫𞤯𞥆𞤮' 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤻𞤢𞥄𞤱𞤭 𞤮 𞤩𞤢𞥄𞤱𞤮 𞤯𞤵𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "I have never argued about how the toilet paper roll should be placed.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤣𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤣𞤮𞤱 𞤲𞤮 𞤯𞤢𞤯𞤮𞤤 𞤳𞤢𞥄𞤴𞤭𞤼 𞤥𞤮𞤥𞤼𞤭𞤪𞤯𞤮 𞤬𞤮𞤼𞤭 𞤱𞤢𞤯𞤭𞤪𞤫𞥅𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "I have never argued about the temperature of the air conditioning.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤣𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤣𞤮𞤱 𞤲𞤮 𞤩𞤵𞥅𞤩𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤫𞤲𞥆𞤣𞤵 𞤬𞤮𞤼𞤭 𞤱𞤢𞤯𞤭𞤪𞤫𞥅𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "I have never seriously argued about whether pineapple pizza should exist.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤣𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤣𞤮𞤱 𞤧𞤮 𞤨𞤭𞥁𞥆𞤢 𞤫 𞤢𞤲𞤢𞤲𞤢𞤧 𞤸𞤢𞥄𞤲𞤭 𞤱𞤮𞥅𞤣𞤵𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤫𞤤𞤵𞤣𞤫 𞤲𞤣𞤫 𞤩𞤫 𞤬𞤭𞤴𞤭 𞤳𞤢𞤥 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤫𞤤𞤵𞤣𞤫 𞤲𞤣𞤫 𞤩𞤫 𞤬𞤭𞤴𞤭 𞤳𞤢𞤥 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "I've never really enjoyed a drama that had absolutely nothing to do with me.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤫𞤤𞤼𞤢𞥄𞤣𞤫 𞤫 𞤶𞤫𞥅𞤱𞤼𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤯𞥆𞤫 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤫 𞤢𞤥 𞤸𞤢𞤴 𞤧𞤫𞤯𞥆𞤢."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤮𞤲𞤢𞤼𞤫 𞤧𞤨𞤫𞤪𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤸𞤫𞤩𞤣𞤫 𞤩𞤭𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤦𞤫𞤢𞤷𞤸",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤧𞤫𞤿𞤵𞤢𞤤 𞤮𞤪𞤭𞤫𞤲𞤼𞤢𞤼𞤭𞤮𞤲 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤩𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤧𞤫𞤿𞤵𞤢𞤤 𞤮𞤪𞤭𞤫𞤲𞤼𞤢𞤼𞤭𞤮𞤲 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤩𞤫 𞤥𞤭𞥅𞤲 𞤥𞤭 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨 𞤩𞤵𞤪𞤯𞤮 𞤣𞤵𞥅𞤩𞤭 𞥒",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤩𞤵𞤪𞤯𞤮 𞤣𞤵𞥅𞤩𞤭 𞥒"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤥𞤲𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤫𞤿 𞤨𞤢𞤪𞤼𞤲𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤥𞤲𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "I have never started studying seriously the night before.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤵𞤯𞥆𞤵𞤣𞤫 𞤶𞤢𞤲𞥆𞤺𞤵𞤣𞤫 𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤼𞤢𞤲 𞤶𞤫𞤥𞥆𞤢 𞤲𞤣𞤫 𞤱𞤮𞤲𞤢𞥄 𞤩𞤢𞥄𞤱𞤮 𞤶𞤢𞤪𞥆𞤢𞤦𞤵𞤴𞤫𞥅."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "I have never started a diet on a Monday and sent it to hell before Wednesday.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤵𞤯𞥆𞤵𞤣𞤫 𞤷𞤵𞤩𞤢𞤺𞤮𞤤 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤫 𞤀𞤤𞤼𞤭𞤲𞤫 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤯𞤵𞤥 𞤸𞤢𞤣𞤫 𞤀𞤪𞤢𞤦𞤢."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "I have never started a series simply because everyone was talking about it.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤵𞤯𞥆𞤵𞤣𞤫 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤧𞤫𞥅𞤪𞤭𞥅 𞤼𞤢𞤲 𞤧𞤢𞤦𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤲𞤮 𞤸𞤢𞥄𞤤𞤢 𞤣𞤮𞤱 𞤯𞤵𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤴𞤼𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤮𞤴𞤧 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤴𞤼𞤵𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "I have never rehearsed an argument in my imagination and won by a landslide.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤴𞤫𞤣𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤲𞤣𞤫𞤪 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤢𞤥 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤶𞤢𞥄𞤤𞤢 𞤯𞤵𞤥 𞤲𞤮 𞤬𞤫𞥅𞤱𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤦𞤪𞤮𞤼𞤸𞤫𞤤",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤩𞤫 𞤲𞤶𞤫𞥅𞤴𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "I have never walked into a room and completely forgotten what I was going for.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤳𞤢𞤣𞤭 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤥𞤭 𞤲𞤢𞥄𞤼𞤣𞤫 𞤼𞤮𞤲."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "I have never handed in a paper without re-reading it because I preferred not to know.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤼𞤢𞤪𞤢𞥄𞤤𞤭 𞤯𞤫 𞤳𞤢𞤣𞤭 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤴𞤭𞤯𞤢𞥄 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤶𞤵𞥅𞤥𞤪𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "I have never sent a mobile transfer with a concept that could be used as judicial evidence.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤫𞤤𞤣𞤵 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤼𞤢𞤱𞤢 𞤸𞤢𞥄𞤤𞤢 𞤲𞤣𞤫 𞤥𞤭 𞤱𞤭𞤲𞥆𞤣𞤭 𞤫 𞤣𞤮𞤱 𞤯𞤫 𞤱𞤢𞥄𞤱𞤭 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤣𞤢𞤤𞤭𞤤 𞤫 𞤻𞤢𞥄𞤱𞤮𞥅𞤪𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤫𞤤𞤣𞤵 𞤧𞤫𞤿𞤵𞤢𞤤 𞤥𞤫𞤧𞥆𞤢𞤺𞤫 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤫𞤤𞤣𞤵 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "I have never sent a \"hahahaha\" without laughing in the slightest.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤫𞤤𞤣𞤵 '𞤸𞤢𞤸𞤢𞤸𞤢𞤸𞤢' 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤶𞤢𞤤𞤢𞥄𞤤𞤭 𞤸𞤢𞤴 𞤧𞤫𞤯𞥆𞤢."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤦𞤵𞤪𞤨𞤵𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤳𞤭𞤧𞥆 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤷𞤮𞤪𞤼𞤵𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤥𞤵𞥅𞤧𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤲𞥆𞤣𞤵𞤣𞤫 𞤫𞤿 𞤢𞤥 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤲𞥆𞤣𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤲𞤵𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤲𞤵𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤲𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤯𞤭𞤯𞤮 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤲𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤯𞤭𞤯𞤮 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "I have never listened to the same song so many times that I ended up hating it.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤲𞤢 𞤴𞤭𞤥𞤪𞤫 𞤺𞤮𞥅𞤼𞤫 𞤤𞤢𞥄𞤦𞤭 𞤯𞤵𞥅𞤯𞥆𞤭 𞤸𞤢𞥄 𞤥𞤭 𞤬𞤵𞤯𞥆𞤭 𞤱𞤢𞤲𞤴𞤵𞤣𞤫 𞤲𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "I have never waited for pay day as if it were Christmas.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞤥𞤭𞤲𞤢𞥄𞤣𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤴𞤮𞤩𞤵𞤺𞤮𞤤 𞤢𞤥 𞤦𞤢𞤲𞤢 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤶𞤵𞥅𞤤𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤨𞤴𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤧𞤵𞥅𞤯𞤫 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤤𞤮𞥅𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤨𞤴𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤷𞤸𞤢𞤲𞤺𞤭𞤲𞤺 𞤪𞤮𞥅𞤥 𞤺𞤫𞤲𞤣𞤫𞤪 𞤥𞤮 𞤥𞤭 𞤢𞤼𞥆𞤪𞤢𞤷𞤼𞤫𞤣 𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤫 𞤧𞤵𞥅𞤯𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤱𞤢𞤴𞤤𞤭𞤼𞤭𞤪𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤴𞤭𞤥𞤩𞤫 𞤶𞤭𞤲𞤧𞤭 𞤥𞤮 𞤥𞤭 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤢𞤣𞤵𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤨𞤢𞤪𞤼𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤢𞤣𞤵𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿-𞤢𞤣𞥆𞤭𞤷𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞤲𞤵𞤣𞤫 𞤫 𞤬𞤪𞤭𞤫𞤲𞤣𞥁𞤮𞤲𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤴𞤭𞤴𞤢𞤼𞤢 𞤳𞤢𞤥 𞤦𞤢𞤲𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤼𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤧𞤫𞤿 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭𞥅 𞤧𞤫𞤿 𞤼𞤢𞤱𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭𞥅 𞤯𞤵𞤥 𞤼𞤢𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "I have never exaggerated an anecdote until it was technically fiction.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤢𞤥 𞤸𞤢𞥄 𞤯𞤵𞤥 𞤱𞤢𞤪𞤼𞤭 𞤦𞤢𞤲𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤢𞤤𞤧𞤭𞤬𞤵𞤣𞤫 𞤧𞤭𞤺𞤲𞤢𞤼𞤵𞤪𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤶𞤵𞥅𞤯𞤫 𞤱𞤭𞤲𞥆𞤣𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "I have never missed class and then been outraged because they explained something important.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞥄𞤧𞤣𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤵 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤧𞤫𞤴𞤼𞤭𞤲𞤭𞥅 𞤲𞤣𞤫 𞤥𞤭 𞤲𞤢𞤲𞤭 𞤩𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤲𞤭𞥅 𞤸𞤵𞥅𞤲𞤣𞤫 𞤼𞤫𞤣𞥆𞤵𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭 𞤢𞤤𞤢𞥄 𞤯𞤮𞤲."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞥄𞤧𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤤𞤢𞤧𞥆 𞤲𞤺𞤢𞤥 𞤸𞤢𞤲𞤺𞤮𞤾𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞥄𞤧𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤲𞤺𞤢𞤥 𞤻𞤢𞤱𞤵 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤯𞤵𞥅𞤯𞥆𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤢𞤲𞤼𞤢𞤧𞤭𞥁𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤤𞤭𞤬𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤰𞤢𞤱𞤼𞤭𞤪𞤺𞤢𞤤 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤥𞤢𞤱𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤦𞤮𞤢𞤧𞤼𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭 𞤱𞤢𞤯𞤢𞥄𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤱𞤲𞤭𞤼𞤮𞤪𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤣𞤮𞤱 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭 𞤱𞤢𞤯𞤢𞥄𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "I have never pretended to know a song so as not to look like a grandfather.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭 𞤴𞤭𞤥𞤪𞤫 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤱𞤢𞥄𞤧𞤢 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤦𞤢𞤲𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤢𞤱𞤯𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "I have never pretended to understand the ending of a movie.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤬𞤢𞥄𞤥𞤭 𞤼𞤭𞤥𞥆𞤢𞤤 𞤬𞤭𞤤𞤥𞤵 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤬𞤢𞥄𞤥𞤢𞥄𞤤𞤭 𞤯𞤵𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "I have never pretended to understand what a mechanic was explaining to me so that it wouldn't seem like they could easily scam me.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤬𞤢𞥄𞤥𞤭 𞤳𞤮 𞤬𞤫𞥅𞤱𞤲𞤭𞤼𞤯𞤮 𞤥𞤮𞤼𞤮 𞤥𞤭 𞤸𞤮𞤤𞥆𞤢𞤲𞥆𞤮𞥅 𞤲𞤺𞤢𞤥 𞤮 𞤱𞤢𞥄𞤧𞤢 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤮 𞤱𞤢𞥄𞤱𞤭 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤥𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "I have never pretended to be focused on my phone to avoid saying hello to someone.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭𞤯𞤮 𞤰𞤫𞥅𞤱𞤼𞤢 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤢𞤥 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤱𞤢𞥄𞤧𞤢 𞤧𞤢𞤤𞤥𞤭𞤲𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "I have never pretended to be doing something when my boss or teacher passed by.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭𞤯𞤮 𞤸𞤵𞥅𞤱𞤢 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤸𞤮𞥅𞤪𞤫𞥅𞤶𞤮 𞤺𞤮𞤤𞥆𞤫 𞤢𞤥 𞤱𞤢𞤤𞥆𞤢 𞤶𞤢𞤲𞥆𞤺𞤭𞤲𞤮𞥅𞤱𞤮 𞤢𞤥 𞤩𞤢𞤣𞤭𞥅."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤲𞤺𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤧𞤮𞤦𞤫𞤪 𞤴𞤫𞥅𞤧𞤮 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤥𞤢𞤲𞥆𞤺𞤢𞥄𞤲𞤭 𞤴𞤫𞥅𞤧𞤮 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "I have never faked technical problems to justify something I simply had not done.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤳𞤮 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤢𞤥 𞤲𞤺𞤮𞤤𞥆𞤢𞤼𞤢𞥄 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤲𞤣𞤫 𞤥𞤭 𞤱𞤢𞤯𞤢𞥄𞤤𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "I have never pretended to recognize someone who clearly knew me and I had no fucking idea who they were.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤲𞥆𞤣𞤭 𞤳𞤢𞤥 𞤧𞤢𞤲𞥆𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤲𞥆𞤣𞤢𞥄 𞤳𞤮 𞤥𞤮𞤴 𞤯𞤵𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "I have never pretended to know about football during a conversation.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭 𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞥅𞤱𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤲𞤺𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤺𞤭𞤯𞤮 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤲𞤺𞤵𞤣𞤫 𞤮𞤪𞤺𞤢𞤧𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤳𞤢𞤱𞤼𞤭𞥅𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤪𞤫𞤧𞤭𞥅𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤮𞥅𞤲 𞤼𞤢𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤮𞥅𞤲 𞤼𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤱𞤮𞥅𞤣𞤯𞤮 𞤧𞤵𞤳𞤢𞥄𞤩𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤱𞤮𞥅𞤣𞤯𞤮 𞤧𞤵𞤳𞤢𞥄𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞥅𞤼𞤮 𞤥𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞥅𞤼𞤮 𞤥𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤥𞤫𞤲𞤧𞤼𞤪𞤵𞤢𞤼𞤭𞤮𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫 𞤥𞤭𞥅𞤲 𞤱𞤢𞤤𞥆𞤢 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤱𞤮𞤲𞤭 𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤫𞤱𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤫𞤿 𞤢𞤥 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤭𞤲 𞤧𞤫𞥅𞤪𞤼𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤭𞤲 𞤧𞤫𞥅𞤪𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤨𞤫𞤼 𞤢𞤥 𞤱𞤮𞤲𞤭 𞤫 𞤧𞤵𞥅𞤣𞤵",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤣𞤢𞤦𞥆𞤢 𞤧𞤢𞥄𞤪𞤫 𞤢𞤥 𞤱𞤮𞤲𞤭 𞤫 𞤧𞤵𞥅𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤷𞤮𞤱𞤮𞤪𞤳𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤮𞤤𞥆𞤮𞤣𞤭𞥅𞤯𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤬𞤢𞤥𞤭𞤤𞤴 𞤥𞤫𞤥𞤦𞤫𞤪.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤼𞤮𞤵𞤪𞤭𞤧𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤤𞥆𞤮𞥅𞤱𞤮 𞤤𞤫𞤴𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤤𞤢𞤣𞥆𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤤𞤢𞤣𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤣𞤮𞤱 𞤦𞤮𞤲𞥆𞤫𞤼 𞤥𞤮𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤣𞤮𞤱 𞤣𞤢𞤯𞤢𞤤 𞤮𞤼𞤮 𞤴𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤷𞤭𞤲𞤫𞤥𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤲𞤣𞤢𞥄𞤪𞤭𞤪𞤣𞤫 𞤬𞤭𞤤𞤥𞤶𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤥𞤮𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤥𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤯𞤢𞥄𞤲𞤭𞤪𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤺𞤮𞤤𞥆𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤮𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤨𞤭𞤧𞤷𞤭𞤲𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤮𞥅𞤼𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤦𞤫𞤢𞤷𞤸",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤼𞤫𞤲𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤤𞤫𞤨𞥆𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤣𞤮𞤱 𞤼𞤢𞤦𞤤𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤣𞤮𞤱 𞤼𞤢𞥄𞤦𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤮𞤲𞤭 𞤧𞤢𞥄𞤪𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤮𞤲𞤭 𞤧𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤴𞤭𞤯𞤢𞥄 𞤯𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤴𞤭𞤯𞤢𞥄 𞤯𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤥𞤮𞤳𞤭𞤲𞤺 𞥃𞤭𞥃𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤵𞤩𞤵𞤣𞤫 𞤼𞤢𞤦𞤢𞥄 𞤫 𞥃𞤭𞥃𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤥𞤮𞤳𞤭𞤲𞤺 𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤵𞤩𞤵𞤣𞤫 𞤼𞤢𞤦𞤢𞥄 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤥𞤮𞤳𞤭𞤲𞤺 𞤫 𞤬𞤢𞤥𞤭𞤤𞤴 𞤥𞤫𞤥𞤦𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤵𞤩𞤵𞤣𞤫 𞤼𞤢𞤦𞤢𞥄 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤥𞤮𞤳𞤭𞤲𞤺 𞤥𞤢𞤪𞤭𞤶𞤵𞤢𞤲𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤵𞤩𞤵𞤣𞤫 𞤥𞤢𞤪𞤭𞤶𞤵𞤢𞤲𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "I have never spent money to save myself a ridiculous amount of effort.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤮𞤩𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤱𞤢𞥄𞤧𞤢 𞤱𞤢𞤯𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤨𞤢𞤥𞤢𞤪𞤫 𞤼𞤢𞤲."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮 𞤩𞤵𞤪𞤯𞤫 𞤪𞤫𞤲𞤼 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮 𞤩𞤵𞤪𞤯𞤫 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥕𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤮𞤢𞤲𞤵𞤣𞤫 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤧𞤢𞤲𞥆𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤧𞤢𞤲𞥆𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "I have never tapped something expecting it to work again.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤴𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤧𞤫𞤯𞥆𞤢 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤯𞤢𞤥𞤭𞤲𞤢 𞤲𞤣𞤫 𞤱𞤢𞤯𞤼𞤢 𞤺𞤮𞤤𞥆𞤵𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 𞤦𞤮𞤧𞥆 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 𞤩𞤢𞤥𞤯𞤮 𞤢𞤥 𞤫 𞤺𞤮𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤢𞤾𞤫𞤵𞤣𞤫 𞤾𞤭𞤣𞤫𞤮 𞤨𞤮𞤪𞤲𞤮 𞤫 𞤬𞤢𞤾𞤮𞤵𞤪𞤭𞤼𞤫𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤮𞥅𞤬𞤼𞤵𞤣𞤫 𞤱𞤭𞤣𞤫𞤱𞤮𞥅 𞤨𞤮𞤪𞤲𞤮 𞤫 𞤳𞤵𞥅𞤶𞤫 𞤯𞤫 𞤥𞤭 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "I have never stored a grocery bag inside another grocery bag.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤧𞤢𞥄𞤳𞤵 𞤧𞤮𞥅𞤣𞤵𞤺𞤮𞤤 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤫 𞤧𞤢𞥄𞤳𞤵 𞤧𞤮𞥅𞤣𞤵𞤺𞤮𞤤 𞤺𞤮𞤯𞥆𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "I have never kept an empty box for months because \"it's sure to be useful for something.\"",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤮𞥅𞤬𞤼𞤵𞤣𞤫 𞤦𞤮𞥅𞤤𞤭𞤱𞤢𞤤 𞤥𞤫𞤸𞤮𞤤 𞤤𞤫𞤱𞤪𞤵𞥅𞤶𞤭 𞤯𞤵𞥅𞤯𞥆𞤭 𞤧𞤢𞤦𞤵 𞤥𞤭𞤯𞤮 𞤱𞤭𞤴𞤢 '𞤯𞤵𞤥 𞤲𞤢𞤬𞤢𞤼𞤢 𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤫'."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "I have never talked to a pet as if they perfectly understood all my problems.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤫𞥅𞤱𞤼𞤵𞤣𞤫 𞤫 𞤣𞤢𞤦𞥆𞤢 𞤧𞤵𞥅𞤣𞤵 𞤢𞤥 𞤦𞤢𞤲𞤢 𞤮 𞤬𞤢𞥄𞤥𞤭𞥅 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤢𞤥 𞤬𞤮𞤬."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "I have never taken 30 practically identical photos to end up uploading the first one.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞥓𞥐 𞤯𞤭 𞤲𞤶𞤭𞤯𞤭 𞤲𞤮 𞤺𞤮𞥅𞤼𞤭 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤢𞤪𞤢𞤲𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤧𞤫𞤿𞤵𞤢𞤤 𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤢𞤪𞤴 𞤧𞤷𞤸𞤮𞥅𞤤 𞤱𞤢𞤤𞥆𞤢 𞤵𞤲𞤭𞤾𞤫𞤪𞤧𞤭𞤼𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤶𞤢𞥄𞤥𞤭'𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤲𞤣𞤫𞤪 𞤼𞤮𞤭𞤤𞤫𞤼 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤫𞤼𞤭𞥅 𞤳𞤭𞤧𞥆𞤵𞤣𞤫 𞤳𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤮𞤺𞤣𞤫 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤫𞤼𞤭𞥅 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞥄𞤧𞤣𞤫 𞤷𞤤𞤢𞤧𞥆 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤤𞤢𞥄 𞤨𞤫𞤪𞤥𞤭𞤧𞥆𞤭𞤮𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞥄𞤧𞤣𞤫 𞤴𞤢𞤸𞤣𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤤𞤢𞥄 𞤴𞤢𞤥𞤭𞤪𞤮𞥅𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤵𞤣𞤭𞤧𞤥 𞤫 𞤦𞤫𞤢𞤷𞤸",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤫 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤼𞤭𞤼𞤶𞤮𞤦",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤭𞤤𞥆𞤭𞤲𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤺𞤮𞤯𞥆𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤩𞤫𞤪𞤯𞤫 𞤢𞤥 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤢 𞤯𞤵𞤥 𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤳𞤴𞤣𞤭𞤾𞤭𞤲𞤺",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤭𞤱𞤣𞤫 𞤭𞤱𞤣𞤫 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤣𞤭𞤱𞤮𞥅𞤱𞤢 𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤤𞤫𞥅𞤬𞤲𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "I have never done bungee jumping",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤭𞤱𞤣𞤫 𞤫 𞤣𞤮𞤱 𞤲𞤮𞤳𞥆𞤵 𞤼𞤮𞥅𞤱𞤯𞤮 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤳𞤢𞤩𞥆𞤭 𞤳𞤢𞤥 𞤫 𞤩𞤮𞤺𞥆𞤮𞤤 𞤣𞤭𞤤𞥆𞤮𞤼𞤮𞥅𞤲𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤫𞤿𞤼𞤭𞤲𞤺",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤫𞤤𞤣𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞥅𞤶𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤲𞤮𞤱𞤦𞤮𞤢𞤪𞤣𞤭𞤲𞤺",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤣𞤮𞤱 𞤢𞤤𞥆𞤵𞤱𞤢𞤤 𞤫 𞤩𞤵𞥅𞤩𞤪𞤭 𞤣𞤢𞤲𞤫𞥅𞤶𞤭 𞤤𞤫𞤧 𞤬𞤫𞤤𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤵𞤪𞤬𞤭𞤲𞤺",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤣𞤮𞤱 𞤢𞤤𞥆𞤵𞤱𞤢𞤤 𞤫 𞤦𞤢𞤤𞥆𞤵𞤶𞤫 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤮𞤨𞤤𞤫𞤧𞥆",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤼𞤢𞤱𞤢 𞤩𞤫𞤪𞤯𞤫 𞤢𞤥 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤦𞤵𞤪𞤨𞤭𞤲𞤺 𞤷𞤮𞤲𞤼𞤫𞤧𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤷𞤮𞤪𞤼𞤵𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤤𞤭𞤾𞤫 𞤫 𞤚𞤱𞤭𞤼𞤷𞤸",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤚𞤱𞤭𞤼𞤷𞤸"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤴𞤮𞤩𞤢𞥄𞤴 𞤦𞤭𞤤𞥆",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤴𞤮𞤩𞤢𞥄𞤴 𞤳𞤮 𞤥𞤭 𞤬𞤮𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤼𞤪𞤭𞤨𞤼𞤫𞤢𞤧𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤭𞤤𞥆𞤵𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤳𞤢𞤣𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤤𞤼𞤫 𞤢𞤥 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "I have never given a presentation without having previously read the slide that was assigned to me.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤼𞤢𞤪𞤢𞥄𞤤𞤭 𞤳𞤢𞥄𞤴𞤭𞤼 𞤸𞤮𞤤𞥆𞤭𞤼𞤺𞤮𞤤 𞤲𞤺𞤢𞤤 𞤥𞤭 𞤬𞤮𞤼𞤭 𞤸𞤢𞥄𞤤𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "I have never taken a photo of food and when I finished taking it it was already cold.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤬𞤮𞤼𞤮 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤸𞤢𞥄 𞤲𞤣𞤫 𞤥𞤭 𞤼𞤭𞤥𞥆𞤭𞤲𞤭 𞤯𞤵𞤥 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤲𞤣𞤵 𞤩𞤵𞥅𞤩𞤭𞥅."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "I have never taken a photo after training because for ten minutes it seemed like I was strong.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤬𞤮𞤼𞤮 𞤩𞤢𞥄𞤱𞤮 𞤺𞤮𞤤𞥆𞤫 𞤩𞤢𞤲𞤣𞤵 𞤧𞤢𞤦𞤵 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤧𞤢𞤨𞥆𞤮 𞤥𞤭 𞤴𞤭'𞤭𞤲𞤮𞥅 𞤳𞤮 𞤥𞤭𞤯𞤮 𞤧𞤫𞤥𞥆𞤦𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤤𞤭𞤧𞤼 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤩𞤫 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤥𞤵𞤥-𞤫𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤲𞥆𞤣𞤵𞤣𞤫 𞤭𞤲𞤯𞤫 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤩𞤫 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤥𞤵𞤥-𞤫𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤪𞤮𞤾𞤮𞤳𞤫 𞤴𞤵𞤱𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤵 𞤴𞤢𞤪𞤵𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤥𞤭 𞤴𞤵𞤱𞤭 𞤫 𞤢𞤲𞥆𞤭𞤴𞤢 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤵 𞤴𞤢𞤪𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤮𞤺𞤣𞤫 𞤨𞤮𞤤𞤭𞤷𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤮𞤺𞤣𞤫 𞤨𞤮𞤤𞤭𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤷𞤤𞤢𞤧𞥆 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤷𞤤𞤢𞤧𞥆 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤸𞤭𞤺𞤸",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤲𞤶𞤢𞤸𞤭𞥅 𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "I have never gone to class just because they took roll call.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤵 𞤼𞤢𞤲 𞤧𞤢𞤦𞤵 𞤩𞤫 𞤤𞤭𞤥𞤢𞤼𞤢 𞤶𞤢𞤲𞥆𞤺𞤮𞥅𞤩𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "I have never gone to do a procedure convinced that I had all the papers and I have been missing exactly the paper I needed.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤦𞤭𞤪𞤮 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤥𞤭𞥅𞤶𞤭𞥅 𞤳𞤮 𞤥𞤭 𞤪𞤮𞥅𞤲𞤣𞤭𞥅 𞤳𞤢𞥄𞤴𞤭𞤼𞤢𞥄𞤶𞤭 𞤬𞤮𞤬, 𞤳𞤢𞤣𞤭 𞤳𞤢𞥄𞤴𞤭𞤼 𞤺𞤮𞥅𞤼𞤮𞤤 𞤲𞤣𞤫 𞤥𞤭 𞤧𞤮𞤳𞤤𞤭 𞤽𞤢𞤳𞥆𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤧𞤼𞤪𞤭𞤨 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤩𞤫 𞤲𞤣𞤭𞤤𞥆𞤭𞤲𞤼𞤢 𞤩𞤢𞤲𞤣𞤵 𞤳𞤢𞤣𞤭 𞤩𞤫 𞤭𞤼𞥆𞤢 𞤷𞤮𞤥𞤷𞤭 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "I have never gone to an exam depending more on faith than knowledge.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤶𞤢𞤪𞥆𞤢𞤦𞤵𞤴𞤫𞥅 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤸𞤮𞥅𞤤𞤭𞥅 𞤀𞤤𞥆𞤢 𞤩𞤵𞤪𞤭 𞤳𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤬𞤫𞤧𞤼𞤭𞤾𞤢𞤤",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤶𞤵𞥅𞤤𞤣𞤫 𞤺𞤭𞤥𞤫 𞤥𞤢𞤱𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤸𞤮𞤼𞤫𞤤 𞤲𞤺𞤢𞤥 𞤧𞤫𞤿 𞤼𞤢𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤮𞤼𞤫𞤤 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼 𞤲𞤣𞤫 𞤦𞤭𞤤𞥆 𞤱𞤢𞤪𞤭 𞤲𞤺𞤢𞤥 𞤺𞤮𞤯𞥆𞤮 𞤴𞤮𞤩𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤲𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤰𞤢𞤥𞤼𞤫𞥅 𞤲𞤺𞤢𞤥 𞤺𞤮𞤯𞥆𞤮 𞤴𞤮𞤩𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤷𞤭𞤲𞤫𞤥𞤢 𞤫 𞤺𞤮𞤯𞥆𞤮 𞤥𞤢𞤭𞤲𞤤𞤴 𞤲𞤺𞤢𞤥 𞤥𞤫𞤥𞤣𞤫 𞤥𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤬𞤭𞤤𞤥 𞤫 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤥𞤫𞤥𞤣𞤫 𞤥𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤨𞤧𞤴𞤷𞤸𞤮𞤤𞤮𞤺𞤭𞤧𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤣𞤮𞤳𞤼𞤮𞥅𞤪 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤷𞤫𞤥𞤫𞤼𞤫𞤪𞤴 𞤶𞤫𞤥𞥆𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤴𞤫𞤲𞤢𞥄𞤲𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤤𞤢𞥄 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤤𞤢𞥄 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤭𞤲𞤬𞤤𞤵𞤫𞤲𞤷𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤺𞤢𞤥 𞤧𞤫𞥅𞤪𞤼𞤵𞤣𞤫 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤧𞤫𞥅𞤪𞤼𞤢 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤭𞤲𞤧𞤵𞤤𞤼𞤵𞤣𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤢𞤥 𞤫 𞤺𞤮𞥅𞤲𞤺𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤴𞤪𞤵𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥 𞤫 𞤺𞤮𞥅𞤲𞤺𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "I have never tried to fix something at home, I have made it worse and then I have pretended that it was already like that.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤬𞤫𞥅𞤱𞤲𞤭𞤼𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤢𞤥, 𞤥𞤭 𞤦𞤮𞤲𞥆𞤭 𞤲𞤣𞤫 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤻𞤫𞤥𞥆𞤦𞤭 𞤳𞤮 𞤲𞤣𞤫 𞤦𞤮𞤲𞥆𞤮𞥅 𞤲𞤮𞥅𞤲."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤲𞤮𞤣𞥆𞤵𞤣𞤫 𞤧𞤨𞤭𞤪𞤭𞤼.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤲𞤮𞤣𞥆𞤵𞤣𞤫 𞤺𞤭𞤲𞥆𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤤𞤭𞤺𞤣𞤫 𞤬𞤢𞤥𞤮𞤵𞤧 𞤨𞤫𞤪𞤧𞤮𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤫𞤿𞤷𞤭𞤼𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤢𞤲𞤢𞤤 𞤧𞤫𞤿 𞤳𞤢𞤣𞤭 𞤯𞤵𞤥 𞤦𞤮𞤲𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤬𞤵𞥅𞤣𞤮 𞤳𞤢𞤣𞤭 𞤯𞤵𞤥 𞤦𞤮𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤪𞤮𞤤𞤫𞤨𞤤𞤢𞤴 𞤷𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤪𞤮𞤤𞤫-𞤨𞤤𞤢𞤴𞤭𞤲𞤺/𞤈𞤆𞤘 𞤺𞤢𞤥𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤤𞤢𞥄𞤼𞤢𞤼𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤭𞥅𞤶𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤧𞤨𞤭𞤲 𞤼𞤸𞤫 𞤦𞤮𞤼𞥆𞤤𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤴𞤭𞤤𞤼𞤵𞤣𞤫 𞤦𞤵𞤼𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤧𞤫𞤿𞤵𞤢𞤤 𞤣𞤭𞤧𞤺𞤵𞤧𞤼𞤭𞤲𞤺 𞤬𞤮𞥅𞤣 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤧𞤮𞤩𞥆𞤫𞤪𞤫 𞤶𞤮𞤺𞤭𞥅𞤲𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤦𞤫𞥅𞤪 𞤨𞤮𞤲𞤺",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤴𞤫𞤪𞤵𞤺𞤮𞤤 𞤦𞤢𞤤𞥆𞤢𞤤 𞤼𞤮𞤳𞤮𞥅𞤧𞤫𞤤 𞤫 𞤳𞤢𞥄𞤧𞤢𞥄𞤶𞤭 𞤦𞤭𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤨𞤢𞤭𞤲𞤼𞤦𞤢𞤤𞥆",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤬𞤫𞤪𞤣𞤫 𞤦𞤢𞤤𞥆𞤵𞤶𞤫 𞤨𞤫𞤲𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤧𞤼𞤪𞤭𞤨 𞤨𞤮𞤳𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤨𞤮𞤳𞤫𞤪 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤭𞤼𞥆𞤢 𞤷𞤮𞤥𞤷𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤾𞤭𞤣𞤫𞤮𞤶𞤵𞤫𞤺𞤮 𞤺𞤮𞥅𞤼𞤮 𞤸𞤮𞤵𞤪𞤧 𞤩𞤵𞤪𞤯𞤫 𞥕𞥐𞥐",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤵𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤩𞤵𞤪𞤯𞤭 𞥕𞥐𞥐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "I have never silently judged everyone on public transportation.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤢𞥄𞤱𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤲𞤣𞤫𞤪 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤢𞤥 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤴𞤢𞥄𞤪𞤢 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤶𞤢𞤥𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤫𞤥𞤵𞤣𞤫 𞤦𞤵𞤼𞥆 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤯𞤫𞤥𞤭 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤫𞤥𞤵𞤣𞤫 𞤬𞤵𞥅𞤣𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤯𞤫𞤥𞤭 𞤬𞤵𞥅𞤣𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "I have never read a notification without opening the message so as not to appear online.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤪𞤢𞥄𞤣𞤫 𞤳𞤢𞤦𞤢𞥄𞤪𞤵 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤤𞤭 𞤲𞤫𞤤𞤣𞤢𞥄𞤲𞤣𞤫 𞤲𞤣𞤫 𞤲𞤺𞤢𞤥 𞤴𞤭𞤥𞤩𞤫 𞤱𞤢𞥄𞤧𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭𞤯𞤮 𞤫 𞤭𞤲𞤼𞤢𞤪𞤲𞤫𞥅𞤼."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤢𞤥𞤣𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤢𞤥 𞤣𞤮𞤱 𞤧𞤢𞤲𞥆𞤫 𞤲𞤺𞤢𞤥 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤲𞤫𞤼𞤱𞤮𞤪𞤳",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤢𞤥𞤣𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤢𞤥 𞤣𞤮𞤱 𞤧𞤢𞤲𞥆𞤫 𞤲𞤺𞤢𞤥 𞤸𞤫𞤩𞤣𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤼𞤫𞤤𞤫𞤬𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤮𞤴𞤢 𞤶𞤫𞤢𞤤𞤮𞤵𞤧𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤮𞤴𞤢 𞤲𞤶𞤢𞤻𞤼𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤱𞤮𞥅𞤣𞤭 𞤨𞤢𞤪𞤼𞤲𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤱𞤮𞥅𞤣𞤭 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤭𞤺𞥆𞤵𞤣𞤫 𞤱𞤢𞤭𞤼𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤸𞤮𞤳𞥆𞤮𞥅𞤱𞤮 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤱𞤢𞤤𞥆𞤢 𞤲𞤶𞤢𞤪𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤮𞤣𞥆𞤵𞤣𞤫 𞤼𞤫𞤢𞤷𞤸𞤫𞤪 𞤣𞤫𞤦𞥆𞤮 '𞤴𞤵𞤥𞥆𞤢'",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤮𞤣𞥆𞤵𞤣𞤫 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤱𞤮 𞤣𞤫𞤦𞥆𞤮 '𞤴𞤵𞤥𞥆𞤢'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤮𞤣𞥆𞤵𞤣𞤫 𞤨𞤸𞤮𞤲𞤫-𞤧𞤫𞤿 𞤲𞤵𞤥𞤦𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤮𞤣𞥆𞤵𞤣𞤫 𞤤𞤭𞤥𞤺𞤢𞤤 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤼𞥆𞤵𞤣𞤫 𞤨𞤪𞤫-𞤨𞤢𞤪𞤼𞤴 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤼𞥆𞤵𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤱𞤮 𞤶𞤫𞤥𞥆𞤢 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤼𞥆𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤼𞥆𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤦𞤪𞤢𞤷𞤫𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤯𞤫 𞤻𞤭𞥅𞤰𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤧𞤮𞤷𞤳𞤧 𞤷𞤫𞥅𞤪𞤼𞤵𞤯𞤫 𞤫 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤳𞤮𞤴𞤯𞤫 𞤷𞤫𞥅𞤪𞤼𞤵𞤯𞤫 𞤫 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤧𞤮𞤷𞤳𞤧 𞤺𞤮𞥅𞤼𞤭 𞤩𞤵𞤪𞤯𞤵𞤥 𞤲𞤴𞤢𞤤𞤯𞤫 𞤯𞤭𞤯𞤭 𞤼𞤮𞤳𞥆𞤵𞤯𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤳𞤮𞤴𞤯𞤫 𞤺𞤮𞥅𞤼𞤭 𞤩𞤵𞤪𞤯𞤵𞤥 𞤲𞤴𞤢𞤤𞤯𞤫 𞤯𞤭𞤯𞤭 𞤼𞤮𞤳𞥆𞤵𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "I have never brought a sandwich wrapped in aluminum foil prepared by my mother at an unjustifiable age.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤦𞤵𞤪𞤮𞥅𞤣𞤵 𞤲𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤢𞤥 𞤬𞤭𞤩𞥆𞤭 𞤫 𞤳𞤢𞥄𞤴𞤭𞤼 𞤢𞤤𞤵𞤥𞤭𞤲𞤴𞤮 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤥𞤢𞤱𞤲𞤭𞥅 𞤧𞤢𞤲𞥆𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤱𞤢𞤭𞤧𞤼 𞤼𞤪𞤢𞤭𞤲𞤫𞤪/𞤬𞤢𞤶𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤯𞤭 𞤻𞤮𞤰𞥆𞤢𞤼𞤢 𞤩𞤢𞤲𞤣𞤵 𞤲𞤺𞤢𞤥 𞤬𞤫𞥅𞤱𞤲𞤭𞤲𞤣𞤫 𞤲𞤮 𞤯𞤵𞤥 𞤴𞤭'𞤫𞤼𞤫𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤣𞤫𞤰𞥆𞤵 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤴𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤣𞤫𞤰𞥆𞤵 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤫𞤤𞤣𞤵 𞤢𞤵𞤣𞤭𞤮 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤨𞤭𞤧𞤵𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤫𞤤𞤣𞤵 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤣𞤢𞥄𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤨𞤭𞤧𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "I have never submitted a job a minute before the deadline.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤫𞤤𞤣𞤵 𞤺𞤮𞤤𞥆𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤢𞤥 𞤥𞤭𞤲𞤭𞤼𞤭 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤲 𞤸𞤢𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤼𞤭𞤥𞥆𞤢𞤤."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤳𞤮𞤴𞤯𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤲𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤳𞤮𞤴𞤯𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤣𞤪𞤭𞤾𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤲𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤣𞤮𞤺𞤭𞤲𞤢 𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤺𞤮𞤯𞥆𞤮 𞤸𞤢𞥄 𞤮 𞤼𞤭𞤥𞥆𞤭𞤲𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤲𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤶𞤵𞤲𞤺𞤮 𞤢𞤥 𞤸𞤢𞥄 𞤮 𞤼𞤭𞤥𞥆𞤭𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤭𞤧𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤭𞤧𞤵𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤤𞤮𞥅𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 '𞤒𞤮 𞤲𞤵𞤲𞤷𞤢' 𞤲𞤣𞤫𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 '𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴' 𞤲𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤦 𞤭𞤲𞤼𞤫𞤪𞤾𞤭𞤫𞤱",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤰𞤢𞤥𞤤𞤫 𞤸𞤫𞤩𞤣𞤫 𞤺𞤮𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤬𞤭𞤶𞤢 '𞤒𞤮 𞤲𞤵𞤲𞤷𞤢'",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤬𞤭𞤶𞤢 '𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤣𞤮𞤱 𞤲𞤮 𞤴𞤭𞤥𞤩𞤫 𞤶𞤫𞤤𞤵 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤥𞤵𞤥-𞤫𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤣𞤮𞤱 𞤲𞤮 𞤴𞤭𞤥𞤩𞤫 𞤶𞤫𞤤𞤵 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤥𞤵𞤥-𞤫𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤣𞤮𞤱 𞤥𞤢𞥄𞤴𞤣𞤫 𞤬𞤢𞤥𞤭𞤤𞤴 𞤥𞤫𞤥𞤦𞤫𞤪 𞤲𞤺𞤢𞤥 𞤣𞤮𞤺𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤣𞤮𞤱 𞤥𞤢𞥄𞤴𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤢𞤥 𞤲𞤺𞤢𞤥 𞤣𞤮𞤺𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤾𞤭𞤪𞤺𞤭𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤩𞤫 𞤲𞤢𞥄𞤼𞤲𞤭 𞤬𞤭𞤲𞤺𞤫𞤪𞤧 𞤩𞤵𞤪𞤯𞤫 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤩𞤫 𞤲𞤢𞥄𞤼𞤲𞤭 𞤳𞤮𞤲𞤯𞤫 𞤶𞤵𞥅𞤯𞤫 𞤩𞤵𞤪𞤯𞤫 𞤼𞤢𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤬𞤭𞤲𞤺𞤫𞤪 𞤲𞤣𞤫𞤪 𞤦𞤵𞤼𞥆 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤩𞤫 𞤲𞤢𞥄𞤼𞤲𞤭 𞤸𞤮𞤲𞥆𞤣𞤵𞤳𞤮 𞤶𞤵𞤲𞤺𞤮 𞤫 𞤬𞤵𞥅𞤣𞤮 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "I have never looked at the time and a second later I had to look at it again.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤲𞤣𞤫𞥅 𞤳𞤢𞤣𞤭 𞤩𞤢𞥄𞤱𞤮 𞤧𞤫𞤳𞤮𞤲𞤣𞤭 𞤺𞤮𞥅𞤼𞤮 𞤥𞤭 𞤧𞤮𞤳𞤤𞤭 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤲𞤣𞤫 𞤳𞤢𞤣𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "I have never looked at my bank account and decided it was better to close the application.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤳𞤮𞤲𞤼𞤫 𞤦𞤢𞤲𞤳𞤭 𞤢𞤥 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤥𞤭𞥅𞤶𞤭𞥅 𞤳𞤮 𞤩𞤵𞤪𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤳𞤮 𞤵𞤣𞥆𞤵𞤣𞤫 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤺𞤢𞤤 𞤦𞤢𞤲𞤳𞤭 𞤲𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤢𞥄𞤥𞤵𞤣𞤫 𞤲𞤭𞤨𞥆𞤤𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤢𞥄𞤥𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤩𞤫𞤪𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤧𞤭𞤬𞤼𞤭𞤲𞤢 𞤳𞤢𞤥 𞤥𞤮 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤥𞤵𞤥 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤧𞤭𞥅𞤬𞤼𞤮𞤪𞤢𞥄𞤲𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤧𞤭𞤬𞤼𞤭𞤲𞤢 𞤳𞤢𞤥 𞤥𞤮 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤥𞤵𞤥 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤧𞤭𞥅𞤬𞤼𞤮𞤪𞤢𞥄𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "I have never smelled food to decide if it was still legal to eat it.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤲𞤺𞤢𞤥 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤧𞤮 𞤲𞤣𞤵 𞤬𞤮𞤼𞤭 𞤲𞤴𞤢𞥄𞤥𞤫𞥅𞤣𞤫 𞤸𞤢𞥄 𞤶𞤮𞥅𞤲𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤧𞤮𞤷𞤳𞤧 𞤢𞤥 𞤩𞤢𞥄𞤱𞤮 𞤭𞤼𞥆𞤵𞤣𞤫 𞤯𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤳𞤮𞤴𞤯𞤫 𞤢𞤥 𞤩𞤢𞥄𞤱𞤮 𞤭𞤼𞥆𞤵𞤣𞤫 𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪 𞤢𞤥 𞤩𞤢𞥄𞤱𞤮 𞤭𞤼𞥆𞤵𞤣𞤫 𞤯𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤢𞤥 𞤩𞤢𞥄𞤱𞤮 𞤭𞤼𞥆𞤵𞤣𞤫 𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "I have never forgotten someone's name seconds after they introduced themselves.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤳𞤮𞤲𞤣𞤭𞥅𞤶𞤭 𞤼𞤢𞤲 𞤩𞤢𞥄𞤱𞤮 𞤮 𞤸𞤮𞤤𞥆𞤭 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤱𞤮𞥅𞤣𞤭 𞤫𞤿𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤱𞤮𞥅𞤣𞤭 𞤰𞤫𞥅𞤱𞤲𞤣𞤮𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "I have never forgotten a password immediately after changing it.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤳𞤫𞤤𞤥𞤫 𞤧𞤭𞤪𞥆𞤫 𞤲𞤣𞤫 𞤥𞤭 𞤱𞤢𞤴𞤤𞤭𞥅 𞤲𞤣𞤫 𞤳𞤢𞤣𞤭 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤯𞤮𞤲."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "I have never paid something and said \"you'll transfer me now\" knowing that I would have to chase someone for weeks.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤮𞤩𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤣𞤭 𞤱𞤭𞤴𞤣𞤫 '𞤮𞤲 𞤲𞤫𞤤𞤣𞤵 𞤷𞤫𞥅𞤣𞤫 𞤢𞤥 𞤷𞤢𞤺𞥆𞤢𞤤 𞤯𞤵𞤥' 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤥𞤭 𞤬𞤮𞤼𞤭 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤯𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤯𞤵𞥅𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤮𞤩𞤵𞤣𞤫 𞤌𞤲𞤤𞤴𞤊𞤢𞤲𞤧 𞤧𞤵𞤦𞤧𞤷𞤪𞤭𞤨𞤼𞤭𞤮𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤮𞤩𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤲𞤺𞤢𞤥 𞤪𞤫𞤱𞤣𞤫 𞤳𞤮𞤲𞤼𞤫 𞤌𞤲𞤤𞤴𞤊𞤢𞤲𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤢𞤪𞤼𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤢𞤪𞤼𞤭𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Mi meeɗaa tawtoreede hare aura",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤧𞤵𞤩𞤮𞥅𞤪𞤫 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤫𞤤𞤣𞤫 𞤴𞤭𞤥𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤥𞤢𞤲𞤭𞤬𞤫𞤧𞤼𞤢𞤼𞤭𞤮𞤲/𞤨𞤪𞤮𞤼𞤫𞤧𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤺𞤮𞤤 𞤲𞤺𞤢𞤥 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤧𞤢𞤤𞤢𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤮𞤪𞤺𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "I have never spent more time choosing a series than watching it.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤵𞤪𞤲𞤵𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤧𞤫𞥅𞤪𞤭𞥅 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤯𞤵𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤬𞤮𞤬 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤯𞤢𞥄𞤲𞤢𞥄𞤴 𞤲𞤺𞤢𞤥 𞤸𞤮𞤪𞥆𞤮𞤪 𞤬𞤭𞤤𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤬𞤮𞤬 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤯𞤢𞥄𞤲𞤢𞥄𞤴 𞤲𞤺𞤢𞤥 𞤬𞤭𞤤𞤥 𞤳𞤵𞤤𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "I have never ordered food just because there was a discount.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤼𞤢𞤲 𞤧𞤢𞤦𞤵 𞤲𞤶𞤮𞤩𞤣𞤭 𞤥𞤵𞤥 𞤴𞤭𞤨𞥆𞤭𞤲𞤢𞥄."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "I have never ordered a salad and then stolen food from others.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤧𞤢𞤤𞤢𞤼 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤱𞤵𞤶𞥆𞤭 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤢𞤥𞤣𞤫 𞤷𞤭𞤺𞤢𞤪𞤫𞤼𞥆𞤫 𞤼𞤮 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤢𞤥𞤣𞤫 𞤼𞤢𞤦𞤢𞥄 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤳𞥆𞤵𞤣𞤫 𞤥𞤵𞤷𞤵𞤧 𞤤𞤫𞤧 𞤼𞤢𞤦𞤤𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤳𞥆𞤵𞤣𞤫 𞤣𞤫𞤲𞤯𞤢𞤤 𞤳𞤭𞤲𞤫 𞤤𞤫𞤧 𞤼𞤢𞥄𞤦𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤲𞤮 𞤥𞤫𞤲𞤧𞤼𞤪𞤵𞤢𞤤 𞤦𞤤𞤮𞥅𞤣 𞤯𞤢𞤳𞥆𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤲𞤮 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤫𞤱𞤪𞤵 𞤯𞤢𞤳𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤯𞤫 𞤲𞤺𞤢𞤤𞤢𞥄 𞤧𞤫𞤿𞤴 𞤲𞤺𞤢𞤥 𞤤𞤫𞥅𞤤𞤼𞤭𞤲𞤣𞤫 𞤮𞤪𞤺𞤢𞤧𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤯𞤫 𞤩𞤫𞤴𞤣𞤢𞤼𞤢𞥄 𞤴𞤭𞤯𞤣𞤫 𞤲𞤺𞤢𞤥 𞤤𞤫𞥅𞤤𞤼𞤭𞤲𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "I have never thought hours later about the perfect answer I should have given.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤧𞤢'𞤢𞥄𞤶𞤭 𞤯𞤵𞥅𞤯𞥆𞤭 𞤩𞤢𞥄𞤱𞤮 𞤣𞤮𞤱 𞤶𞤢𞥄𞤦𞤢𞤱𞤮𞤤 𞤥𞤮𞤰𞥆𞤮𞤤 𞤲𞤺𞤢𞤤 𞤥𞤭 𞤸𞤢𞥄𞤲𞤭 𞤸𞤮𞤳𞥆𞤵𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤺𞤮𞤯𞥆𞤮 𞤳𞤭𞤧𞥆𞤢𞤼𞤢 𞤦𞤮𞤲𞥆𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤺𞤮𞤯𞥆𞤮 𞤥𞤵𞥅𞤧𞤢𞤼𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤦𞤮𞤲𞥆𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤧𞤫𞤿 𞤢𞤥 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤱𞤮𞤲𞤭 𞤫 𞤫𞤿 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤢𞤥 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤱𞤮𞤲𞤭 𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤳𞤭𞤧𞥆𞤵𞤯𞤮 𞤳𞤢𞤥 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤱𞤮𞤲𞤭 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤵𞥅𞤧𞤵𞤯𞤮 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤢𞤥 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤱𞤮𞤲𞤭 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤱𞤢𞥄𞤱𞤭 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤢𞤧𞤫𞤿𞤵𞤢𞤤",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤱𞤢𞥄𞤱𞤭 𞤱𞤮𞤲𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "I have never thought that an audio of more than two minutes should be illegal.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤸𞤢𞥄𞤤𞤢 𞤣𞤢𞥄𞤲𞤣𞤫 𞤲𞤣𞤫𞤪 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤩𞤵𞤪𞤲𞤣𞤫 𞤥𞤭𞤲𞤭𞤼𞤭 𞤯𞤭𞤯𞤭 𞤸𞤢𞥄𞤲𞤭 𞤸𞤢𞤯𞤫𞥅𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅 𞤳𞤭𞤧𞥆𞤢𞤼𞤢 𞤦𞤮𞤲𞥆𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅 𞤥𞤵𞥅𞤧𞤢𞤼𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤦𞤮𞤲𞥆𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "I have never thought \"what a bunch of assholes\" looking at my own group of friends.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 '𞤩𞤫𞥅 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤢𞤥 𞤳𞤮 𞤯𞤵𞥅𞤯𞤩𞤫 𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫' 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤩𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲𞤭𞤼𞤴 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤤𞤫𞥅𞤧𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤤𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤫 𞤷𞤢𞤧𞤭𞤲𞤮 𞤷𞤫𞥅𞤣𞤫 𞤩𞤵𞤪𞤯𞤫 𞤳𞤮 𞤥𞤭 𞤱𞤢𞥄𞤱𞤭 𞤤𞤮𞤧𞥆𞤵𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤫 𞤳𞤢𞤧𞤭𞤲𞥆𞤮 𞤷𞤫𞥅𞤣𞤫 𞤩𞤵𞤪𞤯𞤫 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥑𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤼𞤪𞤢𞤬𞥆𞤭𞤷 𞤨𞤫𞤲𞤢𞤤𞤼𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤭𞤼𞥆𞤵𞤺𞤮𞤤 𞤨𞤮𞤻𞤫𞥅𞤶𞤭 𞤫 𞤴𞤢𞤥𞤭𞤪𞤮𞥅𞤪𞤫 𞤣𞤮𞤺𞤭𞤲𞤣𞤫 𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤱𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤭𞤲𞤺",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤱𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤢 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤱𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤦𞤪𞤫𞤢𞤧𞤼𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤱𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤩𞤫𞤪𞤯𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤱𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤱𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤱𞤣𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤢𞤥 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤱𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤅𞤚𞤋",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤻𞤢𞤱𞤵 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "I have never honked at another car when I was the one screwing up.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤵𞥅𞤬𞤵𞤣𞤫 𞤼𞤭𞤲𞤼𞤭𞤲𞤮𞤤 𞤮𞤼𞤮 𞤢𞤥 𞤣𞤮𞤱 𞤮𞤼𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤳𞤮 𞤥𞤭𞥅𞤲 𞤦𞤮𞤲𞥆𞤭 𞤤𞤢𞥄𞤱𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤾𞤮𞤤𞤵𞤲𞤼𞤫𞥅𞤪 𞤱𞤮𞤪𞤳",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤱𞤢𞤤𞥆𞤭𞤼𞤮𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤴𞤮𞤩𞤫𞤼𞤢𞥄𞤳𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤧𞤼𞤭𞤲𞤺",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤼𞤭𞤥𞥆𞤵𞤲𞤺𞤮 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤄𞤁𞤅𞤃 𞤱𞤢𞤤𞥆𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤮𞤦𞤶𞤫𞤷𞤼𞤧 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤢𞤩𞥆𞤵𞤺𞤮𞤤, 𞤯𞤮𞤱𞤵𞤺𞤮𞤤 𞤫 𞤯𞤮𞤬𞤼𞤢𞥄𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤲𞤢𞤤 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤬𞤵𞥅𞤣𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤴𞤭𞤥𞤩𞤫 𞥕 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤩𞤫 𞤫 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞥕 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤩𞤫 𞤫 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤢𞤥 𞤣𞤵𞥅𞤩𞤭 𞥑𞥐",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤢𞤥 𞤣𞤵𞥅𞤩𞤭 𞥑𞥐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤤𞤫𞤧 𞤢𞤥 𞤣𞤵𞥅𞤩𞤭 𞥑𞥐",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤤𞤫𞤧 𞤢𞤥 𞤣𞤵𞥅𞤩𞤭 𞥑𞥐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤴𞤫𞥅𞤧𞤮 𞤥𞤭𞤪𞥆𞤮𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤫𞥅𞤧𞤮 𞤲𞤣𞤢𞥄𞤪𞤮𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤼𞤮𞤭𞤤𞤫𞤼 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤺𞤫𞤧𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤺𞤫𞤧𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤤𞤭𞤬𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤰𞤢𞤱𞤼𞤭𞤪𞤺𞤢𞤤 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤥𞤢𞤱𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞥃𞤢𞤾𞤫-𞤢𞥄𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤭𞤼𞥆𞤢𞥄𞤴 𞤺𞤢𞥄𞤧𞤢 𞤩𞤢𞤲𞤣𞤵 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤷𞤮𞤲𞤣𞤮𞤥 𞤱𞤢𞤤𞤢𞥄",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤷𞤮𞤲𞤣𞤮𞤥 𞤱𞤢𞤤𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "I have never asked something I already knew the answer to just to see if the other person was lying.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤢𞤥𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭𞥅 𞤶𞤢𞥄𞤦𞤢𞤱𞤮𞤤 𞤥𞤵𞤥 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤴𞤭𞤴𞤣𞤫 𞤧𞤮 𞤺𞤮𞤯𞥆𞤮 𞤲𞤮 𞤬𞤫𞤲𞤢."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "I have never lent money thinking that I would probably never see it again.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤷𞤫𞥅𞤣𞤫 𞤢𞤥 𞤲𞤺𞤢𞤥 𞤮 𞤸𞤵𞥅𞤼𞤮𞥅 𞤯𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤥𞤭𞥅𞤶𞤭𞥅 𞤳𞤮 𞤥𞤭 𞤴𞤭'𞤢𞤼𞤢𞥄 𞤯𞤫 𞤳𞤢𞤣𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤲𞤮 𞤤𞤵𞤺𞥆𞤭 𞤥𞤭 𞤱𞤢𞥄𞤱𞤭 𞤧𞤱𞤢𞤤𞥆𞤮𞤱 𞤸𞤵𞥅𞤲𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤲𞤮 𞤤𞤵𞤺𞥆𞤭 𞤥𞤭 𞤱𞤢𞥄𞤱𞤭 𞤴𞤮𞤲𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤨𞤫𞤼 𞤬𞤮𞥅𞤣",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤫𞥅𞤯𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤣𞤢𞤦𞥆𞤢 𞤧𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤥𞤫𞤲𞤧𞤼𞤪𞤵𞤢𞤤 𞤦𞤤𞤮𞥅𞤣",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤫𞥅𞤯𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤫𞤱𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤧𞤫𞤥𞤫𞤲 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤫𞥅𞤯𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤨𞤧𞤴𞤷𞤸𞤫𞤣𞤫𞤤𞤭𞤷 𞤥𞤵𞥃𞤪𞤮𞥅𞤥𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤩𞤫𞤩𞥆𞤫 𞤯𞤫 𞤱𞤢𞤴𞤤𞤢𞤼𞤢 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤸𞤢𞤪𞤣 𞤣𞤪𞤵𞤺",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤢𞥄𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤧𞤫𞤥𞥆𞤦𞤭𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "I have never promised to keep a secret and told it to someone \"trusted.\"",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤣𞥆𞤫 𞤳𞤮 𞤥𞤭 𞤧𞤵𞥅𞤯𞤢𞤲 𞤺𞤵𞤲𞥆𞤣𞤮𞥅 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤸𞤢𞥄𞤤𞤢𞤲𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤸𞤮𞥅𞤤𞤭𞥅."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞤩𞥆𞤭𞤲𞤣𞤫 𞤴𞤭𞥅𞤼𞤫 𞤲𞤣𞤫𞤪 𞤳𞤭𞤼𞤷𞤸𞤫𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞤩𞥆𞤭𞤲𞤣𞤫 𞤴𞤭𞥅𞤼𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤣𞤫𞤬𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤬𞤭𞤲𞤺𞤫𞤪 𞤲𞤣𞤫𞤪 𞤾𞤢𞤺𞤭𞤲𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤮𞤲𞥆𞤣𞤵𞤳𞤮 𞤶𞤵𞤲𞤺𞤮 𞤫 𞤬𞤢𞤪𞤶𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤨𞤸𞤭𞤤𞤮𞤧𞤮𞤨𞤸𞤭𞤷𞤢𞤤 𞤹𞤵𞤮𞤼𞤫𞤧 𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤨𞤪𞤢𞤲𞤳 𞤦𞤮𞤲𞤯𞤮 𞤼𞤮 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮 𞤯𞤢𞥄𞤲𞤭𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤦𞤮𞤲𞤯𞤫 𞤼𞤮 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮 𞤯𞤢𞥄𞤲𞤭𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "I have never burned something and tried to convince others that it was \"toasted.\"",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤤𞤲𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤣𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤸𞤮𞥅𞤤𞤲𞤵𞤣𞤫 𞤱𞤮𞤩𞥆𞤫 𞤳𞤮 𞤲𞤣𞤫 𞤱𞤵𞤯𞥆𞤭𞤲𞤢𞥄𞤥𞤢 𞤼𞤢𞤲."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤆𞤮𞤳𞤫𞤥𞤮𞤲 𞤼𞤪𞤢𞤭𞤲𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤱𞤮 𞤆𞤮𞤳é𞤥𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤦𞤪𞤮𞤼𞤸𞤫𞤪/𞤧𞤭𞤧𞤼𞤫𞤪 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤦𞤢𞤲𞥆𞤣𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤭𞤯𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤬𞤢𞤼𞤸𞤫𞤪/𞤥𞤮𞤼𞤸𞤫𞤪 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤵𞤥𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "I have never removed a moldy part and eaten the rest.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤭𞤼𞥆𞤵𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤯𞤮 𞤥𞤵𞤲𞤴𞤵𞤳 𞤱𞤮𞤲𞤭 𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤲𞤴𞤢𞥄𞤥𞤭 𞤳𞤮 𞤸𞤫𞤣𞥆𞤭𞥅."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞤨𞤪𞤭𞤾𞤢𞤼𞤫 𞤨𞤢𞤪𞤼𞤧 𞤢𞤥 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤢𞤥 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤷𞤪𞤢𞤼𞤷𞤸𞤵𞤣𞤫 𞤥𞤮𞤼𞤮 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤫 𞤮𞤼𞤮 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤷𞤮𞤥𞤨𞤤𞤢𞤭𞤲𞤼𞤧 𞤲𞤫𞤭𞤺𞤸𞤦𞤮𞤪𞤧 𞤲𞤣𞤫𞤪 𞤨𞤢𞤪𞤼𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤽𞤵𞤤𞤯𞤫 𞤸𞤮𞤯𞤣𞤭𞥅𞤩𞤫 𞤧𞤢𞤪𞤢 𞤢𞤥 𞤲𞤣𞤫𞤪 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤸𞤭𞤷𞤳𞤫𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤥𞤵𞥅𞤧𞤵𞤺𞤮𞤤 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤬𞤭𞤶𞤢 𞤾𞤭𞤣𞤫𞤮𞤶𞤵𞤫𞤺𞤮𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤬𞤭𞤶𞤢 𞤫 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤧𞤤𞤢𞤨 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫 𞤬𞤭𞤴 𞤳𞤢𞤥 𞤫 𞤶𞤵𞤲𞤺𞤮 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "I have never received a letter from the Administration and have assumed that I had done something wrong before opening it.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤢𞥄𞤴𞤭𞤼 𞤭𞤱𞤯𞤮 𞤫 𞤤𞤢𞥄𞤥𞤵 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤥𞤭𞥅𞤶𞤭𞥅 𞤳𞤮 𞤥𞤭 𞤱𞤢𞤯𞤭 𞤶𞤵𞥅𞤥𞤪𞤫 𞤸𞤢𞤣𞤫 𞤥𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤯𞤵𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤧𞤤𞤢𞤨 𞤧𞤢𞤦𞤵 𞤥𞤭𞤯𞤮 𞤤𞤭𞤺𞤣𞤫 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫 𞤬𞤭𞤴 𞤳𞤢𞤥 𞤫 𞤶𞤵𞤲𞤺𞤮 𞤧𞤢𞤦𞤵 𞤥𞤭𞤯𞤮 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "I have never reorganized a dishwasher after someone else filled it \"wrongly.\"",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤵𞤩𞥆𞤭𞤼𞤣𞤫 𞤥𞤢𞤧𞤭𞤽 𞤤𞤮𞥅𞤼𞤭𞤪𞤺𞤢𞤤 𞤤𞤫𞤰𞥆𞤫 𞤩𞤢𞥄𞤱𞤮 𞤺𞤮𞤯𞥆𞤮 𞤶𞤵𞤩𞥆𞤭𞤲𞤭𞥅 𞤯𞤵𞤥 𞤲𞤮 𞤥𞤭 𞤴𞤭𞤯𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤪𞤫𞤧𞤫𞤪𞤾𞤫 𞤸𞤮𞤼𞤫𞤤 𞤪𞤮𞥅𞤥 𞤲𞤺𞤢𞤥 𞤧𞤫𞤿 𞤼𞤢𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤮𞤼𞤫𞤤 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Mi meeɗaa foofde",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞥅𞤬𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤢𞥄𞤦𞤵𞤣𞤫 𞤷𞤢𞤤𞥆 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤢𞥄𞤦𞤵𞤣𞤫 𞤲𞤮𞤣𞥆𞤢𞥄𞤲𞤺𞤮 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤣𞤭𞤼𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤼𞤢𞤱𞤮 𞤥𞤭 𞤨𞤮𞤧𞤼𞤭𞥅 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤼𞤢𞤱𞤮 𞤥𞤭 𞤤𞤮𞤤𞥆𞤭𞤲𞤢 𞤯𞤵𞤥 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "I have never delayed going to the doctor/dentist until my body has made it clear that negotiating was no longer an option.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤫𞥅𞤤𞤼𞤭𞤲𞤣𞤫 𞤴𞤢𞤸𞤣𞤫 𞤼𞤮 𞤯𞤮𞤳𞤼𞤮𞥅𞤪 𞤱𞤢𞤤𞥆𞤢 𞤯𞤮𞤳𞤼𞤮𞥅𞤪 𞤻𞤭𞥅𞤰𞤫 𞤸𞤢𞥄 𞤩𞤢𞤲𞤣𞤵 𞤢𞤥 𞤸𞤮𞤤𞥆𞤭 𞤳𞤮 𞤥𞤭 𞤬𞤮𞤼𞤭 𞤴𞤢𞤸𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤫𞥅𞤱𞤼𞤵𞤣𞤫 𞤤𞤢𞤧𞤼 𞤧𞤫𞥅𞤲 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤫𞥅𞤱𞤼𞤵𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤫 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤺𞤢𞤤 𞤴𞤫𞥅𞤱𞤼𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "I have never triple-checked the name before sending a mobile transfer for fear of financing a stranger.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤫𞥅𞤱𞤼𞤢𞥄𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤢𞤣𞤫 𞤥𞤭 𞤲𞤫𞤤𞤣𞤵 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤱𞤢𞥄𞤧𞤢 𞤲𞤫𞤤𞤣𞤵𞤣𞤫 𞤯𞤫 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "I have never prayed without being a believer just before seeing a note.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤀𞤤𞥆𞤢 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤸𞤮𞥅𞤤𞤢𞥄𞤳𞤭 𞤥𞤮 𞤸𞤢𞤣𞤫 𞤥𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤤𞤭𞤥𞤺𞤢𞤤 𞤰𞤫𞥅𞤱𞤲𞤣𞤮𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤱𞤮𞥅𞤣𞤲𞤣𞤫 𞤾𞤢𞤤𞤵𞤫 𞤥𞤢𞤱𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤱𞤮𞥅𞤣𞤲𞤣𞤫 𞤲𞤶𞤮𞤩𞤣𞤭 𞤩𞤵𞤪𞤲𞤣𞤭 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥕𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤫 𞥃𞤮𞤨",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤴𞤫𞥅𞤴𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤳𞤢𞥄𞤧 𞤫 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤳𞤢𞥄𞤧 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤩𞤫 𞤤𞤫𞤲𞤣𞤭𞥅 𞤳𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤩𞤫 𞤸𞤮𞤳𞥆𞤭 𞤳𞤢𞤥 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤸𞤵𞥅𞤼𞤮𞥅 𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨 𞤫 𞤼𞤫𞤿𞤼 𞤥𞤫𞤧𞥆𞤢𞤺𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤱𞤭𞤲𞥆𞤣𞤭𞤼𞤢𞥄𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞥄𞤱𞤣𞤫 𞤬𞤭𞤶𞤵𞤣𞤫 𞤭𞤲𞤧𞤼𞤪𞤵𞤥𞤫𞤲𞤼 𞤥𞤵𞤧𞤭𞤷",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞥄𞤱𞤣𞤫 𞤬𞤭𞤶𞤵𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤺𞤭𞤥𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤫 𞤦𞤢𞤧𞤳𞤫𞤼 𞤣𞤭𞤪𞤼𞤴 𞤤𞤢𞤵𞤲𞤣𞤪𞤴 𞤲𞤺𞤢𞤥 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤯𞤭 𞤳𞤢𞤣𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤲𞤣𞤫𞤪 𞤤𞤮𞥅𞤱𞤣𞤭 𞤷𞤮𞤲𞤷𞤭 𞤧𞤮𞤩𞥆𞤭 𞤲𞤺𞤢𞤥 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤯𞤭 𞤳𞤢𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤧𞤢𞥄𞤪𞤫 𞤼𞤢𞤱𞤢 𞤷𞤮𞤲𞤷𞤭 𞤢𞤥 𞤲𞤺𞤮𞤲𞤭 𞤱𞤪𞤮𞤲𞤺 𞤧𞤭𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤧𞤢𞥄𞤪𞤫 𞤼𞤢𞤱𞤢 𞤷𞤮𞤲𞤷𞤭 𞤢𞤥 𞤩𞤮𞤪𞤲𞤢𞥄𞤥𞤢 𞤫 𞤩𞤢𞥄𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼 𞤫 𞤬𞤢𞤷𞤫 𞤣𞤭𞤧𞤺𞤵𞤧𞤼 𞤲𞤺𞤢𞤥 𞤩𞤫 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤸𞤫𞤲𞥆𞤣𞤵 𞤦𞤮𞤲𞤯𞤵 𞤱𞤮𞤲𞥆𞤮𞥅 𞤼𞤮𞤲 𞤼𞤢𞤱𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤸𞤮𞤤𞥆𞤭 𞤴𞤫𞥅𞤧𞤮 𞤧𞤮𞤩𞥆𞤮 𞤲𞤺𞤢𞤥 𞤩𞤫 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤸𞤫𞤲𞥆𞤣𞤵 𞤦𞤮𞤲𞤯𞤵 𞤱𞤮𞤲𞥆𞤮𞥅 𞤼𞤮𞤲 𞤼𞤢𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤫 𞤲𞤫𞤱𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤫 𞤳𞤢𞤦𞤢𞤪𞤵𞥅𞤶𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤭𞤱𞤵𞤣𞤫 𞤣𞤮𞤱 𞤦𞤮𞤲𞤬𞤭𞤪𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤭𞤱𞤵𞤣𞤫 𞤣𞤮𞤱 𞤴𞤭𞥅𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "I have never greeted someone thinking it was someone else.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤢𞤤𞤥𞤭𞤲𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤥𞤭𞥅𞤶𞤭𞥅 𞤳𞤮 𞤯𞤵𞤥 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤲𞤵𞤣𞤫 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤣𞤢𞤲𞤷𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤲𞤵𞤣𞤫 𞤵𞤥𞥆𞤵𞤺𞤮𞤤 𞥁𞤢𞤳𞤢𞤪𞤭 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤣𞤭𞤤𞥆𞤵𞤺𞤮𞤤 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤺𞤭𞤥𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤲𞤵𞤣𞤫 𞤧𞤴𞤥𞤨𞤢𞤼𞤸𞤴 𞤲𞤺𞤢𞤥 𞤣𞤭𞤷𞤼𞤢𞤼𞤮𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤵𞤪𞤥𞤵𞤣𞤫 𞤤𞤢𞥄𞤥𞤯𞤮 𞤣𞤮𞥅𞤤𞤮𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤣𞤫𞤢𞤼𞤸 𞤼𞤸𞤪𞤫𞤢𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤵𞤤𞤲𞤵𞤺𞤮𞤤 𞤱𞤢𞤪𞤵𞤺𞤮𞤤 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤶𞤢𞤲𞤬𞤢𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤷𞤤𞤢𞤧𞥆 𞤪𞤫𞤨𞤪𞤫𞤧𞤫𞤲𞤼𞤢𞤼𞤭𞤾𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤯𞤮𞤱𞤮𞥅𞤯𞤮 𞤶𞤢𞤲𞥆𞤺𞤮𞥅𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤪𞥆𞤫𞤧𞤼𞤫𞤣 𞤦𞤴 𞤨𞤮𞤤𞤭𞤷𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤲𞤺𞤫𞥅𞤣𞤫 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤨𞤮𞤤𞤭𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤧𞤫𞤷𞤪𞤫𞤼 𞤤𞤮𞤾𞤫𞤪 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤧𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤢𞤲𞤣𞤷𞤵𞤬𞥆𞤫𞤣 𞤼𞤮 𞤦𞤫𞤣",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤳𞤢𞤩𞥆𞤫𞥅𞤣𞤫 𞤫 𞤤𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤿𞤨𞤫𞤤𞥆𞤫𞤣 𞤫 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤪𞤭𞥅𞤱𞤫𞥅𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤿𞤨𞤫𞤤𞥆𞤫𞤣 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤪𞤭𞥅𞤱𞤫𞥅𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤭𞤲𞤬𞤭𞤣𞤫𞤤 𞤱𞤢𞤤𞥆𞤢 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤢𞤥 𞤭𞤲𞤬𞤭𞤣𞤫𞤤 𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤢𞤲𞤬𞤢𞤣𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤱𞤢𞤤𞥆𞤢 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤶𞤢𞤲𞤬𞤭𞥅 𞤳𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤬𞤭𞤲𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤤𞤫𞤨𞤼𞤫 𞤷𞤫𞥅𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤧𞤨𞤫𞥅𞤣𞤭𞤲𞤺 𞤬𞤭𞤲𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤮𞤩𞤵𞤣𞤫 𞤤𞤫𞤨𞤼𞤫 𞤲𞤺𞤢𞤥 𞤣𞤮𞤺𞤭𞤲𞤣𞤫 𞤮𞤼𞤮 𞤶𞤢𞥄𞤱𞤲𞤺𞤮𞤤 𞤧𞤢𞤲𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤵𞤪𞤺𞤫𞤪𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤰𞤫𞥅𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤫𞤤𞥆𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤢𞤥 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤥 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤥 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤥 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿 𞤢𞤷𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤥 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤫 𞤧𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤥 𞤥𞤭𞤯𞤮 𞤱𞤢𞤪𞤼𞤢 𞤧𞤢𞥄𞤪𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤸𞤭𞤺𞤸",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤥 𞤥𞤭𞤯𞤮 𞤱𞤢𞤪𞤼𞤢 𞤧𞤢𞥄𞤪𞤫 𞤼𞤢𞤱𞤢 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤲𞤶𞤢𞤸𞤭𞥅 𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤢𞤥 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤥 𞤥𞤭𞤯𞤮 𞤧𞤥𞤮𞤳𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤥 𞤥𞤭𞤯𞤮 𞤰𞤵𞤩𞤢 𞤼𞤢𞤦𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤭𞤲-𞤤𞤢𞤱𞤧 𞤢𞤥 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤥 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤼𞤢𞤱𞤣𞤫 𞤳𞤢𞤥 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤪𞤫𞤶𞤫𞤷𞤼𞤫𞥅𞤣𞤫 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤫𞤯𞥆𞤮 𞤧𞤢𞤤𞤢 𞤳𞤢𞤥 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤪𞤫𞤶𞤫𞤷𞤼𞤫𞥅𞤣𞤫 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤩𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤩𞤫 𞤧𞤢𞤤𞤭 𞤳𞤢𞤥 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤾𞤮𞤴𞤫𞤵𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤧𞤵𞥅𞤯𞤭𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤥𞤵𞤥 𞤫 𞤧𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "I have never silenced a group because its members seemed unbearable to me.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤢𞤯𞤲𞤣𞤵𞤣𞤫 𞤳𞤢𞤦𞤢𞤪𞤵𞥅𞤶𞤭 𞤬𞤫𞤣𞥆𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤧𞤢𞤦𞤵 𞤶𞤫𞤴𞤢𞥄𞤩𞤫 𞤥𞤵𞤥 𞤼𞤮𞤪𞥆𞤭𞥅 𞤳𞤢𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤳𞤮𞤴𞤯𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤪𞤭𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤬𞤭𞤷𞤼𞤭𞤮𞤲𞤢𞤤 𞤱𞤮𞤪𞤤𞤣",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤪𞤭𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤢𞤣𞤵𞤲𞤢 𞤥𞤭𞥅𞤶𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "I have never blown on an electronic device as an official repair method.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤵𞥅𞤬𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤫𞤤𞤫𞤳𞤼𞤪𞤮𞤲𞤭𞤳 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤬𞤫𞥅𞤱𞤲𞤭𞤼𞤢 𞤲𞤺𞤢𞤤."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤵𞤧𞤨𞤫𞤷𞤼𞤵𞤣𞤫 𞤳𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤢𞤥 𞤭𞤲𞤬𞤭𞤣𞤫𞤤 𞤫 𞤮𞤴𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤳𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥 𞤶𞤢𞤲𞤬𞤭𞥅 𞤮𞤴𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤼𞤢𞤤𞤳𞤵𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤫 𞤧𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤮𞤧𞤼𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤴𞤢𞤪𞤢 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤮𞤤𞥆𞤭𞤲𞤣𞤫 𞤬𞤮𞤼𞤮 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤢𞤥 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤮𞤧𞤼𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤷𞤪𞤵𞥃 𞤢𞤥 𞤶𞤢𞥄𞤦𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤮𞤤𞥆𞤭𞤲𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤴𞤭𞤯𞤭 𞤶𞤢𞥄𞤦𞤢 𞤳𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "I have never uploaded a story and I have checked several times who had seen it.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤮𞤤𞥆𞤭𞤲𞤣𞤫 𞤳𞤢𞤦𞤢𞥄𞤪𞤵 𞤩𞤫𞤲𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤰𞤫𞥅𞤱𞤼𞤭𞥅 𞤤𞤢𞥄𞤦𞤭 𞤯𞤵𞥅𞤯𞥆𞤭 𞤳𞤮 𞤥𞤮𞤴 𞤴𞤭'𞤭𞥅 𞤯𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤢𞤤𞤷𞤮𞤸𞤮𞤤 𞤨𞤮𞤭𞤧𞤮𞤲𞤭𞤲𞤺",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤻𞤢𞤱𞤵 𞤥𞤢𞤱𞤯𞤮 𞤧𞤢𞤦𞤵 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤮𞤪𞤭 𞤫𞤿 𞤢𞤥 𞤮 𞤱𞤢𞤪𞤼𞤢 𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤮𞤪𞤭 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤮 𞤱𞤢𞤪𞤼𞤢 𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "I have never taken longer to split a bill than to eat.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤵𞥅𞤼𞤭𞤲𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤧𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤲𞤶𞤮𞤩𞤣𞤭 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤩𞤵𞤪𞤭 𞤧𞤢𞤸𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤲𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤷𞤪𞤭𞤥𞤭𞤲𞤢𞤤 𞤪𞤫𞤷𞤮𞤪𞤣",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤦𞤭𞤲𞥆𞤣𞤭 𞤤𞤫𞤨𞤼𞤫 𞤳𞤢𞤧𞤵 𞤫 𞤭𞤲𞥆𞤣𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤫𞤢𞤤𞤮𞤵𞤧 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤢𞤽𞤼𞤢𞥄𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤢𞤲𞤼𞤢𞤧𞤭𞥁𞤫 𞤣𞤮𞤱 𞤶𞤮𞤥 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤣𞤮𞤱 𞤶𞤮𞤥 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤫𞤿𞤵𞤢𞤤 𞤬𞤢𞤲𞤼𞤢𞤧𞤭𞤫𞤧 𞤣𞤮𞤱 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤣𞤮𞤱 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "I have never had more than 50 tabs open in the browser.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤯𞤫𞤪𞤫𞤱𞤮𞤤𞤶𞤭 𞤩𞤵𞤪𞤯𞤫 𞥕𞥐 𞤫 𞤰𞤫𞥅𞤱𞤼𞤮𞤪𞤺𞤢𞤤 𞤭𞤲𞤼𞤢𞤪𞤲𞤫𞥅𞤼."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤮𞤲𞤵𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤱𞤮𞥅𞤣𞤯𞤮 𞤨𞤫𞤲𞤭𞤧 𞤩𞤵𞤪𞤯𞤮 𞥑𞥕 𞤷𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤮𞤲𞤵𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤱𞤮𞥅𞤣𞤯𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 𞤩𞤵𞤪𞤯𞤮 𞥑𞥕 𞤷𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤨𞤪𞤮𞤦𞤤𞤫𞤥 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤦𞤪𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤷𞤮𞤤𞤼𞤢𞤤 𞤩𞤫𞤪𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤢𞤪𞤢𞤥𞤫𞥅𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤢𞤪𞤢𞤥𞤫𞥅𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤼𞤭 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤭 𞤳𞤢𞤥 𞤲𞤮 𞤦𞤪𞤢 𞤵𞤣𞥆𞤭𞤼𞤭𞤪𞤼𞤫𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤼𞤭 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤭 𞤳𞤢𞤥 𞤲𞤮 𞤷𞤮𞤤𞤼𞤢𞤤 𞤩𞤫𞤪𞤯𞤫 𞤵𞤣𞥆𞤭𞤼𞤭𞤪𞤼𞤫𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤼𞤭 𞤣𞤮𞤺𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼 𞤩𞤢𞥄𞤱𞤮 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤧𞤨𞤭𞤷𞤴 𞤧𞤢𞤲𞥆𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤼𞤭 𞤣𞤮𞤺𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤩𞤢𞥄𞤱𞤮 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤳𞤢𞤯𞥆𞤵𞤲𞤣𞤵 𞤧𞤢𞤲𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤲𞤣𞤫𞤪 𞤲𞤣𞤭𞤴𞤢𞤥 𞤼𞤮𞤭𞤤𞤫𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤲𞤣𞤫𞤪 𞤲𞤣𞤭𞤴𞤢𞤥 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤢𞤪𞤼𞤵𞤣𞤫 𞤧𞤫𞤿 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤱𞤢𞥄𞤱𞤢𞥄 𞤣𞤢𞤪𞤼𞤵𞤣𞤫 𞤶𞤢𞤤𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤣𞤢𞤪𞤼𞤭𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤱𞤢𞥄𞤱𞤢𞥄 𞤣𞤢𞤪𞤼𞤵𞤣𞤫 𞤶𞤢𞤤𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤬𞤭𞤤𞤥 𞤺𞤮𞥅𞤼𞤮 𞤤𞤢𞥄𞤦𞤭 𞤯𞤭𞤯𞤭 𞤧𞤢𞤦𞤵 𞤢𞤪𞤢𞤲𞤮 𞤥𞤭 𞤱𞤢𞤯𞤭 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤬𞤭𞤤𞤥 𞤺𞤮𞥅𞤼𞤮 𞤤𞤢𞥄𞤦𞤭 𞤯𞤭𞤯𞤭 𞤧𞤢𞤦𞤵 𞤢𞤪𞤢𞤲𞤮 𞤥𞤭 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤸𞤢𞤲𞤺𞤮𞤾𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤻𞤢𞤱𞤵 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤯𞤵𞥅𞤯𞥆𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤧𞤫𞤥𞤫𞤲 𞤣𞤮𞤱 𞤴𞤫𞥅𞤧𞤮 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭 𞤣𞤮𞤱 𞤴𞤫𞥅𞤧𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤱𞤮𞥅𞤣𞤯𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤱𞤮𞥅𞤣𞤯𞤮 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤩𞤮𞤪𞤲𞤭 𞤧𞤮𞤷𞤳𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤩𞤮𞤪𞤲𞤭 𞤷𞤮𞤥𞤷𞤭 𞤳𞤮𞤴𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤬𞤢𞤥𞤭𞤤𞤴 𞤥𞤫𞤥𞤦𞤫𞤪 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤩𞤮𞤪𞤲𞤭 𞤷𞤮𞤧𞤼𞤵𞤥𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤩𞤮𞤪𞤲𞤭 𞤷𞤮𞤥𞤷𞤭 𞤻𞤫𞤥𞥆𞤦𞤵𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤲𞤣𞤭𞤴𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤢𞤾𞤭𞤮𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤲𞤢 𞤲𞤣𞤭𞤱𞤮𞥅𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤶𞤢𞤷𞤵𞥁𞥆𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤶𞤢𞤷𞤵𞥁𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤲𞤢𞤲𞤢 𞤀𞤬𞤪𞤮𞤦𞤫𞤢𞤼𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤲𞤢𞤲𞤢 𞤀𞤬𞤪𞤮𞤦𞤫𞤢𞤼𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤸𞤭𞤺𞤸",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤲𞤶𞤢𞤸𞤭𞥅 𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤧𞤥𞤮𞤳𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤰𞤵𞤩𞤢 𞤼𞤢𞤦𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤾𞤭𞤣𞤫𞤮 𞤷𞤢𞤤𞥆",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤮𞤣𞥆𞤢𞥄𞤲𞤺𞤮 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤼𞤢𞤱𞤢 𞤥𞤭𞤲 𞤲𞤶𞤭'𞤮𞤲𞤣𞤭𞤪𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤨𞤸𞤮𞤲𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤥𞤮𞤼𞤮 𞤢𞤷𞥆𞤭𞤣𞤫𞤲𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤸𞤢𞤯𞥆𞤫𞤪𞤫 𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤭𞤺𞤸 𞤸𞤢𞥄 𞤥𞤭 𞤲𞤢𞤲𞤭 𞤦𞤮𞤲𞥆𞤮𞥅 𞤧𞤢𞤲𞥆𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤸𞤢𞥄 𞤥𞤭 𞤻𞤢𞤱𞤲𞤭 𞤧𞤢𞤲𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤸𞤭𞤷𞤳𞤫𞤴 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤸𞤢𞥄𞤴𞤲𞤭𞥅𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤥𞤵𞥅𞤧𞤵𞤺𞤮𞤤 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤸𞤢𞥄𞤴𞤲𞤭𞥅𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤸𞤭𞤷𞤳𞤫𞤴 𞤫 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤱𞤮𞤲𞤢𞥄 𞤲𞤫𞤷𞤳",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤥𞤵𞥅𞤧𞤵𞤺𞤮𞤤 𞤫 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤱𞤮𞤲𞤢𞥄 𞤣𞤢𞥄𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤺𞤵𞤣𞤫 𞤣𞤭𞤤𞤣𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤺𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤬𞤫𞤱𞤲𞤣𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤷𞤪𞤵𞥃 𞤫 𞤦𞤪𞤮𞤼𞤸𞤫𞤪/𞤧𞤭𞤧𞤼𞤫𞤪 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤦𞤢𞤲𞥆𞤣𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤷𞤪𞤵𞥃 𞤫 𞤼𞤫𞤢𞤷𞤸𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤱𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤬𞤪𞤭𞤫𞤲𞤣-𞤱𞤭𞤼𞤸-𞤦𞤫𞤲𞤫𞤬𞤭𞤼𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤮 𞤥𞤭 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥 𞤼𞤢𞤱𞤢 𞤥𞤭𞤲 𞤶𞤭𞤯𞤮𞤲𞤣𞤭𞤪𞤢𞥄𞤳𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲 𞤨𞤪𞤮𞤦𞤤𞤫𞤥 𞤲𞤣𞤫 𞤥𞤭 𞤴𞤭𞤯𞤭 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞥄𞤧𞤣𞤫 𞤱𞤢𞥄𞤱𞤣𞤫 𞤵𞤥𞥆𞤭𞤲𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤲𞤣𞤫 𞤥𞤭 𞤴𞤭𞤯𞤭 𞤯𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤱𞤫𞤼 𞤣𞤪𞤫𞤢𞤥 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤣𞤮𞤱 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅 𞤸𞤢𞥄 𞤲𞤣𞤭𞤴𞤢𞤥 𞤴𞤢𞤤𞤼𞤢 𞤫 𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤨𞤪𞤫𞤺𞤲𞤢𞤲𞤷𞤴 𞤧𞤷𞤢𞤪𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞤤𞤣𞤫 𞤸𞤫𞤩𞤵𞤺𞤮𞤤 𞤪𞤫𞥅𞤣𞤵 𞤲𞤣𞤫 𞤥𞤭 𞤴𞤭𞤯𞤢𞥄𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "I have never had a neighbor whom I knew perfectly by their noises but not by name.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤶𞤮𞤥 𞤧𞤵𞥅𞤣𞤵 𞤩𞤢𞤣𞤭𞥅𞤯𞤮 𞤢𞤥 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤵𞤥 𞤼𞤢𞤲, 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤲𞥆𞤣𞤢𞥄 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤣𞤢𞤼𞤫 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤥𞤫𞤼𞥆𞤭𞤲𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤥𞤫𞤼𞥆𞤭𞤲𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "I have never had a cohabitation argument over who should take out the trash.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤣𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤥𞤮 𞤥𞤭 𞤱𞤵𞥅𞤪𞤣𞤢𞤼𞤢 𞤣𞤮𞤱 𞤳𞤮 𞤥𞤮𞤴 𞤸𞤢𞥄𞤲𞤭 𞤴𞤢𞤤𞤼𞤭𞤲𞤣𞤫 𞤶𞤮𞥅𞤯𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤫𞤿𞤵𞤢𞤤 𞤬𞤢𞤲𞤼𞤢𞤧𞤴 𞤫 𞤼𞤫𞤢𞤷𞤸𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤺𞤸𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤣𞤫 𞤸𞤢𞤩𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "I have never had a playlist whose name I would be embarrassed to show.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤮𞤺𞥆𞤮𞤤 𞤺𞤭𞤥𞤭 𞤥𞤮 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥 𞤧𞤫𞤥𞤼𞤭𞤲𞤼𞤢𞤲 𞤥𞤭 𞤧𞤮 𞤱𞤮𞤩𞥆𞤫 𞤲𞤶𞤭𞤴𞤭𞥅 𞤲𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤮𞤨𞤫𞤲 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤮 𞤶𞤢𞤩𞤭 𞤫𞤲 𞤥𞤦𞤢𞤯𞤢 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨 𞤩𞤵𞤪𞤯𞤮 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤶𞤵𞥅𞤼𞤵𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤩𞤵𞤪𞤯𞤮 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤶𞤵𞥅𞤼𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤭𞤥𞥆𞤵𞤣𞤫 𞤸𞤮𞤧𞤨𞤭𞤼𞤢𞤤 𞤩𞤢𞥄𞤱𞤮 𞤶𞤫𞤥𞥆𞤢 𞤨𞤢𞤪𞤼𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤭𞤥𞥆𞤵𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤫𞤤𞥆𞤢𞤤 𞤩𞤢𞥄𞤱𞤮 𞤶𞤫𞤥𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤫𞤪𞤢𞤧𞤫𞤪 𞤸𞤢𞥄 𞤲𞤺𞤮𞤤 𞤼𞤭𞤥𞥆𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤥𞤮𞤥𞤼𞤭𞤪𞤺𞤢𞤤 𞤳𞤪𞤢𞤴𞤮𞤽 𞤸𞤢𞥄 𞤲𞤺𞤢𞤤 𞤼𞤭𞤥𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤢𞤥𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤢𞤥𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤤𞤭𞤪𞤼𞤵𞤣𞤫 𞤫 𞤶𞤮𞤳𞤫 𞤳𞤢𞤣𞤭 𞤯𞤵𞤥 𞤴𞤢𞤸𞤭 𞤩𞤵𞤪 𞤳𞤮 𞤥𞤭 𞤥𞤭𞥅𞤶𞤭𞤲𞤮𞥅 𞤥𞤮𞤰𞥆𞤵𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤺𞤢𞤥 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤳𞤢𞤣𞤭 𞤯𞤵𞤥 𞤴𞤢𞤸𞤭 𞤩𞤵𞤪 𞤳𞤮 𞤥𞤭 𞤥𞤭𞥅𞤶𞤭𞤲𞤮𞥅 𞤥𞤮𞤰𞥆𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞤲𞤵𞤣𞤫 𞤥𞤫𞤥𞤦𞤫𞤪 𞤥𞤵𞤧𞤭𞤷 𞤺𞤪𞤮𞤵𞤨",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞤲𞤵𞤣𞤫 𞤶𞤫𞤴𞤢𞥄𞤯𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤴𞤭𞤥𞤩𞤮𞥅𞤩𞤫 𞤺𞤭𞤥𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤪𞤵𞤣𞤫 𞤸𞤢𞤪𞤣 𞤣𞤪𞤵𞤺𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤧𞤫𞤥𞥆𞤦𞤭𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤪𞤵𞤣𞤫 𞤥𞤮𞤪𞤲𞤭𞤲𞤺-𞤢𞤬𞤼𞤫𞤪 𞤨𞤭𞤤𞥆",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤪𞤵𞤣𞤫 𞤤𞤫𞤳𞥆𞤭 𞤸𞤢𞤯𞤮𞥅𞤱𞤮 𞤪𞤫𞥅𞤣𞤵 𞤩𞤢𞥄𞤱𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤵𞤸𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤨𞤫𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤵𞤸𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤨𞤫𞤣𞥆𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤮𞥅𞤬𞤵𞤣𞤫 𞤧𞤫𞤥𞤫𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤮𞤲𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "I have never treated a pet better than someone I know.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤫𞤣𞥆𞤭𞤲𞤣𞤫 𞤣𞤢𞤦𞥆𞤢 𞤧𞤵𞥅𞤣𞤵 𞤩𞤵𞤪 𞤳𞤮 𞤥𞤭 𞤼𞤫𞤣𞥆𞤭𞤲𞤭 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤭."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤭𞤬𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤷𞤸𞤮𞤷𞤮𞤤𞤢𞤼𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤵𞤣𞥆𞤵𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤧𞤮𞤳𞤮𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤫 𞤯𞤵𞤥 𞤱𞤮𞤲𞤢𞥄 𞤼𞤮𞤭𞤤𞤫𞤼 𞤨𞤢𞤨𞤫𞤪 𞤲𞤺𞤢𞤥 𞤤𞤢𞤩𞥆𞤭𞤲𞤣𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤫 𞤯𞤵𞤥 𞤱𞤮𞤲𞤢𞥄 𞤳𞤢𞥄𞤴𞤭𞤼 𞤥𞤮𞤥𞤼𞤭𞤪𞤯𞤮 𞤲𞤺𞤢𞤥 𞤤𞤢𞤩𞥆𞤭𞤲𞤣𞤫 𞤬𞤵𞥅𞤣𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤣𞤢𞤼𞤭𞤲𞤺 𞤢𞤨𞥆",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤺𞤢𞤤 𞤯𞤢𞤩𞥆𞤭𞤪𞤣𞤫 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤷𞤮𞤲𞤣𞤮𞤥𞤧 𞤩𞤫 𞤩𞤫𞤴𞤣𞤭𞥅𞤯𞤫 𞤣𞤢𞤳𞥆𞤢𞤤",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤢𞤩𞥆𞤭𞤪𞤯𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤯𞤫 𞤩𞤫 𞤩𞤫𞤴𞤣𞤭𞥅 𞤣𞤢𞤳𞥆𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤤𞤵𞤲𞤫𞤼𞥆𞤫𞤧 𞤣𞤵 𞤧𞤮𞤤𞤫𞤭𞤤 𞤲𞤺𞤢𞤥 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤤𞤭𞤲𞤫𞤼𞥆𞤭 𞤲𞤢𞥄𞤲𞤺𞤫 𞤲𞤺𞤢𞤥 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤭𞤷𞤫 𞤲𞤣𞤫𞤪 𞤤𞤫𞥅𞤧𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤳𞤢𞤲𞤳𞤢𞤥𞤩𞤢𞤥 𞤲𞤣𞤫𞤪 𞤤𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤨𞤢𞤣𞥆𞤭𞤲𞤺 𞤲𞤺𞤢𞤥 𞤸𞤵𞥅𞤲𞤣𞤫 𞤴𞤭𞤴𞤵𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤵𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤳𞤫𞤦𞥆𞤭𞤲𞤭𞤪𞤯𞤫 𞤲𞤺𞤢𞤥 𞤸𞤵𞥅𞤲𞤣𞤫 𞤴𞤭𞤴𞤵𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞥅𞤪𞤵𞤣𞤫 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪 𞤧𞤫𞤷𞤮𞤲𞤣-𞤸𞤢𞤲𞤣",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤯𞤭 𞤺𞤮𞤯𞥆𞤮 𞤩𞤮𞤪𞤲𞤮𞥅 𞤼𞤢𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤚𞤭𞤲𞤣𞤫𞤪 𞤢𞤷𞥆𞤮𞤵𞤲𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤚𞤭𞤲𞤣𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤷𞤮𞤲𞤣𞤮𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤣𞤢𞤼𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤢𞤩𞥆𞤭𞤪𞤺𞤢𞤤 𞥁𞤢𞤳𞤢𞤪𞤭 𞤲𞤺𞤢𞤤 𞤧𞤢𞤸𞤢𞥄 𞤥𞤵𞤥 𞤼𞤭𞤥𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤷𞤮𞤲𞤣𞤮𞤥 𞤲𞤮 𞤦𞤢𞤤𞥆𞤮𞥅𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤢𞤩𞥆𞤭𞤪𞤺𞤢𞤤 𞥁𞤢𞤳𞤢𞤪𞤭 𞤦𞤢𞤲𞤢 𞤦𞤢𞤤𞥆𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤷𞤮𞤲𞤣𞤮𞤥𞤧 𞤶𞤭𞤲𞥆𞤢𞥄𞤩𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤺𞤮𞥅𞤼𞤢𞤤 𞤫 𞤳𞤢𞤩𞥆𞤭𞤪𞤯𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤷𞤤𞤭𞤼𞤮𞤪𞤢𞤤 𞤧𞤵𞤷𞤳𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤥𞤵𞥅𞤧𞤭𞤪𞤺𞤢𞤤 𞤷𞤤𞤭𞤼𞤮𞤪𞤭𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤼𞤢𞤥𞤨𞤮𞤲 𞤩𞤵𞤪𞤯𞤮 𞤸𞤮𞤵𞤪𞤧 𞥑𞥒",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤼𞤢𞤥𞤨𞤮𞤲 𞤩𞤵𞤪𞤯𞤵𞤥 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞥑𞥒"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤨𞤪𞤫𞤺𞤲𞤢𞤲𞤷𞤴 𞤼𞤫𞤧𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤰𞤫𞥅𞤱𞤼𞤭𞤪𞤺𞤢𞤤 𞤪𞤫𞥅𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤨𞤢𞤣 𞤺𞤮𞥅𞤼𞤮 𞤩𞤵𞤪𞤯𞤮 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤳𞤫𞥅𞤪𞤭𞥅𞤯𞤭 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "I have never used an old photo because nowadays it turned out worse.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤬𞤮𞤼𞤮 𞤲𞤢𞤴𞤫𞤱𞤮𞤤 𞤧𞤢𞤦𞤵 𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤶𞤮𞥅𞤲𞤭 𞤥𞤭 𞤩𞤵𞤪𞤭 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤦𞤮𞤲𞤯𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "I have never used the oven as storage.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤬𞤮𞥅𞤪𞤲𞤮 𞤲𞤺𞤢𞤥 𞤥𞤮𞥅𞤬𞤼𞤵𞤣𞤫 𞤳𞤵𞥅𞤶𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "I have never used shoelaces as an excuse not to move all day.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤥𞤵𞥅𞤧𞤯𞤫 𞤩𞤢𞤲𞤣𞤵 𞤩𞤢𞥄𞤱𞤮 𞤺𞤮𞤤𞥆𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤺𞤢𞤥 𞤱𞤭𞤴𞤣𞤫 𞤳𞤮 𞤥𞤭 𞤱𞤢𞥄𞤱𞤢𞥄 𞤣𞤭𞤤𞥆𞤵𞤣𞤫 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤬𞤮𞤬"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤧𞤫𞤿 𞤼𞤮𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤾𞤭𞤦𞤪𞤢𞤼𞤮𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤣𞤭𞤤𞥆𞤮𞤼𞤮𞥅𞤲𞤺𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "I have never used a word whose meaning was not entirely clear in an attempt to appear more intelligent.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤸𞤫𞤤𞤥𞤫𞤪𞤫 𞤲𞤣𞤫 𞤥𞤭 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤮 𞤬𞤫𞥅𞤱𞤭 𞤳𞤮 𞤲𞤣𞤫 𞤬𞤭𞤪𞤼𞤭 𞤲𞤺𞤢𞤥 𞤥𞤭 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤢𞤲𞥆𞤣𞤵𞤯𞤮."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤪𞤵𞤺𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞥅𞤴𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤵𞤣𞤫 𞤸𞤮𞤵𞤪 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤯𞤵𞤥 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤵𞤣𞤫 𞤱𞤢𞤳𞤼𞤵 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤯𞤵𞤥 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭'𞤵𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤶𞤭𞤲𞥆𞤢𞥄𞤩𞤫 𞤢𞤥 𞤮 𞤸𞤭𞤺𞤸",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭'𞤵𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤢𞤥 𞤼𞤢𞤱𞤢 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤲𞤶𞤢𞤸𞤭𞥅 𞤫 𞤸𞤮𞥅𞤪𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "I have never seen something that did not resemble it called by the name of a traditional dish and I have thought that this should be a crime.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤲𞤮𞤣𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄 𞤲𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤤𞤫𞤴𞤣𞤭 𞤥𞤢𞥄, 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤥𞤭𞥅𞤶𞤭𞥅 𞤳𞤮 𞤯𞤵𞤥 𞤸𞤢𞥄𞤲𞤭 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤦𞤮𞤲𞤢𞤲𞥆𞤣𞤫."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭'𞤵𞤣𞤫 𞤺𞤢𞤴 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤨𞤮𞤪𞤲𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "I have never seen a summary of a movie because I was too lazy to watch it in its entirety.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤼𞤮𞤲𞥆𞤺𞤢𞤤 𞤬𞤭𞤤𞤥𞤵 𞤼𞤢𞤲 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤧𞤢𞤤𞤭𞥅 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤬𞤭𞤤𞤥𞤵 𞤮𞥅𞤲 𞤬𞤮𞤬."
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤵𞤱𞤵𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤩𞤵𞥅𞤩𞤢 𞤲𞤫𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤵𞤱𞤵𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤥𞤵𞥅𞤧𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤫𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤪𞤼𞤵𞤣𞤫 𞤫 𞤫𞤿 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤪𞤼𞤵𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤭𞤼𞥆𞤵𞤣𞤫 𞤯𞤵𞤥 𞤼𞤢𞤱𞤭 𞤯𞤵𞤥 𞤼𞤵𞤲𞥆𞤭𞥅 𞤷𞤢𞤺𞥆𞤢𞤤 𞤢𞤲𞤢𞤤 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤭𞤼𞥆𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤢𞤥 𞤼𞤢𞤱𞤢 𞤯𞤵𞤥 𞤧𞤮𞤩𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤬𞤵𞥅𞤣𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "𞤃𞤭 𞤩𞤵𞥅𞤩𞤢𞤼𞤢𞥄 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤢𞤥 𞤫 𞤸𞤵𞤲𞤵𞤳𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤵𞥅𞤧𞤢𞤼𞤢𞥄 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤢𞤥 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤶𞤵𞥅𞤼𞤲𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥 𞤸𞤫𞤩𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤮 𞤤𞤭𞤺𞥆𞤮𞤼𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥 𞤸𞤫𞤩𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤥𞤵𞥅𞤧𞤢𞤼𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤲𞤵𞤥𞤫𞤪𞤮 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤬𞤫𞤱𞤪𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤤𞤭𞤥𞤺𞤢𞤤 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤬𞤫𞤱𞤲𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤢𞥄𞤤𞤢𞤲𞤣𞤫 𞤧𞤵𞤳𞤢𞥄 𞤩𞤭𞤯𞥆𞤮 𞤱𞤮𞤲𞤣𞤫 𞤷𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤮 𞤧𞤭𞤳𞥆𞤭 𞤱𞤮𞥅𞤣𞤭 𞤱𞤮𞥅𞤣𞤢𞥄𞤲𞤭 𞤺𞤮𞥅𞤲𞤺𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤢𞥄𞤤𞤢𞤲𞤣𞤫 𞤧𞤵𞤳𞤢𞥄 𞤩𞤭𞤯𞥆𞤮 𞤺𞤮𞥅𞤲𞤺𞤢 𞤣𞤮𞤱 𞤲𞤫𞤯𞥆𞤮 𞤑𞤭𞤪𞤭𞤧𞤥𞤢𞤧 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤭𞥅𞤶𞤢𞥄𞤯𞤮 𞤲𞤢𞤲𞥆𞤣𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤸𞤫𞤧𞤫𞤪𞤫 𞤣𞤮𞤱 𞤫𞤿𞤨𞤫𞤪𞤭𞤫𞤲𞤷𞤫 𞤧𞤫𞤿 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤺𞤭𞤯𞤮 𞤳𞤫𞤧𞤮 𞤣𞤮𞤱 𞤳𞤮 𞤥𞤭 𞤥𞤫𞥅𞤯𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤢𞥄𞤥𞤵𞤣𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤲𞤫𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤢𞥄𞤥𞤵𞤣𞤫 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤲𞤫𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤱𞤮𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤧𞤥𞤮𞤳𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤱𞤮𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤰𞤵𞤩𞤢 𞤼𞤢𞤦𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤮𞤪𞤺𞤢𞤧𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤢𞥄𞤦𞤢𞥄𞤣𞤫 '𞤢𞥄𞤲 𞤳𞤢𞤣𞤭' 𞤲𞤣𞤫 𞤱𞤢𞤭𞤼𞤫𞤪 𞤱𞤭'𞤭 '𞤲𞤴𞤢𞥄𞤥𞤵 𞤫 𞤶𞤢𞤥'",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤢𞥄𞤦𞤢𞥄𞤣𞤫 '𞤢𞥄𞤲 𞤳𞤢𞤣𞤭' 𞤲𞤣𞤫 𞤸𞤮𞤳𞥆𞤮𞥅𞤱𞤮 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤱𞤭'𞤭 '𞤲𞤴𞤢𞥄𞤥𞤵 𞤫 𞤶𞤢𞤥'"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥 𞤱𞤮𞤲𞤭 𞤤𞤭𞤺𞥆𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥 𞤱𞤮𞤲𞤭 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤺𞤵𞤣𞤫 𞤨𞤫𞤲𞤭𞤧 𞤲𞤫𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤨𞤭𞤧𞤵𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤺𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤲𞤫𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤨𞤭𞤧𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤤𞤭𞤪𞤼 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤸𞤫𞤩𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤸𞤫𞤩𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤱𞤭 𞤳𞤮 𞤾𞤭𞤪𞤺𞤭𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤵𞤪𞤩𞤫 𞤺𞤮𞥅𞤼𞤮 𞤻𞤢𞤲𞤣𞤫 𞤱𞤮𞥅𞤼𞤫𞤪𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤵𞤪𞤩𞤫 𞤺𞤮𞥅𞤼𞤮 𞤻𞤢𞤲𞤣𞤫 𞤱𞤮𞥅𞤼𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤯𞤩𞤫 𞤩𞤢𞤣𞤢𞤳𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤴𞤭𞤥𞤩𞤫 𞤱𞤮𞤩𞥆𞤫 𞤩𞤢𞤣𞤭𞥅 (𞤨𞤵𞤧𞤫𞤤 𞤳𞤢𞤣𞤭 𞤤𞤭𞤥𞤫𞤼𞤫𞥅)"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤤𞤮𞥅𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤥𞤭𞤧𞥆𞤭𞤮𞤲𞤢𞤪𞤴 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤺𞤮𞥅𞤼𞤮 𞤯𞤢𞥄𞤲𞤭𞥅 𞤫 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥, 𞤮𞤴𞤢 𞤱𞤮𞤲𞤭 𞤣𞤮𞤱 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤨𞤵𞤦𞤤𞤭𞤷 𞤼𞤪𞤢𞤲𞤧𞤨𞤮𞤪𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤢𞤸𞤣𞤵 𞤴𞤭𞤥𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤴𞤭𞤯𞤢𞥄𞤲𞤭 𞤯𞤵𞤥 𞤺𞤮𞥅𞤲𞤺𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤴𞤭𞤯𞤢𞥄𞤲𞤭 𞤯𞤵𞤥 𞤺𞤮𞥅𞤲𞤺𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤬𞤭𞤪𞤧𞤼 𞤣𞤢𞤼𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤢𞤪𞤢𞤲𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤩𞤫 𞤥𞤭 𞤸𞤫𞤩𞤭 𞤫 𞤣𞤢𞤼𞤭𞤲𞤺 𞤢𞤨𞥆",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤸𞤫𞤩𞤭 𞤫 𞤚𞤭𞤲𞤣𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤢𞤲𞥆𞤣𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞤲𞤵𞤣𞤫 𞤨𞤫𞤼 𞤲𞤣𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤳𞤢𞤥 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞤲𞤵𞤣𞤫 𞤨𞤫𞤣𞥆𞤢𞤤 𞤲𞤣𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤳𞤢𞤥 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤲𞥆𞤣𞤭𞤼𞤢𞥄𞤣𞤫 𞤺𞤴𞤥 𞤲𞤺𞤢𞤥 𞤤𞤭𞤺𞥆𞤵𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤲𞥆𞤣𞤭𞤼𞤢𞥄𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤺𞤢𞤥 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "I have never joined the gym and I have gone less than five times.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤭𞤲𞥆𞤣𞤭𞤼𞤢𞥄𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤳𞤢𞤣𞤭 𞤥𞤭 𞤴𞤢𞤸𞤢𞥄𞤴 𞤯𞤮𞤲 𞤸𞤢𞤴 𞤤𞤢𞥄𞤦𞤭 𞤶𞤮𞤱𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤭𞤥𞤧𞤢𞥄𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤩𞤫 𞤥𞤭 𞤥𞤢𞤶𞥆𞤭𞤲𞤭 𞤾𞤭𞤪𞤺𞤭𞤲𞤭𞤼𞤴 𞤢𞤥 𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤭𞤥𞤧𞤢𞥄𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤭𞤥𞤧𞤢𞥄𞤣𞤫 𞤧𞤫𞥅𞤪𞤼𞤵𞤣𞤫 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤭𞤥𞤧𞤢𞥄𞤣𞤫 𞤧𞤫𞥅𞤪𞤼𞤵𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤭𞤥𞤧𞤢𞥄𞤣𞤫 𞤥𞤫𞤧𞥆𞤢𞤺𞤫 𞤩𞤫 𞤥𞤭 𞤲𞤫𞤤𞤣𞤭 𞤸𞤢𞤲𞥆𞤣𞤫. 𞤏𞤮𞤨𞥆𞤵 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄, 𞤱𞤮𞤨𞥆𞤵 𞤱𞤢𞤯𞤵𞤣𞤫 𞤳𞤢𞤽𞤳𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤭𞤥𞤧𞤢𞥄𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤲𞤣𞤵 𞤥𞤭 𞤲𞤫𞤤𞤣𞤭 𞤸𞤢𞤲𞥆𞤣𞤫. 𞤏𞤮𞤨𞥆𞤵 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄, 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤳𞤮 𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤭𞤥𞤧𞤢𞥄𞤣𞤫 𞤼𞤢𞤼𞥆𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤭𞤥𞤧𞤢𞥄𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤢𞥄𞤯𞤮 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤢𞤤𞤢𞥄 𞤳𞤮𞤤𞤼𞤫 𞤫 𞤦𞤫𞤢𞤷𞤸",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤢𞤤𞤢𞥄 𞤷𞤮𞤥𞤷𞤭 𞤫 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤵𞥅𞤩𞤵𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤵𞥅𞤩𞤵𞤣𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤨𞤮𞥅𞤨 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤷𞤮𞤤𞤮𞤵𞤪 𞤧𞤵𞤳𞤵𞤲𞤣𞤵 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤺𞤮𞥅𞤦𞤮𞤤 𞤧𞤵𞤳𞤵𞤲𞤣𞤵 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤬𞤵𞤣𞤫 𞤫 𞤣𞤢𞤥𞥆𞤦𞤵𞤺𞤢𞤤 𞤺𞤤𞤢𞤧𞥆",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤫𞤬𞤵𞤣𞤫 𞤫 𞤣𞤢𞤥𞥆𞤦𞤵𞤺𞤢𞤤 𞤺𞤢𞤤𞤢𞥄𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤨𞤫𞤲𞤭𞤧𞤫𞤧 𞤩𞤵𞤪𞤯𞤫 𞤯𞤭𞤯𞤭 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤩𞤵𞤪𞤯𞤭 𞤯𞤭𞤯𞤭 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤪𞤫𞤱𞤩𞤫 𞤩𞤵𞤪𞤩𞤫 𞤺𞤮𞥅𞤼𞤮 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤫𞤥𞤵𞤣𞤫 𞤬𞤢𞤪𞤶𞤭 𞤩𞤵𞤪𞤯𞤭 𞤺𞤮𞥅𞤼𞤮 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤨𞤫𞤲𞤭𞤧𞤫𞤧 𞤩𞤵𞤪𞤯𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤩𞤵𞤪𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤥𞤵𞤷𞤵𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤣𞤫𞤲𞤯𞤢𞤤 𞤳𞤭𞤲𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤨𞤫𞤲𞤭𞤧 𞤼𞤢𞤱𞤢 𞤷𞤮𞤲𞤣𞤮𞤥 𞤱𞤮𞤲𞤭 𞤣𞤮𞤱 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤼𞤢𞤱𞤢 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤱𞤮𞤲𞤭 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤨𞤫𞤲𞤭𞤧 𞤼𞤢𞤱𞤢 𞤬𞤤𞤢𞤾𞤮𞤪𞤫𞤣 𞤷𞤮𞤲𞤣𞤮𞤥 𞤱𞤮𞤲𞤭 𞤣𞤮𞤱 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤼𞤢𞤱𞤢 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤶𞤮𞤺𞤭𞥅𞤲𞤺𞤢𞤤 𞤣𞤢𞤳𞥆𞤢𞤤 𞤱𞤮𞤲𞤭 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤨𞤮𞤪𞤲𞤮 𞤥𞤢𞤺𞤢𞥁𞤭𞤲𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤺𞤢𞤧𞤥 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤸𞤢𞥄𞤤𞤢𞤲𞤢𞥄𞤲𞤭 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤸𞤢𞥄𞤤𞤢𞤲𞤢𞥄𞤲𞤭 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤰𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤣𞤫𞤨𞤭𞤤𞤢𞤼𞤫 𞤨𞤪𞤭𞤾𞤢𞤼𞤫 𞤨𞤢𞤪𞤼𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤢𞤰𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤭𞤼𞥆𞤢 𞤺𞤢𞥄𞤧𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞤧𞤵𞤣𞤫 𞤬𞤢𞤳𞤫 𞤢𞤷𞥆𞤮𞤵𞤲𞤼 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤮𞤧𞤵𞤣𞤫 𞤳𞤮𞤲𞤼𞤫 𞤬𞤫𞤱𞤲𞤣𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤢𞥄𞤥𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤲𞤣𞤢𞥄𞤪𞤭𞥅 𞤳𞤢𞤥 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿. 𞤆𞤵𞤧𞥆𞤫𞤤 𞤳𞤢𞤣𞤭 𞤤𞤭𞤥𞤼𞤫𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤢𞥄𞤥𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤲𞤣𞤢𞥄𞤪𞤭𞥅 𞤳𞤢𞤥 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭. 𞤆𞤵𞤧𞤫𞤤 𞤳𞤢𞤣𞤭 𞤤𞤭𞤥𞤫𞤼𞤫𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤷𞥆𞤵𞤣𞤫 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪 𞤢𞤥 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤢𞤷𞥆𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤢𞤥 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞥅𞤪𞤵𞤣𞤫 𞤷𞤮𞤧𞤼𞤵𞤥𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤲𞤫𞤯𞥆𞤮 𞤥𞤭𞥅𞤶𞤢𞥄𞤯𞤮 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤮𞤲𞤵𞤣𞤫 𞤥𞤢𞤲𞤣𞤭 𞤻𞤢𞤤𞤯𞤭 𞤼𞤢𞤼𞤭 𞤣𞤫𞤺𞥆𞤮𞤲𞤣𞤭𞤪𞤯𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤲𞥆𞤺𞤵𞤺𞤮𞤤 𞤢𞤤𞤳𞤮𞥅𞤤 𞤻𞤢𞤤𞤯𞤫 𞤲𞤢𞤴 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤯𞤫 𞤼𞤮𞤳𞥆𞤵𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲 𞤲𞤣𞤫𞤪 𞤷𞤤𞤢𞤧𞥆",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤩𞤵𞤣𞤫 𞤵𞤥𞥆𞤵𞤺𞤮𞤤 𞥁𞤢𞤳𞤢𞤪𞤭 𞤲𞤣𞤫𞤪 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤭𞤳𞥆𞤵𞤣𞤫 𞤧𞤢𞤦𞤵 𞤾𞤭𞤣𞤫𞤮 𞤺𞤢𞤥𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤼𞤭𞤳𞥆𞤵𞤣𞤫 𞤧𞤢𞤦𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤵𞥅𞤥𞤵𞤣𞤫 𞤸𞤮𞤤𞤫, 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤶𞤵𞥅𞤥𞤭 𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤵𞥅𞤥𞤵𞤣𞤫 𞤷𞤢𞥄𞤤𞤮𞤤, 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤶𞤵𞥅𞤥𞤭 𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤭𞤺𞤸𞤦𞤮𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤮𞤯𞤣𞤭𞥅𞤯𞤮 𞤧𞤢𞤪𞤢 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤥𞤮𞤳𞤫 𞤷𞤭𞤺𞤢𞤪𞤫𞤼𞥆𞤫 𞤦𞤵𞤼𞥆 𞤭𞤱𞤣𞤫 𞤫 𞤢𞥃𞤼𞤪𞤢𞤴",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤰𞤵𞤩𞤵𞤣𞤫 𞤼𞤢𞤰𞤪𞤫 𞤼𞤢𞤦𞤢𞥄 𞤭𞤱𞤲𞤣𞤫 𞤫 𞤤𞤮𞥅𞤱𞤣𞤭 𞤢𞤧𞤲𞤺𞤢𞤤 𞤼𞤢𞤦𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤱𞤲𞤢𞥄𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤱𞤲𞤢𞥄𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤱𞤲𞤢𞥄𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞤱𞤲𞤢𞥄𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤳𞤭𞤧𞤢 𞤥𞤭 𞤴𞤢𞤸𞤭 𞤯𞤢𞥄𞤲𞤵𞤣𞤫 𞤯𞤮𞥅𞤲 𞤫 𞤯𞤮𞥅𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤳𞤭𞤧𞤢 𞤥𞤭 𞤴𞤢𞤸𞤭 𞤯𞤢𞥄𞤲𞤵𞤣𞤫 𞤯𞤮𞥅𞤲 𞤫 𞤯𞤮𞥅𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤪𞤢𞤾𞤫𞤤 𞤫 𞤫𞤿 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤸𞤣𞤫 𞤴𞤢𞤸𞤣𞤵 𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤢𞥄𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤫 𞤯𞤮𞥅 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤢𞥄𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤫 𞤯𞤮𞥅 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤢𞥄𞤣𞤫 𞤧𞤭𞥁𞤫 𞤨𞤫𞤲𞤭𞤧 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤢𞥄𞤣𞤫 𞤩𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤥𞤵𞥅𞤧𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤮 𞤥𞤭 𞤲𞤴𞤢𞤱𞤭𞥅 𞤲𞤺𞤢𞤥 𞤸𞤭𞤧𞤵𞤣𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤮 𞤥𞤭 𞤲𞤴𞤢𞤱𞤭𞥅 𞤲𞤺𞤢𞤥 𞤸𞤭𞤧𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤢𞤥𞤫𞤲 𞤩𞤵𞤪𞤭 𞤣𞤵𞥅𞤩𞤭 𞥑𞥐",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤢𞤥𞤫𞤲 𞤩𞤵𞤪𞤭 𞤣𞤵𞥅𞤩𞤭 𞥑𞥐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤢𞤥𞤫𞤲 𞤩𞤵𞤪𞤭 𞤣𞤵𞥅𞤩𞤭 𞥕",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤢𞤥𞤫𞤲 𞤩𞤵𞤪𞤭 𞤣𞤵𞥅𞤩𞤭 𞥕"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤲𞤢𞤱𞤲𞤢𞥄𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤼𞤢𞤩𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤲 𞤲𞤺𞤢𞤥 𞤲𞤢𞤱𞤲𞤢𞥄𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤼𞤢𞤩𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤣𞤫𞤧𞤨𞤫𞤪𞤢𞤼𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤼𞤢𞤥𞤨𞤭 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤢𞤦𞤵 𞤴𞤵𞤪𞤥𞤫𞥅𞤲𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤢𞤦𞤵 𞤴𞤵𞤪𞤥𞤫𞥅𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤶𞤵𞥅𞤼𞤲𞤺𞤮𞤤 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤮𞥅𞤲𞤭 𞤼𞤢𞤲 𞤴𞤵𞤱𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤮𞥅𞤲𞤭 𞤼𞤢𞤲 𞤴𞤵𞤱𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤩𞤫 𞤥𞤭 𞤴𞤭𞤯𞤢𞥄𞤲𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤴𞤭𞤯𞤢𞥄𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤱𞤭 𞤮 𞤱𞤮𞥅𞤣𞤭 𞤨𞤢𞤪𞤼𞤲𞤫𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤱𞤭 𞤮 𞤱𞤮𞥅𞤣𞤭 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤳𞤭𞤧𞤢 𞤥𞤭 𞤲𞤭𞤥𞤧𞤭 𞤯𞤮𞥅𞤲 𞤫 𞤯𞤮𞥅𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤳𞤭𞤧𞤢 𞤥𞤭 𞤲𞤭𞤥𞤧𞤭 𞤯𞤮𞥅𞤲 𞤫 𞤯𞤮𞥅𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤩𞤫, 𞤺𞤫𞤲𞤣𞤫𞤪𞤧 𞤷𞤫𞥅𞤪𞤼𞤵𞤯𞤫, 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤩𞤫, 𞤶𞤭𞤲𞤧𞤭𞥅𞤶𞤭 𞤷𞤫𞥅𞤪𞤼𞤵𞤯𞤭, 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤩𞤫 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤵𞤪𞤩𞤫 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥 𞤳𞤢𞤣𞤭 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥 𞤳𞤢𞤣𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤭 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤶𞤵𞥅𞤼𞤲𞤺𞤮𞤤 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤢𞤲𞥆𞤺𞤢𞤼𞤢 𞤯𞤵𞤥 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤢𞤲𞥆𞤺𞤢𞤼𞤢 𞤯𞤵𞤥 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤭𞤱𞤯𞤮 𞤤𞤫𞤴𞤣𞤭 𞤺𞤮𞤯𞤲𞤣𞤭",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤭𞤱𞤯𞤮 𞤤𞤫𞤴𞤣𞤭 𞤺𞤮𞤯𞤲𞤣𞤭, 𞤥𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥 𞤳𞤢𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫 𞤫𞤿 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤺𞤭𞤯𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤢𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮, 𞤥𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥 𞤳𞤢𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞤩𞥆𞤭𞤲𞤣𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤢𞤥 𞤧𞤫𞤥𞤦𞤫 𞤸𞤢𞥄 𞤨𞤢𞤨𞤫𞤪 𞤼𞤢𞤰𞤭, 𞤬𞤫𞥅𞤪𞤫 𞤢𞤥 𞤥𞤫𞤥𞤭 𞤢𞤲𞤵𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞤩𞥆𞤭𞤲𞤣𞤫 𞤬𞤵𞥅𞤣𞤮 𞤢𞤥 𞤫 𞤧𞤫𞤥𞥆𞤦𞤫 𞤸𞤢𞥄 𞤳𞤢𞥄𞤴𞤭𞤼 𞤼𞤢𞤰𞤭, 𞤸𞤮𞤲𞥆𞤣𞤵𞤳𞤮 𞤶𞤵𞤲𞤺𞤮 𞤢𞤥 𞤥𞤫𞤥𞤭 𞤬𞤵𞥅𞤣𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞤩𞥆𞤭𞤲𞤣𞤫 𞤧𞤫𞤥𞤫𞤲 𞤫 𞤦𞤫𞤣𞥃𞤫𞥅𞤼𞤧",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤤𞤢𞤩𞥆𞤭𞤲𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭 𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤤𞤢𞥄𞤦𞤭 𞥔 𞤻𞤢𞤲𞤣𞤫 𞤱𞤮𞥅𞤼𞤫𞤪𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤤𞤢𞥄𞤦𞤭 𞥔 𞤻𞤢𞤲𞤣𞤫 𞤱𞤮𞥅𞤼𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤯𞤵𞤥 𞤱𞤢𞤯𞤢𞥄𞤳𞤢 𞤲𞤺𞤢𞤥 𞤯𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤯𞤵𞤥 𞤱𞤢𞤯𞤢𞥄𞤳𞤢 𞤲𞤺𞤢𞤥 𞤯𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤬𞤭𞤤𞤥 𞤯𞤵𞤥 𞤱𞤮𞤲𞤢𞥄 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤬𞤭𞤤𞤥 𞤯𞤵𞤥 𞤱𞤮𞤲𞤢𞥄 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤲𞤣𞤫𞤪 𞤷𞤤𞤢𞤧𞥆 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤲𞤣𞤫𞤪 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤲𞤣𞤫𞤪 𞤷𞤭𞤲𞤫𞤥𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤲𞤣𞤢𞥄𞤪𞤭𞤪𞤣𞤫 𞤬𞤭𞤤𞤥𞤶𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤲𞤣𞤫𞤪 𞤷𞤢𞤪",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤲𞤣𞤫𞤪 𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤫 𞤬𞤫𞤣𞥆𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤬𞤫𞤣𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤲𞤣𞤫𞤪 𞤸𞤮𞤵𞤪𞤧 𞥒𞥔 𞤩𞤫𞤲𞥆𞤵𞤯𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤲𞤣𞤫𞤪 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞥒𞥔 𞤩𞤫𞤲𞥆𞤵𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤯𞤮𞥅𞤲 𞤷𞤢𞤺𞥆𞤢𞤤 𞤬𞤭𞤲𞤵𞤣𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤯𞤮𞥅𞤲 𞤷𞤢𞤺𞥆𞤢𞤤 𞤬𞤭𞤲𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤥𞤭𞥅𞤶𞤮𞥅 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤼𞤢𞤱𞤢 𞤥𞤭𞤯𞤮 𞤥𞤭𞥅𞤶𞤮𞥅 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤢𞤤𞤢𞥄 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤧𞤢𞤦𞤵 𞤥𞤭 𞤢𞤤𞤢𞥄 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤳𞤭𞤧𞤢 𞤥𞤭 𞤤𞤢𞤱𞤢𞥄𞤲𞤭 𞤶𞤵𞥅𞤯𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤳𞤭𞤧𞤢 𞤥𞤭 𞤤𞤮𞥅𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤫𞤼𞤵𞤣𞤫 𞤧𞤭𞥁𞤫 𞤨𞤫𞤲𞤭𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫𞤼𞤵𞤣𞤫 𞤩𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤬𞤫𞥅𞤪𞤫 𞤲𞤣𞤫𞤪 𞤢𞤲𞤵𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤮𞤲𞥆𞤣𞤵𞤳𞤮 𞤶𞤵𞤲𞤺𞤮 𞤲𞤣𞤫𞤪 𞤬𞤵𞥅𞤣𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤮𞤦𞤶𞤫𞤷𞤼 𞤯𞤵𞤥 𞤱𞤢𞤯𞤢𞥄𞤳𞤢 𞤲𞤺𞤢𞤥 𞤯𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤱𞤢𞤯𞤢𞥄𞤳𞤢 𞤲𞤺𞤢𞤥 𞤯𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤢𞥄𞤥𞤵𞤣𞤫 𞤲𞤢𞤭𞤤𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤻𞤢𞥄𞤥𞤵𞤣𞤫 𞤬𞤭𞤷𞥆𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤶𞥆𞤭𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤩𞤫 𞤥𞤭 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤥𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤭 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤶𞥆𞤭𞤼𞤵𞤣𞤫 𞤱𞤮𞤲𞤣𞤫 𞤥𞤭 𞤱𞤮𞥅𞤣𞤭 𞤢𞤨𞥆𞤮𞤭𞤲𞤼𞤥𞤫𞤲𞤼 𞤫 𞤲𞤫𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤱𞤮𞤲𞤣𞤫 𞤥𞤭 𞤱𞤮𞥅𞤣𞤭 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤫 𞤲𞤫𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫𞤿𞤷𞤸𞤢𞤲𞤺𞤫 𞤷𞤸𞤫𞤱𞤭𞤲𞤺 𞤺𞤵𞤥 𞤭𞤱𞤣𞤫 𞤫 𞤸𞤵𞤲𞤵𞤳𞤮 𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤫 𞤸𞤵𞤲𞤵𞤳𞤮 𞤲𞤫𞤯𞥆𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤴𞤤𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤷𞤸𞤫𞤱𞤭𞤲𞤺-𞤺𞤵𞤥 𞤭𞤱𞤣𞤫 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤫𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫𞤼𞤵𞤣𞤫 𞤳𞤭𞤤𞤮 𞤢𞤥 𞤸𞤢𞤣𞤫 𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤩𞤫𞤼𞤵𞤣𞤫 𞤳𞤭𞤤𞤮 𞤢𞤥 𞤸𞤢𞤣𞤫 𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤴𞤢𞤸𞤵𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤢𞥄𞤣𞤫 𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤢𞤪𞤼𞤵𞤣𞤫 𞤫 𞤫𞤿 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤥𞤭𞥅𞤶𞤢𞥄𞤣𞤫 𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤢𞤪𞤼𞤵𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞤤𞤵𞤣𞤫 𞤤𞤭𞤥𞤮𞥅𞤶𞤫 𞤤𞤭𞤳𞤫𞤧 𞤯𞤫 𞤥𞤭 𞤸𞤫𞤩𞤢𞤼𞤢 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤵𞤤𞤵𞤣𞤫 𞤤𞤭𞤥𞤺𞤢𞤤 𞤶𞤢𞤩𞥆𞤫 𞤯𞤫 𞤥𞤭 𞤸𞤫𞤩𞤢𞤼𞤢 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤵𞤣𞤫 𞤫 𞤣𞤫𞤰𞥆𞤫𞤪𞤫 𞤣𞤮𞤱 𞤦𞤫𞤢𞤷𞤸 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤣𞤮𞤱 𞤪𞤫𞥅𞤣𞤵 𞤢𞤥 𞤫 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤵𞤥𞥆𞤵𞤺𞤮𞤤 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "I have never been stuck in an elevator.",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤣𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤰𞤢𞤱𞤼𞤭𞤪𞤺𞤢𞤤 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤥𞤢𞤱𞤯𞤮 𞤼𞤢𞤱𞤢 𞤥𞤭 𞤱𞤢𞥄𞤱𞤢𞥄 𞤴𞤢𞤤𞤼𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤣𞥆𞤵𞤣𞤫 𞤥𞤭 𞤱𞤫𞤤𞤼𞤭𞤲𞤢𞥄𞤲𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤣𞥆𞤵𞤣𞤫 𞤥𞤭 𞤱𞤫𞤤𞤼𞤭𞤲𞤢𞥄𞤲𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤢𞤥 𞤳𞤭𞤧𞤢 𞤥𞤭 𞤸𞤵𞤥𞥆𞤭 𞤨𞤫𞤯𞤫 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤢𞤥 𞤳𞤭𞤧𞤢 𞤥𞤭 𞤸𞤫𞤲𞥆𞤣𞤭 𞤸𞤮𞤲𞤯𞤫 𞤶𞤵𞥅𞤯𞤫 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤤𞤵𞤣𞤫 𞤬𞤪𞤫𞤲𞤵𞤤𞤵𞤥 𞤢𞤥 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤸𞤫𞤤𞤵𞤣𞤫 𞤲𞤺𞤵𞤪𞤵 𞤤𞤫𞤧 𞤸𞤮𞥅𞤪𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤢𞤥 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤨𞤪𞤮𞤾𞤮𞤷𞤢𞤼𞤭𞤾𞤫 𞤨𞤸𞤮𞤼𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤱𞤢𞤯𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤩𞤫𞤴𞤣𞤮𞤱𞤮 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤺𞤭𞤯𞤮 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤷𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤷𞤢𞤪𞤼𞤮𞥅𞤲",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤬𞤭𞤤𞤥 𞤲𞤢𞤼𞤢𞥄𞤤𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤧𞤫𞤿 𞤦𞤢𞥄𞤦𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞥅𞤲𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤴𞤭𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤵𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫 𞤫𞤿 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤢𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "𞤃𞤭 𞤸𞤵𞤥𞥆𞤭𞥅𞤳𞤮 𞤦𞤵𞤪𞤨 𞤱𞤢𞤤𞥆𞤢 𞤨𞤫𞤼 𞤺𞤭𞤤𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤣𞤫𞥅 𞤬𞤵𞤯𞥆𞤭𞥅",
      "propuesta": "𞤃𞤭 𞤷𞤮𞤪𞤼𞤢𞥄𞤲𞤭 𞤱𞤢𞤤𞥆𞤢 𞤨𞤫𞤣𞥆𞤭𞥅 𞤺𞤭𞤤𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤣𞤫𞥅 𞤬𞤵𞤯𞥆𞤭𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤫𞤼 𞤲𞤣𞤫𞤪 𞤨𞤮𞥅𞤤",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤫𞤣𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤮𞥅𞤼𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤫𞤼 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤲𞤴𞤢𞥄𞤥𞤢",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤫𞤣𞥆𞤵𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤲𞤴𞤢𞥄𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤫𞤼 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤫𞤿𞤫𞤪𞤷𞤭𞤧𞤫",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤫𞤣𞥆𞤵𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤯𞤮 𞤱𞤢𞤯𞤢 𞤺𞤮𞤤𞥆𞤫 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤫𞤼 𞤣𞤫𞤰𞥆𞤵𞤯𞤮",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤫𞤣𞥆𞤵𞤣𞤫 𞤫 𞤣𞤫𞤰𞥆𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤫𞤼 𞤳𞤭𞤧𞤢 𞤥𞤭 𞤱𞤢𞤯𞤭 𞤲𞤮 𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤭 𞤯𞤵𞤥",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤨𞤫𞤣𞥆𞤵𞤣𞤫 𞤳𞤭𞤧𞤢 𞤥𞤭 𞤱𞤢𞤯𞤭 𞤲𞤮 𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤭 𞤯𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "𞤃𞤭 𞤧𞤵𞤩𞤢𞤼𞤢𞥄𞤳𞤮 𞤮𞤵𞤼𞤬𞤭𞤼 𞤧𞤫𞤿𞤴 𞤫 𞤴𞤭𞤯𞤣𞤫 𞤢𞤥 𞤲𞤺𞤢𞤥 𞤶𞤮𞤦 𞤭𞤲𞤼𞤫𞤪𞤾𞤭𞤫𞤱",
      "propuesta": "𞤃𞤭 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤯𞤭 𞤩𞤫𞤴𞤣𞤢𞤼𞤢 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤢𞤲𞥆𞤭𞤴𞤢 𞤲𞤺𞤢𞤥 𞤰𞤢𞤥𞤤𞤫 𞤸𞤫𞤩𞤣𞤫 𞤺𞤮𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "𞤃𞤭 𞤴𞤭𞤯𞤢𞤼𞤢𞥄 𞤸𞤮𞥅𞤳-𞤵𞤨 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤼𞤢𞥄 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "𞤃𞤭 𞤧𞤵𞤩𞤢𞤼𞤢𞥄𞤳𞤮 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤥𞤮𞤰𞥆𞤵 𞤣𞤮𞤱 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭 𞤧𞤵𞤩𞤢𞤼𞤢𞥄𞤳𞤮 𞤲𞤴𞤢𞥄𞤥𞤣𞤵 𞤥𞤮𞤰𞥆𞤵 𞤣𞤮𞤱 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "𞤃𞤭 𞤴𞤭𞤯𞤢𞤼𞤢𞥄 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅",
      "propuesta": "𞤃𞤭 𞤴𞤭𞤯𞤢𞤼𞤢𞥄 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "𞤃𞤭 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞤼𞤢𞥄𞤳𞤮 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢 𞤲𞤺𞤢𞤥 𞤥𞤢𞤱𞤲𞤭𞤲𞤣𞤫 𞤼𞤪𞤢𞤾𞤫𞤤 𞤨𞤸𞤮𞤼𞤮𞤧 𞤢𞤥",
      "propuesta": "𞤃𞤭 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞤼𞤢𞥄𞤳𞤮 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤲𞤺𞤢𞤥 𞤥𞤢𞤱𞤲𞤭𞤼𞤮𞤪𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤢𞤥 𞤣𞤮𞤱 𞤴𞤢𞤸𞤣𞤵 𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "𞤧𞤵𞥅𞤣𞤵",
      "propuesta": "𞤦𞤫𞤲𞤺𞥆𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "𞤼𞤢𞥄𞤦𞤢𞤤",
      "propuesta": "𞤥𞤢𞤲𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "𞤣𞤫𞤬𞤼𞤫𞤪𞤫",
      "propuesta": "𞤸𞤢𞤴𞤪𞤫 𞤼𞤮𞥅𞤱𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "𞤳𞤢𞤪𞤢𞤲𞥋𞤦𞤮𞤤",
      "propuesta": "𞤢𞤳𞤮𞤪𞤣𞤫𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "𞤤𞤫𞤳𞥆𞤮𞤤",
      "propuesta": "𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤬𞤭𞤤𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "𞤺𞤢𞤼𞤢𞤤",
      "propuesta": "𞤨𞤫𞤲𞤼𞤢 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "𞤣𞤮𞤤𞤮𞤳𞥆𞤫",
      "propuesta": "𞤀𞤁𞤐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "𞤧𞤢𞥄𞤳𞤵",
      "propuesta": "𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "𞤤𞤢𞤩𞤭",
      "propuesta": "𞤬𞤮𞥅𞤤𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "𞤨𞤭𞤤𞤫𞥅𞤼𞤭",
      "propuesta": "𞤢𞤤𞤦𞤢𞤷𞥆𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "𞤳𞤵𞤴𞤫𞤪",
      "propuesta": "𞤼𞤢𞥄𞤨𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "𞤳𞤵𞤪𞤭",
      "propuesta": "𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "𞤼𞤢𞤲𞥋𞤣𞤫",
      "propuesta": "𞤺𞤭𞥅𞤧𞤮𞥅𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "𞤲𞤢𞤺𞥆𞤫",
      "propuesta": "𞤢𞤪𞤨"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "𞤦𞤢𞥄𞤤𞤭𞥅",
      "propuesta": "𞤥𞤢𞤸𞤮𞥅𞤱𞤮 𞤧𞤵𞥅𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "𞤲𞥋𞤦𞤮𞤣𞥆𞤭",
      "propuesta": "𞤸𞤢𞤴𞤪𞤫 𞤦𞤢𞤸𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "𞤤𞤫𞤺𞥆𞤢𞤤",
      "propuesta": "𞤥𞤢𞥄𞤪𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "𞤦𞤢𞤲𞤼𞤢𞤪𞤢",
      "propuesta": "𞤥𞤢𞤧𞤭𞤽 𞤥𞤵𞥅𞤧𞤭𞤪𞤺𞤢𞤤 𞤥𞤦𞤵𞤩𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "𞤦𞤢𞤧𞤢𞤤𞥆𞤫",
      "propuesta": "𞤯𞤭𞤱𞤮𞤼𞤮𞥅𞤯𞤮 𞤢𞤧𞤢𞤥𞤢𞥄𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "𞤳𞤢𞥄𞤦𞤢",
      "propuesta": "𞤺𞤢𞤲𞥆𞤣𞤮 𞤳𞤮𞥅𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "𞤥𞤢𞥄𞤪𞤮",
      "propuesta": "𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤣𞤮𞤺𞥆𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "𞤳𞤮𞤧𞤢𞤲",
      "propuesta": "𞤢𞤼𞤮𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "𞤦𞤭𞤪𞤫𞥅𞤣𞤭",
      "propuesta": "𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤲𞤢𞤲𞤭𞤪𞤣𞤫 𞤲𞤮𞤨𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "𞤳𞤢𞤷𞥆𞤵",
      "propuesta": "𞤦𞤭𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "𞤶𞤢𞤳𞤢𞤼𞤵",
      "propuesta": "𞤲𞤣𞤢𞤱"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "𞤧𞤢𞤤𞤢𞥄𞤣𞤭",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤲𞤣𞤭𞤱𞤮𞥅𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "𞤤𞤢𞤲𞤯𞤢𞤲",
      "propuesta": "𞤦𞤢𞤳𞤼𞤫𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "𞤥𞤢𞥄𞤬𞤫",
      "propuesta": "𞤷𞤭𞤳𞥆𞤭𞤼𞤢𞥄𞤪𞤫 𞤦𞤢𞤸𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "𞤲𞥋𞤣𞤭𞤴𞤢𞤲",
      "propuesta": "𞤣𞤭𞤤𞥆𞤭𞤲𞤮𞤱𞤮 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "𞤨𞤭𞤴𞤢",
      "propuesta": "𞤦𞤢𞤤𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "𞤨𞤮𞤱𞤢𞤦𞤢𞤪",
      "propuesta": "𞤦𞤢𞤤𞥆𞤢𞤤 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "𞤼𞤢𞤳𞤵",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤼𞤮𞤳𞤮𞥅𞤧𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "𞤤𞤭𞤰𞥆𞤭",
      "propuesta": "𞤼𞤵𞤥𞥆𞤦𞤵𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "𞤥𞤢𞥄𞤬𞤫 𞤧𞤵𞤨𞥆𞤵",
      "propuesta": "𞤦𞤢𞤼𞤭𞤪𞤭 𞤪𞤵𞤼𞥆𞤭𞤲𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "𞤧𞤢𞥄𞤪𞤫",
      "propuesta": "𞤦𞤫𞥅𞤧𞤦𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "𞤮𞤲𞥋𞤦𞤵𞤺𞤮𞤤",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤣𞤫𞤬𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "𞤴𞤢𞤸𞤵𞤺𞤮𞤤",
      "propuesta": "𞤱𞤫𞤤𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "𞤻𞤢𞥄𞤥𞤵𞤺𞤮𞤤",
      "propuesta": "𞤲𞤴𞤭𞤬𞤲𞤮𞥅𞤱𞤮 𞤴𞤭𞥅𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "𞤢𞤣𞥆𞤵𞤺𞤮𞤤",
      "propuesta": "𞤤𞤢𞤣𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "𞤶𞤢𞤲𞥋𞤺𞤵𞤺𞤮𞤤",
      "propuesta": "𞤦𞤮𞤼𞥆𞤫 𞤼𞤮𞥅𞤱𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "𞤧𞤵𞥅𞤣𞤵 𞤢𞤥",
      "propuesta": "𞤦𞤮𞤳𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "𞤧𞤵𞥅𞤣𞤵 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤼𞤢𞥄𞤤𞤢𞤤 𞤣𞤢𞥄𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤧𞤵𞥅𞤣𞤵",
      "propuesta": "𞤨𞤵𞤷𞥆𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤧𞤵𞥅𞤣𞤵",
      "propuesta": "𞤳𞤢𞤳𞤼𞤵𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "𞤦𞤢𞥄𞤬𞤢𞤤 𞤢𞤥",
      "propuesta": "𞤳𞤢𞤬𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "𞤦𞤢𞥄𞤬𞤢𞤤 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤷𞤮𞤥𞤷𞤭 𞤳𞤮𞤴𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤦𞤢𞥄𞤬𞤢𞤤",
      "propuesta": "𞤤𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤦𞤢𞥄𞤬𞤢𞤤",
      "propuesta": "𞤣𞤮𞥅𞤲𞤴𞤮𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "𞤼𞤢𞥄𞤦𞤢𞤤 𞤢𞤥",
      "propuesta": "𞤥𞤢𞤧𞤭𞤽 𞤲𞤢𞤼𞤢𞥄𞤲𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "𞤼𞤢𞥄𞤦𞤢𞤤 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤮𞤼𞤮 𞤪𞤮𞥅𞤲𞤣𞤭𞤪𞤯𞤮 𞤶𞤢𞤱𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤼𞤢𞥄𞤦𞤢𞤤",
      "propuesta": "𞤼𞤭𞥃𞤭𞤪𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤼𞤢𞥄𞤦𞤢𞤤",
      "propuesta": "𞤳𞤢𞥄𞤪𞤢𞤩"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "𞤶𞤵𞤤𞥆𞤫𞤪𞤫 𞤢𞤥",
      "propuesta": "𞤳𞤢𞤲𞤺𞤵𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "𞤶𞤵𞤤𞥆𞤫𞤪𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤶𞤮𞥅𞤬𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤶𞤵𞤤𞥆𞤫𞤪𞤫",
      "propuesta": "𞤳𞤢𞤨𞤵𞤧𞤭𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤶𞤵𞤤𞥆𞤫𞤪𞤫",
      "propuesta": "𞤶𞤢𞤥𞤸𞤮𞥅𞤲𞤴𞤮𞤤𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤢𞤥",
      "propuesta": "𞤦𞤢𞥄𞤴𞤤𞤮 𞤤𞤫𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤲𞤣𞤭𞤴𞤢𞤥 𞤴𞤢𞤲𞤯𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤣𞤫𞤬𞤼𞤫𞤪𞤫",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤸𞤢𞤩𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤣𞤫𞤬𞤼𞤫𞤪𞤫",
      "propuesta": "𞤧𞤮𞤳𞤮𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "𞤳𞤢𞤴𞤫𞥅 𞤢𞤥",
      "propuesta": "𞤧𞤮𞤳𞤮𞤤𞤢 𞤱𞤵𞤤𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "𞤳𞤢𞤴𞤫𞥅 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤥𞤢𞤲𞤼𞤮 𞤼𞤮𞤩𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤳𞤢𞤴𞤫𞥅",
      "propuesta": "𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤱𞤫𞤤𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤳𞤢𞤴𞤫𞥅",
      "propuesta": "𞤤𞤫𞤱𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "𞤳𞤢𞤪𞤢𞤲𞥋𞤦𞤮𞤤 𞤢𞤥",
      "propuesta": "𞤧𞤭𞤲𞤫𞤥𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "𞤳𞤢𞤪𞤢𞤲𞥋𞤦𞤮𞤤 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤩𞤮𞤺𞥆𞤮𞤤 𞤼𞤢𞤰𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤳𞤢𞤪𞤢𞤲𞥋𞤦𞤮𞤤",
      "propuesta": "𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤳𞤢𞤪𞤢𞤲𞥋𞤦𞤮𞤤",
      "propuesta": "𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "𞤤𞤢𞤳𞤪𞤫 𞤢𞤥",
      "propuesta": "𞤣𞤫𞤬𞤮𞤼𞤮𞥅𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "𞤤𞤢𞤳𞤪𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤳𞤮𞤳𞤮𞤲𞤢𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤤𞤢𞤳𞤪𞤫",
      "propuesta": "𞤬𞤵𞤧𞤫𞥅 𞤢𞤧𞤢𞤥𞤢𞥄𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤤𞤢𞤳𞤪𞤫",
      "propuesta": "𞤳𞤵𞤧𞤫𞤽"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "𞤤𞤫𞤳𞥆𞤮𞤤 𞤢𞤥",
      "propuesta": "𞤳𞤮𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "𞤤𞤫𞤳𞥆𞤮𞤤 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤤𞤫𞤳𞥆𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤤𞤫𞤳𞥆𞤮𞤤",
      "propuesta": "𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤲𞤢𞤼𞤢𞥄𞤤𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤤𞤫𞤳𞥆𞤮𞤤",
      "propuesta": "𞤳𞤮𞤥𞤮𞤣"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "𞤼𞤢𞤦𞤤𞤮 𞤢𞤥",
      "propuesta": "𞤳𞤮𞤥𞤨𞤢 𞤲𞤢𞤼𞤢𞥄𞤲𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "𞤼𞤢𞤦𞤤𞤮 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤺𞤭𞤥𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤼𞤢𞤦𞤤𞤮",
      "propuesta": "𞤥𞤢𞤧𞤭𞤽 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤼𞤢𞤦𞤤𞤮",
      "propuesta": "𞤸𞤫𞤤𞤥𞤫𞤪𞤫 𞤧𞤭𞤪𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "𞤺𞤢𞤼𞤢𞤤 𞤢𞤥",
      "propuesta": "𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "𞤺𞤢𞤼𞤢𞤤 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤪𞤭𞤣𞤫𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤺𞤢𞤼𞤢𞤤",
      "propuesta": "𞤳𞤪𞤮𞤳𞤫𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤺𞤢𞤼𞤢𞤤",
      "propuesta": "𞤳𞤢𞤴𞤫𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "𞤱𞤵𞤣𞤫𞤪𞤫 𞤢𞤥",
      "propuesta": "𞤳𞤵𞤣𞥆𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "𞤱𞤵𞤣𞤫𞤪𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤱𞤢𞥄𞤱𞤪𞤫 𞤳𞤢𞥄𞤰𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤱𞤵𞤣𞤫𞤪𞤫",
      "propuesta": "𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤶𞤭𞤦𞤭𞤲𞤢𞤲𞥆𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤱𞤵𞤣𞤫𞤪𞤫",
      "propuesta": "𞤣𞤮𞤤𞤬𞤫𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "𞤣𞤮𞤤𞤮𞤳𞥆𞤫 𞤢𞤥",
      "propuesta": "𞤣𞤮𞤳𞤼𞤮𞥅𞤪 𞤻𞤭𞥅𞤰𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "𞤣𞤮𞤤𞤮𞤳𞥆𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤶𞤫𞥅𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤣𞤮𞤤𞤮𞤳𞥆𞤫",
      "propuesta": "𞤧𞤢𞤤𞤥𞤭𞤲𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤣𞤮𞤤𞤮𞤳𞥆𞤫",
      "propuesta": "𞤣𞤭𞤳𞤧𞤭𞤴𞤮𞤲𞤫𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "𞤨𞤢𞤯𞤢𞤤 𞤢𞤥",
      "propuesta": "𞤣𞤭𞤨𞤤𞤮𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "𞤨𞤢𞤯𞤢𞤤 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤨𞤵𞤬𞥆-𞤨𞤵𞤬𞥆"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤨𞤢𞤯𞤢𞤤",
      "propuesta": "𞤣𞤢𞤪𞤢𞥄𞤺𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤨𞤢𞤯𞤢𞤤",
      "propuesta": "𞤣𞤪𞤮𞥅𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "𞤧𞤢𞥄𞤳𞤵 𞤢𞤥",
      "propuesta": "𞤤𞤮𞥅𞤼𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "𞤧𞤢𞥄𞤳𞤵 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤼𞤵𞤣𞥆𞤵 𞤲𞤶𞤢𞥄𞤪𞤫𞥅𞤲𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤧𞤢𞥄𞤳𞤵",
      "propuesta": "𞤲𞤢𞥄𞤲𞤺𞤫 𞤲𞤭𞤩𞥆𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤧𞤢𞥄𞤳𞤵",
      "propuesta": "𞤲𞤴𞤭𞥅𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "𞤶𞤭𞥅𞤬𞤢 𞤢𞤥",
      "propuesta": "𞤧𞤢𞤤𞤢𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "𞤶𞤭𞥅𞤬𞤢 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤰𞤢𞤱𞤵𞤺𞤮𞤤 𞤳𞤢𞥄𞤰𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤶𞤭𞥅𞤬𞤢",
      "propuesta": "𞤴𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤶𞤭𞥅𞤬𞤢",
      "propuesta": "𞤼𞤢𞥄𞤦𞤢𞤤 𞤱𞤭𞤲𞥆𞤣𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "𞤤𞤢𞤩𞤭 𞤢𞤥",
      "propuesta": "𞤸𞤢𞤩𞤪𞤫 𞤳𞤢𞥄𞤬𞤢𞤸𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "𞤤𞤢𞤩𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤧𞤨𞤢𞤺𞤫𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤤𞤢𞤩𞤭",
      "propuesta": "𞤲𞤣𞤢𞥄𞤪𞤮𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤤𞤢𞤩𞤭",
      "propuesta": "𞤧𞤳𞤭𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "𞤬𞤵𞤪𞤧𞤫𞥅𞤼𞤭 𞤢𞤥",
      "propuesta": "𞤣𞤢𞤪𞤼𞤮𞤪𞤣𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "𞤬𞤵𞤪𞤧𞤫𞥅𞤼𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤧𞤼𞤢𞤣𞤭𞤴𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤬𞤵𞤪𞤧𞤫𞥅𞤼𞤭",
      "propuesta": "𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤣𞤫𞤬𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤬𞤵𞤪𞤧𞤫𞥅𞤼𞤭",
      "propuesta": "𞤰𞤫𞥅𞤱𞤲𞤣𞤮𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "𞤨𞤭𞤤𞤫𞥅𞤼𞤭 𞤢𞤥",
      "propuesta": "𞤺𞤭𞤲𞥆𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "𞤨𞤭𞤤𞤫𞥅𞤼𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤤𞤫𞤳𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤨𞤭𞤤𞤫𞥅𞤼𞤭",
      "propuesta": "𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤨𞤭𞤤𞤫𞥅𞤼𞤭",
      "propuesta": "𞤬𞤤𞤢𞤥𞤭𞤲𞤺𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "𞤼𞤢𞥄𞤧𞤭 𞤢𞤥",
      "propuesta": "𞤬𞤤𞤢𞥄𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "𞤼𞤢𞥄𞤧𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤬𞤵𞤤𞤵𞥅𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤼𞤢𞥄𞤧𞤭",
      "propuesta": "𞤲𞤢𞤼𞤢𞤤 𞤬𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤼𞤢𞥄𞤧𞤭",
      "propuesta": "𞤲𞤢𞤼𞥆𞤮𞥅𞤱𞤮 𞤬𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "𞤳𞤵𞤴𞤫𞤪 𞤢𞤥",
      "propuesta": "𞤤𞤮𞥅𞤼𞤭𞤪𞤺𞤢𞤤 𞤣𞤫𞤬𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "𞤳𞤵𞤴𞤫𞤪 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤬𞤫𞤪𞤫𞥅𞥁"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤳𞤵𞤴𞤫𞤪",
      "propuesta": "𞤶𞤢𞤲𞤢𞥄𞥁𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤳𞤵𞤴𞤫𞤪",
      "propuesta": "𞤱𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "𞤧𞤭𞤴𞤮𞤲 𞤢𞤥",
      "propuesta": "𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "𞤧𞤭𞤴𞤮𞤲 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤦𞤭𞤧𞤳𞤭𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤧𞤭𞤴𞤮𞤲",
      "propuesta": "𞤺𞤫𞤪𞤼𞤮𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤧𞤭𞤴𞤮𞤲",
      "propuesta": "𞥃𞤭𞤪𞤭𞤥𞤨"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "𞤳𞤵𞤪𞤭 𞤢𞤥",
      "propuesta": "𞤥𞤵𞥅𞤧𞤵𞥅𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "𞤳𞤵𞤪𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤥𞤢𞥄𞤬𞤫 𞤼𞤢𞤥𞤢𞥄𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤳𞤵𞤪𞤭",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤳𞤵𞤪𞤭",
      "propuesta": "𞤩𞤵𞥅𞤩𞤪𞤭 𞤲𞤣𞤭𞤴𞤢𞤥 𞤣𞤭𞤤𞥆𞤮𞤼𞤮𞥅𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "𞤸𞤵𞤪𞤺𞤮 𞤢𞤥",
      "propuesta": "𞤼𞤭𞤥𞥆𞤢𞤤 𞤶𞤢𞤲𞥆𞤺𞤵𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "𞤸𞤵𞤪𞤺𞤮 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤲𞤣𞤭𞤴𞤢𞤥 𞤧𞤵𞤳𞤵𞤪𞤵 𞤳𞤢𞤲𞤳𞤢𞤥𞤩𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤸𞤵𞤪𞤺𞤮",
      "propuesta": "𞤼𞤮𞤩𞤮 𞤳𞤢𞤲𞤳𞤢𞤥𞤩𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤸𞤵𞤪𞤺𞤮",
      "propuesta": "𞤪𞤮𞤦𞤭𞤲𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "𞤼𞤢𞤲𞥋𞤣𞤫 𞤢𞤥",
      "propuesta": "𞤷𞤮𞤥𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "𞤼𞤢𞤲𞥋𞤣𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤷𞤮𞤥𞤷𞤭 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤼𞤢𞤲𞥋𞤣𞤫",
      "propuesta": "𞤺𞤭𞤼𞤢𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤼𞤢𞤲𞥋𞤣𞤫",
      "propuesta": "𞤢𞤥𞤦𞤵𞤪𞤺𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "𞤺𞤢𞤤𞥆𞤫 𞤢𞤥",
      "propuesta": "𞤳𞤪𞤫𞤥 𞤩𞤵𞥅𞤩𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "𞤺𞤢𞤤𞥆𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤥𞤦𞤢𞥄𞤥 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤺𞤢𞤤𞥆𞤫",
      "propuesta": "𞤮𞤳𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤺𞤢𞤤𞥆𞤫",
      "propuesta": "𞤳𞤮𞤪𞤮𞤲𞤣𞤮𞤤𞥆𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "𞤲𞤢𞤺𞥆𞤫 𞤢𞤥",
      "propuesta": "𞤬𞤮𞥅𞤪𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "𞤲𞤢𞤺𞥆𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤤𞤮𞤨𞤭𞤼𞤢𞥄𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤲𞤢𞤺𞥆𞤫",
      "propuesta": "𞤮𞤼𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤲𞤢𞤺𞥆𞤫",
      "propuesta": "𞤢𞤴𞤥𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "𞤲𞥋𞤦𞤫𞥅𞤱𞤢 𞤢𞤥",
      "propuesta": "𞤫𞤲𞤨𞤪𞤭𞤥𞤢𞤲𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "𞤲𞥋𞤦𞤫𞥅𞤱𞤢 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤢𞤼𞤢𞥄𞤴𞤢 𞤸𞤢𞥄𞤳𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤲𞥋𞤦𞤫𞥅𞤱𞤢",
      "propuesta": "𞤤𞤫𞤴𞤣𞤭 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤲𞥋𞤦𞤫𞥅𞤱𞤢",
      "propuesta": "𞤦𞤢𞥄𞤦𞤭𞤪𞤯𞤮 𞤤𞤢𞤣𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "𞤦𞤢𞥄𞤤𞤭𞥅 𞤢𞤥",
      "propuesta": "𞤼𞤫𞥅𞤱 𞤲𞤢𞤺𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "𞤦𞤢𞥄𞤤𞤭𞥅 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤪𞤫𞤥𞤮𞥅𞤯𞤮 𞤨𞤵𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤦𞤢𞥄𞤤𞤭𞥅",
      "propuesta": "𞤶𞤭𞤪𞤢𞤬"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤦𞤢𞥄𞤤𞤭𞥅",
      "propuesta": "𞤶𞤵𞤣𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "𞤺𞤫𞤪𞤼𞤮 𞤢𞤥",
      "propuesta": "𞤻𞤢𞥄𞤱𞤮𞥅𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "𞤺𞤫𞤪𞤼𞤮 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤳𞤭𞤱𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤺𞤫𞤪𞤼𞤮",
      "propuesta": "𞤤𞤢𞤦𞤮𞤪𞤢𞤼𞤮𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤺𞤫𞤪𞤼𞤮",
      "propuesta": "𞤬𞤭𞤼𞤭𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "𞤲𞥋𞤦𞤮𞤣𞥆𞤭 𞤢𞤥",
      "propuesta": "𞤳𞤪𞤢𞤴𞤮𞤽"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "𞤲𞥋𞤦𞤮𞤣𞥆𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤥𞤢𞤧𞤭𞤽 𞤤𞤮𞥅𞤼𞤭𞤪𞤣𞤫 𞤷𞤮𞤲𞤷𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤲𞥋𞤦𞤮𞤣𞥆𞤭",
      "propuesta": "𞤳𞤮𞤧𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤲𞥋𞤦𞤮𞤣𞥆𞤭",
      "propuesta": "𞤤𞤢𞤣𞥆𞤫𞥅𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "𞤦𞤢𞤪𞤫𞥅𞤪𞤵 𞤢𞤥",
      "propuesta": "𞤣𞤫𞤬𞤼𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "𞤦𞤢𞤪𞤫𞥅𞤪𞤵 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤱𞤮𞤶𞤫𞤪𞤫 𞤤𞤢𞤣𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤦𞤢𞤪𞤫𞥅𞤪𞤵",
      "propuesta": "𞤤𞤫𞥅𞤥𞤦𞤵𞤪𞤵 𞤸𞤢𞥄𞤯𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤦𞤢𞤪𞤫𞥅𞤪𞤵",
      "propuesta": "𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤫𞥅𞤥𞤦𞤵𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "𞤤𞤫𞤺𞥆𞤢𞤤 𞤢𞤥",
      "propuesta": "𞤼𞤮𞤩𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "𞤤𞤫𞤺𞥆𞤢𞤤 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤷𞤫𞥅𞤺𞤢𞥄𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤤𞤫𞤺𞥆𞤢𞤤",
      "propuesta": "𞤷𞤮𞥅𞤼𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤤𞤫𞤺𞥆𞤢𞤤",
      "propuesta": "𞤤𞤫𞤱𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "𞤦𞤵𞤪𞤵𞥅𞤪𞤫 𞤢𞤥",
      "propuesta": "𞤨𞤮𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "𞤦𞤵𞤪𞤵𞥅𞤪𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤳𞤢𞥄𞤪𞤼 𞤤𞤫𞤴𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤦𞤵𞤪𞤵𞥅𞤪𞤫",
      "propuesta": "𞤣𞤢𞤦𞤭𞤣𞤢𞤦𞤭𞤱𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤦𞤵𞤪𞤵𞥅𞤪𞤫",
      "propuesta": "𞤣𞤮𞤳𞤼𞤮𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "𞤦𞤢𞤲𞤼𞤢𞤪𞤢 𞤢𞤥",
      "propuesta": "𞤥𞤫𞤣𞤵𞥅𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "𞤦𞤢𞤲𞤼𞤢𞤪𞤢 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤥𞤵𞤧𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤦𞤢𞤲𞤼𞤢𞤪𞤢",
      "propuesta": "𞤥𞤫𞤤𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤦𞤢𞤲𞤼𞤢𞤪𞤢",
      "propuesta": "𞤳𞤫𞥅𞤤𞤫 𞤓𞤅𞤄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "𞤨𞤵𞤼𞤫𞥅 𞤢𞤥",
      "propuesta": "𞤤𞤵𞥅𞤥𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "𞤨𞤵𞤼𞤫𞥅 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤲𞤢𞤲𞥆𞤣𞤭𞤪𞤺𞤢𞤤 𞤣𞤢𞥄𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤨𞤵𞤼𞤫𞥅",
      "propuesta": "𞤥𞤭𞤳𞤪𞤮𞤧𞤳𞤮𞤨"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤨𞤵𞤼𞤫𞥅",
      "propuesta": "𞤤𞤭𞤯𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "𞤦𞤢𞤧𞤢𞤤𞥆𞤫 𞤢𞤥",
      "propuesta": "𞤧𞤢𞥄𞤳 𞤩𞤢𞥄𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "𞤦𞤢𞤧𞤢𞤤𞥆𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤥𞤮𞤳𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤦𞤢𞤧𞤢𞤤𞥆𞤫",
      "propuesta": "𞤧𞤳𞤫𞤼𞤦𞤮𞤪𞤣"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤦𞤢𞤧𞤢𞤤𞥆𞤫",
      "propuesta": "𞤬𞤫𞤤𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "𞤼𞤢𞤥𞤢𞥄𞤼𞤭 𞤢𞤥",
      "propuesta": "𞤩𞤮𞤱𞤲𞤺𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "𞤼𞤢𞤥𞤢𞥄𞤼𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤼𞤫𞤤𞤫𞤬𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤼𞤢𞤥𞤢𞥄𞤼𞤭",
      "propuesta": "𞤱𞤭𞤤𞤱𞤭𞤤𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤼𞤢𞤥𞤢𞥄𞤼𞤭",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤶𞤭𞤴𞤫𞤴𞤢𞥄𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "𞤳𞤢𞥄𞤦𞤢 𞤢𞤥",
      "propuesta": "𞤤𞤫𞥅𞤥𞤵𞤲𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "𞤳𞤢𞥄𞤦𞤢 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤤𞤮𞥅𞤼𞤵𞤺𞤮𞤤 𞤫 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤳𞤢𞥄𞤦𞤢",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤢𞤧𞤢𞤥𞤢𞥄𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤳𞤢𞥄𞤦𞤢",
      "propuesta": "𞤑𞤭𞤪𞤭𞤧𞤥𞤢𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "𞤤𞤢𞤷𞥆𞤭𞤪𞤭 𞤢𞤥",
      "propuesta": "𞤬𞤪𞤭𞤶𞤭𞤣𞤫𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "𞤤𞤢𞤷𞥆𞤭𞤪𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤲𞤭𞤩𞥆𞤫𞤪𞤫 𞤸𞤫𞤲𞥆𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤤𞤢𞤷𞥆𞤭𞤪𞤭",
      "propuesta": "𞤲𞤫𞥅𞤶"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤤𞤢𞤷𞥆𞤭𞤪𞤭",
      "propuesta": "𞤮𞤧𞤫𞤴𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "𞤥𞤢𞥄𞤪𞤮 𞤢𞤥",
      "propuesta": "𞤮𞤨𞤫𞤪𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "𞤥𞤢𞥄𞤪𞤮 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤥𞤢𞥄𞤪𞤮",
      "propuesta": "𞤵𞤪𞤧 𞤦𞤢𞤤𞤫𞥅𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤥𞤢𞥄𞤪𞤮",
      "propuesta": "𞤥𞤢𞥄𞤪𞤮 𞤫 𞤲𞤫𞤦𞥆𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "𞤻𞤭𞥅𞤪𞤭 𞤢𞤥",
      "propuesta": "𞤣𞤢𞤼𞤫𞥅𞤸𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "𞤻𞤭𞥅𞤪𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤦𞤵𞤪𞤮𞥅𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤻𞤭𞥅𞤪𞤭",
      "propuesta": "𞤲𞤮𞤳𞥆𞤵 𞤣𞤫𞤬𞤭𞤪𞤣𞤵 𞤦𞤵𞤪𞤮𞥅𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤻𞤭𞥅𞤪𞤭",
      "propuesta": "𞤣𞤫𞤬𞤮𞤼𞤮𞥅𞤯𞤮 𞤦𞤵𞤪𞤮𞥅𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "𞤳𞤮𞤧𞤢𞤲 𞤢𞤥",
      "propuesta": "𞤨𞤢𞤲𞤣𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "𞤳𞤮𞤧𞤢𞤲 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤨𞤢𞤪𞤣𞤢 𞤸𞤮𞤤𞥆𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤳𞤮𞤧𞤢𞤲",
      "propuesta": "𞤨𞤢𞤲𞤼𞤮𞤽"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤳𞤮𞤧𞤢𞤲",
      "propuesta": "𞤤𞤮𞤱𞤪𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤫 𞤨𞤵𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "𞤩𞤭𞤪𞤢𞥄𞤣𞤢𞤲 𞤢𞤥",
      "propuesta": "𞤨𞤢𞤪𞤳𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "𞤩𞤭𞤪𞤢𞥄𞤣𞤢𞤲 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤨𞤮𞤥𞤨𞤭𞤼𞤫𞥅𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤩𞤭𞤪𞤢𞥄𞤣𞤢𞤲",
      "propuesta": "𞤷𞤵𞤯𞤭 𞤲𞤮𞤨𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤩𞤭𞤪𞤢𞥄𞤣𞤢𞤲",
      "propuesta": "𞤳𞤮𞤲𞤳𞤮𞤥𞤦𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "𞤦𞤭𞤪𞤫𞥅𞤣𞤭 𞤢𞤥",
      "propuesta": "𞤳𞤢𞤦𞤢𞤪𞤵𞤲𞤮𞥅𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "𞤦𞤭𞤪𞤫𞥅𞤣𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤦𞤭𞤪𞤫𞥅𞤣𞤭",
      "propuesta": "𞤤𞤭𞥅𞤲𞤺𞤵 𞤳𞤤𞤮𞤱𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤦𞤭𞤪𞤫𞥅𞤣𞤭",
      "propuesta": "𞤨𞤭𞤴𞤢𞤲𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "𞤧𞤵𞤳𞥆𞤢𞤪 𞤢𞤥",
      "propuesta": "𞤨𞤭𞤲𞤺𞤵𞤽"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "𞤧𞤵𞤳𞥆𞤢𞤪 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤨𞤭𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤧𞤵𞤳𞥆𞤢𞤪",
      "propuesta": "𞤨𞤫𞤲𞤼𞤮𞤼𞤮𞥅𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤧𞤵𞤳𞥆𞤢𞤪",
      "propuesta": "𞤺𞤵𞤶𞥆𞤮 𞤦𞤢𞤸𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "𞤳𞤢𞤷𞥆𞤵 𞤢𞤥",
      "propuesta": "𞤼𞤢𞤦𞤤𞤮 𞤦𞤢𞤤𞤫𞥅𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "𞤳𞤢𞤷𞥆𞤵 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤨𞤭𞥁𞥆𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤳𞤢𞤷𞥆𞤵",
      "propuesta": "𞤨𞤤𞤢𞤲𞤫𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤳𞤢𞤷𞥆𞤵",
      "propuesta": "𞤦𞤢𞤲𞤢𞥄𞤲𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "𞤤𞤫𞥅𞤥𞤵𞤲𞤫 𞤢𞤥",
      "propuesta": "𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "𞤤𞤫𞥅𞤥𞤵𞤲𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤶𞤢𞥄𞤴𞤲𞤣𞤫 𞤱𞤵𞤪𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤤𞤫𞥅𞤥𞤵𞤲𞤫",
      "propuesta": "𞤨𞤮𞤤𞤭𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤤𞤫𞥅𞤥𞤵𞤲𞤫",
      "propuesta": "𞤤𞤫𞤴𞤣𞤭 𞤸𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "𞤶𞤢𞤳𞤢𞤼𞤵 𞤢𞤥",
      "propuesta": "𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "𞤶𞤢𞤳𞤢𞤼𞤵 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤣𞤢𞤥𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤶𞤢𞤳𞤢𞤼𞤵",
      "propuesta": "𞤨𞤮𞤪𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤶𞤢𞤳𞤢𞤼𞤵",
      "propuesta": "𞤳𞤭𞤦𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "𞤳𞤮𞤦𞤮𞤳𞤮𞤦𞤮 𞤢𞤥",
      "propuesta": "𞤮𞤳𞤼𞤮𞤨𞤵𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "𞤳𞤮𞤦𞤮𞤳𞤮𞤦𞤮 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤶𞤵𞤲𞤺𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤳𞤮𞤦𞤮𞤳𞤮𞤦𞤮",
      "propuesta": "𞤬𞤪𞤮𞤥𞤢𞥄𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤳𞤮𞤦𞤮𞤳𞤮𞤦𞤮",
      "propuesta": "𞤯𞤢𞤯𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "𞤧𞤢𞤤𞤢𞥄𞤣𞤭 𞤢𞤥",
      "propuesta": "𞤧𞤵𞤪𞤭 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "𞤧𞤢𞤤𞤢𞥄𞤣𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤬𞤮𞤱𞤼𞤵𞤺𞤮𞤤 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤧𞤢𞤤𞤢𞥄𞤣𞤭",
      "propuesta": "𞤪𞤫𞤺𞤭𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤧𞤢𞤤𞤢𞥄𞤣𞤭",
      "propuesta": "𞤥𞤮𞤲𞤼𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "𞤧𞤵𞥅 𞤢𞤥",
      "propuesta": "𞤲𞤮𞤳𞥆𞤵 𞤲𞤴𞤢𞥄𞤥𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "𞤧𞤵𞥅 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤲𞤢𞤼𞤢𞤤 𞤴𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤧𞤵𞥅",
      "propuesta": "𞤤𞤢𞥄𞤥𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤧𞤵𞥅",
      "propuesta": "𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "𞤤𞤢𞤲𞤯𞤢𞤲 𞤢𞤥",
      "propuesta": "𞥃𞤫𞥅𞤲𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "𞤤𞤢𞤲𞤯𞤢𞤲 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤪𞤮𞤦𞤮𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤤𞤢𞤲𞤯𞤢𞤲",
      "propuesta": "𞤪𞤮𞥅𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤤𞤢𞤲𞤯𞤢𞤲",
      "propuesta": "𞤧𞤼𞤭𞤤𞤮 𞤬𞤫𞤤𞤼𞤭𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "𞤻𞤢𞤥𞤢𞤳𞤵 𞤢𞤥",
      "propuesta": "𞤪𞤮𞤵𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "𞤻𞤢𞤥𞤢𞤳𞤵 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤪𞤢𞤺𞤦𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤻𞤢𞤥𞤢𞤳𞤵",
      "propuesta": "𞤣𞤢𞤪𞤢 𞤤𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤻𞤢𞤥𞤢𞤳𞤵",
      "propuesta": "𞤧𞤮𞤧𞤭𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "𞤥𞤢𞥄𞤬𞤫 𞤢𞤥",
      "propuesta": "𞤧𞤢𞤤𞤥𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "𞤥𞤢𞥄𞤬𞤫 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤧𞤢𞤪𞤣𞤭𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤥𞤢𞥄𞤬𞤫",
      "propuesta": "𞤨𞤢𞥄𞤲𞤫𞤤 𞤣𞤫𞤬𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤥𞤢𞥄𞤬𞤫",
      "propuesta": "𞤢𞥄𞤱𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "𞤼𞤫𞥅𞤱 𞤢𞤥",
      "propuesta": "𞤧𞤮𞤬𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "𞤼𞤫𞥅𞤱 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤸𞤢𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤼𞤫𞥅𞤱",
      "propuesta": "𞤧𞤵𞤨𞥆𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤼𞤫𞥅𞤱",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤤𞤫𞤧 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "𞤲𞥋𞤣𞤭𞤴𞤢𞤲 𞤢𞤥",
      "propuesta": "𞤶𞤮𞤺𞤭𞥅𞤯𞤮 𞤣𞤮𞥅𞤤𞤫 𞤳𞤫𞥅𞤪𞤭𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "𞤲𞥋𞤣𞤭𞤴𞤢𞤲 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤧𞤵𞤪𞤬"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤲𞥋𞤣𞤭𞤴𞤢𞤲",
      "propuesta": "𞤧𞤵𞥃𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤲𞥋𞤣𞤭𞤴𞤢𞤲",
      "propuesta": "𞤶𞤵𞤤𞥆𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "𞤲𞤫𞤩𞥆𞤢𞤲 𞤢𞤥",
      "propuesta": "𞤼𞤢𞤳𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "𞤲𞤫𞤩𞥆𞤢𞤲 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤳𞤫𞥅𞤳𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤲𞤫𞤩𞥆𞤢𞤲",
      "propuesta": "𞤼𞤢𞤳𞤧𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤲𞤫𞤩𞥆𞤢𞤲",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤩𞤮𞤺𞥆𞤮𞤤 𞤣𞤮𞤱"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "𞤨𞤭𞤴𞤢 𞤢𞤥",
      "propuesta": "𞤩𞤮𞤺𞥆𞤮𞤤 𞤷𞤮𞤥𞤷𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "𞤨𞤭𞤴𞤢 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤼𞤫𞤲𞤭𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤨𞤭𞤴𞤢",
      "propuesta": "𞤩𞤫𞤼𞤭𞤪𞤺𞤢𞤤 𞤲𞤺𞤵𞤤𞤫𞥅𞤳𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤨𞤭𞤴𞤢",
      "propuesta": "𞤶𞤢𞤱𞤣𞤭 𞤧𞤵𞥅𞤣𞤭𞥅𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "𞤦𞤵𞥅𞤣𞤭 𞤢𞤥",
      "propuesta": "𞥃𞤢𞤪𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "𞤦𞤵𞥅𞤣𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤼𞤢𞤥𞤢𞥄𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤦𞤵𞥅𞤣𞤭",
      "propuesta": "𞤲𞤣𞤭𞤴𞤢𞤥 𞤼𞤮𞤲𞤭𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤦𞤵𞥅𞤣𞤭",
      "propuesta": "𞤮𞤥𞤤𞤫𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "𞤨𞤮𞤱𞤢𞤦𞤢𞤪 𞤢𞤥",
      "propuesta": "𞤳𞤵𞤲𞤳𞤭𞤪𞤭𞥅𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "𞤨𞤮𞤱𞤢𞤦𞤢𞤪 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤼𞤪𞤢𞤳𞤼𞤫𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤨𞤮𞤱𞤢𞤦𞤢𞤪",
      "propuesta": "𞤼𞤪𞤫𞤬𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤨𞤮𞤱𞤢𞤦𞤢𞤪",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "𞤼𞤭𞤺𞤢 𞤢𞤥",
      "propuesta": "𞤼𞤪𞤮𞤥𞤨𞤫𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "𞤼𞤭𞤺𞤢 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤭𞤲𞤢𞤦𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤼𞤭𞤺𞤢",
      "propuesta": "𞤲𞤢𞤺𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤼𞤭𞤺𞤢",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤤𞤫𞤨𞥆𞤭 𞤸𞤫𞤲𞥆𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "𞤼𞤢𞤳𞤵 𞤢𞤥",
      "propuesta": "𞤸𞤫𞤲𞤮𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "𞤼𞤢𞤳𞤵 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤣𞤮𞤤𞤮𞤳𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤼𞤢𞤳𞤵",
      "propuesta": "𞤣𞤮𞤳𞤼𞤮𞥅𞤪 𞤳𞤵𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤼𞤢𞤳𞤵",
      "propuesta": "𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "𞤦𞤮𞥅𞤬𞤮 𞤢𞤥",
      "propuesta": "𞤱𞤭𞤴𞤮𞤤𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "𞤦𞤮𞥅𞤬𞤮 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤬𞤫𞤤𞥆𞤮 𞤴𞤭𞥅𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤦𞤮𞥅𞤬𞤮",
      "propuesta": "𞤳𞤢𞤪𞤮𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤦𞤮𞥅𞤬𞤮",
      "propuesta": "𞤨𞤢𞤯𞤫 𞤼𞤫𞤣𞥆𞤵𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "𞤤𞤭𞤰𞥆𞤭 𞤢𞤥",
      "propuesta": "𞤲𞤮𞤳𞥆𞤵 𞤳𞤵𞤤𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "𞤤𞤭𞤰𞥆𞤭 𞤢𞤥𞤫𞤲",
      "propuesta": "𞤶𞤵𞤲𞤳𞤵𞥅𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "𞤃𞤭𞤯𞤮 𞤴𞤭𞤯𞤭 𞤤𞤭𞤰𞥆𞤭",
      "propuesta": "𞤨𞤢𞤯𞤫 𞤤𞤫𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "𞤃𞤭𞤯𞤮 𞤶𞤮𞤺𞤭𞥅 𞤤𞤭𞤰𞥆𞤭",
      "propuesta": "𞤲𞤣𞤭𞤴𞤢𞤥 𞤩𞤭𞤯𞥆𞤭 𞤤𞤫𞤳𞥆𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "𞤦𞤢𞥄𞤬𞤢𞤤",
      "propuesta": "𞤲𞤶𞤢𞤦𞥆𞤢𞤼𞥆𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "𞤶𞤵𞤤𞥆𞤫𞤪𞤫",
      "propuesta": "𞤱𞤫𞤧𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "𞤳𞤢𞤴𞤫𞥅",
      "propuesta": "𞤤𞤮𞤱𞤪𞤫 𞤤𞤵𞤺𞥆𞤵𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "𞤤𞤢𞤳𞤪𞤫",
      "propuesta": "𞤢𞤪𞤥𞤮𞥅𞤲𞤭𞤳𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "𞤼𞤢𞤦𞤤𞤮",
      "propuesta": "𞤴𞤭𞤥𞥆𞤮𞥅𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "𞤱𞤵𞤣𞤫𞤪𞤫",
      "propuesta": "𞤨𞤫𞤲𞤼𞤢 𞤲𞤫𞤦𞥆𞤢𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "𞤨𞤢𞤯𞤢𞤤",
      "propuesta": "𞤳𞤪𞤮𞤥𞤮𞤧𞤮𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "𞤶𞤭𞥅𞤬𞤢",
      "propuesta": "𞤲𞤣𞤭𞤴𞤢𞤥 𞤺𞤢𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "𞤬𞤵𞤪𞤧𞤫𞥅𞤼𞤭",
      "propuesta": "𞤬𞤮𞥅𞤲𞤣𞤵 𞤲𞤣𞤭𞤱𞤼𞤮𞤼𞤮𞥅𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "𞤼𞤢𞥄𞤧𞤭",
      "propuesta": "𞤢𞤤𞤦𞤢𞤧𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "𞤧𞤭𞤴𞤮𞤲",
      "propuesta": "𞤣𞤢𞥄𞤺𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "𞤸𞤵𞤪𞤺𞤮",
      "propuesta": "𞤤𞤮𞤱𞤪𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "𞤺𞤢𞤤𞥆𞤫",
      "propuesta": "𞤢𞤥𞤧𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "𞤲𞥋𞤦𞤫𞥅𞤱𞤢",
      "propuesta": "𞤤𞤭𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "𞤺𞤫𞤪𞤼𞤮",
      "propuesta": "𞤭𞤲𞤶𞤫𞤲𞤭𞤴𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "𞤦𞤢𞤪𞤫𞥅𞤪𞤵",
      "propuesta": "𞤳𞤮𞤪𞤢𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "𞤦𞤵𞤪𞤵𞥅𞤪𞤫",
      "propuesta": "𞤥𞤢𞤳𞥆𞤢𞤪𞤮𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "𞤨𞤵𞤼𞤫𞥅",
      "propuesta": "𞤧𞤵𞥅𞤪𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "𞤼𞤢𞤥𞤢𞥄𞤼𞤭",
      "propuesta": "𞤣𞤮𞤺𞤭𞤲𞤮𞥅𞤱𞤮 𞤤𞤢𞥄𞤲𞤢 𞤲𞤣𞤭𞤱𞤮𞥅𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "𞤤𞤢𞤷𞥆𞤭𞤪𞤭",
      "propuesta": "𞤺𞤢𞤲𞥆𞤣𞤮 𞤸𞤫𞤲𞥆𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "𞤻𞤭𞥅𞤪𞤭",
      "propuesta": "𞤥𞤢𞤪𞤢𞤼𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "𞤩𞤭𞤪𞤢𞥄𞤣𞤢𞤲",
      "propuesta": "𞤥𞤮𞤤𞤫𞤳𞤵𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "𞤧𞤵𞤳𞥆𞤢𞤪",
      "propuesta": "𞤥𞤦𞤮𞤱𞤼𞤮𞤪𞤣𞤫 𞤣𞤢𞥄𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "𞤤𞤫𞥅𞤥𞤵𞤲𞤫",
      "propuesta": "𞤼𞤪𞤢𞤥𞤱𞤢𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "𞤳𞤮𞤦𞤮𞤳𞤮𞤦𞤮",
      "propuesta": "𞤫𞤥𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "𞤧𞤵𞥅",
      "propuesta": "𞤫𞤤𞤭𞤳𞤮𞤨𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "𞤻𞤢𞤥𞤢𞤳𞤵",
      "propuesta": "𞤱𞤭𞤪𞤵𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "𞤼𞤫𞥅𞤱",
      "propuesta": "𞤺𞤮𞤤𞤬𞤵 𞤦𞤢𞤸𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "𞤲𞤫𞤩𞥆𞤢𞤲",
      "propuesta": "𞤶𞤭𞤥𞤲𞤢𞤧𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "𞤦𞤵𞥅𞤣𞤭",
      "propuesta": "𞤣𞤭𞤤𞥆𞤵𞤺𞤮𞤤 𞤩𞤢𞤲𞤣𞤵 𞤶𞤮𞥅𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "𞤼𞤭𞤺𞤢",
      "propuesta": "𞤾𞤮𞤤𞥆𞤫𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "𞤦𞤮𞥅𞤬𞤮",
      "propuesta": "𞤴𞤮𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "𞤥𞤢𞥄𞤬𞤫 𞤸𞤢𞥄𞤳𞤮",
      "propuesta": "𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤬𞤭𞤴𞤭𞤪𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "𞤥𞤢𞥄𞤬𞤫 𞤼𞤭𞤺𞤢",
      "propuesta": "𞤦𞤢𞤼𞤭𞤪𞤭 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "𞤱𞤵𞤪𞤮",
      "propuesta": "𞤳𞤪𞤭𞤳𞤫𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "𞤵𞤣𞥆𞤭𞤼𞤵𞤺𞤮𞤤",
      "propuesta": "𞤲𞤮𞤳𞥆𞤵 𞤴𞤫𞥅𞤴𞤭𞤪𞤣𞤵 𞤣𞤫𞤬𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "𞤢𞤪𞤵𞤺𞤮𞤤",
      "propuesta": "𞤧𞤳𞤵𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "𞤴𞤢𞤪𞤵𞤺𞤮𞤤",
      "propuesta": "𞤳𞤭𞤧𞤲𞤮𞥅𞤱𞤮 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "𞤶𞤮𞤲𞥆𞤵𞤺𞤮𞤤",
      "propuesta": "𞤤𞤢𞤣𞥆𞤫 𞤳𞤫𞥅𞤱𞤯𞤫 𞤤𞤫𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "𞤶𞤢𞤲𞥆𞤵𞤺𞤮𞤤",
      "propuesta": "𞤦𞤮𞤼𞥆𞤫 𞤨𞤢𞤥𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "𞤧𞤵𞥅𞤣𞤵 𞤥𞤢𞥄",
      "propuesta": "𞤳𞤢𞤪𞤢𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "𞤧𞤵𞥅𞤣𞤵 𞤥𞤮𞤲",
      "propuesta": "𞤳𞤢𞤪𞤢𞤱𞤢𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤧𞤵𞥅𞤣𞤵",
      "propuesta": "𞤢𞤪𞤢𞥄𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤧𞤵𞥅𞤣𞤵",
      "propuesta": "𞤢𞤤𞤮𞤱𞤫 𞤱𞤫𞤪𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "𞤦𞤢𞥄𞤬𞤢𞤤 𞤥𞤢𞥄",
      "propuesta": "𞤢𞤼𞤢𞥄𞤴𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "𞤦𞤢𞥄𞤬𞤢𞤤 𞤥𞤮𞤲",
      "propuesta": "𞤷𞤮𞤥𞤷𞤭 𞤶𞤵𞥅𞤼𞤯𞤭 𞤳𞤮𞤴𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤦𞤢𞥄𞤬𞤢𞤤",
      "propuesta": "𞤧𞤢𞥄𞤳𞤢 𞤯𞤢𞥄𞤲𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤦𞤢𞥄𞤬𞤢𞤤",
      "propuesta": "𞤸𞤵𞥅𞤼𞤮𞥅𞤪𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "𞤼𞤢𞥄𞤦𞤢𞤤 𞤥𞤢𞥄",
      "propuesta": "𞤤𞤭𞤲𞤫𞤼𞥆𞤭 𞤱𞤮𞤯𞥆𞤭𞤼𞤭𞤪𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "𞤼𞤢𞥄𞤦𞤢𞤤 𞤥𞤮𞤲",
      "propuesta": "𞤮𞤼𞤮 𞤪𞤮𞥅𞤲𞤣𞤭𞤪𞤯𞤮 𞤶𞤮𞤺𞤭𞤼𞤮𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤼𞤢𞥄𞤦𞤢𞤤",
      "propuesta": "𞤨𞤮𞤤𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤼𞤢𞥄𞤦𞤢𞤤",
      "propuesta": "𞤤𞤮𞤦𞤮𞥅𞤧𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "𞤶𞤵𞤤𞥆𞤫𞤪𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤳𞤮𞤢𞤤𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "𞤶𞤵𞤤𞥆𞤫𞤪𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤳𞤢𞤴𞤢𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤶𞤵𞤤𞥆𞤫𞤪𞤫",
      "propuesta": "𞤳𞤢𞤬𞤫 𞤫 𞤳𞤮𞤧𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤶𞤵𞤤𞥆𞤫𞤪𞤫",
      "propuesta": "𞤵𞤤𞤫𞤤 𞤢𞤤𞤢𞥄 𞤧𞤵𞥅𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤥𞤢𞤸𞤮𞥅𞤱𞤮 𞤳𞤢𞤩𞤭𞤪𞤯𞤫 𞤤𞤫𞤯𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤩𞤵𞤤𞤲𞤭𞤪𞤢𞥄𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤣𞤫𞤬𞤼𞤫𞤪𞤫",
      "propuesta": "𞤧𞤢𞥄𞤪𞤫 𞤤𞤢𞥄𞤥𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤣𞤫𞤬𞤼𞤫𞤪𞤫",
      "propuesta": "𞤦𞤮𞤲𞤦𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "𞤳𞤢𞤴𞤫𞥅 𞤥𞤢𞥄",
      "propuesta": "𞤤𞤫𞤴𞤣𞤭𞥅𞤪𞤫 𞤳𞤢𞤳𞤢𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "𞤳𞤢𞤴𞤫𞥅 𞤥𞤮𞤲",
      "propuesta": "𞤨𞤢𞤪𞤢𞤧𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤳𞤢𞤴𞤫𞥅",
      "propuesta": "𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤳𞤢𞤴𞤫𞥅",
      "propuesta": "𞤳𞤮𞥅𞤦𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "𞤳𞤢𞤪𞤢𞤲𞥋𞤦𞤮𞤤 𞤥𞤢𞥄",
      "propuesta": "𞤼𞤫𞤢𞥄𞤼𞤭𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "𞤳𞤢𞤪𞤢𞤲𞥋𞤦𞤮𞤤 𞤥𞤮𞤲",
      "propuesta": "𞤩𞤮𞤺𞥆𞤭 𞤣𞤮𞤱 𞤳𞤢𞤷𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤳𞤢𞤪𞤢𞤲𞥋𞤦𞤮𞤤",
      "propuesta": "𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤶𞤢𞤲𞥆𞤺𞤵𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤳𞤢𞤪𞤢𞤲𞥋𞤦𞤮𞤤",
      "propuesta": "𞤥𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "𞤤𞤢𞤳𞤪𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤸𞤮𞤳𞥆𞤮𞥅𞤱𞤮 𞤲𞤴𞤢𞥄𞤥𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "𞤤𞤢𞤳𞤪𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤢𞤱𞤮𞤳𞤢𞤣𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤤𞤢𞤳𞤪𞤫",
      "propuesta": "𞤧𞤮𞤲𞤣𞤭 𞤢𞤧𞤢𞤥𞤢𞥄𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤤𞤢𞤳𞤪𞤫",
      "propuesta": "𞤸𞤮𞥅𞤪𞤫𞥅𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "𞤤𞤫𞤳𞥆𞤮𞤤 𞤥𞤢𞥄",
      "propuesta": "𞤤𞤭𞤥𞤮𞤲𞤢𞤣𞤢 𞤺𞤢𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "𞤤𞤫𞤳𞥆𞤮𞤤 𞤥𞤮𞤲",
      "propuesta": "𞤶𞤢𞥄𞤥𞤭'𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤤𞤫𞤳𞥆𞤮𞤤",
      "propuesta": "𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤲𞤢𞤼𞤢𞥄𞤤𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤤𞤫𞤳𞥆𞤮𞤤",
      "propuesta": "𞤼𞤢𞥄𞤦𞤢𞤤 𞤧𞤢𞤪𞤢 𞤤𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "𞤼𞤢𞤦𞤤𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤫𞤳𞤫𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "𞤼𞤢𞤦𞤤𞤮 𞤥𞤮𞤲",
      "propuesta": "𞤶𞤵𞥅𞤤𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤼𞤢𞤦𞤤𞤮",
      "propuesta": "𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤯𞤮𞤱𞤭𞤪𞤺𞤢𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤼𞤢𞤦𞤤𞤮",
      "propuesta": "𞤤𞤭𞤥𞤺𞤢𞤤 𞤆𞤋𞤐"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "𞤺𞤢𞤼𞤢𞤤 𞤥𞤢𞥄",
      "propuesta": "𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤼𞤫𞤤𞤫𞤬𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "𞤺𞤢𞤼𞤢𞤤 𞤥𞤮𞤲",
      "propuesta": "𞤧𞤼𞤮𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤺𞤢𞤼𞤢𞤤",
      "propuesta": "𞤬𞤢𞤼𞤢𞤴𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤺𞤢𞤼𞤢𞤤",
      "propuesta": "𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤧𞤢𞤸𞤢𞥄"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "𞤱𞤵𞤣𞤫𞤪𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤬𞤵𞤪𞤧𞤫𞥅𞤼𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "𞤱𞤵𞤣𞤫𞤪𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤳𞤢𞥄𞤰𞤫 𞤼𞤮𞤳𞤮𞥅𞤧𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤱𞤵𞤣𞤫𞤪𞤫",
      "propuesta": "𞤣𞤫𞤱𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤱𞤵𞤣𞤫𞤪𞤫",
      "propuesta": "𞤦𞤢𞤤𞤫𞥅𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "𞤣𞤮𞤤𞤮𞤳𞥆𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤬𞤫𞥅𞤱𞤲𞤭𞤼𞤮𞥅𞤱𞤮 𞤻𞤭𞥅𞤰𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "𞤣𞤮𞤤𞤮𞤳𞥆𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤤𞤢𞤣𞥆𞤫 𞤸𞤵𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤣𞤮𞤤𞤮𞤳𞥆𞤫",
      "propuesta": "𞤶𞤢𞤩𞥆𞤵𞤺𞤮𞤤 𞤻𞤢𞥄𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤣𞤮𞤤𞤮𞤳𞥆𞤫",
      "propuesta": "𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤺𞤢𞤲𞥆𞤣𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "𞤨𞤢𞤯𞤢𞤤 𞤥𞤢𞥄",
      "propuesta": "𞤧𞤫𞥅𞤣𞤢𞤥𞤬𞤢𞥄𞤺𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "𞤨𞤢𞤯𞤢𞤤 𞤥𞤮𞤲",
      "propuesta": "𞥃𞤵𞤪𞤮𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤨𞤢𞤯𞤢𞤤",
      "propuesta": "𞤣𞤭𞤲𞤮𞤧𞤢𞤵𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤨𞤢𞤯𞤢𞤤",
      "propuesta": "𞤪𞤮𞤦𞤮𞤼 𞤤𞤢𞥄𞤩𞤲𞤭𞤪𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "𞤧𞤢𞥄𞤳𞤵 𞤥𞤢𞥄",
      "propuesta": "𞤦𞤢𞤻𞤱𞤢𞥄𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "𞤧𞤢𞥄𞤳𞤵 𞤥𞤮𞤲",
      "propuesta": "𞤮𞤢𞤧𞤭𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤧𞤢𞥄𞤳𞤵",
      "propuesta": "𞤶𞤢𞤴𞤲𞤺𞤮𞤤 𞤢𞤧𞤢𞤥𞤢𞥄𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤧𞤢𞥄𞤳𞤵",
      "propuesta": "𞤪𞤭𞤲𞤮𞤧𞤫𞤪𞤮𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "𞤶𞤭𞥅𞤬𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤸𞤢𞥄𞤳𞤮 𞤱𞤵𞤯𞥆𞤭𞤲𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "𞤶𞤭𞥅𞤬𞤢 𞤥𞤮𞤲",
      "propuesta": "𞤴𞤢𞤸𞤣𞤵 𞤫 𞤬𞤫𞤤𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤶𞤭𞥅𞤬𞤢",
      "propuesta": "𞤷𞤢𞤴𞤷𞤢𞤴𞤣𞤮𞤱𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤶𞤭𞥅𞤬𞤢",
      "propuesta": "𞤼𞤢𞥄𞤦𞤢𞤤 𞤲𞤴𞤢𞥄𞤥𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "𞤤𞤢𞤩𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤬𞤫𞤪𞤣𞤫 𞤨𞤢𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "𞤤𞤢𞤩𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤨𞤢𞥄𞤧𞤼𞤢 𞤼𞤮𞤳𞤮𞥅𞤧𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤤𞤢𞤩𞤭",
      "propuesta": "𞤺𞤢𞤤𞤢𞥄𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤤𞤢𞤩𞤭",
      "propuesta": "𞤢𞤤𞥆𞤵𞤱𞤢𞤤 𞤩𞤵𞥅𞤩𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "𞤬𞤵𞤪𞤧𞤫𞥅𞤼𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤣𞤢𞤪𞤼𞤮𞤪𞤣𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤣𞤭𞤱𞤮𞥅𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "𞤬𞤵𞤪𞤧𞤫𞥅𞤼𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤬𞤵𞤪𞤧𞤫𞥅𞤼𞤭",
      "propuesta": "𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤷𞤮𞤲𞤷𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤬𞤵𞤪𞤧𞤫𞥅𞤼𞤭",
      "propuesta": "𞤺𞤮𞤤𞥆𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "𞤨𞤭𞤤𞤫𞥅𞤼𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤥𞤢𞤴𞤯𞤮 𞤵𞤥𞥆𞤭𞥅𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "𞤨𞤭𞤤𞤫𞥅𞤼𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤲𞤮𞤳𞥆𞤵 𞤴𞤫𞥅𞤴𞤭𞤪𞤣𞤵 𞤤𞤫𞤳𞥆𞤭 𞤢𞥄𞤣𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤨𞤭𞤤𞤫𞥅𞤼𞤭",
      "propuesta": "𞤤𞤵𞥅𞤥𞤮 𞤤𞤢𞥄𞤱𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤨𞤭𞤤𞤫𞥅𞤼𞤭",
      "propuesta": "𞤷𞤮𞥅𞤣𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "𞤼𞤢𞥄𞤧𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤳𞤪𞤫𞤥 𞤻𞤢𞥄𞤥𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "𞤼𞤢𞥄𞤧𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤳𞤤𞤢𞤪𞤭𞤲𞤫𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤼𞤢𞥄𞤧𞤭",
      "propuesta": "𞤲𞤢𞤼𞤢𞤤 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤼𞤢𞥄𞤧𞤭",
      "propuesta": "𞤲𞤢𞤼𞥆𞤮𞥅𞤱𞤮 𞤬𞤭𞤤𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "𞤳𞤵𞤴𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤤𞤮𞥅𞤼𞤭𞤪𞤺𞤢𞤤 𞤴𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "𞤳𞤵𞤴𞤫𞤪 𞤥𞤮𞤲",
      "propuesta": "𞤬𞤪𞤢𞤥𞤦𞤮𞥅𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤳𞤵𞤴𞤫𞤪",
      "propuesta": "𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤧𞤭𞤬𞤼𞤮𞤪𞤺𞤮𞤤 𞤥𞤢𞤴𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤳𞤵𞤴𞤫𞤪",
      "propuesta": "𞤨𞤭𞤳𞤵𞤨"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "𞤧𞤭𞤴𞤮𞤲 𞤥𞤢𞥄",
      "propuesta": "𞤦𞤢𞤧𞤳𞤫𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "𞤧𞤭𞤴𞤮𞤲 𞤥𞤮𞤲",
      "propuesta": "𞤥𞤵𞤬𞤭𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤧𞤭𞤴𞤮𞤲",
      "propuesta": "𞤦𞤢𞥄𞤼𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤧𞤭𞤴𞤮𞤲",
      "propuesta": "𞤳𞤢𞥄𞤪𞤢𞤩 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "𞤳𞤵𞤪𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤼𞤭𞤺𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "𞤳𞤵𞤪𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤥𞤢𞥄𞤬𞤫 𞤳𞤢𞤷𞥆𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤳𞤵𞤪𞤭",
      "propuesta": "𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤵𞥅𞤶𞤭 𞤧𞤫𞤥𞥆𞤦𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤳𞤵𞤪𞤭",
      "propuesta": "𞤬𞤫𞤤𞥆𞤮 𞤲𞤣𞤭𞤴𞤢𞤥 𞤳𞤢𞤲𞤳𞤢𞤥𞤩𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "𞤸𞤵𞤪𞤺𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤸𞤮𞤳𞥆𞤵𞤺𞤮𞤤 𞤣𞤮𞤳𞥆𞤫 𞤼𞤫𞤣𞥆𞤵𞤲𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "𞤸𞤵𞤪𞤺𞤮 𞤥𞤮𞤲",
      "propuesta": "𞤢𞤼𞤢𞥄𞤴𞤢 𞤩𞤵𞥅𞤩𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤸𞤵𞤪𞤺𞤮",
      "propuesta": "𞤩𞤵𞥅𞤩𞤪𞤭 𞤣𞤮𞤱 𞤤𞤫𞤴𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤸𞤵𞤪𞤺𞤮",
      "propuesta": "𞤼𞤵𞥅𞤴𞤮𞥅 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "𞤼𞤢𞤲𞥋𞤣𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤬𞤢𞤪𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "𞤼𞤢𞤲𞥋𞤣𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤷𞤮𞤤𞤼𞤢𞤤 𞤶𞤵𞤲𞤺𞤮 𞤸𞤢𞥄 𞤸𞤮𞤲𞤯𞤫 𞤺𞤮𞥅𞤼𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤼𞤢𞤲𞥋𞤣𞤫",
      "propuesta": "𞤵𞤳𞤵𞤤𞤫𞤤𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤼𞤢𞤲𞥋𞤣𞤫",
      "propuesta": "𞤸𞤮𞤼𞤣𞤮𞤺"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "𞤺𞤢𞤤𞥆𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤧𞤮𞤪𞤦𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "𞤺𞤢𞤤𞥆𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤫𞤣𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤺𞤢𞤤𞥆𞤫",
      "propuesta": "𞤤𞤢𞤳𞤪𞤮𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤺𞤢𞤤𞥆𞤫",
      "propuesta": "𞤲𞤺𞤢𞤲𞤺𞤢𞥄𞤱𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "𞤲𞤢𞤺𞥆𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤥𞤭𞤳𞤪𞤮𞤱𞤢𞥄𞤱"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "𞤲𞤢𞤺𞥆𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤷𞤫𞤤𞥆𞤢𞤤 𞤨𞤢𞤥𞤢𞤪𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤲𞤢𞤺𞥆𞤫",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤸𞤮𞤯𞤮𞤪𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤲𞤢𞤺𞥆𞤫",
      "propuesta": "𞤢𞤴𞤥𞤢𞤲 𞤫𞤤𞤫𞤳𞤼𞤪𞤭𞤳𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "𞤲𞥋𞤦𞤫𞥅𞤱𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤧𞤳𞤢𞤲𞤫𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "𞤲𞥋𞤦𞤫𞥅𞤱𞤢 𞤥𞤮𞤲",
      "propuesta": "𞤢𞤼𞤢𞥄𞤴𞤢 𞤳𞤢𞤥𞤮𞤥𞤭𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤲𞥋𞤦𞤫𞥅𞤱𞤢",
      "propuesta": "𞤤𞤫𞤴𞤣𞤭 𞤲𞤢𞥄𞤼𞤲𞤣𞤭 𞤫 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤲𞥋𞤦𞤫𞥅𞤱𞤢",
      "propuesta": "𞤦𞤢𞥄𞤦𞤭𞤪𞤯𞤮 𞤧𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "𞤦𞤢𞥄𞤤𞤭𞥅 𞤥𞤢𞥄",
      "propuesta": "𞤼𞤫𞥅𞤱 𞤳𞤮𞤤𞤮𞤳𞤮𞤤𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "𞤦𞤢𞥄𞤤𞤭𞥅 𞤥𞤮𞤲",
      "propuesta": "𞤣𞤫𞤥𞤮𞥅𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤦𞤢𞥄𞤤𞤭𞥅",
      "propuesta": "𞤢𞤤𞥆𞤵𞤥𞤦𞤢𞥄𞤲𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤦𞤢𞥄𞤤𞤭𞥅",
      "propuesta": "𞤼𞤢𞤫𞤳𞤱𞤮𞤲𞤣𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "𞤺𞤫𞤪𞤼𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤢𞤱𞤮𞤳𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "𞤺𞤫𞤪𞤼𞤮 𞤥𞤮𞤲",
      "propuesta": "𞤥𞤢𞤲𞤺𞤮𞤪𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤺𞤫𞤪𞤼𞤮",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤲𞤣𞤢𞥄𞤪𞤭𞤪𞤣𞤫 𞤳𞤮𞥅𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤺𞤫𞤪𞤼𞤮",
      "propuesta": "𞤤𞤢𞤲𞤼𞤫𞤪𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "𞤲𞥋𞤦𞤮𞤣𞥆𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤧𞤼𞤭𞤤𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "𞤲𞥋𞤦𞤮𞤣𞥆𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤥𞤢𞤧𞤭𞤽 𞤤𞤮𞥅𞤼𞤭𞤪𞤣𞤫 𞤤𞤫𞤰𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤲𞥋𞤦𞤮𞤣𞥆𞤭",
      "propuesta": "𞤴𞤢𞥄𞤱𞤵𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤲𞥋𞤦𞤮𞤣𞥆𞤭",
      "propuesta": "𞤷𞤭𞤪𞤺𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "𞤦𞤢𞤪𞤫𞥅𞤪𞤵 𞤥𞤢𞥄",
      "propuesta": "𞤶𞤢𞤽𞤲𞤺𞤭𞤪𞤣𞤫 𞤳𞤢𞤦𞤢𞤪𞤵𞥅𞤶𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "𞤦𞤢𞤪𞤫𞥅𞤪𞤵 𞤥𞤮𞤲",
      "propuesta": "𞤱𞤮𞤶𞤫𞤪𞤫 𞤷𞤵𞥅𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤦𞤢𞤪𞤫𞥅𞤪𞤵",
      "propuesta": "𞤤𞤭𞤥𞤫𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤦𞤢𞤪𞤫𞥅𞤪𞤵",
      "propuesta": "𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤫𞥅𞤥𞤵 𞤺𞤢𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "𞤤𞤫𞤺𞥆𞤢𞤤 𞤥𞤢𞥄",
      "propuesta": "𞤸𞤫𞤲𞥆𞤣𞤵 𞤼𞤮𞤩𞤮 𞤥𞤢𞤱𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "𞤤𞤫𞤺𞥆𞤢𞤤 𞤥𞤮𞤲",
      "propuesta": "𞤨𞤫𞤪𞤵𞥃"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤤𞤫𞤺𞥆𞤢𞤤",
      "propuesta": "𞤦𞤮𞤪𞤦𞤮𞤪𞤲𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤤𞤫𞤺𞥆𞤢𞤤",
      "propuesta": "𞤲𞤢𞥄𞤲𞤺𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "𞤦𞤵𞤪𞤵𞥅𞤪𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤨𞤮𞤢𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "𞤦𞤵𞤪𞤵𞥅𞤪𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤳𞤮𞤥𞤨𞤢 𞤤𞤢𞥄𞤱𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤦𞤵𞤪𞤵𞥅𞤪𞤫",
      "propuesta": "𞤦𞤢𞤼𞥆𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤦𞤵𞤪𞤵𞥅𞤪𞤫",
      "propuesta": "𞤱𞤢𞤤𞥆𞤭𞤼𞤮𞥅𞤱𞤮 𞤣𞤮𞤳𞤼𞤮𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "𞤦𞤢𞤲𞤼𞤢𞤪𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤢𞤲𞤫𞤥𞤮𞤲 𞤦𞤢𞤸𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "𞤦𞤢𞤲𞤼𞤢𞤪𞤢 𞤥𞤮𞤲",
      "propuesta": "𞤢𞤤𞤸𞤢𞥄𞤤𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤦𞤢𞤲𞤼𞤢𞤪𞤢",
      "propuesta": "𞤳𞤢𞤲𞤳𞤢𞤥𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤦𞤢𞤲𞤼𞤢𞤪𞤢",
      "propuesta": "𞤣𞤭𞤧𞤳 𞤣𞤵𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "𞤨𞤵𞤼𞤫𞥅 𞤥𞤢𞥄",
      "propuesta": "𞤧𞤵𞥅𞤨𞤫𞤪𞤥𞤢𞤪𞥃𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "𞤨𞤵𞤼𞤫𞥅 𞤥𞤮𞤲",
      "propuesta": "𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤥𞤮𞥅𞤬𞤼𞤭𞤪𞤺𞤢𞤤 𞤣𞤢𞥄𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤨𞤵𞤼𞤫𞥅",
      "propuesta": "𞤼𞤫𞤤𞤫𞤧𞤳𞤮𞤨"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤨𞤵𞤼𞤫𞥅",
      "propuesta": "𞤳𞤮𞤲𞤬𞤭𞤼𞤭𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "𞤦𞤢𞤧𞤢𞤤𞥆𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤱𞤢𞤤𞤭𞥅𞤧𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "𞤦𞤢𞤧𞤢𞤤𞥆𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤫𞤧𞤨𞤪𞤫𞤧𞥆𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤦𞤢𞤧𞤢𞤤𞥆𞤫",
      "propuesta": "𞤨𞤢𞤯𞤫 𞤪𞤮𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤦𞤢𞤧𞤢𞤤𞥆𞤫",
      "propuesta": "𞤼𞤵𞤣𞥆𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "𞤼𞤢𞤥𞤢𞥄𞤼𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤦𞤵𞥅𞤦𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "𞤼𞤢𞤥𞤢𞥄𞤼𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤥𞤮𞤲𞤼𞤪𞤫 𞤧𞤥𞤢𞤪𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤼𞤢𞤥𞤢𞥄𞤼𞤭",
      "propuesta": "𞤶𞤵𞥅𞤪𞤭𞥅𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤼𞤢𞤥𞤢𞥄𞤼𞤭",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤲𞤢𞤼𞤢𞥄𞤤𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "𞤳𞤢𞥄𞤦𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤥𞤢𞤲𞤣𞤢𞤪𞤭𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "𞤳𞤢𞥄𞤦𞤢 𞤥𞤮𞤲",
      "propuesta": "𞤲𞤶𞤭𞤨𞥆𞤵𞤺𞤮𞤤 𞤤𞤫𞤧 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤳𞤢𞥄𞤦𞤢",
      "propuesta": "𞤧𞤢𞤼𞤫𞤤𞤭𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤳𞤢𞥄𞤦𞤢",
      "propuesta": "𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤸𞤫𞤧𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "𞤤𞤢𞤷𞥆𞤭𞤪𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤳𞤮𞤲𞤶𞤫𞤤𞤢𞤼𞤮𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "𞤤𞤢𞤷𞥆𞤭𞤪𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤩𞤵𞥅𞤩𞤪𞤭 𞤸𞤫𞤲𞥆𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤤𞤢𞤷𞥆𞤭𞤪𞤭",
      "propuesta": "𞤲𞤣𞤭𞤴𞤢𞤥 𞤳𞤢𞤲𞤳𞤢𞤥𞤩𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤤𞤢𞤷𞥆𞤭𞤪𞤭",
      "propuesta": "𞤦𞤢𞤸𞤢𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "𞤥𞤢𞥄𞤪𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤥𞤵𞥁𞤭𞤳𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "𞤥𞤢𞥄𞤪𞤮 𞤥𞤮𞤲",
      "propuesta": "𞤼𞤢𞤦𞤤𞤫𞤼"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤥𞤢𞥄𞤪𞤮",
      "propuesta": "𞤵𞤪𞤧 𞤦𞤮𞤯𞤫𞥅𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤥𞤢𞥄𞤪𞤮",
      "propuesta": "𞤪𞤭𞤧𞤮𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "𞤻𞤭𞥅𞤪𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤳𞤮𞤳𞤮𞤲𞤢𞤼𞤸𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "𞤻𞤭𞥅𞤪𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤦𞤵𞤪𞤮𞥅𞤣𞤵 𞤱𞤵𞤯𞥆𞤭𞤲𞤢𞥄𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤻𞤭𞥅𞤪𞤭",
      "propuesta": "𞤲𞤮𞤳𞥆𞤵 𞤴𞤫𞥅𞤴𞤭𞤪𞤣𞤵 𞤳𞤫𞥅𞤳𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤻𞤭𞥅𞤪𞤭",
      "propuesta": "𞤣𞤫𞤬𞤮𞤼𞤮𞥅𞤯𞤮 𞤳𞤫𞥅𞤳𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "𞤳𞤮𞤧𞤢𞤲 𞤥𞤢𞥄",
      "propuesta": "𞤵𞤪𞤧 𞤣𞤢𞤲𞤫𞥅𞤶𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "𞤳𞤮𞤧𞤢𞤲 𞤥𞤮𞤲",
      "propuesta": "𞤴𞤫𞥅𞤧𞤮 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤳𞤮𞤧𞤢𞤲",
      "propuesta": "𞤶𞤭𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤳𞤮𞤧𞤢𞤲",
      "propuesta": "𞤤𞤫𞤴𞤣𞤭 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "𞤩𞤭𞤪𞤢𞥄𞤣𞤢𞤲 𞤥𞤢𞥄",
      "propuesta": "𞤧𞤢𞤪𞤣𞤭𞤽"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "𞤩𞤭𞤪𞤢𞥄𞤣𞤢𞤲 𞤥𞤮𞤲",
      "propuesta": "𞤦𞤢𞤲𞤼𞤢𞤪𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤩𞤭𞤪𞤢𞥄𞤣𞤢𞤲",
      "propuesta": "𞤸𞤮𞤪𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤩𞤭𞤪𞤢𞥄𞤣𞤢𞤲",
      "propuesta": "𞥁𞤵𞤳𞤭𞤲𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "𞤦𞤭𞤪𞤫𞥅𞤣𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤦𞤭𞤲𞥆𞤣𞤮𞥅𞤱𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "𞤦𞤭𞤪𞤫𞥅𞤣𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤤𞤵𞤱𞤵𞥅"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤦𞤭𞤪𞤫𞥅𞤣𞤭",
      "propuesta": "𞤤𞤭𞥅𞤲𞤺𞤵 𞤨𞤵𞥅𞤬𞤮𞤼𞤮𞥅𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤦𞤭𞤪𞤫𞥅𞤣𞤭",
      "propuesta": "𞤳𞤤𞤢𞤾𞤭𞤪 𞤺𞤭𞤥𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "𞤧𞤵𞤳𞥆𞤢𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤨𞤢𞤬𞤭𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "𞤧𞤵𞤳𞥆𞤢𞤪 𞤥𞤮𞤲",
      "propuesta": "𞤧𞤢𞤨𞤭𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤧𞤵𞤳𞥆𞤢𞤪",
      "propuesta": "𞤲𞤢𞤼𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤸𞤢𞤴𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤧𞤵𞤳𞥆𞤢𞤪",
      "propuesta": "𞤴𞤭𞤤𞥆𞤮𞥅𞤱𞤮 𞤢𞤣𞤵𞤲𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "𞤳𞤢𞤷𞥆𞤵 𞤥𞤢𞥄",
      "propuesta": "𞤨𞤪𞤮𞤶𞤫𞤳𞤼𞤮𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "𞤳𞤢𞤷𞥆𞤵 𞤥𞤮𞤲",
      "propuesta": "𞤳𞤢𞤤𞥁𞤮𞤲𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤳𞤢𞤷𞥆𞤵",
      "propuesta": "𞤸𞤮𞥅𞤣𞤫𞤪𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤳𞤢𞤷𞥆𞤵",
      "propuesta": "𞤢𞤲𞤢𞥄𞤲𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "𞤤𞤫𞥅𞤥𞤵𞤲𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤤𞤮𞥅𞤼𞤭𞤪𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "𞤤𞤫𞥅𞤥𞤵𞤲𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞤱𞤲𞤺𞤮𞤤 𞤱𞤵𞤪𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤤𞤫𞥅𞤥𞤵𞤲𞤫",
      "propuesta": "𞤴𞤭𞤴𞤤𞤮𞥅𞤱𞤮 𞤺𞤮𞥅𞤲𞤺𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤤𞤫𞥅𞤥𞤵𞤲𞤫",
      "propuesta": "𞤲𞤺𞤫𞤧𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "𞤶𞤢𞤳𞤢𞤼𞤵 𞤥𞤢𞥄",
      "propuesta": "𞤶𞤢𞤲𞥆𞤺𞤮𞥅𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "𞤶𞤢𞤳𞤢𞤼𞤵 𞤥𞤮𞤲",
      "propuesta": "𞤣𞤢𞤥𞤢𞤤 𞤥𞤢𞤱𞤲𞤺𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤶𞤢𞤳𞤢𞤼𞤵",
      "propuesta": "𞤣𞤢𞤪𞤼𞤮𞤪𞤣𞤫 𞤤𞤢𞥄𞤲𞤢 𞤫 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤶𞤢𞤳𞤢𞤼𞤵",
      "propuesta": "𞤩𞤫𞤤𞥆𞤫𞤤𞥆𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "𞤳𞤮𞤦𞤮𞤳𞤮𞤦𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤳𞤢𞤤𞤥𞤢𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "𞤳𞤮𞤦𞤮𞤳𞤮𞤦𞤮 𞤥𞤮𞤲",
      "propuesta": "𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤣𞤢𞥄𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤳𞤮𞤦𞤮𞤳𞤮𞤦𞤮",
      "propuesta": "𞤲𞤫𞤦𞥆𞤢𞤲 𞤳𞤮𞤧𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤳𞤮𞤦𞤮𞤳𞤮𞤦𞤮",
      "propuesta": "𞤷𞤢𞤤𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "𞤧𞤢𞤤𞤢𞥄𞤣𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤼𞤢𞥄𞤨𞤢𞤤 𞤧𞤵𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "𞤧𞤢𞤤𞤢𞥄𞤣𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤬𞤮𞤱𞤼𞤵𞤺𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤧𞤢𞤤𞤢𞥄𞤣𞤭",
      "propuesta": "𞤪𞤢𞤨𞤮𞤪𞤼𞤮𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤧𞤢𞤤𞤢𞥄𞤣𞤭",
      "propuesta": "𞤳𞤪𞤮𞤲𞤮𞤥𞤫𞤼𞤭𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "𞤧𞤵𞥅 𞤥𞤢𞥄",
      "propuesta": "𞤲𞤮𞤳𞥆𞤵 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤳𞤢𞤬𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "𞤧𞤵𞥅 𞤥𞤮𞤲",
      "propuesta": "𞤲𞤢𞤼𞤢𞤤 𞤸𞤮𞥅𞤪𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤧𞤵𞥅",
      "propuesta": "𞤤𞤢𞤥𞤯𞤮 𞤤𞤢𞥄𞤥𞤩𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤧𞤵𞥅",
      "propuesta": "𞤱𞤫𞥅𞤲𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "𞤤𞤢𞤲𞤯𞤢𞤲 𞤥𞤢𞥄",
      "propuesta": "𞤳𞤢𞥄𞤴𞤢𞤧𞤫𞤣𞤪𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "𞤤𞤢𞤲𞤯𞤢𞤲 𞤥𞤮𞤲",
      "propuesta": "𞤲𞤫𞤯𞥆𞤮 𞤭𞤱𞤯𞤮 𞤫 𞤢𞤧𞤢𞤥𞤢𞥄𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤤𞤢𞤲𞤯𞤢𞤲",
      "propuesta": "𞤼𞤭𞤤𞤭𞤨"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤤𞤢𞤲𞤯𞤢𞤲",
      "propuesta": "𞤥𞤢𞤪𞤳𞤫𞤪 𞤥𞤢𞤱𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "𞤻𞤢𞤥𞤢𞤳𞤵 𞤥𞤢𞥄",
      "propuesta": "𞤥𞤮𞤣𞤫𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "𞤻𞤢𞤥𞤢𞤳𞤵 𞤥𞤮𞤲",
      "propuesta": "𞤦𞤢𞤤𞥆𞤢𞤤 𞤀𞤥𞤫𞤪𞤭𞤳"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤻𞤢𞤥𞤢𞤳𞤵",
      "propuesta": "𞤦𞤫𞤪𞤲𞤣𞤫 𞤧𞤵𞤣𞥆𞤭𞤼𞤭𞤪𞤲𞤣𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤻𞤢𞤥𞤢𞤳𞤵",
      "propuesta": "𞥃𞤮𞤪𞤭𞤧𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "𞤥𞤢𞥄𞤬𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤼𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "𞤥𞤢𞥄𞤬𞤫 𞤥𞤮𞤲",
      "propuesta": "𞤢𞤲𞥃𞤮𞤱𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤥𞤢𞥄𞤬𞤫",
      "propuesta": "𞤬𞤢𞥄𞤲𞤣𞤵 𞤣𞤫𞤬𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤥𞤢𞥄𞤬𞤫",
      "propuesta": "𞤬𞤵𞤯𞤲𞤺𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "𞤼𞤫𞥅𞤱 𞤥𞤢𞥄",
      "propuesta": "𞤬𞤢𞥄𞤼𞤫𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "𞤼𞤫𞥅𞤱 𞤥𞤮𞤲",
      "propuesta": "𞤥𞤫𞥅𞤼𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤼𞤫𞥅𞤱",
      "propuesta": "𞤧𞤵𞤨𞥆𞤵 𞤳𞤪𞤫𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤼𞤫𞥅𞤱",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤥𞤢𞤱𞤯𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "𞤲𞥋𞤣𞤭𞤴𞤢𞤲 𞤥𞤢𞥄",
      "propuesta": "𞤦𞤮𞤲𞤯𞤮 𞤬𞤭𞤤𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "𞤲𞥋𞤣𞤭𞤴𞤢𞤲 𞤥𞤮𞤲",
      "propuesta": "𞤧𞤵𞤪𞤬 𞤸𞤫𞤲𞥆𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤲𞥋𞤣𞤭𞤴𞤢𞤲",
      "propuesta": "𞤧𞤢𞥃𞤭𞤥𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤲𞥋𞤣𞤭𞤴𞤢𞤲",
      "propuesta": "𞤧𞤭𞤴𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "𞤲𞤫𞤩𞥆𞤢𞤲 𞤥𞤢𞥄",
      "propuesta": "𞤦𞤵𞤪𞤭𞤼𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "𞤲𞤫𞤩𞥆𞤢𞤲 𞤥𞤮𞤲",
      "propuesta": "𞤨𞤢𞤼𞤭𞤧𞤫𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤲𞤫𞤩𞥆𞤢𞤲",
      "propuesta": "𞤮𞤼𞤮 𞤲𞤮𞤣𞥆𞤭𞤪𞤼𞤫𞥅𞤯𞤮 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤲𞤫𞤩𞥆𞤢𞤲",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤩𞤮𞤺𞥆𞤮𞤤 𞤤𞤫𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "𞤨𞤭𞤴𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤷𞤮𞤥𞤷𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "𞤨𞤭𞤴𞤢 𞤥𞤮𞤲",
      "propuesta": "𞤨𞤢𞤣𞤫𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤨𞤭𞤴𞤢",
      "propuesta": "𞤩𞤫𞤼𞤭𞤪𞤺𞤢𞤤 𞤧𞤫𞤥𞥆𞤦𞤫 𞤸𞤫𞤲𞥆𞤣𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤨𞤭𞤴𞤢",
      "propuesta": "𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤳𞤢𞤽𞥆𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "𞤦𞤵𞥅𞤣𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤪𞤢𞤴"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "𞤦𞤵𞥅𞤣𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤼𞤢𞤼𞥆𞤢𞤧𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤦𞤵𞥅𞤣𞤭",
      "propuesta": "𞤲𞤶𞤢𞤪𞤢𞤽 𞤻𞤢𞤥𞤢𞤳𞤵 𞤺𞤢𞤧"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤦𞤵𞥅𞤣𞤭",
      "propuesta": "𞤦𞤮𞥅𞤬𞤮𞥅𞤶𞤫 𞤣𞤭𞤤𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞥄𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "𞤨𞤮𞤱𞤢𞤦𞤢𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤲𞤮𞥅𞤪𞤢"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "𞤨𞤮𞤱𞤢𞤦𞤢𞤪 𞤥𞤮𞤲",
      "propuesta": "𞤥𞤢𞤧𞤭𞤽 𞤺𞤢𞤧𞤭𞤪𞤺𞤢𞤤 𞤤𞤫𞤴𞤣𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤨𞤮𞤱𞤢𞤦𞤢𞤪",
      "propuesta": "𞤬𞤵𞤶𞤫𞥅𞤪"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤨𞤮𞤱𞤢𞤦𞤢𞤪",
      "propuesta": "𞤥𞤫𞤼𞤪𞤮"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "𞤼𞤭𞤺𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤧𞤢𞤳𞤧𞤮𞤬𞤮𞥅𞤲"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "𞤼𞤭𞤺𞤢 𞤥𞤮𞤲",
      "propuesta": "𞥃𞤫𞥅𞤪𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤼𞤭𞤺𞤢",
      "propuesta": "𞤥𞤦𞤢𞥄𞤤𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤼𞤭𞤺𞤢",
      "propuesta": "𞤤𞤢𞥄𞤲𞤢 𞤯𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞥄𞤯𞤭"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "𞤼𞤢𞤳𞤵 𞤥𞤢𞥄",
      "propuesta": "𞤦𞤢𞤤𞤳𞤮𞤽"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "𞤼𞤢𞤳𞤵 𞤥𞤮𞤲",
      "propuesta": "𞤶𞤵𞤨"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤼𞤢𞤳𞤵",
      "propuesta": "𞤺𞤢𞤲𞥆𞤣𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤼𞤢𞤳𞤵",
      "propuesta": "𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞥄𞤦𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "𞤦𞤮𞥅𞤬𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤱𞤭𞤴𞤮𞤤𞤮𞤲𞤧𞤫𞥅𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "𞤦𞤮𞥅𞤬𞤮 𞤥𞤮𞤲",
      "propuesta": "𞤲𞤣𞤭𞤴𞤢𞤥 𞤱𞤵𞤤𞤯𞤢𞤥 𞤨𞤵𞥅𞤬𞤮𞤼𞤮𞥅𞤯𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤦𞤮𞥅𞤬𞤮",
      "propuesta": "𞤳𞤢𞤷𞥆𞤵"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤦𞤮𞥅𞤬𞤮",
      "propuesta": "𞤨𞤢𞤯𞤫 𞤣𞤮𞤺𞥆𞤮𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "𞤤𞤭𞤰𞥆𞤭 𞤥𞤢𞥄",
      "propuesta": "𞤧𞤵𞥅𞤣𞤵 𞤤𞤭𞤯𞥆𞤭 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "𞤤𞤭𞤰𞥆𞤭 𞤥𞤮𞤲",
      "propuesta": "𞤺𞤢𞤴𞤣𞤮𞥅𞤥𞤦𞤢𞤤"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "𞤃𞤭𞤯𞤮 𞤬𞤢𞥄𞤤𞤢 𞤤𞤭𞤰𞥆𞤭",
      "propuesta": "𞤨𞤢𞤯𞤫 𞤵𞤣𞥆𞤭𞤼𞤭𞥅𞤯𞤫"
    },
    {
      "ruta": "ios/game_data_ff_EAST.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "𞤃𞤭 𞤴𞤭ʼ𞤭𞥅 𞤤𞤭𞤰𞥆𞤭",
      "propuesta": "𞤳𞤮𞤧𞤢𞤥 𞤣𞤭𞤤𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 0,
      "original": "𞤘𞤭𞤤𞤢 𞤶𞤮𞥅𞤲𞤭 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤳𞤮 '𞤅𞤢𞤬𞤭'. 𞤐𞤫𞤯𞥆𞤮 𞤥𞤮 𞤲𞤮𞤣𞥆𞤢𞤼𞤢𞥄 𞤥𞤢 𞤫 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤴𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤧𞤫𞤥𞥆𞤦𞤫",
      "propuesta": "𞤘𞤭𞤤𞤢 𞤶𞤮𞥅𞤲𞤭 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤳𞤮 '𞤃𞤮 𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫'. 𞤐𞤫𞤯𞥆𞤮 𞤥𞤮 𞤲𞤮𞤣𞥆𞤢𞤼𞤢𞥄 𞤥𞤢 𞤫 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤴𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤸𞤮𞤴𞤪𞤫 𞤲𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 4,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤼𞤢𞤼𞤭, 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤧𞤮 𞤩𞤫 𞤲𞤮𞤣𞥆𞤭𞥅 𞤥𞤢. 𞤅𞤮 𞤢 𞤱𞤢𞤯𞤭𞥅 𞤯𞤵𞤥, 𞤴𞤢𞤪𞤵 𞥑",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭, 𞤸𞤮𞤼𞤮 𞤱𞤢𞤴𞤤𞤵 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤧𞤮 𞤩𞤫 𞤲𞤮𞤣𞥆𞤭𞥅 𞤥𞤢. 𞤅𞤮 𞤢 𞤱𞤢𞤯𞤭𞥅 𞤯𞤵𞤥, 𞤴𞤢𞤪𞤵 𞥑"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 5,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤯𞤭𞤯𞤭, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤢𞥄𞤤𞤢𞤼𞤢, 𞤱𞤭'𞤵 '𞤩' 𞤲𞤮 '𞤦'.",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤢𞥄𞤤𞤢𞤼𞤢, 𞤱𞤭'𞤵 '𞤩' 𞤲𞤮 '𞤦'."
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 9,
      "original": "𞤅𞤵𞤩𞤮 𞤷𞤮𞤩𞤩𞤵𞤤𞤭 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤳𞤮𞤨𞤨𞤭 𞤥𞤢𞥄. 𞤀 𞤱𞤢𞥄𞤱𞤢𞤼𞤢𞥄 𞤯𞤫 𞤮𞤲𞤴𞤵𞤣𞤫 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤣𞤮𞤺𞥆𞤭 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤳𞤮𞤨𞥆𞤭 𞤥𞤢𞥄. 𞤀 𞤱𞤢𞥄𞤱𞤢𞤼𞤢𞥄 𞤯𞤫 𞤮𞤲𞤴𞤵𞤣𞤫 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 10,
      "original": "𞤅𞤵𞤩𞤮 𞤸𞤵𞥅𞤲𞤣𞤫: 𞤲𞤣𞤫𞥅 𞤱𞤮𞤲𞤢𞤲 𞤢𞤥𞤵𞤤𞤫𞤼 𞤥𞤢𞥄. 𞤀 𞤱𞤢𞥄𞤱𞤢𞤼𞤢𞥄 𞤢𞤷𞥆𞤵𞤣𞤫 𞤲𞤣𞤫 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤸𞤵𞥅𞤲𞤣𞤫: 𞤲𞤣𞤫𞥅 𞤱𞤮𞤲𞤢𞤲 𞤼𞤢𞤤𞤭𞤧𞤥𞤢𞥄𞤲 𞤥𞤢𞥄. 𞤀 𞤱𞤢𞥄𞤱𞤢𞤼𞤢𞥄 𞤢𞤷𞥆𞤵𞤣𞤫 𞤲𞤣𞤫 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 12,
      "original": "𞤀𞤲 𞤱𞤮𞤲𞤭 𞤕𞤵𞤨𞤭𞤣𞤮: 𞤧𞤵𞤩𞤮 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮 𞤩𞤫 𞤤𞤢𞥄𞤼𞤮𞤼𞤮𞥅 𞤴𞤭𞤯𞤮𞤲𞤣𞤭𞤪𞤩𞤫. 𞤅𞤮 𞤺𞤮𞥅𞤼𞤮 𞤴𞤢𞤪𞤭, 𞤮𞤴𞤢 𞤣𞤵𞥅 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤀𞤲 𞤱𞤮𞤲𞤭 𞤥𞤢𞤤𞤢𞤴𞤳𞤢 𞤴𞤭𞤯𞤣𞤫: 𞤧𞤵𞤩𞤮 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮 𞤩𞤫 𞤤𞤢𞥄𞤼𞤮𞤼𞤮𞥅 𞤴𞤭𞤯𞤮𞤲𞤣𞤭𞤪𞤩𞤫. 𞤅𞤮 𞤺𞤮𞥅𞤼𞤮 𞤴𞤢𞤪𞤭, 𞤮𞤴𞤢 𞤣𞤵𞥅 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 13,
      "original": "𞤀𞤲 𞤱𞤮𞤲𞤭 𞤴𞤢𞤪𞤲𞤮𞥅𞤱𞤮 𞤪𞤫𞤧𞤥𞤭 𞤬𞤫𞤣𞥆𞤫 𞤲𞤣𞤫𞥅. 𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤼𞤵𞤪𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞤪𞤭, 𞤴𞤢𞤪𞤵 𞥑 𞤳𞤢𞤣𞤭 𞤧𞤫𞤲𞤣𞤵 𞥑",
      "propuesta": "𞤀𞤲 𞤱𞤮𞤲𞤭 𞤥𞤢𞤲𞥆𞤺𞤭𞥅𞤯𞤮 𞤢𞤤𞤳𞤮𞥅𞤤 𞤬𞤫𞤣𞥆𞤫 𞤲𞤣𞤫𞥅. 𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤱𞤢𞤪𞤭, 𞤴𞤢𞤪𞤵 𞥑 𞤳𞤢𞤣𞤭 𞤧𞤫𞤲𞤣𞤵 𞥑"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 15,
      "original": "𞤇𞤫 𞤱𞤢𞤯𞤭𞥅 𞤼𞤢𞤿𞤢 𞤸𞤫𞤧𞤫𞤪𞤫: 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭, 𞤮 𞤶𞤮𞥅𞤯𞤮𞥅 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤯𞤭 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢",
      "propuesta": "𞤅𞤵𞥅𞤣𞤵 𞤷𞤫𞥅𞤣𞤫 𞤤𞤢𞥄𞤥𞤵 𞤱𞤢𞤯𞤭𞥅 𞤲𞤶𞤮𞤩𞤣𞤭 𞤸𞤫𞤧𞤫𞤪𞤭: 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤭𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭, 𞤮 𞤶𞤮𞥅𞤯𞤮𞥅 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤯𞤭 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 16,
      "original": "𞤖𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢, 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤴𞤢𞤸𞤢𞤼𞤢𞥄 𞤼𞤮𞤭𞤤𞤫𞤼 𞤧𞤮 𞤮 𞤼𞤭𞤥𞥆𞤭𞤲𞤢𞥄𞤴 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤵𞤥 𞤼𞤢𞤱𞤮",
      "propuesta": "𞤖𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢, 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤴𞤢𞤸𞤢𞤼𞤢𞥄 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤧𞤮 𞤮 𞤼𞤭𞤥𞥆𞤭𞤲𞤢𞥄𞤴 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤵𞤥 𞤼𞤢𞤱𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 18,
      "original": "𞤊𞤭𞤶𞤮𞥄𞤩𞤫 𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤦𞤭 𞤯𞤭𞤯𞤭 𞤯𞤫𞥄 𞤲𞤶𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤷𞤵𞥄𞤧𞤢𞤤 𞤥𞤢𞤩𞥆𞤫",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭 𞤺𞤢𞤪𞤮𞥅𞤯𞤭 𞤲𞤶𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤷𞤵𞥅𞤧𞤢𞤤 𞤥𞤢𞤩𞥆𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 19,
      "original": "𞤖𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤥𞤫𞤥𞤢𞤼𞤢𞥄 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤵𞤥, 𞤧𞤭 𞤱𞤮𞤲𞤢𞥄 𞤲𞤺𞤢𞤥 𞤬𞤭𞤶𞤵𞤣𞤫 𞤏𞤮𞤥𞤦𞤮 𞤕𞤮𞤥𞤦𞤮 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤵𞤣𞤫 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫. 𞤐𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮𞥅𞤱𞤮 𞤱𞤢𞤯𞤣𞤫 𞤯𞤵𞤥 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤥𞤫𞤥𞤢𞤼𞤢𞥄 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤵𞤥, 𞤧𞤭 𞤱𞤮𞤲𞤢𞥄 𞤲𞤺𞤢𞤥 𞤬𞤭𞤶𞤵𞤣𞤫 𞤏𞤮𞤥𞤦𞤮 𞤕𞤮𞤥𞤦𞤮 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫. 𞤐𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮𞥅𞤱𞤮 𞤱𞤢𞤯𞤣𞤫 𞤯𞤵𞤥 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 23,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤧𞤫𞤲𞤣𞤵 𞥑 𞤼𞤮 𞤥𞤮 𞤮 𞤴𞤭𞤯𞤭",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤧𞤫𞤲𞤣𞤵 𞥑 𞤼𞤮 𞤥𞤮 𞤮 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 24,
      "original": "𞤅𞤮 𞤥𞤢𞤪𞤭𞤶𞤵𞤢𞤲𞤢 𞤱𞤮𞤲𞤭 𞤫 𞤨𞤢𞤪𞤼𞤴, 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤯𞤭𞤯𞤭 𞤴𞤢𞤪𞥆𞤫 𞤳𞤢𞤤𞤢 𞤱𞤢𞤴𞤤𞤮𞥅 𞤷𞤢𞤤𞤢𞤣𞤫 𞤺𞤮𞥅𞤼𞤫. 𞤅𞤮 𞤱𞤢𞤤𞤢𞥄, 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤯𞥆𞤮 𞤧𞤵𞥅𞤧𞤢𞤼𞤢𞥄, 𞤴𞤢𞤪𞥆𞤫 𞤥𞤢𞤳𞥆𞤮 𞤩𞤫𞤴𞤣𞤮𞥅 𞤯𞤭𞤯𞤭 ☺️",
      "propuesta": "𞤅𞤮 𞤥𞤢𞤪𞤭𞤶𞤵𞤢𞤲𞤢 𞤱𞤮𞤲𞤭 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫, 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭 𞤴𞤢𞤪𞥆𞤫 𞤳𞤢𞤤𞤢 𞤱𞤢𞤴𞤤𞤮𞥅 𞤰𞤵𞤩𞤵𞤺𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤. 𞤅𞤮 𞤱𞤢𞤤𞤢𞥄, 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤯𞥆𞤮 𞤰𞤵𞤩𞤢𞤼𞤢𞥄, 𞤴𞤢𞤪𞥆𞤫 𞤥𞤢𞤳𞥆𞤮 𞤩𞤫𞤴𞤣𞤮𞥅 𞤯𞤭𞤯𞤭 ☺️"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 29,
      "original": "𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 '𞤑𞤮 𞤥𞤮𞤴 𞤼𞤵𞤪𞤲𞤮؟' 𞤱𞤢𞤤𞥆𞤢 '𞤑𞤮 𞤼𞤵𞤪𞤲𞤮 𞤢𞤥؟', 𞤢 𞤬𞤮𞤼𞤭 𞤴𞤢𞤪𞤵𞤣𞤫",
      "propuesta": "𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 '𞤑𞤮 𞤥𞤮𞤴 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤮𞥅𞤯𞤵𞤥؟' 𞤱𞤢𞤤𞥆𞤢 '𞤑𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤥؟', 𞤢 𞤬𞤮𞤼𞤭 𞤴𞤢𞤪𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 30,
      "original": "𞤊𞤮𞤬 𞤬𞤮𞤼𞤭 𞤱𞤭𞤴𞤼𞤵𞤣𞤫 𞤸𞤫𞤤𞤥𞤫𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤫 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢. 𞤖𞤢𞥄𞤤𞤢. 𞥑 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢. 𞤔𞤵𞥅𞤥𞤪𞤫. 𞤍𞤵𞤥 𞤼𞤭𞤥𞥆𞤢𞤼𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤼𞤭𞤥𞥆𞤭𞤲𞤭 𞤳𞤢𞥄𞤧 𞤸𞤫𞥅𞤱𞤯𞤮 𞤫 𞤺𞤮𞥅𞤼𞤮𞤤. 𞤘𞤮𞥅𞤼𞤮𞤤",
      "propuesta": "𞤊𞤮𞤬 𞤬𞤮𞤼𞤭 𞤱𞤭𞤴𞤼𞤵𞤣𞤫 𞤸𞤫𞤤𞤥𞤫𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤫 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢. 𞤖𞤢𞥄𞤤𞤢. 𞥑 𞤴𞤢𞤪𞥆𞤫 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢. 𞤔𞤵𞥅𞤥𞤪𞤫. 𞤍𞤵𞤥 𞤼𞤭𞤥𞥆𞤢𞤼𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤼𞤭𞤥𞥆𞤭𞤲𞤭 𞤳𞤢𞥄𞤧 𞤸𞤫𞥅𞤱𞤯𞤮 𞤫 𞤺𞤮𞥅𞤼𞤮𞤤. 𞤘𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 31,
      "original": "𞤀𞤲 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤯𞤢𞤼 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤺𞤮𞤯𞥆𞤮 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤀𞤲 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤮𞤲 𞤬𞤮𞤼𞤭 𞤲𞤺𞤢𞤯𞤢 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤥𞤮𞤲 𞤯𞤭𞤯𞤭 𞤬𞤮𞤬"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "rules",
      "indice": 32,
      "original": "𞤂𞤢𞥄𞤦𞤭 𞤯𞤭𞤯𞤭 𞤲𞤣𞤫𞤪 𞤬𞤭𞤶𞤭𞤪𞤣𞤫, 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤬𞤭𞤶𞤮𞥄𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤢 𞤺𞤮𞤤𞥆𞤢𞤤 𞤷𞤢𞤯𞤲𞤺𞤢𞤤 𞤲𞤮𞤳𞥆𞤵 𞤥𞤢𞥄. 𞤂𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥄𞤼𞤮𞤤, 𞤢𞤯𞤢 𞤬𞤮𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤺𞤮𞤤𞥆𞤢𞤤 𞤷𞤢𞤯𞤲𞤺𞤢𞤤 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤮𞥄𞤯𞤮 𞤺𞤮𞤯𞥆𞤮. 𞤅𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤭𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞤯𞤢𞥄𞤲𞤭 𞤯𞤵𞤥, 𞤩𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤮𞤩𞤣𞤫 𞤥𞤢",
      "propuesta": "𞤂𞤢𞥄𞤦𞤭 𞤯𞤭𞤯𞤭 𞤲𞤣𞤫𞤪 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤢 𞤺𞤮𞤤𞥆𞤢𞤤 𞤷𞤢𞤯𞤲𞤺𞤢𞤤 𞤲𞤮𞤳𞥆𞤵 𞤥𞤢𞥄. 𞤂𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤢𞤯𞤢 𞤬𞤮𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤺𞤮𞤤𞥆𞤢𞤤 𞤷𞤢𞤯𞤲𞤺𞤢𞤤 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮. 𞤅𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤭𞥅 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞤯𞤢𞥄𞤲𞤭 𞤯𞤵𞤥, 𞤩𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤭𞤤𞤼𞤭𞤲𞤣𞤫 𞤯𞤵𞤥 𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤢𞤲𞤭𞤥𞤫",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤢𞤲𞤭𞤥𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤷𞤢𞤨𞤭𞤼𞤢𞤤𞤶𞤭 𞤀𞤬𞤪𞤭𞤳",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤢𞥄𞤥𞤮𞤪𞤣𞤫 𞤤𞤫𞤴𞤯𞤫 𞤀𞤬𞤪𞤭𞤳"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤭 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤊𞤵𞤤𞤩𞤫 𞤫 𞤅𞤢𞤸𞤫𞤤",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤭 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤊𞤵𞤤𞤩𞤫 𞤫 𞤤𞤫𞤴𞤯𞤫 𞤅𞤢𞤸𞤫𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤣𞤭𞤷𞤼𞤢𞤼𞤫𞤵𞤪𞤩𞤫",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤢𞥄𞤥𞤩𞤫 𞤯𞤮𞤱𞤮𞥅𞤩𞤫 𞤤𞤫𞤴𞤯𞤫 𞤫 𞤣𞤮𞥅𞤤𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤴𞤢𞤪𞤭𞥅 𞤢𞤤𞤳𞤮𞥅𞤤 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤴𞤢𞤪𞤭𞥅 𞤢𞤤𞤳𞤮𞥅𞤤 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤧𞤤𞤮𞤺𞤢𞤲𞤶𞤭 𞤨𞤵𞤦𞤤𞤭𞤷𞤭𞤼𞤫",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤮𞤲𞤺𞤵𞤯𞤭 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤭 𞤲𞤺𞤢𞤥 𞤴𞤫𞥅𞤴𞤣𞤫 𞤳𞤵𞥅𞤶𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤭𞤪𞤭 𞤷𞤮𞤤𞥆𞤭",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤭𞤪𞤭 𞤷𞤮𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤺𞤮𞤤",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤺𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤧𞤫𞤪𞤭𞤫𞤧 𞤚𞤸𞤫 𞤅𞤭𞤥𞤨𞤧𞤮𞤲𞤧 𞤩𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫 𞤢𞤲𞥆𞤣𞤭",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤮𞤲𞥆𞤺𞤮𞤤 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤲𞤺𞤮𞤤 𞤫 𞤧𞤫𞥅𞤪𞤭𞥅 𞤚𞤸𞤫 𞤅𞤭𞤥𞤨𞤧𞤮𞤲𞤧"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤬𞤮𞥅𞤼𞤦𞤢𞤤𞥆 𞤀𞤬𞤪𞤭𞤳",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫 𞤀𞤬𞤪𞤭𞤳"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤥𞤭𞤧𞤭𞤳",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤶𞤭𞤥𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤬𞤭𞤶𞤭𞤪𞤯𞤫 𞤼𞤢𞥄𞤦𞤢𞤤",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤬𞤭𞤶𞤭𞤪𞤯𞤫 𞤼𞤢𞥄𞤦𞤢𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤥𞤢𞤪𞤹𞤵𞤫𞤧 𞤢𞤤𞤳𞤮𞥅𞤤",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤭𞤲𞤯𞤫 𞤲𞤶𞤢𞤪𞤢𞤥 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤵𞥅𞤶𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤼𞤫𞥅𞤯𞤫 𞤫 𞤤𞤫𞥅𞤧𞤮",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤳𞤵𞥅𞤶𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤼𞤫𞥅𞤯𞤫 𞤫 𞤤𞤫𞥅𞤧𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤫𞤴𞤯𞤫 𞤀𞤬𞤪𞤭𞤳 𞤦𞤢𞤲𞤲𞤺𞤫 𞤸𞤭𞤪𞤲𞤢𞥄𞤲𞤺𞤫",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤫𞤴𞤯𞤫 𞤀𞤬𞤪𞤭𞤳 𞤦𞤢𞤲𞥆𞤺𞤫 𞤸𞤭𞤪𞤲𞤢𞥄𞤲𞤺𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤫𞤴𞤯𞤫 𞤫 𞤮𞤪𞤣𞤪𞤫 𞤢𞤤𞤬𞤢𞤦𞤫𞤼𞤭𞤳",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤫𞤴𞤯𞤫 𞤫 𞤣𞤫𞤺𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤢𞤤𞤳𞤵𞤤𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤨𞤫𞤪𞤧𞤮𞤲𞥆𞤢𞤺𞤫𞤧 𞤚𞤸𞤫 𞤅𞤭𞤥𞤨𞤧𞤮𞤲𞤧",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤧𞤫𞥅𞤪𞤭𞥅 𞤚𞤸𞤫 𞤅𞤭𞤥𞤨𞤧𞤮𞤲𞤧"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤀𞤧𞤭𞤫",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤀𞤧𞤭𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲𞤧 𞤑𞤢𞤥𞤢𞤧𞤵𞤼𞤪𞤢",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤢𞥄𞤦𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤑𞤢𞤥𞤢𞤧𞤵𞤼𞤪𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤧𞤢𞤺𞤢𞤶𞤭 𞤬𞤭𞤶𞤭𞤪𞤯𞤫 𞤾𞤭𞤣𞤫𞤮",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤧𞤢𞤺𞤢𞤶𞤭 𞤬𞤭𞤶𞤭𞤪𞤯𞤫 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤢𞥄𞤦𞤭 𞤺𞤮𞤯𞥆𞤭 𞤱𞤭𞤴𞤣𞤫 '𞤴𞤢𞤪𞤵𞤣𞤫'; 𞤫𞤿𞤨𞤪𞤫𞤧𞥆𞤭𞤮𞤲𞤧 𞤣𞤵𞥅 𞤶𞤢𞤩𞤢𞥄𞤥𞤢",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤤𞤢𞥄𞤦𞤭 𞤺𞤮𞤯𞥆𞤭 𞤱𞤭𞤴𞤣𞤫 '𞤴𞤢𞤪𞤵𞤣𞤫'; 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤺𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤭 𞤣𞤵𞥅 𞤶𞤢𞤩𞤢𞥄𞤥𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤧𞤵𞤨𞤫𞤪𞤸𞤫𞤪𞤮𞤧",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤸𞤫𞤪𞤮'𞤫𞤲 𞤶𞤮𞤺𞤭𞥅𞤩𞤫 𞤣𞤮𞥅𞤤𞤫 𞤳𞤫𞥅𞤪𞤭𞥅𞤯𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "𞤉 𞤼𞤵𞤪𞤲, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤦𞤮𞤲𞤩𞤫 𞤫 𞤬𞤭𞤤𞤥",
      "propuesta": "𞤘𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮, 𞤭𞤲𞥆𞤣𞤫𞥅 𞤦𞤮𞤲𞤩𞤫 𞤫 𞤬𞤭𞤤𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "𞤅𞤭𞥅𞤬𞤼𞤮𞤪 𞤰𞤢𞤥𞤤𞤫, 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤱𞤢𞤤𞥆𞤢 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤯𞤭 𞤼𞤵𞤪𞤲 𞤼𞤢𞤼𞤭 𞤩𞤫𞤲𞥆𞤵𞤯𞤭",
      "propuesta": "𞤅𞤭𞥅𞤬𞤼𞤮𞤪 𞤰𞤢𞤥𞤤𞤫, 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤯𞤭 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤩𞤫𞤲𞥆𞤵𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤮𞥅 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤥𞤮𞥅𞤣 𞤱𞤫𞤤𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤴𞤢𞥄𞤥𞤣𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤮𞥅 𞤲𞤺𞤢𞤥 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤫𞤤𞤫𞤦𞤪𞤭𞤼𞤭𞤫𞤧 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤢𞥄𞤩𞤫 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫...",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄𞤩𞤫 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫..."
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤶𞤢𞤤𞤯𞤫 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤧𞤢𞤤𞤮𞤲 𞤣𞤫 𞤦𞤫𞤢𞤵𞤼𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤶𞤢𞤤𞤯𞤫 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤥𞤮𞤰𞥆𞤭𞤼𞤮𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫 𞤺𞤭𞤾𞤫𞤢𞤱𞤢𞤴 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤬𞤪𞤫𞥅 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫 𞤸𞤮𞤳𞥆𞤵𞤺𞤮𞤤 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤼𞤢𞤱𞤢 𞤴𞤮𞤩𞤫𞥅𞤣𞤫 𞤢𞤤𞤢𞥄 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤧𞤭𞤲𞤺𞤤𞤫 𞤩𞤵𞤪𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤱𞤮𞤲𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤤𞤢𞥄 𞤺𞤭𞤯𞤮 𞤩𞤵𞤪𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤧𞤮𞥅𞤣𞤢𞤼𞤢 𞤫 𞤧𞤫𞤿 𞥃𞤮𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤧𞤮𞥅𞤣𞤢𞤼𞤢 𞤫 𞤤𞤵𞥅𞤥𞤮 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤜𞤭𞤢𞤺𞤪𞤢 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤳𞤢𞤣𞤭 𞤣𞤢𞤼𞤫 𞤥𞤢𞥄 𞤷𞤢𞤲𞤷𞤫𞤤𞤭𞥅",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤜𞤭𞤢𞤺𞤪𞤢 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤳𞤢𞤣𞤭 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤮𞤨𞥆𞤭𞥅 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤥𞤮𞤲"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤯𞤢 𞤣𞤢𞤼𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤯𞤢 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢 𞤫 𞤥𞤵𞤥 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤬𞤮𞤼𞤢𞥄𞤤𞤭 𞤱𞤭𞤴𞤣𞤫 𞤲𞤣𞤫𞤪 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤬𞤮𞤼𞤢𞥄𞤤𞤭 𞤱𞤭𞤴𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤮 𞤤𞤭𞤺𞤸𞤼 𞤸𞤵𞤩𞥆𞤢𞥄𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤮 𞤬𞤭𞤼𞤭𞤤𞤢 𞤸𞤵𞤩𞥆𞤢𞥄𞤴"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤫𞤦𞥆𞤭𞤲𞤢𞤼𞤢 𞤼𞤢𞤱𞤮 𞤣𞤢𞤼𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤫𞤦𞥆𞤭𞤲𞤢𞤼𞤢 𞤼𞤢𞤱𞤮 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤲𞤣𞤫𞤪 𞤣𞤢𞤪𞤳 𞤪𞤮𞥅𞤥 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤲𞤭𞤩𞥆𞤵𞤲𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤧𞤮 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤲𞤣𞤫𞤪 𞤢𞤾𞤭𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤧𞤮 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤲𞤢 𞤲𞤣𞤭𞤱𞤮𞥅𞤱𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤬𞤢𞤷𞤭𞤢𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤧𞤮 𞤲𞤣𞤭𞤴𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭 𞤲𞤶𞤢𞤸𞤭𞥅 𞤴𞤫𞥅𞤧𞤮 𞤲𞤫𞤯𞥆𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤤𞤭𞤾𞤫 𞤣𞤮𞤱 𞤧𞤫𞤿𞤵𞤢𞤤 𞤬𞤢𞤲𞤼𞤢𞤧𞤭𞤫𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤸𞤮𞤤𞥆𞤵𞤺𞤮𞤤 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮 𞤣𞤮𞤱 𞤥𞤭𞥅𞤶𞤮𞥅𞤶𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤼𞤮𞤭𞤤𞤫𞤼 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤳𞤮𞤥𞤨𞤫𞤲𞤧𞤫 𞤥𞤭𞤷𞤪𞤮𞤨𞤫𞤲𞤭𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤤𞤮𞤥𞤼𞤭𞤲𞤣𞤫 𞤨𞤢𞤥𞤢𞤪𞤫 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤮𞤲𞤭 𞤨𞤮𞤧𞤼𞤵𞤪𞤫/𞥃𞤢𞤱 𞤼𞤢𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤮𞤲𞤭 𞤥𞤢𞤱𞤲𞤭𞤼𞤮𞤪𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤼𞤢𞤲"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤢 𞤧𞤭𞤳𞥆𞤢 𞤮𞤪𞤭𞤫𞤲𞤼𞤢𞤼𞤭𞤮𞤲 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤢 𞤧𞤭𞤳𞥆𞤢 𞤩𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤢𞤣𞥆𞤢𞤲𞤼𞤢 𞤥𞤢 𞤺𞤮𞥅𞤧𞤫𞤦𞤵𞤥𞤨𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤢𞤣𞥆𞤢𞤲𞤼𞤢 𞤥𞤢 𞤵𞤥𞥆𞤵𞤺𞤮𞤤 𞤺𞤭𞤼𞤫 𞤺𞤢𞥄𞤧𞤢 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤧𞤮𞤩𞥆𞤫 𞤦𞤢𞤲𞤢 𞤼𞤮𞤭𞤤𞤫𞤼 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤧𞤮𞤩𞥆𞤫 𞤦𞤢𞤲𞤢 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞥄𞤧𞤣𞤫 𞤶𞤢𞥄𞤦𞤢𞥄𞤣𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞥄𞤧𞤣𞤫 𞤶𞤢𞥄𞤦𞤢𞥄𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤪𞤵 𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞤲𞤢𞥄 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤭𞤴𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤱𞤮𞤲𞤢𞥄 𞤶𞤢𞤲𞤬𞤢 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤫𞤩𞤣𞤫 𞤴𞤢𞤪𞥆𞤫 𞤬𞤪𞤫𞥅 𞤫 𞤨𞤢𞤪𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤫𞤩𞤣𞤫 𞤴𞤢𞤪𞥆𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤼𞤪𞤢𞤬𞥆𞤭𞤷 𞤶𞤢𞤥 𞥑𞥐𞥐 km 𞤥𞤢𞤱𞤯𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤣𞤢𞤪𞤢𞤺𞤮𞤤 𞤮𞤼𞤮 100 𞤳𞤥 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞤱𞤲𞤺𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤭𞤴𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞥁𞤭𞤨 𞤥𞤢𞤳𞥆𞤮 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤥𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤭𞤴𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤵𞤣𞥆𞤭𞤼𞤭𞤪𞤺𞤢𞤤 𞤱𞤵𞤼𞥆𞤫 𞤥𞤢𞤳𞥆𞤮 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤥𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤫 𞤫𞤿 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤢𞤷𞥆𞤭𞤣𞤫𞤲𞤼 𞤦𞤢𞤲𞤢 𞤺𞤮𞥅𞤲𞤺𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫 𞤸𞤢𞤯𞥆𞤫𞤪𞤫 𞤦𞤢𞤲𞤢 𞤺𞤮𞥅𞤲𞤺𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤢𞤤𞤼𞤭𞤲𞤣𞤫 𞤸𞤮𞥅𞤳𞤵𞤨 𞤶𞤫𞤥𞥆𞤢 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤢𞤤𞤼𞤭𞤲𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥 𞤶𞤫𞤥𞥆𞤢 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤾𞤭𞤪𞤢𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤭𞤲𞤫𞥅𞤣𞤫 𞤧𞤢𞤲𞥆𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤣𞤪𞤵𞤺𞤧 𞤼𞤢𞤱𞤢 𞤴𞤭𞤥𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢𞥄𞤲𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤼𞤢𞤱𞤢 𞤴𞤭𞤥𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢𞥄𞤲𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤥𞤮 𞤱𞤮𞤲𞤭 𞤾𞤭𞤪𞤺𞤭𞤲 𞤫 𞤨𞤢𞤪𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤥𞤮 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤷𞤤𞤵𞤦",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤸𞤭𞤷𞤳𞤫𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤥𞤵𞥅𞤧𞤵𞤺𞤮𞤤 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤮𞤩𞤣𞤫 𞤧𞤮 𞤢 𞤢𞤤𞤢𞥄 𞤷𞤢𞤪𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤢𞥃",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤮𞤩𞤣𞤫 𞤧𞤮 𞤢 𞤢𞤤𞤢𞥄 𞤳𞤢𞥄𞤪𞤢𞤤 𞤴𞤮𞤩𞤭𞤪𞤺𞤢𞤤 𞤱𞤢𞤤𞥆𞤢 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲𞤭𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤫𞤿𞤼𞤪𞤫𞤥𞤭𞤧𞤼 𞤬𞤢𞤪-𞤪𞤭𞤺𞤸𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤫𞤴𞤢𞥄𞤯𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤨𞤮𞤤𞤭𞤼𞤭𞤳 𞤻𞤢𞥄𞤥𞤮 𞤩𞤵𞤪𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤬𞤵𞤷𞤳𞤦𞤮𞤴 𞤱𞤢𞤤𞥆𞤢 𞤱𞤮𞤥𞤢𞤲𞤭𞥁𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤴𞤭𞤯𞤭 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤱𞤢𞤭𞤼𞤫𞤪 𞤱𞤢𞥄𞤱𞤭 𞤱𞤭𞤴𞤣𞤫 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤸𞤮𞤳𞥆𞤵 𞤦𞤭𞥅𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤲𞤫𞤯𞥆𞤮 𞤯𞤢𞤩𞥆𞤮𞥅𞤱𞤮 𞤺𞤭𞤯𞤮 𞤱𞤭'𞤢𞤼𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤭𞤴𞤣𞤫 𞤫 𞤶𞤮𞤦 𞤭𞤲𞤼𞤫𞤪𞤾𞤭𞤫𞤱 𞤫 𞤨𞤢𞤪𞤼𞤴 𞤧𞤫𞤿 𞤼𞤮𞤴𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤭𞤴𞤣𞤫 𞤫 𞤰𞤢𞤥𞤤𞤫 𞤸𞤫𞤩𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤭𞤹𞤵𞤭𞤣 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤤𞤮𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤣𞤭𞤴𞤢𞤥 𞤬𞤫𞥅𞤪𞤫 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤤𞤮𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤦𞤤𞤮𞤱𞤶𞤮𞤦",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤥𞤵𞥅𞤧𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤩𞤫𞤲𞥆𞤵𞤣𞤫 𞤥𞤮𞤪𞤲𞤭𞤲𞤺 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤩𞤫𞤲𞥆𞤵𞤣𞤫 𞤵𞤥𞥆𞤵𞤺𞤮𞤤 𞥁𞤢𞤳𞤢𞤪𞤭 𞤫 𞤧𞤵𞤦𞤢𞤳𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "𞤖𞤢𞥄𞤤 𞤥𞤢𞤲𞤭𞤴𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤥𞤫𞤼𞥆𞤭𞤲𞤯𞤭 𞤯𞤭 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤩𞤫 𞤲𞤶𞤮𞤺𞤭𞥅",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤢𞥄𞤣𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤥𞤫𞤼𞥆𞤭𞤲𞤯𞤭 𞤯𞤭 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤩𞤫 𞤲𞤶𞤮𞤺𞤭𞥅"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤦𞤫𞤤𞤯𞤮 𞤲𞤣𞤫𞤪 𞤼𞤮𞤭𞤤𞤫𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤦𞤫𞤤𞤯𞤮 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤢𞤷𞥆𞤭 𞤣𞤢𞤼𞤫 𞤥𞤢𞥄 𞤴𞤮𞤩𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤢𞤷𞥆𞤭 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤭 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫 𞤴𞤮𞤩𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤥𞤮𞤰𞥆𞤮 𞤲𞤺𞤢𞤥 𞤲𞤢𞤼𞥆𞤵𞤣𞤫 𞤧𞤫𞤤𞤬𞤭𞤫 𞤲𞤢𞤳𞤫𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤥𞤮𞤰𞥆𞤮 𞤲𞤺𞤢𞤥 𞤲𞤢𞤼𞥆𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤨𞤢𞤪𞤼𞤴 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤸𞤮𞥅𞤳𞤵𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞤲𞤵𞤣𞤫 𞤲𞤢𞤳𞤫𞤣 𞤲𞤣𞤫𞤪 𞤥𞤵𞤧𞤫𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞤲𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤶𞤭𞤴𞤫𞤴𞤢𞥄𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤪𞤵𞤣𞤫 𞤦𞤤𞤫𞤢𞤷𞤸",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤢𞥄𞤩𞤲𞤭𞤪𞤯𞤢𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤮𞤪𞤺𞤴 𞤫 𞤥𞤢𞥄𞤥𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫 𞤫 𞤥𞤢𞥄𞤥𞤢 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤷𞤮𞤥𞤨𞤫𞤼𞤭𞤼𞤭𞤮𞤲 𞤚𞤜",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤨𞤭𞤪𞤫 𞤫 𞤼𞤫𞤤𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤣𞤢𞤼𞤭𞤲𞤺 𞥃𞤮𞤱",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤲𞤺𞤢𞤥 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤣𞤢𞤼𞤫 𞤫 𞤺𞤮𞤪𞤳𞤮 𞤣𞤵𞥅𞤩𞤭 𞥘𞥕",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤺𞤮𞤪𞤳𞤮 𞤣𞤵𞥅𞤩𞤭 𞥘𞥕 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤫𞤩𞤣𞤫 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲 𞤫 𞤬𞤵𞤲𞤫𞤪𞤢𞤪𞤭𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤵𞤥𞥆𞤵𞤺𞤮𞤤 𞥁𞤢𞤳𞤢𞤪𞤭 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤶𞤢𞤲𞤢𞥄𞥁𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤦𞤵𞤼𞥆 𞤷𞤪𞤢𞤷𞤳 𞤨𞤤𞤵𞤥𞤦𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞤤𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤳𞤵𞥅𞤼𞤮𞤪𞤯𞤫 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "𞤖𞤢𞥄𞤤 𞤨𞤪𞤮𞤨𞤮𞤧𞤢𞤤𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 '𞤫𞥅𞤴' 𞤤𞤢𞤱",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤰𞤢𞤩𞥆𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 '𞤫𞥅𞤴' 𞤤𞤢𞤱"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤵𞤪𞤾𞤭𞤾𞤢𞤤 𞤼𞤫𞤧𞤼𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤶𞤢𞥄𞤤𞤮𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤰𞤫𞥅𞤱𞤲𞤣𞤫𞥅𞤶𞤭 𞤳𞤭𞤧𞤢𞤤 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤶𞤢𞥄𞤤𞤮𞤼𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "𞤖𞤢𞥄𞤤 𞤦𞤮𞤲𞥆𞤵𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤼𞤮𞤭𞤤𞤫𞤼 𞤨𞤢𞤨𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤦𞤮𞤲𞥆𞤵𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤳𞤢𞥄𞤴𞤭𞤼 𞤤𞤢𞥄𞤩𞤲𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤦𞤵𞤼𞥆𞤫𞤪 𞤫 𞤚𞤭𞤲𞤣𞤫𞤪 𞤣𞤢𞤼𞤫 𞤥𞤢𞥄 𞤺𞤢𞤪𞤮𞥅𞤱𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤲𞤫𞤦𞥆𞤢𞤲 𞤳𞤮𞤧𞤢𞤥 𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤺𞤢𞤪𞤮𞤱𞤢𞤤 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤨𞤫𞤲𞤭𞤧 𞤲𞤣𞤫𞤪 𞤷𞤸𞤮𞤷𞤮𞤤𞤢𞤼𞤫 𞤬𞤮𞤵𞤲𞤼𞤢𞤭𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤲𞤣𞤭𞤴𞤢𞤥 𞤧𞤮𞤳𞤮𞤤𞤢 𞤣𞤭𞤤𞥆𞤮𞤼𞤮𞥅𞤯𞤢𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞥄𞤧𞤣𞤫 𞤥𞤮𞤥𞤼𞤵𞤣𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤫 𞤫𞤿 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞥄𞤧𞤣𞤫 𞤥𞤮𞤥𞤼𞤵𞤣𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤯𞤫𞤥𞤵𞤣𞤫 𞤲𞤭𞤨𞥆𞤤𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤯𞤫𞤥𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤩𞤫𞤪𞤲𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤧𞤼𞤮𞤪𞤭𞤫𞤧 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤳𞤢𞤦𞤢𞤪𞤵𞥅𞤶𞤭 𞤥𞤢𞥄 𞤯𞤭 𞤩𞤫𞤲𞥆𞤢𞤼𞤢 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤫 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞥄 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞥄 𞤩𞤢𞥄𞤱𞤮 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤌𞤲𞤤𞤴𞤊𞤢𞤲𞤧 𞤢𞤷𞥆𞤮𞤵𞤲𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤳𞤮𞤲𞤼𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤲𞤺𞤢𞤥 𞤴𞤫𞥅𞤴𞤣𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤫 𞤱𞤭𞤣𞤫𞤱𞤮𞥅𞤶𞤭 𞤥𞤢𞤱𞤩𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤶𞤢𞤩𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤼𞤫𞤥𞤨𞤮𞤪𞤢𞤪𞤴 𞤧𞤫𞤤𞤣𞤫 𞤦𞤪𞤢𞤷𞤫𞤤𞤫𞤼𞤧 𞤫 𞤦𞤫𞤢𞤷𞤸",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤶𞤢𞤩𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤧𞤢𞤸𞤢𞥄 𞤧𞤫𞥅𞤯𞤢 𞤴𞤫𞥅𞤴𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤯𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤤𞤵𞥅𞤥𞤮 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤌𞤲𞤤𞤴𞤊𞤢𞤲𞤧 𞤢𞤷𞥆𞤮𞤵𞤲𞤼 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤨𞤮𞤼𞤫𞤲𞤼𞤭𞤫𞤤 𞤥𞤢𞤱𞤯𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤳𞤮𞤲𞤼𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤴𞤫𞥅𞤴𞤣𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤥𞤢𞤱𞤩𞤫 𞤱𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤯𞤵𞥅𞤯𞥆𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤩𞤫 𞤢𞤷𞥆𞤭 𞤥𞤫𞤧𞥆𞤢𞤺𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤴𞤭'𞤭𞥅 𞤯𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤩𞤫 𞤢𞤷𞥆𞤭 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤴𞤭'𞤭𞥅 𞤲𞤣𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤤𞤵𞤼𞥆𞤮 𞤬𞤫𞥅𞤪𞤫 𞤤𞤢𞥄𞤱𞤮𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤲𞤢𞥄𞤼𞤢 𞤮𞤪𞤺𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤲𞤢𞥄𞤼𞤢 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞤥𞤢 𞤫 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞤥𞤢 𞤶𞤢𞤲𞤬𞤢𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "𞤖𞤢𞥄𞤤 𞤪𞤫𞤣 𞤬𞤤𞤢𞤺𞤧 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤢𞤲𞥆𞤣𞤮𞤲𞤣𞤭𞤪𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤳𞤫𞤧𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤳𞤵𞤤𞤮𞤤 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤢𞤲𞥆𞤣𞤮𞤲𞤣𞤭𞤪𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤳𞤫𞤧𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤱𞤮𞤤 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤬𞤪𞤭𞤫𞤲𞤣𞤧-𞤱𞤭𞤼𞤸-𞤦𞤫𞤲𞤫𞤬𞤭𞤼𞤧 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨 𞤬𞤮𞤼𞤭 𞤼𞤮𞤳𞥆𞤵",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤶𞤮𞤺𞤭𞥅𞤩𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤬𞤮𞤼𞤭 𞤼𞤮𞤳𞥆𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤱𞤢𞤭𞤼𞤫𞤪 𞤰𞤢𞤥𞤭𞥅 𞤥𞤢 '𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤥𞤭 𞤸𞤮𞤳𞥆𞤵 𞤥𞤢؟'",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤸𞤮𞤳𞥆𞤮𞥅𞤱𞤮 𞤲𞤶𞤢𞤪𞤢𞤥 𞤰𞤢𞤥𞤭𞥅 𞤥𞤢 '𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤥𞤭 𞤸𞤮𞤳𞥆𞤵 𞤥𞤢؟'"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤫𞤪𞤭𞤫𞤧 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤧𞤭𞤳𞥆𞤭 𞤯𞤫 𞤬𞤮𞤼𞤭 𞤩𞤫𞤴𞤣𞤫 𞤧𞤫𞤢𞤧𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤫𞥅𞤪𞤭𞥅 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤧𞤭𞤳𞥆𞤭 𞤯𞤫 𞤬𞤮𞤼𞤭 𞤩𞤫𞤴𞤣𞤫 𞤼𞤢𞤰𞤫 𞤳𞤫𞤧𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "𞤖𞤢𞥄𞤤 𞤿𞤢𞥄𞤤𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤤𞤵𞤦𞤪𞤭𞤷𞤢𞤲𞤼 𞤬𞤮𞤼𞤢 𞤱𞤮𞤲𞤢𞥄𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤿𞤢𞥄𞤤𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤲𞤫𞤦𞥆𞤢𞤲 𞤯𞤮𞥅𞤬𞤲𞤭𞤪𞤯𞤮 𞤬𞤮𞤼𞤢 𞤱𞤮𞤲𞤢𞥄𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤢𞤷𞤼𞤭𞤷 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤷𞤤𞤵𞤦 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤫𞤷𞤸𞤲𞤭𞤹𞤵𞤫 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤨𞤫𞤲𞤭𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤫𞤷𞤸𞤲𞤭𞤹𞤵𞤫 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤩𞤢𞤲𞤣𞤵 𞤥𞤫𞤼𞥆𞤢𞥄 𞤩𞤢𞥄𞤱𞤮 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤩𞤢𞤲𞤣𞤵 𞤥𞤫𞤼𞥆𞤢𞥄 𞤩𞤢𞥄𞤱𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤫𞤧𞤼𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤲𞤶𞤵𞥅𞤤𞤢𞤼𞤢 𞤲𞤫𞤺𞤢𞤼𞤭𞤾𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤰𞤫𞥅𞤱𞤲𞤣𞤫𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤨𞤮𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤳𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤰𞤫𞥅𞤱𞤼𞤢𞤼𞤫𞥅 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤪𞤭 𞤨𞤵𞤲𞤭𞥃𞤥𞤫𞤲𞤼 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤫𞤤𞤢𞤼𞤢 𞤥𞤢 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤪𞤭 𞤤𞤫𞤨𞤼𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤫𞤤𞤢𞤼𞤢 𞤥𞤢 𞤫 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤸𞤢𞥄𞤴𞤲𞤭𞥅𞤯𞤫 𞤲𞤺𞤢𞤥 𞤫𞤤𞤫𞤷𞤼𞤪𞤭𞤷 𞤼𞤮𞥅𞤼𞤸𞤦𞤪𞤵𞥃",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤸𞤢𞥄𞤴𞤲𞤭𞥅𞤯𞤫 𞤲𞤺𞤢𞤥 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤤𞤮𞥅𞤼𞤭𞤪𞤺𞤢𞤤 𞤻𞤭𞥅𞤰𞤫 𞤫 𞤤𞤫𞤳𞤼𞤪𞤭𞤳"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞥃𞤮𞤱𞤫𞤪 𞤸𞤫𞤢𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞥅𞤪𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤤𞤮𞥅𞤼𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤴𞤢𞤸𞤣𞤫 𞤦𞤪𞤮𞤼𞤸𞤫𞤤 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤩𞤫 𞤲𞤶𞤫𞥅𞤴𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤣𞤢𞤼𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤣𞤢𞤩𞥆𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤪𞤢𞤩𞥆𞤮 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤣𞤢𞤼𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤦𞤵𞤥𞤯𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤦𞤵𞤥𞤯𞤮 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤦𞤪𞤫𞤢𞤧𞤼𞤧 𞤨𞤢𞤥𞤯𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤩𞤫𞤪𞤯𞤫 𞤨𞤢𞤥𞤯𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤱𞤮𞤲𞤵𞤣𞤫 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤱𞤮𞤲𞤵𞤣𞤫 𞤥𞤢𞤲𞥆𞤺𞤭𞥅𞤯𞤮 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "𞤏𞤮𞤨𞥆𞤵 𞤺𞤮𞥅𞤲𞤺𞤢 𞤣𞤮𞤱 𞤨𞤪𞤮𞤦𞤤𞤫𞤥𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤲𞤢𞥄𞤼𞤭 𞤳𞤢𞤣𞤭 𞤢 𞤪𞤫𞤺𞤪𞤫𞤼𞤭𞥅",
      "propuesta": "𞤏𞤮𞤨𞥆𞤵 𞤺𞤮𞥅𞤲𞤺𞤢 𞤣𞤮𞤱 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤲𞤢𞥄𞤼𞤭 𞤳𞤢𞤣𞤭 𞤢 𞤲𞤭𞤥𞤧𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "𞤖𞤢𞥄𞤤 𞤢𞤪𞤺𞤵𞤥𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤭𞤲𞥆𞤮𞤷𞤫𞤲𞤼 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤱𞤮𞤲𞤢𞥄 𞤭𞤲𞥆𞤮𞤷𞤫𞤲𞤼 𞤲𞤮𞥅𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞥅𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤤𞤢𞥄𞤩𞤵𞤣𞤫 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤤𞤢𞥄𞤩𞤢𞥄 𞤲𞤮𞥅𞤲"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤮𞤲𞤧𞤫𞤭𞤤𞤧 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤦𞤢𞤤𞥆𞤧 𞤯𞤭𞤯𞤭 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤱𞤢𞥄𞤶𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤩𞤭𞤳𞥆𞤮𞤲 𞥁𞤢𞤳𞤢𞤪𞤭 𞤯𞤭𞤯𞤭 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤩𞤢𞥄𞤱𞤮 𞤮𞤪𞤺𞤢𞤧𞤥 𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞤯𞤭𞤯𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤢𞥄𞤱𞤮 𞤸𞤫𞤩𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞤯𞤭𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤢𞥄𞤥𞤲𞤵𞤣𞤫 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤥𞤢𞥄 𞤳𞤮 𞤮 𞤴𞤭'𞤭 𞤲𞤣𞤫 𞤮 𞤵𞤣𞥆𞤭𞤼𞤭 𞤣𞤢𞤥𞤢𞤤 𞤱𞤮𞤲𞤢𞥄 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤢𞥄𞤥𞤲𞤵𞤣𞤫 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤥𞤢𞥄 𞤳𞤮 𞤮 𞤴𞤭'𞤭 𞤲𞤣𞤫 𞤮 𞤵𞤣𞥆𞤭𞤼𞤭 𞤣𞤢𞤥𞤢𞤤 𞤱𞤮𞤲𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤥𞤮𞤰𞥆𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 '𞤺𞤮𞥅𞤼𞤫𞤤 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤫𞤤, 𞤲𞤣𞤫𞤲 𞤫𞤲 𞤲𞤶𞤢𞤸𞤢'",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤥𞤮𞤰𞥆𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 '𞤺𞤮𞥅𞤼𞤫𞤤 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤫𞤤, 𞤲𞤣𞤫𞤲 𞤫𞤲 𞤲𞤶𞤢𞤸𞤢'"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤹𞤵𞤭𞤷𞤳𞤭𞤫 𞤯𞤮𞥅 𞤫 𞤶𞤮𞥅𞤲𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤶𞤢𞥄𞤱𞤲𞤺𞤢𞤤 𞤯𞤮𞥅 𞤫 𞤶𞤮𞥅𞤲𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤳𞤭𞤧𞥆 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤵𞤣𞥆𞤵𞤣𞤫 𞤺𞤭𞤼𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤵𞤣𞥆𞤵𞤣𞤫 𞤺𞤭𞤼𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤴𞤭'𞤢 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤴𞤭'𞤢 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤲𞤢𞤳𞤫𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤼𞤮𞤨𞤤𞤫𞤧𞥆",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤩𞤫𞤪𞤯𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤷𞤮𞤤𞤼𞤫 𞤢𞤤𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯 𞤬𞤮𞤼𞤮 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯 𞤬𞤮𞤼𞤮 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤨𞤢𞤪𞤼𞤲𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤲𞤢𞤳𞤫𞤣 𞤲𞤣𞤫𞤪 𞤪𞤫𞤼𞤭𞤪𞤫𞤥𞤫𞤲𞤼 𞤸𞤮𞤥𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤸𞤮𞤯𞤮𞤪𞤲𞤣𞤫 𞤥𞤢𞤱𞤩𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞥄𞤬𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤧𞥆𞤭𞤪𞤵𞤣𞤫 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲 𞤨𞤪𞤮𞤦𞤤𞤫𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞥄𞤬𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤧𞥆𞤭𞤪𞤵𞤣𞤫 𞤳𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞥄𞤱𞤢𞥄 𞤵𞤥𞥆𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤨𞤪𞤭𞤾𞤢𞤼𞤫 𞤦𞤪𞤮𞤱𞤧𞤭𞤲𞤺 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤭𞤴𞤤𞤢𞥄𞤣𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤫 𞤧𞤵𞥅𞤯𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤦𞤢𞤺 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤧𞤢𞥄𞤳 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤾𞤢𞤺𞤭𞤲𞤢 𞤥𞤢𞥄 𞤥𞤫𞤼𞥆𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄 𞤥𞤫𞤼𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤨𞤫𞤲𞤭𞤧 𞤥𞤢𞥄 𞤥𞤫𞤼𞥆𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤢𞥄 𞤥𞤫𞤼𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤣𞤢𞤼𞤫 𞤫 𞤫𞤿 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤢𞤤𞤦𞤵𞤥 𞤬𞤮𞤼𞤮 𞤲𞤢𞤳𞤫𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤼𞤢𞤱𞤢 𞤷𞤮𞤤𞤼𞤫 𞤢𞤤𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤲𞤮𞤼𞤫 𞤲𞤣𞤫𞤪 𞤤𞤭𞤬𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤲𞤣𞤫𞤪 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤰𞤢𞤱𞤼𞤭𞤪𞤺𞤢𞤤 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤥𞤢𞤱𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤪𞤼𞤭𞤲𞤣𞤫 𞤺𞤭𞤬𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤪𞤼𞤭𞤲𞤣𞤫 𞤣𞤮𞤳𞥆𞤢𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤼𞤮𞤭𞤤𞤫𞤼 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞥅𞤯𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤤𞤢𞥄𞤲𞤢 𞤤𞤫𞤧 𞤤𞤫𞤴𞤣𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤨𞤵𞤦𞤤𞤭𞤷 𞤼𞤪𞤢𞤲𞤧𞤨𞤮𞤪𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤢𞤸𞤣𞤵 𞤴𞤭𞤥𞤩𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤵𞤣𞤭𞤧𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤢𞥄𞤣𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤵𞤣𞤫 𞤫 𞤱𞤢𞤭𞤼𞤫𞤪 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤵𞤣𞤫 𞤫 𞤸𞤮𞤳𞥆𞤮𞥅𞤱𞤮 𞤲𞤶𞤢𞤪𞤢𞤥 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤱𞤮𞤪𞤩𞤫 𞤩𞤫 𞤩𞤮𞤪𞤲𞤢𞤼𞤢 𞤷𞤢𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤱𞤮𞤪𞤩𞤫 𞤩𞤫 𞤩𞤮𞤪𞤲𞤢𞤼𞤢 𞤥𞤫𞥅𞤼𞤫𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤦𞤫𞤢𞤷𞤸",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤧𞤫𞤪𞤢 𞤥𞤢𞥄𞤴𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤢 𞤸𞤮𞤯𞤢𞤼𞤢𞥄 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤢 𞤸𞤮𞤯𞤢𞤼𞤢𞥄 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤸𞤮𞤤𞥆𞤵𞤯𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤬𞤫𞤲𞤢 𞤳𞤮 𞤢 𞤧𞤭𞤲𞤺𞤤𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤢𞥄𞤼𞤣𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤸𞤮𞤤𞥆𞤵𞤯𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤬𞤫𞤲𞤢 𞤳𞤮 𞤢 𞤢𞤤𞤢𞥄 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤦𞤢𞤲𞥆𞤣𞤵 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤦𞤢𞤲𞥆𞤣𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤫 𞤩𞤭𞤯𞥆𞤮 𞤺𞤮𞤪𞤳𞤮 𞤥𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤫 𞤩𞤭𞤯𞥆𞤮 𞤺𞤮𞤪𞤳𞤮 𞤥𞤵𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤵𞤯𞥆𞤭𞤼𞤢𞥄𞤣𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤫 𞤫𞤿 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤵𞤯𞥆𞤭𞤼𞤢𞥄𞤣𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞤧𞤼𞤪𞤢𞤨-𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤬𞤫𞤱𞤲𞤣𞤮 𞤸𞤢𞤩𞥆𞤭𞤪𞤼𞤫𞥅𞤯𞤮 𞤫 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤺𞤮𞥅𞤲𞤺𞤯𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤺𞤴𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤺𞤮𞥅𞤲𞤺𞤯𞤭 𞤲𞤺𞤢𞤥 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤩𞤢𞤲𞤣𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "𞤖𞤢𞥄𞤤 𞤸𞤮𞤦𞥆𞤴𞤶𞤭 𞤼𞤢𞤼𞤭 𞤴𞤭𞤥𞤩𞤫 𞤢𞤤𞤯𞤵𞤩𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤭𞤪𞤯𞤫 𞤼𞤢𞤼𞤭 𞤴𞤭𞤥𞤩𞤫 𞤢𞤤𞤯𞤵𞤩𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "𞤖𞤢𞥄𞤤 𞤢𞤨𞥆𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤧𞤭𞤲𞤺𞤤𞤫 𞤬𞤮𞤼𞤭 𞤱𞤮𞥅𞤣𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤯𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤺𞤭𞤯𞤮 𞤬𞤮𞤼𞤭 𞤱𞤮𞥅𞤣𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤮𞤥𞥆𞤫𞤲𞤼𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤭𞤲𞥆𞤣𞤢𞤼 𞤤𞤫𞤧 𞤾𞤭𞤣𞤫𞤮 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤭𞤲𞥆𞤣𞤢𞤼 𞤤𞤫𞤧 𞤱𞤭𞤣𞤫𞤱𞤮𞥅 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤬𞤮𞥅𞤤𞤭𞥃 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤳𞤮 𞤩𞤮𞥅𞤴𞤢𞥄𞤲𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤳𞤮 𞤩𞤮𞥅𞤴𞤢𞥄𞤲𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤩𞤵𞤪𞤭 𞤦𞤪𞤫𞤢𞤧𞤼𞤧 𞤯𞤫 𞤢 𞤴𞤭'𞤢𞤼𞤢 𞤫 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤩𞤵𞤪𞤭 𞤩𞤫𞤪𞤯𞤫 𞤬𞤫𞤱𞤲𞤣𞤫𞥅𞤯𞤫 𞤯𞤫 𞤢 𞤴𞤭'𞤢𞤼𞤢 𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤲𞤺𞤢𞤥 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢 𞤩𞤢𞥄𞤱𞤮 𞤨𞤢𞤪𞤼𞤴 𞤥𞤮𞤰𞥆𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢 𞤩𞤢𞥄𞤱𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤥𞤮𞤰𞥆𞤫𞤪𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤣𞤵𞥅𞤥𞤢𞤼𞤢𞥄 𞤦𞤢𞤲𞤢 𞤷𞤫𞤤𞤫𞤦𞤪𞤭𞤼𞤴 𞤥𞤢𞤪𞥆𞤭𞤢𞤺𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤣𞤵𞥅𞤥𞤢𞤼𞤢𞥄 𞤦𞤢𞤲𞤢 𞤣𞤫𞤱𞤺𞤢𞤤 𞤴𞤭𞤥𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄𞤩𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴 𞤫𞤿𞤷𞤭𞤼𞤫𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤧𞤢𞤲𞥆𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤲𞤢𞤲𞤭 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤩𞤫𞤯𞤮𞤲 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤲𞤢𞤲𞤭 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤩𞤫𞤯𞤮𞤲 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤭'𞤢𞤼𞤢𞥄 𞤥𞤢𞥄𞤥𞤢 𞤣𞤫𞤦𞥆𞤮/𞤺𞤮𞤪𞤳𞤮 𞤥𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤭'𞤢𞤼𞤢𞥄 𞤴𞤵𞤥𞥆𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫 𞤲𞤣𞤫𞤪 𞤢𞤲𞤢𞤤 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤸𞤫𞤩𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤬𞤵𞥅𞤣𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤤𞤫𞤧 𞤨𞤭𞤤𞥆𞤮𞤱 𞤼𞤢𞤱𞤮 𞤧𞤫𞤿, 𞤳𞤢𞤣𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤯𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤤𞤫𞤧 𞤸𞤮𞥅𞤪𞤫𞥅𞤪𞤣𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭, 𞤳𞤢𞤣𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤯𞤫 𞤲𞤣𞤫𞤪 𞤥𞤵𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤪𞤮𞤦𞤮𞤼 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤩𞤵𞤪 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤢𞤧𞤭𞤽 𞤺𞤮𞤤𞥆𞤮𞥅𞤱𞤢𞤤 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤩𞤵𞤪𞤭 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤴𞤢𞤸𞤣𞤫 𞤶𞤢𞤲𞤺𞤮𞤴𞤣𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤤𞤫𞤴𞤣𞤭 𞤳𞤢𞤣𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤧𞤫𞤿 𞤯𞤵𞥅𞤯𞥆𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤴𞤢𞤸𞤣𞤫 𞤶𞤢𞤲𞤺𞤮𞤴𞤣𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤤𞤫𞤴𞤣𞤭 𞤳𞤢𞤣𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤯𞤵𞥅𞤯𞥆𞤵𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤷𞤵𞤧𞤫𞤧 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤮𞥅 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤤𞤢𞥄 𞤦𞤭𞤴𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤮𞥅 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤤𞤢𞥄 𞤦𞤭𞤴𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴 𞤦𞤭𞤤𞥆",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤲𞤴𞤢𞥄𞤥𞤭𞤪𞤣𞤵 𞤳𞤢𞤣𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤧𞤫𞤥𞤫𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤥𞤢𞥄𞤲𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "𞤖𞤢𞥄𞤤 𞤬𞤮𞥅𞤤𞤭𞥃 𞤼𞤸𞤭𞤲𞤺𞤧 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤲𞤣𞤫 𞤢 𞤱𞤮𞤲𞤭 𞤼𞤫𞥅𞤲𞤢𞤺𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤲𞤣𞤫 𞤢 𞤱𞤮𞤲𞤭 𞤧𞤵𞤳𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤧𞤵𞤤𞤼𞤧 𞤼𞤢𞤼𞤭 𞤫 𞤯𞤫𞤥𞤯𞤫 𞤺𞤮𞤯𞥆𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤮𞤲𞥆𞤺𞤮𞤤 𞤸𞤮𞤴𞤪𞤫 𞤼𞤢𞤼𞤭 𞤫 𞤯𞤫𞤥𞤯𞤫 𞤺𞤮𞤯𞥆𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤣𞤢𞤼𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤪𞤨𞤧𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤬𞤵𞤪𞤫𞥅"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄 𞤳𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤪𞤫𞤾𞤫𞤲𞤺𞤫 𞤧𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤢𞤯𞤭 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤴𞤭𞤤𞤼𞤭𞤲𞤣𞤫 𞤳𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤢𞤯𞤭 𞤥𞤢 𞤧𞤮 𞤮 𞤶𞤢𞤲𞤬𞤭𞥅 𞤥𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "𞤖𞤢𞥄𞤤 𞤥𞤢𞤪𞤹𞤵𞤫𞤧 𞤷𞤮𞤲𞤣𞤮𞤥 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤳𞤢𞤩𞥆𞤭𞤪𞤯𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤼𞤢𞤼𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤻𞤮𞤰𞥆𞤢𞤼𞤢 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤸𞤢𞥄 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤻𞤮𞤰𞥆𞤢𞤼𞤢 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤼𞤢𞤼𞤭 𞤧𞤼𞤫𞤪𞤫𞤮𞤼𞤴𞤨𞤫 𞤨𞤢𞤪𞤼𞤴 𞤦𞤮𞤴/𞤺𞤭𞤪𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤴𞤭𞤥𞤩𞤫 𞤥𞤭𞥅𞤶𞤢𞤼𞤢 𞤱𞤮𞤲𞤣𞤫 𞤳𞤮 𞤭𞤲𞤯𞤫 𞤶𞤭𞤯𞤩𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫𞤪 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤯𞤫 𞤥𞤦𞤫𞤤𞤢𞤼𞤢 𞤥𞤢 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫𞤪 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤯𞤫 𞤩𞤫𞤴𞤣𞤢𞤼𞤢 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "𞤖𞤢𞥄𞤤 𞤰𞤢𞤥𞤤𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤰𞤢𞤥𞤼𞤢 𞤧𞤫𞤿𞤮𞤤𞤮𞤺𞤭𞤧𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤰𞤢𞤥𞤤𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤰𞤢𞤥𞤼𞤢 𞤺𞤢𞤲𞥆𞤣𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "𞤖𞤢𞥄𞤤 𞤨𞤪𞤮𞤦𞤤𞤫𞤥𞤧 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫𞤪 𞤣𞤢𞤼𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿-𞤢𞤣𞥆𞤭𞤷𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫𞤪 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤮𞤨𞥆𞤵𞤣𞤫 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "𞤖𞤢𞥄𞤤 𞤨𞤪𞤮𞤬𞤫𞤧𞥆𞤭𞤮𞤲 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤬𞤢𞤲𞤼𞤢𞤧𞤭𞥁𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤥𞤭𞥅𞤶𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤼𞤮𞤫𞤲𞤢𞤭𞤤𞤧 𞤺𞤮𞤯𞥆𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤬𞤭𞤷𞥆𞤫 𞤳𞤮𞤴𞤯𞤫 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤣𞤮𞤱 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤣𞤮𞤱 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤨𞤢𞤨𞤫𞤪 𞤼𞤫𞤤𞤫𞤬𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤺𞤭𞤯𞤮 𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤫 𞤴𞤫𞥅𞤧𞤮 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤭𞤲𞤬𞤤𞤢𞤼𞤢𞤦𞤤𞤫 𞤣𞤮𞤤𞥆",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤸𞤫𞤦𞥆𞤭𞤲𞤭𞤪𞤼𞤫𞥅𞤲𞤺𞤢𞤤 𞤸𞤫𞤲𞥆𞤣𞤵 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤬𞤮𞤼𞤢𞥄𞤤𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤥𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤬𞤮𞤼𞤢𞥄𞤤𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤥𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤪𞤼 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤢𞤷𞤼𞤮𞤪/𞤢𞤷𞤼𞤪𞤫𞤧𞥆 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤢𞤪𞤯𞤭𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤫 𞤬𞤭𞤤𞤥 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤯𞤢 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤵𞤥 𞤴𞤭𞤯𞤭 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤯𞤢 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤵𞤥 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤵𞤦𞤧𞤷𞤪𞤭𞤨𞤼𞤭𞤮𞤲𞤧 𞤤𞤫𞤱𞤪𞤵 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤯𞤭 𞤲𞤺𞤢𞤤𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤴𞤮𞤩𞤢𞤼𞤢 𞤤𞤫𞤱𞤪𞤵 𞤳𞤢𞤤𞤢 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤯𞤫 𞤲𞤺𞤢𞤤𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤫𞤷𞤸𞤲𞤭𞤹𞤵𞤫𞤧 𞤼𞤢𞤼𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤨𞤢𞤪𞤼𞤴 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤫𞤷𞤸𞤲𞤭𞤹𞤵𞤫𞤧 𞤼𞤢𞤼𞤭 𞤷𞤸𞤫𞤢𞤼 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤤𞤮𞥅𞤼𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤲𞤮𞤧𞤫 𞤥𞤢𞤱𞤯𞤮 𞤧𞤢𞤲𞥆𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤳𞤭𞤲𞤫 𞤥𞤢𞤱𞤯𞤫 𞤧𞤢𞤲𞥆𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤤𞤮𞤲𞤺-𞤣𞤭𞤧𞤼𞤢𞤲𞤷𞤫 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤲𞤩𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤺𞤮𞤯𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "𞤖𞤢𞥄𞤤 𞤱𞤢𞤤𞥆𞤢 𞤻𞤫𞤥𞥆𞤦𞤵 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲𞤧 𞤧𞤫𞤿 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤱𞤢𞤤𞥆𞤢 𞤻𞤫𞤥𞥆𞤦𞤵 𞤤𞤢𞥄𞤦𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "𞤂𞤭𞤥 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤧𞤫𞤥𞤼𞤭 𞤢𞤣𞤥𞤭𞤼𞤣𞤫",
      "propuesta": "𞤂𞤭𞤥 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤧𞤫𞤥𞤼𞤭 𞤶𞤢𞤩𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤧𞤫𞤿",
      "propuesta": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤬𞤢𞤧𞥆𞤭𞤪𞤯𞤫 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞤨𞤫𞤲𞤭𞤧 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤦𞤮𞤼𞥆𞤤𞤫 𞤶𞤢𞤥",
      "propuesta": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤬𞤢𞤧𞥆𞤭𞤪𞤯𞤫 𞤼𞤢𞤼𞤭 𞤧𞤮 𞤩𞤫 𞤼𞤢𞤱𞤭 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤦𞤵𞤼𞤫𞤤 𞤶𞤢𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤫𞤿𞤼𞤪𞤫𞤥𞤫 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤦𞤮𞤲𞥆𞤵𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤦𞤮𞤲𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤪𞤮𞥅𞤥𞥆𞤢𞤼𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤸𞤮𞤯𞤣𞤭 𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤿𞤢𞥄𞤤𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤫 𞤣𞤢𞤼𞤫",
      "propuesta": "𞤃𞤭𞥅𞤶𞤼𞤮 𞤿𞤢𞥄𞤤𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤫 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤤𞤢𞥄𞤼𞤭𞤲𞤮 𞤭𞤲𞤾𞤭𞤧𞤭𞤦𞤤𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤤𞤢𞥄𞤼𞤭𞤲𞤮 𞤥𞤮 𞤴𞤭'𞤫𞤼𞤢𞥄𞤳𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭𞤲𞤮 𞤱𞤢𞤤𞤢𞥄 𞤷𞤮𞤲𞤧𞤫𞤹𞤵𞤫𞤲𞤷𞤫 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭𞤲𞤮 𞤱𞤢𞤤𞤢𞥄 𞤤𞤫𞤨𞤼𞤫 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤷𞤵𞤷𞤵𞤥𞤦𞤫𞤪 𞤳𞤮 𞤱𞤮𞤲𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤳𞤮𞤲𞤳𞤮𞤥𞤦𞤫𞤪 𞤳𞤮 𞤱𞤮𞤲𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤧𞤨𞤮𞥅𞤲 𞤳𞤮 𞤱𞤮𞤲𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤳𞤵𞤣𞥆𞤵 𞤳𞤮 𞤱𞤮𞤲𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤧𞤼𞤪𞤭𞤲𞤺 𞤼𞤸𞤫𞤮𞤪𞤴 𞤧𞤢𞤯𞤵𞤣𞤫 𞤬𞤢𞤧𞥆𞤭𞤪𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤥𞤭𞥅𞤶𞤮 𞤺𞤢𞤲𞥆𞤣𞤢𞤤 𞤩𞤮𞤺𞥆𞤮𞤲 𞤧𞤢𞤯𞤵𞤣𞤫 𞤬𞤢𞤧𞥆𞤭𞤪𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤧𞤭𞤤𞤫𞤲𞤷𞤫 𞤲𞤣𞤫𞤪 𞤤𞤭𞤬𞤼 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤣𞤫𞤰𞥆𞤫𞤪𞤫 𞤲𞤣𞤫𞤪 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤰𞤢𞤱𞤼𞤭𞤪𞤺𞤢𞤤 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 Wi-Fi 𞤨𞤵𞤦𞤤𞤭𞤷 𞤤𞤫𞥅𞤤𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤏𞤭-𞤊𞤭 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤤𞤫𞥅𞤤𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤫𞤲𞤣𞤭𞤲𞤺 𞤼𞤫𞤤𞤫𞤲𞤮𞤾𞤫𞤤𞤢 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤲𞥆𞤣𞤵𞤺𞤮𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤼𞤭𞤥𞥆𞤵𞤺𞤮𞤤 𞤧𞤫𞥅𞤪𞤭𞥅 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤼𞤢𞤱𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤳𞤭𞤤𞥆𞤧 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤤𞤢𞥄 𞤲𞤢𞤬𞤢𞥄 𞤯𞤭 𞤢 𞤥𞤢𞤪𞤭 𞤢𞤥𞥆𞤢 𞤢𞤯𞤢 𞤥𞤢𞤱𞤲𞤭𞤲𞤭 𞤯𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤦𞤢𞥄𞤱𞤯𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤢𞤤𞤢𞥄 𞤲𞤢𞤬𞤢𞥄 𞤯𞤫 𞤢 𞤥𞤢𞤪𞤭 𞤢𞤥𞥆𞤢 𞤢𞤯𞤢 𞤥𞤢𞤱𞤲𞤭𞤲𞤢 𞤯𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤾𞤫𞤲𞤼𞤭𞤮𞤲𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤳𞤮𞤤𞥆𞤢𞤼𞤢 𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤤𞤫𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤼𞤢𞤬𞤭𞤪𞤯𞤫 𞤳𞤫𞤧𞤭 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤳𞤮𞤤𞥆𞤢𞤼𞤢 𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤤𞤫𞤧"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤾𞤫𞤲𞤼𞤭𞤮𞤲𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢𞤣𞤵𞤲𞤢 𞤧𞤮𞤳𞤤𞤭 𞤤𞤢𞤱",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤼𞤢𞤬𞤭𞤪𞤯𞤫 𞤳𞤫𞤧𞤭 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢𞤣𞤵𞤲𞤢 𞤧𞤮𞤳𞤤𞤭 𞤤𞤢𞤱"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤤𞤮𞥅𞤱𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤤𞤮𞥅𞤱𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤢𞥄 𞤲𞤣𞤭𞤴𞤢𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤬𞤭𞤧𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞥄 𞤷𞤵𞤩𞥆𞤮𞥅𞤲𞤺𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤤𞤥𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤭 𞤯𞤭 𞤱𞤮𞥅𞤣𞤢 𞤾𞤫𞤪𞤧𞤭𞤮𞤲 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤤𞤥𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤭 𞤯𞤭 𞤱𞤮𞥅𞤣𞤢 𞤬𞤫𞥅𞤪𞤫 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤢 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤷𞤢𞤤𞥆 𞤥𞤢𞤩𞥆𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤢 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤲𞤮𞤣𞥆𞤢𞥄𞤲𞤺𞤮 𞤥𞤢𞤩𞥆𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤮𞤵𞤲𞤣𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤢𞥄 𞤲𞤢𞤲𞤵𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤧𞤢𞤪𞤢 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞥄𞤲𞤣𞤫 𞤬𞤫𞥅𞤪𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤴𞤭𞤯𞤢𞥄 𞤲𞤢𞤲𞤵𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤧𞤢𞤪𞤢 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤣𞤪𞤮𞥅𞤤 𞤩𞤵𞤪𞤭 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞤩𞥆𞤫 𞤴𞤢𞤤𞤼𞤢 𞤩𞤵𞤪𞤭 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤩𞤵𞤪𞤭 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤩𞤵𞤪𞤭 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "𞤖𞤢𞥄𞤤 𞤢𞤷𞤼𞤮𞤪𞤧/𞤢𞤷𞤼𞤪𞤫𞤧𞥆𞤫𞤧 𞤨𞤮𞤪𞤲𞤮 𞤶𞤮𞥅𞤲𞤭 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤬𞤭𞤤𞤥𞤶𞤭 𞤨𞤮𞤪𞤲𞤮 𞤼𞤢𞤼𞤭 𞤶𞤮𞥅𞤲𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "𞤖𞤢𞥄𞤤 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤢𞤳𞤫𞤣 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤭𞤯𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤢𞤳𞤫𞤣",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤩𞤫 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤭𞤯𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤲𞤮𞥅𞤲"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "𞤖𞤢𞥄𞤤 𞤢𞤨𞥆𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤵𞤣𞥆𞤭𞤼𞤢𞤼𞤢 𞤤𞤢𞤱 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤲𞤭𞥅",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤯𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤵𞤣𞥆𞤭𞤼𞤢𞤼𞤢 𞤤𞤢𞤱 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤲𞤭𞥅"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤭𞤷𞤳𞤲𞤢𞤥𞤫𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤦𞤪𞤫𞤢𞤧𞤼𞤧 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤩𞤫𞤪𞤯𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤺𞤮𞤤𞤣𞤫𞤲 𞥃𞤮𞤱𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤧𞤵𞥅𞤤𞤣𞤫 𞤣𞤮𞤱 𞤩𞤢𞤲𞤣𞤵 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤥𞤨𞤵𞤤𞤧𞤫 𞤨𞤵𞤪𞤷𞤸𞤢𞤧𞤫𞤧 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤮 𞤢 𞤧𞤮𞥅𞤣𞤭𞤪𞤭 𞤼𞤢𞤼𞤭 𞤼𞤢𞤱𞤢 𞤢 𞤥𞤭𞥅𞤶𞤢𞥄𞤴 𞤼𞤢𞤱𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤶𞤢𞤲𞥆𞤺𞤢𞤼𞤢 𞤫 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤶𞤢𞤲𞥆𞤺𞤢𞤼𞤢 𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤸𞤮𞤤𞥆𞤵𞤯𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤴𞤭𞤥𞤩𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤢𞤯𞤭 𞤦𞤫𞤼𞤪𞤢𞤴𞤢𞤤",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤶𞤢𞤲𞤬𞤭𞥅 𞤥𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤱𞤢𞤴𞤤𞤭𞥅 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤮𞤨𞥆𞤮𞤧𞤭𞤼𞤫 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤱𞤢𞤴𞤤𞤭𞥅 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤫 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞤯𞥆𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤭𞤴𞤣𞤫 𞤫 𞤷𞤤𞤢𞤧𞥆 𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤱𞤭𞤴𞤣𞤫 𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤤𞤮𞤥𞤼𞤭𞤲𞤣𞤫 𞤾𞤭𞤦𞤪𞤢𞤼𞤮𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤤𞤮𞤥𞤼𞤭𞤲𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤣𞤭𞤤𞥆𞤮𞤼𞤮𞥅𞤲𞤺𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤣𞤮𞤺𞤣𞤫 𞤬𞤭𞤲𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤣𞤮𞤺𞤣𞤫 𞤴𞤮𞤩𞤣𞤫 𞤤𞤫𞤨𞤼𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢𞤯𞤢 𞤲𞤣𞤫𞤪 𞤼𞤮𞤿𞤭𞤷 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤦𞤢𞤯𞤢𞤼𞤢 𞤢 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤥𞤢𞥄 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤦𞤮𞤲𞤭 𞤥𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤢𞤷𞤼𞤮𞤪/𞤢𞤷𞤼𞤪𞤫𞤧𞥆 𞤨𞤮𞤪𞤲𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤬𞤭𞤤𞤥 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤮𞤧𞤼𞤵𞤥𞤫𞤧 𞤧𞤫𞤿𞤴 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤷𞤮𞤥𞤷𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤩𞤫𞤴𞤣𞤭𞤲𞤼𞤢 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤥𞤮𞤶𞤭𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤲𞤺𞤮𞥅𞤣𞤭 𞤥𞤢𞥄𞤲𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤼𞤫 𞤼𞤮𞤳𞤮𞥅𞤧𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤺𞤮𞥅𞤣𞤭 𞤥𞤢𞥄𞤲𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "𞤖𞤢𞥄𞤤 𞤫𞤿𞤨𞤪𞤫𞤧𞥆𞤭𞤮𞤲𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤢𞥄𞤥𞤢 𞤥𞤢𞥄 𞤬𞤢𞥄𞤥𞤢𞤼𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤢𞥄𞤥𞤢 𞤥𞤢𞥄 𞤬𞤢𞥄𞤥𞤢𞤼𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤦𞤭𞥅𞤪 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤮𞤨𞤫𞤲𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤦𞤭𞥅𞤪 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤵𞤣𞥆𞤭𞤼𞤭𞤪𞤺𞤢𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤤𞤢𞤱 𞤲𞤺𞤢𞤥 𞤩𞤫𞤪𞤲𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤱𞤢𞤤𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤤𞤢𞤱 𞤲𞤺𞤢𞤥 𞤩𞤫𞤪𞤲𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤸𞤢𞤲𞤣𞤷𞤵𞤬𞥆𞤧 𞤧𞤢𞥄𞤪𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤯𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤧𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤬𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤲𞤫𞤭𞤺𞤸𞤦𞤮𞤪𞤧 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤬𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤸𞤮𞤯𞤣𞤭𞥅𞤩𞤫 𞤧𞤢𞤪𞤢 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤸𞤫𞤩𞤣𞤫 𞤢𞤼𞥆𞤫𞤲𞤼𞤭𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤢𞤱𞤢 𞤢 𞤣𞤪𞤵𞤲𞤳",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤢𞥄 𞤸𞤢𞤱𞤪𞤵𞤣𞤫 𞤫 𞤦𞤮𞤧𞥆 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤴𞤭𞤯𞤢𞥄 𞤸𞤢𞤱𞤪𞤵𞤣𞤫 𞤫 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤤𞥆𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤶𞤮𞤺𞤭 𞤩𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤦𞤢𞤲𞤢 𞤨𞤫𞤲𞤭𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤲𞤶𞤮𞤺𞤭 𞤩𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤦𞤢𞤲𞤢 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤫𞤴𞤯𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢𞤾𞤫𞤪𞤢𞤺𞤫 𞤨𞤫𞤲𞤭𞤧 𞤩𞤵𞤪𞤭 𞤢𞤾𞤫𞤪𞤢𞤺𞤫 𞤢𞤣𞤵𞤲𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤫𞤴𞤯𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤵𞤪𞤭 𞤥𞤢𞤱𞤲𞤣𞤫 𞤥𞤵𞤥 𞤫 𞤢𞤣𞤵𞤲𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "𞤖𞤢𞥄𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞥃𞤢𞤾𞤫-𞤢𞤼𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤭𞤼𞥆𞤢𞤼𞤢𞥄 𞤺𞤢𞥄𞤧𞤢 𞤥𞤵𞤥-𞤫𞤲 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤴𞤭𞤯𞤭 𞤱𞤢𞤯𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤣𞤭𞤪𞤼𞤴 𞤫 𞤥𞤵𞤥-𞤫𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤴𞤭𞤯𞤭 𞤱𞤢𞤯𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤧𞤮𞤩𞥆𞤫 𞤫 𞤥𞤵𞤥-𞤫𞤲"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤩𞤫 𞤫 𞤳𞤮𞤴𞤯𞤭 𞤥𞤢𞥄 𞤧𞤢𞤸𞤢𞥄 𞤯𞤵𞥅𞤯𞥆𞤮",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤢 𞤴𞤭'𞤢𞤼𞤢 𞤧𞤢𞤸𞤢𞥄 𞤯𞤵𞥅𞤯𞥆𞤮 𞤫 𞤳𞤮𞤴𞤯𞤭 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "𞤖𞤢𞥄𞤤 𞤨𞤪𞤮𞤬𞤫𞤧𞥆𞤭𞤮𞤲 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤲𞤣𞤫𞤪 𞤨𞤮𞤪𞤲𞤮 𞤬𞤭𞤤𞤥𞤶𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤲𞤣𞤫𞤪 𞤬𞤭𞤤𞤥𞤶𞤭 𞤨𞤮𞤪𞤲𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "𞤖𞤢𞥄𞤤 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱𞤧 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤣𞤫𞤬𞤫𞤲𞤣𞤢𞤼𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤭'𞤢 '𞤯𞤵𞤥 𞤱𞤮𞤲𞤢𞥄 𞤼𞤪𞤢𞥃 𞤚𞤜'",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥𞤵𞥅𞤶𞤭 𞤼𞤫𞤤𞤫 𞤼𞤢𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤯𞤭 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤯𞤭 𞤢 𞤱𞤭'𞤢𞤼𞤢 𞤯𞤭 𞤲𞤺𞤢𞤤𞤢𞥄 𞤦𞤮𞤲𞤢𞤲𞥆𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤱𞤪𞤮𞤲𞤺 𞤨𞤸𞤮𞤲𞤫 𞤲𞤵𞤥𞤦𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤤𞤭𞤥𞤮𞥅𞤪𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤲𞤣𞤫 𞤱𞤮𞤲𞤢𞥄 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤧𞤮𞤷𞤳𞤧 𞤥𞤢𞥄 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤳𞤮𞤴𞤯𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤣𞤫𞤰𞥆𞤫𞤪𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤣𞤫𞤰𞥆𞤫𞤪𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤣𞤫 𞤢𞤲𞤢𞤤 𞤦𞤤𞤫𞤢𞤷𞤸𞤭𞤲𞤺",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤪𞤢𞤱𞤲𞤵𞤣𞤫 𞤬𞤵𞥅𞤣𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤤𞤮𞥅𞤼𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤬𞤢𞤳𞤫 𞤲𞤢𞤭𞤤𞤧",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤬𞤭𞤷𞥆𞤫 𞤬𞤫𞤱𞤲𞤣𞤫𞥅𞤯𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤷𞤸𞤢𞤧𞤼𞤭𞤼𞤴 𞤦𞤫𞤤𞤼",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤢𞤯𞤮𞥅𞤱𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤢𞤤𞤭𞤤𞥆𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤱𞤢𞤯𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤥𞤢 𞤮 𞤱𞤮𞥅𞤣𞤭 𞤷𞤸𞤤𞤢𞤥𞤴𞤣𞤭𞤢 𞤩𞤢𞥄𞤱𞤮 𞤮𞤲 𞤱𞤢𞤯𞤭𞥅 𞤧𞤫𞤿",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤶𞤢𞥄𞤦𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤥𞤢 𞤮 𞤱𞤮𞥅𞤣𞤭 𞤷𞤸𞤤𞤢𞤥𞤴𞤣𞤭𞤢 𞤩𞤢𞥄𞤱𞤮 𞤮𞤲 𞤱𞤢𞤯𞤭𞥅 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤨𞤫𞤲𞤭𞤧 𞤥𞤵𞤥 𞤨𞤢𞤥𞤢𞤪𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤵𞤥 𞤨𞤢𞤥𞤢𞤪𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞤨𞤫𞤲𞤭𞤧 𞤥𞤵𞤥 𞤥𞤢𞤱𞤯𞤮 𞤧𞤢𞤲𞥆𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫 𞤼𞤢𞤼𞤭 𞤳𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤵𞤥 𞤥𞤢𞤱𞤯𞤮 𞤧𞤢𞤲𞥆𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "𞤖𞤢𞥄𞤤 𞤧𞤫𞤪𞤭𞤫𞤧 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤮𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤥𞤵𞤥-𞤫𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤫𞥅𞤪𞤭𞥅 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤮𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤥𞤵𞤥-𞤫𞤲"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤭𞤴𞤣𞤫 '𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿'",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤱𞤭𞤴𞤣𞤫 '𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭'"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤪𞤭 𞤥𞤫𞤧𞤢𞥄𞤶𞤭 𞤼𞤢𞤼𞤭 𞤯𞤭 𞤢 𞤸𞤫𞤩𞤢𞤼𞤢 𞤳𞤢𞤣𞤭 𞤢 𞤢𞤷𞥆𞤢 𞤧𞤫𞥅𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤪𞤭 𞤩𞤢𞤼𞤢𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤢 𞤸𞤫𞤩𞤢𞤼𞤢 𞤳𞤢𞤣𞤭 𞤢 𞤢𞤷𞥆𞤢 𞤯𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤶𞤢𞤲𞥆𞤺𞤭𞥅 𞤯𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤨𞤮𞤤𞤭𞤷𞤫 𞤦𞤢𞤼𞤮𞤲",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤮𞤤 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤤𞤫𞤺𞥆𞤢𞤤 𞤨𞤮𞤤𞤭𞤧"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤢𞤬𞤢𞥄 𞤼𞤢𞤼𞤭 𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "𞤖𞤢𞥄𞤤 𞤬𞤢𞤥𞤮𞤵𞤧 𞤨𞤫𞤮𞤨𞤤𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤥𞤫𞥅𞤯𞤭 𞤱𞤮𞤲𞤵𞤣𞤫 𞤫 𞤳𞤢𞤧𞤵",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤥𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄𞤩𞤫 𞤼𞤢𞤼𞤭 𞤩𞤫 𞤥𞤫𞥅𞤯𞤭 𞤱𞤮𞤲𞤵𞤣𞤫 𞤫 𞤳𞤢𞤧𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤼𞤫𞤺𞤮𞤪𞤭𞤫𞤧 𞤨𞤮𞤪𞤲𞤮 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤪𞤭 𞤬𞤭𞤤𞤥𞤶𞤭 𞤨𞤮𞤪𞤲𞤮 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤪𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤮𞤳𞥆𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤪𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "𞤖𞤢𞥄𞤤 𞤺𞤭𞤬𞤼𞤧 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤯𞤭 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤣𞤮𞤳𞥆𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤦𞤮𞤲𞤵𞤣𞤫 𞤯𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "𞤖𞤢𞥄𞤤 𞥁𞤮𞤣𞤭𞤢𞤷 𞤧𞤭𞤺𞤲𞤧 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤥𞤢𞥄𞤲𞤣𞤫𞤶𞤭 𞤤𞤫𞤱𞤪𞤵 𞤶𞤭𞤦𞤭𞤲𞤢𞤲𞥆𞤣𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤦𞤮𞤲𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "𞤖𞤢𞥄𞤤 𞤺𞤮𞥅𞤣 𞤨𞤸𞤴𞤧𞤭𞤷𞤢𞤤 𞤹𞤵𞤢𞤤𞤭𞤼𞤭𞤫𞤧 𞤥𞤢𞥄 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤧𞤭𞤬𞤢𞥄𞤶𞤭 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "𞤖𞤢𞥄𞤤 𞤱𞤵𞤪𞤮 𞤺𞤮𞥅𞤼𞤮, 𞤩𞤭𞤯𞥆𞤮 𞤤𞤫𞤳𞥆𞤭/𞤬𞤪𞤵𞤭𞤼 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤣𞤢𞤦𞥆𞤢 𞤺𞤮𞥅𞤼𞤮 𞤯𞤭 𞤨𞤵𞤯𞥆𞤭 𞤫 𞤀",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤱𞤵𞤪𞤮 𞤺𞤮𞥅𞤼𞤮, 𞤩𞤭𞤯𞥆𞤮 𞤤𞤫𞤳𞥆𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤣𞤢𞤦𞥆𞤢 𞤺𞤮𞥅𞤼𞤮 𞤯𞤭 𞤨𞤵𞤯𞥆𞤭 𞤫 𞤀"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "𞤇𞤫 𞤲𞤮𞤣𞥆𞤭𞥅 𞤥𞤢 𞤨𞤢𞤪𞤼𞤴, 𞤳𞤢𞤣𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤨𞤵𞤯𞥆𞤭 𞤫 𞤤𞤫𞤼𞥆𞤫𞤪 𞤢𞤪𞤢𞤲𞤮𞤤 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄. 𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤪𞤮𞥅𞤲𞤣𞤮𞤼𞤮؟",
      "propuesta": "𞤇𞤫 𞤲𞤮𞤣𞥆𞤭𞥅 𞤥𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫, 𞤳𞤢𞤣𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤼𞤭 𞤯𞤫 𞤨𞤵𞤯𞥆𞤭 𞤫 𞤢𞤤𞤳𞤵𞤤 𞤢𞤪𞤢𞤲𞤮𞤤 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄. 𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤪𞤮𞥅𞤲𞤣𞤮𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤳𞤭𞤣𞤲𞤢𞤨𞥆𞤫𞥅𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞤲𞤺𞤭𞤪𞤫𞥅𞤣𞤫 𞤣𞤮𞥅𞤤𞤫 𞤳𞤢𞤣𞤭 𞤪𞤮𞥅𞤲𞤣𞤫𞥅𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤢 𞤲𞤮𞤣𞥆𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤪𞤨𞤧𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤢 𞤲𞤮𞤣𞥆𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤬𞤵𞤪𞤫𞥅؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤢 𞤩𞤵𞤪𞤭 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤪𞤮𞤦𞥆𞤫𞤪𞤴 𞤥𞤭𞥅𞤶𞤢𞥄𞤯𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤢 𞤩𞤵𞤪𞤭 𞤧𞤢𞤤𞤢𞥄𞤣𞤫 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤺𞤵𞤶𞥆𞤫 𞤥𞤭𞥅𞤶𞤢𞥄𞤯𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞤯𞤣𞤫 𞤨𞤮𞤧𞤼𞤵𞤪𞤫 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤱𞤲𞤭𞤼𞤮𞤪𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤼𞤭𞤥𞥆𞤵𞤣𞤫 𞤣𞤪𞤵𞤲𞤳 𞤧𞤢𞤲𞥆𞤫 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤼𞤭𞤥𞥆𞤵𞤣𞤫 𞤥𞤢𞤲𞥆𞤺𞤵𞤺𞤮𞤤 𞤢𞤤𞤳𞤮𞥅𞤤 𞤧𞤢𞤲𞥆𞤫 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤣𞤵𞥅𞤩𞤭 𞤫 𞤭𞤧𞤤𞤢𞤲𞤣 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤴𞤭𞤥𞤩𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤣𞤵𞥅𞤩𞤭 𞤫 𞤤𞤫𞤴𞤣𞤭 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤥𞤢𞥄𞤴𞤮 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤴𞤭𞤥𞤩𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤫 Big Brother Naija؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤭'𞤫𞥅𞤣𞤫 𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤦𞤢𞤲𞤢 𞤄𞤭𞤺 𞤄𞤪𞤮𞤼𞤸𞤫𞤪؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄 𞤶𞤮𞥅𞤲𞤭 𞤯𞤢𞥄𞤲𞤢 𞤫 𞤼𞤫𞤣𞥆𞤴 𞤦𞤫𞤢𞤪؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄 𞤶𞤮𞥅𞤲𞤭 𞤯𞤢𞥄𞤲𞤢 𞤫 𞤲𞤢𞤼𞤢𞤤 𞤣𞤢𞤦𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤳𞤭𞤧𞥆 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤫 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤣𞤪𞤭𞤾𞤫 𞤦𞤮𞤲𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤣𞤮𞤺𞤭𞤲𞤣𞤫 𞤮𞤼𞤮 𞤩𞤵𞤪𞤯𞤫 𞤦𞤮𞤲𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤮 𞤧𞤫𞤿𞤴 𞤩𞤵𞤪𞤭 𞤳𞤮 𞤮 𞤱𞤮𞤲𞤭 𞤺𞤮𞥅𞤲𞤺𞤢؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤳𞤮 𞤮 𞤱𞤫𞤤𞤭 𞤩𞤵𞤪𞤭 𞤳𞤮 𞤮 𞤱𞤮𞤲𞤭 𞤺𞤮𞥅𞤲𞤺𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄𞤤𞤣𞤫 𞤶𞤮𞤳𞤫 𞤳𞤢𞤣𞤭 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤶𞤢𞤤𞤢𞥄؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄𞤤𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤳𞤢𞤣𞤭 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤶𞤢𞤤𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤨𞤢𞤪𞤼𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤴𞤣𞤫 '𞤸𞤢𞤲𞥆𞤣𞤫 𞤥𞤭 𞤴𞤢𞤪𞤢𞤼𞤢𞥄' 𞤳𞤢𞤣𞤭 𞤼𞤭𞤥𞥆𞤢 𞤣𞤪𞤵𞤲𞤳؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤴𞤣𞤫 '𞤸𞤢𞤲𞥆𞤣𞤫 𞤥𞤭 𞤴𞤢𞤪𞤢𞤼𞤢𞥄' 𞤳𞤢𞤣𞤭 𞤼𞤭𞤥𞥆𞤢 𞤥𞤢𞤲𞥆𞤺𞤵𞤺𞤮𞤤 𞤢𞤤𞤳𞤮𞥅𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤴𞤣𞤫 '𞤥𞤭 𞤱𞤮𞤲𞤢𞥄 𞤪𞤢𞤷𞤭𞤧𞤼, 𞤢𞤥𞥆𞤢...'؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤴𞤣𞤫 '𞤥𞤭 𞤶𞤮𞤺𞤢𞥄𞤳𞤭 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤤𞤫𞤻𞤮𞤤 𞤥𞤢𞤩𞥆𞤫, 𞤢𞤥𞥆𞤢...'؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞥄𞤥𞤲𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞥄𞤥𞤲𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄 𞤣𞤵𞥅𞤩𞤭 𞥗𞥐 𞤩𞤫𞤴𞤣𞤢 𞤧𞤫𞤿𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄 𞤣𞤵𞥅𞤩𞤭 𞥗𞥐 𞤩𞤫𞤴𞤣𞤢 𞤱𞤫𞤤𞤣𞤫 𞤴𞤭𞤥𞤩𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤮𞤦𞤧𞤫𞤧𞥆𞤫𞤣 𞤫 𞤤𞤭𞤳𞤫𞤧 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤥𞤭𞥅𞤶𞤮 𞤫 𞤤𞤭𞤥𞤮𞥅𞤪𞤫 𞤶𞤢𞤩𞥆𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤥𞤵𞤥 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭𞤫 𞤳𞤢𞤣𞤭 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤼𞤭𞤷𞤳𞤫𞤼؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭 𞤳𞤢𞤣𞤭 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤦𞤭𞤴𞤫 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤥𞤫𞤣𞤢𞤤 𞤌𞤤𞤴𞤥𞤨𞤭𞤷؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤼𞤫𞤣𞥆𞤵𞤲𞤺𞤢𞤤 𞤫 𞤌𞤤𞤭𞤥𞤨𞤭𞤴𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤥𞤫𞤣𞤢𞤤 𞤆𞤢𞤪𞤢𞤤𞤴𞤥𞤨𞤭𞤷؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤼𞤫𞤣𞥆𞤵𞤲𞤺𞤢𞤤 𞤫 𞤆𞤢𞤪𞤢𞤤𞤭𞤥𞤨𞤭𞤳؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤧𞤼𞤢𞤪𞤬𞤭𞥃 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤤𞥆𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤮 𞤣𞤭𞤤𞥆𞤢𞤼𞤢𞥄 𞤦𞤢𞤲𞤢 𞤤𞤭𞥅𞤲𞤺𞤵 𞤸𞤮𞥅𞤣𞤫𞤪𞤫 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤩𞤵𞤪𞤯𞤫 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤰𞤢𞤥𞤣𞤫 𞤰𞤢𞤥𞤪𞤫 𞤬𞤮𞥅𞤤𞤭𞥃؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤰𞤢𞤥𞤣𞤫 𞤰𞤢𞤥𞤪𞤫 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤫𞥅𞤯𞤵𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤫 𞤬𞤢𞤪𞤶𞤭 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤫𞥅𞤯𞤵𞤣𞤫 𞤯𞤫𞤥𞤵𞤣𞤫 𞤬𞤢𞤪𞤶𞤭 𞤯𞤭 𞤩𞤵𞤪𞤭 𞤯𞤵𞥅𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤫𞥅𞤯𞤵𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤫𞥅𞤯𞤵𞤣𞤫 𞤥𞤵𞥅𞤧𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤯𞤭 𞤩𞤵𞤪𞤭 𞤯𞤵𞥅𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤧𞤫𞤿 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤲𞤣𞤫𞥅؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤲𞤣𞤫𞥅؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤤𞤭𞤺𞥆𞤮𞤤 𞤣𞤢𞤼𞤭𞤲𞤺؟ 𞤅𞤮 𞤮 𞤸𞤫𞤩𞤭𞥅 𞤸𞤮𞥅𞤳𞤵𞤨 𞤶𞤫𞤥𞥆𞤢, 𞤮 𞤸𞤫𞤩𞤢 𞤪𞤫𞤾𞤢𞤲𞤷𞤸𞤢",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤦𞤮𞤲𞥆𞤵𞤣𞤫 𞤯𞤢𞤩𞥆𞤵𞤺𞤮𞤤 𞤺𞤭𞤯𞤮؟ 𞤅𞤮 𞤮 𞤸𞤫𞤩𞤭𞥅 𞤺𞤭𞤯𞤮 𞤶𞤫𞤥𞥆𞤢, 𞤮 𞤸𞤫𞤩𞤢 𞤤𞤢𞥄𞤱𞤮𞤤 𞤳𞤢𞤣𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤨𞤫𞤲𞤭𞤧 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤴𞤬𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤴 𞤳𞤢𞤣𞤭 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥 𞤮 𞤴𞤭𞤯𞤢𞥄 𞤱𞤢𞤪𞤼𞤵𞤣𞤫 𞤧𞤢𞥄𞤪𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤴𞤬𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤳𞤢𞤣𞤭 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥 𞤮 𞤴𞤭𞤯𞤢𞥄 𞤱𞤢𞤪𞤼𞤵𞤣𞤫 𞤧𞤢𞥄𞤪𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥 𞤱𞤢𞤯𞤢 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴 𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤶𞤢𞤲𞤬𞤢 𞤥𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞤶𞥆𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤶𞤢𞤷𞤳𞤫𞤼 '𞤲𞤺𞤢𞤥 𞤳𞤮 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫' 𞤸𞤢𞤴 𞤧𞤮 𞤯𞤵𞤥 𞤱𞤵𞤤𞤭 𞥓𞥐 °C؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤪𞤮𞥅𞤲𞤣𞤵𞤣𞤫 𞤷𞤮𞤤𞤼𞤢𞤤 𞤯𞤮𞤱𞤪𞤮𞤱𞤢𞤤 '𞤲𞤺𞤢𞤥 𞤳𞤮 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫' 𞤸𞤢𞤴 𞤧𞤮 𞤯𞤵𞤥 𞤱𞤵𞤤𞤭 𞥓𞥐 °𞤕؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤪𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤢𞤷𞥆𞤭𞤣𞤫𞤲𞤼؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤪𞤵𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤣𞤮𞤱 𞤫𞤿 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤣𞤮𞤱 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤢𞤪𞤢𞤲𞤮 𞤲𞤣𞤫𞤪 𞥁𞤮𞤥𞤦𞤭𞤫 𞤢𞤨𞤮𞤷𞤢𞤤𞤴𞤨𞤧𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤢𞤪𞤢𞤲𞤮 𞤧𞤮 𞤥𞤢𞤴𞤩𞤫 𞤵𞤥𞥆𞤭𞥅 𞤳𞤢𞤣𞤭 𞤢𞤣𞥆𞤵 𞤦𞤮𞤲𞤢𞤲𞥆𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤢𞤪𞤢𞤲𞤮 𞤲𞤣𞤫𞤪 𞤸𞤮𞤪𞥆𞤮𞤪 𞤬𞤭𞤤𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤢𞤪𞤢𞤲𞤮 𞤲𞤣𞤫𞤪 𞤬𞤭𞤤𞤥 𞤳𞤵𞤤𞤮𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤬𞤮𞥅𞤤𞤭𞥃؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤲𞤺𞤢𞤥 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞥄𞤴𞤣𞤫 𞤼𞤢𞤱𞤢 𞤮 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤤𞤭𞤾𞤫𞤪 𞤳𞤫𞤧𞤮 𞤤𞤢𞤱؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤳𞤫𞤧𞤮 𞤤𞤢𞤱؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤼𞤮 𞤶𞤢𞥄𞤦𞤢𞥄𞤣𞤫 𞤥𞤫𞤧𞥆𞤢𞤺𞤫𞤧؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤼𞤮 𞤶𞤢𞥄𞤦𞤢𞥄𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞥅𞤶𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞤯𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤯𞥆𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤷𞤮𞤲𞤾𞤫𞤪𞤧𞤢𞤼𞤭𞤮𞤲؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞤯𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤯𞥆𞤫 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤫 𞤴𞤫𞥅𞤱𞤼𞤫𞤪𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤼𞤮 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤼𞤮 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤭𞥅𞤬𞤼𞤮𞤪𞤢𞥄𞤴 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤶𞤫𞤥𞥆𞤢 𞤨𞤢𞤪𞤼𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤭𞥅𞤬𞤼𞤮𞤪𞤢𞥄𞤴 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤢𞥄𞤱𞤮 𞤶𞤫𞤥𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤨𞤢𞤧𞥆𞤨𞤮𞤪𞤼 𞤫 𞤼𞤪𞤢𞤾𞤫𞤤؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤣𞤫𞤬𞤼𞤫𞤪𞤫 𞤴𞤢𞤸𞤣𞤵 𞤥𞤵𞤥 𞤲𞤣𞤫 𞤮𞤯𞤮𞤲 𞤴𞤢𞤸𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲𞤭𞤼𞤴 𞤩𞤵𞤪𞤯𞤮 𞤧𞤢𞤳𞥆𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤧𞤢𞤳𞥆𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞤲𞤬𞤢𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤥𞤵𞤥 𞤭𞤲𞥆𞤣𞤫 𞤷𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤧𞤫𞤪𞤭𞤫𞤧, 𞤬𞤭𞤤𞤥 𞤱𞤢𞤤𞥆𞤢 𞤾𞤭𞤣𞤫𞤮𞤶𞤵𞤫𞤺𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤥𞤵𞤥 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤧𞤫𞥅𞤪𞤭𞥅, 𞤬𞤭𞤤𞤥 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤨𞤪𞤮𞤨𞤮𞤧𞤫𞤣𞤫 𞤨𞤢𞤪𞤼𞤴 𞤳𞤢𞤣𞤭 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥 𞤸𞤮𞤴𞤬𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤰𞤢𞤩𞥆𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤺𞤮𞤤 𞤳𞤢𞤣𞤭 𞤩𞤢𞥄𞤱𞤮 𞤥𞤵𞤥 𞤸𞤮𞤴𞤬𞤵𞤣𞤫 𞤴𞤢𞤤𞤼𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤵𞤩𞥆𞤭𞤲𞤣𞤫 𞤷𞤢𞤤𞤮𞤪𞤭𞤫𞤧 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤣𞤮𞥅𞤤𞤫 𞤩𞤢𞤲𞤣𞤵 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤦𞤢𞥄𞤦𞤢 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤦𞤢𞥄𞤦𞤢 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞤩𞤵𞤣𞤫 𞤨𞤤𞤢𞤲 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤢𞤩𞤵𞤣𞤫 𞤥𞤭𞥅𞤶𞤮 𞤴𞤢𞤤𞤼𞤵𞤺𞤮𞤤 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤵𞤲؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤣𞤫𞤦𞥆𞤮 𞤣𞤭𞥅𞤲𞤫 𞤑𞤭𞤪𞤭𞤧𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤧𞤼𞤪𞤭𞤨𞥆𞤫𞤪؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤬𞤭𞤶𞤮𞤼𞤮𞥅𞤯𞤮 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤷𞤤𞤢𞤧𞥆؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤨𞤢𞤪𞤼𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤬𞤢𞤥𞤮𞤵𞤧؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤪𞤭𞤷𞤸 𞤫 𞤷𞤢𞤧𞤭𞤲𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤢𞤤𞤯𞤵𞤯𞤮 𞤫 𞤳𞤢𞤧𞤭𞤲𞥆𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤨𞤭𞤫𞤪𞤷𞤭𞤲𞤺 𞤫 𞤺𞤫𞤲𞤭𞤼𞤢𞤤𞤧؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤢𞤷𞥆𞤵𞤣𞤫 𞤷𞤮𞤲𞤣𞤮𞤥𞤧 𞤥𞤵𞤥 𞤫𞤿𞤨𞤭𞤪𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤢𞤷𞥆𞤵𞤣𞤫 𞤳𞤢𞤩𞥆𞤭𞤪𞤯𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤵𞤥 𞤸𞤢𞥄 𞤧𞤢𞤸𞤢𞥄 𞤥𞤵𞤥 𞤼𞤭𞤥𞥆𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤢𞤤𞤼𞤭𞤲𞤣𞤫 𞤧𞤫𞤷𞤪𞤫𞤼 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤢𞤤𞤼𞤭𞤲𞤣𞤫 𞤧𞤭𞤪𞥆𞤵 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤬𞤭𞤺𞤸𞤼؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤸𞤢𞤩𞤪𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤦𞤭𞤪𞤼𞤸𞤣𞤢𞤴 𞤴𞤭𞤥𞤩𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤻𞤢𞤤𞤯𞤫 𞤶𞤭𞤦𞤭𞤲𞤢𞤲𞥆𞤣𞤫 𞤴𞤭𞤥𞤩𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤦𞤭𞤪𞤼𞤸𞤣𞤢𞤴 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤫𞤶𞥆𞤭𞤼𞤣𞤫 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤶𞤭𞤦𞤭𞤲𞤢𞤲𞥆𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤦𞤢𞤤𞤣؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤮 𞤸𞤮𞥅𞤪𞤫 𞤢𞤤𞤢𞥄 𞤺𞤢𞥄𞤧𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤼𞤢𞤼𞥆𞤮𞥅 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤢𞤲𞥆𞤣𞤭 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤺𞤮𞥅𞤼𞤫 𞤼𞤢𞤲؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤢𞤲𞥆𞤣𞤭 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤺𞤮𞥅𞤼𞤫 𞤼𞤢𞤲 𞤫 𞤩𞤢𞤲𞤣𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤬𞤢𞤪𞤼 𞤳𞤢𞤣𞤭 𞤧𞤢𞤤𞤭 𞤳𞤮 𞤳𞤢𞤲𞤳𞤮 𞤱𞤢𞤯𞤭؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤨𞤫𞤣𞥆𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤧𞤢𞤤𞤭 𞤳𞤮 𞤳𞤢𞤲𞤳𞤮 𞤱𞤢𞤯𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤢𞤣𞤮𞤨𞤼𞤫𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤸𞤫𞤧𞤩𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤜𞤋𞤆 𞤷𞤵𞤧𞤼𞤮𞤥𞤫𞤪 𞤦𞤪𞤮𞤼𞤸𞤫𞤤؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤷𞤮𞤳𞥆𞤮𞤱𞤮 𞤯𞤵𞥅𞤯𞤩𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤩𞤫 𞤲𞤶𞤫𞥅𞤴𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤷𞤮𞤲𞤼𞤪𞤮𞤤𞥆𞤵𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥 𞤧𞤢𞤲𞥆𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤯𞤮𞤱𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤧𞤢𞤲𞥆𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤢𞤪𞥆𞤫𞤧𞤼𞤫𞤣؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞤲𞤺𞤫𞥅𞤣𞤫 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤨𞤮𞤤𞤭𞤧؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤭𞤲𞤬𞤭𞤣𞤫𞤤؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤶𞤢𞤲𞤬𞤮𞥅𞤱𞤮 𞤺𞤭𞤯𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤫 𞤷𞤫𞥅𞤣𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤫 𞤷𞤫𞥅𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤨𞤮𞥅𞤪؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤼𞤢𞤤𞤳𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤨𞤪𞤮 𞤫 𞤣𞤮𞤺𞤣𞤫 𞤳𞤭𞤧𞥆؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤩𞤵𞤪𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤫 𞤣𞤮𞤺𞤣𞤫 𞤥𞤵𞥅𞤧𞤵𞤺𞤮𞤤 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤧𞤵𞤺𞤢𞤪 𞤦𞤢𞤦𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤣𞤫 𞤺𞤮𞤤𞥆𞤫 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞤱𞤯𞤮 𞤩𞤵𞤪𞤯𞤮 𞤢𞤤𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤧𞤵𞤦𞤥𞤭𞤧𞥆𞤭𞤾𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤯𞤮𞤬𞤼𞤢𞥄𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤨𞤫𞤪𞤾𞤫𞤪𞤼 𞤫 𞤧𞤭𞤪𞥆𞤵؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤥𞤭𞥅𞤶𞤮 𞤣𞤮𞤱 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤤𞤢 𞤫 𞤧𞤭𞤪𞥆𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤨𞤮𞤧𞤼𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢 𞤼𞤢𞤱𞤢 𞤮 𞤧𞤮𞤵𞤷𞤭𞤴𞤢𞥄𞤲𞤭 𞤲𞤮 𞤱𞤮𞤩𞥆𞤫 𞤲𞤺𞤢𞤪𞤼𞤭 𞤲𞤣𞤫𞤪 𞤬𞤮𞤼𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤭𞤲𞥆𞤣𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤼𞤢𞤱𞤢 𞤮 𞤥𞤭𞥅𞤶𞤢𞥄𞤲𞤭 𞤧𞤮 𞤱𞤮𞤩𞥆𞤫 𞤲𞤺𞤢𞤪𞤼𞤭 𞤥𞤮𞤰𞥆𞤭 𞤫 𞤬𞤮𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤨𞤪𞤮𞤦𞤤𞤫𞤥 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤵𞤥 𞤧𞤢𞤦𞤵 𞤮 𞤱𞤮𞤲𞤭 𞤯𞤮𞥅 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤵𞤥 𞤧𞤢𞤦𞤵 𞤮 𞤱𞤮𞤲𞤭 𞤯𞤮𞥅 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤯𞤭𞤯𞤭 𞤼𞤢𞤱𞤮 𞤮 𞤶𞤢𞥄𞤦𞤭𞥅 𞤥𞤫𞤧𞥆𞤢𞤺𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤯𞤭𞤯𞤭 𞤼𞤢𞤱𞤮 𞤮 𞤶𞤢𞥄𞤦𞤭𞥅 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤴𞤵𞤱𞤵𞤣𞤫 𞤫 𞤼𞤮𞤭𞤤𞤫𞤼؟ 𞤌𞥅𞤲 𞤥𞤢𞤤𞤢𞥄'𞤭𞤳𞤢 𞤱𞤢𞥄𞤱𞤭 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤵𞤥 𞤧𞤮 𞤮 𞤴𞤭𞤯𞤭",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤴𞤵𞤱𞤵𞤣𞤫 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵؟ 𞤌𞤮 𞤥𞤢𞤤𞤢𞥄'𞤭𞤳𞤢 𞤱𞤢𞥄𞤱𞤭 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤴𞤢𞤪𞥆𞤫 𞤥𞤵𞤥 𞤼𞤮 𞤺𞤮𞤯𞥆𞤮 𞤧𞤮 𞤮 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤭𞤤𞤣𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤬𞤫𞤱𞤲𞤣𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞤪𞤢𞤥𞤫𞥅𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤷𞤤𞤵𞤦؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤢𞤪𞤢𞤥𞤫𞥅𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤯𞤵𞥅𞤯𞥆𞤵𞤥 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤨𞤵𞤦𞤭𞤷 𞤸𞤢𞤭𞤪 𞤯𞤵𞥅𞤯𞥆𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤯𞤵𞥅𞤯𞥆𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤦𞤵𞤼𞥆 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤵𞤥 𞤲𞤺𞤮𞤲𞤭 𞤧𞤭𞤦𞤤𞤭𞤲𞤺𞤧؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤵𞤥 𞤲𞤺𞤮𞤲𞤭 𞤦𞤢𞤲𞥆𞤣𞤭𞤪𞤢𞥄𞤩𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤥𞤵𞤧𞤭𞤷 𞤼𞤢𞤧𞤼𞤫 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤺𞤭𞤥𞤫 𞤩𞤵𞤪𞤯𞤫 𞤦𞤮𞤲𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤧𞤫𞤿𞤵𞤢𞤤 𞤣𞤴𞤧𞤬𞤵𞤲𞤷𞤼𞤭𞤮𞤲؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤴𞤭'𞤢𞤼𞤢𞥄 𞤥𞤮 𞤥𞤮𞤰𞥆𞤭؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤮 𞤴𞤭'𞤢𞤼𞤢𞥄 𞤥𞤮 𞤥𞤮𞤰𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤼𞤫𞤢𞤷𞤸𞤫𞤪 𞤲𞤺𞤢𞤥 𞤸𞤫𞤩𞤣𞤫 𞤺𞤪𞤢𞤣𞤫 𞤥𞤮𞤰𞥆𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤫𞤳𞥆𞤭𞤼𞤭𞤲𞤮𞥅𞤱𞤮 𞤲𞤺𞤢𞤥 𞤸𞤫𞤩𞤣𞤫 𞤤𞤭𞤥𞤺𞤢𞤤 𞤥𞤮𞤰𞥆𞤢𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤨𞤪𞤫𞤺𞤲𞤢𞤲𞤷𞤴 𞤥𞤮 𞤴𞤭𞤯𞤢𞥄𞤴 𞤱𞤢𞤤𞥆𞤢 𞤪𞤫𞤲𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤸𞤫𞤩𞤵𞤣𞤫 𞤪𞤫𞥅𞤣𞤵 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴 𞤱𞤢𞤤𞥆𞤢 𞤪𞤫𞤲𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤴𞤭𞤯𞤢𞥄𞤴؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤪𞤫𞤢𞤤𞤭𞤼𞤴 𞥃𞤮𞤱 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥 𞤼𞤫𞤤𞤫 𞤸𞤮𞤤𞥆𞤵𞤯𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤫𞥅𞤪𞤼𞤵𞤣𞤫 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤵𞤥 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤫𞥅𞤪𞤼𞤵𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤢𞤪𞤢𞤲𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤫 𞤬𞤢𞤪𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤫 𞤲𞤺𞤫𞤧𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤢𞤸𞤣𞤫 𞤷𞤤𞤵𞤦 𞤳𞤢𞤣𞤭 𞤸𞤮𞤼𞤮 𞤴𞤭𞤥𞤦𞤵𞤣𞤫؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤴𞤢𞤸𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞤣𞤭 𞤸𞤮𞤼𞤮 𞤣𞤭𞤤𞥆𞤵𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤺𞤭𞤥𞤮𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤪𞤼𞤵𞤣𞤫 𞤫 𞤫𞤿 𞤥𞤵𞤥؟",
      "propuesta": "𞤖𞤮𞤤 𞤥𞤮 𞤩𞤵𞤪𞤭 𞤱𞤢𞥄𞤱𞤣𞤫 𞤱𞤢𞤪𞤼𞤵𞤣𞤫 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤮𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤩𞤵𞥅𞤩𞤯𞤢𞤥 𞤲𞤣𞤫𞤪 𞤱𞤭𞤲𞤼𞤫𞤪 𞤼𞤢𞤼𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤭 𞤺𞤢𞤪𞤮𞥅𞤩𞤫 𞤩𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤢𞤤𞤮𞥅 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤮𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤩𞤵𞥅𞤩𞤯𞤢𞤥 𞤲𞤣𞤫𞤪 𞤶𞤢𞤥𞤢𞤲𞤵𞥅𞤶𞤫 𞤩𞤵𞥅𞤩𞤯𞤵𞤥 𞤼𞤢𞤼𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮 𞤺𞤢𞤪𞤮𞥅𞤩𞤫 𞤩𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤢𞤤𞤮𞥅 𞤥𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤨𞤭𞤧𞤷𞤭𞤲𞤫 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤷𞤪𞤮𞤭𞤧𞥆𞤢𞤲𞤼 𞤭𞤱𞤯𞤮 𞤲𞤣𞤫𞤪 𞤣𞤵𞤧𞤼𞤦𞤭𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤤𞤮𞥅𞤼𞤭𞤪𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤷𞤪𞤮𞤭𞤧𞥆𞤢𞤲𞤼 𞤭𞤱𞤯𞤮 𞤲𞤣𞤫𞤪 𞤤𞤮𞥅𞤱𞤣𞤭 𞤥𞤦𞤵𞤩𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞥃𞤮𞤼 𞤭𞤱𞤯𞤮 𞤫 𞤲𞤢𞤾𞤫𞤤 𞤺𞤢𞥄𞤧𞤢 𞤱𞤢𞤤𞥆𞤢 𞤳𞤭𞤧𞥆 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤻𞤭𞥅𞤰𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤶𞤢𞤪𞤢𞤥 𞤫 𞤲𞤣𞤫𞤪 𞤤𞤫𞤱𞤪𞤵 𞤪𞤫𞥅𞤣𞤵 𞤶𞤮𞤺𞤭𞥅𞤪𞤵 𞤺𞤢𞥄𞤧𞤢 𞤱𞤢𞤤𞥆𞤢 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤻𞤭𞥅𞤰𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤧𞤫𞤿 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤧𞤲𞤫𞥅𞥁𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤦𞤢𞤦𞤴 𞤫 𞤷𞤵𞤨𞤷𞤢𞤳𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤶𞤭𞤲𞤧𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤼𞤭𞤧𞤤𞤭 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤧𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤧𞤵𞤳𞤢𞥄 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤫 𞤳𞤫𞥅𞤳𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤧𞤤𞤭𞤨 𞤱𞤢𞤤𞥆𞤢 𞤷𞤪𞤢𞤱𞤤 𞤼𞤢𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤧𞤭𞤨𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤢𞤲 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤳𞤮𞤨𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤨𞤮𞤪𞥆𞤭𞤣𞤺𞤫 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤴𞤵𞤣𞤫 𞤼𞤮𞤫 𞤨𞤢𞤥𞤢𞤪𞤮 𞤫 𞤬𞤵𞤪𞤲𞤭𞤼𞤵𞤪𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤤𞤫𞤱𞤪𞤵 𞤼𞤢𞤼𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤳𞤵𞤲𞥆𞤵 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤴𞤵𞤣𞤫 𞤩𞤭𞤳𞥆𞤮𞤲 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤨𞤢𞤥𞤢𞤪𞤫𞤤 𞤫 𞤳𞤵𞥅𞤶𞤫 𞤧𞤵𞥅𞤣𞤵 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤤𞤫𞤱𞤪𞤵 𞤼𞤢𞤼𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤨𞤫𞤼 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤨𞤫𞤼 𞤥𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤢 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤣𞤢𞤦𞥆𞤢 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤣𞤢𞤦𞥆𞤢 𞤥𞤢𞥄 𞤲𞤴𞤢𞥄𞤥𞤢 𞤥𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤺𞤢𞤧𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤰𞤢𞤥𞤭𞥅 '𞤚𞤮 𞤢𞤯𞤢 𞤴𞤢𞤸𞤢؟' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤵𞤱𞤵𞤣𞤫 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤡𞤢𞤳𞤭𞤪𞤢 𞤴𞤭𞤥𞤦𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤫𞤩𞤵𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤰𞤢𞤥𞤭𞥅 '𞤚𞤮 𞤢𞤯𞤢 𞤴𞤢𞤸𞤢؟' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤵𞤱𞤵𞤣𞤫 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤡𞤢𞤳𞤭𞤪𞤢 𞤴𞤭𞤥𞤦𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞥅𞤤𞤢𞥄𞤣𞤫 𞤳𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤭𞤲𞤬𞤭𞤣𞤫𞤤 𞤼𞤢𞤱𞤢 𞤱𞤮𞤲𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤭𞤲𞤬𞤭𞤣𞤫𞤤 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞥅𞤤𞤢𞥄𞤣𞤫 𞤳𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤶𞤢𞤲𞤬𞤭𞥅 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤱𞤮𞤲𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤶𞤢𞤲𞤬𞤢 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤭𞤳𞤫 𞤬𞤮𞤼𞤮 𞤲𞤢𞤴𞤫𞤱𞤮𞤤 𞤫𞤿 𞤥𞤢𞥄 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤤𞤣𞤵 𞤲𞤵𞤣𞤫 𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤺𞤪𞤮𞤵𞤨 𞤺𞤮𞤤𞥆𞤫 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤢𞤩𞤣𞤫 𞤬𞤮𞤼𞤮 𞤲𞤢𞤴𞤫𞤱𞤮𞤤 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤷𞤮𞤤𞤼𞤫 𞤢𞤤𞤢𞥄 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤺𞤮𞤤𞥆𞤫 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤵𞤣𞤫 𞤢𞤲𞤢𞤤 𞤧𞤫𞤿 𞤫 𞤦𞤫'𞤫𞤤 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤯𞤵𞤥 𞤢𞤥𞥆𞤢 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤱𞤢𞤯𞤭؟ 𞤖𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤢𞤥𞤫𞤲, 𞤧𞤫𞤿 𞤳𞤮 𞤧𞤫𞤿...",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤬𞤵𞥅𞤣𞤮 𞤦𞤫'𞤫𞤤 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤯𞤵𞤥 𞤢𞤥𞥆𞤢 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤱𞤢𞤯𞤭؟ 𞤖𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤢𞤥𞤫𞤲, 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤳𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭..."
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞥃𞤢𞤾𞤫 𞤸𞤮𞤥𞤫𞤤𞤫𞤧𞥆 𞤫 𞤻𞤭𞥅𞤰𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤪𞤭𞤤𞥆𞤢 𞤷𞤮𞤷𞤢𞤭𞤲𞤫 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤥𞤢 𞤫 𞤧𞤫𞤥𞥆𞤦𞤫 𞤥𞤵𞤥 𞤬𞤮𞤬؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤭𞤼𞥆𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤩𞤢𞤲𞤣𞤵 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤸𞤮𞤯𞤮𞤪𞤣𞤫 𞤫 𞤻𞤭𞥅𞤰𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤢𞤷𞥆𞤵𞤣𞤫 𞤺𞤮𞤪𞤭𞤤𞥆𞤢 𞤥𞤮 𞤷𞤮𞤷𞤢𞤭𞤲𞤫 𞤱𞤢𞤯𞤭 𞤥𞤢 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤧𞤫𞤥𞥆𞤦𞤫 𞤥𞤵𞤥 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤭𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤦𞤮𞥅𞤼 𞤥𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤮 𞤢 𞤲𞤢𞥄𞤼𞤭 𞤼𞤮𞤲 𞤱𞤢𞤤𞥆𞤢 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤦𞤮𞥅𞤼 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤼𞤢𞤱𞤢 𞤺𞤮𞤯𞥆𞤮 𞤯𞤢𞥄𞤲𞤭𞥅 𞤼𞤮𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤭𞤲𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤪𞤮𞥅𞤲𞤣𞤭𞤪𞤣𞤵 𞤳𞤵𞥅𞤶𞤫 𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤮 𞤢 𞤲𞤢𞥄𞤼𞤭 𞤼𞤮𞤲 𞤱𞤢𞤤𞥆𞤢 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤼𞤢𞤱𞤢 𞤺𞤮𞤯𞥆𞤮 𞤯𞤢𞥄𞤲𞤭𞥅 𞤼𞤮𞤲؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤣𞤮𞤥𞤭𞤲𞤢𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤧𞤵𞤦𞤥𞤭𞤼؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤮𞤱𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤯𞤮𞤬𞤼𞤢𞥄𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤳𞤮 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤲𞤺𞤢𞤯𞤢𞤼𞤢 𞤮𞤪𞤺𞤴 𞤴𞤭𞤥𞤩𞤫 𞥑𞥐+ 𞤱𞤫𞥅𞤳𞤫𞤲𞤣 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤲𞤺𞤢𞤯𞤢𞤼𞤢 𞤄𞤁𞤅𞤃؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤳𞤮 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤲𞤺𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤵𞤪𞤩𞤫 𞥑𞥐 𞤳𞤢𞤤𞤢 𞤶𞤮𞥅𞤬𞤭𞤪𞤣𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤲𞤺𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤢𞤩𞥆𞤵𞤺𞤮𞤤, 𞤯𞤮𞤱𞤵𞤺𞤮𞤤 𞤫 𞤯𞤮𞤬𞤼𞤢𞥄𞤪𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞤤𞥆𞤫 𞤴𞤮𞤩𞤮𞥅𞤱𞤮 𞤧𞤢𞤲𞥆𞤫 𞤲𞤺𞤢𞤥 𞤷𞤮𞤲𞥆𞤫𞤷𞤼𞤭𞤮𞤲𞤧 𞤢𞤥𞥆𞤢 𞤬𞤮𞤬 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤳𞤭𞤧𞤲𞤵𞤣𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤫 𞤷𞤫𞥅𞤣𞤫 𞤧𞤫𞤯𞥆𞤢 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤥𞤢𞤱𞤲𞤭𞤲𞤢𞥄𞤲𞤭 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞤤𞥆𞤫 𞤴𞤮𞤩𞤮𞥅𞤱𞤮 𞤧𞤢𞤲𞥆𞤫 𞤲𞤺𞤢𞤥 𞤢𞤲𞥆𞤣𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤼𞤢𞤲 𞤢𞤥𞥆𞤢 𞤬𞤮𞤬 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤸𞤢𞥄 𞤼𞤢𞤥𞤨𞤵𞤣𞤫 𞤲𞤺𞤢𞤥 𞤳𞤭𞤧𞤲𞤵𞤣𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤫 𞤷𞤫𞥅𞤣𞤫 𞤧𞤫𞤯𞥆𞤢 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤥𞤢𞤱𞤲𞤭𞤲𞤢𞥄𞤲𞤭 𞤥𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "𞤐𞤣𞤫𞤪 𞥁𞤮𞤥𞤦𞤭𞤫 𞤢𞤨𞤮𞤷𞤢𞤤𞤴𞤨𞤧𞤫, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞥁𞤮𞤥𞤦𞤭𞤫 𞤱𞤢𞥄𞤱𞤢 𞤱𞤢𞤪𞤫𞥅𞤣𞤫 𞤼𞤢𞤲 𞤧𞤮 𞤢 𞤯𞤫𞤥𞤭 𞤲𞤮𞤨𞥆𞤭 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤢𞤷𞥆𞤢 𞤥𞤢 𞤫 𞤶𞤢𞤥 𞤧𞤮 𞤢 𞤥𞤢𞤧𞤼𞤵𞤪𞤦𞤢𞤼𞤫 𞤥𞤮؟",
      "propuesta": "𞤅𞤮 𞤥𞤢𞤴𞤩𞤫 𞤵𞤥𞥆𞤭𞥅 𞤳𞤢𞤣𞤭 𞤢𞤣𞥆𞤵 𞤦𞤮𞤲𞤢𞤲𞥆𞤣𞤫, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤢𞤴𞤯𞤮 𞤱𞤢𞥄𞤱𞤢 𞤱𞤢𞤪𞤫𞥅𞤣𞤫 𞤼𞤢𞤲 𞤧𞤮 𞤢 𞤯𞤫𞤥𞤭 𞤲𞤮𞤨𞥆𞤭 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤢𞤷𞥆𞤢 𞤥𞤢 𞤫 𞤶𞤢𞤥 𞤧𞤮 𞤢 𞤱𞤢𞤯𞤢𞤲𞤣𞤫 𞤥𞤮 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤷𞤮𞤲𞤧𞤼𞤭𞤨𞤢𞤼𞤭𞤮𞤲 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤣𞤭𞤢𞤪𞥆𞤸𞤫𞤢 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞥄𞤧𞤣𞤫 𞤱𞤢𞥄𞤱𞤣𞤫 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤪𞤫𞥅𞤣𞤵 𞤣𞤮𞤺𞤢𞤼𞤢 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤵𞥅𞤥𞤵𞤣𞤫 𞤨𞤫𞤲𞤢𞤤𞤼𞤴 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤲𞤣𞤫𞤪 𞤬𞤭𞤲𞤢𞤤 𞤏𞤮𞤪𞤤𞤣 𞤕𞤵𞤨 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤸𞤢𞥄𞤤𞤣𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤳𞤮 𞤷𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤷𞤸𞤭𞤤𞤣𞤸𞤮𞥅𞤣 𞤥𞤢𞤩𞥆𞤫 𞤱𞤮𞤲𞤢𞥄 𞤺𞤮𞥅𞤲𞤺𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤵𞥅𞤥𞤵𞤣𞤫 𞤨𞤫𞤲𞤢𞤤𞤼𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤲𞤣𞤫𞤪 𞤶𞤮𞥅𞤬𞤭𞤪𞤣𞤫 𞤑𞤵𞤨𞥆𞤵 𞤀𞤣𞤵𞤲𞤢 𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤸𞤢𞥄𞤤𞤣𞤫 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤭𞥅𞤶𞤢𞥄𞤯𞤮 𞤩𞤫 𞤴𞤭𞤯𞤭 𞤱𞤮𞤲𞤢𞥄 𞤺𞤮𞥅𞤲𞤺𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞥕𞥐,𞥐𞥐𞥐 € 𞤱𞤢𞤤𞥆𞤢 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄 𞤶𞤢𞥄𞤤𞤢 𞥑,𞥐𞥐𞥐,𞥐𞥐𞥐 €؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥕𞥐 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳 𞤱𞤢𞤤𞥆𞤢 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤶𞤢𞥄𞤤𞤢 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥑 𞥐𞥐𞥐 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤫𞤲𞤫𞤥𞤴 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤥𞤢𞤶𞥆𞤭𞤲𞤢 𞤷𞤫𞥅𞤣𞤫 𞤥𞤵𞤥 𞤬𞤮𞤬؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤣𞤫 𞤺𞤢𞤻𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤥𞤢𞤶𞥆𞤭𞤲𞤢 𞤷𞤫𞥅𞤣𞤫 𞤥𞤵𞤥 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 '𞤏𞤢𞤳𞤢 𞤏𞤢𞤳𞤢' 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤫𞤩𞤭 𞤮𞤪𞤺𞤢𞤧𞤥 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤺𞤢𞤧𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤡𞤢𞤳𞤭𞤪𞤢 𞤴𞤭𞤥𞤦𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 '𞤏𞤢𞤳𞤢 𞤏𞤢𞤳𞤢' 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤫𞤩𞤭 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤲𞤣𞤫𞥅𞤲 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤡𞤢𞤳𞤭𞤪𞤢 𞤴𞤭𞤥𞤦𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤃𞤭𞤷𞤳𞤫𞤴 𞤃𞤮𞤵𞤧𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤲𞤵𞤣𞤫 𞤥𞤭𞥅𞤶𞤮𞥅𞤶𞤭 𞤥𞤢𞥄 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤣𞤪𞤭𞤾𞤫𞤪 𞤧𞤥𞤮𞤳𞤭𞤲𞤺 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤃𞤭𞤷𞤳𞤫𞤴 𞤃𞤮𞤵𞤧𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤲𞤵𞤣𞤫 𞤥𞤭𞥅𞤶𞤮𞥅𞤶𞤭 𞤥𞤢𞥄 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤣𞤮𞤺𞤭𞤲𞤮𞥅𞤱𞤮 𞤮𞤼𞤮 𞤥𞤢𞤱𞤯𞤮 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐 𞤥𞤮 𞤴𞤢𞤪𞤼𞤢 𞤼𞤢𞤦𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤼𞤵𞤣𞤫 𞤫𞤿𞤢𞤥𞤧 𞤧𞤫𞤷𞤮𞤲𞤣𞤢𞤪𞤴 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤼𞤵𞤣𞤫 𞤸𞤫𞤣𞥆𞤢𞥄𞤣𞤫 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤧𞤢𞤦𞤵 COVID-19 𞤺𞤭𞤤𞤢 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤼𞤵𞤣𞤫 𞤰𞤫𞥅𞤱𞤲𞤣𞤫𞥅𞤶𞤭 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤼𞤵𞤣𞤫 𞤸𞤫𞤣𞥆𞤢𞥄𞤣𞤫 𞤫 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤧𞤢𞤦𞤵 𞤕𞤌𞤜𞤋𞤁-𞥑𞥙 𞤺𞤭𞤤𞤢 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤢𞤪𞤢𞤲𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤣𞤫 𞤣𞤫𞤲𞤼𞤭𞤧𞤼 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤨𞤪𞤮𞤷𞤼𞤮𞤤𞤮𞤺𞤭𞤧𞤼 𞤤𞤫𞤱𞤪𞤵 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤣𞤫 𞤤𞤮𞥅𞤼𞤮𞥅𞤱𞤮 𞤻𞤭𞥅𞤰𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤣𞤮𞤳𞤼𞤮𞥅𞤪 𞤬𞤵𞥅𞤣𞤮 𞤤𞤫𞤱𞤪𞤵 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤀𞤣𞤮𞤤𞤬 𞤖𞤭𞤼𞤤𞤫𞤪 𞤱𞤢𞤤𞥆𞤢 𞤴𞤫𞥅𞤧𞤮 𞤥𞤵𞤥 𞤫 𞤥𞤮𞤵𞤧𞤼𞤢𞤷𞤸𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤀𞤣𞤮𞤤𞤬 𞤖𞤭𞤼𞤤𞤫𞤪 𞤱𞤢𞤤𞥆𞤢 𞤴𞤫𞥅𞤧𞤮 𞤥𞤵𞤥 𞤫 𞤺𞤢𞥄𞤧𞤢 𞤣𞤮𞤱 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞤴𞤵𞤣𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤫𞤩𞤭 𞤮𞤪𞤺𞤢𞤧𞤥 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤺𞤢𞤧𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤮𞤴𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞤴𞤵𞤣𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤫𞤩𞤭 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤲𞤣𞤫𞥅𞤲 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤮𞤴𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤪𞤵𞤣𞤫 𞤨𞤢𞤲𞤣𞤢𞤧 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤦𞤮𞤧𞥆 𞤥𞤢𞥄 𞤧𞤫𞤥𞤼𞤭𞤲𞤢 𞤥𞤢 𞤴𞤫𞥅𞤧𞤮 𞤷𞤮𞤱𞤮𞤪𞤳𞤫𞤪𞤧 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤪𞤵𞤣𞤫 𞤨𞤢𞤲𞤣𞤢𞥄𞤶𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤧𞤫𞤥𞤼𞤭𞤲𞤢 𞤥𞤢 𞤴𞤫𞥅𞤧𞤮 𞤺𞤮𞤤𞥆𞤮𞤣𞤭𞥅𞤩𞤫 𞤥𞤢𞥄 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤫 𞤦𞤵𞤼𞥆؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤫 𞤬𞤵𞥅𞤣𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤺𞤪𞤢𞤨𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤨𞤭𞤲𞤫𞤢𞤨𞥆𞤤𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤩𞤭𞤯𞥆𞤮 𞤭𞤲𞤢𞤦𞤭 𞤱𞤢𞤤𞥆𞤢 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤢𞤲𞤢𞥄𞤲𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤢𞥄𞤴𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤢𞤪𞤢𞤲𞤮 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤱𞤮 𞤥𞤢𞥄𞤴𞤣𞤫 𞤳𞤢𞤣𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤥𞤢𞤶𞥆𞤭𞤲𞤭 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤢𞥄𞤴𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤥𞤫𞥅𞤯𞤢𞥄𞤴 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤵𞤣𞤫 𞤯𞤵𞤥 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤱𞤮 𞤥𞤢𞥄𞤴𞤣𞤫 𞤳𞤢𞤣𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤳𞤮 𞤢 𞤥𞤢𞤶𞥆𞤭𞤲𞤭 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤭𞤥𞤫𞥅𞤣𞤫 𞤪𞤭𞤷𞤸 𞤳𞤢𞤣𞤭 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤬𞤮𞤬 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐 𞤱𞤢𞤤𞥆𞤢 𞤪𞤭𞤥𞤫𞥅𞤣𞤫 𞤨𞤮𞥅𞤪 𞤳𞤢𞤣𞤭 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭𞤫 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤭𞤥𞤫𞥅𞤣𞤫 𞤢𞤤𞤯𞤵𞤯𞤮 𞤳𞤢𞤣𞤭 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤬𞤮𞤬 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐 𞤱𞤢𞤤𞥆𞤢 𞤪𞤭𞤥𞤫𞥅𞤣𞤫 𞤼𞤢𞤤𞤳𞤢 𞤳𞤢𞤣𞤭 𞤶𞤢𞥄𞤤𞤵𞤣𞤫 𞤤𞤮𞤼𞤫𞤪𞤭 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "𞤀 𞤧𞤮𞤳𞤤𞤭 𞤦𞤢𞤼𞥆𞤫𞤪𞤴 𞤲𞤺𞤢𞤥 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤢𞤵𞤼𞤮𞤲𞤮𞤥𞤴 𞤸𞤮𞤵𞤪𞤧 𞥔 𞤱𞤢𞤤𞥆𞤢 𞤢𞤵𞤼𞤮𞤲𞤮𞤥𞤴 𞤲𞤣𞤫 𞤢𞤤𞤢𞥄 𞤳𞤫𞥅𞤪𞤮𞤤 𞤢𞤥𞥆𞤢 𞤥𞤢𞥄𞤴𞤣𞤫 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐؟",
      "propuesta": "𞤀 𞤧𞤮𞤳𞤤𞤭 𞤦𞤢𞤼𞤭𞤪𞤭 𞤲𞤺𞤢𞤥 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤦𞤢𞤼𞤭𞤪𞤭 𞤥𞤢𞥄 𞤣𞤵𞥅𞤥𞤢 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤲𞤢𞤴 𞤱𞤢𞤤𞥆𞤢 𞤣𞤵𞥅𞤥𞤢𞤼𞤢𞥄 𞤼𞤭𞤥𞥆𞤵𞤣𞤫 𞤢𞤥𞥆𞤢 𞤢 𞤥𞤢𞥄𞤴𞤢 𞤫 𞤣𞤵𞥅𞤩𞤭 𞥕𞥐؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞥃𞤮𞤱𞤫𞤪 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤫𞤤𞤦𞤮𞤱𞤧 𞤱𞤢𞤤𞥆𞤢 𞤧𞤢𞤤𞤵𞤼 𞤐𞤢𞥁𞤭 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤣𞤮𞤺𞥆𞤭 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤧𞤢𞤤𞤥𞤭𞤲𞤢 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤐𞤢𞥁𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤬𞤢𞤤𞥆 𞤭𞤲 𞤤𞤮𞤾𞤫 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤼𞤢𞤧𞤼𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤴𞤭𞤯𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤦𞤢𞥄𞤱𞤯𞤫 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤣𞤢𞤳𞤥𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤾𞤢𞤷𞤢𞤼𞤭𞤮𞤲 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤲𞤵𞤣𞤫 𞤧𞤨𞤫𞥅𞤷𞤸 𞤊𞤭𞤣𞤫𞤤 𞤑𞤢𞤧𞤼𞤪𞤮 𞤸𞤮𞤵𞤪 𞤺𞤮𞥅𞤼𞤮 𞤧𞤵𞤦𞤢𞤳𞤢 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤸𞤫𞤩𞤣𞤫 𞤻𞤢𞤤𞤯𞤫 𞤬𞤮𞤱𞤼𞤵𞤺𞤮𞤤 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤲𞤵𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤊𞤭𞤣𞤫𞤤 𞤑𞤢𞤧𞤼𞤪𞤮 𞤶𞤵𞥅𞤼𞤯𞤮 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤺𞤮𞥅𞤼𞤮 𞤧𞤵𞤦𞤢𞤳𞤢 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤫𞤼𞥆𞤵𞤣𞤫 𞤣𞤪𞤵𞤲𞤳 𞤫 𞤶𞤮𞤦 𞤭𞤲𞤼𞤫𞤪𞤾𞤭𞤫𞤱 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤳𞤢𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤫𞤼𞥆𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤 𞤫 𞤰𞤢𞤥𞤤𞤫 𞤺𞤮𞤤𞥆𞤫 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤵𞤯𞥆𞤵𞤣𞤫 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤦𞤮𞤲𞥆𞤮𞥅 𞤸𞤮𞤵𞤪𞤧 𞤼𞤢𞤼𞤭 𞤩𞤢𞥄𞤱𞤮 𞥃𞤮𞤱𞤫𞤪 𞤱𞤢𞤤𞥆𞤢 𞥃𞤮𞤱𞤫𞤪 𞤼𞤢𞤲 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤵𞤯𞥆𞤵𞤣𞤫 𞤸𞤫𞤲𞥆𞤣𞤵𞤣𞤫 𞤦𞤮𞤲𞥆𞤮𞥅 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤩𞤢𞥄𞤱𞤮 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤼𞤢𞤲 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤰𞤣𞤫 𞤧𞤴𞤪𞤭𞤲𞤺𞤫 𞤣𞤮𞤱 𞤷𞤪𞤢𞤷𞤳 𞤱𞤢𞤤𞥆𞤢 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤪𞤫 𞤢𞤷𞥆𞤢𞥄𞤯𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤰𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤨𞤭𞤳𞥆𞤵 𞤫 𞤣𞤮𞤱 𞤳𞤫𞥅𞤱𞤢𞤤 𞤷𞤪𞤢𞤷𞤳 𞤱𞤢𞤤𞥆𞤢 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤪𞤫 𞤢𞤷𞥆𞤢𞥄𞤲𞤣𞤫 𞤲𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤲𞤶𞤢𞤩𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Mbele aɗa yiɗi ɗaanaade waktuuji jeetati e nder hojomaaji sappo, kono ummoɗaa aɗa wulla \"miin ko mi tosta!\" non-stop e nder hojomaaji capanɗe tati garooji ɗii, walla meeɗaa haajuuji ɗaanaade, kono ina foti lelnude haa jooni no mannequin nii fotde waktuuji ɗiɗi ñalnde kala ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤶𞤫𞥅𞤼𞤢𞤼𞤭 𞤫 𞤲𞤣𞤫𞤪 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤧𞤢𞤨𞥆𞤮, 𞤢𞤥𞥆𞤢 𞤬𞤭𞤲𞤵𞤣𞤫 𞤫 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 '𞤥𞤭𞥅𞤲 𞤳𞤮 𞤥𞤭 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤱𞤵𞤤𞤲𞤭𞤪𞤺𞤢𞤤 𞤦𞤭𞤪𞤫𞥅𞤣𞤭!' 𞤼𞤢𞤱𞤢 𞤢 𞤣𞤢𞤪𞤼𞤭𞤲𞤢𞥄𞤳𞤭 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤷𞤢𞤨𞤢𞤲𞤯𞤫 𞤼𞤢𞤼𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤧𞤮𞤳𞤤𞤵𞤣𞤫 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤢𞤥𞥆𞤢 𞤣𞤢𞤪𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤣𞤭𞤤𞥆𞤢𞤼𞤢𞥄 𞤦𞤢𞤲𞤢 𞤲𞤢𞤼𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤯𞤭𞤯𞤭 𞤻𞤢𞤤𞤲𞤣𞤫 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Waɗde waawde wonde mo yiyataa kala nde njiɗɗaa, kono comci maa ina njiyee haa jooni, walla waawde yahde e mahe, kono aɗa fooɗa alarm so aɗa waɗa ɗum ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤮 𞤴𞤭'𞤫𞤼𞤢𞥄𞤳𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤢𞤥𞥆𞤢 𞤷𞤮𞤥𞤷𞤭 𞤥𞤢𞥄 𞤲𞤶𞤭𞤴𞤫𞥅, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤸𞤣𞤫 𞤫 𞤼𞤢𞤺𞤭 𞤧𞤵𞥅𞤣𞤵 𞤢𞤥𞥆𞤢 𞤼𞤭𞤲𞤼𞤭𞤲𞤮𞤤 𞤸𞤵𞤩𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Waɗde waawde hootde e sahaa hojomaaji joy laawol gootol e ñalawma, kono jogaade cowgal ina riiwta ma e nder waktuuji 24 garooji ɗii, walla waawde woppude waktu hojomaaji joy e ñalawma, kono heddoraade kosam ɗam haa laaɓa cer waɗde noon ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤵𞤼𞥆𞤭𞤲𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤶𞤮𞤴 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤫 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤢𞤥𞥆𞤢 𞤺𞤢𞤱𞤪𞤭 𞤷𞤮𞤱𞤺𞤢𞤤 𞤪𞤫𞤱𞤢𞤼𞤢 𞤥𞤢 𞤫 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞥒𞥔 𞤺𞤢𞤪𞤮𞥅𞤶𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤣𞤢𞤪𞤲𞤢𞥄𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤶𞤮𞤴 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤢𞤥𞥆𞤢 𞤥𞤢𞤶𞥆𞤭𞤲𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Waawde diwde, kono tan e njaaweeki neɗɗo yahoowo, walla waawde teleporteede, kono sahaa fof feeñata ko ɓoorniiɗo comci cowɗi ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞥄𞤱𞤣𞤫 𞤣𞤭𞤱𞤣𞤫 𞤼𞤢𞤲 𞤫 𞤲𞤶𞤢𞥄𞤱𞤫𞥅𞤳𞤭 𞤲𞤫𞤯𞥆𞤮 𞤴𞤢𞤸𞤮𞥅𞤱𞤮, 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞥅𞤻𞤵𞤣𞤫 𞤳𞤢𞤤𞤢 𞤲𞤮𞤳𞥆𞤵 𞤤𞤢𞤱 𞤢𞤥𞥆𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤭𞤲𞤭𞥅 𞤷𞤮𞤥𞤷𞤭 𞤷𞤮𞤱𞤺𞤢𞤤 𞤧𞤢𞤸𞤢𞥄 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ndeke kala nde naatataa e suudu sirku ina fija walla kala nde njaltuɗaa kala tawtoraaɗo ina weltoo e weltaare ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤥𞤫 𞤷𞤭𞤪𞤳𞤵 𞤲𞤢𞤲𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤲𞤢𞥄𞤼𞤭 𞤧𞤵𞥅𞤣𞤵 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤤𞤼𞤭 𞤬𞤮𞤬 𞤬𞤭𞤴𞤢 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Nde kala nde ɓuuɓɗaa pantoŋaaji maa ina njippoo walla kala nde ɓuuɓɗaa aɗa wulla no ngaari nii?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤼𞤭𞤧𞤤𞤭 𞤨𞤢𞤲𞤼𞤮𞤽 𞤥𞤢𞥄 𞤴𞤢𞤲𞤢 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤱𞤤𞤭 𞤢 𞤱𞤵𞤤𞥆𞤢 𞤦𞤢𞤲𞤢 𞤥𞤦𞤫𞥅𞤱𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤫𞤳𞤭𞤨 𞤬𞤮𞥅𞤼𞤦𞤢𞤤𞥆 𞤥𞤢𞥄 𞤱𞤢𞤯𞤭 𞤺𞤮𞤤 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤬𞤭𞤴𞤢 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤃𞤫𞤧𞥆𞤭 𞤪𞤭𞤥𞤭𞥅 𞤫 𞤊𞤢𞤪𞤢𞤲𞤧𞤭 𞤳𞤢𞤣𞤭 𞤊𞤢𞤪𞤢𞤲𞤧𞤭 𞤶𞤢𞥄𞤤𞤭𞥅 𞤏𞤮𞤪𞤤𞤣 𞤕𞤵𞤨 𞥒𞥐𞥒𞥒؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤬𞤫𞤣𞥆𞤫 𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫 𞤤𞤫𞤴𞤣𞤭 𞤥𞤢𞥄 𞤱𞤢𞤯𞤭 𞤺𞤮𞤤 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤬𞤭𞤴𞤢 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤃𞤫𞤧𞥆𞤭 𞤪𞤭𞤥𞤭𞥅 𞤫 𞤊𞤢𞤪𞤢𞤲𞤧𞤭 𞤳𞤢𞤣𞤭 𞤊𞤢𞤪𞤢𞤲𞤧𞤭 𞤶𞤢𞥄𞤤𞤭𞥅 𞤑𞤵𞤨𞥆𞤵 𞤀𞤣𞤵𞤲𞤢 𞥒𞥐𞥒𞥒؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤫𞤧𞥆𞤢𞤺𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤲𞤫𞤤𞤣𞤵 𞤴𞤢𞤸 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤣𞤵𞥅 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤥𞤢𞥄 𞤪𞤭𞥅𞤨𞥆𞤵𞤣𞤫 𞤫 𞤸𞤢𞤥𞤧𞤼𞤫𞤪 𞤧𞤵𞤩𞤮𞥅𞤱𞤮 𞤳𞤮 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤥𞤢𞥄 𞤥𞤮𞤰𞥆𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤦𞤮𞤲𞤢𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤳𞤢𞤤𞤢 𞤲𞤣𞤵 𞤢 𞤲𞤫𞤤𞤣𞤵 𞤴𞤢𞤸 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤣𞤵𞥅 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤥𞤢𞥄 𞤪𞤭𞥅𞤨𞥆𞤵𞤣𞤫 𞤫 𞤸𞤢𞤥𞤧𞤼𞤫𞤪 𞤧𞤵𞤩𞤮𞥅𞤱𞤮 𞤳𞤮 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤥𞤢𞥄 𞤥𞤮𞤰𞥆𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤦𞤮𞤲𞤢𞤲؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤤𞤼𞤭 𞤧𞤢𞥄𞤪𞤫 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪𞤧 𞤥𞤦𞤢𞤯𞤢 𞤥𞤢 𞤫 𞤷𞤮𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤲𞤵𞤣𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤫 '𞤒𞤃𞤕𞤀'؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤤𞤼𞤭 𞤧𞤢𞥄𞤪𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤫 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤢𞥄𞤼𞤲𞤢 𞤥𞤢 𞤫 𞤣𞤭𞤤𞥆𞤵𞤺𞤮𞤤 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤺𞤮𞤪𞤮𞤤 𞤷𞤮𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤲𞤵𞤣𞤫 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤫 '𞤒𞤃𞤕𞤀'؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤦𞤮𞤧𞥆 𞤥𞤢𞥄 𞤴𞤢𞤸𞤭 𞤼𞤮𞤭𞤤𞤫𞤼 𞤢 𞤴𞤢𞤸𞤢 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤣𞤭𞤢𞤨𞤫𞤪 𞤥𞤵𞤥 𞤩𞤢𞥄𞤱𞤮 𞤧𞤵𞤥𞤮 𞤬𞤭𞤺𞤸𞤼𞤧؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤴𞤢𞤸𞤭 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤢 𞤴𞤢𞤸𞤢 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤫 𞤥𞤢𞥄 𞤱𞤮𞤲𞤢𞤼𞤢 𞤱𞤢𞤴𞤤𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤥𞤵𞤥 𞤩𞤢𞥄𞤱𞤮 𞤸𞤢𞤩𞤪𞤫 𞤧𞤵𞤥𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤾𞤮𞤭𞤷𞤫 𞤲𞤮𞤼𞤫 𞤳𞤢𞤤𞤢 𞤥𞤭𞤲𞤵𞤼𞤫𞤧 𞥑𞥐+ 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤫𞤿 𞤥𞤢𞥄 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤳𞤫𞤧𞤮 𞤥𞤵𞤥 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤣𞤢𞥄𞤲𞤣𞤫 𞤳𞤢𞤤𞤢 𞤶𞤵𞥅𞤼𞤢 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞥑𞥐+ 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤫 𞤺𞤭𞤯𞤮 𞤳𞤫𞤧𞤮 𞤥𞤵𞤥 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤮𞤤𞤭𞤼𞤭𞤷𞤢𞤤 𞤤𞤫𞤢𞤣𞤫𞤪 𞤺𞤢𞤪𞤮𞥅𞤱𞤮 𞤫𞤿𞤼𞤪𞤫𞤥𞤭𞤧𞤼 𞤪𞤫𞤤𞤭𞤺𞤭𞤮𞤵𞤧 𞤱𞤢𞤤𞥆𞤢 𞤫𞤳𞤭𞤨 𞤲𞤢𞤼𞤭𞤮𞤲𞤢𞤤 𞤥𞤢𞥄 𞤸𞤮𞤼𞤮 𞤹𞤵𞤢𞤤𞤭𞤬𞤴 𞤼𞤮𞤵𞤪𞤲𞤢𞤥𞤫𞤲𞤼 𞤥𞤢𞤱𞤯𞤮 𞤳𞤢𞤣𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤥𞤯𞤮 𞤤𞤫𞤴𞤣𞤭 𞤥𞤢𞥄 𞤺𞤢𞤪𞤮𞥅𞤱𞤮 𞤩𞤵𞤪𞤢 𞤧𞤢𞤸𞤢𞥄 𞤫 𞤣𞤭𞥅𞤲𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤣𞥆𞤫 𞤦𞤢𞤤𞥆𞤢𞤤 𞤳𞤮𞤴𞤯𞤫 𞤤𞤫𞤴𞤣𞤭 𞤥𞤢𞥄 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤲𞤢𞥄𞤼𞤣𞤫 𞤑𞤵𞤨𞥆𞤵 𞤀𞤣𞤵𞤲𞤢 𞤳𞤢𞤣𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤫𞤲𞤼𞤫𞤪𞤼𞤢𞤭𞤲𞤥𞤫𞤲𞤼 𞤢𞤣𞤵𞤲𞤢 𞤬𞤮𞤬 𞥃𞤮𞤨𞥆𞤭𞤲𞤺 𞤷𞤸𞤢𞤲𞥆𞤫𞤤𞤧 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤢𞤾𞤴 𞤥𞤫𞤼𞤢𞤤 𞤫 𞤾𞤮𞤤𞤵𞤥𞤫 𞤥𞤢𞤱𞤯𞤮 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤮𞤪𞤮𞤺𞤢𞤪𞤢𞤥𞤵𞥅𞤶𞤭 𞤼𞤫𞤤𞤫 𞤴𞤫𞥅𞤴𞤣𞤫 𞤳𞤵𞥅𞤶𞤫 𞤼𞤢𞤲 𞤲𞤺𞤮𞤲𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤢𞤣𞤵𞤲𞤢 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤺𞤭𞤥𞤫 𞤸𞤫𞤢𞤾𞤴 𞤥𞤫𞤼𞤢𞤤 𞤲𞤢𞤲𞤢 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤫 𞤼𞤢𞤱𞤢 𞤣𞤪𞤵𞤺𞤧 𞥒𞥐 𞤳𞤺 𞤲𞤣𞤫𞤪 𞤦𞤢𞤺 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤷𞤮𞤪𞤨𞤧𞤫 𞤲𞤣𞤫𞤪 𞤦𞤮𞥅𞤼 𞤥𞤮𞤼𞤮 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤫 𞤼𞤢𞤱𞤢 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞥒𞥐 𞤳𞤺 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤳 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤬𞤵𞤪𞤫𞥅 𞤲𞤣𞤫𞤪 𞤮𞤼𞤮 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤬𞤮𞥅𞤤𞤭𞥃 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤦𞤮𞤲𞤭 𞤫 𞤤𞤫𞥅𞤧𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤦𞤮𞤲𞤭 𞤫 𞤤𞤫𞥅𞤧𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤵𞤧𞤫𞤵𞤥 𞤬𞤢𞤥𞤮𞤵𞤧 𞤱𞤢𞤯𞤢 𞤫𞤿𞤸𞤭𞤦𞤭𞤼𞤭𞤮𞤲 𞤣𞤮𞤱 𞤤𞤮𞤾𞤫 𞤤𞤭𞤬𞤫 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮 𞤲𞤣𞤫𞤪 𞤺𞤢𞤪𞤦𞤢𞤺𞤫 𞤼𞤪𞤵𞤷𞤳؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤧𞤵𞥅𞤣𞤵 𞤶𞤭𞤴𞤫𞤴𞤢𞥄𞤯𞤭 𞤥𞤢𞤱𞤯𞤮 𞤤𞤫𞤴𞤣𞤭 𞤥𞤢𞥄 𞤸𞤮𞤤𞥆𞤭𞤪𞤢 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤤𞤫𞤱𞤪𞤵 𞤺𞤮𞥅𞤼𞤮 𞤲𞤣𞤫𞤪 𞤮𞤼𞤮 𞤪𞤮𞥅𞤲𞤣𞤮𞤼𞤮𞥅𞤯𞤮 𞤥𞤦𞤵𞤩𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤹𞤵𞤫𞤵𞤫 𞤩𞤵𞤪𞤲𞤣𞤫 𞤤𞤫𞥅𞤤𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤼𞤮𞤭𞤤𞤫𞤼 𞤮𞤷𞥆𞤵𞤨𞤭𞤫𞤣 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤧𞤮𞤳𞤤𞤭 𞤯𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤧𞤵𞤩𞤢𞥄𞤣𞤫 𞤺𞤮𞤪𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤤𞤫𞥅𞤤𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤼𞤢𞤱𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤶𞤮𞤺𞤢𞥄𞤯𞤮 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤧𞤮𞤳𞤤𞤭 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤳𞤢𞤤𞤢 𞤱𞤮𞥅𞤣𞤢 𞤣𞤪𞤮𞤨 𞤨𞤭𞤧؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤪𞤵𞤣𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤳𞤢𞤤𞤢 𞤱𞤮𞥅𞤣𞤢 𞤼𞤮𞤩𞥆𞤫𞤪𞤫 𞤨𞤭𞤧؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞥃𞤢𞤪𞤳 𞤢𞤼𞥆𞤢𞥄𞤳𞤵 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤨𞤮𞥅𞤤 𞤲𞤮𞥅𞤣𞤤𞤫 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤦𞤫𞤢𞤪 𞤢𞤼𞥆𞤢𞥄𞤳𞤵 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤱𞤢𞤼𞤫𞤪 𞤦𞤢𞤤𞥆𞤮𞥅𞤲𞤧 𞤼𞤢𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤭𞥅𞤲𞤺𞤵 𞤧𞤸𞤢𞤪𞤳 𞤢𞤼𞥆𞤢𞥄𞤳𞤵 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤤𞤫𞤺𞥆𞤢𞤤 𞤲𞤣𞤭𞤴𞤢𞤥 𞤬𞤭𞤶𞤭𞤪𞤺𞤢𞤤 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤣𞤢𞤦𞥆𞤢 𞤦𞤫𞤢𞤪 𞤢𞤼𞥆𞤢𞥄𞤳𞤵 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤦𞤢𞤤𞥆𞤮𞤲𞤶𞤭 𞤳𞤫𞤦𞥆𞤭𞤲𞤭𞤪𞤢𞥄𞤯𞤭 𞤲𞤣𞤭𞤴𞤢𞤥 𞤼𞤢𞤲؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤩𞤢𞥄𞤱𞤮 𞤺𞤮𞤤𞥆𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤶𞤮𞥅𞤯𞤲𞤭𞤲𞤢 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤷𞤮𞤥𞤨𞤤𞤢𞤭𞤲𞤼𞤶𞤭 𞤯𞤵𞥅𞤯𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤸𞤫𞤩𞤭 𞤦𞤮𞤲𞥆𞤮 𞤸𞤢𞥄 𞤥𞤫𞤼𞥆𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤩𞤢𞥄𞤱𞤮 𞤺𞤮𞤤𞥆𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤶𞤮𞥅𞤯𞤲𞤭𞤲𞤢 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤽𞤵𞤤𞤯𞤫 𞤯𞤵𞥅𞤯𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤸𞤫𞤩𞤭 𞤦𞤮𞤲𞥆𞤮 𞤸𞤢𞥄 𞤥𞤫𞤼𞥆𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Nde sukaaɓe tokosɓe ɓee fof toɗɗii ma, puɗɗii woyde walla mawɓe ɓee fof njuumti e maa ko neɗɗo jogiiɗo kaalis ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤧𞤵𞤳𞤢𞥄𞤩𞤫 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞤬𞤮𞤬 𞤳𞤮𞤤𞥆𞤭𞤪𞤢 𞤥𞤢 𞤸𞤮𞤲𞥆𞤣𞤵𞤳𞤮 𞤶𞤵𞥅𞤯𞤫 𞤳𞤢𞤣𞤭 𞤩𞤫 𞤲𞤺𞤮𞤴𞤢, 𞤱𞤢𞤤𞥆𞤢 𞤥𞤢𞤱𞤩𞤫 𞤬𞤮𞤬 𞤲𞤶𞤵𞥅𞤥𞤼𞤢 𞤥𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤮𞤩𞤫𞤼𞤫𞥅𞤯𞤮 𞤷𞤫𞥅𞤣𞤫 𞤥𞤢𞤩𞥆𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤬 𞤸𞤮𞥅𞤤𞤢 𞤳𞤮 𞤤𞤫𞤴𞤣𞤭 𞤬𞤤𞤢𞤼 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤲𞤴𞤢𞥄𞤥𞤢 𞤼𞤢𞤱𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤬 𞤸𞤮𞥅𞤤𞤢 𞤳𞤮 𞤤𞤫𞤴𞤣𞤭 𞤱𞤫𞤤𞤼𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤲𞤴𞤢𞥄𞤥𞤢 𞤼𞤢𞤱𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤵𞤣𞥆𞤭𞤼𞤢𞥄𞤥𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤷𞤮𞤲𞤼𞤢𞤷𞤼𞤧 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤳𞤫𞤩𞤢 𞤲𞤮𞤼𞤭𞤬𞤭𞤷𞤢𞤼𞤭𞤮𞤲 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤷𞤢𞤷𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤭𞤥𞤩𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤳𞤫𞤩𞤢 𞤼𞤭𞤲𞤼𞤭𞤲𞤮𞤤 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤷𞤢𞤷𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤥𞤢𞥄 𞤤𞤢𞥄𞤼𞤮𞤼𞤮 𞤧𞤼𞤢𞤪 𞤨𞤮𞤪𞤲𞤮 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤬𞤮𞤼𞤭 𞤸𞤢𞥄𞤤𞤣𞤫 𞤥𞤮 𞤳𞤮 𞤢𞤲 𞤥𞤫𞥅𞤯𞤭 𞤱𞤮𞤲𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤥𞤢𞥄 𞤤𞤢𞥄𞤼𞤮𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤬𞤭𞤤𞤥 𞤨𞤮𞤪𞤲𞤮 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤬𞤮𞤼𞤭 𞤸𞤢𞥄𞤤𞤣𞤫 𞤥𞤮 𞤳𞤮 𞤢𞤲 𞤥𞤫𞥅𞤯𞤭 𞤱𞤮𞤲𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤱𞤭𞤲𞥆𞤣𞤢 𞤫𞤪𞤮𞤼𞤭𞤷 𞤧𞤼𞤮𞤪𞤭𞤫𞤧 𞤫 𞤥𞤢𞥄 𞤷𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤥𞤢𞤱𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤭𞤲-𞤤𞤢𞤱𞤧 𞤥𞤢𞥄 𞤱𞤮𞥅𞤣𞤢 𞤼𞤢𞤦𞤤𞤫𞤢𞤵 𞤥𞤢𞥄 𞤲𞤢𞤳𞤫𞤣 𞤲𞤣𞤫𞤪 𞤧𞤢𞤤𞤮𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤱𞤭𞤲𞥆𞤣𞤢 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅𞤶𞤭 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤢𞤱𞤢 𞤢𞥄𞤲 𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤢𞤱𞤯𞤮 𞤫 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤮𞥅𞤣𞤢 𞤲𞤢𞤼𞤢𞤤 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤲𞤴𞤢𞥄𞤥𞤭𞤪𞤣𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤴𞤢𞤸𞤢 𞤫 𞤥𞤢𞥄 𞤫 𞤤𞤫𞤢𞥃 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤪𞤮𞥅𞤲𞤣𞤢 𞤥𞤢 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤴𞤢𞤸𞤢 𞤫 𞤥𞤢𞥄 𞤫 𞤩𞤮𞤺𞥆𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤪𞤮𞥅𞤲𞤣𞤢 𞤥𞤢 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤧𞤷𞤢𞤥 𞤥𞤢 𞤫 𞤦𞤵𞤧𞤭𞤲𞤫𞤧𞥆 𞤥𞤮𞤲 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤢 𞤥𞤢 𞤦𞤪𞤮𞤳𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮 𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤬𞤫𞤲𞤢 𞤥𞤢 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤪𞤫𞤲𞥆𞤣𞤵𞤯𞤫 𞤥𞤮𞤲 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤢 𞤥𞤢 𞤼𞤢𞤤𞤳𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤦𞤮𞤧𞥆 𞤳𞤫𞤧𞤮 𞤥𞤢𞥄 𞤫𞤿 𞤥𞤮 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤦𞤵𞤤𞥆𞤴𞤲𞤮 𞤫 𞤧𞤷𞤸𞤮𞥅𞤤 𞤳𞤢𞤣𞤭 𞤮 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤳𞤫𞤧𞤮 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤱𞤮𞤲𞤭 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤥𞤮 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤼𞤮𞤪𞥆𞤭 𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤳𞤢𞤣𞤭 𞤮 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤮𞤴𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤭𞤲𞤧𞤵𞤤𞤼 𞤥𞤢 𞤧𞤢𞤲𞥆𞤫 𞤺𞤮𞥅𞤲𞤺𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤮𞤴𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤸𞤮𞤴𞤪𞤢 𞤥𞤢 𞤧𞤢𞤲𞥆𞤫 𞤺𞤮𞥅𞤲𞤺𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿 𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤬𞤢𞤥𞤭𞤤𞤴 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤩𞤫𞤴𞤲𞤺𞤵 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤢𞤷𞥆𞤢 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤮𞤨𞥆𞤮𞤧𞤭𞤼𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤢𞤷𞥆𞤢 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞤯𞥆𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤲𞤮𞤣𞥆𞤭𞤪𞤢 𞤥𞤢 '𞤦𞤵𞤺 𞤤𞤮𞤾𞤫' 𞤴𞤫𞥅𞤧𞤮 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤱𞤮𞥅𞤣𞤢 𞤾𞤮𞥅𞤣𞤮𞥅 𞤣𞤮𞤤𞥆 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤸𞤵𞥅𞤼𞤮𞥅 𞤯𞤵𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤳𞤢𞤩𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤲𞤮𞤣𞥆𞤭𞤪𞤢 𞤥𞤢 '𞤯𞤭𞤯𞤮𞤤 𞤴𞤭𞤯𞤣𞤫 𞤢𞤥' 𞤴𞤫𞥅𞤧𞤮 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤱𞤮𞥅𞤣𞤢 𞤲𞤢𞤼𞤢𞤤 𞤧𞤭𞤸𞤭𞤪 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤸𞤵𞥅𞤼𞤮𞥅 𞤯𞤵𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤳𞤢𞤩𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤦𞤢𞤺 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤱𞤢𞤯𞤢 𞤨𞤫𞤪𞤬𞤮𞤪𞤥𞤢𞤲𞤷𞤫 𞤪𞤫𞤾𞤭𞤫𞤱 𞤩𞤢𞥄𞤱𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤧𞤢𞥄𞤳 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤰𞤫𞥅𞤱𞤢 𞤲𞤮 𞤢 𞤱𞤢𞤯𞤭 𞤩𞤢𞥄𞤱𞤮 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤢𞤷𞥆𞤢 𞤼𞤢𞤼𞥆𞤮𞥅 𞤭𞤲𞥆𞤣𞤫 𞤫𞤿 𞤥𞤵𞤥 𞤳𞤢𞤣𞤭 𞤧𞤢𞤤𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤲𞤺𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤮𞤦𞤧𞤫𞤧𞥆𞤫𞤣 𞤳𞤮 𞤢𞤲 𞤼𞤢𞤼𞥆𞤮𞥅 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤢𞤷𞥆𞤢 𞤭𞤲𞥆𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤵𞤥 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤱𞤭𞤲𞤣𞤭𞤪𞤢𞥄𞤲𞤣𞤫 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤥𞤵𞤥 𞤳𞤢𞤣𞤭 𞤧𞤢𞤤𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤲𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤮𞤯𞤮𞤲 𞤴𞤭𞤯𞤭 𞤧𞤢𞤲𞥆𞤫 𞤢 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤢 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤮𞥅𞤣𞤢 𞤤𞤮𞤾𞤫𞤪 𞤺𞤮𞥅𞤼𞤮 𞤥𞤮 𞤮 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤤𞤮𞤾𞤫𞤪𞤧 𞤯𞤵𞥅𞤯𞤩𞤫 𞤩𞤫 𞤮 𞤴𞤭𞤯𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤮𞥅𞤣𞤢 𞤺𞤭𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤥𞤮 𞤮 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤺𞤭𞤯𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫 𞤩𞤫 𞤮 𞤴𞤭𞤯𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Mbele aɗa yiɗi ɗoyngol maa ngol etoo warde ma laabi tati e ñalawma, walla aɗa yiɗi torsion testiculaire e hoore maa?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤮𞤴𞤲𞤺𞤮𞤤 𞤥𞤢𞥄 𞤫𞤼𞤢 𞤱𞤢𞤪𞤣𞤫 𞤥𞤢 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤫 𞤻𞤢𞤤𞤢𞤱𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤩𞤭𞤳𞥆𞤮𞤲 𞥁𞤢𞤳𞤢𞤪𞤭 𞤥𞤢𞥄 𞤲𞤶𞤭𞤤𞥆𞤢𞤪𞤮𞥅؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤢𞤪𞤼 𞤥𞤢𞥄 𞤲𞤢𞤲𞤢 𞤦𞤢𞤲𞤢 𞤸𞤮𞤪𞤲 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤱𞤵𞤤𞥆𞤢 𞤦𞤢𞤲𞤢 𞤚𞤢𞤪𞥁𞤢𞤲 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤨𞤭𞤧𞤢𞤼𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤫𞤣𞥆𞤢𞤤 𞤥𞤢𞥄 𞤲𞤢𞤲𞤢 𞤦𞤢𞤲𞤢 𞤼𞤭𞤲𞤼𞤭𞤲𞤮𞤤 𞤮𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤱𞤵𞤤𞥆𞤢 𞤦𞤢𞤲𞤢 𞤚𞤢𞤪𞥁𞤢𞤲 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤨𞤭𞤧𞤢𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤭𞤲-𞤤𞤢𞤱𞤧 𞤥𞤢𞥄 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤫 𞤴𞤮𞤲𞤳𞤭 𞤥𞤵𞤥 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴 𞤢𞤼𞥆𞤪𞤢𞤷𞤼𞤫𞤣 𞤫 𞤥𞤢𞥄 𞤧𞤢𞤲𞥆𞤫 𞤳𞤢𞤣𞤭 𞤮 𞤸𞤮𞤤𞥆𞤭 𞤯𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤢𞤲𞤴𞤭 𞤥𞤢 𞤫 𞤴𞤮𞤲𞤳𞤭 𞤥𞤵𞤥 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤴𞤭𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤢𞥄 𞤧𞤢𞤲𞥆𞤫 𞤳𞤢𞤣𞤭 𞤮 𞤸𞤮𞤤𞥆𞤭 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤫𞤭𞤲𞤳𞤢𞤪𞤲𞤫𞥅𞤣𞤫 𞤦𞤢𞤦𞤴 𞤫𞤿 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵 𞤩𞤵𞤪𞤲𞤣𞤵 𞤱𞤫𞤤𞤣𞤫 𞤲𞤣𞤫𞤪 𞤢𞤣𞤵𞤲𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤭𞤥𞤫𞥅𞤣𞤫 𞤳𞤢𞤣𞤭 𞤦𞤢𞤲𞤢 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵 𞤩𞤵𞤪𞤲𞤣𞤵 𞤱𞤫𞤤𞤣𞤫 𞤲𞤣𞤫𞤪 𞤢𞤣𞤵𞤲𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤢𞤲𞥆𞤣𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢𞤲 𞤱𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤢𞤲𞥆𞤣𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢𞥄𞤲 𞤱𞤮𞤲𞤭 𞤫 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤣𞤢𞤼𞤫 𞤫 𞤲𞤫𞤭𞤺𞤸𞤦𞤮𞤪 𞤥𞤢𞥄 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤢𞤼𞥆𞤪𞤢𞤷𞤼𞤭𞤾𞤫 𞤢𞤥𞥆𞤢 𞤤𞤮𞥅𞤼𞤮𞥅 𞤳𞤢𞤣𞤭 𞤱𞤮𞥅𞤣𞤭 𞤥𞤮𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤼𞤪𞤢𞤾𞤫𞤤 𞤫 𞤦𞤢𞤧 𞤯𞤭𞤯𞤭, 𞤥𞤫𞤼𞤪𞤮 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭 𞤲𞤺𞤢𞤥 𞤴𞤭'𞤵𞤣𞤫 𞤤𞤮𞤾𞤫 𞤮𞤬 𞤤𞤭𞤬𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤸𞤮𞤯𞤣𞤭𞥅𞤯𞤮 𞤧𞤢𞤪𞤢 𞤥𞤢𞥄 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤥𞤮𞤰𞥆𞤮 𞤴𞤫𞥅𞤧𞤮 𞤢𞤥𞥆𞤢 𞤤𞤮𞥅𞤼𞤮𞥅 𞤳𞤢𞤣𞤭 𞤱𞤮𞥅𞤣𞤭 𞤮𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤸𞤣𞤫 𞤫 𞤦𞤢𞤧 𞤯𞤭𞤯𞤭, 𞤤𞤢𞥄𞤲𞤢 𞤤𞤫𞤧 𞤤𞤫𞤴𞤣𞤭 𞤫 𞤤𞤢𞥄𞤲𞤢 𞤲𞤶𞤮𞥅𞤪𞤲𞤣𞤭 𞤲𞤺𞤢𞤥 𞤴𞤭'𞤵𞤣𞤫 𞤺𞤭𞤯𞤮 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤫𞤱𞤪𞤵 𞤶𞤫𞥅𞤺𞤮𞤥 𞤫 𞤳𞤢𞤧𞤵 𞤱𞤢𞤤𞥆𞤢 𞤧𞤫𞤷𞤵𞤪𞤭𞤼𞤴 𞤺𞤵𞤢𞤪𞤣 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿 𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤢 𞤴𞤢𞤤𞤼𞤢 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤮𞥅𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤫𞤱𞤪𞤵 𞤶𞤫𞥅𞤺𞤮𞤥 𞤫 𞤳𞤢𞤧𞤵 𞤱𞤢𞤤𞥆𞤢 𞤪𞤫𞥅𞤲𞤮𞥅𞤱𞤮 𞤳𞤢𞤧𞤵 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤢 𞤴𞤢𞤤𞤼𞤢 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤮𞥅𞤲؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤢𞤲𞤢 𞤳𞤮 𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤸𞤭 𞤼𞤮𞤭𞤤𞤫𞤼 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤢𞤲𞤢 𞤳𞤮 𞤩𞤫 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤸𞤭 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤷𞤢𞤲𞤷𞤫𞤤𞥆𞤫𞤣 𞤨𞤵𞤦𞤤𞤭𞤷𞤤𞤴 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤸𞤫𞤩𞤵𞤣𞤫 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿 𞤳𞤢𞤣𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤧𞤢𞤤𞤢 𞤥𞤢 𞤧𞤢𞤦𞤵 𞤶𞤵𞥅𞤥𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤳𞤢𞤣𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤢𞤷𞤷𞤵𞤯𞤮 𞤥𞤭𞤤𞥆𞤭𞤮𞤲𞤢𞤭𞤪𞤫 𞤥𞤮𞤰𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤫𞤼𞥆𞤭𞤲𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤢𞤷𞥆𞤵𞤯𞤮 𞤢𞤤𞤯𞤵𞤯𞤮 𞤥𞤮𞤰𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤺𞤭𞤯𞤮 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤫𞤼𞥆𞤭𞤲𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤯𞤵𞤣𞤫 𞤦𞤢𞤣 𞤤𞤵𞤷𞤳 𞤺𞤮𞥅𞤲𞤺𞤢 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤦𞤢𞤣 𞤤𞤵𞤷𞤳 𞤼𞤢𞤱𞤢 𞤱𞤮𞤲𞤢𞥄 𞤺𞤮𞥅𞤲𞤺𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤢𞤣𞥆𞤵 𞤦𞤮𞤲𞤢𞤲𞥆𞤣𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤬 𞤥𞤭𞥅𞤶𞤢 𞤳𞤮 𞤢 𞤢𞤣𞥆𞤵 𞤦𞤮𞤲𞤢𞤲𞥆𞤣𞤫 𞤼𞤢𞤱𞤢 𞤱𞤮𞤲𞤢𞥄 𞤺𞤮𞥅𞤲𞤺𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤭𞤲𞤾𞤭𞤧𞤭𞤦𞤤𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞥄𞤱𞤣𞤫 𞤬𞤤𞤴؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤮 𞤴𞤭'𞤫𞤼𞤢𞥄𞤳𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞥄𞤱𞤣𞤫 𞤣𞤭𞤱𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤫𞥅𞤧𞤮 𞤷𞤢𞤥𞤨𞤢𞤭𞤺𞤲 𞤢𞤲𞤼𞤭-𞤾𞤢𞤷𞥆𞤭𞤲𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤢𞤥𞤨𞤢𞤭𞤺𞤲 𞤣𞤫𞤲𞤴 𞤷𞤤𞤭𞤥𞤢𞤼𞤫 𞤷𞤸𞤢𞤲𞤺𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤴𞤫𞥅𞤧𞤮 𞤵𞤥𞥆𞤭𞤼𞤢𞤤 𞤧𞤢𞤤𞤮𞥅𞤱𞤢𞤤 𞤨𞤭𞤳𞥆𞤫 𞤳𞤫𞤩𞤢𞤤 𞤶𞤢𞤥 𞤱𞤢𞤤𞥆𞤢 𞤵𞤥𞥆𞤭𞤼𞤢𞤤 𞤧𞤢𞤤𞤮𞥅𞤱𞤢𞤤 𞤦𞤢𞤴𞤤𞤵𞤺𞤮𞤤 𞤶𞤢𞤥𞤢𞤲𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤬𞤮𞤬 𞤱𞤢𞤲𞤴𞤭 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤢𞤥𞥆𞤢 𞤮𞤯𞤮𞤲 𞤨𞤪𞤮𞤥𞤮𞤼𞤫 𞤥𞤮 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤥𞤮 𞤬𞤮𞤬 𞤴𞤭𞤯𞤭 𞤢𞤥𞥆𞤢 𞤮 𞤨𞤪𞤮𞤺𞤪𞤫𞤧𞥆-𞤢𞤼𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤬𞤮𞤬 𞤱𞤢𞤲𞤴𞤭 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤢𞤥𞥆𞤢 𞤩𞤫 𞤩𞤫𞤴𞤣𞤢𞤼𞤢 𞤣𞤢𞤪𞤢𞤶𞤢 𞤥𞤵𞤥 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤥𞤮 𞤬𞤮𞤬 𞤴𞤭𞤯𞤭 𞤢𞤥𞥆𞤢 𞤮 𞤩𞤫𞤲𞥆𞤢𞤼𞤢𞥄 𞤴𞤫𞥅𞤧𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤫𞤣𞤭𞤮𞤷𞤪𞤫 𞤫 𞤨𞤪𞤮𞤬𞤫𞤧𞥆𞤭𞤮𞤲 𞤱𞤢𞤤𞥆𞤢 𞤫 𞤤𞤮𞤾𞤫/𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤮 𞤱𞤢𞥄𞤱𞤢𞥄 𞤺𞤮𞤤𞥆𞤫 𞤥𞤵𞤥 𞤧𞤢𞤲𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤥𞤮 𞤱𞤢𞥄𞤱𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤧𞤢𞤲𞥆𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤢𞤷𞤭𞤧𞤼 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤥𞤮𞤨𞤸𞤮𞤦𞤭𞤷؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤲𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤧𞤢𞤦𞤵 𞤤𞤫𞤻𞤮𞤤 𞤥𞤢𞤩𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤲𞤵𞤣𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤫 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤥𞤢𞤩𞥆𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤥𞤵𞤧𞤭𞤷𞤭𞤢𞤲 𞤦𞤪𞤭𞤤𞥆𞤭𞤢𞤲𞤼 𞤥𞤮 𞤣𞤪𞤵𞤺𞤧 𞤦𞤮𞤲𞥆𞤭 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤥𞤵𞤧𞤭𞤷𞤭𞤢𞤲 𞤢𞤾𞤫𞤪𞤢𞤺𞤫 𞤫 𞤸𞤫𞤢𞤤𞤼𞤸 𞤨𞤢𞤪𞤬𞤢𞤭𞤼𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤴𞤭𞤥𞥆𞤮𞥅𞤱𞤮 𞤺𞤢𞤲𞥆𞤣𞤵𞤯𞤮 𞤥𞤮 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤦𞤮𞤲𞥆𞤭 𞤲𞤺𞤵𞥅𞤪𞤲𞤣𞤢𞤥 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭𞤥𞥆𞤮𞥅𞤱𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤫 𞤶𞤢𞤥 𞤩𞤢𞤲𞤣𞤵 𞤼𞤭𞤥𞥆𞤵𞤲𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤫𞤢𞤣𞤫𞤪 𞤧𞤫𞤷𞤼 𞤱𞤢𞤤𞥆𞤢 𞤦𞤮𞤧𞥆 𞤣𞤪𞤵𞤺-𞤼𞤪𞤢𞤬𞥆𞤭𞤷𞤳𞤭𞤲𞤺 𞤲𞤫𞤼𞤱𞤮𞤪𞤳؟ 𞤊𞤢𞤧𞥆𞤭𞤪 𞤶𞤢𞥄𞤦𞤢𞤱𞤮𞤤 𞤥𞤢𞥄",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤯𞤮𞤱𞤮𞥅𞤯𞤮 𞤬𞤫𞤣𞥆𞤫 𞤣𞤭𞥅𞤲𞤫 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞤥𞤯𞤮 𞤬𞤫𞤣𞥆𞤫 𞤴𞤫𞥅𞤴𞤮𞥅𞤩𞤫 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭؟ 𞤊𞤢𞤧𞥆𞤭𞤪 𞤶𞤢𞥄𞤦𞤢𞤱𞤮𞤤 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤧𞤵𞤨𞥆𞤮𞤧𞤭𞤼𞤮𞤪𞤴 𞤱𞤢𞤤𞥆𞤢 𞤼𞤮𞤭𞤤𞤫𞤼 𞤦𞤪𞤵𞥃؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤤𞤫𞤳𞥆𞤭 𞤲𞤢𞥄𞤼𞤲𞤭𞤪𞤼𞤫𞥅𞤯𞤭 𞤫 𞤬𞤵𞥅𞤣𞤮 𞤱𞤢𞤤𞥆𞤢 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤧𞤵𞥅𞤯𞤲𞤭𞤪𞤺𞤢𞤤 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤥𞤫𞤤𞤫𞤧𞥆 𞤱𞤫𞤤𞤯𞤮 𞤫 𞤐𞤫𞤱 𞤒𞤮𞤪𞤳 𞤱𞤢𞤤𞥆𞤢 𞤖𞤭𞤼𞤤𞤫𞤪 𞤣𞤵𞥅𞤩𞤭 𞤯𞤭𞤯𞤭 𞤼𞤢𞤱𞤮 𞤮 𞤥𞤢𞥄𞤴𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤦𞤫𞤤𞤯𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤸𞤮𞤯𞤮𞤪𞤣𞤫 𞤫 𞤱𞤵𞤪𞤮 𞤥𞤢𞤱𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤖𞤭𞤼𞤤𞤫𞤪 𞤣𞤵𞥅𞤩𞤭 𞤯𞤭𞤯𞤭 𞤼𞤢𞤱𞤮 𞤮 𞤥𞤢𞥄𞤴𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤾𞤫𞤺𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤥𞤭𞤲𞤭𞤧𞤼؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤥𞤮 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢𞥄 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫 𞤭𞤱𞤲𞤣𞤫 𞤫 𞤣𞤢𞤦𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤥𞤮 𞤣𞤢𞤪𞤢𞤲𞤭𞥅 𞤸𞤢𞤳𞥆𞤫𞥅𞤶𞤭 𞤪𞤫𞤱𞤩𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤾𞤭𞤪𞤺𞤭𞤲 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤢𞤲𞤷𞤫𞤪؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤼𞤮 𞤱𞤢𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤸𞤫𞤩𞤵𞤣𞤫 𞤷𞤢𞤲𞤷𞤫𞤪؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤱𞤢𞤤𞥆𞤢 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤢𞤸𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤣𞤭𞤤𞥆𞤭𞤲𞤢 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤺𞤭𞤥𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤼𞤢𞤲 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤼𞤢𞤲 𞤫 𞤱𞤵𞤤𞥆𞤵𞤺𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤱𞤸𞤭𞤧𞤨𞤫𞤪 𞤼𞤢𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤼𞤢𞤲 𞤫 𞤱𞤵𞤤𞥆𞤵𞤺𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤧𞤫𞥅𞤯𞤢 𞤼𞤢𞤲؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤦𞤵𞤼𞥆 𞤫 𞤸𞤢𞥄𞤳𞤮 𞤤𞤫𞤳𞥆𞤭 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤺𞤮𞤧𞥆𞤭𞤨 𞥃𞤮𞤱𞤧 𞤸𞤮𞤵𞤪𞤧 𞥑𞥐 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤬𞤵𞥅𞤣𞤮 𞤫 𞤸𞤢𞥄𞤳𞤮 𞤤𞤫𞤳𞥆𞤭 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤣𞤮𞤱 𞤴𞤭𞤥𞤩𞤫 𞤢𞤲𞥆𞤣𞤢𞥄𞤩𞤫 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞥑𞥐 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤯𞤢𞥄𞤲𞤢 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤪𞤥 𞤫 𞤮𞤬𞥆𞤭𞤷𞤫 𞤨𞤵𞤦𞤤𞤭𞤷 𞤸𞤮𞤵𞤪 𞤺𞤮𞥅𞤼𞤮 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤭𞤧𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤯𞤢𞥄𞤲𞤢 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤫𞤦𞥆𞤭𞤲𞤣𞤫 𞤳𞤢𞥄𞤴𞤭𞤼 𞤳𞤢𞤣𞤭 𞤱𞤢𞤯𞤣𞤫 𞤱𞤢𞤳𞤼𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤤𞤢𞥄𞤥𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤵𞤪𞤧 𞥓 𞤼𞤢𞤱𞤮 𞤮𞤪𞤺𞤢𞤧𞤥 𞤱𞤢𞤤𞥆𞤢 𞤬𞤭𞤲𞤭𞥃 𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥔𞥐؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞥓 𞤼𞤢𞤱𞤮 𞤸𞤫𞤩𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤼𞤭𞤥𞥆𞤵𞤣𞤫 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥔𞥐؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤼𞤢𞤼𞥆𞤮𞥅 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤨𞤭𞤫𞤪𞤷𞤭𞤲𞤺 𞤯𞤫𞤥𞤲𞤺𞤢𞤤؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤼𞤢𞤼𞥆𞤮𞥅 𞤨𞤫𞤲𞤭𞤧 𞤱𞤢𞤤𞥆𞤢 𞤭𞤲𞥆𞤣𞤫 𞤫𞤿 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤭𞤲𞥆𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤫 𞤩𞤢𞤲𞤣𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤯𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲𞤵𞤧 𞤯𞤭𞤯𞤭؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤯𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤵𞥅𞤣𞤮 𞤯𞤭𞤯𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤢𞥄𞤧𞤢 𞤁𞤮𞤲𞤢𞤤𞤣 𞤚𞤪𞤵𞤥𞤨 𞤱𞤢𞤤𞥆𞤢 𞤫𞤴𞤫𞤦𞤪𞤮𞤱𞤧 𞤊𞤪𞤭𞤣𞤢 𞤑𞤢𞤸𞤤𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤁𞤮𞤲𞤢𞤤𞤣 𞤚𞤪𞤵𞤥𞤨 𞤱𞤢𞤤𞥆𞤢 𞤺𞤢𞥄𞤧𞤢 𞤣𞤮𞤱 𞤺𞤭𞤼𞤫 𞤊𞤪𞤭𞤣𞤢 𞤑𞤢𞤸𞤤𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤫𞥅𞤧𞤮 𞤫𞤿 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞤲𞤣𞤵 𞤫𞤿 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤫𞥅𞤧𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤢𞤲𞤣𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤢𞤲𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤳𞤮 𞤢𞤯𞤢 𞤴𞤭𞤯𞤭 𞤨𞤭𞤧𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤳𞤮 𞤢𞤯𞤢 𞤴𞤢𞤲𞤢 𞤫 𞤷𞤤𞤭𞤬𞥆؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤢𞤲𞤢 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤳𞤮 𞤢𞤯𞤢 𞤴𞤭𞤯𞤭 𞤨𞤭𞤧𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤳𞤮 𞤢𞤯𞤢 𞤴𞤢𞤲𞤢 𞤫 𞤣𞤮𞤱 𞤬𞤫𞤤𞥆𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞤤𞤢 𞤫 𞤥𞤮𞤧𞤹𞤵𞤭𞤼𞤮 𞤲𞤢𞤲𞤢 𞥁𞤵𞤥𞥆𞤵𞤣𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 '𞤄𞤢𞤦𞤴 𞤡𞤢𞤪𞤳' 𞤲𞤢𞤲𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞤤𞤢 𞤫 𞤦𞤵𞥅𞤦𞤲𞤺𞤢𞤤 𞤲𞤢𞤲𞤢 𞥁𞤵𞤥𞥆𞤵𞤣𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 '𞤄𞤢𞤦𞤴 𞤅𞤸𞤢𞤪𞤳' 𞤲𞤢𞤲𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤸𞤢𞥄𞤤𞤣𞤭 𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Hawrude e jokkondirde tan e tinndi cifaaɗi walla jogaade jeewte maa fof joofde e moraal mo alaa ko woni e mum ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤼𞤢𞤲 𞤫 𞤼𞤭𞤲𞥆𞤣𞤭 𞤼𞤢𞤬𞤢𞥄𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤶𞤮𞥅𞤬𞤲𞤵𞤣𞤫 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 𞤼𞤭𞤲𞥆𞤣𞤮𞤤 𞤲𞤺𞤮𞤤 𞤢𞤤𞤢𞥄 𞤥𞤢𞥄𞤲𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤤𞤣 𞤬𞤭𞤼𞥆𞤫𞤣 𞥃𞤫𞥅𞤼𞤧 𞥑𞥐 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤦𞤭𞤧𞤷𞤵𞤭𞤼𞤧 𞤣𞤪𞤴 𞥑𞥐 𞤧𞤵𞤦𞤢𞤳𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤴𞤢𞤪𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤱𞤼𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞥅𞤧𞤮 𞥑𞥐 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤦𞤭𞤧𞤷𞤵𞤭𞤼𞤶𞤭 𞤶𞤮𞥅𞤪𞤯𞤭 𞥑𞥐 𞤧𞤵𞤦𞤢𞤳𞤢 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤴𞤢𞤪𞤵𞤣𞤫 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Haani ɗaanaade e pillow mo ɓuuɓnataa sahaa kala walla ɓuuɓde e hoore ɓuuɓnde ina tooña ma tawa aɗa saabunda?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤸𞤮𞥅𞤪𞤫𞥅𞤪𞤣𞤫 𞤲𞤣𞤫 𞤩𞤵𞥅𞤩𞤲𞤢𞤼𞤢𞥄 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤤𞤮𞥅𞤼𞤵𞤣𞤫 𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤤𞤮𞥅𞤼𞤭𞤪𞤺𞤢𞤤 𞤲𞤺𞤢𞤤 𞤸𞤮𞤴𞤪𞤢𞤼𞤢 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤤𞤮𞥅𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤫 𞤸𞤢𞤲𞤣 𞤨𞤵𞤨𞥆𞤫𞤼 𞤱𞤢𞤤𞥆𞤢 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤼𞤢𞤲 𞤧𞤫𞤿 𞤣𞤮𞤤𞥆 𞤧𞤭𞤤𞤭𞤷𞤮𞤲𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤫 𞤲𞤢𞤼𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤣𞤭𞤤𞥆𞤭𞤲𞤼𞤫𞥅𞤲𞤺𞤢𞤤 𞤫 𞤶𞤵𞤲𞤺𞤮 𞤱𞤢𞤤𞥆𞤢 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤲𞤢𞤼𞤢𞤤 𞤧𞤭𞤤𞤭𞤷𞤮𞤲𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤦𞤢𞤲𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤲؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Haani ɓoornaade comci dinosaur e kala yeewtere golle walla hollirde kala dewgal ɓoornaade comci clown ?",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤥𞤷𞤭 𞤣𞤭𞤲𞤮𞤧𞤢𞤵𞤪 𞤫 𞤰𞤢𞤥𞤤𞤫 𞤺𞤮𞤤𞥆𞤫 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤸𞤣𞤫 𞤳𞤢𞤤𞤢 𞤣𞤫𞤱𞤺𞤢𞤤 𞤩𞤮𞤪𞤲𞤮𞥅 𞤷𞤮𞤥𞤷𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤦𞤫𞥅 𞤲𞤢𞤲𞤢 𞤴𞤢𞤸𞤢 𞤺𞤭𞤪𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤦𞤢𞤲𞤢 𞤤𞤫𞤱𞤪𞤵 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤳𞤫𞤴 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤢𞤲𞤵𞤧 𞤨𞤵𞤷𞥆𞤵 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤻𞤢𞥄𞤳𞤭 𞤲𞤢𞤲𞤢 𞤴𞤢𞤸𞤢 𞤺𞤭𞤪𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤦𞤢𞤲𞤢 𞤤𞤫𞤱𞤪𞤵 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤳𞤼𞤭𞤪𞤺𞤢𞤤 𞤧𞤢𞥄𞤪𞤫 𞤥𞤢𞥄 𞤫 𞤲𞤣𞤫𞤪 𞤬𞤵𞥅𞤣𞤮 𞤨𞤵𞤷𞥆𞤵 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤮𞤦𞤮𞤼𞤭𞤷 𞤢𞤪𞤥 𞤱𞤵𞤶𞥆𞤮𞥅𞤱𞤮 𞤱𞤢𞤤𞥆𞤢 𞤢𞤪𞤥 𞤥𞤫𞤥𞤦𞤮𞥅𞤱𞤮 𞤦𞤵𞤼𞥆 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞤧𞤭𞤽 𞤱𞤵𞤶𞥆𞤮𞥅𞤱𞤮 𞤳𞤵𞥅𞤶𞤫 𞤱𞤢𞤤𞥆𞤢 𞤶𞤵𞤲𞤺𞤮 𞤥𞤫𞤥𞤦𞤮𞥅𞤱𞤮 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤴𞤭𞤥𞤩𞤫 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤢𞥄𞤧𞤢 𞤼𞤸𞤭𞤷𞤳 𞥖 𞤷𞤥 𞤴𞤢𞤤𞤼𞤢𞤼𞤢 𞤫 𞤲𞤮𞤧𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤨𞤭𞥁𞥆𞤢 𞤫 𞤐𞤵𞤼𞤫𞤤𞥆𞤢 𞤼𞤢𞤲؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤶𞤵𞥅𞤼𞤯𞤵𞤥 𞥖 𞤷𞤥 𞤥𞤮 𞤼𞤢𞤰𞤮𞤼𞤢𞥄𞤳𞤮 𞤴𞤢𞤤𞤼𞤢𞤼𞤢 𞤫 𞤳𞤭𞤲𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤨𞤭𞥁𞥆𞤢 𞤫 𞤐𞤵𞤼𞤫𞤤𞥆𞤢 𞤼𞤢𞤲؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤪𞤫𞤤𞤢𞤼𞤭𞤮𞤲𞥃𞤭𞤨 𞤼𞤪𞤵𞤧𞤼 𞤸𞤫𞥅𞤱𞤯𞤮 𞤢𞤥𞥆𞤢 𞤫𞤿𞤷𞤭𞤼𞤫𞤥𞤫𞤲𞤼 𞤢𞤤𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤨𞤢𞤧𞥆𞤭𞤮𞤲 𞤸𞤫𞥅𞤱𞤯𞤮 𞤢𞤥𞥆𞤢 𞤼𞤪𞤵𞤧𞤼 𞤢𞤤𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤸𞤫𞥅𞤱𞤯𞤮 𞤸𞤮𞥅𞤤𞤢𞥄𞤪𞤫 𞤢𞤥𞥆𞤢 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤢𞤤𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭𞤯𞤣𞤫 𞤯𞤵𞥅𞤯𞤲𞤣𞤫 𞤢𞤥𞥆𞤢 𞤸𞤮𞥅𞤤𞤢𞥄𞤪𞤫 𞤢𞤤𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤢𞤤𞥆𞤫𞤪𞤺𞤴 𞤧𞤵𞤺𞤢𞤪 𞤦𞤮𞤲𞤯𞤮 𞤧𞤢𞤲𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤢𞤤𞥆𞤫𞤪𞤺𞤴 𞤮𞤪𞤢𞤤 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤫𞤩𞤵𞤣𞤫 𞤻𞤢𞤱𞤵 𞤧𞤢𞤤𞤢𞤺𞤮𞤤 𞤧𞤵𞤳𞤵𞤪𞤵 𞤦𞤮𞤲𞤯𞤮 𞤧𞤢𞤲𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤧𞤢𞤤𞤢𞤺𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤬𞤮𞤪𞤫𞤨𞤤𞤢𞤴 𞤦𞤮𞤲𞤯𞤮 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤬𞤮𞤪𞤫𞤨𞤤𞤢𞤴 𞤥𞤮𞤰𞥆𞤮 𞤧𞤢𞤲𞥆𞤫 𞤫 𞤺𞤪𞤢𞤲𞤣𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤴𞤭𞤯𞤣𞤫 𞤼𞤢𞤱𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤦𞤮𞤲𞤯𞤭 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤥𞤮𞤰𞥆𞤭 𞤧𞤢𞤲𞥆𞤫 𞤫 𞤥𞤢𞥄𞤥𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤨𞤵𞤦𞤭𞤷 𞤸𞤢𞤭𞤪 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤻𞤭𞥅𞤰𞤫 𞤱𞤢𞤤𞥆𞤢 𞤻𞤭𞥅𞤰𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤭𞤷 𞤸𞤢𞤭𞤪؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤻𞤭𞥅𞤰𞤫 𞤱𞤢𞤤𞥆𞤢 𞤻𞤭𞥅𞤰𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤺𞤢𞥄𞤧𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤣𞤢𞥄𞤲𞤣𞤫 𞤦𞤢𞤦𞤴 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤯𞤮 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤧𞤵𞤳𞤢𞥄 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤯𞤮 𞤸𞤢𞥄 𞤥𞤢𞥄𞤴𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤣𞤫𞤦𞤼: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤰𞤢𞤥𞤵𞤣𞤫 𞤥𞤢𞤬𞤭𞤢 𞤷𞤫𞥅𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤳𞤭𞤣𞤲𞤢𞤨𞥆𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤢𞤣𞤭 𞤰𞤢𞤥𞤣𞤫 𞤪𞤢𞤲𞤧𞤮𞤥؟",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤻𞤢𞤥𞤢𞥄𞤲𞤣𞤫: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤰𞤢𞤥𞤵𞤣𞤫 𞤬𞤫𞤣𞥆𞤫 𞤦𞤮𞤲𞥆𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤲𞤺𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤢𞤣𞤭 𞤰𞤢𞤥𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤲𞤺𞤢𞤥 𞤢𞤷𞥆𞤵𞤣𞤫 𞤥𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼𞤧 𞤳𞤢𞤧𞤵 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤤𞤫𞤱𞤪𞤵 𞤼𞤢𞤼𞤭 𞤫 𞤨𞤧𞤴𞤷𞤸𞤭𞤢𞤼𞤪𞤭𞤷 𞤸𞤮𞤧𞤨𞤭𞤼𞤢𞤤 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤺𞤮𞤤𞥆𞤵𞤣𞤫 𞤤𞤢𞥄𞤩𞤲𞤵𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤳𞤢𞤧𞤵 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤱𞤢𞤤𞥆𞤢 𞤤𞤫𞤱𞤪𞤵 𞤼𞤢𞤼𞤭 𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤫𞤤𞥆𞤢𞤤 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "𞤆𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄 𞤱𞤢𞤴𞤤𞤮𞤲𞤣𞤭𞤪𞤭 𞤩𞤢𞤤𞥆𞤭, 𞤳𞤢𞤣𞤭 𞤧𞤫𞤿 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤲 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤪𞤼𞤭𞤲𞤣𞤫 𞤯𞤵𞤥: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤩𞤢𞤲𞤣𞤵 𞤨𞤢𞤪𞤫𞤲𞤼 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤨𞤢𞤪𞤫𞤲𞤼 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤩𞤢𞤲𞤣𞤵 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄؟",
      "propuesta": "𞤘𞤭𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤱𞤢𞤴𞤤𞤮𞤲𞤣𞤭𞤪𞤭 𞤩𞤢𞤤𞥆𞤭, 𞤳𞤢𞤣𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤲 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤪𞤼𞤭𞤲𞤣𞤫 𞤯𞤵𞤥: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤩𞤢𞤲𞤣𞤵 𞤴𞤵𞤥𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤵𞤥𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤩𞤢𞤲𞤣𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤢 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤱𞤢𞤯𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞥄𞤼𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥-𞤫𞤲 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤳𞤢𞤤𞤢 𞤸𞤢𞥄 𞤢 𞤥𞤢𞥄𞤴𞤢 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞥄𞤼𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥-𞤫𞤲 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤯𞤵𞤣𞤫 𞤫 𞤦𞤮𞤿𞤭𞤲𞤺 𞤺𞤤𞤮𞤾𞤫𞤧 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤱𞤢𞤤𞥆𞤢 𞤧𞤱𞤭𞤥 𞤬𞤭𞤲𞤧 𞤫 𞤳𞤮𞤴𞤯𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤸𞤮𞤯𞤵𞤣𞤫 𞤫 𞤼𞤫𞤨𞥆𞤭𞤪𞤯𞤫 𞤶𞤵𞥅𞤯𞤫 𞤸𞤢𞤩𞤪𞤫 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤱𞤢𞤤𞥆𞤢 𞤨𞤢𞤯𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤫 𞤳𞤮𞤴𞤯𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤮𞤷𞤭𞤫𞤼𞤴 '𞥑𞥙𞥘𞥔' 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲𞤢𞤪𞤷𞤸𞤴 𞤼𞤭𞤥𞥆𞤵𞤲𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤪𞤫𞤲𞥆𞤣𞤮 '𞥑𞥙𞥘𞥔' 𞤱𞤢𞤤𞥆𞤢 𞤲𞤣𞤫𞤪 𞤢𞤣𞤵𞤲𞤢 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤤𞤢𞥄𞤥𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤱𞤵𞤣𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤲𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤭𞤲𞤷𞤮𞤲𞤼𞤭𞤲𞤫𞤲𞤷𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤴𞤵𞤱𞤵𞤣𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤭𞤲𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤸𞤮𞤼𞤮 𞤱𞤢𞥄𞤱𞤣𞤫 𞤶𞤮𞤺𞤵𞤣𞤫 𞤨𞤭𞤧 𞤫 𞤷𞤢𞤷𞥆𞤢 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "𞤕𞤵𞤨 𞤼𞤫𞤢 𞤱𞤵𞤯𞥆𞤢𞤥 𞤴𞤢𞤲𞤭: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤯𞤢𞤥 𞤴𞤢𞤲𞤢 𞤣𞤮𞤱 𞤷𞤮𞤥𞤨𞤵𞤼𞤫𞤪 𞤳𞤫𞤧𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤣𞤮𞤱 𞤺𞤫𞤲𞤭𞤼𞤢𞤤𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤵𞤣𞥆𞤵 𞤢𞤼𞤢𞥄𞤴𞤢 𞤱𞤵𞤯𞥆𞤢𞤥 𞤴𞤢𞤲𞤭: 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤩𞤵𞤪-𞤯𞤢 𞤴𞤭𞤯𞤵𞤣𞤫, 𞤯𞤢𞤥 𞤴𞤢𞤲𞤢 𞤣𞤮𞤱 𞤮𞤪𞤣𞤭𞤲𞤢𞤼𞤫𞤪 𞤳𞤫𞤧𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤣𞤮𞤱 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 1,
      "original": "𞤕𞤸𞤢𞤪𞤢𞤷𞤼𞤫𞤪 𞤷𞤢𞤪𞤼𞤮𞥅𞤲 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤬𞤭𞤤𞤥 𞤲𞤢𞤼𞤢𞥄𞤤𞤭 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 2,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤥𞤢𞤶𞥆𞤭𞤲𞤭 𞤾𞤭𞤪𞤺𞤭𞤲𞤭𞤼𞤴, 𞤳𞤢𞤣𞤭 𞤫 𞤥𞤮𞤴؟",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤, 𞤳𞤢𞤣𞤭 𞤫 𞤥𞤮𞤴؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 3,
      "original": "𞤑𞤮 𞤨𞤢𞤪𞤼𞤴 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤾𞤮𞤼𞤫𞥅 𞤲𞤣𞤫𞤪 𞤫𞤤𞤫𞤷𞤼𞤭𞤮𞤲 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤫؟",
      "propuesta": "𞤑𞤮 𞤬𞤫𞤣𞥆𞤫 𞤨𞤮𞤤𞤭𞤼𞤭𞤳 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤧𞤵𞤩𞤭𞥅 𞤫 𞤷𞤵𞤩𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 4,
      "original": "𞤑𞤮 𞤥𞤮𞤴 𞤢𞤯𞤢 𞤧𞤼𞤢𞤤𞤳 𞤫 𞤭𞤲𞤼𞤫𞤪𞤲𞤫𞤼 𞤧𞤢𞤸𞤢𞥄 𞤯𞤵𞥅𞤯𞥆𞤮؟",
      "propuesta": "𞤑𞤮 𞤥𞤮𞤴 𞤢𞤯𞤢 𞤲𞤣𞤢𞥄𞤪𞤢 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤫 𞤧𞤵𞥅𞤯𞤫 𞤧𞤢𞤸𞤢𞥄 𞤯𞤵𞥅𞤯𞥆𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 5,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤧𞤫𞤿𞤵𞤢𞤤𞤭𞤼𞤴 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤧𞤭𞤳𞥆𞤵𞤣𞤫 𞤩𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 6,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤲𞤢𞤳𞤫𞤣؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤩𞤮𞤪𞤲𞤢𞥄𞤳𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 8,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫؟ 𞤅𞤮 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵. 𞤋𞤲𞤢 𞤺𞤢𞤧𞤢 𞤯𞤵𞤥 𞤱𞤢𞤤𞥆𞤵 𞤥𞤢 𞤱𞤢𞤯𞤵𞤣𞤫 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮؟ 𞤅𞤮 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵. 𞤋𞤲𞤢 𞤺𞤢𞤧𞤢 𞤯𞤵𞤥 𞤱𞤢𞤤𞥆𞤵 𞤥𞤢 𞤱𞤢𞤯𞤵𞤣𞤫 𞤺𞤮𞥅𞤼𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 9,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴؟ 𞤊𞤭𞤤𞥆𞤵 𞤯𞤵𞤥",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤢𞥄 𞤲𞤣𞤭𞤴𞤢𞤥 𞤴𞤢𞤤𞤼𞤢 𞤫 𞤥𞤢؟ 𞤊𞤭𞤤𞥆𞤵 𞤯𞤵𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 11,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫 𞤲𞤣𞤫𞤪 𞤶𞤫𞤥𞥆𞤢 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 12,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴 𞤦𞤭𞤤𞥆؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤴𞤢𞤤𞤼𞤵𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤮𞤩𞤢𞥄𞤴 𞤷𞤫𞥅𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤣𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 13,
      "original": "𞤀𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪؟",
      "propuesta": "𞤀𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤤𞤮𞥅𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 14,
      "original": "𞤑𞤮 𞤲𞤭𞤷𞤳𞤲𞤢𞤥𞤫 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤺𞤫𞤲𞤭𞤼𞤢𞤤𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤭𞤲𞥆𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞥁𞤢𞤳𞤢𞤪𞤭 𞤱𞤢𞤤𞥆𞤢 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 16,
      "original": "𞤐𞤮 𞤧𞤫𞤿𞤵𞤢𞤤 𞤫𞤿𞤨𞤫𞤪𞤭𞤫𞤲𞤷𞤫𞤧 𞤥𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤫 𞤤𞤢𞥄𞤼𞤭𞤲𞤮𞥅؟",
      "propuesta": "𞤐𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤥𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤤𞤢𞥄𞤼𞤭𞤲𞤮𞥅؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 17,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤶𞤫𞤤𞤵؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤶𞤫𞤤𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 18,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤶𞤫𞤤𞤵؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤶𞤫𞤤𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 19,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤧𞤫𞤿 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤢𞤪𞤢𞤲𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 20,
      "original": "𞤀𞤪𞤼𞤭𞤧𞤼 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤩𞤫𞤲𞥆𞤵𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞥄𞤴𞤲𞤭𞥅𞤯𞤮 𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤺𞤮𞤤𞥆𞤮𞤱𞤮 𞤺𞤭𞤥𞤫 𞤱𞤢𞤤𞥆𞤢 𞤲𞤢𞤼𞤢𞥄𞤤𞤭 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤩𞤫𞤲𞥆𞤵𞤣𞤫 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞥄𞤴𞤲𞤭𞥅𞤯𞤮 𞤫 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 21,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤳𞤭𞤧𞥆𞤭𞥅 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤥𞤵𞥅𞤧𞤭 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞤯𞥆𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 22,
      "original": "𞤊𞤢𞤥𞤮𞤵𞤧 𞤨𞤫𞤪𞤧𞤮𞤲 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤲𞤫𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 23,
      "original": "𞤑𞤮 𞤥𞤮𞤴 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫𞤿𞤨𞤫𞤪𞤭𞤫𞤲𞤷𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥؟ 𞤊𞤭𞤤𞥆𞤵 𞤯𞤵𞤥!",
      "propuesta": "𞤑𞤮 𞤥𞤮𞤴 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤫 𞤥𞤵𞤥؟ 𞤊𞤭𞤤𞥆𞤵 𞤯𞤵𞤥!"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 24,
      "original": "𞤊𞤮𞤬 𞤣𞤮𞤺𞤢𞤼𞤢 𞤥𞤢𞤪𞤢𞤼𞤸𞤮𞤲: 𞤸𞤮𞤤 𞤥𞤮 𞤢𞤪𞤢𞤼𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤸𞤮𞤤 𞤥𞤮 𞤦𞤵𞤤𞤧𞤵𞤯𞤫 𞤥𞤵𞤥 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤷𞤸𞤫𞤢𞤼𞤢𞤼𞤢؟",
      "propuesta": "𞤊𞤮𞤬 𞤣𞤮𞤺𞤢𞤼𞤢 𞤣𞤮𞤺𞥆𞤮𞤤 𞤶𞤵𞥅𞤼𞤲𞤺𞤮𞤤: 𞤸𞤮𞤤 𞤥𞤮 𞤢𞤪𞤢𞤼𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤸𞤮𞤤 𞤥𞤮 𞤦𞤵𞤤𞤧𞤵𞤯𞤫 𞤥𞤵𞤥 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤢𞤤𞤼𞤵𞤣𞤫, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 25,
      "original": "𞤀𞤯𞤢 𞤸𞤮𞥅𞤤𞤢 𞤧𞤨𞤭𞤪𞤭𞤼𞤧؟",
      "propuesta": "𞤀𞤯𞤢 𞤸𞤮𞥅𞤤𞤢 𞤺𞤭𞤲𞥆𞤢𞤶𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 26,
      "original": "𞤑𞤮 𞤲𞤮𞤳𞥆𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫 𞤯𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤲𞤮𞤳𞥆𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫 𞤯𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 27,
      "original": "𞤑𞤮 𞤪𞤫𞤷𞤮𞤪𞤣 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤤𞤢𞥄𞤦𞤭 𞤶𞤫𞤤𞤵 𞤩𞤵𞤪𞤯𞤭 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤯𞤭 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 32,
      "original": "𞤑𞤮 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤸𞤢𞥄𞤴𞤲𞤵𞤣𞤫 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 33,
      "original": "𞤑𞤮 𞤥𞤭𞤿𞤫𞤣 𞤣𞤪𞤭𞤲𞤳 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤲𞤶𞤢𞤪𞤢𞤥 𞤣𞤭𞤤𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤥 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 34,
      "original": "𞤑𞤮 𞤧𞤫𞤿𞤵𞤢𞤤 𞤬𞤢𞤲𞤼𞤢𞤧𞤴 𞤥𞤢𞥄 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤥𞤭𞥅𞤶𞤮 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤩𞤵𞤪𞤯𞤮 𞤱𞤫𞤤𞤣𞤫 𞤥𞤢 𞤸𞤮𞤥𞤦𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 35,
      "original": "𞤑𞤮 𞤸𞤮𞤵𞤪𞤧 𞤶𞤫𞤤𞤵 𞤩𞤵𞤪𞤯𞤫 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤯𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤯𞤢𞥄𞤲𞤢𞥄𞤴؟",
      "propuesta": "𞤑𞤮 𞤱𞤢𞤳𞤼𞤵𞥅𞤶𞤭 𞤶𞤫𞤤𞤵 𞤩𞤵𞤪𞤯𞤭 𞤯𞤵𞥅𞤯𞤵𞤣𞤫 𞤯𞤭 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤯𞤢𞥄𞤲𞤢𞥄𞤴؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 37,
      "original": "𞤑𞤮 𞤹𞤵𞤢𞤤𞤭𞤼𞤴 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤧𞤭𞤬𞤢 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 38,
      "original": "𞤑𞤮 𞤣𞤫𞤬𞤫𞤷𞤼 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤧𞤭𞤬𞤢 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 39,
      "original": "𞤑𞤮 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲 𞤧𞤫𞤿 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤱𞤫𞤤𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟ 𞤖𞤮𞤤𞥆𞤵 𞤯𞤵𞤥!",
      "propuesta": "𞤑𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤱𞤫𞤤𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟ 𞤖𞤮𞤤𞥆𞤵 𞤯𞤵𞤥!"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 40,
      "original": "𞤑𞤮 𞤪𞤫𞤷𞤮𞤪𞤣 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤤𞤭𞤥𞤮𞥅𞤪𞤫 𞤤𞤢𞥄𞤦𞤭 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤥𞤢𞥄 𞤩𞤵𞤪𞤲𞤣𞤫 𞤥𞤢𞤱𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 41,
      "original": "𞤑𞤮 𞤾𞤭𞤷𞤫 𞤥𞤢𞥄 𞤧𞤵𞥅𞤯𞤭𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤦𞤫𞤤𞤲𞤣𞤫 𞤧𞤵𞥅𞤯𞤭𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤧𞤫𞤥𞤼𞤢𞤼𞤢 𞤱𞤭𞤴𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 43,
      "original": "𞤑𞤮 𞤲𞤮𞤳𞥆𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤫𞤼𞥆𞤭𞤲𞤵𞤣𞤫 𞤯𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤲𞤮𞤳𞥆𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤫𞤼𞥆𞤭𞤲𞤵𞤣𞤫 𞤯𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 44,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤲𞤣𞤵 𞤣𞤭𞤪𞤼𞤴 𞤯𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤤𞤫𞥅𞤧𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤮𞤩𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤤𞤫𞥅𞤧𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 45,
      "original": "𞤑𞤮 𞤣𞤢𞤼𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮𞤤 𞤦𞤮𞤲𞤵𞤣𞤫 𞤸𞤮𞤥𞤦𞤮؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 48,
      "original": "𞤑𞤮 𞤰𞤢𞤥𞤪𞤫 𞤥𞤢𞥄 𞤢𞤪𞤢𞤲𞤭𞥅𞤪𞤫 𞤸𞤮𞤥𞤦𞤮 𞤧𞤮 𞤢 𞤬𞤭𞤲𞤭 𞤩𞤢𞥄𞤱𞤮 𞤬𞤪𞤮𞥁𞤫𞤲 𞤣𞤵𞥅𞤩𞤭 𞥑𞥐𞥐؟",
      "propuesta": "𞤑𞤮 𞤰𞤢𞤥𞤪𞤫 𞤥𞤢𞥄 𞤢𞤪𞤢𞤲𞤭𞥅𞤪𞤫 𞤸𞤮𞤥𞤦𞤮 𞤧𞤮 𞤢 𞤬𞤭𞤲𞤭 𞤩𞤢𞥄𞤱𞤮 𞤩𞤵𞥅𞤩𞤲𞤭𞤪𞤫𞥅𞤣𞤫 𞤣𞤵𞥅𞤩𞤭 𞥑𞥐𞥐؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 49,
      "original": "𞤑𞤮 𞤢𞤨𞥆𞤧 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤶𞤢𞥄𞤩𞤲𞤭𞤪𞤯𞤫 𞤼𞤢𞤼𞤭 𞤩𞤵𞤪𞤯𞤫 𞤥𞤮𞤰𞥆𞤵𞤣𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 51,
      "original": "𞤑𞤮 𞤲𞤣𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭 𞤢 𞤱𞤢𞤯𞤭 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤲𞤣𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 52,
      "original": "𞤑𞤮 𞤴𞤢𞤪𞥆𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤧𞤮𞤳𞤤𞤭 𞤼𞤢𞤱𞤮 𞤢 𞤳𞤭𞤧𞥆𞤭𞥅 ---- 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤؟",
      "propuesta": "𞤑𞤮 𞤴𞤢𞤪𞥆𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤧𞤮𞤳𞤤𞤭 𞤼𞤢𞤱𞤮 𞤢 𞤥𞤵𞥅𞤧𞤭 ---- 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 54,
      "original": "𞤑𞤮 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤶𞤵𞥅𞤼𞤵𞤣𞤫 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤧𞤫𞤿 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞤶𞥆𞤵𞤣𞤫 𞤾𞤭𞤪𞤺𞤭𞤲𞤭𞤼𞤴؟",
      "propuesta": "𞤑𞤮 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤯𞤮 𞤶𞤵𞥅𞤼𞤵𞤣𞤫 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤱𞤢𞤯𞤵𞤣𞤫 𞤯𞤵𞤥 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 55,
      "original": "𞤑𞤮 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤥𞤦𞤮 𞤺𞤭𞤤𞤢 𞤢 𞤲𞤣𞤢𞥄𞤪𞤢 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢 𞤫𞤿 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤧𞤢𞤸𞤢𞥄 𞤸𞤮𞤥𞤦𞤮 𞤺𞤭𞤤𞤢 𞤢 𞤲𞤣𞤢𞥄𞤪𞤢 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 57,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤸𞤭𞤧𞤼𞤮𞤪𞤴 𞤱𞤢𞥄𞤱𞤲𞤣𞤫 𞤤𞤢𞥄𞤼𞤵𞤣𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫. 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤳𞤮 𞤺𞤮𞥅𞤲𞤺𞤢. 𞤅𞤮 𞤩𞤫 𞤨𞤢𞥄𞤥𞤭𞥅, 𞤢 𞤴𞤢𞤪𞤢!",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤺𞤮𞥅𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫 𞤣𞤮𞤱 𞤥𞤢𞥄. 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤳𞤮 𞤺𞤮𞥅𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤢𞤤𞤢. 𞤅𞤮 𞤩𞤫 𞤨𞤢𞥄𞤥𞤭𞥅, 𞤢 𞤴𞤢𞤪𞤢!"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 58,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤥𞤭𞤲 𞤲𞤮 𞤧𞤫𞤿 𞤥𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤱𞤢𞤯𞤭",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤥𞤭𞤲 𞤲𞤮 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤥𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤱𞤢𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 61,
      "original": "𞤁𞤭𞤺𞤢 𞥑 𞤸𞤢𞥄 𞥑𞥐, 𞤲𞤮𞤼𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤫 𞤤𞤫𞥅𞤧𞤮؟",
      "propuesta": "𞤁𞤭𞤺𞤢 𞥑 𞤸𞤢𞥄 𞥑𞥐, 𞤤𞤭𞤥𞤺𞤢𞤤 𞤶𞤫𞤤𞤵 𞤢 𞤸𞤮𞤳𞥆𞤢𞤼𞤢 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤫 𞤤𞤫𞥅𞤧𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 62,
      "original": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤥𞤵𞤥, 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤳𞤢𞤱𞤼𞤢𞤼𞤢 𞤫 𞤥𞤵𞤥, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤪𞤢𞤼𞤢, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥, 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤪𞤫𞤧𞤢𞤼𞤢, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤱𞤢𞤪𞤢𞤼𞤢, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 63,
      "original": "𞤚𞤮 𞤢 𞤱𞤢𞤯𞤭 𞤧𞤫𞤿 𞤢𞤪𞤢𞤲𞤮؟",
      "propuesta": "𞤚𞤮 𞤢 𞤱𞤢𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤱𞤮𞤤 𞤢𞤪𞤢𞤲𞤮𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 65,
      "original": "𞤇𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤢𞤲𞤢 𞤱𞤢𞤯𞤢 𞤣𞤭𞤬𞥆𞤫𞤪𞤫𞤲𞤷𞤫 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟",
      "propuesta": "𞤇𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤢𞤲𞤢 𞤱𞤢𞤯𞤢 𞤧𞤫𞥅𞤪𞤼𞤵𞤺𞤮𞤤 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟ 𞤐𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 66,
      "original": "𞤂𞤭𞤥 𞤣𞤪𞤵𞤺𞤧 𞤯𞤭 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤬𞤮𞤬. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤭𞤴𞤣𞤫 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮, 𞤴𞤢𞤪𞤵!",
      "propuesta": "𞤂𞤭𞤥 𞤳𞤵𞥅𞤶𞤫 𞤲𞤶𞤢𞤥𞤲𞤣𞤭 𞤯𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤬𞤮𞤬. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤭𞤴𞤣𞤫 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤫, 𞤴𞤢𞤪𞤵!"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 67,
      "original": "𞤖𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞥒𞥐𞥔𞥐: 𞤸𞤮𞤤 𞤥𞤮 𞤪𞤭𞤷𞤸, 𞤸𞤮𞤤 𞤥𞤮 𞤣𞤪𞤭𞤾𞤫 𞤥𞤮𞤼𞤮 𞤺𞤭𞤪𞤣𞤮, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤸𞤮𞤯𞤢 𞤤𞤫𞤧 𞤦𞤪𞤭𞤣𞤺𞤫؟",
      "propuesta": "𞤖𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞥒𞥐𞥔𞥐: 𞤸𞤮𞤤 𞤥𞤮 𞤢𞤤𞤯𞤭, 𞤸𞤮𞤤 𞤥𞤮 𞤣𞤮𞤺𞤭𞤲𞤢 𞤮𞤼𞤮 𞤲𞤣𞤭𞤱𞤢𞤼𞤢, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤸𞤮𞤯𞤢 𞤤𞤫𞤧 𞤷𞤫𞥅𞤪𞤼𞤵 𞤥𞤢𞥄𞤴𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 68,
      "original": "𞤀 𞤱𞤮𞤲𞤭 𞤫 𞤣𞤢𞤲𞤺𞤫𞤪 𞤳𞤢𞤣𞤭 𞤢 𞤲𞤮𞤣𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮: 𞤸𞤮𞤤 𞤥𞤮 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤤𞤢𞤱, 𞤸𞤮𞤤 𞤥𞤮 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤩𞤢𞥄𞤱𞤮؟",
      "propuesta": "𞤀 𞤱𞤮𞤲𞤭 𞤫 𞤷𞤢𞤯𞤫𞥅𞤤𞤫 𞤳𞤢𞤣𞤭 𞤢 𞤲𞤮𞤣𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮: 𞤸𞤮𞤤 𞤥𞤮 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤤𞤢𞤱, 𞤸𞤮𞤤 𞤥𞤮 𞤶𞤢𞥄𞤦𞤮𞤼𞤮 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤩𞤢𞥄𞤱𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 70,
      "original": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤺𞤮𞤲𞤩𞤫 𞤯𞤮𞥅؟",
      "propuesta": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤺𞤮𞤲𞤩𞤫 𞤯𞤮𞥅؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 71,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤳𞤭𞤧𞥆 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 72,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤼𞤮𞤭𞤤𞤫𞤼؟ 𞤚𞤮؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤷𞤢𞤷𞥆𞤵𞤣𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵؟ 𞤚𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 73,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤮𞤪𞤢𞤤-𞤢𞤲𞤢𞤤 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤱𞤢𞤯𞤭 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤯𞤫𞤥𞤵𞤣𞤫 𞤬𞤵𞥅𞤣𞤮 𞤲𞤫𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤩𞤫 𞤯𞤫𞤥𞤭 𞤬𞤵𞥅𞤣𞤮 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 74,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤧𞤫𞤿 𞤼𞤮𞤴؟ 𞤖𞤮𞤥𞤦𞤵؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟ 𞤖𞤮𞤥𞤦𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 75,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤷𞤸𞤫𞤢𞤼 𞤫 𞤫𞤿𞤢𞤥؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤬𞤫𞤲𞤢𞥄𞤣𞤫 𞤫 𞤰𞤫𞥅𞤱𞤲𞤣𞤮𞤪𞤣𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 76,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤭'𞤵𞤣𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 77,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤣𞤪𞤵𞤲𞤳 𞤳𞤢𞤣𞤭 𞤢 𞤪𞤫𞤺𞤪𞤫𞤼𞤭𞥅؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤 𞤳𞤢𞤣𞤭 𞤢 𞤲𞤭𞤥𞤧𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 78,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞥄𞤼𞤣𞤫 𞤮𞤪𞤺𞤴؟ 𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤯𞤵𞤥؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞥄𞤼𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤯𞤵𞥅𞤯𞤩𞤫؟ 𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤯𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 81,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪؟ 𞤉 𞤥𞤮𞤴؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤶𞤢𞤲𞤬𞤢𞤣𞤫 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄؟ 𞤉 𞤥𞤮𞤴؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 82,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤨𞤸𞤮𞤲𞤫 𞤧𞤫𞤿؟ 𞤅𞤮 𞤫𞥅𞤴, 𞤬𞤭𞤤𞥆𞤵; 𞤧𞤮 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵!",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲؟ 𞤅𞤮 𞤫𞥅𞤴, 𞤬𞤭𞤤𞥆𞤵; 𞤧𞤮 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵!"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 83,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 84,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤲𞤩𞤫 𞤯𞤮𞥅؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤺𞤮𞤲𞤩𞤫 𞤯𞤮𞥅؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 85,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤤𞤫𞥅𞤧𞤮 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤤𞤫𞥅𞤧𞤮 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 86,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤤𞤫𞥅𞤧𞤮 𞤭𞤲-𞤤𞤢𞤱𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤤𞤫𞥅𞤧𞤮 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 87,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤤𞤢𞥄𞤦𞤭 𞤩𞤵𞤪𞤯𞤭 𞤯𞤭𞤯𞤭 𞤲𞤣𞤫𞤪 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤤𞤢𞥄𞤦𞤭 𞤩𞤵𞤪𞤯𞤭 𞤯𞤭𞤯𞤭 𞤲𞤣𞤫𞤪 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 88,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 89,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤸𞤫𞤩𞤵𞤣𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤣𞤮𞤱 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤯𞤮𞥅 𞤸𞤢𞥄 𞤲𞤣𞤭𞤴𞤢𞤥 𞤴𞤢𞤤𞤼𞤢 𞤫 𞤥𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 90,
      "original": "𞤏𞤮𞥅𞤣𞤭 𞤺𞤮𞤯𞥆𞤮 𞤯𞤮𞥅 𞤥𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤏𞤮𞥅𞤣𞤭 𞤺𞤮𞤯𞥆𞤮 𞤯𞤮𞥅 𞤥𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤵𞤥؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 93,
      "original": "𞤟𞤮𞤥𞤦𞤭𞤫 𞤲𞤺𞤢𞤪𞤭: 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤱𞤮𞥅𞤣𞤭 𞤦𞤵𞤲𞤳𞤫𞤪, 𞤸𞤮𞤥𞤦𞤮 𞤥𞤢𞥄𞤴𞤢𞤼𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤥𞤦𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞥁𞤮𞤥𞤦𞤭𞤫؟",
      "propuesta": "𞤃𞤢𞤴𞤩𞤫 𞤵𞤥𞥆𞤭𞥅 𞤲𞤺𞤢𞤪𞤭: 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤱𞤮𞥅𞤣𞤭 𞤧𞤵𞥅𞤣𞤵 𞤧𞤵𞥅𞤯𞤭𞤪𞤣𞤫 𞤤𞤫𞤧 𞤤𞤫𞤴𞤣𞤭, 𞤸𞤮𞤥𞤦𞤮 𞤥𞤢𞥄𞤴𞤢𞤼𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤥𞤦𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤥𞤢𞤴𞤯𞤮 𞤵𞤥𞥆𞤭𞥅𞤯𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 96,
      "original": "𞤀 𞤴𞤢𞥄𞤬𞤢𞤼𞤢 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤧𞤮 𞤮 𞤱𞤢𞤯𞤭 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴 𞤫 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤴𞤢𞥄𞤬𞤢𞤼𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤧𞤮 𞤮 𞤶𞤢𞤲𞤬𞤭𞥅 𞤥𞤢 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 97,
      "original": "𞤕𞤫𞥅𞤣𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤱𞤢𞤪𞤵𞤣𞤫 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪؟",
      "propuesta": "𞤕𞤫𞥅𞤣𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤱𞤢𞤪𞤵𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤸𞤢𞤴 𞤧𞤫𞥅𞤯𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 98,
      "original": "𞤕𞤫𞥅𞤣𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞥃𞤢𞤾𞤫 𞤫𞤴𞤫𞤦𞤪𞤮𞤱𞤧 𞤥𞤢𞥄؟",
      "propuesta": "𞤕𞤫𞥅𞤣𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢 𞤲𞤺𞤢𞤥 𞤭𞤼𞥆𞤵𞤣𞤫 𞤺𞤢𞥄𞤧𞤢 𞤣𞤮𞤱 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 99,
      "original": "𞤑𞤮 𞤧𞤫𞤿𞤵𞤢𞤤 𞤢𞤷𞤼𞤭𞤾𞤭𞤼𞤴 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤢 𞤫𞤼𞤢𞥄𞤼𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤑𞤮 𞤺𞤮𞤤𞥆𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤢 𞤫𞤼𞤢𞥄𞤼𞤢𞥄 𞤸𞤢𞤴 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 100,
      "original": "𞤑𞤮 𞤲𞤭𞤷𞤳𞤲𞤢𞤥𞤫 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤮 𞤢 𞤱𞤮𞤲𞥆𞤮𞥅 𞤧𞤼𞤢𞤪 𞤨𞤮𞤪𞤲𞤮؟",
      "propuesta": "𞤑𞤮 𞤭𞤲𞥆𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤮 𞤢 𞤱𞤮𞤲𞥆𞤮𞥅 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤬𞤭𞤤𞤥 𞤨𞤮𞤪𞤲𞤮 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 103,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤳𞤭𞤧𞥆𞤭𞥅 𞤢𞤪𞤢𞤲𞤮؟ 𞤒𞤢𞤪𞤵 𞤸𞤢𞤤𞤬 𞤲𞤵𞤥𞤦𞤫𞤪 𞤮𞥅𞤲",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤲𞤮𞥅 𞤣𞤵𞥅𞤩𞤭 𞤶𞤫𞤤𞤵 𞤲𞤣𞤫 𞤢 𞤥𞤵𞥅𞤧𞤭 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮؟ 𞤒𞤢𞤪𞤵 𞤬𞤫𞤷𞥆𞤫𞤪𞤫 𞤤𞤭𞤥𞤺𞤢𞤤 𞤲𞤺𞤢𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 104,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤦𞤮𞤤𞤣 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤨𞤢𞤪𞤼𞤴؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤵𞥅𞤧𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 105,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤮𞤩𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤮𞤩𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 106,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤣𞤪𞤵𞤲𞤳؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤥𞤢𞤲𞥆𞤺𞤭 𞤢𞤤𞤳𞤮𞥅𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 108,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤫 𞤧𞤫𞤢𞤪𞤷𞤸 𞤸𞤭𞤧𞤼𞤮𞤪𞤴 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤭𞤲 𞤥𞤦𞤢𞥄𞤱𞤭 𞤴𞤭'𞤵𞤣𞤫 𞤫 𞤳𞤮 𞤢 𞤴𞤭𞥅𞤤𞤭𞥅 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 109,
      "original": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤧𞤫𞤿؟",
      "propuesta": "𞤑𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤩𞤵𞤪𞤲𞤣𞤵 𞤧𞤫𞤥𞤼𞤭𞤲𞤣𞤫 𞤲𞤣𞤫 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤣𞤫 𞤥𞤢 𞤲𞤣𞤫𞤪 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 111,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤩𞤵𞤪𞤭 𞤫𞤿𞤷𞤭𞤼𞤵𞤣𞤫 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤩𞤵𞤪𞤭 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 113,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤧𞤢𞤳𞥆𞤭𞤼𞤭 𞤢 𞤧𞤫𞤢𞤪𞤷𞤸𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤧𞤢𞤳𞥆𞤭𞤼𞤭 𞤢 𞤴𞤭𞥅𞤤𞤭𞥅 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 115,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤦𞤮𞤧𞥆 𞤥𞤢𞥄 𞤴𞤭𞤯𞤭 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤴𞤭𞤯𞤭 𞤥𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 116,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤲𞤫𞤭𞤺𞤸𞤦𞤮𞤪 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞤤𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤸𞤮𞤯𞤣𞤭𞥅𞤯𞤮 𞤥𞤢𞥄 𞤴𞤫𞥅𞤧𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤲𞤣𞤢𞥄𞤪𞤢 𞤥𞤢 𞤶𞤫𞤥𞥆𞤢 𞤳𞤢𞤤𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 117,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤾𞤭𞤦𞤪𞤢𞤼𞤮𞤪 𞤫 𞤼𞤢𞤦𞤤𞤫 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤧𞤢𞤪𞤢 𞤤𞤫𞥅𞤧𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤣𞤭𞤤𞥆𞤮𞤼𞤮𞥅𞤲𞤺𞤢𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤼𞤢𞥄𞤦𞤢𞤤 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤧𞤢𞤪𞤢 𞤤𞤫𞥅𞤧𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 118,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤫 𞤷𞤤𞤵𞤦؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤶𞤫𞤥𞥆𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 119,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤲𞤫𞤤𞤣𞤵 𞤲𞤵𞤣𞤫 𞤫 𞤺𞤪𞤮𞤵𞤨 𞤷𞤤𞤢𞤧𞥆/𞤺𞤮𞤤𞥆𞤫 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤣𞤭 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤥𞤮𞤥𞤼𞤵𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤲𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤷𞤮𞤤𞤼𞤫 𞤢𞤤𞤢𞥄 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤺𞤮𞤤𞥆𞤫 𞤫 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤣𞤭 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤥𞤮𞤥𞤼𞤵𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 121,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤱𞤮𞤲𞥆𞤮𞥅 𞤮𞤨𞥆𞤮𞤧𞤭𞤼𞤫 𞤺𞤫𞤲𞤣𞤫𞤪 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤱𞤮𞤲𞥆𞤮𞥅 𞤫 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞤯𞥆𞤮 𞤲𞤴𞤢𞤤𞤢𞤱𞤥𞤢 𞤺𞤮𞥅𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 122,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤦𞤢𞤲𞥆𞤣𞤵 𞤥𞤢𞥄 𞤴𞤭𞤯𞤭 𞤤𞤭𞤺𞤣𞤫 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤺𞤭𞤯𞤮 𞤦𞤢𞤲𞥆𞤣𞤵 𞤥𞤢𞥄 𞤴𞤭𞤯𞤭 𞤯𞤢𞤩𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 123,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 𞤥𞤢𞥄 𞤱𞤢𞤯𞤢 𞤭𞤲𞤬𞤭𞤣𞤫𞤤𞤭𞤼𞤴 𞤫 𞤮𞤴𞤢؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤥𞤢𞥄 𞤶𞤢𞤲𞤬𞤢 𞤮𞤴𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 124,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤮 𞤴𞤢𞤤𞤼𞤭𞤲𞤢𞤲 𞤧𞤫𞤷𞤪𞤫𞤼 𞤥𞤢𞥄 𞤥𞤢𞤱𞤯𞤮 𞤧𞤮 𞤢 𞤸𞤮𞤳𞥆𞤢𞥄 𞤥𞤮 𞥑𞥐,𞥐𞥐𞥐 €؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤮 𞤴𞤢𞤤𞤼𞤭𞤲𞤢𞤲 𞤧𞤭𞤪𞥆𞤵 𞤥𞤢𞥄 𞤥𞤢𞤱𞤯𞤮 𞤧𞤮 𞤢 𞤸𞤮𞤳𞥆𞤢𞥄 𞤥𞤮 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥑𞥐 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 125,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤥𞤢 𞤢 𞤸𞤫𞤩𞤢𞤲 𞤼𞤪𞤭𞤨𞤤𞤫𞤼𞤧؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤥𞤢 𞤢 𞤸𞤫𞤩𞤢𞤲 𞤩𞤭𞤩𞥆𞤫 𞤼𞤢𞤼𞤮 𞤫 𞤪𞤫𞥅𞤣𞤵 𞤺𞤮𞥅𞤼𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 126,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤧𞤫𞤷𞤮𞤲𞤣 𞤷𞤮𞤵𞤧𞤭𞤲 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤳𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤯𞤢𞥄𞤲𞤢𞥄𞤣𞤫 𞤫 𞤦𞤢𞤲𞥆𞤣𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤺𞤮𞤯𞥆𞤮 𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤩𞤢𞤣𞤭𞥅𞤯𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 127,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞤣𞤪𞤫𞤢𞤥 𞤶𞤮𞤦 𞤼𞤮 𞤱𞤮𞤯𞥆𞤭 𞤳𞤢𞤣𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤬𞤮𞤬؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞤺𞤮𞤤𞥆𞤫 𞤯𞤫 𞤢 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫 𞤼𞤮 𞤱𞤮𞤯𞥆𞤭 𞤳𞤢𞤣𞤭 𞤢 𞤬𞤮𞤼𞤭 𞤢𞤷𞥆𞤵𞤣𞤫 𞤬𞤮𞤬؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 128,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞥕,𞥐𞥐𞥐 € 𞤲𞤺𞤢𞤥 𞤧𞤼𞤪𞤭𞤨𞤼𞤫𞤢𞤧𞤫 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫 𞥑𞥐𞥐؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤩𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥕 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳 𞤲𞤺𞤢𞤥 𞤣𞤭𞤤𞥆𞤵𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤳𞤢𞤣𞤭 𞤭𞤼𞥆𞤵𞤣𞤫 𞤷𞤮𞤤𞤼𞤫 𞤴𞤫𞥅𞤧𞤮 𞤴𞤭𞤥𞤩𞤫 𞥑𞥐𞥐؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 129,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤦𞤫𞤧𞤼 𞤬𞤪𞤭𞤫𞤲𞤣 𞤥𞤢𞥄 𞤱𞤭'𞤭 𞤮 𞤴𞤭𞤯𞤭 𞤥𞤢 𞤫 𞤴𞤭𞤯𞤣𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤩𞤢𞤣𞤵𞤣𞤫 𞤱𞤭'𞤭 𞤮 𞤴𞤭𞤯𞤭 𞤥𞤢 𞤫 𞤴𞤭𞤯𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 130,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤰𞤢𞤥𞤭𞥅 𞤥𞤢 𞤼𞤢𞤼𞥆𞤮𞥅 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤰𞤢𞤥𞤭𞥅 𞤥𞤢 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤣𞤫 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 131,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤴𞤢𞤸𞤭 𞤧𞤢𞥄𞤪𞤫 𞤭𞤲-𞤤𞤢𞤱𞤧 𞤥𞤢𞥄 𞤢𞤪𞤢𞤲𞤮 𞤳𞤢𞤣𞤭 𞤢 𞤦𞤤𞤮𞤷𞤳 𞤼𞤮𞤭𞤤𞤫𞤼؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤮 𞤢 𞤴𞤢𞤸𞤭 𞤧𞤢𞥄𞤪𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤢𞤪𞤢𞤲𞤮 𞤳𞤢𞤣𞤭 𞤢 𞤵𞤣𞥆𞤭 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵 𞤥𞤢𞤩𞥆𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 133,
      "original": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤬𞤮𞤼𞤭 𞤸𞤢𞤩𞥆𞤫𞥅𞤣𞤫 𞤲𞤣𞤫𞤪 𞥁𞤮𞥅؟",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤬𞤮𞤼𞤭 𞤸𞤢𞤩𞥆𞤫𞥅𞤣𞤫 𞤲𞤣𞤫𞤪 𞤲𞤮𞤳𞥆𞤵 𞤣𞤢𞤦𞥆𞤢𞥄𞤶𞤭 𞤲𞤣𞤢𞥄𞤪𞤭𞤪𞤯𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 134,
      "original": "𞤑𞤮 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤭 𞤫𞤿𞤷𞤭𞤼𞤵𞤣𞤫 𞤥𞤢؟",
      "propuesta": "𞤑𞤮 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤸𞤮𞤥𞤦𞤮 𞤩𞤵𞤪𞤭 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 135,
      "original": "𞤐𞤫𞤯𞥆𞤮 𞤸𞤮𞤥𞤦𞤮 𞤫 𞤯𞤮𞥅 𞤢 𞤧𞤢𞤷𞤪𞤭𞤬𞤭𞤷𞤫 𞤲𞤺𞤢𞤥 𞤳𞤭𞤧𞤲𞤵𞤣𞤫 𞤱𞤮𞤩𞥆𞤫؟",
      "propuesta": "𞤐𞤫𞤯𞥆𞤮 𞤸𞤮𞤥𞤦𞤮 𞤫 𞤯𞤮𞥅 𞤢 𞤢𞤷𞥆𞤢𞤼𞤢 𞤥𞤢𞥄𞤴𞤢 𞤲𞤺𞤢𞤥 𞤳𞤭𞤧𞤲𞤵𞤣𞤫 𞤱𞤮𞤩𞥆𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 136,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤣𞤮𞤱 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫؟",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤣𞤮𞤱 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 137,
      "original": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 ---- 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢 𞤫 𞤭𞤲𞤧𞤵𞤤𞤼 𞤱𞤢𞤤𞥆𞤢 𞤦𞤵𞤪𞤨 𞤫 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢؟ 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 ---- 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫: 𞤼𞤭𞤥𞥆𞤭𞤲𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢 𞤫 𞤸𞤮𞤴𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤷𞤮𞤪𞤼𞤵𞤣𞤫 𞤫 𞤸𞤢𞥄𞤤𞤢 𞤳𞤢𞤤𞤢؟ 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 140,
      "original": "𞤑𞤮 𞤧𞤵𞤨𞤫𞤪𞤨𞤮𞤱𞤫𞤪 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟",
      "propuesta": "𞤑𞤮 𞤣𞤮𞥅𞤤𞤫 𞤳𞤫𞥅𞤪𞤭𞥅𞤯𞤫 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 146,
      "original": "𞤀 𞤢𞤷𞥆𞤢𞤼𞤢 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞥑,𞥐𞥐𞥐,𞥐𞥐𞥐 €؟",
      "propuesta": "𞤀 𞤢𞤷𞥆𞤢𞤼𞤢 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥑 𞥐𞥐𞥐 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 149,
      "original": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤭𞤴𞤣𞤫 𞤦𞤮𞤧𞥆 𞤥𞤢𞥄 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤷𞤮𞤲𞤧𞤫𞤹𞤵𞤫𞤲𞤷𞤫, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤭'𞤢𞤼𞤢؟",
      "propuesta": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤭𞤴𞤣𞤫 𞤩𞤢𞤥𞤯𞤮 𞤥𞤢𞥄 𞤫 𞤺𞤮𞤤𞥆𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤢 𞤱𞤢𞤤𞤢𞥄 𞤤𞤫𞤨𞤼𞤫, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤭'𞤢𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 151,
      "original": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤢𞤦𞥆𞤢𞥄𞤱𞤵 𞤳𞤢𞤤𞤢 𞤦𞤢𞤲𞤢 𞤨𞤫𞤼, 𞤸𞤮𞤥𞤦𞤵 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢 𞤳𞤢𞤣𞤭 𞤲𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟",
      "propuesta": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤮𞥅𞤣𞤵𞤣𞤫 𞤣𞤢𞤦𞥆𞤢𞥄𞤱𞤵 𞤳𞤢𞤤𞤢 𞤦𞤢𞤲𞤢 𞤣𞤢𞤦𞥆𞤢 𞤧𞤢𞥄𞤪𞤫, 𞤸𞤮𞤥𞤦𞤵 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢 𞤳𞤢𞤣𞤭 𞤲𞤺𞤢𞤥 𞤯𞤵𞤥𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 152,
      "original": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤷𞤫𞤤𞤫𞤦𞤪𞤭𞤼𞤴 𞤳𞤢𞤤𞤢, 𞤫 𞤥𞤮𞤴؟",
      "propuesta": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮 𞤳𞤢𞤤𞤢, 𞤫 𞤥𞤮𞤴؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 154,
      "original": "𞤅𞤮 𞤢 𞤸𞤫𞤣𞥆𞤭𞤲𞤮 𞤫 𞤭𞤧𞤤𞤢𞤲𞤣 𞤲𞤴𞤢𞤤𞤯𞤫 𞤼𞤢𞤼𞤭, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤢𞤸𞤣𞤭𞤲𞤢 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤅𞤮 𞤢 𞤸𞤫𞤣𞥆𞤭𞤲𞤮 𞤫 𞤤𞤫𞤴𞤣𞤭 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞤥𞤢𞥄𞤴𞤮 𞤲𞤴𞤢𞤤𞤯𞤫 𞤼𞤢𞤼𞤭, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤸𞤮𞤥𞤦𞤮 𞤢 𞤴𞤢𞤸𞤣𞤭𞤲𞤢 𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 155,
      "original": "𞤅𞤮 𞤫𞤿 𞤥𞤢𞥄 𞤱𞤢𞤯𞤲𞤮𞥅 𞤨𞤮𞤪𞤲𞤮, 𞤢 𞤲𞤣𞤢𞥄𞤪𞤼𞤮𞥅؟",
      "propuesta": "𞤅𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤱𞤢𞤯𞤲𞤮𞥅 𞤨𞤮𞤪𞤲𞤮, 𞤢 𞤲𞤣𞤢𞥄𞤪𞤼𞤮𞥅؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 156,
      "original": "𞤅𞤮 𞤢 𞤸𞤫𞤩𞤲𞤮 𞤷𞤸𞤢𞤲𞤷𞤫 𞤣𞤢𞤼𞤫 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤭𞤶𞤮𞥅𞤩𞤫, 𞤫 𞤥𞤮𞤴؟",
      "propuesta": "𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤲𞤮 𞤸𞤢𞤱𞤪𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤲𞤺𞤢𞤥 𞤴𞤭𞤯𞤣𞤫 𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤭𞤶𞤮𞥅𞤩𞤫, 𞤫 𞤥𞤮𞤴؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 157,
      "original": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞥃𞤮𞤨, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤯𞤵𞤥 𞤧𞤫𞤤𞤢𞤼𞤢؟",
      "propuesta": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤲𞤮𞤳𞥆𞤵 𞤴𞤫𞥅𞤴𞤭𞤪𞤣𞤵, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤯𞤵𞤥 𞤴𞤫𞥅𞤴𞤢𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 158,
      "original": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤧𞤫𞤲𞤧𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤶𞤮𞤱𞤭 𞤱𞤢𞤤𞤢𞥄, 𞤸𞤮𞤥𞤦𞤵 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟",
      "propuesta": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤱𞤵𞥅𞤪𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤦𞤢𞥄𞤱𞤯𞤫 𞤢𞤲𞥆𞤣𞤵𞤺𞤮𞤤 𞤳𞤮 𞤩𞤢𞤲𞤣𞤵 𞤲𞤢𞤲𞤢 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤶𞤮𞤱𞤭 𞤱𞤢𞤤𞤢𞥄, 𞤸𞤮𞤥𞤦𞤵 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 159,
      "original": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤭𞤤𞥆𞤫𞤺𞤢𞤤, 𞤲𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢؟",
      "propuesta": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤷𞤫𞥅𞤣𞤫 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤲𞤺𞤢𞤤 𞤴𞤢𞤥𞤭𞤪𞤢𞥄𞤳𞤢, 𞤲𞤮 𞤢 𞤱𞤢𞤯𞤢𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 160,
      "original": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤯𞤫𞤥𞤵𞤣𞤫 𞤲𞤭𞤨𞥆𞤤𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤭𞤶𞤮𞥅𞤩𞤫, 𞤥𞤮𞤴 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟",
      "propuesta": "𞤅𞤮 𞤢 𞤬𞤮𞤼𞤭 𞤯𞤫𞤥𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤭𞤶𞤮𞥅𞤩𞤫, 𞤥𞤮𞤴 𞤢 𞤧𞤵𞤩𞤢𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 163,
      "original": "𞤅𞤮 𞤢 𞤸𞤫𞤩𞤲𞤮 𞤨𞤪𞤭𞤷𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤫 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤸𞤮𞥅𞤳𞤵𞤨 𞤫 𞤥𞤵𞤥, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤶𞤮𞥅𞤲𞤭؟",
      "propuesta": "𞤅𞤮 𞤢 𞤸𞤫𞤩𞤲𞤮 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤥𞤵𞥅𞤧𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤵𞤥, 𞤳𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤧𞤮𞥅𞤣𞤵𞤣𞤫 𞤶𞤮𞥅𞤲𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 165,
      "original": "𞤀 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢 𞤷𞤮𞤷𞤳𞤪𞤮𞤢𞤷𞤸 𞤲𞤺𞤢𞤥 𞥓𞥐𞥐 €؟ 𞤑𞤮 𞤷𞤫𞥅𞤣𞤫 𞤨𞤢𞤥𞤯𞤫 𞤩𞤵𞤪𞤯𞤫 𞤧𞤫𞤯𞥆𞤵𞤣𞤫 𞤯𞤫 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢؟",
      "propuesta": "𞤀 𞤲𞤴𞤢𞥄𞤥𞤢𞤼𞤢 𞤷𞤮𞤷𞤳𞤪𞤮𞤢𞤷𞤸 𞤲𞤺𞤢𞤥 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥓𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟ 𞤑𞤮 𞤷𞤫𞥅𞤣𞤫 𞤨𞤢𞤥𞤯𞤫 𞤩𞤵𞤪𞤯𞤫 𞤧𞤫𞤯𞥆𞤵𞤣𞤫 𞤯𞤫 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 166,
      "original": "𞤀𞤯𞤢 𞤴𞤭𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤢𞤲𞤢𞤤 𞤧𞤫𞤿؟",
      "propuesta": "𞤀𞤯𞤢 𞤴𞤭𞤯𞤭 𞤸𞤫𞤩𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤬𞤵𞥅𞤣𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 167,
      "original": "𞤘𞤮𞤯𞥆𞤮 𞤥𞤫𞥅𞤯𞤭𞥅 𞤼𞤵𞥅𞤼𞤵𞤣𞤫 𞤣𞤮𞤱 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲 𞤼𞤵𞥅𞤼𞤭 𞤣𞤮𞤱 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤧𞤫𞤿؟",
      "propuesta": "𞤘𞤮𞤯𞥆𞤮 𞤥𞤫𞥅𞤯𞤭𞥅 𞤼𞤵𞥅𞤼𞤵𞤣𞤫 𞤣𞤮𞤱 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲 𞤼𞤵𞥅𞤼𞤭 𞤣𞤮𞤱 𞤺𞤮𞤯𞥆𞤮 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤺𞤮𞤲𞤭 𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 168,
      "original": "𞤇𞤫 𞤥𞤫𞥅𞤯𞤭𞥅 𞤪𞤭𞥅𞤱𞤣𞤫 𞤥𞤢 𞤧𞤷𞤸𞤮𞥅𞤤؟",
      "propuesta": "𞤇𞤫 𞤥𞤫𞥅𞤯𞤭𞥅 𞤪𞤭𞥅𞤱𞤣𞤫 𞤥𞤢 𞤫 𞤶𞤢𞤲𞥆𞤺𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 170,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫𞤪 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤲𞤢𞥄𞤼𞤲𞤵𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫𞤪 𞤬𞤵𞥅𞤣𞤮 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 171,
      "original": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤬𞤮𞤼𞤮 𞤫𞤿 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤥𞤫𞥅𞤯𞤭𞥅 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤬𞤮𞤼𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 172,
      "original": "𞤀𞤯𞤢 𞤧𞤮𞤵𞤷𞤭 𞤧𞤮 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤥𞤢𞥄 𞤱𞤮𞤲𞥆𞤮𞥅 𞤢𞤷𞤼𞤮𞤪/𞤢𞤷𞤼𞤪𞤫𞤧𞥆 𞤨𞤮𞤪𞤲𞤮؟",
      "propuesta": "𞤀𞤯𞤢 𞤸𞤵𞤤𞤢 𞤧𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤱𞤮𞤲𞥆𞤮𞥅 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤬𞤭𞤤𞤥 𞤨𞤮𞤪𞤲𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 173,
      "original": "𞤀𞤯𞤢 𞤤𞤮𞥅𞤼𞤢 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤮 𞤢 𞤴𞤢𞤤𞤼𞤢 𞤼𞤮𞤭𞤤𞤫𞤼؟",
      "propuesta": "𞤀𞤯𞤢 𞤤𞤮𞥅𞤼𞤢 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤮 𞤢 𞤴𞤢𞤤𞤼𞤢 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 174,
      "original": "𞤀𞤯𞤢 𞤨𞤭𞤧𞤢 𞤲𞤣𞤫𞤪 𞥃𞤮𞤱𞤫𞤪؟",
      "propuesta": "𞤀𞤯𞤢 𞤨𞤭𞤧𞤢 𞤲𞤣𞤫 𞤢𞤯𞤢 𞤤𞤮𞥅𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 175,
      "original": "𞤅𞤫𞤿 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤨𞤵𞤦𞤤𞤭𞤷 𞤢𞤲𞤢 𞤫𞤿𞤷𞤭𞤼𞤵𞤣𞤫 𞤥𞤢؟",
      "propuesta": "𞤔𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤢𞤲𞤢 𞤩𞤫𞤴𞤣𞤢 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 176,
      "original": "𞤀 𞤼𞤢𞤼𞥆𞤮𞥅-𞤼𞤢 𞤴𞤫𞥅𞤧𞤮 ---- 𞤲𞤺𞤢𞤥 𞥕𞥐,𞥐𞥐𞥐 €؟",
      "propuesta": "𞤀 𞤱𞤭𞤲𞥆𞤣𞤭𞤲𞤢𞤲 𞤲𞤢𞤼𞤢𞤤 𞤴𞤫𞥅𞤧𞤮 ---- 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥕𞥐 𞥐𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 177,
      "original": "𞤀 𞤧𞤱𞤢𞤤𞥆𞤮𞤱-𞤼𞤢 𞤧𞤫𞤥𞤫𞤲 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪 𞤲𞤺𞤢𞤥 𞥕𞥐𞥐 €؟ 𞤑𞤮 𞤷𞤫𞥅𞤣𞤫 𞤨𞤢𞤥𞤯𞤫 𞤩𞤵𞤪𞤯𞤫 𞤧𞤫𞤯𞥆𞤵𞤣𞤫 𞤯𞤫 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢؟",
      "propuesta": "𞤀 𞤴𞤮𞤲𞤢𞤼𞤢 𞤲𞤣𞤭𞤴𞤢𞤥 𞥁𞤢𞤳𞤢𞤪𞤭 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤺𞤢𞤥 𞤷𞤫𞥅𞤣𞤫 𞤬𞤮𞤼𞤣𞤫 𞤫 𞥕𞥐𞥐 𞤣𞤮𞤤𞤢 𞤀𞤥𞤫𞤪𞤭𞤳؟ 𞤕𞤫𞥅𞤣𞤫 𞤶𞤫𞤤𞤵 𞤢 𞤶𞤢𞤩𞤢𞤼𞤢؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 178,
      "original": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤨𞤢𞤪𞤼𞤲𞤫𞤪 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤺𞤭𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 179,
      "original": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤧𞤫𞤿 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟",
      "propuesta": "𞤀 𞤱𞤢𞤯𞤢𞤼𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 180,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤧𞤫𞤷𞤪𞤫𞤼 𞤥𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄؟",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤧𞤭𞤪𞥆𞤵 𞤥𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "verdades",
      "indice": 181,
      "original": "𞤊𞤮𞤬 𞤲𞤶𞤢𞤸𞤭 𞤨𞤢𞤪𞤼𞤴: 𞤸𞤮𞤤 𞤥𞤮 𞤯𞤢𞥄𞤲𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤸𞤮𞤤 𞤥𞤮 𞤸𞤫𞤩𞤢𞤼𞤢 𞤢𞤤𞤷𞤮𞤸𞤮𞤤 𞤨𞤮𞤭𞤧𞤮𞤲𞤭𞤲𞤺, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤯𞤢𞥄𞤲𞤢 𞤫 𞤮𞤪𞤺𞤢𞤲𞤭𞥁𞤫𞤪؟",
      "propuesta": "𞤊𞤮𞤬 𞤲𞤶𞤢𞤸𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫: 𞤸𞤮𞤤 𞤥𞤮 𞤯𞤢𞥄𞤲𞤢 𞤢𞤪𞤢𞤲𞤮, 𞤸𞤮𞤤 𞤥𞤮 𞤴𞤢𞤪𞤢𞤼𞤢 𞤢𞤤𞤳𞤮𞥅𞤤 𞤸𞤢𞥄 𞤯𞤵𞤥 𞤻𞤢𞤱𞤲𞤢 𞤥𞤮, 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤 𞤥𞤮 𞤯𞤢𞥄𞤲𞤢 𞤫 𞤥𞤮 𞤸𞤫𞤦𞥆𞤭𞤲𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- 𞤬𞤮𞤼𞤭 𞤱𞤢𞤯𞤣𞤫 𞤸𞤭𞤷𞤳𞤫𞤴 𞤼𞤮 𞤮 𞤴𞤭𞤯𞤭 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤀𞤷𞥆𞤮 ---- 𞤱𞤢𞤯 𞤥𞤢 𞤥𞤢𞥄𞤲𞤣𞤫 𞤥𞤵𞥅𞤧𞤵𞤺𞤮𞤤 𞤫 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤮 𞤧𞤵𞤩𞤭. 𞤅𞤮 𞤯𞤵𞤥 𞤱𞤢𞤯𞤢𞥄𞤳𞤢, 𞤢𞤲 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- 𞤧𞤵𞤩𞤮 𞤲𞤮𞤳𞥆𞤵, ---- 𞤧𞤵𞤩𞤮 𞤨𞤮𞤧𞤼𞤵𞤪𞤫. 𞤔𞤮𞥅𞤯𞤮 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤼𞤮𞤲 𞤫 𞤨𞤮𞤧𞤼𞤵𞤪𞤫 𞤲𞤣𞤫𞥅, 𞤩𞤮𞤪𞤲𞤭𞥅 𞤳𞤢𞤣𞤭 𞤣𞤫𞤷𞤮𞤪𞤭𞥅 𞤲𞤮 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤭'𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "---- 𞤧𞤵𞤩𞤮 𞤲𞤮𞤳𞥆𞤵, ---- 𞤧𞤵𞤩𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤶𞤮𞥅𞤯𞤢𞤺𞤮𞤤. 𞤔𞤮𞥅𞤯𞤮 𞤼𞤮𞤲 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤲𞤺𞤮𞤤 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤩𞤮𞤪𞤲𞤭𞥅 𞤳𞤢𞤣𞤭 𞤬𞤫𞥅𞤱𞤲𞤭𞤪𞤢𞥄 𞤲𞤮 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤭'𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- 𞤱𞤸𞤭𞤧𞤨𞤫𞤪𞤢𞤲 𞤥𞤢 𞤰𞤢𞤥𞤪𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭. 𞤔𞤢𞥄𞤦 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤲𞤺𞤢𞤥 𞤬𞤮𞤬 𞤲𞤢𞤲𞤢. 𞤃𞤮 𞤴𞤭𞤯𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤰𞤢𞤥𞤪𞤫 𞤲𞤣𞤫 𞤴𞤢𞤪𞤵 𞥕; 𞤲𞤣𞤫𞤲 𞤱𞤸𞤭𞤧𞤨𞤫𞤪 𞤥𞤮 𞤲𞤣𞤫",
      "propuesta": "---- 𞤸𞤢𞥄𞤤𞤢𞤲 𞤥𞤢 𞤰𞤢𞤥𞤪𞤫 𞤧𞤫𞥅𞤯𞤢 𞤫 𞤲𞤮𞤨𞥆𞤭. 𞤔𞤢𞥄𞤦 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤲𞤺𞤢𞤥 𞤬𞤮𞤬 𞤲𞤢𞤲𞤢. 𞤃𞤮 𞤴𞤭𞤯𞤭 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤰𞤢𞤥𞤪𞤫 𞤲𞤣𞤫 𞤴𞤢𞤪𞤵 𞥕; 𞤲𞤣𞤫𞤲 𞤸𞤢𞥄𞤤 𞤥𞤮 𞤲𞤣𞤫 𞤧𞤫𞥅𞤯𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- 𞤫 𞤢𞤲 𞤯𞤢𞥄𞤪𞤫𞥅 𞤩𞤢𞥄𞤱𞤮-𞤩𞤢𞥄𞤱𞤮 𞤳𞤢𞤣𞤭 𞤬𞤭𞤲𞤺𞤫𞥅 𞤨𞤸𞤮𞤲𞤫 𞤧𞤫𞤿. 𞤅𞤮 𞤬𞤫𞤣𞥆𞤫 𞤶𞤢𞤩𞤢𞥄𞤴, 𞤮𞤲 𞤲𞤶𞤢𞤪𞤵 𞥓 𞤬𞤮𞤬 𞤯𞤭𞤯𞤮",
      "propuesta": "---- 𞤫 𞤢𞤲 𞤯𞤢𞥄𞤪𞤫𞥅 𞤩𞤢𞥄𞤱𞤮-𞤩𞤢𞥄𞤱𞤮 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤮𞤲 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲. 𞤅𞤮 𞤬𞤫𞤣𞥆𞤫 𞤶𞤢𞤩𞤢𞥄𞤴, 𞤮𞤲 𞤲𞤶𞤢𞤪𞤵 𞥓 𞤬𞤮𞤬 𞤯𞤭𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- 𞤫 ---- 𞤬𞤮𞤬 𞤩𞤫 𞤸𞤮𞤳𞥆𞤵 𞤥𞤢 𞤧𞤤𞤢𞤨 𞤺𞤮𞥅𞤼𞤮. 𞤏𞤢𞤯 𞤩𞤫 𞤲𞤶𞤢𞤪𞤵 𞥑, 𞥒, 𞥓 𞤲𞤮 𞤢 𞤴𞤭𞤯𞤭",
      "propuesta": "----, ---- 𞤫 ---- 𞤬𞤮𞤬 𞤩𞤫 𞤬𞤭𞤴 𞤥𞤢 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤫 𞤶𞤵𞤲𞤺𞤮. 𞤏𞤢𞤯 𞤩𞤫 𞤲𞤶𞤢𞤪𞤵 𞥑, 𞥒 𞤱𞤢𞤤𞥆𞤢 𞥓 𞤲𞤮 𞤢 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- 𞤫 𞤢𞤲 𞤲𞤺𞤢𞤯𞤢𞤼 𞤧𞤹𞤵𞤢𞤼𞤧 𞥕 𞤫 𞤼𞤭𞤥𞤭𞤲𞤺 𞤺𞤮𞥅𞤼𞤵𞤥 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤲𞤶𞤮𞤺𞤭 𞤶𞤵𞥅𞤯𞤫. 𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤶𞤭𞤨𞥆𞤭, 𞤱𞤭'𞤫𞥅 '𞤮𞤸, 𞤫𞥅𞤴'",
      "propuesta": "----, ---- 𞤫 𞤢𞤲 𞤲𞤶𞤭𞤨𞥆𞤫𞥅 𞤳𞤢𞤣𞤭 𞤵𞤥𞥆𞤮𞤯𞤮𞤲 𞤤𞤢𞥄𞤦𞤭 𞥕 𞤫 𞤧𞤢𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤲𞤶𞤮𞤺𞤭 𞤶𞤵𞥅𞤯𞤫. 𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮𞤲 𞤲𞤶𞤭𞤨𞥆𞤭, 𞤱𞤭'𞤫𞥅 '𞤮𞤸, 𞤫𞥅𞤴'"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- 𞤫 ---- 𞤬𞤮𞤬 𞤩𞤫 𞤯𞤢𞤩𞥆𞤢 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤫𞤼𞤫𞥅𞤲𞤣𞤫. 𞤀𞤲 𞤬𞤮𞤼𞤭 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵𞤣𞤫 𞤥𞤭𞤿𞤼𞤵𞤪𞤫 𞤲𞤣𞤫 𞤱𞤢𞤯𞤭",
      "propuesta": "----, ----, ----, ---- 𞤫 ---- 𞤬𞤮𞤬 𞤩𞤫 𞤯𞤢𞤩𞥆𞤢 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤴𞤢𞥄𞤥𞤫𞤼𞤫𞥅𞤲𞤣𞤫. 𞤀𞤲 𞤬𞤮𞤼𞤭 𞤲𞤴𞤢𞥄𞤥𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵𞤣𞤫 𞤳𞤮 𞤩𞤫 𞤲𞤶𞤭𞤤𞥆𞤮𞤲𞤣𞤭𞤪𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 9,
      "original": "𞤄𞤮𞤼𞥆𞤮𞤥𞤧 𞤵𞤨: 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄 𞤫 𞤺𞤮𞥅𞤼𞤮𞤤",
      "propuesta": "𞤒𞤢𞤪𞤵: 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄 𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 11,
      "original": "𞤖𞤢𞥄𞤤 𞤳𞤵𞥅𞤶𞤫 𞤶𞤮𞤱𞤭 𞤺𞤮𞤲𞤯𞤫 𞤲𞤣𞤫𞤪 𞤦𞤢𞤺 𞤱𞤢𞤤𞥆𞤢 𞤦𞤢𞤷𞥂𞤢𞤷𞤳 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤎𞤫𞥅𞤱𞤼𞤮 𞤳𞤵𞥅𞤶𞤫 𞤶𞤮𞤱𞤭 𞤺𞤮𞤲𞤯𞤫 𞤲𞤣𞤫𞤪 𞤧𞤢𞥄𞤳 𞤱𞤢𞤤𞥆𞤢 𞤧𞤢𞥄𞤳 𞤩𞤢𞥄𞤱𞤮 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 12,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤮𞤤𞤮𞤪 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢; 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤰𞤫𞥅𞤱𞤼𞤵𞤣𞤫",
      "propuesta": "𞤎𞤫𞥅𞤱𞤼𞤮 𞤲𞤮 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤥𞤦𞤮𞤣𞤭. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢; 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤺𞤢𞤥 𞤰𞤫𞥅𞤱𞤼𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 13,
      "original": "𞤖𞤢𞥄𞤤 𞥃𞤮𞤫 𞤧𞤭𞥁𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤎𞤫𞥅𞤱𞤼𞤮 𞤩𞤢𞤥𞤼𞤢𞥄𞤪𞤫 𞤨𞤢𞤯𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤶𞤵𞥅𞤥𞤪𞤫 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 14,
      "original": "𞤔𞤮𞤺 𞤦𞤪𞤫𞤢𞤼𞤸 𞤥𞤢𞥄 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤖𞤮𞤼𞤮 𞤬𞤮𞥅𞤲𞤣𞤵 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥓𞥐 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 15,
      "original": "𞤔𞤭𞤨𞥆𞤵 𞤫 𞤩𞤫𞤪𞤲𞤣𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤥𞤢𞤱𞤲𞤭𞤲 ---- 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤲𞤣𞤭𞥅 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤔𞤭𞤨𞥆𞤵 𞤫 𞤳𞤮𞤨𞥆𞤭 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤥𞤢𞤱𞤲𞤭𞤲 ---- 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤺𞤮𞤤 𞤬𞤮𞤬 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 16,
      "original": "𞤊𞤭𞤴 𞤦𞤵𞤼𞥆 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤭𞤴 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 17,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤦𞤪𞤫𞤢𞤳𞤣𞤢𞤲𞤷𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤫 𞤺𞤭𞤥𞤮𞤤 𞤦𞤪𞤫𞤢𞤳𞤣𞤢𞤲𞤷𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 18,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤶𞤢𞤤𞤯𞤮 𞤥𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤶𞤢𞤤𞤯𞤮 𞤥𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤥𞤭𞥅𞤶𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 19,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤃𞤢𞤷𞤢𞤪𞤫𞤲𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤫 𞤃𞤢𞤷𞤢𞤪𞤫𞤲𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 20,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤼𞤢𞤲𞤺𞤮 𞤫 ----. 𞤅𞤮 𞤺𞤮𞥅𞤼𞤮 𞤧𞤢𞤤𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤫 𞤼𞤢𞤲𞤺𞤮 𞤫 ----. 𞤃𞤮 𞤧𞤢𞤤𞤭𞥅 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 21,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤴𞤭𞤥𞤪𞤫 𞤲𞤣𞤫 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤫 𞤴𞤭𞤥𞤪𞤫 𞤲𞤣𞤫 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 22,
      "original": "𞤒𞤢𞤪𞤵 𞥑 𞤫 𞤲𞤮𞤧𞤫 𞤱𞤢𞤤𞥆𞤢 𞥕 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮",
      "propuesta": "𞤒𞤢𞤪𞤵 𞥑 𞤫 𞤳𞤭𞤲𞤫 𞤱𞤢𞤤𞥆𞤢 𞥕 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 23,
      "original": "𞤒𞤢𞤪𞤵 𞥒 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥔 𞤨𞤵𞤲𞤭𞥃𞤥𞤫𞤲𞤼",
      "propuesta": "𞤒𞤢𞤪𞤵 𞥒 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥔 𞤲𞤺𞤢𞤥 𞤤𞤫𞤨𞤼𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 24,
      "original": "𞤒𞤢𞤪𞤵 𞥓 𞤧𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤧𞤫𞤿 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤵𞤪𞤩𞤫 𞥑𞥐",
      "propuesta": "𞤒𞤢𞤪𞤵 𞥓 𞤧𞤮 𞤢 𞤥𞤫𞥅𞤯𞤭 𞤱𞤢𞤯𞤵𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤩𞤵𞤪𞤩𞤫 𞥑𞥐"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 25,
      "original": "𞤒𞤢𞤪𞤵 𞥓, 𞤲𞤺𞤢𞤥 𞤢 𞤬𞤮𞥅𞤤𞤭𞥃",
      "propuesta": "𞤒𞤢𞤪𞤵 𞥓, 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢𞤤𞤢𞥄 𞤸𞤢𞤳𞥆𞤭𞤤𞥆𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 26,
      "original": "𞤒𞤢𞤪𞤵 𞤲𞤮 𞤳𞤢𞥄𞤧𞤭𞥅𞤶𞤭 𞤥𞤫𞤸𞤫 𞤱𞤮𞤲𞤭 𞤣𞤮𞤱 𞤼𞤢𞤦𞤤𞤫 𞤲𞤭𞥅",
      "propuesta": "𞤒𞤢𞤪𞤵 𞤲𞤮 𞤳𞤢𞥄𞤧𞤭𞥅𞤶𞤭 𞤥𞤫𞤸𞤫 𞤱𞤮𞤲𞤭 𞤣𞤮𞤱 𞤼𞤢𞥄𞤦𞤢𞤤 𞤲𞤭𞥅"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 27,
      "original": "𞤒𞤢𞤪𞤵 𞥃𞤮𞤼 𞤭𞤱𞤯𞤮 𞤫 𞤲𞤢𞤾𞤫𞤤 ---- 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤢𞤪𞤵 𞤳𞤢𞥄𞤧 𞤨𞤢𞤥𞤢𞤪𞤫𞤤 𞤲𞤶𞤢𞤪𞤢𞤥 𞤭𞤱𞤯𞤢𞤥 𞤫 𞤤𞤫𞤱𞤪𞤵 𞤪𞤫𞥅𞤣𞤵 ---- 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 28,
      "original": "𞤒𞤢𞤪𞤵 𞥃𞤮𞤼 𞤾𞤭𞤲𞤫𞤺𞤢𞤪",
      "propuesta": "𞤒𞤢𞤪𞤵 𞤳𞤢𞥄𞤧 𞤨𞤢𞤥𞤢𞤪𞤫𞤤 𞤲𞤣𞤭𞤴𞤢𞤥 𞤾𞤭𞤲𞤫𞤺𞤢𞤪"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 30,
      "original": "𞤑𞤭𞤧𞥆 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥕",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥕"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 31,
      "original": "𞤑𞤭𞤧𞥆 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 32,
      "original": "𞤑𞤭𞤧𞥆 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 33,
      "original": "𞤑𞤭𞤧𞥆 𞤩𞤢𞥄𞤱𞤮 ---- 𞤼𞤢𞤱𞤢 𞤢 𞤱𞤢𞤯𞤢 𞥃𞤢𞤨𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭. 𞤅𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤳𞤮 𞤯𞤵𞤥 𞤱𞤮𞤲𞤭, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤩𞤢𞥄𞤱𞤮 ---- 𞤼𞤢𞤱𞤢 𞤢 𞤲𞤢𞤼𞤢 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤲𞤢𞤼𞤢𞤤 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭. 𞤅𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤳𞤮 𞤯𞤵𞤥 𞤱𞤮𞤲𞤭, 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 37,
      "original": "𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤬 𞤩𞤫 𞤬𞤭𞤴 𞤥𞤢 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤩𞤫 𞤷𞤵𞤩𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲 𞤴𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤬 𞤩𞤫 𞤬𞤭𞤴 𞤥𞤢 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤫 𞤶𞤵𞤲𞤺𞤮 𞤫 𞤬𞤫𞥅𞤪𞤫 𞤩𞤢𞤲𞤣𞤵 𞤲𞤣𞤫 𞤩𞤫 𞤷𞤵𞤩𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤢𞤲 𞤴𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 42,
      "original": "𞤏𞤢𞤴𞤤𞤵 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤨𞤪𞤮𞤬𞤭𞤤𞤫 𞤨𞤸𞤮𞤼𞤮 𞤥𞤢𞥄 𞤶𞤫𞤥𞥆𞤢 𞤬𞤮𞤬 𞤫 𞤬𞤮𞤼𞤮 𞤲𞤣𞤫 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤏𞤢𞤴𞤤𞤵 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤶𞤫𞤥𞥆𞤢 𞤬𞤮𞤬 𞤫 𞤬𞤮𞤼𞤮 𞤲𞤣𞤫 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 43,
      "original": "𞤒𞤭𞤥𞤦𞤵 𞤷𞤸𞤮𞤪𞤵𞤧 𞤴𞤭𞤥𞤪𞤫. 𞤅𞤮 𞤱𞤮𞤩𞥆𞤫 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤣𞤫, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤭𞤥𞤦𞤵 𞤼𞤢𞤰𞤪𞤫 𞤴𞤭𞤥𞤪𞤫 𞤲𞤣𞤫 𞤴𞤭𞤤𞤼𞤮𞤼𞤮𞥅 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢. 𞤅𞤮 𞤱𞤮𞤩𞥆𞤫 𞤢𞤲𞥆𞤣𞤢𞥄 𞤲𞤣𞤫, 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 46,
      "original": "𞤃𞤵𞥅𞤧 𞤸𞤮𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤧𞤫𞤿𞤴",
      "propuesta": "𞤃𞤵𞥅𞤧 𞤸𞤮𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤫𞤴𞤣𞤮𞤱𞤮𞤤 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 47,
      "original": "𞤓𞤣𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤳𞤭𞤧𞥆 𞤥𞤢. 𞤎𞤫𞥅𞤱𞤼𞤮 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤓𞤣𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤥𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄. 𞤎𞤫𞥅𞤱𞤼𞤮 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 48,
      "original": "𞤕𞤮𞤥𞥆𞤫𞤲𞤼 '𞤓𞤬𞥆, 𞤹𞤵𞤫 𞤖𞤌𞤚' 𞤫 𞤬𞤮𞤼𞤮 𞤢𞤪𞤢𞤲𞤮 𞤴𞤭'𞤫𞤼𞤫𞥅𞤺𞤮 𞤲𞤣𞤫 𞤢 𞤵𞤣𞥆𞤭𞤼𞤭 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 '𞤏𞤮𞤴, 𞤢𞤯𞤢 𞤱𞤫𞤤𞤢 𞤧𞤢𞤲𞥆𞤫!' 𞤫 𞤬𞤮𞤼𞤮 𞤢𞤪𞤢𞤲𞤮 𞤴𞤭'𞤫𞤼𞤫𞥅𞤲𞤺𞤮 𞤲𞤣𞤫 𞤢 𞤵𞤣𞥆𞤭𞤼𞤭 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 49,
      "original": "𞤔𞤮𞤳𞤫𞤪! 𞤖𞤮𞤳𞥆𞤵 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤼𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫",
      "propuesta": "𞤔𞤮𞤳𞤫𞤪! 𞤖𞤮𞤳𞥆𞤵 𞤺𞤮𞤤𞥆𞤫 𞤯𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤼𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 50,
      "original": "𞤎𞤫𞥅𞤱 𞤲𞤮 𞤭𞤷𞤫 𞤷𞤵𞤦𞤫𞤧 𞤶𞤫𞤤𞤵 𞤥𞤦𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤣𞤫 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤎𞤫𞥅𞤱 𞤲𞤮 𞤩𞤮𞤺𞥆𞤮𞤲 𞤳𞤢𞤲𞤳𞤢𞤥𞤩𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤶𞤫𞤤𞤵 𞤥𞤦𞤢𞥄𞤱𞤭 𞤲𞤢𞥄𞤼𞤣𞤫 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 51,
      "original": "𞤚𞤢𞤱𞤢 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤵𞤣𞥆𞤭, 𞤥𞤫𞤥 𞤦𞤵𞤼𞥆 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭 𞤳𞤢𞤣𞤭 𞤰𞤫𞥅𞤱𞤼𞤮 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤚𞤢𞤱𞤢 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤵𞤣𞥆𞤭, 𞤥𞤫𞤥 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭 𞤳𞤢𞤣𞤭 𞤰𞤫𞥅𞤱𞤼𞤮 𞤥𞤮𞤴 𞤱𞤮𞤲𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 52,
      "original": "𞤔𞤢𞥄𞤦 𞤧𞤼𞤮𞤪𞤴 𞤪𞤢𞤲𞤣𞤮𞤥 𞤫 𞤳𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤔𞤢𞥄𞤦 𞤳𞤢𞤦𞤢𞥄𞤪𞤵 𞤩𞤫𞤲𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤫 𞤳𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 53,
      "original": "𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤣𞤫𞤦𞥆𞤮 𞤴𞤭𞤯𞤭 𞤴𞤢𞤸𞤣𞤫 𞤼𞤮𞤭𞤤𞤫𞤼, 𞤪𞤮𞥅𞤲𞤣 𞤥𞤮 𞤫 𞤩𞤢𞥄𞤱𞤮 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤼𞤮𞤲 𞤳𞤢𞤣𞤭 𞤱𞤢𞤪𞤼𞤵 𞤫 𞤥𞤵𞤥, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤑𞤢𞤤𞤢 𞤲𞤣𞤫 𞤣𞤫𞤦𞥆𞤮 𞤴𞤭𞤯𞤭 𞤴𞤢𞤸𞤣𞤫 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵, 𞤪𞤮𞥅𞤲𞤣 𞤥𞤮 𞤫 𞤩𞤢𞥄𞤱𞤮 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤼𞤮𞤲 𞤳𞤢𞤣𞤭 𞤱𞤢𞤪𞤼𞤵 𞤫 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 55,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤶𞤮𞤳𞤫 𞤩𞤵𞤪𞤯𞤮 𞤮𞤬𞥆𞤫𞤲𞤧𞤫 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤸𞤢𞥄𞤤𞤢 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤩𞤵𞤪𞤯𞤮 𞤸𞤮𞤴𞤪𞤫 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 56,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤧𞤫𞤿𞤵𞤢𞤤 𞤫𞤿𞤨𞤫𞤪𞤭𞤫𞤲𞤷𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 57,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤧𞤫𞤷𞤪𞤫𞤼 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤧𞤭𞤪𞥆𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 58,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤸𞤭𞤧𞤼𞤮𞤪𞤴 𞤣𞤮𞤱 𞤥𞤢𞥄. 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤧𞤵𞤩𞤵𞤣𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫. 𞤅𞤮 𞤩𞤵𞤪𞤩𞤫 𞤨𞤢𞥄𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥒; 𞤧𞤮 𞤢𞤤𞤢, 𞤶𞤵𞥅𞤥𞤩𞤫 𞤲𞤶𞤢𞤪𞤵",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤣𞤮𞤱 𞤥𞤢𞥄. 𞤏𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤧𞤵𞤩𞤵𞤣𞤫 𞤺𞤮𞥅𞤲𞤺𞤢 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤲𞤢𞥄𞤲𞤣𞤫. 𞤅𞤮 𞤩𞤵𞤪𞤩𞤫 𞤨𞤢𞥄𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥒; 𞤧𞤮 𞤢𞤤𞤢, 𞤶𞤵𞥅𞤥𞤩𞤫 𞤲𞤶𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 59,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤧𞤫𞤿𞤵𞤢𞤤𞥆𞤴 𞤥𞤢𞥄",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤳𞤮𞤴𞤯𞤮𞤤 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤸𞤢𞥄 𞤲𞤣𞤭𞤴𞤢𞤥 𞤴𞤢𞤤𞤼𞤢 𞤫 𞤥𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 61,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤥𞤢𞤧𞤼𞤫𞤪𞤷𞤤𞤢𞤧𞥆 𞤲𞤮 𞤷𞤤𞤭𞤼𞤮𞤪𞤭𞤧 𞤴𞤭𞤴𞤮𞤪𞤼𞤫𞥅",
      "propuesta": "𞤖𞤮𞤤𞥆𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤩𞤫 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤬𞤫𞥅𞤱𞤯𞤮 𞤲𞤮 𞤷𞤤𞤭𞤼𞤮𞤪𞤭𞤧 𞤴𞤭𞤴𞤮𞤪𞤼𞤫𞥅"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 63,
      "original": "𞤔𞤮𞤺 𞤶𞤵𞤲𞤺𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤼𞤵𞤪𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤔𞤮𞤺 𞤶𞤵𞤲𞤺𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 64,
      "original": "𞤒𞤢𞤸𞤵 𞤺𞤮𞥅𞤼𞤮𞤤 𞤧𞤢𞤪𞤢 𞤼𞤢𞤦𞤤𞤫 𞤫 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤢𞤸𞤵 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤧𞤢𞤪𞤢 𞤼𞤢𞥄𞤦𞤢𞤤 𞤫 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 65,
      "original": "𞤖𞤵𞤺 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤖𞤭𞤥𞥆𞤦𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 66,
      "original": "𞤑𞤭𞤧𞥆 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤼𞤮 𞤮 𞤱𞤭'𞤭. 𞤐𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅, 𞤭𞤼𞥆 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤼𞤮 𞤮 𞤱𞤭'𞤭. 𞤐𞤺𞤢𞤥 𞤲𞤫𞤯𞥆𞤮 𞤳𞤢𞤤𞤢 𞤥𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅, 𞤭𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 67,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤥𞤢𞤧𞥆𞤢𞤺𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥕 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤢𞤪𞤢𞤲𞤮 𞤭𞤼𞥆𞤵𞤯𞤮 𞥃𞤭𞤪𞤼. 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤯𞤢𞥄𞤴, 𞤭𞤼𞥆 𞥃𞤭𞤪𞤼 𞤥𞤢𞥄",
      "propuesta": "𞤃𞤫𞤥𞥆𞤵 𞤩𞤢𞤲𞤣𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤢𞤪𞤢𞤲𞤮 𞤭𞤼𞥆𞤵𞤯𞤮 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤥𞤵𞤥 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥕. 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤯𞤢𞥄𞤴, 𞤭𞤼𞥆𞤵 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 68,
      "original": "𞤑𞤭𞤧𞥆 𞤧𞤫𞤯𞥆𞤢 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤧𞤫𞤿 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤢𞥄 𞤧𞤫𞥅𞤯𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 69,
      "original": "𞤑𞤭𞤧𞥆 𞤧𞤫𞤯𞥆𞤢 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤮𞤨𞥆𞤮𞤧𞤭𞤼𞤫 𞤧𞤫𞤿 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞤯𞥆𞤮 𞤧𞤫𞥅𞤯𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 70,
      "original": "𞤒𞤭𞤤𞤼𞤵 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤭𞤤𞤼𞤵 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 71,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤤𞤭𞤳𞤫𞤧 𞥕 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤬𞤢𞤥𞤮𞤵𞤧 𞤴𞤭'𞤫𞤼𞤫𞥅𞤺𞤮 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤔𞤢𞤩 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞥕 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮 𞤥𞤮 𞤱𞤮𞤲𞤢𞥄 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮 𞤴𞤭'𞤫𞤼𞤫𞥅𞤺𞤮 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 72,
      "original": "𞤑𞤭𞤧𞥆 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤨𞤢𞤥𞤯𞤵𞤣𞤫 𞤣𞤵𞥅𞤩𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤨𞤢𞤥𞤯𞤵𞤣𞤫 𞤣𞤵𞥅𞤩𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 73,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤳𞤭𞤧𞥆 𞤧𞤫𞤯𞥆𞤢 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫 𞤣𞤵𞥅𞤩𞤭",
      "propuesta": "𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤢𞤱𞤯𞤵𞤣𞤫 𞤣𞤵𞥅𞤩𞤭 𞤧𞤫𞥅𞤯𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 74,
      "original": "𞤁𞤢𞤪𞤮, 𞤲𞤢𞥄𞤼𞤲𞤵 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞥄 𞤤𞤫𞤧 𞤳𞤲𞤫𞥅 𞤳𞤢𞤣𞤭 𞤫𞤼𞤵 𞤥𞤫𞤥𞤣𞤫 𞤲𞤮𞤧𞤫 𞤥𞤢𞥄. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤶𞤮𞤺𞤵𞤣𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥖, 𞤸𞤮𞤼𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤪𞤮𞤵𞤲𞤣 𞤼𞤢𞤼𞤭",
      "propuesta": "𞤁𞤢𞤪𞤮, 𞤲𞤢𞥄𞤼𞤲𞤵 𞤶𞤵𞤲𞤺𞤮 𞤥𞤢𞥄 𞤤𞤫𞤧 𞤸𞤭𞤲𞤫𞤪𞤫 𞤳𞤢𞤣𞤭 𞤫𞤼𞤵 𞤥𞤫𞤥𞤣𞤫 𞤳𞤭𞤲𞤫 𞤥𞤢𞥄. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤢𞥄 𞤶𞤮𞤺𞤵𞤣𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥖, 𞤸𞤮𞤼𞤮 𞤴𞤢𞤪𞤵𞤣𞤫 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 75,
      "original": "𞤅𞤨𞤫𞤤𞥆 '𞤳𞤢𞤴𞤢𞤳' 𞤫 𞤩𞤢𞥄𞤱𞤮. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞤳𞤢𞥄𞤧 𞤥𞤢𞤱𞤯𞤮 𞤲𞤣𞤭𞤴𞤢𞤥; 𞤧𞤮 𞤢 𞤬𞤫𞥅𞤱𞤭, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤂𞤭𞤥 𞤢𞤤𞤳𞤵𞤤𞤫 '𞤢𞤲𞤢' 𞤫 𞤩𞤢𞥄𞤱𞤮. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵 𞤳𞤢𞥄𞤧 𞤥𞤢𞤱𞤯𞤮 𞤲𞤣𞤭𞤴𞤢𞤥; 𞤧𞤮 𞤢 𞤬𞤫𞥅𞤱𞤭, 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 77,
      "original": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤷𞤸𞤢𞤼 𞤥𞤢𞥄 𞤢𞤪𞤢𞤲𞤮, 𞤱𞤮𞤲𞤢𞥄 𞤬𞤢𞤥𞤭𞤤𞤴/𞤺𞤪𞤮𞤵𞤨, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤴𞤭𞤯𞤣𞤫 𞤥𞤢𞥄 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮 𞤫 𞤴𞤫𞥅𞤱𞤼𞤫𞤪𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤥𞤢𞥄, 𞤸𞤮𞤼𞤮 𞤩𞤫𞤴𞤲𞤺𞤵 𞤱𞤢𞤤𞥆𞤢 𞤬𞤫𞤣𞥆𞤫, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 79,
      "original": "𞤀𞤷𞥆𞤮 ---- 𞤨𞤮𞤧𞤼 𞤧𞤼𞤮𞤪𞤴 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤥𞤢𞥄; 𞤸𞤮𞤼𞤮 𞤥𞤮𞤥𞤼𞤵 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢",
      "propuesta": "𞤀𞤷𞥆𞤮 ---- 𞤱𞤭𞤲𞥆𞤣𞤵 𞤳𞤢𞤦𞤢𞥄𞤪𞤵 𞤩𞤫𞤲𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤥𞤢𞥄; 𞤸𞤮𞤼𞤮 𞤥𞤮𞤥𞤼𞤵 𞤯𞤵𞤥 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 81,
      "original": "𞤀𞤷𞥆𞤮 ---- 𞤶𞤮𞤺 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥗. 𞤅𞤮 𞤺𞤮𞥅𞤼𞤮 𞤧𞤢𞤤𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤀𞤷𞥆𞤮 ---- 𞤶𞤮𞤺 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥗. 𞤃𞤮 𞤧𞤢𞤤𞤭𞥅 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 83,
      "original": "𞤀𞤷𞥆𞤮 𞤬𞤫𞤣𞥆𞤫 𞤨𞤭𞤲𞤷𞤸 𞤳𞤢𞤣𞤭 𞤼𞤭𞤷𞤳𞤤𞤫 𞤥𞤢 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥒𞥐 𞤱𞤢𞤤𞥆𞤢 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐. 𞤏𞤢𞤤𞤢𞥄 𞤣𞤮𞤺𞤣𞤵",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤬𞤫𞤣𞥆𞤫 𞤻𞤮𞤰𞥆𞤢 𞤳𞤢𞤣𞤭 𞤸𞤮𞤪𞤤𞤢 𞤥𞤢 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥒𞥐 𞤱𞤢𞤤𞥆𞤢 𞥓𞥐. 𞤏𞤢𞤤𞤢𞥄 𞤣𞤮𞤺𞤣𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 84,
      "original": "𞤀𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭𞤲𞥆𞤣𞤵 𞤸𞤫𞤤𞤥𞤫𞤪𞤫 𞤫 𞤬𞤮𞤪𞤫𞤸𞤫𞤢𞤣 𞤥𞤢𞥄 𞤫 𞤤𞤭𞤨𞤧𞤼𞤭𞤷𞤳; 𞤢𞤷𞥆𞤮 𞤲𞤣𞤫 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭𞤲𞥆𞤣𞤵 𞤸𞤫𞤤𞤥𞤫𞤪𞤫 𞤫 𞤼𞤭𞥅𞤲𞤣𞤫 𞤥𞤢𞥄 𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤦𞤮𞤯𞤫𞥅𞤯𞤢𞤥 𞤬𞤫𞥅𞤱𞤲𞤭𞤪𞤯𞤢𞤥 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮; 𞤢𞤷𞥆𞤮 𞤲𞤣𞤫 𞤸𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 85,
      "original": "𞤀𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤦𞤮𞤲𞥆 𞤫𞤺𞥆 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤺𞤮𞤯𞥆𞤮 𞤦𞤮𞤲𞥆 𞤩𞤭𞤲𞥆𞤺𞤫𞤤 𞤺𞤫𞤪𞤼𞤮𞤺𞤢𞤤 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 86,
      "original": "𞤀𞤷𞥆𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤥𞤢𞤳𞤫𞤵𞤨 𞤥𞤢 𞤲𞤮 𞤮 𞤴𞤭𞤯𞤭",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤬𞤫𞥅𞤱𞤲𞤭𞤲𞤢 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤲𞤮 𞤮 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 87,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄 𞤼𞤮 ---- 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐, 𞤢𞤷𞥆𞤮 𞤮 𞤱𞤢𞤯 𞤳𞤮 𞤮 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤖𞤮𞤳𞥆𞤵 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄 𞤼𞤮 ---- 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥓𞥐, 𞤢𞤷𞥆𞤮 𞤮 𞤱𞤢𞤯 𞤳𞤮 𞤮 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 88,
      "original": "𞤀𞤷𞥆𞤮 𞤱𞤮𞤩𞥆𞤫 𞤥𞤫𞤥 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤥𞤢𞤮𞤱 𞤳𞤢𞤣𞤭 𞤱𞤢𞤯𞤢 𞤧𞤮𞤵𞤲𞤣 𞤤𞤢𞥄𞤱 𞤧𞤫𞤯𞥆𞤢 𞤦𞤢𞤲𞤢 𞤨𞤵𞤧𞤫𞤤 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤱𞤮𞤩𞥆𞤫 𞤥𞤫𞤥 𞤥𞤢 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤥𞤭𞤴𞤢 𞤳𞤢𞤣𞤭 𞤱𞤢𞤯𞤢 𞤣𞤢𞥄𞤲𞤣𞤫 𞤧𞤫𞥅𞤯𞤢 𞤦𞤢𞤲𞤢 𞤨𞤵𞤧𞤫𞤤 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 90,
      "original": "𞤅𞤨𞤫𞤤𞥆 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤫 𞤩𞤢𞥄𞤱𞤮. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤂𞤭𞤥 𞤢𞤤𞤳𞤵𞤤𞤫 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤫 𞤩𞤢𞥄𞤱𞤮. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 91,
      "original": "𞤕𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 ---- 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 '𞤕𞤉𞤈𞤜𞤉𞤟𞤀𞥄𞤀𞥄𞤀𞥄!' 𞤸𞤢𞥄 𞤮 𞤱𞤢𞥄𞤱𞤭. 𞤀𞤪𞤢𞤲𞤮 𞤣𞤢𞤪𞤼𞤵𞤣𞤫 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 ---- 𞤱𞤵𞤤𞥆𞤵𞤣𞤫 '𞤄𞤋𞤋𞤋𞤋𞤋𞤈!' 𞤸𞤢𞥄 𞤮 𞤱𞤢𞥄𞤱𞤭. 𞤀𞤪𞤢𞤲𞤮 𞤣𞤢𞤪𞤼𞤵𞤣𞤫 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 92,
      "original": "𞤕𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤪𞤮𞤷𞤳-𞤨𞤢𞤨𞤫𞤪-𞤧𞤷𞤭𞤧𞥆𞤮𞤪𞤧. 𞤆𞤫𞤪𞤣𞤫𞤣𞤮𞤪 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤸𞤢𞤴𞤪𞤫-𞤳𞤢𞥄𞤴𞤭𞤼-𞤷𞤭𞤳𞥆𞤭𞤪𞤺𞤢𞤤. 𞤃𞤮 𞤬𞤢𞤱𞤭 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 93,
      "original": "𞤕𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤣𞤵𞤫𞤤𞤮 𞤶𞤮𞤳𞤫𞤧 𞤦𞤮𞤲𞤯𞤫. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤢𞤩𞤪𞤫 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤦𞤮𞤲𞤯𞤭. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 94,
      "original": "𞤕𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤵𞤥 𞤫 𞤺𞤮𞥅𞤼𞤮𞤤",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤵𞤥 𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 95,
      "original": "𞤕𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤧𞤼𞤢𞤪𞤭𞤲𞤺 𞤷𞤮𞤲𞤼𞤫𞤧𞤼. 𞤀𞤪𞤢𞤲𞤮 𞤦𞤤𞤭𞤲𞤳𞤵𞤣𞤫 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤍𞤢𞤩𞥆𞤵 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤣𞤢𞥄𞤪𞤮𞤲𞤣𞤭𞤪𞤢𞤤. 𞤀𞤪𞤢𞤲𞤮 𞤵𞤣𞥆𞤵𞤣𞤫 𞤺𞤭𞤼𞤫 𞤧𞤫𞥅𞤯𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 96,
      "original": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤨𞤢𞤪𞤫𞤲𞤼𞤧 ----. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤭𞤲𞥆𞤣𞤫 𞤶𞤵𞥅𞤥𞤲𞤣𞤫 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤭𞤲𞤯𞤫 𞤴𞤵𞤥𞥆𞤢 𞤫 𞤦𞤢𞥄𞤦𞤢 ----. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤭𞤲𞥆𞤣𞤫 𞤶𞤵𞥅𞤥𞤲𞤣𞤫 𞤳𞤢𞤤𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 97,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤮𞤲𞤺𞤵𞤫-𞤼𞤱𞤭𞤧𞤼𞤫𞤪 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤬𞤫𞥅𞤱𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤸𞤢𞥄𞤤𞤢 𞤯𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤱𞤢𞥄𞤱𞤢𞥄 𞤱𞤭𞤴𞤣𞤫 𞤤𞤢𞤱 𞤼𞤢𞤱𞤢 𞤢 𞤶𞤵𞥅𞤥𞤢𞥄𞤲𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 98,
      "original": "𞤖𞤢𞥄𞤤 𞤤𞤫𞤴𞤣𞤭 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤤𞤫𞤼𞥆𞤫𞤪 𞤳𞤢𞤤𞤢 𞤢𞤤𞤨𞤸𞤢𞤦𞤫𞤼. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤤𞤫𞤼𞥆𞤫𞤪 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤸𞤫𞤩𞤢𞥄𞤴",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤫𞤴𞤣𞤭 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤢𞤤𞤳𞤵𞤤 𞤳𞤢𞤤𞤢. 𞤒𞤢𞤪𞤵 𞥑 𞤲𞤺𞤢𞤥 𞤢𞤤𞤳𞤵𞤤 𞤳𞤢𞤤𞤢 𞤲𞤺𞤵𞤤 𞤢 𞤸𞤫𞤩𞤢𞥄𞤴"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 99,
      "original": "𞤐𞤢𞤼𞥆𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭! 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤥𞤮𞤴, 𞤢 𞤴𞤢𞤪𞤵; 𞤧𞤮 𞤩𞤫 𞤢𞤲𞥆𞤣𞤭, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤼𞥆𞤢𞥄𞤯𞤮 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤐𞤢𞤼𞥆𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭! 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄 𞤥𞤮𞤴, 𞤢𞤲 𞤴𞤢𞤪𞤵; 𞤧𞤮 𞤩𞤫 𞤢𞤲𞥆𞤣𞤭, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤢 𞤲𞤢𞤼𞥆𞤮 𞤮𞥅 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 100,
      "original": "𞤐𞤢𞤼𞥆𞤮 𞤨𞤫𞤲𞤭𞤧 𞤩𞤵𞤪𞤯𞤮 𞤲𞤢𞤲𞤣𞤢 𞤺𞤮𞥅𞤲𞤺𞤢 𞤲𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭",
      "propuesta": "𞤐𞤢𞤼𞥆𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 𞤩𞤵𞤪𞤯𞤮 𞤲𞤢𞤲𞤣𞤢 𞤺𞤮𞥅𞤲𞤺𞤢 𞤲𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 101,
      "original": "𞤖𞤢𞥄𞤤 𞤷𞤢𞤨𞤭𞤼𞤢𞤤 𞤑𞤴𞤪𞤺𞤴𞥁𞤧𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒. 𞤄𞤢𞤣 𞤤𞤵𞤷𞤳",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤢𞥄𞤥𞤮𞤪𞤣𞤫 𞤑𞤴𞤪𞤺𞤴𞥁𞤧𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒. 𞤑𞤮 𞤯𞤵𞤥 𞤤𞤫𞤨𞤼𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 102,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤯𞤭𞤯𞤭, 𞤢𞤲 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤯𞤢𞤼 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤺𞤮𞤯𞥆𞤮 𞤳𞤢𞤤𞤢",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭, 𞤢𞤲 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤮𞤲 𞤬𞤮𞤼𞤭 𞤲𞤺𞤢𞤯𞤢 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤥𞤮𞤲 𞤯𞤭𞤯𞤭 𞤬𞤮𞤬"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 103,
      "original": "𞤐𞤣𞤫𞤪 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥒𞥐, 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤬𞤫𞤪𞤣𞤫 𞤥𞤢 𞤳𞤵𞥅𞤶𞤫 𞤳𞤢𞤣𞤭 𞤬𞤭𞤴𞤵𞤣𞤫 𞤥𞤢. 𞤀 𞤱𞤢𞥄𞤱𞤭 𞤣𞤮𞤺𞤣𞤫, 𞤢𞤥𞥆𞤢 𞤸𞤮𞤼𞤮 𞤣𞤫𞤬𞤫𞤲𞤣 𞤱𞤢𞤤𞥆𞤢 𞤧𞤵𞥅𞤯𞤢𞥄𞤣𞤫",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥒𞥐, 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤬𞤫𞤪𞤣𞤫 𞤥𞤢 𞤳𞤵𞥅𞤶𞤫 𞤳𞤢𞤣𞤭 𞤬𞤭𞤴𞤵𞤣𞤫 𞤥𞤢. 𞤀 𞤱𞤢𞥄𞤱𞤭 𞤣𞤮𞤺𞤣𞤫, 𞤢𞤥𞥆𞤢 𞤸𞤮𞤼𞤮 𞤸𞤢𞤩𞤢 𞤫 𞤥𞤢𞤩𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤧𞤵𞥅𞤯𞤢𞥄𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 104,
      "original": "𞤐𞤣𞤫𞤪 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥒𞥐, 𞤱𞤢𞤯 𞤫𞤿𞤫𞤪𞤷𞤭𞤧𞤫 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤳𞤢𞤣𞤭 𞤬𞤫𞤣𞥆𞤫 𞤬𞤫𞤪𞤢𞤼𞤢 𞤥𞤢 𞤳𞤵𞥅𞤶𞤫, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥒𞥐, 𞤱𞤢𞤯 𞤺𞤮𞤤𞥆𞤫 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤳𞤢𞤣𞤭 𞤬𞤫𞤣𞥆𞤫 𞤬𞤫𞤪𞤢𞤼𞤢 𞤥𞤢 𞤳𞤵𞥅𞤶𞤫, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 105,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤯𞤭𞤯𞤭 𞤺𞤢𞤪𞤮𞥅𞤯𞤭, 𞤴𞤢𞤸𞤵 𞤫 𞤧𞤤𞤮𞤱 𞤥𞤮𞤼𞤭𞤮𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭 𞤺𞤢𞤪𞤮𞥅𞤯𞤭, 𞤱𞤢𞤯 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤤𞤢 𞤧𞤫𞥅𞤯𞤢-𞤧𞤫𞥅𞤯𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 106,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 ---- 𞤫 𞤢𞤲 𞤮𞤲 𞤬𞤮𞤼𞤭 𞤶𞤮𞥅𞤯𞤢𞥄𞤣𞤫 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤸𞤵𞤺𞤭 𞤱𞤢𞤤𞥆𞤢 𞤮𞤲 𞤲𞤶𞤢𞤪𞤵 𞥓 𞤬𞤮𞤬 𞤯𞤭𞤯𞤮",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 ---- 𞤫 𞤢𞤲 𞤮𞤲 𞤬𞤮𞤼𞤭 𞤸𞤭𞤥𞥆𞤦𞤮𞤲𞤣𞤭𞤪𞤣𞤫, 𞤱𞤢𞤤𞥆𞤢 𞤮𞤲 𞤲𞤶𞤢𞤪𞤵 𞥓 𞤬𞤮𞤬 𞤯𞤭𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 107,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮, 𞤢𞤷𞥆 𞤶𞤵𞤲𞤺𞤮 𞤺𞤮𞥅𞤼𞤮 𞤣𞤮𞤱 𞥃𞤮𞤵𞤤𞤣𞤫𞤪 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤫 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄. 𞤅𞤮 𞤢 𞤭𞤼𞥆𞤭 𞤯𞤵𞤥, 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤢𞤷𞥆 𞤶𞤵𞤲𞤺𞤮 𞤺𞤮𞥅𞤼𞤮 𞤣𞤮𞤱 𞤣𞤮𞤲𞤺𞤢𞤤 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤫 𞤳𞤮𞤴𞤲𞤺𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄. 𞤅𞤮 𞤢 𞤱𞤢𞤯𞤢𞥄𞤴 𞤯𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤭𞤼𞥆𞤭 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮, 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 108,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲 𞤱𞤮𞤲𞤭 𞤷𞤮𞤥𞥆𞤫𞤲𞤼𞤢𞤼𞤮𞤪 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤣𞤫𞥅. 𞤊𞤭𞤤𞥆𞤵 𞤬𞤮𞤬 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤢𞤲 𞤱𞤮𞤲𞤭 𞤳𞤢𞤦𞤢𞤪𞤵𞤲𞤮𞥅𞤱𞤮. 𞤊𞤭𞤤𞥆𞤵 𞤬𞤮𞤬 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 109,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲 𞤱𞤮𞤲𞤭 𞤚-𞤈𞤫𞤿. 𞤖𞤮𞤼𞤮 𞤧𞤫𞤲𞤣𞤵 𞤫𞤤𞤦𞤮𞤱𞤧 𞤥𞤢𞥄 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤢𞤲 𞤱𞤮𞤲𞤭 𞤚-𞤈𞤫𞤿. 𞤖𞤮𞤼𞤮 𞤧𞤫𞤲𞤣𞤵 𞤣𞤮𞤺𞥆𞤭 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤫 𞤩𞤢𞤲𞤣𞤵 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 110,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤸𞤢𞥄𞤤 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤲𞤣𞤫 𞤧𞤫𞤿𞤴",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤸𞤢𞥄𞤤 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞥄 𞤩𞤵𞤪𞤲𞤣𞤫 𞤩𞤫𞤴𞤣𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 111,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤩𞤢𞤥 𞤶𞤵𞤲𞤺𞤮 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤸𞤢𞤦𞥆𞤮 𞤨𞤫𞤪𞤥𞤭𞤧𞥆𞤭𞤮𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤩𞤢𞤥 𞤶𞤵𞤲𞤺𞤮 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤸𞤢𞤦𞥆𞤮 𞤴𞤢𞤥𞤭𞤪𞤮𞥅𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 112,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤱𞤸𞤭𞤧𞤨𞤫𞤪 𞤭𞤲𞥆𞤣𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤧𞤫𞤿𞤴 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮 𞤴𞤢𞤪𞤭",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤸𞤢𞥄𞤤 𞤭𞤲𞥆𞤣𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤦𞤫𞤤𞤲𞤣𞤫 𞤧𞤫𞥅𞤯𞤢 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤮 𞤴𞤢𞤪𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 113,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤼𞤭𞤥𞥆𞤭𞤲 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 '𞤸𞤢𞥄 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤲𞤮𞤳𞥆𞤵 𞤱𞤮𞤯𞥆𞤮 𞤣𞤵𞥅 𞤢𞤲𞥆𞤣𞤭 𞤯𞤵𞤥'. 𞤒𞤢𞤪𞤵 𞥑 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤼𞤭𞤥𞥆𞤭𞤲 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 '𞤸𞤢𞥄 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤃𞤢𞤪𞤧 𞤢𞤲𞥆𞤣𞤭 𞤯𞤵𞤥'. 𞤒𞤢𞤪𞤵 𞥑 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 114,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤪𞤭 𞤼𞤭𞤥𞥆𞤭𞤲 𞤫 𞤥𞤮𞤢𞤲. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵 𞤳𞤢𞤣𞤭",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤪𞤭 𞤼𞤭𞤥𞥆𞤭𞤲 𞤫 𞤼𞤢𞤰𞤪𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵 𞤳𞤢𞤣𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 115,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤪𞤭 𞤱𞤭'𞤵: '𞤃𞤭 𞤴𞤭𞤯𞤭 𞤧𞤫𞤿'",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤪𞤭 𞤱𞤭'𞤵: '𞤃𞤭 𞤴𞤭𞤯𞤭 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭'"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 116,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤮𞤼𞤭 𞤴𞤢𞤪𞤵𞤣𞤫, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤬𞤮𞤼𞤭 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤥𞤢 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤲𞤣𞤫",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤬𞤮𞤼𞤭 𞤴𞤢𞤪𞤵𞤣𞤫, 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤲𞤯𞤮 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤬𞤮𞤼𞤭 𞤸𞤮𞤳𞥆𞤵𞤣𞤫 𞤥𞤢 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤲𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 117,
      "original": "𞤐𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤥𞤢 𞤼𞤵𞥅𞤼𞤵, 𞤼𞤵𞥅𞤼𞤵 𞤲𞤣𞤫𞤪 𞤷𞤮𞤲𞤼𞤢𞤭𞤲𞤫𞤪 𞤺𞤮𞥅𞤼𞤮𞤤",
      "propuesta": "𞤐𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤, 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤺𞤮𞤯𞥆𞤮 𞤱𞤭'𞤭 𞤥𞤢 𞤼𞤵𞥅𞤼𞤵, 𞤼𞤵𞥅𞤼𞤵 𞤲𞤣𞤫𞤪 𞤤𞤮𞥅𞤱𞤣𞤭 𞤺𞤮𞥅𞤼𞤵𞤲𞤣𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 118,
      "original": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤥𞤮 𞤢 𞤳𞤭𞤧𞥆𞤢𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤥𞤮 𞤢 𞤥𞤵𞥅𞤧𞤢𞤼𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 119,
      "original": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤥𞤮 𞤢 𞤲𞤫𞤤𞤣𞤢𞤼𞤢 𞤨𞤪𞤭𞤾𞤢𞤼𞤫 𞤥𞤫𞤧𞥆𞤢𞤺𞤫 '𞤉𞤲 𞤸𞤢𞤱𞤪𞤢؟' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤥𞤮 𞤢 𞤲𞤫𞤤𞤣𞤢𞤼𞤢 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤧𞤵𞥅𞤯𞤭𞥅𞤪𞤵 '𞤉𞤲 𞤸𞤢𞤱𞤪𞤢؟' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 120,
      "original": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤥𞤮 𞤢 𞤻𞤫𞤥𞥆𞤦𞤢𞤼𞤢 𞤧𞤫𞤿𞤵𞤢𞤤 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲 𞤫 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢𞤲 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤥𞤮 𞤮𞤲 𞤻𞤫𞤥𞥆𞤦𞤢𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 121,
      "original": "𞤊𞤫𞤣𞥆𞤫 𞤨𞤮𞤧𞤼𞤢𞤲 𞤬𞤮𞤼𞤮 𞤲𞤣𞤫 𞤩𞤫 𞤴𞤭𞤯𞤭 𞤫 𞤧𞤼𞤮𞤪𞤭𞤫𞤧 𞤥𞤢𞥄. 𞤅𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤥𞤮𞤥𞤼𞤭𞥅, 𞤸𞤫𞤦𞥆𞤭𞤲 𞤳𞤢𞥄𞤧 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤼𞤭𞤥𞥆𞤭𞤲 𞤯𞤵𞤥",
      "propuesta": "𞤊𞤫𞤣𞥆𞤫 𞤱𞤭𞤲𞥆𞤣𞤢𞤲 𞤬𞤮𞤼𞤮 𞤲𞤣𞤫 𞤩𞤫 𞤴𞤭𞤯𞤭 𞤫 𞤳𞤢𞤦𞤢𞤪𞤵𞥅𞤶𞤭 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤮𞤼𞤮𞥅𞤯𞤭. 𞤅𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤥𞤮𞤥𞤼𞤭𞥅, 𞤸𞤫𞤦𞥆𞤭𞤲 𞤳𞤢𞥄𞤧 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤼𞤭𞤥𞥆𞤭𞤲 𞤯𞤵𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 122,
      "original": "𞤊𞤫𞤣𞥆𞤫 𞤸𞤫𞤦𞥆𞤭𞤲𞤢𞤲 𞤥𞤢 𞤧𞤵𞤪𞤨𞤪𞤭𞤧𞤫 𞥃𞤮𞤼. 𞤖𞤢𞤩𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤰𞤫𞥅𞤱𞤼𞤮 𞤳𞤮 𞤯𞤵𞤥 𞤱𞤮𞤲𞤭 𞤱𞤢𞤤𞥆𞤢 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄",
      "propuesta": "𞤊𞤫𞤣𞥆𞤫 𞤸𞤫𞤦𞥆𞤭𞤲𞤢𞤲 𞤥𞤢 𞤳𞤢𞥄𞤧 𞤨𞤢𞤥𞤢𞤪𞤫𞤤 𞤲𞤶𞤢𞤪𞤢𞤥 𞤯𞤢𞤥 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄. 𞤖𞤢𞤩𞥆𞤵 𞤺𞤭𞤼𞤫 𞤳𞤢𞤣𞤭 𞤰𞤫𞥅𞤱𞤼𞤮 𞤳𞤮 𞤯𞤵𞤥 𞤱𞤮𞤲𞤭 𞤱𞤢𞤤𞥆𞤢 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 123,
      "original": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤧𞤵𞤩𞤮 𞤲𞤵𞤥𞤦𞤫𞤪, 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤧𞤵𞤩𞤮 𞤤𞤫𞤼𞥆𞤫𞤪. 𞤒𞤢𞤸𞤵 𞤷𞤮𞤲𞤼𞤢𞤷𞤼𞤧 𞤥𞤢𞥄, 𞤴𞤭𞤴 𞤤𞤫𞤼𞥆𞤫𞤪 𞤲𞤣𞤫, 𞤶𞤭𞤨𞥆𞤵 𞤷𞤮𞤲𞤼𞤢𞤷𞤼𞤧 𞤲𞤮 𞤲𞤵𞤥𞤦𞤫𞤪 𞤮 𞤱𞤭'𞤭, 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵: '𞤃𞤭𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤧𞤢𞥄𞤪𞤫. 𞤀 𞤢𞤪𞤢𞤼𞤢؟'",
      "propuesta": "𞤊𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤧𞤵𞤩𞤮 𞤤𞤭𞤥𞤺𞤢𞤤, 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤧𞤵𞤩𞤮 𞤢𞤤𞤳𞤵𞤤. 𞤓𞤣𞥆𞤭𞤼 𞤭𞤲𞤯𞤫 𞤴𞤭𞤥𞤩𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄, 𞤴𞤭𞤴 𞤢𞤤𞤳𞤵𞤤 𞤲𞤺𞤵𞤤, 𞤶𞤭𞤨𞥆𞤵 𞤲𞤮 𞤤𞤭𞤥𞤺𞤢𞤤 𞤲𞤺𞤢𞤤 𞤱𞤭'𞤭 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵: '𞤃𞤭𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤧𞤢𞥄𞤪𞤫. 𞤀 𞤢𞤪𞤢𞤼𞤢؟'"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 124,
      "original": "𞤏𞤮𞤩𞥆𞤫 𞤧𞤵𞤩𞤮 𞤾𞤭𞤣𞤫𞤮. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤶𞤢𞤤𞤢𞥄𞤴, 𞤬𞤮𞤬 𞤲𞤶𞤢𞤪𞤵; 𞤧𞤮 𞤢 𞤶𞤢𞤤𞤭𞥅, 𞤢𞤲 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤏𞤮𞤩𞥆𞤫 𞤧𞤵𞤩𞤮 𞤱𞤭𞤣𞤫𞤱𞤮𞥅. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭 𞤲𞤣𞤢𞥄𞤪𞤣𞤫 𞤯𞤵𞤥 𞤬𞤮𞤬 𞤼𞤢𞤱𞤢 𞤢 𞤶𞤢𞤤𞤢𞥄𞤴, 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤬 𞤲𞤶𞤢𞤪𞤵; 𞤧𞤮 𞤢 𞤶𞤢𞤤𞤭𞥅, 𞤢𞤲 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 125,
      "original": "𞤏𞤮𞤩𞥆𞤫 𞤧𞤵𞤩𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞥒 𞤫 #### 𞤮𞤦𞤶𞤫𞤷𞤼𞤧 𞤯𞤭 𞤥𞤦𞤢𞥄𞤱𞤭 𞤶𞤮𞤩𞥆𞤫𞥅𞤣𞤫. 𞤃𞤢𞤸 𞤼𞤮𞤱𞤫𞤪 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤼𞤢𞤲. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤏𞤮𞤩𞥆𞤫 𞤧𞤵𞤩𞤮 𞤸𞤢𞤳𞥆𞤵𞤲𞤣𞤫 𞥒 𞤫 #### 𞤳𞤵𞥅𞤶𞤫 𞤯𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤫𞥅𞤣𞤫 𞤣𞤮𞤱 𞤱𞤮𞤯𞥆𞤫. 𞤃𞤢𞤸 𞤥𞤢𞥄𞤴𞤪𞤫 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤼𞤢𞤲. 𞤅𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 126,
      "original": "𞤏𞤮𞤩𞥆𞤫 𞤸𞤮𞤳𞥆𞤢𞤲 𞤥𞤢 𞤫𞤪𞤮𞤼𞤭𞤷 𞤲𞤭𞤷𞤳𞤲𞤢𞤥𞤫. 𞤘𞤭𞤤𞤢 𞤶𞤮𞥅𞤲𞤭 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤲𞤮𞤣𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤮𞥅𞤲",
      "propuesta": "𞤏𞤮𞤩𞥆𞤫 𞤸𞤮𞤳𞥆𞤢𞤲 𞤥𞤢 𞤭𞤲𞥆𞤣𞤫 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤣𞤫 𞤩𞤫𞤴𞤣𞤢𞤼𞤢 𞤴𞤭𞤯𞤣𞤫. 𞤘𞤭𞤤𞤢 𞤶𞤮𞥅𞤲𞤭 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤲𞤮𞤣𞥆𞤵𞤣𞤫 𞤥𞤢 𞤲𞤮𞥅𞤲"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 127,
      "original": "𞤅𞤵𞤩𞤮 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤲𞤺𞤢𞤥 𞤼𞤸𞤪𞤫𞥅-𞤱𞤢𞤴 𞤳𞤭𞤧𞥆",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤲𞤺𞤢𞤥 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤮𞤲 𞤼𞤢𞤼𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 128,
      "original": "𞤅𞤵𞤩𞤮 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤳𞤭𞤧𞥆. 𞤃𞤮 𞤧𞤢𞤤𞤭𞥅 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤴𞤭𞤥𞤩𞤫 𞤯𞤭𞤯𞤮 𞤩𞤫 𞤬𞤮𞤼𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮. 𞤃𞤮 𞤧𞤢𞤤𞤭𞥅 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 130,
      "original": "𞤅𞤵𞤩𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤥𞤮 𞤴𞤢𞤪𞤢𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤯𞤭𞤯𞤭",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤥𞤮 𞤴𞤢𞤪𞤢𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞤯𞤢𞤼𞤢 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 132,
      "original": "𞤖𞤮𞤤𞥆𞤵 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤫 𞤺𞤢𞤤𞥆𞤫𞤪𞤴 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤮𞤤𞥆𞤵 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 133,
      "original": "𞤖𞤮𞤤𞥆𞤵 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪 𞤥𞤢𞥄",
      "propuesta": "𞤖𞤮𞤤𞥆𞤵 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 134,
      "original": "𞤐𞤫𞤤𞤣𞤵 '𞤋𞤲𞤢 𞤺𞤢𞤧𞤢 𞤥𞤭 𞤱𞤢𞤯𞤢 𞤼𞤸𞤪𞤫𞥅𞤧𞤮𞤥𞤫 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫' 𞤳𞤢𞤣𞤭 '𞤌𞥅𞤨𞤧, 𞤥𞤭 𞤶𞤵𞥅𞤥𞤭𞥅 𞤲𞤫𞤯𞥆𞤮' 𞤼𞤮 𞤥𞤮 ---- 𞤧𞤵𞤩𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 '𞤋𞤲𞤢 𞤺𞤢𞤧𞤢 𞤥𞤭 𞤱𞤢𞤯𞤢 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤴𞤭𞤥𞤩𞤫 𞤼𞤢𞤼𞤮 𞤶𞤫𞤥𞥆𞤢 𞤸𞤢𞤲𞥆𞤣𞤫' 𞤳𞤢𞤣𞤭 '𞤏𞤮𞤴, 𞤥𞤭 𞤶𞤵𞥅𞤥𞤭𞥅 𞤲𞤫𞤯𞥆𞤮' 𞤼𞤮 𞤥𞤮 ---- 𞤧𞤵𞤩𞤭, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 135,
      "original": "𞤐𞤫𞤤𞤣𞤵 𞤥𞤫𞤧𞥆𞤢𞤺𞤫 𞤨𞤪𞤮𞤨𞤮𞤧𞤭𞤲𞤺𞤮 𞤧𞤫𞤿 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤼𞤢𞤩𞤮 𞤫 𞤷𞤸𞤢𞤼𞤧 𞤥𞤢𞥄 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤰𞤢𞤩𞥆𞤮𞥅𞤪𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤼𞤢𞤼𞤢𞤩𞤮 𞤫 𞤴𞤫𞥅𞤱𞤼𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 136,
      "original": "𞤐𞤫𞤤𞤣𞤵 𞤬𞤮𞤤𞥆𞤮𞤱 𞤪𞤫𞤹𞤵𞤫𞤧𞤼 𞤼𞤮 𞤨𞤪𞤭𞤾𞤢𞤼𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤢𞤷𞥆𞤮𞤵𞤲𞤼 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤅𞤮 𞤮 𞤢𞤷𞥆𞤫𞤨𞤼𞤭𞥅 𞤼𞤢𞤱𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢, 𞤧𞤫𞤲𞤣𞤵 𞤴𞤢𞤪𞥆𞤫 𞥓",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 𞤰𞤢𞤩𞥆𞤮𞤪𞤫 𞤪𞤫𞤱𞤣𞤫 𞤳𞤮𞤲𞤼𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤧𞤵𞥅𞤯𞤭𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤅𞤮 𞤮 𞤶𞤢𞤩𞤭𞥅 𞤼𞤢𞤱𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢, 𞤧𞤫𞤲𞤣𞤵 𞤴𞤢𞤪𞥆𞤫 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 137,
      "original": "𞤐𞤫𞤤𞤣𞤵 𞤧𞤫𞤤𞤬𞤭𞤫 𞤼𞤮 𞤫𞤿 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤼𞤮 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 138,
      "original": "𞤄𞤵𞤪𞤨 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤕𞤮𞤪𞤼𞤵 𞤭𞤲𞥆𞤣𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 139,
      "original": "𞤅𞤵𞤩𞤮 𞤮𞤦𞤶𞤫𞤷𞤼 𞤳𞤢𞤣𞤭 𞤸𞤵𞥅𞤼𞤮𞤪𞤮 𞤯𞤵𞤥 𞤲𞤺𞤢𞤥 𞤧𞤫𞤲𞤧𞤵𞤢𞤤 𞤣𞤢𞤲𞤷𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤸𞤵𞥅𞤲𞤣𞤫 𞤳𞤢𞤣𞤭 𞤸𞤵𞥅𞤼𞤮𞤪𞤮 𞤲𞤣𞤫 𞤲𞤺𞤢𞤥 𞤣𞤭𞤤𞥆𞤭𞤲𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤫𞤴𞤣𞤮𞤱𞤮𞤤 𞤴𞤭𞤯𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 140,
      "original": "𞤅𞤵𞤩𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤮𞤲 𞤱𞤫𞤣𞥆𞤭𞤲𞤺 𞤥𞤮𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤮𞤲 𞤣𞤫𞤱𞤺𞤢𞤤 𞤥𞤮𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 141,
      "original": "𞤏𞤭𞤲𞥆𞤣𞤵 '𞤮𞤲 𞤤𞤢𞥄𞤼𞤮𞤼𞤮 𞤺𞤪𞤢𞤲𞤣𞤨𞤢𞤪𞤫𞤲𞤼𞤧' 𞤫 𞤬𞤢𞤥𞤭𞤤𞤴 𞤺𞤪𞤮𞤵𞤨",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 '𞤮𞤲 𞤤𞤢𞥄𞤼𞤮𞤼𞤮 𞤥𞤢𞥄𞤥𞤭𞤪𞤢𞥄𞤩𞤫' 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤴𞤫𞥅𞤱𞤼𞤫𞤪𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 142,
      "original": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤫𞤿 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤭'𞤵 𞤥𞤮 𞤳𞤮 𞤢 𞤥𞤭𞤧𞥆𞤫𞤣 𞤥𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮 𞤳𞤢𞤣𞤭 𞤱𞤭'𞤵 𞤥𞤮 𞤳𞤮 𞤢 𞤲𞤢𞥄𞤥𞤲𞤭𞥅 𞤥𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 143,
      "original": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤫𞤿 𞤥𞤢𞥄: '𞤃𞤭 𞤱𞤮𞥅𞤣𞤭 𞤷𞤸𞤤𞤢𞤥𞤴𞤣𞤭𞤢' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤺𞤭𞤯𞤮 𞤥𞤢𞥄 𞤩𞤫𞤲𞥆𞤵𞤯𞤮: '𞤃𞤭 𞤱𞤮𞥅𞤣𞤭 𞤷𞤸𞤤𞤢𞤥𞤴𞤣𞤭𞤢' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 144,
      "original": "𞤉𞤿𞤷𞤭𞤼𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐",
      "propuesta": "𞤇𞤫𞤴𞤣𞤵 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 145,
      "original": "𞤊𞤭𞤤𞥆𞤵 𞤧𞤫𞤿𞤵𞤢𞤤 𞤢𞤲𞤫𞤷𞤣𞤮𞤼𞤫 𞤲𞤣𞤫 𞤥𞤫𞥅𞤯𞤭 𞤸𞤫𞤩𞤣𞤫 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤭𞤤𞥆𞤵 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤺𞤮𞥅𞤲𞤺𞤢 𞤥𞤮 𞤸𞤫𞤩𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 146,
      "original": "𞤊𞤭𞤲𞤺 𞤮𞤪𞤺𞤢𞤧𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 147,
      "original": "𞤒𞤭𞤤𞤼𞤵 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐 𞤳𞤢𞤣𞤭 𞤧𞤫𞤪𞤾𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤸𞤵𞥅𞤲𞤣𞤫 𞤧𞤨𞤭𞤤𞥆-𞤢𞥄𞤴. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭, 𞤱𞤮𞤩𞥆𞤫 𞤲𞤶𞤢𞤪𞤵; 𞤧𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤢𞤲 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤒𞤭𞤤𞤼𞤵 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐 𞤳𞤢𞤣𞤭 𞤸𞤫𞤦𞥆𞤭𞤲 𞤳𞤢𞥄𞤧 𞤲𞤶𞤢𞤪𞤢𞤥 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤧𞤫𞤯𞥆𞤢 𞤴𞤵𞤤𞤦𞤢𞥄𞤴. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭, 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤬 𞤲𞤶𞤢𞤪𞤵; 𞤧𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅, 𞤢𞤲 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 148,
      "original": "𞤒𞤭𞤤𞤼𞤵 𞤦𞤮𞤼𞥆𞤤𞤫 𞤱𞤢𞤤𞥆𞤢 𞤮𞤦𞤶𞤫𞤷𞤼 𞤲𞤢𞤲𞥆𞤣𞤵𞤯𞤮 𞤳𞤢𞤣𞤭 𞤳𞤭𞤧𞥆 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤯𞤵𞤥 𞤸𞤮𞤤𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤭𞤤𞤼𞤵 𞤦𞤵𞤼𞤫𞤤 𞤱𞤢𞤤𞥆𞤢 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤢𞤲𞥆𞤣𞤵𞤲𞤣𞤫 𞤳𞤢𞤣𞤭 𞤥𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤯𞤵𞤥 𞤸𞤮𞤤𞥆𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 149,
      "original": "𞤒𞤭𞤤𞤼𞤵 𞤦𞤮𞤼𞥆𞤤𞤫 𞤱𞤢𞤤𞥆𞤢 𞤮𞤦𞤶𞤫𞤷𞤼 𞤲𞤢𞤲𞥆𞤣𞤵𞤯𞤮. 𞤒𞤢𞤪𞤵 𞤲𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤯𞤵𞤥 𞤸𞤮𞤤𞥆𞤢 𞤱𞤭'𞤭 𞤲𞤭𞥅",
      "propuesta": "𞤒𞤭𞤤𞤼𞤵 𞤦𞤵𞤼𞤫𞤤 𞤱𞤢𞤤𞥆𞤢 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤢𞤲𞥆𞤣𞤵𞤲𞤣𞤫. 𞤒𞤢𞤪𞤵 𞤲𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤯𞤵𞤥 𞤸𞤮𞤤𞥆𞤢 𞤱𞤭'𞤭 𞤲𞤭𞥅"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 150,
      "original": "𞤏𞤵𞤤𞥆𞤵 '𞤘𞤈𞤀𞤐𞤀𞤁𞤀!' 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤮 𞤼𞤵𞤪𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢. 𞤅𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤧𞤵𞤣𞥆𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤥𞤵𞤥 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤏𞤵𞤤𞥆𞤵 '𞤄𞤌𞤃𞤄𞤀!' 𞤧𞤢𞤸𞤢𞥄 𞤳𞤢𞤤𞤢 𞤼𞤢𞤱𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢. 𞤅𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤧𞤵𞤣𞥆𞤵𞤣𞤫 𞤸𞤮𞥅𞤪𞤫 𞤥𞤵𞤥 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 151,
      "original": "𞤖𞤢𞥄𞤤 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞥑 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤼𞤢𞤱𞤢 𞤢𞤯𞤢 𞤴𞤭𞤥𞤦𞤢 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 152,
      "original": "𞤖𞤢𞥄𞤤 𞤫 𞤢𞤷𞥆𞤫𞤲𞤼 𞤬𞤮𞤪𞤫𞤭𞤺𞤲 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮. 𞤅𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤤𞤫𞤴𞤣𞤭 𞤱𞤮𞤯𞤲𞤣𞤭 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤. 𞤅𞤮 𞤢 𞤧𞤢𞤤𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 153,
      "original": "𞤖𞤢𞥄𞤤 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤘𞤆𞤅 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤸𞤮𞤤𞥆𞤭𞤪𞤺𞤢𞤤 𞤤𞤢𞥄𞤱𞤮𞤤 𞤘𞤆𞤅 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 154,
      "original": "𞤏𞤢𞤯 #### 𞤦𞤵𞤪𞤨𞤫𞥅𞤧 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞤸𞤢𞤤𞤬 𞤲𞤵𞤥𞤦𞤫𞤪 𞤮𞥅𞤲, 𞤪𞤮𞤵𞤲𞤣 𞤵𞤨",
      "propuesta": "𞤏𞤢𞤯 #### 𞤦𞤵𞤪𞤨𞤫𞥅𞤧 (𞤶𞤭𞤨𞥆𞤵 𞤣𞤮𞤱 𞤤𞤫𞤴𞤣𞤭, 𞤱𞤢𞤯 𞤺𞤮𞤤𞥆𞤫 𞤶𞤵𞥅𞤯𞤫 𞤳𞤢𞤣𞤭 𞤣𞤭𞤱𞤵) 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞤬𞤫𞤷𞥆𞤫𞤪𞤫 𞤤𞤭𞤥𞤺𞤢𞤤 𞤲𞤺𞤢𞤤, 𞤩𞤫𞤴𞤣𞤵 𞤸𞤢𞥄 𞤤𞤭𞤥𞤺𞤢𞤤 𞤼𞤭𞤥𞥆𞤵𞤲𞤺𞤢𞤤 𞤺𞤢𞤪𞤮𞤱𞤢𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 155,
      "original": "𞤏𞤢𞤯 𞤨𞤵𞥃-𞤵𞤨𞤧 𞥕 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤔𞤭𞤨𞥆𞤵 𞤵𞤥𞥆𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤤𞤢𞥄𞤦𞤭 𞥕 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 156,
      "original": "𞤏𞤢𞤯 𞤨𞤵𞥃-𞤵𞤨𞤧 𞥕 𞤼𞤢𞤱𞤢 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤯𞤢𞥄𞤲𞤭𞥅 𞤤𞤫𞤧 𞤥𞤢𞥄. 𞤑𞤭𞤧𞥆 𞤥𞤮 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤶𞤭𞤨𞥆𞤭",
      "propuesta": "𞤔𞤭𞤨𞥆𞤵 𞤵𞤥𞥆𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤥𞤢𞥄 𞤤𞤢𞥄𞤦𞤭 𞥕 𞤼𞤢𞤱𞤢 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤯𞤢𞥄𞤲𞤭𞥅 𞤤𞤫𞤧 𞤥𞤢𞥄. 𞤃𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤵𞤥 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤶𞤭𞤨𞥆𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 157,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤪𞤮𞤦𞤮𞤼 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤦𞤢𞤲𞤢 𞤪𞤮𞤦𞤮𞤼 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 158,
      "original": "𞤏𞤢𞤯 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤱𞤮𞤩𞥆𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤏𞤢𞤯 𞤺𞤮𞤤𞥆𞤫 𞤯𞤫 𞤱𞤮𞤩𞥆𞤫 𞤸𞤮𞤳𞥆𞤭 𞤥𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 160,
      "original": "𞤃𞤭𞤥𞤫 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤴𞤢𞤺𞥆𞤵𞤣𞤫 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 161,
      "original": "𞤊𞤭𞤶 𞤪𞤮𞤷𞤳-𞤨𞤢𞤨𞤫𞤪-𞤧𞤷𞤭𞤧𞥆𞤮𞤪𞤧 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄. 𞤃𞤮 𞤬𞤢𞤱𞤭 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤊𞤭𞤶 𞤸𞤢𞤴𞤪𞤫-𞤳𞤢𞥄𞤴𞤭𞤼-𞤷𞤭𞤳𞥆𞤭𞤪𞤺𞤢𞤤 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄. 𞤃𞤮 𞤬𞤢𞤱𞤭 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 162,
      "original": "𞤏𞤢𞤯 𞤼𞤱𞤫𞤪𞤳!",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤫 𞤺𞤭𞤥𞤮𞤤, 𞤼𞤱𞤫𞤪𞤳!"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 163,
      "original": "𞤖𞤮𞤳𞥆𞤵 𞤥𞤢𞤧𞥆𞤢𞤺𞤫 𞤼𞤮 ---- 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤃𞤫𞤥𞥆𞤵 𞤩𞤢𞤲𞤣𞤵 ---- 𞤲𞤺𞤢𞤥 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 164,
      "original": "𞤏𞤢𞤯 𞤢𞤪𞤥-𞤱𞤪𞤫𞤧𞤼𞤤𞤭𞤲𞤺 𞤫 ----. 𞤃𞤮 𞤬𞤢𞤱𞤭 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞤩𞤮𞤲𞤣𞤭𞤪 𞤶𞤵𞥅𞤯𞤫 𞤫 ----. 𞤃𞤮 𞤬𞤢𞤱𞤭 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 165,
      "original": "𞤏𞤢𞤯 𞤪𞤢𞤨 𞤫 𞤳𞤫𞤤𞤥𞤫 𞤶𞤮𞤱𞤭 𞤯𞤫 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤇𞤫 𞤧𞤵𞤩𞤢𞤲 𞤳𞤮 𞤢 𞤳𞤭𞤧𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤒𞤭𞤥𞤦𞤵 𞤪𞤢𞤨 𞤫 𞤳𞤫𞤤𞤥𞤫 𞤶𞤮𞤱𞤭 𞤯𞤫 𞤱𞤮𞤩𞥆𞤫 𞤷𞤵𞤩𞤭. 𞤇𞤫 𞤧𞤵𞤩𞤢𞤲 𞤳𞤮 𞤢 𞤳𞤭𞤧𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 166,
      "original": "𞤏𞤢𞤯 𞤬𞤪𞤫𞥅𞤧𞤼𞤴𞤤𞤫 𞤦𞤢𞤼𞥆𞤤𞤫 𞤫 ----",
      "propuesta": "𞤏𞤢𞤯 𞤸𞤢𞤩𞤪𞤫 𞤪𞤢𞤨 𞤫 ---- 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤸𞤫𞤦𞥆𞤭𞤲𞤢𞥄𞤲𞤭 𞤺𞤭𞤥𞤫 𞤼𞤢𞤱𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 167,
      "original": "𞤊𞤭𞤲𞤺 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤮𞤦𞤶𞤫𞤷𞤼 𞤢𞤪𞤢𞤲𞤮 𞤥𞤮 𞤢 𞤼𞤢𞤱𞤭 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞥁𞤢𞤳𞤢𞤪𞤭 / 𞤬𞤭𞤶𞤭𞤪𞤺𞤮 𞤬𞤢𞤪𞤶𞤭 𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤢 𞤼𞤢𞤱𞤭 𞤢𞤪𞤢𞤲𞤣𞤫 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 168,
      "original": "𞤏𞤢𞤯 𞤧𞤹𞤵𞤢𞤼 𞤼𞤢𞤱𞤢 𞤮𞤦𞤶𞤫𞤷𞤼 𞤱𞤮𞤲𞤭 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄. 𞤅𞤮 𞤲𞤺𞤫𞤤 𞤴𞤢𞤲𞤭, 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤔𞤭𞤨𞥆𞤵 𞤳𞤢𞤣𞤭 𞤵𞤥𞥆𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤼𞤢𞤱𞤢 𞤢 𞤶𞤮𞤺𞤭𞥅 𞤸𞤵𞥅𞤲𞤣𞤫 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄. 𞤅𞤮 𞤲𞤣𞤫 𞤴𞤢𞤲𞤭, 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 169,
      "original": "𞤐𞤢𞤼𞥆𞤮 𞤧𞤫𞤤𞤬𞤭𞤫 𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤢𞤼𞥆𞤮 𞤬𞤮𞤼𞤮 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵 𞤯𞤵𞤥 𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 171,
      "original": "𞤐𞤢𞤼𞥆𞤮 𞤬𞤮𞤼𞤮 𞤼𞤢𞤱𞤢 𞤷𞤸𞤭𞤲 𞤥𞤢𞥄 𞤩𞤫𞤴𞤣𞤭 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵 𞤷𞤪𞤵𞥃 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤢𞤼𞥆𞤮 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤤𞤫𞤴𞤣𞤭 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤩𞤫𞤴𞤣𞤭 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵 𞤯𞤵𞤥 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 172,
      "original": "𞤖𞤫𞤲𞥆𞤣𞤵 𞤦𞤪𞤫𞤢𞤼𞤸 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤳𞤢𞤣𞤭 𞤸𞤢𞥄𞤤 𞤥𞤮 𞤸𞤫𞤲𞥆𞤣𞤵 𞤥𞤵𞤥 𞤩𞤵𞤪𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤫𞤲𞥆𞤣𞤵 𞤸𞤫𞤲𞥆𞤣𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤳𞤢𞤣𞤭 𞤸𞤢𞥄𞤤 𞤥𞤮 𞤸𞤫𞤲𞥆𞤣𞤵 𞤥𞤵𞤥 𞤩𞤵𞤪𞤭 𞤦𞤮𞤲𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 173,
      "original": "𞤖𞤫𞤲𞥆𞤣𞤵 𞤢𞤪𞤥𞤨𞤭𞤼𞤧 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭",
      "propuesta": "𞤖𞤫𞤲𞥆𞤣𞤵 𞤤𞤫𞤧 𞤶𞤵𞥅𞤯𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 178,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵 𞤳𞤢𞤣𞤭 𞤢𞤣𞥆 𞤮𞤦𞤶𞤫𞤷𞤼 𞤥𞤮 𞤩𞤫 𞤬𞤫𞤪𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵 𞤳𞤢𞤣𞤭 𞤢𞤣𞥆 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫 𞤩𞤫 𞤬𞤫𞤪𞤭 𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤼𞤢𞤲 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 181,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤧𞤮𞤵𞤲𞤣 𞤴𞤭𞤥𞤪𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤬𞤭𞤴𞤢𞤼𞤢 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤺𞤮𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤭 𞤲𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤣𞤢𞥄𞤲𞤣𞤫 𞤴𞤭𞤥𞤪𞤫 𞤼𞤢𞤱𞤢 𞤢 𞤬𞤭𞤴𞤢𞤼𞤢 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤺𞤮𞤯𞥆𞤮 𞤢𞤲𞥆𞤣𞤭 𞤲𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 183,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤮𞤪𞤺𞤢𞤧𞤥 𞤫 𞤘𞤫𞤪𞤥𞤢𞤲",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤀𞤤𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 184,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤧𞤷𞤫𞤲𞤫 𞤬𞤭𞤤𞤥. 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤼𞤢𞤰𞤪𞤫 𞤬𞤭𞤤𞤥. 𞤅𞤮 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤢𞤲𞥆𞤣𞤢𞥄, 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 185,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤬𞤭𞤤𞤥 𞤬𞤢𞤥𞤮𞤵𞤧. 𞤀𞤪𞤢𞤲𞤮 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤯𞤵𞤥 𞤧𞤫𞤲𞤣𞤵 𞥓",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤬𞤭𞤤𞤥 𞤢𞤲𞥆𞤣𞤢𞥄𞤯𞤮. 𞤀𞤪𞤢𞤲𞤮 𞤢𞤲𞥆𞤣𞤵𞤣𞤫 𞤯𞤵𞤥 𞤧𞤫𞤲𞤣𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 186,
      "original": "𞤋𞤥𞤨𞤪𞤮𞤾𞤭𞤧𞤵 𞤪𞤢𞤨 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐",
      "propuesta": "𞤚𞤢𞤬 𞤪𞤢𞤨 𞤫 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 187,
      "original": "𞤏𞤢𞤴𞤤𞤵 𞥃𞤭𞤪𞤼 𞤥𞤢𞥄 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤮𞤨𞥆𞤮𞤧𞤭𞤼𞤫 𞤺𞤫𞤲𞤣𞤫𞤪 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤏𞤢𞤴𞤤𞤵 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤥𞤢𞥄 𞤫 𞤲𞤫𞤯𞥆𞤮 𞤶𞤭𞤲𞤧𞤭 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 188,
      "original": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤧𞤫𞤿𞤵𞤢𞤤 𞤨𞤮𞤧𞤭𞤼𞤭𞤮𞤲 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤱𞤫𞤤𞤣𞤫 𞤫 ---- 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤤𞤢𞥄𞤱𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤱𞤫𞤤𞤣𞤫 𞤫 ---- 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 189,
      "original": "𞤋𞤲𞤾𞤫𞤲𞤼𞤵 𞤼𞤢𞤤𞤫 '𞤂𞤭𞤼𞥆𞤤𞤫 𞤈𞤫𞤣 𞤈𞤭𞤣𞤭𞤲𞤺 𞤖𞤮𞥅𞤣 𞤉𞤪𞤮𞤼𞤭𞤷'. 𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤧𞤵𞤩𞤢𞤲 𞤳𞤮 𞤢 𞤳𞤭𞤧𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤚𞤢𞤬 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 '𞤅𞤵𞤳𞤢 𞤣𞤫𞤦𞥆𞤮 𞤶𞤮𞤺𞤭𞥅𞤯𞤮 𞤥𞤢𞤲𞤼𞤮 𞤦𞤮𞤯𞤫𞥅𞤪𞤮' 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤴𞤭𞤯𞤣𞤫. 𞤊𞤭𞤶𞤮𞥅𞤩𞤫 𞤧𞤵𞤩𞤢𞤲 𞤳𞤮 𞤢 𞤳𞤭𞤧𞤭𞥅 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 190,
      "original": "𞤋𞤲𞤾𞤫𞤲𞤼𞤵 𞤸𞤭𞤧𞤼𞤮𞤪𞤴 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤚𞤢𞤬 𞤬𞤭𞤤𞥆𞤢𞤴𞤫𞥅 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 191,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤨𞤢𞤪𞤼𞤴. 𞤅𞤮 𞤮 𞤢𞤪𞤢𞥄𞤴, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮 𞤼𞤮 𞤬𞤭𞤶𞤭𞤪𞤣𞤫. 𞤅𞤮 𞤮 𞤢𞤪𞤢𞥄𞤴, 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 193,
      "original": "𞤍𞤫𞤥𞤵 𞤫𞤤𞤦𞤮𞤱 ----",
      "propuesta": "𞤍𞤫𞤥𞤵 𞤣𞤮𞤺𞥆𞤢𞤤 𞤶𞤵𞤲𞤺𞤮 ----"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 194,
      "original": "𞤍𞤫𞤥𞤵 𞤦𞤫𞤢𞤪𞤣 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤺𞤢𞥄𞤧𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤍𞤫𞤥𞤵 𞤺𞤢𞥄𞤧𞤢 𞤣𞤢𞥄𞤣𞤫 𞤲𞤫𞤯𞥆𞤮 𞤩𞤵𞤪𞤯𞤮 𞤺𞤢𞥄𞤧𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 196,
      "original": "𞤊𞤫𞤪𞤭 𞤷𞤮𞤭𞤲 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭. 𞤋𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤸𞤫𞤢𞤣 𞤴𞤢𞤤𞤼𞤢𞤼𞤭",
      "propuesta": "𞤊𞤫𞤪𞤭 𞤷𞤫𞥅𞤣𞤫 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭. 𞤋𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤴𞤫𞥅𞤧𞤮 𞤯𞤫 𞤴𞤢𞤤𞤼𞤢𞤼𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 197,
      "original": "𞤊𞤫𞤪𞤭 𞤷𞤮𞤭𞤲. 𞤖𞤫𞤢𞤣: 𞤭𞤼𞥆 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭. 𞤚𞤢𞤭𞤤: 𞤭𞤼𞥆 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭",
      "propuesta": "𞤊𞤫𞤪𞤭 𞤷𞤫𞥅𞤣𞤫. 𞤒𞤫𞥅𞤧𞤮: 𞤭𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤫 𞤥𞤢𞥄. 𞤇𞤢𞥄𞤱𞤮: 𞤭𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 198,
      "original": "𞤊𞤫𞤪𞤭 𞤷𞤮𞤭𞤲. 𞤚𞤢𞤭𞤤: 𞤴𞤢𞤪𞤵 𞥔. 𞤖𞤫𞤢𞤣: 𞤴𞤢𞤪𞤵 𞥕. 𞤄𞤢𞤣 𞤤𞤵𞤷𞤳",
      "propuesta": "𞤊𞤫𞤪𞤭 𞤷𞤫𞥅𞤣𞤫. 𞤇𞤢𞥄𞤱𞤮: 𞤴𞤢𞤪𞤵 𞥔. 𞤒𞤫𞥅𞤧𞤮: 𞤴𞤢𞤪𞤵 𞥕. 𞤑𞤮 𞤯𞤵𞤥 𞤤𞤫𞤨𞤼𞤫 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 199,
      "original": "𞤔𞤢𞤲𞥆𞤺𞤵 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤥𞤫𞤧𞥆𞤢𞤺𞤫𞤧 𞤬𞤮𞤬 𞤯𞤭 𞤢 𞤸𞤫𞤩𞤭 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤼𞤢𞤼𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤔𞤢𞤲𞥆𞤺𞤵 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤩𞤢𞤼𞤢𞤳𞤵𞥅𞤶𞤫 𞤬𞤮𞤬 𞤯𞤫 𞤢 𞤸𞤫𞤩𞤭 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 200,
      "original": "𞤓𞤥𞥆𞤮 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤕𞤵𞤨𞤭𞤣𞤮 𞤬𞤫𞤪𞤣𞤫 𞤢𞤪𞥆𞤮𞤱𞤧 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮 𞤩𞤫 𞤢 𞤧𞤵𞤩𞤭. 𞤇𞤫 𞤬𞤮𞤼𞤭 𞤳𞤭𞤧𞥆 𞤱𞤢𞤤𞥆𞤢 𞤲𞤶𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤓𞤥𞥆𞤮 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤥𞤢𞤤𞤢𞤴𞤳𞤢 𞤴𞤭𞤯𞤣𞤫 𞤬𞤫𞤪𞤣𞤫 𞤨𞤭𞥅𞤤𞤫 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮 𞤩𞤫 𞤢 𞤧𞤵𞤩𞤭. 𞤇𞤫 𞤬𞤮𞤼𞤭 𞤥𞤵𞥅𞤧𞤮𞤲𞤣𞤭𞤪𞤣𞤫 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤱𞤢𞤤𞥆𞤢 𞤳𞤢𞤤𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 201,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤺𞤮𞤯𞥆𞤮 𞤪𞤢𞤲𞤣𞤮𞤥 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤥𞤢𞤱𞤯𞤮 𞤸𞤫𞤩𞤢 𞤮𞤪𞤺𞤢𞤧𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤧𞤵𞤩𞤢𞥄𞤳𞤭 𞤥𞤮 𞤼𞤢𞤱𞤮 𞤳𞤢𞤣𞤭 𞤻𞤫𞤥𞥆𞤦𞤵 𞤥𞤢𞤱𞤯𞤮 𞤸𞤫𞤩𞤢 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 202,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤷𞤢𞤤𞥆𞤭𞥅 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤲𞤮𞤣𞥆𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 203,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤧𞤼𞤪𞤢𞤲𞤺𞤫𞤪 𞤳𞤢𞤣𞤭 𞤱𞤭'𞤵 𞤫 𞤧𞤫𞤪𞤭: '𞤃𞤭𞤲 𞤱𞤢𞤪𞤭 𞤥𞤮. 𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤥𞤭𞤲 𞤲𞤺𞤢𞤯𞤢𞤼𞤢 𞤫 𞤷𞤮𞤪𞤨𞤧𞤫؟' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤢𞤲𞥆𞤣𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤭'𞤵 𞤫 𞤺𞤮𞥅𞤲𞤺𞤢: '𞤃𞤭𞤲 𞤱𞤢𞤪𞤭 𞤥𞤮. 𞤑𞤮 𞤸𞤮𞤲𞤯𞤵𞤲 𞤥𞤭𞤲 𞤲𞤺𞤢𞤯𞤢𞤼𞤢 𞤫 𞤬𞤵𞤪𞤫𞥅؟' 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 204,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤬𞤢𞤥𞤭𞤤𞤴 𞤥𞤫𞤥𞤦𞤫𞤪 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤𞥆𞤵 𞤳𞤮 𞤢 𞤨𞤪𞤫𞤺𞤲𞤢𞤲𞤼 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤱𞤢𞤯𞤭 𞤺𞤮𞤯𞥆𞤮 𞤨𞤪𞤫𞤺𞤲𞤢𞤲𞤼, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤫 𞤩𞤫𞤴𞤲𞤺𞤵 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤸𞤮𞤤𞥆𞤵 𞤳𞤮 𞤢 𞤪𞤫𞥅𞤣𞤵 𞤱𞤢𞤤𞥆𞤢 𞤢 𞤱𞤢𞤯𞤭 𞤺𞤮𞤯𞥆𞤮 𞤪𞤫𞥅𞤣𞤵, 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 205,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤪𞤢𞤲𞤣𞤮𞤥 𞤲𞤵𞤥𞤦𞤫𞤪 𞤳𞤢𞤣𞤭 𞤮𞤪𞤣𞤫𞤪 𞤨𞤭𞥁𞥆𞤢. 𞤔𞤮𞤳𞥆𞤵 𞤸𞤢𞤴 𞤧𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤳𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅 𞤲𞤵𞤥𞤦𞤫𞤪",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤤𞤭𞤥𞤺𞤢𞤤 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤺𞤮𞥅𞤼𞤢𞤤 𞤼𞤢𞤱𞤢 𞤢 𞤧𞤵𞤩𞤢𞥄𞤳𞤭 𞤲𞤺𞤢𞤤 𞤼𞤢𞤱𞤮 𞤳𞤢𞤣𞤭 𞤰𞤢𞤥𞤵 𞤨𞤭𞥁𞥆𞤢. 𞤔𞤮𞤳𞥆𞤵 𞤸𞤢𞤴 𞤧𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤳𞤮 𞤢 𞤶𞤵𞥅𞤥𞤭𞥅 𞤤𞤭𞤥𞤺𞤢𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 206,
      "original": "𞤐𞤮𞤣𞥆𞤵 𞤷𞤮𞤲𞤼𞤢𞤷𞤼 𞤢𞤪𞤢𞤲𞤮 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥 𞤬𞤵𞤯𞥆𞤭 𞤫 𞤃 (𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤤𞤭𞤥𞤢𞤼𞤢𞥄𞤳𞤢) 𞤳𞤢𞤣𞤭 𞤴𞤭𞤥𞤦𞤵 '𞤖𞤢𞤨𞥆𞤴 𞤄𞤭𞤪𞤼𞤸𞤣𞤢𞤴'. 𞤅𞤮 𞤢 𞤱𞤢𞤯𞤭𞥅 𞤯𞤵𞤥, 𞤧𞤵𞤩𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤵𞤥",
      "propuesta": "𞤐𞤮𞤣𞥆𞤵 𞤲𞤫𞤯𞥆𞤮 𞤢𞤪𞤢𞤲𞤮 𞤭𞤲𞥆𞤣𞤫 𞤥𞤵𞤥 𞤬𞤵𞤯𞥆𞤭 𞤫 𞤃 (𞤴𞤵𞤥𞥆𞤢 𞤥𞤢𞥄 𞤤𞤭𞤥𞤢𞤼𞤢𞥄𞤳𞤢) 𞤳𞤢𞤣𞤭 𞤴𞤭𞤥𞤦𞤵 '𞤖𞤢𞤨𞥆𞤴 𞤄𞤭𞤪𞤼𞤸𞤣𞤢𞤴'. 𞤅𞤮 𞤢 𞤱𞤢𞤯𞤭𞥅 𞤯𞤵𞤥, 𞤧𞤵𞤩𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤵𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 207,
      "original": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤭𞤹𞤵𞤭𞤣. 𞤖𞤮𞤼𞤮 𞤧𞤱𞤢𞤤𞥆𞤮𞤱 𞤱𞤢𞤤𞥆𞤢 𞤼𞤵𞥅𞤼𞤵𞤣𞤫 𞤯𞤵𞤥 𞤸𞤢𞥄 𞤼𞤵𞤪𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢",
      "propuesta": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤳𞤢𞤤𞤢. 𞤖𞤮𞤼𞤮 𞤴𞤮𞤲𞤵 𞤱𞤢𞤤𞥆𞤢 𞤼𞤵𞥅𞤼𞤵 𞤯𞤢𞤥 𞤸𞤢𞥄 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 208,
      "original": "𞤐𞤫𞤤𞤣𞤵 𞤢𞤵𞤣𞤭𞤮 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤼𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤬𞤭𞤲𞤺𞤢𞤼𞤢 𞤮𞤪𞤺𞤢𞤧𞤥 𞤥𞤢𞥄 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 𞤩𞤢𞤼𞤢𞤳𞤵𞤪𞤵 𞤣𞤢𞥄𞤲𞤣𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆 𞤼𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤢 𞤻𞤫𞤥𞥆𞤦𞤢𞤼𞤢 𞤱𞤫𞤤𞤼𞤢𞥄𞤪𞤫 𞤥𞤢𞥄 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤩𞤵𞤪𞤲𞤣𞤫 𞤥𞤮𞤰𞥆𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 209,
      "original": "𞤐𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤧𞤨𞤭𞤷𞤴 𞤼𞤮 ---- 𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆",
      "propuesta": "𞤐𞤫𞤤𞤣𞤵 𞤬𞤮𞤼𞤮 𞤩𞤫𞤴𞤣𞤮𞤱𞤮 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤼𞤮 ---- 𞤫 𞤏𞤸𞤢𞤼𞤧𞤀𞤨𞥆"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 210,
      "original": "𞤔𞤮𞤺 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤵𞤣𞥆𞤭𞥅 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤔𞤮𞤺 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤵𞤣𞥆𞤭𞥅 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 211,
      "original": "𞤐𞤢𞥄𞤼𞤲𞤵 𞤭𞤷𞤫 𞤷𞤵𞤦𞤫 𞤲𞤣𞤫𞤪 𞥃𞤭𞤪𞤼 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤮 𞤯𞤵𞤥 𞤼𞤮𞤲 𞤸𞤢𞥄 𞤻𞤭𞤤𞤢",
      "propuesta": "𞤐𞤢𞥄𞤼𞤲𞤵 𞤳𞤢𞤲𞤳𞤢𞤥𞤩𞤫 𞤲𞤣𞤭𞤴𞤢𞤥 𞤲𞤣𞤫𞤪 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤢𞤷𞥆𞤮 𞤯𞤵𞤥 𞤼𞤮𞤲 𞤸𞤢𞥄 𞤻𞤭𞤤𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 212,
      "original": "𞤃𞤭𞤥𞤭𞤷𞤢! 𞤏𞤢𞤯 𞤱𞤮𞤩𞥆𞤫 𞤢𞤲𞥆𞤣𞤢: 𞤬𞤭𞤲𞤵𞤣𞤫 𞤫 𞤫𞤪𞤫𞤷𞤼𞤭𞤮𞤲",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤲𞤺𞤢𞤥 𞤱𞤮𞤩𞥆𞤫 𞤢𞤲𞥆𞤣𞤢: 𞤬𞤭𞤲𞤵𞤣𞤫 𞤫 𞥁𞤢𞤳𞤢𞤪𞤭 𞤵𞤥𞥆𞤭𞥅𞤯𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 213,
      "original": "𞤃𞤭𞤥𞤭𞤷𞤢! 𞤏𞤢𞤯 𞤱𞤮𞤩𞥆𞤫 𞤢𞤲𞥆𞤣𞤢: 𞤯𞤫𞤥𞤵𞤣𞤫 𞤼𞤫𞤧𞤼𞤭𞤷𞤤𞤫",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤲𞤺𞤢𞤥 𞤱𞤮𞤩𞥆𞤫 𞤢𞤲𞥆𞤣𞤢: 𞤯𞤫𞤥𞤵𞤣𞤫 𞤩𞤭𞤳𞥆𞤮𞤲 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 214,
      "original": "𞤃𞤭𞤥𞤭𞤷𞤢! 𞤏𞤢𞤯 𞤱𞤮𞤩𞥆𞤫 𞤢𞤲𞥆𞤣𞤢: 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤷𞤮𞤲𞤣𞤮𞤥",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤲𞤺𞤢𞤥 𞤱𞤮𞤩𞥆𞤫 𞤢𞤲𞥆𞤣𞤢: 𞤩𞤮𞤪𞤲𞤵𞤣𞤫 𞤳𞤢𞤩𞤭𞤪𞤺𞤢𞤤 𞥁𞤢𞤳𞤢𞤪𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 215,
      "original": "𞤐𞤣𞤢𞥄𞤪𞤣𞤵 𞤺𞤭𞤼𞤫 ---- 𞤳𞤢𞤣𞤭 𞤫 𞤼𞤵𞤪𞤲 𞤮𞤲 𞤥𞤦𞤭'𞤢 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤧𞤭𞤲𞤺𞤫𞤪 𞤥𞤮𞤲 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞥄𞤧𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤐𞤣𞤢𞥄𞤪𞤣𞤵 𞤺𞤭𞤼𞤫 ---- 𞤳𞤢𞤣𞤭 𞤺𞤮𞥅𞤼𞤮 𞤷𞤢𞤺𞥆𞤢𞤤 𞤺𞤮𞥅𞤼𞤮 𞤮𞤲 𞤥𞤦𞤭'𞤢 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤪𞤢𞤨 𞤥𞤮𞤲 𞤩𞤵𞤪𞤯𞤭 𞤥𞤮𞤰𞥆𞤵𞤣𞤫. 𞤀𞤪𞤢𞤲𞤮 𞤶𞤢𞤤𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤱𞤢𞥄𞤧𞤣𞤫 𞤸𞤢𞥄𞤤𞤢 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 216,
      "original": "𞤐𞤣𞤢𞥄𞤪𞤣𞤵 𞤣𞤮𞤱, 𞤱𞤢𞤯 𞤷𞤢𞤪𞤣 𞤫 𞤬𞤮𞤪𞤫𞤸𞤫𞤢𞤣 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤢𞤯 𞤲𞤣𞤫 𞤴𞤢𞤸𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫. 𞤅𞤮 𞤲𞤣𞤫 𞤴𞤢𞤲𞤭, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤐𞤣𞤢𞥄𞤪𞤣𞤵 𞤣𞤮𞤱, 𞤱𞤢𞤯 𞤳𞤢𞥄𞤪𞤢𞤤 𞤫 𞤼𞤭𞥅𞤲𞤣𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤢𞤯 𞤲𞤺𞤢𞤤 𞤴𞤢𞤸𞤢 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫. 𞤅𞤮 𞤲𞤺𞤢𞤤 𞤴𞤢𞤲𞤭, 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 217,
      "original": "𞤙𞤢𞥄𞤥𞤵 𞤦𞤵𞤼𞥆 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤩𞤵𞤪𞤭 𞤢𞤼𞥆𞤪𞤢𞤷𞤼𞤭𞤮𞤲 𞤫 𞤥𞤵𞤥 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤙𞤢𞥄𞤥𞤵 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤢 𞤩𞤵𞤪𞤭 𞤴𞤭𞤯𞤵𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 218,
      "original": "𞤖𞤮𞤤𞥆𞤵 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤫 𞤺𞤢𞤤𞥆𞤫𞤪𞤴 𞤥𞤢𞥄",
      "propuesta": "𞤀𞤷𞥆𞤮 𞤱𞤮𞤩𞥆𞤫 𞤲𞤣𞤢𞥄𞤪𞤢 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤼𞤢𞤼𞤭 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤯𞤭 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 219,
      "original": "𞤖𞤮𞤼𞤮 𞤣𞤢𞤪𞤲𞤢𞥄𞤣𞤫 𞤬𞤭𞤴𞤵𞤣𞤫 𞤶𞤵𞥅𞤯𞤫 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤮𞤼𞤮 𞤣𞤢𞤪𞤲𞤢𞥄𞤣𞤫 𞤬𞤭𞤴𞤵𞤣𞤫 𞤶𞤵𞥅𞤯𞤫 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 220,
      "original": "𞤖𞤮𞤼𞤮 𞤱𞤭𞤴 𞤧𞤱𞤫𞤢𞤪 𞤱𞤮𞤪𞤣 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤸𞤢𞥄 𞤼𞤵𞤪𞤲𞤮 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤮𞤼𞤮 𞤸𞤮𞤴𞤪𞤵𞤣𞤫 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤸𞤢𞥄 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 221,
      "original": "𞤖𞤮𞤼𞤮 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤮𞤼𞤮 𞤸𞤢𞥄𞤤𞤵𞤣𞤫 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 222,
      "original": "𞤖𞤮𞤼𞤮 𞤦𞤤𞤭𞤲𞤳𞤵𞤣𞤫 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤖𞤮𞤼𞤮 𞤵𞤣𞥆𞤵𞤣𞤫 𞤳𞤢𞤣𞤭 𞤵𞤣𞥆𞤭𞤼𞤣𞤫 𞤺𞤭𞤼𞤫 𞤧𞤫𞥅𞤯𞤢 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥓𞥐 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 223,
      "original": "𞤊𞤭𞤲𞤺 𞤳𞤮 𞤢 𞤢𞤤𞥆𞤫𞤪𞤺𞤭𞤷 𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤳𞤢𞤣𞤭 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤥𞤢𞥄 𞤨𞤵𞤬𞥆𞤭. 𞤊𞤭𞤶 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤼𞤢𞤱𞤢 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤥𞤢𞥄 𞤱𞤮𞤲𞤭 𞤦𞤮𞥅𞤱𞤢𞤤 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤳𞤮 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤧𞤢𞤤𞤭𞥅 𞤢𞤤𞤳𞤮𞥅𞤤 𞤸𞤢𞥄 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤥𞤢𞥄 𞤨𞤵𞥅𞤬𞤭. 𞤊𞤭𞤶 𞤣𞤮𞤺𞥆𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤼𞤢𞤱𞤢 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤥𞤢𞥄 𞤱𞤮𞤲𞤭 𞤦𞤮𞥅𞤱𞤢𞤤 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 224,
      "original": "𞤍𞤫𞤥𞤵 𞤲𞤫𞤷𞤳 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫",
      "propuesta": "𞤍𞤫𞤥𞤵 𞤣𞤢𞥄𞤲𞤣𞤫 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤬𞤫𞤣𞥆𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 225,
      "original": "𞤐𞤢𞥄𞤼𞤲𞤵 𞤶𞤵𞤲𞤺𞤮 𞤤𞤫𞤧 𞤳𞤲𞤫𞥅 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤥𞤫𞤥 𞤲𞤮𞤧𞤫 𞤥𞤢𞥄. 𞤔𞤮𞤺 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥑𞥐 𞤼𞤢𞤱𞤢 𞤱𞤮𞤩𞥆𞤫 𞤶𞤢𞤤𞤢𞤼𞤢",
      "propuesta": "𞤐𞤢𞥄𞤼𞤲𞤵 𞤶𞤵𞤲𞤺𞤮 𞤤𞤫𞤧 𞤸𞤭𞤲𞤫𞤪𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤥𞤫𞤥 𞤳𞤭𞤲𞤫 𞤥𞤢𞥄. 𞤔𞤮𞤺 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥑𞥐 𞤼𞤢𞤱𞤢 𞤱𞤮𞤩𞥆𞤫 𞤶𞤢𞤤𞤢𞤼𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 226,
      "original": "𞤁𞤢𞤪𞤮 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤼𞤢𞤼𞤭 𞤺𞤢𞤪𞤮𞥅𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤁𞤢𞤪𞤮 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤢𞤼𞤭 𞤺𞤢𞤪𞤮𞥅𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 227,
      "original": "𞤁𞤢𞤲𞤷𞤫 𞤧𞤫𞤿𞤴 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤁𞤭𞤤𞥆𞤭𞤲𞤵 𞤩𞤢𞤲𞤣𞤵 𞤥𞤢𞥄 𞤩𞤢𞤣𞤵𞤣𞤫 𞤩𞤢𞤲𞤣𞤵 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 228,
      "original": "𞤎𞤢𞤥𞤵 𞤱𞤭𞥃 𞤺𞤮𞥅𞤲𞤺𞤢. 𞤖𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢, 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤫𞤼𞤵𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤯𞤵𞤥 𞤤𞤢𞥄𞤼𞤢",
      "propuesta": "𞤎𞤢𞤥𞤵 𞤳𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤳𞤮 𞤱𞤢𞥄𞤱𞤭 𞤱𞤢𞤯𞤣𞤫. 𞤖𞤢𞥄 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤼𞤭𞤥𞥆𞤢, 𞤱𞤮𞤩𞥆𞤫 𞤬𞤮𞤼𞤭 𞤫𞤼𞤢𞥄𞤣𞤫 𞤱𞤢𞤯𞤣𞤫 𞤯𞤵𞤥 𞤤𞤢𞥄𞤼𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 229,
      "original": "𞤎𞤢𞤥𞤵 ---- 𞤳𞤢𞤱𞤼𞤢𞤤 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤪𞤮𞤥𞤢𞤲𞤼𞤭𞤷 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤎𞤢𞤥𞤵 ---- 𞤣𞤫𞤱𞤺𞤢𞤤 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤵𞤪𞤯𞤮 𞤸𞤮𞤤𞥆𞤵𞤣𞤫 𞤴𞤭𞤯𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 230,
      "original": "𞤏𞤢𞤯 𞤦𞤵𞤼𞥆 𞤥𞤢𞥄 𞤣𞤮𞤱 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐 𞤲𞤺𞤢𞤥 𞤬𞤫𞤣𞥆𞤫 𞤾𞤮𞤼𞤫 𞤳𞤮 𞤩𞤵𞤪𞤯𞤮 𞤥𞤮𞤰𞥆𞤵𞤣𞤫. 𞤅𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵 𞥒; 𞤧𞤮 𞤫𞥅𞤴, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤢𞤤𞤼𞤭𞤲 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤥𞤢𞥄 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥓𞥐 𞤲𞤺𞤢𞤥 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤢 𞤧𞤮 𞤯𞤭 𞤥𞤮𞤰𞥆𞤭. 𞤅𞤮 𞤩𞤫 𞤥𞤦𞤭'𞤭 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵 𞥒; 𞤧𞤮 𞤫𞥅𞤴, 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 231,
      "original": "𞤔𞤮𞥅𞤯𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤳𞤮𞤨𞤨𞤭 𞤳𞤢𞤣𞤭 𞤴𞤢𞤪 𞤲𞤣𞤭𞤴𞤢𞤥 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕",
      "propuesta": "𞤔𞤮𞥅𞤯𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤳𞤮𞤨𞥆𞤭 𞤳𞤢𞤣𞤭 𞤴𞤢𞤪 𞤲𞤣𞤭𞤴𞤢𞤥 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥕"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 232,
      "original": "𞤔𞤮𞥅𞤯𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤳𞤮𞤨𞤨𞤭 𞤳𞤢𞤣𞤭 𞤦𞤢𞤪𞤳 𞤦𞤢𞤲𞤢 𞤨𞤵𞤨𞥆𞤴",
      "propuesta": "𞤔𞤮𞥅𞤯𞤮 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤫 𞤳𞤮𞤨𞥆𞤭 𞤳𞤢𞤣𞤭 𞤱𞤵𞤤𞥆𞤵 𞤦𞤢𞤲𞤢 𞤩𞤭𞤳𞥆𞤮𞤲 𞤪𞤢𞤱𞤢𞥄𞤲𞤣𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 233,
      "original": "𞤔𞤮𞥅𞤯𞤮 𞤤𞤫𞤧 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤧𞤵𞥅𞤧𞤯𞤮 𞤱𞤢𞤯𞤵𞤣𞤫 𞤨𞤵𞥃-𞤵𞤨𞤧 𞥕",
      "propuesta": "𞤍𞤢𞥄𞤲𞤢 𞤤𞤫𞤧 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤳𞤢𞤤𞤢 𞤧𞤵𞥅𞤧𞤯𞤮 𞤶𞤭𞤨𞥆𞤵𞤣𞤫 𞤵𞤥𞥆𞤮𞤣𞤫 𞤫 𞤶𞤵𞥅𞤯𞤫 𞤤𞤢𞥄𞤦𞤭 𞥕"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 234,
      "original": "𞤔𞤮𞤺 𞤳𞤢𞥄𞤧 𞤫 𞤦𞤢𞤤𞤢𞤲𞤷𞤫 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄. 𞤅𞤮 𞤲𞤺𞤮𞤤 𞤴𞤢𞤲𞤭 𞤼𞤢𞤱𞤮 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥘, 𞤴𞤢𞤪𞤵",
      "propuesta": "𞤔𞤮𞤺 𞤳𞤢𞥄𞤧 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤼𞤢𞤱𞤢 𞤲𞤺𞤢𞤤 𞤴𞤢𞤲𞤢𞥄. 𞤅𞤮 𞤲𞤺𞤢𞤤 𞤴𞤢𞤲𞤭 𞤼𞤢𞤱𞤮 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥘, 𞤴𞤢𞤪𞤵"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 235,
      "original": "𞤏𞤢𞤯 𞥃𞤮𞤫 𞤺𞤮𞥅𞤼𞤮 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮. 𞤅𞤮 𞤲𞤺𞤫𞤤 𞤴𞤢𞤲𞤭, 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤏𞤢𞤯 𞤨𞤢𞤯𞤢𞤤 𞤺𞤮𞥅𞤼𞤢𞤤 𞤣𞤮𞤱 𞤸𞤮𞥅𞤪𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤. 𞤅𞤮 𞤲𞤺𞤢𞤤 𞤴𞤢𞤲𞤭, 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 236,
      "original": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤦𞤢𞤲𞤢 𞤦𞤢𞤪𞤼𞤫𞤲𞤣𞤫𞤪 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤳𞤢𞥄𞤧 𞤥𞤵𞤥 𞤩𞤵𞤪𞤭 𞤥𞤫𞤸𞤫",
      "propuesta": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤦𞤢𞤲𞤢 𞤸𞤮𞤳𞥆𞤮𞥅𞤱𞤮 𞤲𞤶𞤢𞤪𞤢𞤥 𞤼𞤮 𞤲𞤫𞤯𞥆𞤮 𞤥𞤮 𞤳𞤢𞥄𞤧 𞤥𞤵𞤥 𞤩𞤵𞤪𞤭 𞤥𞤫𞤸𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 237,
      "original": "𞤆𞤮𞤧𞤼 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤬𞤮𞤼𞤮 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤫 𞤺𞤢𞤤𞥆𞤫𞤪𞤴 𞤥𞤢𞥄",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤬𞤮𞤼𞤮 𞤧𞤢𞤳𞥆𞤭𞤼𞤭𞥅𞤲𞤣𞤫 𞤫 𞤼𞤫𞤤𞤫𞤬𞤮𞤲 𞤥𞤢𞥄 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 238,
      "original": "𞤖𞤫𞤣𞥆𞤵 𞤫 𞤵𞤲𞤣𞤫𞤪𞤱𞤫𞤢𞤪 𞤳𞤢𞤣𞤭 𞤁𞤌𞤘𞤓! 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤫𞤣𞥆𞤵 𞤫 𞤷𞤮𞤥𞤷𞤭 𞤤𞤫𞤧𞤯𞤭 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤁𞤌𞤘𞤓! 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 240,
      "original": "𞤋𞤼𞥆𞤵 𞥃𞤭𞤪𞤼 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤋𞤼𞥆𞤵 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 241,
      "original": "𞤋𞤼𞥆𞤵 𞥃𞤭𞤪𞤼 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤼𞤵𞤪𞤲𞤮 𞤺𞤮𞥅𞤼𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤋𞤼𞥆𞤵 𞤷𞤮𞤥𞤷𞤭 𞤣𞤮𞤱 𞤥𞤢𞥄 𞤸𞤢𞥄 𞤤𞤢𞥄𞤱𞤮𞤤 𞤥𞤢𞥄 𞤱𞤢𞤪𞤼𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 243,
      "original": "𞤋𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤧𞤫𞤿𞤴 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤋𞤼𞥆𞤵 𞤷𞤮𞤲𞤷𞤭 𞤺𞤮𞥅𞤼𞤭 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤩𞤫𞤴𞤣𞤮𞤱𞤮𞤤 𞤴𞤭𞤯𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 244,
      "original": "𞤖𞤫𞤩 𞤧𞤤𞤢𞤨 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤫𞤩 𞤬𞤭𞤴𞤵𞤺𞤮𞤤 𞤶𞤵𞤲𞤺𞤮 𞤤𞤢𞥄𞤱𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤 𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 245,
      "original": "𞤏𞤮𞤩𞥆𞤫 𞤸𞤮𞤳𞥆𞤵 𞤥𞤢 𞤼𞤢𞤨𞤧 #### 𞤫 𞤲𞤫𞤷𞤳 𞤩𞤢𞥄𞤱𞤮. 𞤒𞤢𞤪𞥆𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤪𞤭 𞤳𞤭𞤧𞤲𞤢𞤲 𞤥𞤢 𞤼𞤢𞤨 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤏𞤮𞤩𞥆𞤫 𞤬𞤭𞤴 𞤥𞤢 #### 𞤤𞤢𞥄𞤦𞤭 𞤧𞤫𞥅𞤯𞤢 𞤫 𞤷𞤢𞤺𞥆𞤢𞤤 𞤸𞤮𞥅𞤪𞤫. 𞤒𞤢𞤪𞥆𞤫 𞤳𞤢𞤤𞤢 𞤲𞤣𞤫 𞤢 𞤴𞤢𞤪𞤭 𞤭𞤼𞥆𞤢𞤲 𞤬𞤭𞤴𞤵𞤺𞤮𞤤 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 246,
      "original": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤳𞤢𞥄𞤧 𞤥𞤢𞥄 𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥒",
      "propuesta": "𞤖𞤫𞤦𞥆𞤭𞤲 𞤳𞤢𞥄𞤧 𞤥𞤢𞥄 𞤫 𞤢𞤤𞤳𞤮𞥅𞤤 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 248,
      "original": "𞤈𞤮𞤤𞥆 𞤫 𞤤𞤫𞤴𞤣𞤭 𞤸𞤢𞥄 𞤢 𞤧𞤮𞤩𞤭. 𞤅𞤮 𞤯𞤵𞤥 𞤴𞤮𞤲𞤢𞥄𞤲𞤭, 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢",
      "propuesta": "𞤒𞤭𞤤𞥆𞤮 𞤫 𞤤𞤫𞤴𞤣𞤭 𞤸𞤢𞥄 𞤢 𞤧𞤮𞤩𞤭. 𞤅𞤮 𞤯𞤵𞤥 𞤴𞤮𞤲𞤢𞥄𞤲𞤭, 𞤱𞤮𞤩𞥆𞤫 𞤥𞤦𞤢𞥄𞤱𞤭 𞤱𞤢𞤤𞥆𞤵𞤣𞤫 𞤥𞤢"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 249,
      "original": "𞤂𞤢𞥄𞤼𞤮 𞤺𞤫𞤲𞤫𞤪𞤮𞤵𞤧: 𞤴𞤢𞤪 𞤲𞤮 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮 𞤺𞤢𞤪𞤮𞥅𞤩𞤫 𞤲𞤶𞤢𞤪𞤭 𞤲𞤭𞥅",
      "propuesta": "𞤏𞤢𞤤𞥆𞤵 𞤱𞤮𞤩𞥆𞤫: 𞤴𞤢𞤪 𞤲𞤮 𞤬𞤭𞤶𞤮𞥅𞤩𞤫 𞤯𞤭𞤯𞤮 𞤺𞤢𞤪𞤮𞥅𞤩𞤫 𞤲𞤶𞤢𞤪𞤭 𞤲𞤭𞥅"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 250,
      "original": "𞤂𞤢𞥄𞤼𞤮 𞤺𞤫𞤲𞤫𞤪𞤮𞤵𞤧: 𞤱𞤢𞤯 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤥𞤢𞤩𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤏𞤢𞤤𞥆𞤵 𞤱𞤮𞤩𞥆𞤫: 𞤱𞤢𞤯 𞤺𞤮𞤤𞥆𞤫𞥅𞤶𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤲𞤺𞤢𞤥 𞤥𞤢𞤩𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 251,
      "original": "𞤅𞤵𞤩𞤮 𞤧𞤼𞤮𞤪𞤴 𞤪𞤢𞤲𞤣𞤮𞤥 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤳𞤢𞤣𞤭 𞤨𞤮𞤧𞤼 𞤧𞤼𞤮𞤪𞤴 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤲𞤣𞤫 𞤲𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭. 𞤇𞤫 𞤢𞤲𞥆𞤣𞤮𞤼𞤮؟",
      "propuesta": "𞤅𞤵𞤩𞤮 𞤳𞤢𞤦𞤢𞥄𞤪𞤵 𞤩𞤫𞤲𞥆𞤮𞤼𞤮𞥅𞤯𞤮 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤋𞤲𞤧𞤼𞤢𞤺𞤪𞤢𞤥 𞤳𞤢𞤣𞤭 𞤱𞤭𞤲𞥆𞤣𞤵 𞤥𞤢𞥄 𞤻𞤫𞤥𞥆𞤦𞤵𞤣𞤫 𞤯𞤵𞤥 𞤲𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭. 𞤇𞤫 𞤢𞤲𞥆𞤣𞤮𞤼𞤮؟"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 252,
      "original": "𞤅𞤮 𞤢 𞤢𞤷𞥆𞤭𞥅 𞤱𞤮𞤩𞥆𞤫 𞤨𞤮𞤧𞤼 𞤬𞤮𞤼𞤮 𞤳𞤢𞤤𞤢 𞤩𞤫 𞤴𞤭𞤯𞤭 𞤫 𞤧𞤮𞤷𞤭𞤢𞤤 𞤥𞤫𞤣𞤭𞤢 𞤥𞤢𞥄, 𞤧𞤫𞤲𞤣𞤵 𞤴𞤢𞤪𞥆𞤫 𞥑𞥐. 𞤅𞤮 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤅𞤮 𞤢 𞤢𞤷𞥆𞤭𞥅 𞤱𞤮𞤩𞥆𞤫 𞤱𞤭𞤲𞥆𞤣𞤢 𞤬𞤮𞤼𞤮 𞤳𞤢𞤤𞤢 𞤩𞤫 𞤴𞤭𞤯𞤭 𞤫 𞤤𞤢𞤴𞤤𞤢𞤴𞤼𞤮𞤤 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤥𞤢𞥄, 𞤧𞤫𞤲𞤣𞤵 𞤴𞤢𞤪𞥆𞤫 𞥑𞥐. 𞤅𞤮 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 254,
      "original": "𞤅𞤮 𞤤𞤭𞤺𞤸𞤼 𞤸𞤵𞤩𞥆𞤭𞥅, 𞤲𞤴𞤭𞤬; 𞤧𞤮 𞤯𞤵𞤥 𞤲𞤴𞤭𞤬𞤭𞥅, 𞤸𞤵𞤩𞥆𞤵. 𞤀𞤷𞥆𞤮 𞤯𞤵𞤥 𞤲𞤮𞥅𞤲 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤅𞤮 𞤬𞤭𞤼𞤭𞤤𞤢 𞤸𞤵𞤩𞥆𞤭𞥅, 𞤲𞤴𞤭𞤬; 𞤧𞤮 𞤯𞤵𞤥 𞤲𞤴𞤭𞤬𞤭𞥅, 𞤸𞤵𞤩𞥆𞤵. 𞤀𞤷𞥆𞤮 𞤯𞤵𞤥 𞤲𞤮𞥅𞤲 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 255,
      "original": "𞤔𞤮𞥅𞤯𞤮 𞤣𞤮𞤱 𞤳𞤮𞤴𞤯𞤫 ---- 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤯𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔",
      "propuesta": "𞤔𞤮𞥅𞤯𞤮 𞤣𞤮𞤱 𞤳𞤮𞤴𞤯𞤫 ---- 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤭 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤯𞤭𞤯𞤭 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥔"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 256,
      "original": "𞤊𞤭𞤲𞤺 𞤳𞤮 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤥𞤭𞤷𞤪𞤮𞤨𞤸𞤮𞤲𞤫 𞤳𞤢𞤣𞤭 𞤦𞤪𞤮𞤢𞤣𞤷𞤢𞤧𞤼 𞤬𞤮𞤬 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤲𞤣𞤭𞥅",
      "propuesta": "𞤙𞤫𞤥𞥆𞤦𞤵 𞤳𞤮 𞤢 𞤱𞤮𞥅𞤣𞤭 𞤳𞤵𞥅𞤼𞤮𞤪𞤺𞤢𞤤 𞤩𞤫𞤴𞤣𞤭𞤪𞤺𞤢𞤤 𞤣𞤢𞥄𞤲𞤣𞤫 𞤳𞤢𞤣𞤭 𞤬𞤭𞤤𞥆𞤵 𞤬𞤮𞤬 𞤳𞤮 𞤱𞤢𞤯𞤢𞤼𞤢 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤲𞤺𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 257,
      "original": "𞤅𞤮𞤪𞥆𞤴 𞤲𞤮𞤼 𞤧𞤮𞤪𞥆𞤴: 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄 𞤫 𞤺𞤮𞥅𞤼𞤮𞤤",
      "propuesta": "𞤃𞤭 𞤴𞤵𞤪𞤥𞤭𞤲𞤢𞥄𞤳𞤭 𞤥𞤢: 𞤼𞤭𞤥𞥆𞤭𞤲 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤥𞤢𞥄 𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 258,
      "original": "𞤆𞤮𞤧𞤼 𞤾𞤭𞤣𞤫𞤮 𞤫 𞤚𞤭𞤳𞤚𞤮𞤳 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤭𞤥𞤦𞤢 '𞤂𞤢 𞤃𞤢𞤷𞤢𞤪𞤫𞤲𞤢'. 𞤀𞤷𞥆𞤮 𞤯𞤵𞤥 𞤨𞤮𞤧𞤼 𞤸𞤢𞥄 𞤪𞤮𞤵𞤲𞤣 𞤺𞤢𞤪𞤮𞥅𞤱𞤮",
      "propuesta": "𞤏𞤭𞤲𞥆𞤣𞤵 𞤱𞤭𞤣𞤫𞤱𞤮𞥅 𞤫 𞤚𞤭𞤳𞤚𞤮𞤳 𞤼𞤢𞤱𞤢 𞤢 𞤴𞤭𞤥𞤦𞤢 '𞤂𞤢 𞤃𞤢𞤷𞤢𞤪𞤫𞤲𞤢'. 𞤀𞤷𞥆𞤮 𞤯𞤵𞤥 𞤼𞤮𞤲 𞤸𞤢𞥄 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤢𞤪𞤮𞥅𞤱𞤮"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 259,
      "original": "𞤎𞤫𞥅𞤱𞤼𞤵 𞤣𞤮𞤱 𞤷𞤸𞤢𞤭𞤪, 𞤬𞤭𞤴 𞤷𞤸𞤫𞤧𞤼 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤵𞤤𞥆𞤵 𞤦𞤢𞤲𞤢 𞤚𞤢𞤪𞥁𞤢𞤲",
      "propuesta": "𞤁𞤢𞤪𞤮 𞤣𞤮𞤱 𞤶𞤮𞥅𞤯𞤮𞤪𞤺𞤢𞤤, 𞤬𞤭𞤴 𞤩𞤫𞤪𞤲𞤣𞤫 𞤥𞤢𞥄 𞤳𞤢𞤣𞤭 𞤱𞤵𞤤𞥆𞤵 𞤦𞤢𞤲𞤢 𞤚𞤢𞤪𞥁𞤢𞤲"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 260,
      "original": "𞤔𞤮𞤺 𞤮𞤦𞤶𞤫𞤷𞤼𞤧 #### 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤲𞤣𞤭𞥅 𞤬𞤮𞤬 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤮 𞤴𞤢𞤲𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤔𞤮𞤺 𞤳𞤵𞥅𞤶𞤫 #### 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤲𞤺𞤮𞤤 𞤬𞤮𞤬 𞤼𞤢𞤱𞤢 𞤸𞤢𞤴 𞤺𞤮𞥅𞤼𞤫 𞤴𞤢𞤲𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 261,
      "original": "𞤏𞤸𞤭𞤧𞤨𞤫𞤪 𞤲𞤴𞤢𞤤𞤯𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤧𞤫𞤿𞤴 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤲𞤴𞤢𞤤𞤯𞤫 𞤴𞤮𞤲𞤼𞤫𞤪𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤲𞤢𞤲𞤮 𞤥𞤢𞥄 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤦𞤫𞤤𞤲𞤣𞤫 𞤧𞤫𞥅𞤯𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 262,
      "original": "𞤏𞤸𞤭𞤧𞤨𞤫𞤪 𞤤𞤫𞤦𞥆𞤭 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤫 𞤤𞤢𞥄𞤱𞤮𞤤 𞤧𞤫𞤿𞤴 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤖𞤢𞥄𞤤 𞤤𞤫𞤦𞥆𞤭 𞤸𞤭𞤼𞤢𞥄𞤲𞤣𞤫 𞤫 𞤲𞤮𞤨𞥆𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤦𞤫𞤤𞤲𞤣𞤫 𞤧𞤫𞥅𞤯𞤢 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 263,
      "original": "𞤖𞤢𞤩𞥆𞤵 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮",
      "propuesta": "𞤖𞤢𞤩𞥆𞤵 𞤺𞤭𞤼𞤫 𞤥𞤢𞥄 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 266,
      "original": "𞤖𞤵𞤥 𞤴𞤭𞤥𞤪𞤫 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 '𞤳𞤢' 𞤼𞤢𞤲 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄. 𞤅𞤮 𞤮 𞤢𞤲𞥆𞤣𞤭 𞤲𞤣𞤫, 𞤧𞤫𞤲𞤣𞤵 𞥓; 𞤧𞤮 𞤢𞤤𞤢, 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤭𞤥𞤦𞤵 𞤴𞤭𞤥𞤪𞤫 𞤸𞤵𞥅𞤼𞤮𞤪𞤢𞥄𞤣𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 '𞤳𞤢' 𞤼𞤢𞤲 𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤻𞤢𞥄𞤥𞤮 𞤥𞤢𞥄. 𞤅𞤮 𞤮 𞤢𞤲𞥆𞤣𞤭 𞤲𞤣𞤫, 𞤧𞤫𞤲𞤣𞤵 𞥓; 𞤧𞤮 𞤢𞤤𞤢, 𞤢𞤲 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 267,
      "original": "𞤚𞤭𞤥𞥆𞤭𞤲 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 '𞤦𞤪𞤮' 𞤲𞤣𞤫𞤪 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵!",
      "propuesta": "𞤚𞤭𞤥𞥆𞤭𞤲 𞤸𞤢𞥄𞤤𞤢𞥄𞤶𞤭 𞤥𞤢𞥄 𞤬𞤮𞤬 𞤫 '𞤸𞤭𞤺𞤭𞤪𞤢𞥄𞤯𞤮' 𞤲𞤣𞤫𞤪 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤. 𞤅𞤮 𞤢 𞤴𞤫𞤶𞥆𞤭𞤼𞤭𞥅, 𞤴𞤢𞤪𞤵!"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 268,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥘 𞤲𞤺𞤢𞤥 𞤥𞤫𞤥𞤣𞤫 𞤲𞤮𞤧𞤫 𞤥𞤢𞥄 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥘 𞤲𞤺𞤢𞤥 𞤥𞤫𞤥𞤣𞤫 𞤳𞤭𞤲𞤫 𞤥𞤢𞥄 𞤫 𞤯𞤫𞤥𞤲𞤺𞤢𞤤 𞤼𞤢𞤱𞤢 𞤢 𞤸𞤵𞥅𞤼𞤮𞤪𞤼𞤢𞥄𞤴 𞤶𞤵𞥅𞤯𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 269,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤫𞤪𞤣𞤫 𞤮𞤦𞤶𞤫𞤷𞤼 𞤲𞤣𞤫𞤪 𞤳𞤢𞥄𞤧 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤩𞤵𞤪𞤯𞤮 𞤱𞤮𞤯𞥆𞤵𞤣𞤫 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤤𞤢𞥄𞤦𞤭 𞤼𞤢𞤼𞤭 𞤲𞤺𞤢𞤥 𞤬𞤫𞤪𞤣𞤫 𞤸𞤵𞥅𞤲𞤣𞤫 𞤲𞤣𞤫𞤪 𞤳𞤢𞥄𞤧 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤩𞤵𞤪𞤯𞤮 𞤱𞤮𞤯𞥆𞤵𞤣𞤫 𞤫 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 270,
      "original": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤪𞤮𞤵𞤲𞤣 𞤺𞤮𞥅𞤼𞤮 𞤲𞤺𞤢𞤥 𞤲𞤢𞤼𞥆𞤵𞤣𞤫 𞤬𞤮𞤼𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭, 𞤮 𞤴𞤢𞤪𞤵 𞥒; 𞤧𞤮 𞤮 𞤼𞤢𞤱𞤭 𞤥𞤢, 𞤢𞤲 𞤴𞤢𞤪𞤵 𞤯𞤭",
      "propuesta": "𞤀 𞤱𞤮𞥅𞤣𞤭 𞤣𞤮𞤺𞥆𞤮𞤤 𞤬𞤭𞤶𞤭𞤪𞤣𞤫 𞤺𞤮𞥅𞤼𞤮𞤤 𞤲𞤺𞤢𞤥 𞤲𞤢𞤼𞥆𞤵𞤣𞤫 𞤬𞤮𞤼𞤮𞥅𞤶𞤭 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤺𞤮𞤯𞥆𞤮 𞤼𞤢𞤱𞤢 𞤮 𞤢𞤲𞥆𞤣𞤢𞥄. 𞤅𞤮 𞤢 𞤱𞤢𞥄𞤱𞤭, 𞤮 𞤴𞤢𞤪𞤵 𞥒; 𞤧𞤮 𞤮 𞤼𞤢𞤱𞤭 𞤥𞤢, 𞤢𞤲 𞤴𞤢𞤪𞤵 𞤯𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 271,
      "original": "𞤊𞤫𞤪𞤭 𞤷𞤮𞤭𞤲. 𞤅𞤮 𞤸𞤫𞤢𞤣, 𞤳𞤭𞤧𞥆 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤊𞤫𞤪𞤭 𞤷𞤫𞥅𞤣𞤫. 𞤅𞤮 𞤴𞤫𞥅𞤧𞤮 𞤴𞤢𞤤𞤼𞤢𞤼𞤭, 𞤥𞤵𞥅𞤧𞤵 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤬𞤭𞤶𞤮𞥅𞤯𞤮 𞤴𞤫𞥅𞤧𞤮 𞤥𞤢𞥄 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 273,
      "original": "𞤄𞤵𞤪𞤨 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒",
      "propuesta": "𞤕𞤮𞤪𞤼𞤵 𞤫 𞤣𞤢𞥄𞤲𞤣𞤫 𞤥𞤢𞤱𞤲𞤣𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥒"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 274,
      "original": "𞤃𞤫𞤥 𞤦𞤵𞤼𞥆 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤃𞤫𞤥 𞤩𞤢𞤤𞥆𞤭 𞤷𞤢𞤺𞥆𞤢𞤤 𞤴𞤭𞤥𞤩𞤫 𞤬𞤮𞤬 𞤫 𞤬𞤫𞤣𞥆𞤫 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 276,
      "original": "𞤀𞤲 𞤫 ---- 𞤲𞤺𞤢𞤯𞤢𞤼 𞤧𞤭𞤼-𞤵𞤨𞤧 𞤧𞤫𞤷𞤮𞤲𞤣𞤧 𞥓𞥐. 𞤃𞤮 𞤶𞤢𞥄𞤤𞤭𞥅 𞤸𞤮𞤳𞥆𞤵 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤼𞤮 𞤥𞤮 𞤬𞤢𞤱𞤭",
      "propuesta": "𞤀𞤲 𞤫 ---- 𞤵𞤥𞥆𞤮𞥅 𞤫 𞤩𞤢𞤲𞥆𞤣𞤵 𞤣𞤮𞤱 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞤼𞤮𞤳𞤮𞥅𞤧𞤭 𞥓𞥐 𞤼𞤢𞤱𞤢 𞤮𞤲 𞤯𞤢𞥄𞤲𞤮 𞤤𞤫𞤴𞤣𞤭. 𞤃𞤮 𞤶𞤢𞥄𞤤𞤭𞥅 𞤸𞤮𞤳𞥆𞤵 𞤺𞤮𞤤𞥆𞤫 𞤼𞤮 𞤥𞤮 𞤬𞤢𞤱𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 277,
      "original": "𞤀𞤲 𞤫 ---- 𞤲𞤺𞤢𞤯𞤢𞤼 𞤬𞤢𞥃𞤭𞤮𞤲 𞤱𞤢𞤤𞤳. 𞤃𞤮 𞤱𞤢𞤯𞤭 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤱𞤢𞤯𞤢 𞤷𞤸𞤢𞤤𞥆𞤫𞤲𞤺𞤫 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭",
      "propuesta": "𞤀𞤲 𞤫 ---- 𞤲𞤶𞤢𞤸𞤮𞤪𞤫𞥅 𞤦𞤢𞤲𞤢 𞤸𞤮𞤤𞥆𞤭𞤪𞤯𞤫 𞤷𞤮𞤥𞤷𞤭. 𞤃𞤮 𞤱𞤢𞤯𞤭 𞤩𞤵𞤪𞤯𞤮 𞤦𞤮𞤲𞤵𞤣𞤫 𞤱𞤢𞤯𞤢 𞤺𞤮𞤤𞥆𞤫 𞤯𞤫 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 278,
      "original": "𞤍𞤢𞥄𞤲𞤢 𞤣𞤮𞤱 𞤤𞤫𞤴𞤣𞤭. ---- 𞤬𞤮𞤼𞤭 𞤼𞤵𞥅𞤼𞤵𞤣𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤣𞤭𞤺𞤢 𞤸𞤢𞤵𞤼𞤫𞤵𞤪 ####𞥐 𞤷𞤥",
      "propuesta": "𞤍𞤢𞥄𞤲𞤢 𞤣𞤮𞤱 𞤤𞤫𞤴𞤣𞤭. ---- 𞤬𞤮𞤼𞤭 𞤼𞤵𞥅𞤼𞤵𞤣𞤫 𞤴𞤢𞤪𞤭𞤪𞤣𞤫 𞤲𞤣𞤫𞤪 𞤸𞤵𞤲𞥆𞤣𞤵𞤳𞤮 𞤥𞤢𞥄 𞤭𞤱𞤲𞤣𞤫 𞤫 𞤣𞤮𞤱 ####0 𞤷𞤥"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 280,
      "original": "𞤒𞤢𞤸𞤵 𞤼𞤮𞤭𞤤𞤫𞤼, 𞤲𞤢𞤼𞥆𞤮 𞤬𞤮𞤼𞤮 𞤨𞤪𞤮𞤾𞤮𞤷𞤢𞤼𞤭𞤾𞤫 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵 𞤼𞤮 ----",
      "propuesta": "𞤒𞤢𞤸𞤵 𞤧𞤵𞥅𞤣𞤵 𞤷𞤢𞤷𞥆𞤭𞤪𞤣𞤵, 𞤲𞤢𞤼𞥆𞤮 𞤬𞤮𞤼𞤮 𞤥𞤢𞥄 𞤩𞤫𞤴𞤣𞤮𞤱𞤮 𞤴𞤭𞤯𞤣𞤫 𞤶𞤮𞤳𞥆𞤮𞤲𞤣𞤭𞤪𞤢𞤤 𞤩𞤢𞤤𞥆𞤭 𞤳𞤢𞤣𞤭 𞤲𞤫𞤤𞤣𞤵 𞤼𞤮 ----"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 281,
      "original": "𞤒𞤢𞤸𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤥𞤭𞤲𞤵𞤼𞤫𞤧 𞥕, 𞤱𞤢𞤤𞥆𞤢 𞤲𞤮 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤯𞤵𞤥 𞤬𞤮𞤼𞤭 𞤶𞤵𞥅𞤼𞤵𞤣𞤫",
      "propuesta": "𞤒𞤢𞤸𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤮 𞤢 𞤴𞤭𞤯𞤭 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞥕, 𞤱𞤢𞤤𞥆𞤢 𞤲𞤮 𞤢 𞤥𞤭𞥅𞤶𞤭 𞤯𞤵𞤥 𞤬𞤮𞤼𞤭 𞤶𞤵𞥅𞤼𞤵𞤣𞤫"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 282,
      "original": "𞤒𞤢𞤸𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭 𞤥𞤭𞤲𞤵𞤼𞤫𞤧 𞥕 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓",
      "propuesta": "𞤒𞤢𞤸𞤵 𞤺𞤮𞥅𞤼𞤮 𞤫 𞤥𞤮 𞤬𞤫𞤣𞥆𞤫 𞤧𞤵𞤩𞤭 𞤸𞤮𞤶𞤮𞤥𞤢𞥄𞤶𞤭 𞥕 𞤱𞤢𞤤𞥆𞤢 𞤴𞤢𞤪𞤵 𞥓"
    },
    {
      "ruta": "non_ios/game_data_ff_EAST.json",
      "lista": "retos",
      "indice": 283,
      "original": "𞤀 𞤲𞤢𞥄𞤼 𞤼𞤢𞤱𞤣𞤫 𞤷𞤢𞤯𞤫𞥄𞤤𞤫: 𞤱𞤢𞤯 #### burpees",
      "propuesta": "𞤔𞤢𞤩 𞤷𞤢𞤯𞤫𞥅𞤤𞤫: 𞤱𞤢𞤯 #### 𞤦𞤵𞤪𞤨𞤫𞥅𞤧 (𞤶𞤭𞤨𞥆𞤵 𞤣𞤮𞤱 𞤤𞤫𞤴𞤣𞤭, 𞤱𞤢𞤯 𞤺𞤮𞤤𞥆𞤫 𞤶𞤵𞥅𞤯𞤫 𞤳𞤢𞤣𞤭 𞤣𞤭𞤱𞤵)"
    }
  ],
  "siguiente": [
    "non_ios",
    "equipos",
    0
  ]
}
<!-- AUDIT-END -->
