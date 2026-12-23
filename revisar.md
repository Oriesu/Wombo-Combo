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
          79
        ]
      ]
    },
    "non_ios": {}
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
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    80
  ]
}
<!-- AUDIT-END -->
