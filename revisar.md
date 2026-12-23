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
          109
        ]
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    110
  ]
}
<!-- AUDIT-END -->
