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

## Bloque activo de auditoría

<!-- AUDIT-START -->
{
  "vuelta": 1,
  "archivo": "game_data_dv.json",
  "base": "ff9fd544542d30fac6ba9e5b1178179abc259cea",
  "blobs": {
    "ios/game_data_dv.json": "5e13155092cdc3920d331ffd12be81975695c3b0",
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "non_ios/game_data_dv.json": "563d3636e040dbd13154f14789edb414365c3863",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_en_world.json": "35ac90ff82b0203beaaf5e403ca6b6bba2249d2b"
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
      "ruta": "ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ޓާން ބަދަލުކޮށް ޔޫރަޕުގެ ރާއްޖެތަކުގެ ކެޕިޓަލްތަކުގެ ނަން ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް އޭޝިއާގެ ޤައުމުތަކުގެ ރައިސްތަންތަނުގެ ނަން ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ޓާން ބަދަލުކޮށް މަސްތުވުމާއި ހެންޑޯވަރުގެ ނުބައި އަސަރުތައް ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް މަސްތުވުމާއި ހެންގޯވަރުގެ ނުބައި އަސަރުތައް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "ޓާން ބަދަލުކޮށް މިއުޒިކް އިންސްޓްރުމެންޓްތަކުގެ ނަން ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް މިއުޒިކް ކުޅޭ ސާޒުތަކުގެ ނަން ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ޓާން ބަދަލުކޮށް The Simpsons ގެ ކެރެކްޓަރުތަކުގެ ނަން ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް The Simpsons ގައިވާ މީހުންގެ ނަން ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ޓާން ބަދަލުކޮށް «ބުއިން» ބުނާނެ އެހެން ބަސްތައް ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް «ބުއިން» ގެ މާނަ ދޭ އެހެން ބަހާއި އިބާރާތްތައް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "ޓާން ބަދަލުކޮށް ފިލްމުގެ ނުބައި ކެރެކްޓަރުތަކުގެ ނަން ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް ފިލްމުގެ ނުބައި މީހުންގެ ނަން ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "ފަހުގެ 3 ޓާންގެ ސުވާލު، ޖުމްލަ ނުވަތަ ޗެލެންޖް ތައް ހަނދާންކުރޭ",
      "propuesta": "ފަހުގެ 3 ޓާންގެ ސުވާލުތަކާއި ޖުމްލާތަކާއި ޗެލެންޖުތައް ހަނދާންކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "މޫޑު ގަދަކުރުމަށް ބޭނުންކުރާ ކެއުން 3 ބުނޭ",
      "propuesta": "ލޯބީގެ މާހައުލު ހޫނުކުރަން ބޭނުންކުރާނެ ކެއުން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "އެނދުގައި ކޮޕީކުރުން ކުރެވޭ ޖަނަވާރު 3 ބުނޭ. މިހާރު ކޮޕީކުރުން ކުރޭ",
      "propuesta": "އެނދުގައި ނަކަލު ހަދާލެވޭ ޖަނަވާރު 3 ބުނޭ. ދެން އެ ޖަނަވާރުތަކުގެ ނަކަލު ހަދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "ބޮޑު... އަކުން މަޝްހޫރު 3 ސެލެބްރިޓީންގެ ނަން ބުނޭ...",
      "propuesta": "ވަރަށް ބޮޑު ... އެއް ހުރުމުން މަޝްހޫރު މީހުން 3 ގެ ނަން ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "ތިބާގެ އަށްމަތީ ހުރި ނުރަނގަޅު ތަކެތި 3 ބުނޭ",
      "propuesta": "ތިބާގެ ވަށާލައި ހުރި ރީތިނޫން ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "ސިންގަލް ކަމަށް ތިބުމުގެ ރަނގަޅު ސަބަބު 3 ބުނޭ",
      "propuesta": "ލޯބީގެ ގުޅުމަކާނުލާ އުޅުން ރަނގަޅުވާ ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "ތިބާ ދެއްކެއް ނުދޭނެ ތަކެތި 3 ބުނޭ",
      "propuesta": "ތިބާ ފައިސާ ނުދޭނެ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69 ރިޖެކްޓް ކުރުމުގެ ސަބަބު 3 ބުނޭ",
      "propuesta": "69 ނުކުރަން ދެވޭ ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "ބޮޑު ހެންޑޯވަރު އަކާއި އެކު ހެނދުނު ތެދުވީމާ ބުނާނެ ކަން 3 ބުނޭ",
      "propuesta": "ރޯ ބުއިމުގެ ނުބައި އަސަރާއިއެކު ފަހުދުވަހު ހެނދުނު ތެދުވީމާ ބުނާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "ފުރަތަމަ މަސައްކަތް ގައި ވަރަށް ދަތިން ވަންނަ ތަކެތި 3 ބުނޭ",
      "propuesta": "ފުރަތަމަ ކޮށްލާ އިރު ދަތިން ވަންނަ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "ކައިރީގައި ބޭއްވުމަށްވުރެ ފޮހެލުން ރަނގަޅު ތަކެތި 3 ބުނޭ",
      "propuesta": "ގޮއްޖުމަށްވުރެ ކުޅުޖަހާލުން ރަނގަޅު ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Viagra ގިނައިން ކެއިފައި ޑޭޓް ކެންސަލް ވީމާ ކުރާނެ ކަން 3 ބުނޭ",
      "propuesta": "Viagra ގިނައިން ކެއިފައި ލޯބީގެ ބައްދަލުވުން ބާތިލުވީމާ ކުރާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "ޗާޗްއެއްގައި ދުޢާ ކުރުމާ ނުލާ ކުރެވޭ 3 ކަމެއް ބުނޭ",
      "propuesta": "މިސްކިތެއްގައި ނަމާދު ކުރުމާ ނުލާ ކުރެވޭ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ތިބާ ފްލާޓް ކުރާ މީހަކަށް ދޭނެ ހަދިޔާ 3 ބުނޭ",
      "propuesta": "ތިބާ ލޯބި ދައްކާ މީހަކަށް ދޭނެ ހަދިޔާ 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "ތްރީސަމް ކުރާއިރު ނުބުނާނެ ކަން 3 ބުނޭ",
      "propuesta": "ތިން މީހަކު ޖިންސީ ގުޅުން ހިންގާއިރު ނުބުނާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "ޑޮގީ ސްޓައިލް ޖިންސީ ގުޅުން ގައި ނުބައިގޮތަށް ދިޔަ ކަން 3 ބުނޭ",
      "propuesta": "އަތްފައިން ހުރެ ޖިންސީ ގުޅުން ހިންގާއިރު ގޯސްވެދާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "ފޭޝަލް ގައި ނުބައިގޮތަށް ދިޔަ ކަން 3 ބުނޭ",
      "propuesta": "މޫނަށް މަނި ނިކުމެލާއިރު ގޯސްވެދާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "ޖިންސީ ހުވަފެން ލައިވް ސްޓްރީމް ގައި ނުބައިގޮތަށް ދިޔަ ކަން 3 ބުނޭ",
      "propuesta": "ޖިންސީ ހިޔާލުތަކާ ބެހޭ ސީދާ ނަޝްރެއް ހިންގާއިރު ގޯސްވެދާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "މައިކްރޯޕެނިސް ކަވަރުކުރުން ކުރުމުގެ ގޮތް 3 ބުނޭ",
      "propuesta": "ފިރިހެން ހަށި ވަރަށް ކުޑަކަމުގެ ބަދަލުގައި ކުރެވޭ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "ތިބާގެ ޖިންސީ ބޭނުން އާމެދު ސުވާލު އުފެއްދާ ކަން 3 ބުނޭ",
      "propuesta": "ތިބާގެ ޖިންސީ ރުހުންތަކާމެދު ޝައްކު އުފެއްދާ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "ކެވޭ ބުރު ތަކެތި 3 ބުނޭ",
      "propuesta": "ކެވޭ ވަށް ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "ކްލަބް ގެ ފާޚާނާ އަށްވުރެ ވެސް ކުނި ތަކެތި 3 ބުނޭ",
      "propuesta": "ކްލަބްގެ ފާޚާނާއާ އެއްވަރު ކިލަނބު ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "ދަތުގައި ކެއުން ބަނދުވެފައިވާ ކަމަށް މީހަކަށް ބުނާނެ ގޮތް 3 ބުނޭ",
      "propuesta": "ދަތާދެމެދު ކާއެއްޗެއް ހިފިފައިވާކަމަށް މީހަކަށް ބުނާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "ބޮސް ނިޝާން ފޮރުވާނެ ގޮތް 3 ބުނޭ",
      "propuesta": "ބޮސްކޮށް އުރައިގެން ހަދާ ނިޝާން ފޮރުވާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "އެންމެ ކަނާތް ސިޔާސީ އުގުރުފަންތީ މީހަކު ދެނެގަންނާނެ ޢަލާމާތް 3 ބުނޭ",
      "propuesta": "ސިޔާސީ ކަނާތު ފަންތީގެ އެންމެ ޝިއްދަތްތެރި މީހަކު ދެނެގަންނާނެ ޢަލާމާތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "ފަކްބޯއި ނުވަތަ ވަރަށް ބޮޑު ފްލާޓް މީހަކު ދެނެގަންނާނެ ޢަލާމާތް 3 ބުނޭ",
      "propuesta": "ޖިންސީ ބޭނުމަށް ގިނަ އަންހެނުންނާ ލޯބި ދައްކާ މީހަކު ދެނެގަންނާނެ ޢަލާމާތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "އެއްޗެއް ވަރަށް ތިރިއަށް އަށް ވަން ކަން އެނގޭނެ ޢަލާމާތް 3 ބުނޭ",
      "propuesta": "އޭނާގެ ފިރިހެން ހަށި ފުރިހަމައަށް ތެރެވަންކަން އެނގޭނެ ޢަލާމާތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "ފްލާޓް ކުރާ މީހެއް ބުނެދާނެ 3 ޖުމްލަ ބުނޭ",
      "propuesta": "އެކި މީހުންނާ ލޯބި ދައްކާ މީހެއް އާދައިގައި ބުނާ ޖުމްލަ 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ބްލޯޖޮބް ދޭނެ ގޮތް 3 ބުނޭ",
      "propuesta": "ފިރިހެން ހަށި އަނގައި ލާ ކުޅޭނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "ހެނދުނު އިރެކްޝަން ހެންޑްލް ކުރާނެ ގޮތް 3 ބުނޭ",
      "propuesta": "ހެނދުނު ކޮޅުވުން މަދުކުރާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "ފާޚާނާ ގައި ވާ ހިނިއަންނަ ވަގުތު 3 ބުނޭ",
      "propuesta": "ފާޚާނާގައި އުފާވާ ވަގުތު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "ބޮލުގައިވާ އެންމެ ރަނގަޅަށް ބަންނާނެ ހާލަތު 3 ބުނޭ",
      "propuesta": "ބޮލުގެ އިސްތަށި ބަންދެގެން ހުރުން ރަނގަޅު ހާލަތު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "ނުބައި ނަމެއް ބުނުން އެއްކަމަކުވެސް ނުވާނެ ހާލަތު 3 ބުނޭ",
      "propuesta": "ނަން ގޯސްނުކުރަންވީ ހާލަތު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "ނަގޫ/ސެލްފީ ނަގަން ރަނގަޅު ވަގުތު 3 ބުނޭ",
      "propuesta": "ފޭރާފައި ތިމާގެ ފޮޓޯ ނަގަން މުނާސިބު ވަގުތު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "ބޭރުގައި ފްލާޓް ކުރާ މީހެއް ހޯދަމުން ބުރުޖަހާން 3 ސަބަބު ބުނޭ",
      "propuesta": "ލޯބިކުރެވޭ މީހެއް ހޯދުމަށް ސަވާރީގައި ބުރުޖަހަން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "މިއުޒިއަމް ގައި ނަގޫ ވާން ސަބަބު 3 ބުނޭ",
      "propuesta": "މިއުޒިއަމުގައި ފޭރާފައި ހުރުމަށް ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ތިބާގެ މާމައާއި އޯޖީ ކުރާން އަޖައިބު ސަބަބު 3 ބުނޭ",
      "propuesta": "ތިބާގެ މާމައާއި އެކި މީހުންނާ އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގަން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "މަރުމީހާގެ ރަސްމު ގައި އިރެކްޝަން އަންނާން ސަބަބު 3 ބުނޭ",
      "propuesta": "މަރުމީހާގެ ރަސްމުގައި ކޮޅުވާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ޕްލަމަރު ގެ ސުރުވާލު ހުޅުވުން ތެރެއަށް ލެވޭ ތަކެތި 3 ބުނޭ",
      "propuesta": "ޕްލަމަރުގެ ސުރުވާލުގެ ފަހަތުން ފެންނަ ފަހަތުގެ ދެބައިގެ މެދަށް ލެވޭ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G އިން ފެށޭ ޤައުމު 3 ބުނޭ",
      "propuesta": "ގ އަކުރުން ފެށޭ ޤައުމު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Turkey އަށް ހެއަރ ޓްރާންސްޕްލާންޓް ވަރަށް ބޭނުން މީހުން 3 ބުނޭ",
      "propuesta": "ތުރުކީއަށް އިސްތަށި ހަރުކުރަން ދާންވީ މީހުން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "ތިބާ ބާރަށް ކައްކާ އެކަމަކު މަޝްހޫރު މީހެއް ކުކް އަކު ރަހަބަލައިގެން ފޮހެލާނެ ކެއުން 3 ބުނޭ",
      "propuesta": "ތިބާ ހަމަހަމައަށް ކައްކާ އެކަމަކު މަޝްހޫރު ކައްކާ މީހަކު ރަހަބަލައި ކުޅުޖަހާނެ ކާނާ 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "ތިބާ ވަގުތުން ‘އާނ’ ބުނާނެ ޕްރޮޕޯޒަލް 3 ބުނޭ",
      "propuesta": "ތިބާ ވަގުތުން ‘އާނ’ ބުނާނެ ހުށަހެޅުން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ތިބާ ވިން ކުރާނެ ދިރިހުރުން ޗެލެންޖް 3 ބުނޭ",
      "propuesta": "ދިރިހުރުމުގެ އިމްތިޙާނުގައި ތިބާ ފުރަތަމަވެދާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "ޗޮކްލެޓް ފައުންޓެން ތެރެއަށް ޕެނިސް ލާން ސަބަބު 3 ބުނޭ",
      "propuesta": "ޗޮކްލެޓްގެ ފައުންޓެން ތެރެއަށް ފިރިހެން ހަށި ލާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "ތިބާގެ ފުރަގަސް ކަހައިފައި އަތުގެ ވަސް ބަލާން ސަބަބު 3 ބުނޭ",
      "propuesta": "ފަހަތް ކަހައިފައި އަތުގެ ވަސް ބަލާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans އެކައުންޓެއް ހުޅުވާން 3 ސަބަބު ބުނޭ",
      "propuesta": "ފައިސާއަށް ޖިންސީ ފޮޓޯއާއި ވީޑިއޯ ވިއްކާ ވެބްސައިޓެއްގައި އެކައުންޓެއް ހުޅުވާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "ތިބާގެ ވާމަތީ ފަރާތުގައި ތިބި ކުޅުންތެރިގެ OnlyFans އެކައުންޓަށް ވަރަށް ބޮޑު ޕޮޓެންޝަލް ހުންނާނެ 3 ސަބަބު ބުނޭ",
      "propuesta": "ތިބާގެ ވާމަތީގައި ތިބި ކުޅުންތެރި ޖިންސީ ފޮޓޯއާއި ވީޑިއޯ ވިއްކާނަމަ ވަރަށް ފައިސާ ހޯދޭނެ ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "މަގުގެ އަނެއް ފަރާތަށް ދާން ސަބަބު 3 ބުނޭ",
      "propuesta": "ތިބާގެ ޖިންސާ އެއްޖިންސުގެ މީހަކާއި ލޯބީގެ ގުޅުމެއް ބާއްވާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "އޯޖީ އަކަށް ބައިވެރިވުން ކުރާން ސަބަބު 3 ބުނޭ",
      "propuesta": "ގިނަ މީހުންނާ އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގަން ބައިވެރިވާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ޕާޓްނަރު ޗީޓް ކުރަނީކޮށް ފެނުނީމާ ތިބާގެ ރިއެކްޝަން 3 ބުނޭ",
      "propuesta": "ތިބާގެ ލޯބީގެ މީހާއަށް ޚިޔާނާތް ކުރަނީކޮށް ފެނުނީމާ ތިބާ އަމަލުކުރާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "ޕެނިސް ބޮޑުކުރާނެ ޓެކްނީކް 3 ބުނޭ",
      "propuesta": "ފިރިހެން ހަށި ބޮޑުކުރާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ޖިންސީ ގުޅުން ފަހުން ހަށިގަނޑު ތަދު ކުޑަކުރާނެ ޓެކްނީކް 3 ބުނޭ",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގުމުގެ ފަހުން މަސްތައް ތަދުނުވާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "ފެންވެރުން ބޯ ގެ ބޭނުން 3 ބުނޭ",
      "propuesta": "ޝަވަރުގެ ފެންނެރޭ ބޯގެ ބޭނުން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 ސިކުންތު ގައި އޯގަޒަމް ވެގެން ނިމުނީމާ ބަހާނާ 3 ދޭ",
      "propuesta": "2 ސިކުންތުގައި މަނި ނިކުތީމާ ދޭނެ ބަހާނާ 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "‘ފަހު ބުއިން އެއް، ދެން ދާނީ’ ބުނާ ކަމަށް ރިޖެކްޓް ކުރާން ގަބޫލުކުރެވޭ ސަބަބު 3 ދޭ",
      "propuesta": "‘ފަހު ބުއިމެއް، ދެން ދާނީ’ ބުނާއިރު ނޫނެކޭ ބުނާނެ ރަނގަޅު ބަހާނާ 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "ތިބާގެ ނަގޫ ފޮޓޯ ފޮނުވާން ސަބަބު 3 ދޭ",
      "propuesta": "ތިބާ ފޭރާފައި ނެގި ފޮޓޯ ފޮނުވާން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "މުސްކުޅިންގެ ގެ ގައި ނަގޫ ވެގެން ބުރުޖަހާން އަޖައިބު ސަބަބު 3 ދޭ",
      "propuesta": "މުސްކުޅިންގެ ގެގައި ފޭރާފައި ބުރުޖަހާން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "އެނދު ގައި ފަރފޯމަންސް ފޭލްވުން ވީމާ މާފުކުރުން ކުރާން ނުވަތަ ބަހާނާ ދޭން ސަބަބު 3 ދޭ",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގާއިރު ކޮޅުވުން ގެއްލިއްޖެއިރު މާފުކުރާން ނުވަތަ ބަހާނާ ދޭން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "ޕެނިސް ގައި ރިއްސާން ސަބަބު 3 ދޭ",
      "propuesta": "ފިރިހެން ހަށި ތަދުވާން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "އަމިއްލަ ނަގޫ ފޮޓޯ އެލްބަމް ބަހައްޓަން ސަބަބު 3 ދޭ",
      "propuesta": "އަމިއްލައަށް ފޭރާފައި ނެގި ފޮޓޯތަކުގެ އެލްބަމެއް ބަހައްޓަން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ހަދިޔާ ރިޓަރން ކުރާން ސަބަބު 3 ދޭ",
      "propuesta": "ހަދިޔާ އެނބުރި ދޭން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ނަގޫކޮށް ތިބުން ކުރާން ސަބަބު 3 ދޭ",
      "propuesta": "ހެދުންތައް ނުލާ ފޭރާފައި އުޅޭން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ބައްޕައާ ދަރިއާ ޖިންސީ ގުޅުން ކުރާން 3 ސަބަބު ދޭ — އެކަމަކު މުގައްދަސް ރޫޙާ ނޫން",
      "propuesta": "ބައްޕައާ ދަރިއާ ޖިންސީ ގުޅުން ކުރާން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ތިބާ ވަރަށް ނުބައި ގޮތަށް ކުރާ ކަން 3 ބުނޭ",
      "propuesta": "ތިބާ ވަރަށް ގޯސްކޮށް ކުރާ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "ކިޔެވުން/ކޮލެޖް އަށް ބޭރަށް ދާއިރު ގިނަ ޖިންސީ ގުޅުން ލިބޭނެ ކަމަށް ހީވާ ދާ ތަން 3 ބުނޭ",
      "propuesta": "ބޭރުގައި ކިޔަވާން ދިޔައިރު އެންމެ ގިނަ ޖިންސީ ގުޅުން ހިންގޭނެ ކަމަށް ހީވާ ޤައުމު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ޓިކެޓް ނެތި އާންމު ދަތުރުފަތުރު ގައި ޗެކްކުރާ މީހާ އަކު ހިފީމާ ދޭނެ ބަހާނާ 3 ބުނޭ",
      "propuesta": "ޓިކެޓް ނެތި ފެރީގައި ދަތުރުކުރަނީކޮށް ހިފީމާ ތިބާ ދޭނެ ބަހާނާ 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "އެހެން ބަހެއްގައި އިންސަލްޓް 3 ބުނޭ",
      "propuesta": "އެހެން ބަހެއްގައި ރައްދު ބަސް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ތިބާ ފުރަގަސް ބާރުކުރާ ވަގުތު 3 ބުނޭ",
      "propuesta": "ފަހަތުގެ މަސް ބާރުކުރާ ވަގުތު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "ޖިންސީ ގުޅުމަށް އާދަވެފައިވާ މީހަކާ ޑޭޓް ކުރުމުގެ 3 މައްސަލަ ބުނޭ",
      "propuesta": "ޖިންސީ ގުޅުމަށް އެބައިވެފައިވާ މީހަކާ ޑޭޓް ކުރުމުގެ މައްސަލަ 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ތިބާގެ ހުވަފެން ފަށްޓާ މަސައްކަތް 3 ބުނޭ",
      "propuesta": "ތިބާގެ ޖިންސީ ހިޔާލުތައް އުފެއްދާ ވަޒީފާ 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ތިބާ މަސައްކަތް ކުރަން ބޭނުން ޖިންސީ ގުޅުން ޕޮޒިޝަން 3 ބުނޭ ނުވަތަ ކޮޕީކުރުން ކުރޭ",
      "propuesta": "ތިބާ ތަޖުރިބާ ކުރަން ބޭނުންވާ ޖިންސީ ގުޅުމުގެ ގޮތް 3 ބުނޭ ނުވަތަ ދައްކާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ޑޭޓް ގެ އެންމެ އުނދަގޫ ހާލަތު 3 ވިސްނާ",
      "propuesta": "ޑޭޓެއްގައި ވެދާނެ އެންމެ ލަދުގަތް ހާލަތު 3 ވިސްނާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "ކިއުކަމްބަރު ކެއުމާ ނުލާ ކުރެވޭ ކަން 3 ބުނޭ",
      "propuesta": "ކާކުނބުރު ކެއުން ފިޔަވައި ކުރެވޭ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "ސަމުސާ ކެއުމަށް ބޭނުންކުރުމާ ނުލާ ކުރެވޭ ކަން 3 ބުނޭ",
      "propuesta": "ސަމުސާ ކެއުމަށް ބޭނުންކުރުން ފިޔަވައި ކުރެވޭ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "«އެއްޗެއް» ތެމުވާލެވޭ 3 ތަނެއް ބުނޭ",
      "propuesta": "ތިބާގެ ފިރިހެން ހަށި ތެމުވާލެވޭ ތަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "ދެން ކޮޓަރިން އެއްވެސް ދުވަހަކު ނާހާން ބޭނުން އަޑު 3 ބުނޭ",
      "propuesta": "ކައިރީގެ ކޮޓަރިން ނާހާން ބޭނުންވާ އަޑު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ތިބާ ނަގޫ ކޮށް ދެކިފައިވާ ނުވަތަ ދެކުން ބޭނުން ރައްޓެހިން 3 ބުނޭ",
      "propuesta": "ތިބާ ފޭރާފައި ހުރިތަން ދެކިފައިވާ ނުވަތަ ދެކުން ބޭނުންވާ ރައްޓެހިން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ހެނދުނު ތެދުވާ ހަމައެކަނި އޮޓޯ ކޮށް ހުޅުވާ އެޕް 3 ބުނޭ",
      "propuesta": "ހެނދުނު ތެދުވާ ހަމައެކަނި ވިސްނައިނުލާ ހުޅުވާ އެޕް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ގޯލްޑަން ޝަވަރު ގެ ފައިދާ 3 ބުނޭ",
      "propuesta": "ޖިންސީ އުފާއަށް މީހަކުގެ މަތީގައި މޫކުރުމުގެ ފައިދާ 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "ވަރަށް ތަންކޮޅެއް ކުޑަ ކަމަށް އެނގުނު ހަމައެކަނި ކުރާނެ ކަން 3 ބުނޭ",
      "propuesta": "ވަރަށް ހަނިކަން އެނގުނީމާ ކުރާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "އުމުރުން ރަނގަޅުނުވާ ތަކެތި 3 ބުނޭ",
      "propuesta": "ގަދީމުވާއިރު ރަނގަޅުކަން ގެއްލޭ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "އަވަހަށް ކަނޑާ ތަކެތި 3 ބުނޭ",
      "propuesta": "ފަސޭހައިން ބިނދެންދާ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "ބޮސް ފެންނަން ނުބޭނުން ތަން 3 ބުނޭ",
      "propuesta": "ތިބާގެ ވެރިޔާ ބައްދަލުވާން ނުބޭނުން ތަން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "ޕެނިސްގެ މިންވަރަށް ހުރި 3 ތަކެތީގެ ނަން ބުނޭ",
      "propuesta": "ފިރިހެން ހަށިއާ އެއްމިންވަރުގެ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "މެދުމިން ޕެނިސް މިންވަރު ދުނިޔޭގެ މެދުމިން އަށްވުރެ ބޮޑު ޤައުމު 3 ބުނޭ",
      "propuesta": "ފިރިހެން ހަށީގެ މެދުމިން ދުނިޔޭގެ މެދުމިނަށްވުރެ ބޮޑު ޤައުމު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "‘ކުނި ޓީވީ ނޫން’ ކަމަށް ތިބާ ދިފާޢު ކުރެވޭ ރިއެލިޓީ ޝޯ 3 ބުނޭ",
      "propuesta": "ކުނި ޓީވީ ޝޯ ނޫން ކަމަށް ތިބާ ދިފާޢުކުރެވޭ ޓީވީ ޕްރޮގްރާމު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ތްރީސަމް ރިޖެކްޓް ކުރާން ސަބަބު 3 ދޭ",
      "propuesta": "3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގުމަށް ނޫނެކޭ ބުނާނެ ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "ޕެނިސް ގައި ސީޒަރ ސޯސް ލާން އަޖައިބު ސަބަބު 3 ދޭ",
      "propuesta": "ފިރިހެން ހަށިގައި ސީޒަރު ސޯސް ލާން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "އޭނާގެ ޕެނިސް ކުޑަ ކަމަށް ދައްކާ ޢަލާމާތް 3 ބުނޭ",
      "propuesta": "އޭނާގެ ފިރިހެން ހަށި ކުޑަކަން ދައްކާ ޢަލާމާތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "އޭނާގެ ޕެނިސް ވަރަށް ބޮޑު ކަމަށް ދައްކާ ޢަލާމާތް 3 ބުނޭ",
      "propuesta": "އޭނާގެ ފިރިހެން ހަށި ވަރަށް ބޮޑުކަން ދައްކާ ޢަލާމާތް 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ކާރު ކެޑުން އެއްކަމަކުވެސް ނުވާންވާ ހާލަތު 3 ބުނޭ",
      "propuesta": "ކާރު އޮއްވަރުން އެއްވެސް ވަރަކަށް ނުވާންވާ ހާލަތު 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "ޕޮލިސް ބަޑިގެ ބޭނުން 3 ބުނޭ",
      "propuesta": "ޕޮލިހުންގެ ބެޓަންގެ ބޭނުން 3 ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "A އިން ފެށޭ ސިޓީއެއް، މޭވާއެއް އަދި ޖަނަވާރެއް ބުނޭ",
      "propuesta": "އަ އަކުރުން ފެށޭ ޝަހަރެއް، މޭވާއެއް އަދި ޖަނަވާރެއް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ތިބާގެ ގެއަށް އަލިފާން ލާފިނަމަ ރައްކާކުރާނެ ތަކެތި 3 ކޮބައިތޯ؟",
      "propuesta": "ތިބާގެ ގެއަށް އަލިފާން ރޯވެއްޖެނަމަ ރައްކާކުރާނެ ތަކެތި 3 ކޮބައިތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ތިބާ ޕާޓީ އަކަށް ދަޢުވަތު ކޮށްފި. ތިބާގެ ނަމުގެ ފުރަތަމަ އަކުރުން ފެށޭ ތަކެތި 3 ގެންދާންވާނެ. ކޮބައިތޯ ގެންދާނީ؟",
      "propuesta": "ޕާޓީއަކަށް ތިބާއަށް ދަޢުވަތު ލިބިއްޖެ. ތިބާގެ ނަމުގެ ފުރަތަމަ އަކުރުން ފެށޭ ތަކެތި 3 ގެންދާންވާނެ. ކޮބައިތޯ ގެންދާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ބުއްދިކުޑަ ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ބުއްދިކުޑަ ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "އުފުލައިގެން ދިއުން ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ބާރުން އުފުލައިގެން ދިޔުމަށް ވެދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "މިރޭ ވަރަށް މަސްތު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިރޭ ވަރަށް މަސްތު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "ޖަލުގައި ނިމޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖަލުގައި ނިމޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ހުސް ރަށެއް އެއްގައި އަހަރުތަކެއް ދިރިހުރުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ހުސް ރަށެއް އެއްގައި އަހަރުތަކެއް ދިރިހުރުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ރިއެލިޓީ ޝޯ އެއްގައި ފެންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ރިއެލިޓީ ޝޯ އެއްގައި ފެންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "މިހާރުވެސް ޓެޑީ ބެއަރެއްއާއި އެކު ނިދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިހާރުވެސް ޓެޑީ ބެއަރެއްއާއި އެކު ނިދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 އަހަރު ވީރުވެސް މަންމަ ބައްޕަ އާއި އެކު ދިރިއުޅޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "40 އަހަރު ވީރުވެސް މަންމަ ބައްޕަ އާއި އެކު ދިރިއުޅޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "ހެނދުނުގައި އެލްކޮހޯލް ބޯނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ހެނދުނުގައި އެލްކޮހޯލް ބޯނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "އެންމެ ރަނގަޅަށް ބޮސް ދޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެންމެ ރަނގަޅަށް ބޮސް ދޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "ސާކަސް ގައި ވަޒީފާ ލިބޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ސާކަސް ގައި ވަޒީފާ ލިބޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "އަމިއްލައަށް ހަގީގަތަށްވުރެ hot ކަމަށް ހީކުރަނީ ކާކު؟",
      "propuesta": "އަމިއްލައަށް ހަގީގަތަށްވުރެ ރީތި ކަމަށް ހީކުރަނީ ކާކު؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ޖޯކް އެއް ބުނެގެން އެއްވެސް މީހަކު ނުހޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖޯކް އެއް ބުނެގެން އެއްވެސް މީހަކު ނުހޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "ޕާޓީ ތެރޭން އެއްކަލަ ފަހަރާ ގެއްލޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓީ ތެރޭން އެއްކަލަ ފަހަރާ ގެއްލޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "‘މިރޭ ނުބޯނަން’ ބުނެފައި ފަހުން މަސްތު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "‘މިރޭ ނުބޯނަން’ ބުނެފައި ފަހުން މަސްތު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "‘މަ ޤައުމީ ކުލަވަރަށް ނުބައި ނޫން، އެކަމަކު...’ ބުނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "‘މަ ނަސްލީ ތަފާތުކުރާ މީހެއް ނޫން، އެކަމަކު...’ ބުނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "ދުނިޔެ ކޮންޓްރޯލް ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ދުނިޔެ ކޮންޓްރޯލް ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 އަހަރުގައިވެސް hot ފެންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "70 އަހަރުގައިވެސް އެންމެ ރީތިކޮށް ފެންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "މިރޭ ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިރޭ ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "ޖިންސީ ގުޅުންގައި އެންމެ މޮޅު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުންގައި އެންމެ މޮޅު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "ޖިންސީ ގުޅުންގައި އެންމެ ނުބައި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުންގައި އެންމެ ނުބައި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ކުޑައިރު އެންމެ ހަޑި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކުޑައިރު އެންމެ ހަޑި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "1980s ގައި ދިރިއުޅުން ކުރީނަމަ އެންމެ އުފާވެރި ވާނީ ކާކު؟",
      "propuesta": "1980 ގެ ދަހަރުގައި ދިރިއުޅުން ކުރީނަމަ އެންމެ އުފާވެރި ވާނީ ކާކު؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "ލޮޓަރީ ކާމިޔާބުކޮށް ޓިކެޓް ގެއްލާލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ލޮޓަރީ ކާމިޔާބުކޮށް ޓިކެޓް ގެއްލާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Hunger Games ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "Hunger Games ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "އޮލިމްޕިކް މެޑަލް ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އޮލިމްޕިކް މެޑަލް ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "ޕެރަލިމްޕިކް މެޑަލް ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕެރަލިމްޕިކް މެޑަލް ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ޖިންސީ ގުޅުން ކުރާއިރު ސްޓާފިޝް ފަދައިން އޮންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގާއިރު އަތްފައި ފަތުރައި ނުހިނގާ އޮންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "އަނގައިން ޖިންސީ ގުޅުން ގައި އެންމެ ރަނގަޅު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އަނގައިން ޖިންސީ ގުޅުން ގައި އެންމެ ރަނގަޅު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "އެންމެ މޮޔަ ސުވާލެއް ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެންމެ މޮޔަ ސުވާލެއް ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ދިރިއުޅުމުގައި އެންމެ ގިނަ ވެޖައިނާ ދޫން ލެވުން ކޮށްފައިވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ދިރިއުޅުމުގައި އެންމެ ގިނަ ވެޖައިނާ ދޫން ލެވުން ކޮށްފައިވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ދިރިއުޅުމުގައި އެންމެ ގިނަ ޕެނިސް ސަކް ކޮށްފައިވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ދިރިއުޅުމުގައި އެންމެ ގިނަ ފިރިހެން ހަށި އަނގައި ލައިފައިވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "ގޭމް ފެށުނުއިން ސުރެ ބުއިން ކުރާ ގޮތް ހަދާފައިވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ގޭމް ފެށުނުއިން ސުރެ ބުއިން ކުރާ ގޮތް ހަދާފައިވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "ގޭގައި ކައްކާއިރު ގެއަށް އަލިފާން ލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ގޭގައި ކައްކާއިރު ގެއަށް އަލިފާން ރޯވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "ފްލާޓް ކުރާއިރު އެންމެ ފޭލްވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟ މިރޭ ފްލާޓް ކުރުން ކާމިޔާބުވެއްޖެނަމަ ރިވެންޖެއް ހޯދާން ހައްގު ލިބޭ",
      "propuesta": "ފްލާޓް ކުރާއިރު އެންމެ ފޭލްވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟ މިރޭ ފްލާޓް ކުރުން ކާމިޔާބުވެއްޖެނަމަ ރިވެންޖެއް ހޯދާން ހައްގު ލިބޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "އެންމެ ބޮޑު ޕެނިސް ހުރީ ކާކަށް ކަމަށް ފުރުޞަތު ބޮޑު؟",
      "propuesta": "އެންމެ ބޮޑު ފިރިހެން ހަށި ހުރީ ކާކަށް ކަމަށް ހީކުރަނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "ޚިޔާނާތް ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޚިޔާނާތް ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "ރައްޓެއްސެއްގެ ޕާޓްނަރު ލިބިގަންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ރައްޓެއްސެއްގެ ޕާޓްނަރު ލިބިގަންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "ކޮންޑޮމް ގެންގުޅޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކޮންޑޮމް ގެންގުޅޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "ކުށަކުން މީހަކު މަރާލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކުށަކުން މީހަކު މަރާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ޒޮމްބީ ހަލާކުވުން ގައި ފުރަތަމަ މަރުވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޒޮމްބީ ހަލާކުވުން ގައި ފުރަތަމަ މަރުވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "ބިރުވެރި ފިލްމް ގައި ފުރަތަމަ މަރުވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ބިރުވެރި ފިލްމް ގައި ފުރަތަމަ މަރުވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "މޮޔަ ކަމެއް ކުރަމުން މަރުވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މޮޔަ ކަމެއް ކުރަމުން މަރުވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "ވާޖިން ކޮށް މަރުވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ވާޖިން ކޮށް މަރުވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "އަވަހަށް އައު ކަލޭފަތް އެއް ބޭނުންވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އަވަހަށް އައު ކަލޭފަތް އެއް ބޭނުންވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "އެނދު ގައި ވަގުތެއް ނުހުރެވޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެނދު ގައި ވަގުތެއް ނުހުރެވޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "މިހާރު ތިރީ ހެދުން ނުލައި ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިހާރު ތިރީ ހެދުން ނުލައި ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "ޕާޓީ ފަހުން ކަމެއް ހަނދާން ނެތޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓީ ފަހުން ކަމެއް ހަނދާން ނެތޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "އެއްވެސް ދުވަހަކު ކައިވެނި ނުކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެއްވެސް ދުވަހަކު ކައިވެނި ނުކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "ފޯނު ގެއްލާލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފޯނު ގެއްލާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ދަތުރު ގައި ޕާސްޕޯޓު ގެއްލާލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ދަތުރު ގައި ޕާސްޕޯޓު ގެއްލާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ވާޖިންކަން އެންމެ ލަސްކޮށް ގެއްލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ވާޖިންކަން އެންމެ ލަސްކޮށް ގެއްލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "ޕާޓްނަރު ޗީޓް ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ލޯބީގެ މީހާއަށް ޚިޔާނާތް ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "ކުއްޖަކުގެ ނަން ސީރީޒް/ފިލްމް/ކުޅިވަރު ކެރެކްޓަރު އަކުގެ ނަމަށް ލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކުއްޖަކުގެ ނަން ސީރީޒް/ފިލްމް/ކުޅިވަރު ކެރެކްޓަރު އަކުގެ ނަމަށް ލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "ކޮންޑޮމް އަލުން ބޭނުންކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކޮންޑޮމް އަލުން ބޭނުންކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "މިތާ ތިބި މީހަކުގެ މަންމަ ނުވަތަ ބައްޕަ އަކާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިތާ ތިބި މީހަކުގެ މަންމަ ނުވަތަ ބައްޕަ އަކާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "ނަން ބަދަލުކޮށް އެހެން ޤައުމަކަށް ދިރިއުޅެން ދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ނަން ބަދަލުކޮށް އެހެން ޤައުމަކަށް ދިރިއުޅެން ދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "ފުރަތަމަ ކައިވެނި ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފުރަތަމަ ކައިވެނި ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ކްރިސްޓިއަން ނަން ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކްރިސްޓިއަން ދީނަށް ދިރިއުޅުން ވަޤުފުކުރާ އަންހެނަކަށް ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "ސްޓްރިޕަރު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ސްޓްރިޕަރު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "އާންމު ގައި ނަގޫ ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މީހުންގެ މެދުގައި ހެދުން ބާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "ކްލާސް ގައި ނިދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކްލާސް ގައި ނިދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "ޕާޓީ ގައި ނޭނގޭ މީހެއް އަކާއި ރައްޓެހި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓީ ގައި ނޭނގޭ މީހެއް އަކާއި ރައްޓެހި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "މަޝްހޫރު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މަޝްހޫރު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ކެސީނޯ ގައި ފައިސާވެރި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކެސީނޯ ގައި ފައިސާވެރި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "ޚާއްސަ ބައި ގައި ޕިއަސިންގް ހަދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޚާއްސަ ބައި ގައި ޕިއަސިންގް ހަދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "ކޮންޑޮމް ބޭނުން ނުކޮށް މުއްދަތު ނިމުން ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކޮންޑޮމް ބޭނުން ނުކޮށް މުއްދަތު ނިމުން ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "ކުށަކުން ސިއްރު އެއް ބުނެވޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކުށަކުން ސިއްރު އެއް ބުނެވޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "އާންމު ގައި މާސްޓަބޭޓް ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އާންމު ގައި މާސްޓަބޭޓް ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "ތަޅާފޮޅާ އަކަށް ވަންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ތަޅާފޮޅާ އަކަށް ވަންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "ޕާޓްނަރު ގެ އުފަންދުވަސް ހަނދާންނެތޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓްނަރު ގެ އުފަންދުވަސް ހަނދާންނެތޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "ބޯ ނެތޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ބޮލުގެ އިސްތަށި ގެއްލިދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "ނުބައި ވަގުތު އެއްގައި ހޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ނުބައި ވަގުތު އެއްގައި ހޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "އެއް ހަފުތާ ކުރިން ބައްދަލުވި މީހަކުގެ ނަން ޓެޓޫ ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެއް ހަފުތާ ކުރިން ބައްދަލުވި މީހަކުގެ ނަން ޓެޓޫ ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "މިރޭ ފުރަތަމަ ގެއަށް ދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިރޭ ފުރަތަމަ ގެއަށް ދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "އާއިލާއަކުން އެޑޮޕްޓް ކޮށްފައިވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އާއިލާއަކުން އެޑޮޕްޓް ކޮށްފައިވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ޖިންސީ ޚިދުމަތް ދޭ ގޭގެ VIP ކަސްޓަމަރު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ޚިދުމަތް ދޭ ގޭގެ VIP ކަސްޓަމަރު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "ޕޮލިސް އިން ހައްޔަރު ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕޮލިސް އިން ހައްޔަރު ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "ފުރަތަމަ ކުދިން ހެދޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފުރަތަމަ ކުދިން ހެދޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "ޚިޔާނާތްތެރި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޚިޔާނާތްތެރި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "ޕާޓްނަރު ގެ ފައިސާއިން ދިރިއުޅޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓްނަރު ގެ ފައިސާއިން ދިރިއުޅޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "ފަޤީރު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފަޤީރު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "ބޮސް ދޭން ކާމިޔާބުކޮށް ދޫކޮށްލުން ކުރާނީ ކާކު؟",
      "propuesta": "އެހެން މީހަކު ބޮސްދޭން ކައިރިވާއިރު މޫނު އަނބުރާލުމުގައި އެންމެ މޮޅު ކާކު؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ޝުގަރ ބޭބީ ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފައިސާ ހުރި މުސްކުޅި ލޯބީގެ މީހަކުން ހަދިޔާއާ ފައިސާ ހޯދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "ޖިންސީ ގުޅުން ކުރާއިރު އަނެއް މީހާގެ ބަސްމަތި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުން ކުރާއިރު އަނެއް މީހާގެ ބަސްމަތި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ސިއްރު ކޮށް ޖިންސީ ގުޅުން-ވަރަށް ލޯބިވާ ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ސިއްރު ކޮށް ޖިންސީ ގުޅުން-ވަރަށް ލޯބިވާ ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Squid Game ގައި ދިރިހުރެދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "Squid Game ގައި ދިރިހުރެދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "މިރޭ މިތާ ތިބީމާ މަންމަ ބައްޕަ ސަޒާ ދޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިރޭ މިތާ ތިބީމާ މަންމަ ބައްޕަ ސަޒާ ދޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "މެސެޖް އަށް ޖަވާބު ދޭން 2 ހަފުތާ ނަގާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މެސެޖް އަށް ޖަވާބު ދޭން 2 ހަފުތާ ނަގާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "އެންމެ ބޮޑު ޑިލްޑޯ ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެންމެ ބޮޑު ޑިލްޑޯ ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "ކްލަބް އަށް ވަނުން މަނާ ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކްލަބް އަށް ވަނުން މަނާ ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "އެއް ދުވަހު އެންމެ ގިނަ ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެއް ދުވަހު އެންމެ ގިނަ ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "އެންމެ ގިނަ ޚާއްސަ ތަނުގެ ބޯ ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ބައިގެ ވަށާ އެންމެ ގިނަ ލޯމަތި ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "އެންމެ ރަނގަޅު ފުރަގަސް ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެންމެ ރީތި ފަހަތެއް ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "މަންމަ ބައްޕަ ދެމީހުން އަޚާއި އުޚްތެއް ވެފައިވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މަންމަ ބައްޕަ ދެމީހުން އަޚާއި އުޚްތެއް ވެފައިވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "ޖިންސީ ފަރފޯމަންސް މައްސަލަ ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގުމަށް މައްސަލަ ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "އަމިއްލައަށް ހަޑި ހީވާ މީހަކާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އަމިއްލައަށް ހަޑި ހީވާ މީހަކާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "ރަނގަޅު މާކްސް އަށް މުދައްރިސް އާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ރަނގަޅު މާކްސް އަށް މުދައްރިސް އާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ރާވައިނުލާ ބަނޑުބޮޑުވުން އަކަށް ވާނެ ނުވަތަ މީހަކު ބަނޑުބޮޑު ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ރާވައިނުލާ ބަނޑުބޮޑުވުން އަކަށް ވާނެ ނުވަތަ މީހަކު ބަނޑުބޮޑު ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "އަމިއްލަ ރިއެލިޓީ ޝޯ އެއް ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އަމިއްލަ ރިއެލިޓީ ޝޯ އެއް ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "ޕާޓްނަރު ފުރަތަމަ ދޫކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓްނަރު ފުރަތަމަ ދޫކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "މިރޭ ޕާޓީ އޮކާރާފައި ނިމާލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިރޭ ޕާޓީ އޮކާރާފައި ނިމާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra ނަގާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "Viagra ބޯނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "ފާމް ގައި މަސައްކަތް ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފާމް ގައި މަސައްކަތް ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ކުރީގެ ޕާޓްނަރު އާއި އަލުން ގުޅުން އަކަށް ދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކުރީގެ ޕާޓްނަރު އާއި އަލުން ގުޅުން އަކަށް ދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "3 ފިނި މޫސުމަށް ފިނި ފެނުން ފެންވަރާނީ ތަ ދެން އޮތް 3 ކްރަޝް އިން ރިޖެކްޓް ވާނީ؟",
      "propuesta": "3 ފިނިމޫސުމަކާ ހަމައަށް ފިނި ފެނުން ފެންވަރާނީ ތަ ދެން ލޯބިވާ 3 މީހުން ތިބާ ދޫކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "އަމިއްލަ ގޭގައި ބަލާ ޖަނަވާރު ކާނީ ތަ ގޭގައި ބަލާ ޖަނަވާރު ތިބާ ކާނީ؟",
      "propuesta": "އަމިއްލަ ގޭގައި ބަލާ ޖަނަވާރު ކާނީ ތަ އެ ޖަނަވާރު ތިބާ ކާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "ޕާޓްނަރު ޗީޓް ނުކުރިޔަސް ދާއިމީކޮށް ޝައްކުކުރާނީ ތަ ޕާޓްނަރު ޗީޓް ކުރާ އެކަމަކު ތިބާއަށް އެއްވެސް ދުވަހަކު ނޭނގޭނީ؟",
      "propuesta": "ލޯބީގެ މީހާ ޚިޔާނާތް ނުކުރިޔަސް ދާއިމީކޮށް ޝައްކުކުރާނީ ތަ އޭނާ ޚިޔާނާތް ކުރި ކަމެއް އެއްވެސް ދުވަހަކު ނޭނގޭނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ކުރީގެ ޕާޓްނަރުގެ ދުވަސްވީ ފޮޓޯއަކަށް ކުށަކުން ލައިކް ކުރާނީ ތަ ވަޒީފާގެ WhatsApp ގުރޫޕަށް ކުށަކުން ނަގޫ ފޮޓޯއެއް ފޮނުވާނީ؟",
      "propuesta": "ކުރީގެ ޕާޓްނަރުގެ ދުވަސްވީ ފޮޓޯއަކަށް ކުށަކުން ލައިކް ކުރާނީ ތަ ވަޒީފާގެ WhatsApp ގުރޫޕަށް ކުށަކުން ފޭރާފައި ނެގި ފޮޓޯއެއް ފޮނުވާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "World Cup ފައިނަލްގެ ފަހު ޕެނަލްޓީ ފޭލްކުރާނީ ތަ، ނޫނީ ކުޑަކުދިންނަށް Santa Claus އަކީ އަސްލު އެމީހުންގެ މަންމަ ބައްޕަ ކަމަށް ބުނާ ވަޒީފާއެއް ކުރާނީ؟",
      "propuesta": "ދުނިޔޭގެ ކަޕުގެ ފައިނަލްގެ ފަހު ޕެނަލްޓީ ޖެހި ގޯލު ނުލިބޭނީ ތަ، ނޫނީ ކުޑަކުދިންނަށް Santa Claus އަކީ އަސްލު އެމީހުންގެ މަންމަ ބައްޕަ ކަމަށް ބުނާ ވަޒީފާއެއް ކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "40 އަހަރު ވީއިރު ރައްޓެހިންގެ ތެރޭ އެންމެ މަދު ކަމާނާނީ ތަ އެންމެ ގިނަ ކަމާނާނީ އެކަމަކު އަހަރަކު އެއްފަހަރު އެކަނި އެމީހުން ފެންނާނީ؟",
      "propuesta": "40 އަހަރު ވީއިރު ރައްޓެހިންގެ ތެރޭ އެންމެ މަދު ފައިސާ ހޯދާނީ ތަ އެންމެ ގިނަ ފައިސާ ހޯދާނީ އެކަމަކު އަހަރަކު އެއްފަހަރު އެކަނި އެމީހުން ފެންނާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "ދުނިޔޭގެ ފަހު ޕެންޑާ ތައް މަރާލާނީ އަދި ކާކަށްވެސް ނޭނގޭނީ ތަ ބޮސް ކޮންމެ ދުވަހަކު އެކު މަސައްކަތް ކުރާ މީހުން ކުރިމަތީ ތިބާ ހަޔާތްކުޑަ ކުރާނީ؟",
      "propuesta": "ދުނިޔޭގެ ފަހު ޕެންޑާތައް މަރާލާނީ އަދި ކާކަށްވެސް ނޭނގޭނީ ތަ ތިބާގެ ވެރިޔާ ކޮންމެ ދުވަހަކު އެކު މަސައްކަތް ކުރާ މީހުން ކުރިމަތީ ތިބާ ލަދުވެތި ކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "1.30 m ދިގު ވާނީ ތަ 2.40 m؟",
      "propuesta": "1.30 m އުސް ވާނީ ތަ 2.40 m؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "ދިރިއުޅެން ބެޓެރީ ބޭނުން: 4 ގަޑި ޗާޖު ތަ ހަންދާނެއް ނެތް ޗާޖު އެކަމަކު ދިރިއުޅުން 50 އަހަރު؟",
      "propuesta": "ދިރިއުޅެން ބެޓެރީއެއް ބޭނުން. 4 ގަޑިއިރުން 4 ގަޑިއިރަށް ޗާޖުކުރަން ޖެހޭނީ ތަ، ޗާޖުކުރާކަށް ނުޖެހި އެކަމަކު 50 އަހަރުން މަރުވާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "ޤައުމީ ޓީމް ކޮންމެ ގޯލެއް ޖަހާ ފަހަރަކު އެންމެ ގާތު މީހާ ތިބާއަށް ބާރު ޗަޕަޓެއް ޖަހާނީ ތަ، ނޫނީ Iniesta ނެދަލޭންޑްސްގައި އުފަންވެ 2010 World Cup ނެދަލޭންޑްސް މޮޅުވި ދުނިޔެއެއްގައި ދިރިއުޅޭނީ؟",
      "propuesta": "ދިވެހި ޤައުމީ ޓީމް ކޮންމެ ގޯލެއް ޖަހާ ފަހަރަކު އެންމެ ގާތު މީހާ ތިބާއަށް ބާރު ޗަޕަޓެއް ޖަހާނީ ތަ، 2018 SAFF ކަޕުގެ ފައިނަލްގައި އިންޑިއާ ދިވެހިރާއްޖެއަށް ބަލި ނުވެ މޮޅުވި ދުނިޔެއެއްގައި ދިރިއުޅޭނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ބޮސް ފާޚާނާ އަށް ދާ ކޮންމެ ފަހަރަކު އެކު ގޮސް ވާހަކަދައްކާނީ ތަ ސުމޯ ތަޅާފޮޅާ ފަހުން އޭނާގެ ޑައިޕަރު ބަދަލުކުރާނީ؟",
      "propuesta": "ތިބާގެ ވެރިޔާ ފާޚާނާއަށް ދާ ކޮންމެ ފަހަރަކު އެކު ގޮސް ވާހަކަ ދައްކާނީ ތަ ސުމޯ ތަޅާފޮޅާގެ ފަހުން އޭނާގެ ޑައިޕަރު ބަދަލުކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "މަންމަ ތިބާ މައިގަނޑު ކެރެކްޓަރު ކޮށް ޖިންސީ އިޝާރާތް ހުރި ސްޓޯރީ ލިޔާނީ ތަ ޕާޓްނަރުގެ މަންމަ ބައްޕަ ގެ ބައިތަކެއްޗާ ކޮޓަރި ގައި ތިބާގެ ނަގޫ ޕޯޓްރެޓް ހުންނާނީ؟",
      "propuesta": "މަންމަ ތިބާ މައިގަނޑު ކެރެކްޓަރުކޮށް ޖިންސީ ވާހަކަ ލިޔާނީ ތަ ޕާޓްނަރުގެ މަންމަބައްޕަގެ ކާ ކޮޓަރީގައި ތިބާ ފޭރާފައި ހުރި ޗިތުރެއް ހުންނާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "އައު ބޮސް ތިބާ ނަފުރަތު ކުރާ ކުރީގެ ޕާޓްނަރު އަކު ވާނީ ތަ ސްކޫލް ގައި ތިބާ ހިތްހަމަނުޖައްސާ ކުރި އަދި މިހާރު ތިބާ ނަފުރަތު ކުރާ މީހަކު ވާނީ؟",
      "propuesta": "ތިބާގެ އައު ވެރިޔާއަކީ ތިބާ ނަފުރަތުކުރާ ކުރީގެ ޕާޓްނަރެއް ވާނީ ތަ ސްކޫލްގައި ތިބާ އަނިޔާދިން މިހާރު ތިބާ ނަފުރަތުކުރާ މީހަކު ވާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ޕާޓްނަރު ޖިންސީ ގުޅުން ކުރަމުން ރޯނީ ތަ ތިބާއަށް ވަރަށް ނުބައި އަގުހުރިނުކުރުން ދޭނީ؟",
      "propuesta": "ޕާޓްނަރު ޖިންސީ ގުޅުން ހިންގާއިރު ރޯނީ ތަ ތިބާއަށް ވަރަށް ނުބައިކޮށް ރައްދު ބަސް ބުނާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ޕާޓްނަރު ކޮންމެ ޖިންސީ ގުޅުން އެއްގައި ތިބާގެ ބޮލުގައި ދަބަސް އެއް ލާނީ ތަ ނިމުނީމާ ފަރފޯމަންސް ރިވިއު އެއް ދޭނީ؟",
      "propuesta": "ޕާޓްނަރު ކޮންމެ ޖިންސީ ގުޅުމެއްގައި ތިބާގެ ބޮލުގައި ދަބަހެއް ލާނީ ތަ ނިމުނީމާ ތިބާ ކުރިގޮތުގެ އަގު ކަނޑައަޅާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "ހަގީގަތަށް ނުބައި ނަސީބު ހުރެ ކާކަށްވެސް ނޭނގޭނީ ތަ ނުބައި ނަސީބު ނެތި ހުރެ ހުރިހާ މީހުން ތިބާ ނުބައި ނަސީބު ކަމަށް ހީކުރާނީ؟",
      "propuesta": "ހަގީގަތުގައި އެހެން މީހުންނަށް ނުބައި ނަސީބު ގެނަސްދިނަސް އެކަން ކާކަށްވެސް ނޭނގޭނީ ތަ، އެހެން ނުވިޔަސް ހުރިހާ މީހުން ތިބާ ނުބައި ނަސީބު ގެނަސްދޭ ކަމަށް ހީކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "ނުފެންނަ ވާނީ ތަ ފުރާން ލިބޭނީ؟",
      "propuesta": "ނުފެންނަ ވާނީ ތަ އުދުހެވޭނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "ޤައުމީ ކުލަވަރަށް ނުބައި ވާނީ ތަ ގޭ މީހުން ދެކެ ނުރުހޭ ވާނީ؟",
      "propuesta": "ނަސްލީ ތަފާތުކުރާ މީހަކަށް ވާނީ ތަ އެއްޖިންސުގެ މީހުން އެކަކު އަނެކަކާ ލޯބިކުރާކަން ނުރުހޭ މީހަކަށް ވާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "ކަލްޓް ގުރޫ ވާނީ ތަ ޑްރަގް-ވިޔަފާރި ޖާލު ގެ ބޮސް ވާނީ—ސަބަބު ބުނޭ؟",
      "propuesta": "އުންމަތެއްގެ ދީނީ ވެރިޔާ ވާނީ ތަ މަސްތުވާ ތަކެތި ވިއްކާ މީހުންގެ ވެރިޔާ ވާނީ؟ ސަބަބު ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "އެމެރިކާގެ Midwest ޑެމޮކްރެޓް ސްޓޭޓްގައި އުފާވެރި ގެއެއް ނެތް މީހަކު ވާނީ ތަ އަމިއްލަ ފުރާނަ ނަގާލުން ކުރުމުގެ 2 އަހަރު ކުރީގެ Hitler ވާނީ؟",
      "propuesta": "އެމެރިކާގެ މެދު-ހުޅަނގުގެ ޑެމޮކްރެޓް ސްޓޭޓެއްގައި ގެއެއް ނެތް އުފާވެރި މީހަކު ވާނީ ތަ Hitler އަމިއްލަ ފުރާނަ ނަގާލުމުގެ 2 އަހަރު ކުރީގެ އޭނާ ވާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ފުރަގަސް ސާފުކުރެވޭނީ ގަހުގެ ފަތުން އެކަނި ތަ ކޮންމެ ހަފުތާއަކު 10 ގަޑި ރިއެލިޓީ ޓީވީ/ގޮސިޕް ޗެނަލް ބަލާނީ؟",
      "propuesta": "ފަހަތް ސާފުކުރެވޭނީ ގަހުގެ ފަތުން އެކަނި ތަ ކޮންމެ ހަފުތާއަކު 10 ގަޑިއިރު މީހުންގެ ވާހަކަ ދައްކާ ޓީވީ ޗެނަލް ބަލާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "ފުރަގަސް ގައި ޓެޓޫ ހަދާނީ ތަ ދޫ ޕިއަސިންގް—ކީއްވެ؟؟",
      "propuesta": "ފަހަތުގައި ޓެޓޫ ހަދާނީ ތަ ދޫގައި ޕިއަސިންގް ހަދާނީ؟ ކީއްވެ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Trump ގެ ބޯ ތަ Zapatero ގެ ބުމަ؟",
      "propuesta": "Trump ގެ ބޮލުގެ އިސްތަށި ހުންނާނީ ތަ Frida Kahlo ގެ ބުމަ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ކޮންމެ ދުވަހަކު ފިޓެޑް ބެޑްޝީޓް 10 ފޯލްޑް ކުރާނީ ތަ ހެނދުނު ފެން ނުބޮއެ ހިކި ބިސްކޯދު 10 ކާނީ؟",
      "propuesta": "ކޮންމެ ދުވަހަކު އެނދުގެ އެލިސްޓިކް ހުރި ތަންމަތި 10 ފޮށާނީ ތަ ހެނދުނު ފެން ނުބޮއެ ހިކި ބިސްކޯދު 10 ކާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "އަބަދުވެސް ހޫނު ބާލީހެއް ލައިގެން ނުވަތަ ސައިބޯނި އަޅާއިރު ފުރައްސާރަ ކުރާ ޝަވަރ ހެޑަކުން ޝަވަރ ހެޑް ޖަހަން ޖެހުމަކީ؟",
      "propuesta": "ދާއިމީކޮށް ހޫނު ބާލީހަކަށް ބޯބަހައްޓައި ނިދާނީ ތަ ސަބުނު ލާއިރު ތިބާއަށް ރައްދު ބަސް ބުނާ ޝަވަރުން ފެންވަރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "ވަގަށް ނަގާ ރޮބޮޓިކް އަތް ތަ މީހުންގެ ފުރަގަސް ހިފާ ރޮބޮޓިކް އަތް؟",
      "propuesta": "ވަގަށް ނަގާ ރޮބޮޓިކް އަތެއް ހުންނާނީ ތަ މީހުންގެ ފަހަތް ހިފާ ރޮބޮޓިކް އަތެއް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "ދަތް ބަދަލުގައި ޚާއްސަ ތަނުގެ ބޯ ތަ ޚާއްސަ ތަނުގެ ބޯ ބަދަލުގައި ދަތް؟",
      "propuesta": "ދަތުގެ ބަދަލުގައި ޖިންސީ ބައިގެ ވަށާގެ ލޯމަތި ހުންނާނީ ތަ އެ ލޯމަތީގެ ބަދަލުގައި ދަތް ހުންނާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ދިރިއުޅޭތާ ކުޑަކުއްޖާ ވޮއިސް ތަ މުސްކުޅި މީހެއް ވޮއިސް؟",
      "propuesta": "ދިރިއުޅޭތާ ކުޑަކުއްޖަކުގެ އަޑެއް ހުންނާނީ ތަ މުސްކުޅި މީހަކުގެ އަޑެއް ހުންނާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 4,
      "original": "އޮންލައިން ގައި ކަލޭ އެންމެ ގިނައިން ފަހަތުން ބެލުން ކުރަނީ ކާކުތޯ؟",
      "propuesta": "އިންޓަނެޓުގައި ކަލޭ ދާއިމީކޮށް ފޮރުވިގެން ބަލާ މީހާއަކީ ކާކު؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ކުރިން ކަލޭގެ ސެކްޝުއަލިޓީ އާ މެދު ޝައްކު ކޮށްފައި ވޭތޯ؟",
      "propuesta": "ކުރިން ކަލޭގެ ޖިންސީ ރުހުންތަކާމެދު ޝައްކުކޮށްފައި ވޭތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ކުރިން ނަގޫ ފޮޓޯ ފޮނުވާފައި ވޭތޯ؟",
      "propuesta": "ކުރިން ކަލޭ ފޭރާފައި ނެގި ފޮޓޯ ފޮނުވާފައި ވޭތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ކުރިން ތްރީސަމް ކޮށްފައި ވޭތޯ؟",
      "propuesta": "ކުރިން 3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގާފައި ވޭތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ކުރިން ޖިންސީ ހުވަފެން ފެނިފައި ވޭތޯ؟ ވާހަކަ ދައްކާ",
      "propuesta": "ކުރިން ނިދާތިއްބާ ޖިންސީ ހުވަފެނެއް ފެނި ކާމަސްކަން ލިބިފައި ވޭތޯ؟ ވާހަކަ ދައްކާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 11,
      "original": "އެއް ރޭގައި ގިނަ މީހުންނާ މޭކްއައުޓް ކޮށްފައި ވޭތޯ؟",
      "propuesta": "އެއް ރޭގައި ގިނަ މީހުންނާ ލޯބިދައްކާ ބޮސް ދީފައި ވޭތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ކިތައް މީހުންނާ މޭކްއައުޓް ކޮށްފައި ވޭތޯ؟",
      "propuesta": "ކިތައް މީހުންނަކަށް ލޯބިދައްކާ ބޮސް ދީފައި ވޭތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ހުރިހާ މީހުން މެރެތޮން ދުވެންޏާ: ކާކު ފުރަތަމަ ނިމުން ދެނީ، ކާކުގެ ލަންގްސް ބޭރު ނެރޭ ހާލު ވާނީ، އަދި ކާކު ޗީޓް ކުރާނީ؟",
      "propuesta": "އެންމެން މެރެތޮންއެއް ދުވާނަމަ: ކާކު ފުރަތަމަ ނިމުން ދެނީ، ކާކު ނޭވާ ނެތި ހަލާކު ވާނީ، އަދި ކާކު ދޮގު ކޮށްގެން މޮޅުވާން އުޅޭނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ޖިންސީ ގުޅުން ގައި މަސައްކަތް ކުރި އެންމެ އަޖައިބު ޕޮޒިޝަން އަކީ؟",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގި އެންމެ އަޖައިބު ގޮތަކީ ކޮބައި؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ކަލޭގެ ޖިންސީ ހުވަފެން އަކީ ކޮބައި؟",
      "propuesta": "ކަލޭގެ ޖިންސީ ހިޔާލަކީ ކޮބައި؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ތި މީހުން ނޭނގޭ ކަމެއް ބުނޭ.",
      "propuesta": "ކަލޭއާ ބެހޭ އަހަރެންމެންނަށް ނޭނގޭ ކަމެއް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 56,
      "original": "ކަލޭގެ ވާހަކައެއް ބުނޭ—ތެދެއް ވެސް، ދޮގެއް ވެސް ވެދާނެ. އެހެން ކުޅުންތެރިން ހީކުރުން ކުރާނެ.",
      "propuesta": "ކަލޭއަށް ދިމާވި ނުވަތަ ދިމާނުވި ވާހަކައެއް ބުނޭ. އެ ވާހަކަ ތެދެއްތޯ ދޮގެއްތޯ އެހެން ކުޅުންތެރިން ހީކުރާނެ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 59,
      "original": "ކޮން ކުޅުންތެރި އެއްގެ XXX ވީޑިއޯ ކަލޭ ބަލާނީ؟",
      "propuesta": "ކޮން ކުޅުންތެރިއެއްގެ ޕޯން ވީޑިއޯ ކަލޭ ބަލާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 65,
      "original": "ތިބާ ޓްރައި ކޮށްފައި ހުރި ހުރިހާ ޑްރަގް ތައް ބުނޭ.",
      "propuesta": "ތިބާ ބޭނުންކޮށް ބަލާފައިވާ މަސްތުވާ ތަކެތި ހުރިހާއެއްޗެއް ބުނޭ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 69,
      "original": "މިތާ ހުންނަ ދެ މީހަކާއެކު ތްރީސަމް ކުރާނަންތޯ؟",
      "propuesta": "މިތާ ތިބި ދެ މީހަކާއެކު އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގާނަންތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 77,
      "original": "އޯޖީ އެއްގައި ބައިވެރިވުން ކޮށްފައި ވޭތޯ؟ ދެން ކުރާނަންތޯ؟",
      "propuesta": "ގިނަ މީހުންނާ އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގާފައި ވޭތޯ؟ ދެން ކުރާނަންތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 88,
      "original": "މިތާ ހުންނަ މީހަކު ހިމެނޭ ޖިންސީ ހުވަފެން އެއް ފެނިފައި ވޭތޯ؟",
      "propuesta": "މިތާ ތިބި މީހަކު ހިމެނޭ ޖިންސީ ހުވަފެނެއް ފެނި ކާމަސްކަން ލިބިފައި ވޭތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 91,
      "original": "ކުރިން މީހަކުގެ ފައި ސަކް ކޮށްފައި ވޭތޯ؟",
      "propuesta": "ކުރިން މީހަކުގެ ފައި އަނގައި ލައި އުރާފައި ވޭތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 92,
      "original": "ޒޮމްބީ ހަމަލާ އެއް: ކޮން ކުޅުންތެރި އަކު ބަންކަރު ހުންނާނީ، ކާކު ފުރަތަމަ މަރާނީ، އަދި ކާކު ޒޮމްބީ އަކާ ޖިންސީ ގުޅުން ކުރާނީ؟",
      "propuesta": "ޒޮމްބީތައް ހަމަލާދެނީ: ކޮން ކުޅުންތެރިއަކު ރައްކާވާނެ ބަންކަރެއް ހުންނާނީ، ކާކު ފުރަތަމަ މަރުވާނީ، އަދި ކާކު ޒޮމްބީއަކާ ޖިންސީ ގުޅުން ކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ކަލޭގެ ހޯދި ހިސާބު ގައި ފެނިދާނެ އެންމެ ލަދުގަނެވޭ ކަމަކީ؟",
      "propuesta": "ކަލޭގެ އިންޓަނެޓުގައި ހޯދި ތަކެތީގެ ތާރީޚުގައި ފެނިދާނެ އެންމެ ލަދުގަތް ކަމަކީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ބޮސް ކަލޭދެކެ ޖިންސީ ގޮތުން ކަމުދިއުން ވާކަން އެނގުން ނަމަ ކޮބައި ކުރާނީ؟",
      "propuesta": "ކަލޭގެ ވެރިޔާ ކަލޭދެކެ ލޯބިވާކަން އެނގުނީމާ ކޮބައި ކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 117,
      "original": "ކްލާސް/މަސައްކަތް ގުރޫޕް އަށް ކުށަކުން ނަގޫ އެއް ފޮނުވި، ފޮހެލުން ވެސް ނުކުރެވޭނަމަ ކޮބައި ކުރާނީ؟",
      "propuesta": "ކްލާސް ނުވަތަ ވަޒީފާގެ ގުރޫޕަށް ކުށަކުން ފޭރާފައި ނެގި ފޮޓޯއެއް ފޮނުވި، އެ ފޮޓޯ ފޮހެނުލެވޭނަމަ ކޮބައި ކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 120,
      "original": "އެއް މަންމަ ބައްޕަގެ ދަރި ގެ ޕާޓްނަރު ކަލޭ އާ ފްލާޓް ކުރި ނަމަ ކޮބައި ކުރާނީ؟",
      "propuesta": "ކަލޭގެ އަޚުގެ ނުވަތަ އުޚްތުގެ ޕާޓްނަރު ކަލޭދެކެ ލޯބި ދައްކަން އުޅުނީމާ ކޮބައި ކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 123,
      "original": "ތިން ދަރިން ލިބޭނެ ކަމަށް ބުނި ނަމަ ކޮބައި ކުރާނީ؟",
      "propuesta": "އެއް ބަނޑުބޮޑުވުމަކުން ތިން ދަރިން ލިބޭނެ ކަމަށް ބުނީމާ ކޮބައި ކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ތްރީސަމް އާ މެދު ކަލޭގެ ހިޔާލަކީ؟",
      "propuesta": "3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގުމާމެދު ކަލޭގެ ހިޔާލަކީ ކޮބައި؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- އަށް ކޮން އެއްޗެއް ބޭނުންވާނެ: ޖުމްލަ ކޮންމެއެއް އަގުހުރިނުކުރުން އަކުން ނިންމުން ނޫނީ ޖުމްލަ ކޮންމެއެއްގައި ބާޕް ކުރުން؟",
      "propuesta": "---- ހޮވާނީ ކޮންގޮތެއް: ކޮންމެ ޖުމްލައެއް ރައްދު ބަހަކުން ނިންމާނީ ތަ ކޮންމެ ޖުމްލައެއްގައި ބާޕް ކުރާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 141,
      "original": "ކުޅުންތެރިން ތެރެއިން އެންމެ ބޮޑު، އެންމެ ކުޑަ، އަދި އެންމެ ހަޑި އެއް ހުންނަނީ ކާކު ކަމަށް ހީކުރަނީ؟",
      "propuesta": "ކުޅުންތެރިންގެ ތެރޭ އެންމެ ބޮޑު، އެންމެ ކުޑަ، އަދި އެންމެ ހަޑި ފިރިހެން ހަށި ހުންނަނީ ކާކަށް ކަމަށް ހީކުރަނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ގުރޫޕް ގެ މޮޅު މީހާ، hot މީހާ، އަދި ހިނިއަންނަ މީހާ ކާކުތޯ؟",
      "propuesta": "ގުރޫޕުގެ އެންމެ ބުއްދިވެރި މީހާ، އެންމެ ރީތި މީހާ، އަދި އެންމެ ހިނިއަންނަ މީހާ ކާކުތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 143,
      "original": "އެންމެ ފުރަތަމަ މަރާނެ ފުރުޞަތު ބޮޑު ކާކުގެ، އަދި ކިހިނެއް؟",
      "propuesta": "އެންމެ ފުރަތަމަ މަރުވާނެ އިމްކާން ބޮޑު ކާކުގެ، އަދި ކިހިނެއް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 147,
      "original": "ނަތީޖާ އެއް ނެތި ބޮސް އަށް ކޮންމެ ވާހަކައެއް ބުނެވޭނަމަ ކޮބައި ބުނާނީ؟",
      "propuesta": "އެއްވެސް ނަތީޖާއެއް ނެތި ކަލޭގެ ވެރިޔާއަށް ކޮންމެ ވާހަކައެއް ބުނެވޭނަމަ ކޮބައި ބުނާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 161,
      "original": "ތިބާ މޭކްއައުޓް ކުރި ކޮންމެ މީހަކަށް 20 ރުފިޔާ ލިބޭނަމަ، މިހާރު ކޮބައި ގަނެވޭނީ؟",
      "propuesta": "ތިބާ ލޯބިދައްކާ ބޮސް ދިން ކޮންމެ މީހަކަށް 20 ރުފިޔާ ލިބޭނަމަ، މިހާރު ކޮބައި ގަނެވޭނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 165,
      "original": "ޖިންސީ ގުޅުން ކުރަނިކޮށް މީހަކު ކަލޭއަށް ސްޕިޓް ކުރިތޯ، ނޫނީ ކަލޭ މީހަކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގާއިރު މީހަކު ކަލޭއަށް ކުޅު ޖަހާފައި ވޭތޯ، ނޫނީ ކަލޭ މީހަކަށް؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 168,
      "original": "ކަލޭގެ ފުރަގަސް އަށް އެއްޗެއް ލާފައި ވޭތޯ؟",
      "propuesta": "ކަލޭގެ އޭނަސް ތެރެއަށް އެއްޗެއް ލާފައި ވޭތޯ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 178,
      "original": "ހުރިހާ މީހުން ޕާޓީ އަކަށް ދަނީ: ކާކު ފުރަތަމަ ނިދާނީ، ކާކަށް އެލްކޮހޯލް ވިހަ އަސަރު ވާނީ، އަދި ކާކު ޕާޓީ ބާއްވާ މީހާ އާ ޖިންސީ ގުޅުން ކުރާނީ؟",
      "propuesta": "އެންމެން ޕާޓީއަކަށް ދަނީ: ކާކު ފުރަތަމަ ނިދާނީ، ކާކު މަސްތުވެ ހޭނެތޭނީ، އަދި ކާކު ޕާޓީ ބާއްވާ މީހާއާ ޖިންސީ ގުޅުން ހިންގާނީ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ތަނެއް ހޮވާ، ---- ޕޮޒިޝަން އެއް ހޮވާ. އެއް ބުރު އެ ތަނާ ޕޮޒިޝަން ގައި ގުރޫޕް ބުނާ ހެދުން/ޒީނަތް އާއެކު ހުރޭ",
      "propuesta": "---- ތަނެއް ހޮވާ، ---- ހުރާނެ ގޮތެއް ހޮވާ. އެއް ވަށަށް އެ ތަނުގައި އެ ގޮތަށް ގުރޫޕް ހޮވާ ހެދުންނާއި ޒީނަތުގައި ހުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ތި ކަންފަތުގައި ސުވާލެއް އަހާނެ. ޖަވާބު ބާރަށް ބުނޭ. ސުވާލު ދަންނަން ބޭނުން ކުޅުންތެރި 5 ސިޕް ބޯ، ދެން ކަންފަތުގައި ބުނޭ",
      "propuesta": "---- ތި ކަންފަތުގައި ސުވާލެއް އަހާނެ. އެންމެންނަށް އިވޭނެހެން ޖަވާބު ބާރަށް ބުނޭ. ސުވާލު ދަންނަން ބޭނުން ކުޅުންތެރިޔާ ހެދުމެއް ބާލަންވާނެ. އޭނާގެ ކަންފަތުގައި ސުވާލު ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- އާ ކަލޭ ފަހަތަށް ފަހަތް ލާ އިނދެ ފޯނުން ޖިންސީ ވާހަކަ އެއް ކޮޕީކުރުން ކުރޭ. ގުރޫޕް ގަބޫލު ނުކުރި ނަމަ ދެމީހުން 3 ސިޕް ބޯ",
      "propuesta": "---- އާ ކަލޭ ދެމީހުން ފަހަތަށް ފަހަތް ލައި އިނދެ ފޯނުން ޖިންސީ ވާހަކަ ދައްކާ ގޮތް ހަދާ. ގުރޫޕުން ތި ދެމީހުންގެ އަގު ކަނޑައަޅާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- އަދި ---- ކޮންމެއަކު ތި އަށް ކަފައެއް އެއް ދޭ. ތިބާ ބޭނުން ގޮތަށް 1, 2 ނޫނީ 3 ސިޕް ދީ",
      "propuesta": "----, ---- އަދި ---- ކޮންމެއަކު ތި މޫނަށް އަތުން އެއް ފަހަރު ޖަހާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 7,
      "original": "---- ގެ ބުއިން ނިންމާ",
      "propuesta": "---- އަށް ދެން ނިކުންނަ ޗެލެންޖް ތިބާ ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 8,
      "original": "އެހެން ކުޅުންތެރިން ހޮވާ ދަބަސް/ބެކްޕެކް ތެރޭގައި ހުންނަ 5 އެއްޗެއް ހީކުރުން ކުރޭ. ކޮންމެ ކުށަކަށް 1 ސިޕް ބޯ",
      "propuesta": "އެހެން ކުޅުންތެރިން ހޮވާ ދަބަސް ތެރޭގައި ހުންނަ ތަކެތި 5 ހީކޮށް ބުނޭ. ކޮންމެ ކުށަކަށް ކަރުގެ ފަހަތަށް އަތުން އެއް ފަހަރު ޖަހާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 9,
      "original": "ކޮންމެ ކުޅުންތެރި އެއްގެ ތިރީ ހެދުން ގެ ކުލަ ހީކުރުން ކުރޭ. ކޮންމެ ކުށަކަށް 1 ސިޕް ބޯ; ޗެކް ކުރަން ދައްކާން ޖެހޭނެ",
      "propuesta": "ކޮންމެ ކުޅުންތެރިއެއްގެ އެތެރޭ ހެދުމުގެ ކުލަ ހީކޮށް ބުނޭ. ކުލަ ރަނގަޅުތޯ ބަލަން އެމީހުން ދައްކާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 10,
      "original": "ކޮންމެ ކުޅުންތެރި އެއްގެ ފައިވާން މިންވަރު ހީކުރުން ކުރޭ. ކޮންމެ ކުށަކަށް 1 ސިޕް ބޯ",
      "propuesta": "ކޮންމެ ކުޅުންތެރިއެއްގެ ފައިވާނުގެ ސައިޒު ހީކޮށް ބުނޭ. އެންމެ ގޯސްވި މީހާގެ ފައިވާން ލާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 12,
      "original": "މުޅި ބުރު ގައި ކަކޫ ލައިގެން ---- ތައުރީފު ކުރޭ",
      "propuesta": "މުޅި ވަށު ތެރޭ ކަކޫލައިގެން ---- ތައުރީފުކޮށް އިހްތިރާމު ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 13,
      "original": "ގުރޫޕް ހޮވާ މީހާގެ ފުރަގަސް އަށް ކަފައެއް އެއް ދީ",
      "propuesta": "ގުރޫޕް ހޮވާ މީހާގެ ފަހަތަށް އަތުން ޖަހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 17,
      "original": "---- އާ ޓެންގޯ ނަށާ ކުރޭ. ދެ މީހުންގެ އެކަކު ބޭކާރު ކޮށްފި ނަމަ އޭނާ 2 ސިޕް ބޯ",
      "propuesta": "---- އާ ޓެންގޯ ނަށާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 19,
      "original": "އަތް ނުބަހައްޓާ 2 ސިޕް ބޯ. ފޭލްވުން ނަމަ 4 ސިޕް",
      "propuesta": "އަތް ބޭނުންނުކޮށް ތައްޓެއްގެ ފެން 2 ގުޑުމު ބޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- ގެ ނާބިން ޝޮޓް އެއް ބޯ، ނޫނީ 3 ސިޕް",
      "propuesta": "---- ގެ ނާބިން ކެވޭ އެއްޗެއް ކާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 22,
      "original": "އަތް ނުބަހައްޓާ 1 ސިޕް ބޯ",
      "propuesta": "އަތް ބޭނުންނުކޮށް ބާޖަނަކުން ފެން 1 ގުޑުމު ބޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 26,
      "original": "---- ގެ ފަހަތަށް ތި ތުންފަތް އިން ސިފަ އެއް ކުރޭ. ނުކުރި ނަމަ ނުވަތަ އޭނާ ހީކުރުން ނުކުރެވޭ ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "---- ގެ ފުރަގަހުގައި ތުންފަތުން ބޮސްދީ ކަމުދާ ސިފައެއް ކުރޭ، އޭނާއަށް އެ ސިފަ އެނގެންދެން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 27,
      "original": "ކޮންމެ ކުޅުންތެރިއަކުވެސް ހޮވަނީ ތިބާގެ ދެން ބުއިމުގައި ހިމެނޭންޖެހޭ މާއްދާއެކެވެ.",
      "propuesta": "ކޮންމެ ކުޅުންތެރިއަކު ތިބާ ކާން ނުވަތަ ބޯންޖެހޭ އެއްޗެއްގައި ހިމެނޭ ކާނާއެއް ހޮވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 29,
      "original": "އެހެން ކުޅުންތެރި ކޮންމެއަކު ތި ހަށިގަނޑު ގެ ހޮވާ ތަނަކަށް ދަތުން ގަތުން އެއް ދޭން ޖެހޭ. އިންކާރު ކުރާ މީހާ 3 ސިޕް ބޯ; ހައްދު ނުފުރައްދާ",
      "propuesta": "އެހެން ކުޅުންތެރި ކޮންމެއަކު ތި ހަށިގަނޑުގެ ހޮވާ ތަނަކަށް ދަތުން ގަންނާނެ. ހައްދު ނުފުރައްދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 30,
      "original": "އެހެން ކުޅުންތެރި ކޮންމެއަކު ތި ހަށިގަނޑު ގެ ހޮވާ ތަނަކަށް ކަފައެއް އެއް ދޭ; ނޫނީ ކުޅުންތެރި ކޮންމެއަކަށް 1 ސިޕް ބޯ",
      "propuesta": "އެހެން ކުޅުންތެރި ކޮންމެއަކު ތި ހަށިގަނޑުގެ ހޮވާ ތަނަކަށް އަތުން ޖަހާނެ، ނޫނީ އެ ކުޅުންތެރި ކޮންމެއަކަށް ތިބާ އެއް ފަހަރު ސްކުއެޓް ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 31,
      "original": "އެހެން ކުޅުންތެރި ކޮންމެއަކު ތި ހަށިގަނޑު ގެ ހޮވާ ތަނެއް ދޫން ލެވުން ކުރޭ. އިންކާރު ކުރާ މީހާ 3 ސިޕް ބޯ; ހައްދު ނުފުރައްދާ",
      "propuesta": "އެހެން ކުޅުންތެރި ކޮންމެއަކު ތި ހަށިގަނޑުގެ ހޮވާ ތަނެއް ދޫން ލެވާނެ. ހައްދު ނުފުރައްދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 33,
      "original": "ލަވައެއްގެ ކޯރަސް ކިޔާ. އެހެން ކުޅުންތެރިން ނުދަންނަ ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "ލަވައެއްގެ ކޯރަސް ކިޔާ. އެހެން ކުޅުންތެރިން ލަވަ ނުދަންނަނަމަ ދެ ވަށަށް ގޮތަކަށް ތިބާ ތެދުވެ ހުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 36,
      "original": "ލޯ މަރާ، މީހަކަށް ބޮސް ދޭން ދީ. ކާކުތޯ ހީކުރުން ކުރޭ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ލޯ މަރާ، މީހަކަށް ބޮސް ދޭން ދީ. އެ މީހާއަކީ ކާކުތޯ ހީކޮށް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 37,
      "original": "Instagram ހުޅުވާއިރު ފެންނަ ފުރަތަމަ ފޮޓޯއަށް «Uff, HOT!» ކޮމެންޓެއް ލިޔޭ",
      "propuesta": "Instagram ހުޅުވާއިރު ފެންނަ ފުރަތަމަ ފޮޓޯއަށް «އުފް، ވަރަށް ރީތި!» މިހެން ލިޔޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! ގުރޫޕް ގެ ބޭނުން މީހަކަށް ތި ބޭނުން ޗެލެންޖް އެއް ދީ",
      "propuesta": "ހާއްސަ ޗާންސް! ގުރޫޕުގެ ކަމުދާ މީހަކަށް ތިބާ ކަމުދާ ޗެލެންޖެއް ދީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 39,
      "original": "އަނގައަށް ކިހާ އައިސް ކިއުބް ވަދެދާނެތޯ ބަލާ",
      "propuesta": "ތި އަނގައަށް އައިސް ކުޑަ ކެޓަފިލާ ކިތައް ދާނެތޯ ބަލާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 40,
      "original": "ލޯ މަރާ. ގުރޫޕް ހޮވާ ކުޅުންތެރި ގެ ފުރަގަސް ކަރުން ކާކުތޯ ހީކުރުން ކުރޭ",
      "propuesta": "ލޯ މަރާ. ގުރޫޕް ހޮވާ ކުޅުންތެރިއެއްގެ ފަހަތް ހިފައި ކާކުތޯ ހީކޮށް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 41,
      "original": "ހަމަޖެހޭ ސްޓޯރީ އެއްގައި ގުރޫޕް ހޮވާ ޖަވާބު ފޮނުވާ",
      "propuesta": "ސޯޝަލް މީޑިއާގެ ސްޓޯރީއެއް ކަނޑައަޅާނުލާ ހޮވައި ގުރޫޕް ހޮވާ ޖަވާބު ފޮނުވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 43,
      "original": "3-3 އިން 66 އަށް ގުނާ. ކުށް ނަމަ ބޯ",
      "propuesta": "3 އިން 3 އަށް 99 އަށް ގުނާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 46,
      "original": "އެހެން ކުޅުންތެރި އެއްގެ ސިއްރު އެއް ބުނޭ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ތި ކަނާތުގެ ކުޅުންތެރިއަށް ސިއްރެއް ބުނޭ. ވާމަތީގެ ކުޅުންތެރިއާ ބެހޭ ސިއްރެއް ނަމަ މާ ރަނގަޅު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 47,
      "original": "ތި ވާހަކައެއް ބުނޭ—ތެދު ނޫނީ ހަދާފަ. ގިނަބައި ރަނގަޅު ހީކުރުން ނަމަ ކަލޭ 2 ސިޕް ބޯ; ނޫނީ ކުށް ހީކުރުން ކުރި މީހުން ބޯ",
      "propuesta": "ތިބާއާ ބެހޭ ވާހަކައެއް ބުނޭ. އެހެން ކުޅުންތެރިން އެއީ ތެދެއްތޯ ދޮގެއްތޯ ހީކުރާނެ. ގިނަބަޔަކު ރަނގަޅަށް ހީކުރިނަމަ ތިބާއަށް ސުވާލެއް އަހާނެ. އެހެން ނޫނީ އެއް ސުވާލަކުން ތިބާ ސަލާމަތްވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 51,
      "original": "5 މިނެޓުން 5 މިނެޓަށް ގަޑި ބުނޭ. ހަނދާންނެތިއްޖެ ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "5 މިނެޓުން 5 މިނެޓަށް ގަޑި ބުނޭ. ހަނދާންނެތިއްޖެނަމަ އެންމެން ތިބާއަށް ރައްދު ބަސް ބުނާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 52,
      "original": "ތި ވާތް ފަރާތު ކުޅުންތެރި ގެ އަތް ދެން ތި ޓާން އަންނަންދެން ހިފާހުރޭ، ނޫނީ 4 ސިޕް ބޯ",
      "propuesta": "ތި ކަނާތުގެ ކުޅުންތެރިޔާ ގެއްލިނުދާނެހެން ތިބާގެ ދެން އަންނަ ޓާނަށް އޭނާގެ އަތް ހިފާހުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 53,
      "original": "މޭޒު ވަށައި އެއް ފައިން އެއް ފައިން ފަޅައި ކުރޭ. ފޭލްވުން ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "މޭޒުގެ ވަށައި އެއް ފައިން ފަތިކުރަމުން ދޭ. ކުށެއްވެއްޖެނަމަ މުޅި ކުޅުމުގައި އެއް ފައިން ހުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 62,
      "original": "ކޮޅު ދޮށުން އަތް ގެންގޮސް ނޭފަތް ކަރަށް ލާ. 6 ސިކުންތު ނުހިފެހެއްޓޭ ނަމަ 3 ބުރުތައް ބުއިން ހުއްޓާ",
      "propuesta": "ތެދުވެ ހުރެ ކަކޫގެ ދަށުން އަތް ގެންގޮސް ނޭފަތުގައި އެ އަތް ލާ. 6 ސިކުންތު ހިފާހުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 63,
      "original": "‘kayak’ ފަހަތުން ހުރުފު ބުނުން ކުރޭ. ފޭލްވުން ނަމަ ބޮޑު ތަށި އެއް ފެން ބޯ; ކާމިޔާބު ނަމަ 3 ސިޕް",
      "propuesta": "‘kayak’ މި ލަފުޒުގެ އަކުރުތައް ފަހަތުން ކުރިއަށް ބުނޭ. ކުށްވިޔަސް ރަނގަޅުވިޔަސް ފެން ބޮޑު ތައްޓެއް ބޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 66,
      "original": "---- އަށް އަތް ތި ތަށި ތެރެއަށް ލަން ދީ، ނޫނީ 4 ސިޕް ބޯ",
      "propuesta": "---- އަށް އޭނާގެ އިނގިލިއެއް ތި ކަންފަތުގައި ލާން ދީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 68,
      "original": "---- އަށް ތި މަތީ ސްޕިޓް ކުރަން ދީ",
      "propuesta": "---- އަށް ތި މަތީ ކުޅުޖަހަން ދީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 75,
      "original": "އެހެން ކުޅުންތެރިން ތި ކަރާ ފޮނުވަން ދީ، ކަލޭ ބުޅާ ފަދައިން މިޔައު/ގުރުގުރު ކުރޭ",
      "propuesta": "އެހެން ކުޅުންތެރިންނަށް ތިބާ ފިރޮޅަން ދީ، ތިބާ ބުޅާ ފަދައިން މިޔައު އަދި ގުރުގުރު ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 77,
      "original": "ތި ނަން ފަހަތުން ހުރުފު ބުނުން ކުރޭ. ކުށް ނަމަ ބޯ",
      "propuesta": "ތި ނަމުގެ އަކުރުތައް ފަހަތުން ކުރިއަށް ބުނޭ. ކުށެއްވެއްޖެނަމަ އަލުން ފަށާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 78,
      "original": "---- އާއި އެކު «ބިޔަރުރރރރރ!» އެންމެ ދިގަށް ގޮވާ. ފުރަތަމަ ހުއްޓާ މީހާ 3 ސިޕް ބޯ",
      "propuesta": "---- އާ ވާދަކޮށް «ހެލޯޯޯޯޯ!» އެންމެ ދިގަށް ގޮވާ. ފުރަތަމަ ހުއްޓާ މީހާ ބަލިވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 79,
      "original": "ބޭނުން ކުޅުންތެރި އެއްކާ ހިލަ-ކަރުދާސް-ކަތި ކުރޭ. ފޭލްވި މީހާ 3 ސިޕް ބޯ",
      "propuesta": "ބޭނުން ކުޅުންތެރިއަކާ ހިލަ-ކަރުދާސް-ކަތުރު ކުޅޭ. މޮޅުވި މީހާ ހޮވާ ތަމްސީލެއް ބަލިވި މީހާ ކުރާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 80,
      "original": "ބޭނުން ކުޅުންތެރި އެއްކާ ނުބައި-ޖޯކް މުބާރާތް ކުރޭ. ފުރަތަމަ ހީލާ މީހާ 3 ސިޕް ބޯ",
      "propuesta": "ބޭނުން ކުޅުންތެރިއަކާ ނުބައި ޖޯކުތަކުގެ މުބާރާތެއް ކުރޭ. ފުރަތަމަ ހޭލާ މީހާ ބަލިވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 81,
      "original": "ބޭނުން ކުޅުންތެރި އެއްކާ ހީލާ މުބާރާތް ކުރޭ. ފުރަތަމަ ހީލާ މީހާ ތަށި އެއް ނިންމާ",
      "propuesta": "ބޭނުން ކުޅުންތެރިއަކާ ހޭލުމުގެ މުބާރާތެއް ކުރޭ. ފުރަތަމަ ހޭލާ މީހާ ބަލިވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 82,
      "original": "ބޭނުން ކުޅުންތެރި އެއްކާ ބަލަމުން ތިބުން މުބާރާތް ކުރޭ. ފުރަތަމަ ލޯ މަރާލުން ކުރާ މީހާ 3 ސިޕް ބޯ",
      "propuesta": "ބޭނުން ކުޅުންތެރިއަކާ ވާދަކޮށް އެކަކު އަނެކަކާ ސީދާ ބަލާހުރޭ. ފުރަތަމަ ލޯ މަރާލާ މީހާ ބަލިވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 83,
      "original": "---- ގެ މަންމަ ބައްޕަ ގެ ނަން ބުނޭ. ކޮންމެ ކުށް ނަމަ 1 ސިޕް ބޯ",
      "propuesta": "---- ގެ މަންމަ ބައްޕަގެ ނަން ބުނޭ. ކޮންމެ ނަމެއް ގޯސްވީމާ ހިނިއަންނަ ނަމެއް ހަދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 85,
      "original": "އަލިފުބޭ ގެ ކޮންމެ އަކުރު އަކަށް ޤައުމު އެއް ބުނޭ. ނުބުނެވޭ ކޮންމެއަކަށް 1 ސިޕް",
      "propuesta": "ދިވެހި އަކުރުގެ ކޮންމެ އަކުރަކުން ފެށޭ ޤައުމެއް ބުނޭ. ކިތައް ޤައުމެއް ބުނެވެއްޖެ؟"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 86,
      "original": "ބޭނުން ކުޅުންތެރި އެއް ކުރެހުން ކުރޭ. އެއްވެސް މީހަކު ނުދަންނަ ނަމަ ކަލޭ ބޯ; ދަންނަ ނަމަ ކުރެހުނު ކުޅުންތެރި ބޯ",
      "propuesta": "ބޭނުން ކުޅުންތެރިއަކުގެ ސިފަ ކުރަހާ! އެހެން ކުޅުންތެރިން އެއީ ކާކުތޯ ހީކުރާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 87,
      "original": "އެންމެ ހަގީގީ ފަދަ ޕެނިސް އެއް ކުރެހުން ކުރޭ",
      "propuesta": "އެންމެ ހަގީގީ ފަދައިން ފިރިހެން ހަށިއެއް ކުރަހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 88,
      "original": "Kyrgyzstan ގެ ކެޕިޓަލް ބުނޭ، ނޫނީ 2 ސިޕް ބޯ",
      "propuesta": "ކިރުގިޒިސްތާނުގެ ވެރިރަށަކީ ކޮބައިތޯ ބުނޭ. ފޯނު ނުބަލާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 ސިކުންތު ވަރުޒަނާ ކޮށް ލަވަ ކިޔާ އިރު ގުރޫޕް އިން އެއްޗެހި ވިއްދާނެ، ނޫނީ 5 ސިޕް ބޯ",
      "propuesta": "20 ސިކުންތު ލަވަ ކިޔަމުން ހަމަ އެއްތަނުގައި ވަރުޒިޝް ކުރޭ. ގުރޫޕުން ތިބާގެ ސަމާލުކަން އެހެން ކަމަކަށް ގެންދާން އުޅޭނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 93,
      "original": "އެއް ބުރު ގައި ---- އާ ކަލޭ ބަގަލަށް ލުން ކޮށްގެން ހުރޭ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "އެއް ވަށަށް ---- އާ ކަލޭ ދެމީހުން ބަގަލަށްލައިގެން ހުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 94,
      "original": "އެއް ބުރު ގައި އަތެއް ވާތް-ކައިރީގައި އުޅޭ މީހާ ގެ ކަރު މަތީ، ފައެއް ވާމަތީ-ކައިރީގައި އުޅޭ މީހާ މަތީ ބަހައްޓާ. ބާލާފި ނަމަ 4 ސިޕް ބޯ",
      "propuesta": "އެއް ވަށަށް ތި ކަނާތުގެ މީހާގެ ކޮނޑުމަތީ ތި އަތާއި، ވާމަތީގެ މީހާގެ މަތީ ތި ފައި ބަހައްޓާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 99,
      "original": "އެއް ބުރު ގައި ވާމަތީ ފަރާތު ކުޅުންތެރި ބޯ ކޮންމެ ފަހަރަކު އޭނާގެ ނަން ޖިންސީ އިޝާރާތް ހުރި ގޮތަށް އަޑުދަށްކޮށް ބުނުން ކުރޭ",
      "propuesta": "އެއް ވަށަށް ވާމަތީގެ ކުޅުންތެރި ވާހަކަ ދައްކާ ކޮންމެ ފަހަރަކު އޭނާގެ ނަން ޖިންސީ އިޙްސާސް ހުރި އަޑަކުން އަޑުދަށްކޮށް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 100,
      "original": "އެއް ބުރު ގައި ޖުމްލަ ކޮންމެއެއް ‘މިކަން ދުނިޔޭގެ އަނެއް ކޮޅުގައި ވެސް ދަންނާނެ’ އިން ނިންމާ. ހަނދާންނެތި ކޮންމެ ފަހަރަކަށް 1 ސިޕް",
      "propuesta": "އެއް ވަށަށް ކޮންމެ ޖުމްލައެއް ‘މިކަން ދުނިޔޭގެ އަނެއް ކޮޅުގައިވެސް ދަންނާނެ’ މިބަހުން ނިންމާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 101,
      "original": "އެއް ބުރު ގައި ކޮންމެ ފަހަރަކު ބޯއިރު ޑްރާމެޓިކް ޖިންސީ އަޑު އެއް ކުރޭ. ހަނދާންނެތި ނަމަ އަނެއްކާ ބޯ",
      "propuesta": "އެއް ވަށަށް ކޮންމެ ޖުމްލައެއް ނިމޭއިރު ޖިންސީ އަޑެއް ނެރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 102,
      "original": "އެއް ބުރު ގައި ކޮންމެ ފަހަރަކު ބޯއިރު ‘އަހަރެންނަށް ޖިންސީ ގުޅުން ވަރަށް ރަނގަޅު’ ބުނޭ",
      "propuesta": "އެއް ވަށަށް ތިބާގެ ޓާން އަންނަ ކޮންމެ ފަހަރަކު ‘އަހަރެންނަށް ޖިންސީ ގުޅުން ހިންގަން ވަރަށް ލޯބިވޭ’ ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 103,
      "original": "އެއް ބުރު ގައި ކަލޭ ބޯން ޖެހޭ ކޮންމެ ފަހަރަކު ވާތް ފަރާތު ކުޅުންތެރި އަށް ބޯން ދޭން ޖެހޭ",
      "propuesta": "އެއް ވަށަށް ތިބާއަށް ނިކުންނަ ހުރިހާ ޗެލެންޖެއް ކަނާތުގެ ކުޅުންތެރި ބާރަށް ކިޔާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 104,
      "original": "އެއް ބުރު ގައި މީހަކު ‘ސްޕިޓް’ ބުނެފައި ނަމަ އެއް ބަދިގަނޑު އަކަށް ސްޕިޓް ކުރޭ",
      "propuesta": "އެއް ވަށަށް ކުޅުންތެރިއަކު ‘ކުޅުޖަހާ’ ބުނާ ކޮންމެ ފަހަރަކު ހަމަ އެއް ބާޖަނަކަށް ކުޅުޖަހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 105,
      "original": "ގުރޫޕް ނިންމާނެ ކަލޭ ކާކަށް ބޮސް ދޭންވީތޯ. އިންކާރު ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "ގުރޫޕް ނިންމާނެ ތިބާ ކާކަށް ބޮސް ދޭންވީތޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 106,
      "original": "ގުރޫޕް ހޮވާ މީހަކަށް ޚާއްސަ މެސެޖް އެއް ފޮނުވާ: ‘މިލާންތޯ؟’ ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ގުރޫޕް ހޮވާ މީހަކަށް ޚާއްސަ މެސެޖެއް ފޮނުވާ: ‘ބައްދަލުވާނަންތޯ؟’"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 107,
      "original": "ގުރޫޕް ހޮވާ ފޮޓޯ ތި ސްޓޯރީ ގައި ޕޯސްޓު ކުރާނެ. އިންކާރު ނޫނީ ފޮހެލުން ކޮށްފި ނަމަ ތަށި ފުރާ ނިންމާ",
      "propuesta": "ގުރޫޕް ހޮވާ ފޮޓޯއެއް ތި ސްޓޯރީގައި ލާ. ކުޅުން ނިމެންދެން އެ ފޮޓޯ ނުފޮހެލާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 108,
      "original": "ގުރޫޕް އިން ހައިރާން ޝޮޓް އެއް ހަދާނެ. ލޯ މަރާ ހީކުރުން ކުރޭ، ނޫނީ ތަށި ނިންމާ",
      "propuesta": "ގުރޫޕުން ތިބާއަށް ނޭނގޭ ކާނާއެއް ހަދާނެ. ލޯ މަރާފައި ވަހުން އެއީ ކޮބައިތޯ ހީކޮށް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 109,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި ނަންބަރު އެއް، ވާމަތީ ފަރާތު ކުޅުންތެރި އަކުރު އެއް ހޮވާ. ކޮންޓެކްޓްތައް ގައި އަކުރު ހޯދާ، ނަންބަރު އަކަށް ދަށަށް ގޮސް ‘އަހަރެން ގޭގައި އެކަނި. އަންނާނަންތޯ؟’ ފޮނުވާ",
      "propuesta": "ތި ކަނާތުގެ ކުޅުންތެރި ނަންބަރެއް، ވާމަތީގެ ކުޅުންތެރި އަކުރެއް ހޮވާނެ. ފޯނުގެ ނަންބަރު ލިސްޓުގައި އެ އަކުރުން ފެށޭ ނަން ހޯދައި، ކަނާތުގެ ކުޅުންތެރި ބުނި ނަންބަރަށް ދަށަށް ދޭ. އެ މީހަކަށް ‘އަހަރެން ގޭގައި އެކަނި. އަންނާނަންތޯ؟’ ފޮނުވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 110,
      "original": "އެހެން ކުޅުންތެރިން ވީޑިއޯ އެއް ހޮވާނެ. ނުހީ ނިންމި ނަމަ ހުރިހާމީހުން ބޯ; ހީލާފި ނަމަ ކަލޭ ބޯ",
      "propuesta": "އެހެން ކުޅުންތެރިން ވީޑިއޯއެއް ހޮވާނެ. ހޭނުލާ މުޅި ވީޑިއޯ ބަލަން މަސައްކަތް ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 111,
      "original": "އެހެން ކުޅުންތެރިން 2 އާ #### ދެމެދު އެއް މަތީ އަނެއް ބެހެއްޓުން ކުރެވޭ އެއްޗެހި ހޮވާނެ. އަނގައިން އެކަނި ޓަވަރު އެއް ހަދާ; ފޭލްވުން ނަމަ ބޯ",
      "propuesta": "އެހެން ކުޅުންތެރިން 2 އާ #### ދެމެދު އެއްޗެހި އެއްމަތީ އަނެއް ބެހެއްޓެވޭ ތަކެތި ހޮވާނެ. އަނގަ އެކަނި ބޭނުންކޮށް އެތަކެތިން ޓަވަރެއް ހަދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 114,
      "original": "ބޮސް ދޭން 2 ކުޅުންތެރިން ހޮވާ. އިންކާރު ކުރާ މީހާ ބޯ",
      "propuesta": "އެކަކު އަނެކަކަށް ބޮސް ދޭން ދެ ކުޅުންތެރިން ހޮވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 116,
      "original": "ދެން 2 ބުރުތައް ތި ބަދަލުގައި ބުއިންތައް/ޗެލެންޖްތައް ކުރާ ކުޅުންތެރި އެއް ހޮވާ",
      "propuesta": "ދެން 2 ވަށަށް ތިބާގެ ބަދަލުގައި ތިބާއަށް ނިކުންނަ ޗެލެންޖްތައް ކުރާ ކުޅުންތެރިއެއް ހޮވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 117,
      "original": "ލަވައެއް ފަށާ. ---- އަށް ދެން ކުރިއަށް ގެންދާން ޖެހޭ. ނޭނގޭ ނަމަ އޭނާ 3 ސިޕް ބޯ",
      "propuesta": "ލަވައެއް ކިޔަން ފަށާ. ---- އަށް އެ ލަވަ ކުރިއަށް ކިޔަންވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 120,
      "original": "---- ހޮވާ މީހަކަށް މެސެޖްތައް 2 ފޮނުވާ: ‘މިރޭ ތްރީސަމް އެއް ވެދާނެ’ އަދި ‘އޯޕްސް, ނުބައި މީހާ’",
      "propuesta": "---- ހޮވާ މީހަކަށް މެސެޖް 2 ފޮނުވާ: ‘މިރޭ 3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގާނެހެން ހީވޭ’ އަދި ‘އޯޕްސް، މަ ގޯސް މީހަކަށް ފޮނުވައިލީ’"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 122,
      "original": "އެހެން ކުޅުންތެރިން ހޮވާ Instagram ގެ ޚާއްސަ އެކައުންޓަކަށް ފޮލޯ ރިކުއެސްޓެއް ފޮނުވާ. ކުޅިވަރު ނިމެންދެން ގަބޫލުކުރެވިއްޖެނަމަ 3 ސިޕް ބަހާ",
      "propuesta": "އެހެން ކުޅުންތެރިން ހޮވާ Instagram ގެ ޚާއްސަ އެކައުންޓަކަށް ފޮލޯ ކުރުމުގެ އެދުމެއް ފޮނުވާ. ކުޅުން ނިމެންދެން ގަބޫލުކުރިނަމަ ތަމްސީލެއް ކުރާ މީހަކު ހޮވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 126,
      "original": "އާއިލާ ގުރޫޕް ގައި ‘ތިމަން މާމަ ކާފަ ވާން ދަނީ’ ލިޔޭ",
      "propuesta": "އާއިލާގެ ގުރޫޕަށް ‘ތިބާމެން މާމަ ކާފަ ވާން ދަނީ’ ލިޔެ ފޮނުވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 131,
      "original": "10 ސިކުންތު ބުރުޖެހި ދެން ނުއުނގުޅާ ބުއިން އެއް ދިނުން ކުރޭ. ކާމިޔާބު ނަމަ ކަލޭ ފިޔަވައި ހުރިހާމީހުން ބޯ; ފޭލްވުން ނަމަ ކަލޭ ބޯ",
      "propuesta": "10 ސިކުންތު ތި ވަށައި ބުރުޖަހާ. ދެން އެއްތިކިވެސް ނުއުނގުޅާ ތަށި ފެނުން ފުރަން މަސައްކަތް ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 132,
      "original": "ބުޅި ބުރުވާ އަދި ޕޮއިންޓް ވާ މީހަށް ބޮސް ދީ",
      "propuesta": "ބުޅިއެއް ނުވަތަ އެފަދަ އެއްޗެއް ބުރުވާ، އެއްޗެހި ދައްކާ މީހަކަށް ބޮސް ދީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 133,
      "original": "ދެން ތި ޓާން އަންނަންދެން ކޮންއިރަކުވެސް ‘GRENADE!’ ގޮވާ. ބޯ ފޮރުވަން އެންމެ ފަހުން މީހާ ބޯ",
      "propuesta": "ތި ދެން ޓާން އަންނަންދެން ކަމުދާ ވަގުތަކު ‘ބޮންބު!’ ގޮވާ. އެންމެ ފަހުން ބޯ ފޮރުވާ މީހާ ބަލިވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 135,
      "original": "އެއް ބުރު ބޭރު ޤައުމުގެ އަޑުގެ ގޮތް ގައި ވާހަކަ ދައްކާ. ހަނދާންނެތި ނަމަ ބޯ",
      "propuesta": "އެއް ވަށަށް ބޭރު ޤައުމެއްގެ އަޑުގެ ގޮތަށް ވާހަކަ ދައްކާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 136,
      "original": "އެއް ބުރު GPS އަޑުން ވާހަކަ ދައްކާ. ހަނދާންނެތި ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "އެއް ވަށަށް GPS އަޑުން ވާހަކަ ދައްކާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 137,
      "original": "#### ބާޕީ ކުރޭ، ނޫނީ އެ ޢަދަދުގެ ބައި ސިޕް ބޯ؛ ބައި މުޅި ނޫންނަމަ މަތި ޢަދަދަށް ރައުންޑު ކުރޭ",
      "propuesta": "#### ބާޕީ ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 142,
      "original": "ބޭނުން ކުޅުންތެރި އެއްކާ ޓީމް އެއް ހަދާ. އެކަކު ބޯ ނަމަ އަނެކަކު ވެސް ބޯ",
      "propuesta": "ބޭނުން ކުޅުންތެރިއަކާ ޓީމެއް ހަދާ. އެއް ވަށަށް ތި ދެމީހުންނަށް ނިކުންނަ ޗެލެންޖްތައް އެކު ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 143,
      "original": "އަތް ނުބަހައްޓާ ފުރަގަސް ކަނޑާނެ 3 ގޮތް އިޝާރާތުން ދައްކުން ކުރޭ",
      "propuesta": "އަތް ބޭނުންނުކޮށް ފަހަތް ކަހާނެ ގޮތް 3 އިޝާރާތުން ދައްކާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 144,
      "original": "ވާމަތީ ފަރާތު ކުޅުންތެރި އާ ހިލަ-ކަރުދާސް-ކަތި ކުރޭ. ފޭލްވި މީހާ ބޯ",
      "propuesta": "ވާމަތީގެ ކުޅުންތެރިއާ ހިލަ-ކަރުދާސް-ކަތުރު ކުޅޭ. މޮޅުވި މީހާ ހޮވާ ތަމްސީލެއް ބަލިވި މީހާ ކުރާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 147,
      "original": "---- އާ އަތް މުބާރާތް ކުރޭ. ފޭލްވި މީހާ 3 ސިޕް ބޯ",
      "propuesta": "---- އާ އަތުގެ މުބާރާތެއް ކުރޭ. މޮޅުވި މީހާ ހޮވާ ލަވައެއް ބަލިވި މީހާ އަޑުދަށްކޮށް ކިޔާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 148,
      "original": "އެހެން ކުޅުންތެރިން ދޭ 5 ބަސްތައް އިން ރެޕް އެއް ހަދާ. ކަލޭ ސަލާމަތް ވާނީތޯ ބޯނީތޯ އެމީހުން ނިންމާނެ",
      "propuesta": "އެހެން ކުޅުންތެރިން ދޭ 5 ބަހުން ރެޕެއް ހަދާ. އެމީހުން ތިބާއަށް ދޭ މާކްސް ނިންމާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 150,
      "original": "ފުރަތަމަ ފެންނަ ތަކެތި އަށް 10 ސިކުންތު ހޭންޑްޖޮބް ދޭ",
      "propuesta": "ފުރަތަމަ ފެންނަ އެއްޗަކަށް އަތުން ޖިންސީ ކުޅޭ ގޮތް 10 ސިކުންތު ހަދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 151,
      "original": "ބޯ މަތީ ތަކެތި އެއް މިންވަރު ހަމަކުރުން ކޮށް ސްކުއެޓް ކުރޭ. ވެއްޓުން ނަމަ 2 ސިޕް ބޯ",
      "propuesta": "ބޮލުގެ މަތީ އެއްޗެއް ވެއްޓިނުދާނެހެން ބަހައްޓައިގެން ސްކުއެޓެއް ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 152,
      "original": "އެލްކޮހޯލް މިކްސް ތަށިއާއެކު ސެލްފީއެއް ނަގާ މަންމައަށް ފޮނުވާ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ފެންނަ އެންމެ އަޖައިބު އެއްޗާއެކު ތިބާގެ ފޮޓޯއެއް ނަގައި މަންމައަށް ފޮނުވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 154,
      "original": "ދެގުނަ ތުނބުޅި ދަށް ދައްކާ ސެލްފީ އެއް ނަގާ ކްރަޝް އަށް ފޮނުވާ",
      "propuesta": "ދެގުނަ ތުނބުޅިދަށް ދައްކައި ތިބާގެ ފޮޓޯއެއް ނަގައި ތިބާ ލޯބިވާ މީހަކަށް ފޮނުވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 158,
      "original": "ދެ ޖަނަވާރު ކޮޕީކުރުން ކުރޭ. އެއްވެސް މީހަކު ނުދަންނަ ނަމަ 2 ސިޕް ބޯ",
      "propuesta": "ދެ ޖަނަވާރުގެ ގޮތް ހަދައި ދައްކާ. ގުރޫޕުން އެއީ ކޮން ޖަނަވާރުތަކެއްތޯ ހީކުރާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 159,
      "original": "ބުޅާ އެއް ކޮޕީކުރުން ކުރޭ އަދި ބޭނުން ވެރިމީހާ އަކަށް ތި ކަރުން ދޭން ދީ",
      "propuesta": "ބުޅަލެއްގެ ގޮތް ހަދާ، ތިބާ ހޮވާ ވެރިޔާއަށް ތިބާ ފިރޮޅަން ދީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 160,
      "original": "ގުރޫޕް ހޮވާ ކުޅުންތެރި އެއް ކޮޕީކުރުން ކުރޭ. ޔަގީންކުރެވޭ ނޫން ނަމަ 2 ސިޕް ބޯ",
      "propuesta": "ގުރޫޕް ހޮވާ ކުޅުންތެރިއެއްގެ ގޮތް ހަދާ. ކުޅުންތެރިން ތިބާގެ ތަމްސީލުގެ އަގު ކަނޑައަޅާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 164,
      "original": "ފުރަގަސް މަތީ ރިދަމް އަށް ކަފައެއް ކޮށް ލަވައެއް ކޮޕީކުރުން ކުރޭ ހަމަ މީހަކު ހީކުރުން ކުރާންދެން",
      "propuesta": "ތި ފަހަތަށް އަތުން ޖަހަމުން ލަވައެއްގެ އަޑު ހަދާ. މީހަކަށް އެ ލަވަ އެނގެންދެން ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 165,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި ހޮވާ ޖަނަވާރު ކޮޕީކުރުން ކުރޭ",
      "propuesta": "ކަނާތުގެ ކުޅުންތެރި ހޮވާ ޖަނަވާރެއްގެ ގޮތް ހަދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 167,
      "original": "ފިލްމް ސީން އެއް ކޮޕީކުރުން ކުރޭ. އެއްވެސް މީހަކު ނުދަންނަ ނަމަ ބޯ",
      "propuesta": "ފިލްމެއްގެ ބައިކޮޅެއް ތަމްސީލުކުރޭ. އެހެން ކުޅުންތެރިން އެއީ ކޮން ފިލްމެއްތޯ ހީކުރާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 168,
      "original": "މަޝްހޫރު ފިލްމް އެއް އިޝާރާތުން ދައްކުން ކުރޭ. ފުރަތަމަ ހީކުރުން ކުރާ މީހާ 3 ސިޕް ބަހާ",
      "propuesta": "މަޝްހޫރު ފިލްމެއް އިޝާރާތުން ދައްކާ. ފުރަތަމަ އެނގޭ މީހާ ދެން ކުރާ ފިލްމް ހޮވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 171,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި އާ ބެހޭ ވާހަކައެއް ހަދާ",
      "propuesta": "ކަނާތުގެ ކުޅުންތެރިއާ ބެހޭ ވާހަކައެއް ހަދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 172,
      "original": "ރައްޓެހި އެއް ޕާޓީ އަށް ގެނޭ. ނައި ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "ރައްޓެހިއަކަށް ޕާޓީއަށް ދަޢުވަތު ދީ. އޭނާ ގެންނަން ބާރުއަޅާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 173,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި ތި ބާލާންވީ ހެދުން ތަކެތި އެއް ހޮވާނެ",
      "propuesta": "ކަނާތުގެ ކުޅުންތެރި ތިބާ ބާލާންވީ ހެދުމެއް ހޮވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 181,
      "original": "ހަމަޖެހޭ މީހަކަށް ފޯނު ކޮށް މުސްކުޅި މީހަކު އޯގަޒަމް ކުރާ ފަދައިން ކޮޕީކުރުން ކުރޭ",
      "propuesta": "ހޮވައިނުލާ މީހަކަށް ފޯނު ކޮށް މުސްކުޅި މީހަކަށް އޯގަޒަމް ލިބޭ ގޮތް ހަދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 185,
      "original": "ހަމަޖެހޭ ނަންބަރު އަކަށް ފޯނު ކޮށް ޕިއްޒާ އޯޑަރު ކުރޭ. ނުބައި ނަންބަރު ބުނިޔަސް ބާރުއަޅާ ބުނުން ކުރޭ",
      "propuesta": "ހޮވައިނުލާ ނަންބަރަކަށް ފޯނު ކޮށް ޕިއްޒާ އޯޑަރު ކުރޭ. ގޯސް ނަންބަރެކޭ ބުނިޔަސް އަލުން އެދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 186,
      "original": "M އިން ފަށާ ފުރަތަމަ ކޮންޓެކްޓް އަށް ފޯނު ކުރޭ—މަންމަ ހިސާބު ނުކުރާ—އަދި ‘އުފާވެރި އުފަންދުވަސް’ ކިޔާ. ކުރެވިއްޖެ ނަމަ ކުޅުންތެރި އެއް ހޮވާ އޭނާގެ ތަށި ނިންމަން",
      "propuesta": "މ އަކުރުން ފެށޭ ފުރަތަމަ ނަންބަރަށް ފޯނުކޮށް ‘އުފާވެރި އުފަންދުވަސް’ ލަވަ ކިޔާ (މަންމަ ހިސާބު ނުކުރާ). އެކަން ކުރިނަމަ އިތުރު ލަވައެއް ކިޔާނެ މީހަކު ހޮވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 187,
      "original": "އަނގަ ދިޔަ އިން ފުރާ. ދެން ޓާން އަންނަންދެން ނުބޯ އަދި ސްޕިޓް ނުކުރާ",
      "propuesta": "އަނގަ ދިޔައެއްގެން ފުރާ. ތިބާގެ ދެން ޓާން އަންނަންދެން ނުބޯ، އަދި ނުކުޅުޖަހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 191,
      "original": "---- ގެ ލޯ ބަލައި ދެމީހުން ދެމެދު ރެގެޓޯން ލަވަކިޔާ މީހާ ފަދަ އެންމެ ރަނގަޅު ފްލާޓް ޖުމްލަތައް ބުނޭ. ފުރަތަމަ ހީލާ ނޫނީ ޖުމްލަ ނުލިބޭ މީހާ ބޯ",
      "propuesta": "---- ގެ ލޯގައި ބަލައި، ރެގެޓޯން ލަވަކިޔާ މީހުންގެ ފަދަ ލޯބީގެ ޖުމްލަތައް ދެމީހުން ބަދަލުކޮށް ބުނޭ. ފުރަތަމަ ހޭލާ ނުވަތަ ކުށްކުރާ މީހާ ބަލިވާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 192,
      "original": "މަތި ބަލާ، ނިތް މަތީ ކާޑު އެއް ލާ އަތް ނުބަހައްޓާ އަނގައަށް ގެނޭ. ވެއްޓުން ނަމަ ބޯ",
      "propuesta": "މަތި ބަލާ، ނިތްމަތީ ކާޑެއް ލައި އަތް ބޭނުންނުކޮށް އެ ކާޑު އަނގައަށް ގެނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 198,
      "original": "އެލްކޮހޯލަށް އެލާޖީއެއް ހުރިހެން ދޫ ފުއްޕާފައި ހުރި ފަދައިން އެއް ބުރު ދޫ ބޭރުގައި ބަހައްޓާ، ނޫނީ 5 ސިޕް ބޯ",
      "propuesta": "ތި ދޫގެ ހިއްސު ނެތިދިޔަހެން ހީކުރޭ. އެއް ވަށަށް ދޫ ބޭރުކޮށްގެން ކުޅޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 199,
      "original": "އަތް ކޮޅު ދޮށުން ގެންގޮސް ނޭފަތް ކަރަށް ލާ. 10 ސިކުންތު ހިފަހައްޓާ އެހެން ކުޅުންތެރިން ހީލާން ދީ",
      "propuesta": "ކަކޫގެ ދަށުން އަތް ގެންގޮސް ނޭފަތުގައި ލާ. އެހެން ކުޅުންތެރިން ހޭލާއިރު 10 ސިކުންތު އެ ގޮތަށް ހުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 201,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި އާ ރެގެޓޯންގެ perreo ނެށުން ކުރޭ",
      "propuesta": "ކަނާތުގެ ކުޅުންތެރިއާ ގާތްވެ ފަހަތް ހޮއްލަމުން ރެގެޓޯން ނަށާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 203,
      "original": "---- އަށް ވަރަށް ލޯބިވެރި ގޮތަށް ކައިވެނި ޕްރޮޕޯޒަލް އެއް ދީ",
      "propuesta": "---- އަށް ވަރަށް ލޯބިވެރި ގޮތަށް ކައިވެންޏަށް އެދޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 204,
      "original": "30 ސިކުންތު ފުރަގަސް ބޭރަށް ކޮށް ޕޯޒް ކުރޭ. ގުރޫޕް ވޯޓު: ރަނގަޅު ނޫން ނަމަ 2 ސިޕް، ރަނގަޅު ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "30 ސިކުންތު ތި ފަހަތް މަތިކޮށް ހުރޭ. ތިބާގެ ފަހަތް ރީތިތޯ ގުރޫޕް ވޯޓުކުރާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 205,
      "original": "އަތާ ފައި 4 ގައި ތިބެ ކުޅުންތެރި އެއްގެ އަތުން ފެން ބޯ، ނޫނީ 5 ސިޕް ބޯ",
      "propuesta": "އަތްފައި 4 މަތީ ހުރެ ކުއްތައެއް ފެންބޯ ގޮތް ހަދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 208,
      "original": "ބޯ މަތީ ތަށި އެއް ލާ. 8 ސިކުންތު ކުރިން ވެއްޓުން ނަމަ ބޯ",
      "propuesta": "ބޯގެ މަތީ ހުސް ތައްޓެއް ލައި 8 ސިކުންތު ވެއްޓިނުދާނެހެން ހުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 209,
      "original": "އެއް ބުރު ބޯ މަތީ ފައިވާން އެއް ބަހައްޓާ. ވެއްޓުން ނަމަ 4 ސިޕް ބޯ",
      "propuesta": "އެއް ވަށަށް ބޯގެ މަތީ ފައިވާނެއް ބަހައްޓާ. ވެއްޓިނުދާނެހެން ހުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 210,
      "original": "އެންމެ ހުސް ތަށި ހުންނަ މީހަށް ރަނގަޅު ބާޓެންޑަރު ފަދަ ބުއިން އެއް ހަދާ",
      "propuesta": "އައު މިލްކްޝޭކެއް ހަދައި ވެއިޓަރެއް ފަދައިން ގުރޫޕަށް ދައްކާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 218,
      "original": "އެހެން ކުޅުންތެރިން ތި ބޯ ފަހަތަށް #### ތަޅާލުން ދޭނެ. ކޮންމެ ސިޕަކު ތަޅާލުން އެއް ކަނޑާލާނެ",
      "propuesta": "ގުރޫޕަށް #### ހިނިއަންނަ މޫނުގެ ސިފަ ހަދަން ޗެލެންޖެއް ދީ. ތިބާ ނުހޭން ބަލާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 219,
      "original": "---- ގެ ތަށި ތި ބޭނުން ގޮތަށް ފުރާ",
      "propuesta": "---- އަށް ފެން ތައްޓެއް ތައްޔާރުކޮށް މާ އަގުބޮޑު ރެސްޓޯރެންޓެއްގެ ފަދައިން ދީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 221,
      "original": "އެކުވެރިކަން: ވާމަތީ އާ ވާތް ކުޅުންތެރި ގެ ޗެލެންޖްތައް އެމީހުން ބަދަލުގައި ކުރޭ",
      "propuesta": "އެކުވެރިކަން ދައްކާ: ވާމަތީގެ އަދި ކަނާތުގެ ކުޅުންތެރިންނަށް ނިކުންނަ ޗެލެންޖް އެމީހުންގެ ބަދަލުގައި ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 223,
      "original": "އެހެން ކުޅުންތެރިން އަށް ތި ސޯޝަލް މީޑިއާ ގައި ކޮންމެ ފޮޓޯ އެއް ޕޯސްޓު ކުރަން ދީފި ނަމަ 10 ސިޕް ބަހާ. ނޫނީ 2 ސިޕް ބޯ",
      "propuesta": "އެހެން ކުޅުންތެރިންނަށް ތި ސޯޝަލް މީޑިއާގެ ފޮޓޯއެއް ހޮވައި، އެ ފޮޓޯގެ ދަށަށް ލިޔާ ވާހަކައެއް ހަދަން ދީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 224,
      "original": "ފިނި ނަމަ ހެދުން ތަކެތި 1 ބާލާ. ހޫނު ނަމަ 2. ނުކުރި ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "ފިނިނަމަ ހެދުމެއް ބާލާ. ހޫނުނަމަ ހެދުން 2 ބާލާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 232,
      "original": "އަހަރުގެ ހުރިހާ މަސް ވާތް ފަރާތު ކުޅުންތެރި ގެ ކަންފަތުގައި ސެކްސީ އަޑުން އަޑުދަށްކޮށް ބުނުން ކުރޭ",
      "propuesta": "އަހަރުގެ ހުރިހާ މަހެއް ކަނާތުގެ ކުޅުންތެރިއާގެ ކަންފަތުގައި ޖިންސީ އިޙްސާސް ހުރި އަޑަކުން އަޑުދަށްކޮށް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 234,
      "original": "ލޯ ބަންދު ލައިގެން ކުޅުންތެރި ދޭ ބުއިން ހީކުރުން ކުރޭ. ރަނގަޅު ވާންދެން އަލުން ކުރުން ކުރޭ",
      "propuesta": "ލޯ ފޮރުވައިގެން ކުޅުންތެރިއަކު ދޭ ޖޫސްއަކީ ކޮންމޭވާއެއްގެ ޖޫސްތޯ ހީކޮށް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 235,
      "original": "ލޯ ބަންދު ލައިގެން ކުޅުންތެރި ކޮންމެއްގެ މޫނު ކަރުން ކާކުތޯ ހީކުރުން ކުރޭ. ކޮންމެ ކުށަކަށް 1 ސިޕް",
      "propuesta": "ލޯ ފޮރުވައިގެން ކޮންމެ ކުޅުންތެރިއެއްގެ މޫނު ހިފައި ކާކުތޯ ހީކޮށް ބުނޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 236,
      "original": "ތި އެންމެ ކަމުދާ ލަވަ «ކަ» އަޑުން ހަމްކޮށް ވާތް ފަރާތު ކުޅުންތެރިއަށް ދަންނަން ދީ. ދަންނަ ނަމަ 3 ސިޕް ބަހާ؛ ނޫނީ ކަލޭ ބޯ",
      "propuesta": "ކަމުދާ ލަވައެއް «ކަ» އަޑަކުން ކަނާތުގެ ކުޅުންތެރިއަށް ކިޔާ. އޭނާ ދެނެގަތީމާ، ދެން ލަވަ ކިޔާނީ އޭނާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 237,
      "original": "އެއް ބުރު ޖުމްލަ ކޮންމެއެއް ‘ޕެނިސް’ އިން ނިންމާ. ހަނދާންނެތި ނަމަ ބޯ",
      "propuesta": "އެއް ވަށަށް ކޮންމެ ޖުމްލައެއް ‘ފިރިހެން ހަށި’ މި ބަހުން ނިންމާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 239,
      "original": "އެންމެ ދުރު ކުޅުންތެރި ގެ ތަށި އަށް ތަކެތި އެއް ވިއްދަން 3 ފުރުޞަތު. ފޭލްވުން ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "ތިބާއާ އެންމެ ދުރު ކުޅުންތެރިއާގެ ކައިރީގައި ހުރި ހުސް ތަށިއަކަށް އެއްޗެއް ވިއްދާލަން 3 ފުރުޞަތު ލިބޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 240,
      "original": "އެއް ބުރު ކުޅުންތެރި އެއްގެ ސިއްރު ފޮޓޯ ނަގާ. ކާމިޔާބު ނަމަ އޭނާ 2 ސިޕް ބޯ; ހިފާފި ނަމަ ކަލޭ 2 ސިޕް",
      "propuesta": "އެއް ވަށުގެ ތެރޭ ކުޅުންތެރިއަކާއެކު ހިނިއަންނަ ފޮޓޯއެއް ނަގާ. އެ ފޮޓޯއަށް އިނާމެއް ހައްގުތޯ ގުރޫޕުން ނިންމާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 241,
      "original": "ލާރި އުކާލުން. ބޯ ނަމަ ކުރިމަތީ ކުޅުންތެރި އަށް ބޮސް ދީ ނުވަތަ 3 ސިޕް ބޯ",
      "propuesta": "ލާރިއެއް އުކާލާ. ބޯ ފެނުނީމާ ކުރިމަތީގެ ކުޅުންތެރިއަށް ބޮސް ދީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 244,
      "original": "ސިޕެއް އަނގައި ބަހައްޓައި ލަވަ ކިޔާ. އެއްވެސް މީހަކު ނުދަންނަ ނަމަ ތަށި އަށް އަނބުރާ ސްޕިޓް ކުރޭ",
      "propuesta": "ތުންފަތް ވަކިނުކޮށް ލަވައެއް އަޑުދަށްކޮށް ކިޔާ. އެހެން ކުޅުންތެރިން އެއީ ކޮން ލަވައެއްތޯ ހީކުރާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 247,
      "original": "ބިން މަތީ ތިރި ވާ. ---- ####0 cm މަތިން ތި އަނގައަށް ބުއިން އޮއްސުން ކުރާނެ",
      "propuesta": "ބިންމަތީ އޮށޯވެލާ. ---- ####0 cm އުސްމިނަކުން މަޑު އެއްޗެއް ހުސް ބާޖަނަކަށް ވައްޓަން ބަލާނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "retos",
      "indice": 251,
      "original": "ދެން އިތުރު ނެތް: #### burpees ކުރޭ",
      "propuesta": "ހަމަ ކުރަންވާނެ: #### ބާޕީ ކުރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 8,
      "original": "3 އަށް ހިސާބު ކުރުމުން ހުރިހާ މީހުން ކަނގަނޑު ލައްޕާފައި ކޯވަށް ފުމާ. ފުރަތަމަ ހޭ މީހާގެ ޓީމް މި ރައުންޑް ބަލިވާނެ.",
      "propuesta": "3 އަށް ގުނާއިރު އެންމެން އަނގަ ލައްޕައި ކޯ ފުއްޕާލާ. ފުރަތަމަ ހޭލާ މީހާގެ ޓީމް މި ވަށު ބަލިވާނެ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 47,
      "original": "ކޮންމެ ޓީމަކުން ފެޝަން ޝޯއެއްގައި ވާދަކުރަން މީހަކު ހޮވާ. ރަންވޭގައި އެންމެ ނުބައި ސްޓައިލް ދައްކާ މީހާގެ ޓީމް މި ރައުންޑް ބަލިވާނެ.",
      "propuesta": "ކޮންމެ ޓީމަކުން ފެޝަން ޝޯއެއްގައި ވާދަކުރަން މީހަކު ހޮވާ. ފެޝަން ދައްކަމުން ހިނގާއިރު އެންމެ ނުބައި ގޮތް ދައްކާ މީހާގެ ޓީމް ބަލިވާނެ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ކޮންމެ ޓީމަކުން ކުރީގެ ޕާޓްނަރާ ގުޅޭ އެންމެ ޑްރާމެޓިކް ސްޓޯރީ ހުރިކަމަށް ހީވާ މީހާ ހޮވާ. ދެމީހުން ތަފްސީލާއެކު ސްޓޯރީ ބުނޭ. އެންމެ ދެރަ ސްޓޯރީ ހުރި މީހާ މޮޅުވާނެ.",
      "propuesta": "ކޮންމެ ޓީމަކުން ކުރީގެ ޕާޓްނަރާ ބެހޭ އެންމެ ދެރަ ވާހަކަ ހުރިކަމަށް ހީކުރާ މީހާ ހޮވާ. ދެމީހުން ވާހަކަ ތަފްސީލާއެކު ބުނާނެ. އެންމެ ދެރަ ވާހަކަ ބުނާ މީހާ މޮޅުވާނެ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 70,
      "original": "އަނެއް ޓީމުން ސިއްރުގައި 5 ބަސް ލިޔާ. ކޮންމެ ބަހުގައި 4 ނުވަތަ 5 އަކުރު ހުންނަންވާނެ. ----، ތި ޓީމުން މީހަކު ހޮވާ. އޭނާ ފުރަގަސް ފުރޮޅާފައި އަކުރުތައް ކުރަހާނެ. ހުރިހާ ބަހެއް ހީކުރަން 2 މިނިޓު ލިބޭނެ. ހުރިހާ ބަހެއް ރަނގަޅުނަމަ އަނެއް ޓީމް ބަލިވާނެ. ނޫންނަމަ ތި ޓީމް ބަލިވާނެ.",
      "propuesta": "އަނެއް ޓީމުން ސިއްރުގައި 5 ބަސް ލިޔާ. ކޮންމެ ބަހުގައި 4 ނުވަތަ 5 އަކުރު ހުންނަންވާނެ. ----، ތި ޓީމުން މީހަކު ހޮވާ. އޭނާ ފަހަތް ހޮއްލަމުން އަކުރުތައް ކުރަހާނެ. ހުރިހާ ބަހެއް ހީކުރަން 2 މިނިޓު ލިބޭނެ. ހުރިހާ ބަހެއް ރަނގަޅުނަމަ އަނެއް ޓީމް ބަލިވާނެ. ނޫންނަމަ ތި ޓީމް ބަލިވާނެ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 71,
      "original": "ކޭޝް އެންމެ ގިނަ ކުޅުންތެރި ހުރި ޓީމް މޮޅު.",
      "propuesta": "އެންމެ ގިނަ ނަގުދު ފައިސާ ގެންގުޅޭ ކުޅުންތެރިޔާގެ ޓީމް މޮޅުވާނެ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 98,
      "original": "މުޤާބިލު ކުޅުންތެރިތަކުގެ ފެމިލީ ނަން އެންމެ ގިނަ ބުނެވޭ ޓީމް މޮޅު.",
      "propuesta": "އަނެއް ޓީމުގެ ކުޅުންތެރިންގެ ފުރިހަމަ ނަން އެންމެ ގިނަ ރަނގަޅަށް ބުނެވޭ ޓީމް މޮޅުވާނެ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 101,
      "original": "ފެމިލީ ނަން ގެ އަލިފުބޭ ތަރުތީބު އޯޑަރު އަށް ފުރަތަމަ ޖުމްލަ ވާ ޓީމް މޮޅު.",
      "propuesta": "ކުޅުންތެރިންގެ ފަހު ނަމުގެ ފުރަތަމަ އަކުރުގެ ތަރުތީބަށް ފުރަތަމަ ސަފުވާ ޓީމް މޮޅުވާނެ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 103,
      "original": "ދެ ޓީމުން ޓާން ބަދަލުކޮށް އަނެއް ޓީމަށް ހުނަރުވެރި ގޮތެއްގައި ކެކި ބަސް ބުނޭ. އެއް ބަހެއް އަލުން ނުބުނޭ. ކިޔާނެ އެއްޗެއް ނޭނގޭ ފުރަތަމަ ޓީމް މި ރައުންޑް ބަލިވާނެ.",
      "propuesta": "ދެ ޓީމުން ޓާން ބަދަލުކޮށް އަނެއް ޓީމަށް ހުނަރުވެރި ގޮތަކަށް ރައްދު ބަސް ބުނޭ. އެއް ބަހެއް އަލުން ނުބުނޭ. ކިޔާނެ ބަހެއް ނޭނގޭ ފުރަތަމަ ޓީމް ބަލިވާނެ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "ޓާން ބަދަލުކޮށް ތިބާ އަދި އެއްވެސް ފަހަރަކު ނުކުރި ކަމެއް ބުނޭ.",
      "propuesta": "އެކަކު ފަހުން އަނެކަކު، ދުވަހަކުވެސް ނުކުރި ކަމެއް ބުނޭ. އެ ކަން ކޮށްފައިވާ ކުޅުންތެރިން އަތް ނަގާ."
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "އަހަރެންނަށް 'ކުޑަ' ކަމަށް އަދި އެއްވެސް މީހަކު ނުބުނެ",
      "propuesta": "އަހަރެންގެ ފިރިހެން ހަށި ކުޑަކަމަށް އެއްވެސް މީހަކު ދުވަހަކު ނުބުނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "އަހަރެން ގޮނޑި ޖަހާ ކަމަށް އަދި އެއްވެސް މީހަކު ނުބުނެ",
      "propuesta": "އަހަރެން ނިދާއިރު ގަދައަށް ނޭވާ އަޑުކުރާކަމަށް އެއްވެސް މީހަކު ނުބުނެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "އަހަރެން މީހުންގެ ރަހަ އަށް ޙުކުމްކުރުން ނުކުރަން",
      "propuesta": "އަހަރެން އެހެން މީހުން ކަމުދާ ކަންތަކަށް ފާޑުނުކިޔަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "އަހަރެން ދުވަހަކުވެސް އާ ކާނާއެއް ފެންނާނެ އިރަކަށް އިންތިޒާރުކޮށްގެން އެތައް ފަހަރަކު ފްރިޖް ހުޅުވާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އައު ކާނާއެއް ފެންނާނެކަމަށް ހީކޮށްގެން ފްރިޖު އެތައް ފަހަރަކު ހުޅުވާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފަރުބަދައިގައި ކޭމްޕު ކުރުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފަލުރަށެއްގައި ކޭމްޕު ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "އަހަރެން ގަބޫލުކުރަމުން ދިޔައީ ކޮން އެއްޗެއްގެ ކުޑަވެސް ޚިޔާލެއް ނެތި ދުވަހަކުވެސް ކުކީސް ބަލައިގަނެފައެއް ނުވަން",
      "propuesta": "އަހަރެން ކޮބައިތޯ ޤަބޫލުކުރަނީ ނޭނގި ދުވަހަކުވެސް ވެބްސައިޓުގެ ކުކީތައް ޤަބޫލުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "އަހަރެން ދުވަހަކުވެސް ހަގީގަތުގައި އެހެން ނޫން ކަމަކަށް «ލިޓްރްލީ» އޭ އިތުރުކޮށް ނުބުނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ހަގީގަތުގައި ތެދެއްނޫން ކަމަކަށް ‘ހަގީގަތުގައި’ އޭ އިތުރުކޮށް ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "އަހަރެން ދުވަހަކުވެސް ޓީމަކަށް ސަޕޯޓް ނުކުރަން ހަމައެކަނި އެ ޓީމެއް މޮޅުވަމުން ދިޔައީމަ.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޓީމެއް މޮޅުވަމުން ދިޔަތީ އެކަނި އެ ޓީމަށް ތާއީދު ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "އަހަރެން ދުވަހަކުވެސް ފޮންޓް ސައިޒް ނުވަތަ މާރޖިންސް އިތުރުކޮށްފައެއް ނުވޭ، މަސައްކަތެއް ދިގުކޮށް ފެންނަން.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މަސައްކަތެއް ދިގުކޮށް ފެންނަން އަކުރުތަކުގެ މިންވަރު ނުވަތަ ސަފުހާގެ މާޖިން ބޮޑުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނަގާ ނެށުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފޭރާފައި ނެށިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އައިނާ ކުރިމަތީ ނަގާ ނެށުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އައިނާ ކުރިމަތީ ފޭރާފައި ނެށިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ޖިންސީ ގުޅުން ގެ ތެރޭ މަސް ފައިބާލުން އެއް އައިތީ ޕޮޒިޝަން އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުބަދަލުކުރަން",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގާއިރު މަސް ތަދުވެ ހިފިގަތީމަ އަހަރެން ދުވަހަކުވެސް އިންގޮތް ބަދަލު ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "އަހަރެންގެ މިއުޒިކަކީ އޮބްޖެކްޓިވް ގޮތުން ރަނގަޅު އެއްޗެއް ކަމަށް އަހަރެން ދެކިގެން އެހެން މީހަކު ކުޅުނު މިއުޒިކަށް އަހަރެން ދުވަހަކުވެސް ބަދަލެއް ނާދެން",
      "propuesta": "އަހަރެންގެ ލަވަ ހަގީގަތުގައި މާ ރަނގަޅުކަމަށް ހީކޮށްގެން އެހެން މީހަކު ޖެހި ލަވަ ދުވަހަކުވެސް ބަދަލުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "އަހަރެންގެ ޕްރޮފައިލް ޕިކްޗަރ ވަކި މީހަކަށް ފެންނާނެ ކަމަށް އުންމީދުކޮށްގެން ދުވަހަކުވެސް ބަދަލުކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެންގެ ޕްރޮފައިލް ފޮޓޯ ވަކި މީހަކަށް ފެންނާނެކަމަށް އުންމީދުކޮށްގެން ދުވަހަކުވެސް ބަދަލުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "އަހަރެންގެ ޕެނިސް ނުވަތަ މޭގަނޑު ރައްޓެހިން ގެ އެއްޗެއްއާ އަޅާކިޔުން އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުކުރަން",
      "propuesta": "އަހަރެންގެ ފިރިހެން ހަށި ނުވަތަ މޭގަނޑު ރައްޓެހިންގެ އެ ބައިތަކާ އަޅާކިޔާފައެއް ދުވަހަކުވެސް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "އަހަރެންނަށް STI އެއް ލިބިއްޖެ ކަމަށް އަދި އެއްވެސް ފަހަރަކު ނުހީކުރަން",
      "propuesta": "އަހަރެންނަށް ޖިންސީ ގުޅުމުން ފެތުރޭ ބަލިއެއް ލިބިއްޖެކަމަށް ދުވަހަކުވެސް ހީކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ސްޓޯކް ކުރަމުން މީހަކުގެ ފުރާނަ ފޮޓޯ އަކަށް ލައިކް ދީފައެއް ނުވަން",
      "propuesta": "މީހަކުގެ ސޯޝަލް މީޑިއާ ފޮރުވިގެން ބަލާއިރު އޭނާގެ ދުވަސްވީ ފޮޓޯއަކަށް ލައިކް ދީފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "ޑޮގީ ސްޓައިލް ގައި ޖިންސީ ގުޅުން ކުރަމުން މީހަކުގެ ފުރަގަސް އަށް ކަފައެއް އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުޖަހަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަތްފައިން ހުރެ ޖިންސީ ގުޅުން ހިންގާއިރު އަނެއް މީހާގެ ފަހަތަށް އަތުން ޖަހާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ޑޭޓް އެއްގައި މީހަކު އަންނާނެ ކަމަށް ބުނެ އަހަރެން ނުދާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޑޭޓަށް ދާނަމޭ ބުނެފައި ނުގޮސް އަނެއް މީހާ މަޑުކުރުވާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "ޖިންސީ ގުޅުން ގައި މީހަކު ހިތްހަމަނުޖެހުން ކޮށް އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުދޫކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކަށް ޖިންސީ ބޭނުން ހުއްޓާ އެ ބޭނުން ހަމަނުޖައްސައި ދޫކޮށްލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "އަހަރެން ދުވަހަކުވެސް ކޮންޓެއިނަރެއް ފިނިކުރާ ތަނުގައި ބާއްވައިގެން ނުހުންނާނެ، އެ ކޮންޓެއިނަރެއް ހުޅުވަން ބިރުގަންނަ ވަރުގެ ދުވަހެއް.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފްރިޖުގައި ކާނާ ހުރި ފޮށިއެއް ހުޅުވަން ބިރުގަންނަ ވަރަށް ދުވަސްވަރު ބަހައްޓާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެހެން މީހަކުގެ ވާޖިނިޓީ ނުގެއްލުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެހެން މީހަކުގެ ފުރަތަމަ ޖިންސީ ގުޅުން ހިންގި މީހަކަށް ވެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "ހަޑި ކާރު އެއްގައި ޕެނިސް އަހަރެން އަދި އެއްވެސް ފަހަރަކު ކުރެހުން ނުކުރަން",
      "propuesta": "ކުނިވެފައިވާ ކާރެއްގައި ފިރިހެން ހަށިއެއް އަހަރެން ދުވަހަކުވެސް ކުރަހާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "އަހަރެން ދުވަހަކުވެސް ކްރިސްމަސް ކަމުނުދާ ކަމަށް ބުނެފައި ދެން ޗުއްޓީ ފުދޭވަރަކަށް ސީރިއަސްކޮށް ނަގާފައި ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޢީދު ކަމުނުދާކަމަށް ބުނެފައި ދެން ޢީދު ފާހަގަކުރުމަށް ވަރަށް ސަމާލުކަން ދީފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "އަހަރެން ދުވަހަކުވެސް ފިލްމެއް ކަމުދިޔައީ އެއްވެސް މީހަކާ ޒުވާބު ކުރަން ބޭނުން ނުވާތީ ކަމަށް ބުނެފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކާ ޖަދަލުކުރަން ނުބޭނުންވާތީ ފިލްމެއް ކަމުދިޔަކަމަށް ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "އަހަރެން ދުވަހަކުވެސް \"އަހަރެންގެ ބައިވެރިޔާ ވިސްނައިދިން ގޮތަށް\" ނުބުނަން އިތުރު ކުރާނެ އެއްޗެއްގެ ފޮކް ޚިޔާލެއް ނެތުމުންނެވެ.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އިތުރަކަށް ބުނާނެ އެއްޗެއް ހަމަ ނޭނގިގެން ‘އަހަރެންގެ ބައިވެރިޔާ ވިސްނައިދިން ގޮތަށް’ އޭ ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "އަހަރެން ދުވަހަކުވެސް މީހަކު ރުޅިއަރުވާލުމުގެ ކުރިން \"ކުށެއް ނެތް\" ކަމަށް ބުނެފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކު ހިތާމަވެރިކުރުމުގެ ކުރިން ‘ހިތް ދެރަކުރަން ނޫން’ އޭ ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "ޖިންސީ ގުޅުން ގެ ތެރޭ ކަފައެއް ލިބުން އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފޯރިވެރިވުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ގުޅުން ހިންގާއިރު އަތުން ޖަހާލިއިރު އުފާވެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "މިތާ ހުރި މީހަކުގެ ސެކްޝުއަލް އޯރިއެންޓޭޝަން މެދު އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޝައްކު ނުކުރަން",
      "propuesta": "މިތާ ތިބި މީހަކުގެ ޖިންސީ ރުހުންތަކާމެދު އަހަރެން ދުވަހަކުވެސް ޝައްކު ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "އަހަރެންގެ ސެކްޝުއަލް އޯރިއެންޓޭޝަން މެދު ޝައްކު ނުކުރަން",
      "propuesta": "އަހަރެންގެ ޖިންސީ ރުހުންތަކާމެދު ދުވަހަކުވެސް ޝައްކު ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "އެއްޗެއް ތެރެއަށް ވަނީތޯ ނުވަތަ ނުވަނީތޯ އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޝައްކު ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ގުޅުން ހިންގާއިރު ފިރިހެން ހަށި ތެރެވަނީތޯ ނުވަނީތޯ ޝައްކުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "މީގެ ކުރިން ރެއަކު އަހަރެން ސީރިއަސްކޮށް ކިޔަވަން ފަށާފައެއް ނުވަން",
      "propuesta": "އިމްތިޙާނުގެ ކުރީ ރޭގައި އަހަރެން ރަނގަޅަށް ކިޔަވަން ފަށާފައެއް ދުވަހަކުވެސް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "އަހަރެން ދުވަހަކުވެސް ޚިޔާލުގައި ޖަދަލެއް ރިހާސްކޮށް، އެ ޖަދަލު ވަރަށް ބޮޑު ފަރަގަކުން މޮޅުވެފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޚިޔާލުގައި ޖަދަލެއް ކޮށްބަލައި، އެ ޖަދަލު ވަރަށް ބޮޑު ތަފާތަކުން މޮޅުވެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "އަހަރެން ދުވަހަކުވެސް FahiPay އިން ފައިސާ ފޮނުވާއިރު ޝަރުޢީ ހެއްކެއް ފަދައިން ބޭނުންކުރެވޭނެ ކޮންސެޕްޓެއް ލިޔެފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް FahiPay އިން ފައިސާ ފޮނުވާއިރު ޝަރުޢީ ހެއްކެއް ފަދައިން ބޭނުންކުރެވޭނެ ސަބަބެއް ލިޔެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ކުށް މީހަކަށް ސެކްސީ މެސެޖް އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުފޮނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ގޯސް މީހަކަށް ޖިންސީ އިޝާރާތް ހުރި މެސެޖެއް ފޮނުވާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "އަހަރެން ދުވަހަކުވެސް ކްރިސްމަސް ދުވަހެއް ފަދައިން ޕޭ ޑޭއަށް އިންތިޒާރުކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޢީދު ދުވަހަކަށް ފަދައިން މުސާރަ ލިބޭ ދުވަހަށް އިންތިޒާރުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފްރެންޑްޒޯންގައި ނުހުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ލޯބިވާ މީހެއް އަހަރެން ރައްޓެއްސަކު އެކަނި ކަމަށް ބަލާފައެއް ނުވޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "އަހަރެން މީހަކުގެ ސޮއި ފޯޖަރީ ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކުގެ ސޮއި ދޮގުކޮށް ހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ހެންޑޯވަރު އަކާ ހެދި މަސައްކަތް/ކްލާސް އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުދިއުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފާއިތުވި ރޭ މަސްތުވި އަސަރުން ވަޒީފާއަށް ނުވަތަ ކްލާހަށް ނުގޮސް ހުރެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "އަހަރެންގެ ވެރިޔާ ނުވަތަ ޓީޗަރު ކައިރިން ފާއިތުވެގެން ދިޔައިރު އަހަރެން ދުވަހަކުވެސް ކަމެއް ކުރާ ކަމަށް ހެދިފައެއް ނުވަން",
      "propuesta": "އަހަރެންގެ ވެރިޔާ ނުވަތަ މުދައްރިސް ކައިރިން ދިޔައިރު އަހަރެން ދުވަހަކުވެސް މަސައްކަތް ކުރާކަމަށް ހެދިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "އަހަރެން ދުވަހަކުވެސް ޓެކްނިކަލް މައްސަލަތައް ފޭކްކޮށްފައެއް ނުވޭ، އަހަރެން ހަމައެކަނި ނުކުރާ ކަމެއް ޖަސްޓިފައި ކުރަން.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ނުކުރި ކަމެއް ކުރިންތޯ ބަހާނާ ދޭން ޓެކްނިކަލް މައްސަލައެއް ހުރިކަމަށް ދޮގު ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އާއިލާ މެމްބަރު އަކާ ޖިންސީ ގުޅުން ނުކުރަން.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަމިއްލަ އާއިލާގެ މީހަކާ ޖިންސީ ގުޅުން ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "އަހަރެން ދުވަހަކުވެސް ވަރަށް ކުޑަ މަސައްކަތެއް ބެރުކޮށްލުމަށް ފައިސާ ހޭދަކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ވަރަށް ކުޑަ މަސައްކަތެއް ކުރަން ނުޖެހުމަށް ފައިސާ ހޭދަކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "އަހަރެން ދުވަހަކުވެސް އެއްޗެއް ޓެޕްކޮށްފައެއް ނުވޭ ދެން އެކަން ކުރެވޭނެ ކަމަށް އުންމީދުކޮށްގެން.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަލުން މަސައްކަތްކުރާނެތީ ހީކޮށް ކެޑިފައިވާ އެއްޗަކަށް މަޑުން ޖަހާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "އަހަރެން ބޮސް އަށް ބާރަށް އަޑު ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެންގެ ވެރިޔާއަށް ދުވަހަކުވެސް ބާރަށް ގޮވާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޕޯން ވީޑިއޯ އެންމެ ކަމުދާ/ބުކްމާކް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޕޯން ވީޑިއޯއެއް ކަމުދާ ވީޑިއޯތަކުގެ ލިސްޓުގައި ރައްކާކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ވެލިފުށި ގައި ނަގޫކޮށް ތިބުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ވެލިފުށީގައި ފޭރާފައި ހުރެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މޭގަނޑުން ޖިންސީ ކުޅުން ނުދޭން އަދި ނުލިބެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މޭގަނޑުގެ ދެބައިގެ މެދުގައި ފިރިހެން ހަށި ލައި ޖިންސީ ކުޅުމެއް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ތްރީސަމް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް 3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "އަހަރެން މޭކްއައުޓް ކުރި މީހުންގެ ލިސްޓެއް ހަދާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ލޯބި ދައްކާ ބޮސް ދިން މީހުންގެ ލިސްޓެއް ދުވަހަކުވެސް ހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަދި ގިނަ ބުއިން ބޯލަން އެދި ގަސްދުގައި ހޮޑުލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އިތުރަށް ބޯލެވޭނެހެން ގަސްދުގައި އޮކާރާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "ހަމައެކަނި އެމީހުން ރޯލް ކޯލް ނެގިގެން އަހަރެން ދުވަހަކުވެސް ކްލާހަކަށް ގޮސްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ކްލާސްގެ ހާޒިރީ ނަގާތީ އެކަނި ކްލާހަށް ގޮސްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "އަހަރެން ދުވަހަކުވެސް ޕްރޮސީޖަރެއް ހަދަން ގޮސްފައެއް ނުވޭ އަހަރެންގެ އަތުގައި ހުރިހާ ކަރުދާސްތަކެއް ހުރިކަން ގަބޫލުކޮށް، އަހަރެންނަށް ބޭނުންވާ ސީދާ ކަރުދާސް ގެއްލިގެން ދިޔައީ.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރަސްމީ ކަމެއް ކުރަން ހުރިހާ ލިޔެކިޔުން ގެނައިކަމަށް ޔަގީންކޮށްގެން ގޮސް، ބޭނުންވާ އެއް ކަރުދާސް ގެނެވިފައި ނުވާކަން އެނގިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މަންމަ ބައްޕަ އަށް ގަސްދުގައި ވަރަށް ނުބައި އަގުހުރިނުކުރުން ނުދޭން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މަންމަބައްޕައަށް ގަސްދުގައި ނުބައިކޮށް ރައްދު ބަސް ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޖިންސީ ގުޅުން ގެ ތެރޭ ކެރެކްޓަރު/ރޯލް އެއް ރޯލް ޕްލޭ ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ގުޅުން ހިންގާއިރު އެހެން މީހަކުގެ ގޮތް ހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "އަހަރެން ސެކްސް ހޮޓްލައިން ނަންބަރަކަށް ފޯނު ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފޯނުން ޖިންސީ ވާހަކަ ދައްކާ ޚިދުމަތުގެ ނަންބަރަކަށް ފޯނުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "އަހަރެން ކުޑަކަމުދާއިރު ވޮއިސް ނޯޓް ފޮނުވާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ހޫނު ކުރާއިރު އަޑުގެ މެސެޖެއް ފޮނުވާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "އަހަރެން ކިތައް މީހުންނާ މޭކްއައުޓް ކުރީތޯ އެކަމާ ދޮގު ހަދާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ލޯބިދައްކާ ބޮސް ދިން މީހުންގެ އަދަދާ މެދު ދުވަހަކުވެސް ދޮގުހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ކަމެއް ފިލުވަން ކައިރީގެ މީހަކު މަރުވި ކަމަށް ދޮގު ނުހަދަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ކަމެއް ނުކުރުމަށް އާއިލާގެ މީހަކު މަރުވިކަމަށް ދޮގުހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "އަހަރެން މީހަކާ މޭކްއައުޓް ކުރި ކަމާ ދޮގު ހަދާފައެއް ނުވަން",
      "propuesta": "އަހަރެން މީހަކާ ލޯބި ދައްކާ ބޮސް ދިންކަމާ މެދު ދުވަހަކުވެސް ދޮގުހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "އަހަރެން މޭކްއައުޓް ކުރީ ކާކާތޯ ހަނދާންނެތިގެން މީހަކު އަހަރެންނަށް ހަނދާންކުރުވަން ދުވަހަކުވެސް ނުޖެހެ",
      "propuesta": "އަހަރެން ލޯބި ދައްކާ ބޮސް ދިނީ ކާކަށްތޯ ހަނދާންނެތިގެން އެހެން މީހަކު ހަނދާންކުރުވަން ދުވަހަކުވެސް ނުޖެހެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "އަހަރެން އިސްޓާކީނު ބާލާފައި ވަސް ދުވާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އިސްޓާކީނު ބާލާފައި ވަސް ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "އަހަރެން ދުވަހަކުވެސް Pornhub Premium އަށް ފައިސާ ނުދައްކަން، ޓްރަޔަލްވެސް ނުނަގަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޕޯން ވީޑިއޯ ބަލާ ވެބްސައިޓެއްގެ ފީ ދައްކާ އިތުރު ޚިދުމަތެއް ގަނެފައެއް ނުވަން، ބަލާފައެއްވެސް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "އަހަރެން ދުވަހަކުވެސް OnlyFans ގެ ސަބްސްކްރިޕްޝަނަކަށް ފައިސާ ނުދައްކަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކުގެ ޚާއްސަ ޖިންސީ ފޮޓޯއާ ވީޑިއޯ ބެލުމަށް މަހު ފީ ދައްކާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އޯޖީ ގައި ބައިވެރި ނުވާން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ގިނަ މީހުންނާ އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "އަހަރެން ދުވަހަކުވެސް ހަމައެކަނި ޑިސްކައުންޓެއް ލިބުނީމަ ކާއެއްޗެހި އޯޑަރުކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަގު ހެޔޮވީމަ އެކަނި ކާނާ އޯޑަރުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މަހުގެ ލޭ ގެ ރަހަ ކިހިނެއްތޯ ނުހީކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޙައިޟުގެ ލޭގެ ރަހަ ކިހިނެއްތޯ ހީކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "އަހަރެން އޭސެކްޝުއަލް ކަމަށް ހީކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެހެން މީހުން ދެކެ ޖިންސީ ރުހުމެއް ނެތް މީހެއްކަމަށް ހީކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "ދެ މިނެޓަށް ވުރެ ގިނަ އޯޑިއޯއަކީ ގާނޫނާ ހިލާފު ކަމެއް ކަމަށް އަހަރެން ދުވަހަކުވެސް ހިއެއް ނުކުރަމެވެ.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް 2 މިނެޓަށްވުރެ ދިގު އަޑުގެ މެސެޖުތައް ޤާނޫނުން މަނާކުރަންވީކަމަށް ހީކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "އަހަރެންގެ އަމިއްލަ ރައްޓެހިންގެ ގްރޫޕަށް ބަލާލިއިރު \"ހާދަ ގިނަ ކަނދުރާތަކެއް\" އަހަރެން ދުވަހަކުވެސް ވިސްނާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަމިއްލަ ރައްޓެހިންނަށް ބަލާލައި ‘ހާދަ މޮޔަ މީހުންތަކެއް’ އޭ ހީކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "އަހަރެންނަށް އަދި އެއްވެސް ފަހަރަކު STI އެއް ނުލިބެ",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް ޖިންސީ ގުޅުމުން ފެތުރޭ ބަލިއެއް ނުލިބެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ބޯ ނުބާލާ މީހަކަށް އަނގައިން ޖިންސީ ގުޅުން ނުދޭން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ބައިގެ ވަށާގެ ލޯމަތި ނުބާލާ މީހަކަށް އަނގައިން ޖިންސީ ގުޅުން ދީފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "އަހަރެން ތަކެއްޗެއް ގަލަށް ކިހާ ދުރަށް ނިގެން ނިގޭތޯ ނުބަލަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއްޗެއް އަނގައިން ކަރު ތެރެއަށް ކިހާ ދުރަށް ލެވޭނެތޯ ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "އަހަރެން ކޮކޭން ޓްރައިކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ކޮކޭން ބޭނުންކޮށް ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "އަހަރެން މަހުގެ ލޭގެ ރަހަ ބަލާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޙައިޟުގެ ލޭގެ ރަހަ ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "އަހަރެން ބާރުގަދަ ޑްރަގެއް ޓްރައިކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ބާރުގަދަ މަސްތުވާ އެއްޗެއް ބޭނުންކޮށް ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "އަހަރެން ދުވަހަކުވެސް މޮލްޑީ ބައެއް ނަގައި ބާކީ ހުރި ބައި ކާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ކާއެތީގެ ފަސްތައް ހެދިފައިވާ ބައި ނަގައި ބާކީ ހުރި ބައި ކާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "އަހަރެން ތްރީސަމް އަށް ނޫނެކޭ ނުބުނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް 3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގަން ނޫނެކޭ ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "އަހަރެންނަށް ބޮސް ނިޝާން އަދި އެއްވެސް ފަހަރަކު ނުލިބެ",
      "propuesta": "އަހަރެންނަށް ބޮސްކޮށް އުރައިގެން ހަދާ ނިޝާނެއް ދުވަހަކުވެސް ނުލިބެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ފްލާޓް ކުރިތީ އަހަރެންނަށް ކަފައެއް އަދި އެއްވެސް ފަހަރަކު ނުޖެހެ",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކާ ލޯބި ދައްކާތީ އަތުން ޖަހާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "އަހަރެންގެ ހަށިގަނޑުން މުއާމަލާތް ކުރުމަކީ މިހާރު އޮޕްޝަނެއް ނޫންކަން ސާފުކޮށްދޭހާ ހިނދަކު އަހަރެން ދުވަހަކުވެސް ޑޮކްޓަރަށް/ދަތުގެ ޑޮކްޓަރަށް ދިއުން ލަސްކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ބަލި ގަދަވެގެން ދެން މަޑުކުރެވޭނެކަމެއް ނޫންކަން އެނގެންދެން ޑޮކްޓަރަށް ނުވަތަ ދަތުގެ ޑޮކްޓަރަށް ދިއުން ލަސްކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޕާޓްނަރު ގެ ފަހު ފެނިފައި/ފަހު އެކްޓިވް ނުބަލަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ލޯބީގެ މީހާ އެންމެ ފަހުން އޮންލައިން ހުރީ ކޮންއިރަކުތޯ ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ހެދުން އުޅަނދު ކޮށް ލާފައި ގޭން ބޭރަށް ނުނުކުމެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ހެދުން އިތުރުކޮޅު ބޭރުކޮށް ލައިގެން ގޭން ބޭރަށް ނުކުމެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނެށުން ކުރަމުން މީހަކުގެ އިރެކްޝަން އަހަރެންގެ ހަށިގަނޑު އަށް ނުއެނގެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކާ ނަށާއިރު އޭނާގެ ފިރިހެން ހަށި ކޮޅުވިފައިވާކަން އަހަރެންގެ ހަށިގަނޑަށް އެނގިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެނދު އަށް ނުބަންނެ",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަތްބަންދުން އެނދަށް ބަނދެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޖިންސީ ގުޅުން ކުރަމުން ނުފެންނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ގުޅުން ހިންގާއިރު އެހެން މީހަކު ބަލާ ހުރެފައެއް ނުވޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "އާންމު ގައި އަހަރެން އަދި އެއްވެސް ފަހަރަކު ރިޖެކްޓް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހުންގެ މެދުގައި ލޯބީގެ އެދުމެއް ރައްދުކުރެވިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "އެއް ރޭ 2 ނުވަތަ ގިނަ މީހުންނަކުން އަހަރެން ރިޖެކްޓް ނުވަން",
      "propuesta": "އެއް ރޭ 2 ނުވަތަ އެއަށްވުރެ ގިނަ މީހުން އަހަރެންގެ ލޯބީގެ އެދުން ރައްދުކޮށްފައެއް ނުވޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މިތާ ހުރި މީހަކު އޮންލައިން ފަހަތުން ބެލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މިތާ ތިބި މީހަކުގެ ސޯޝަލް މީޑިއާ ފޮރުވިގެން ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ކްރަޝް ގެ ޖަވާބު ލިބޭތޯ ބަލަންމެ ސޯޝަލް މީޑިއާ ގައި އެއްޗެއް ނުލާން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަހަރެން ލޯބިވާ މީހާގެ ޖަވާބު ލިބޭތޯ ބަލަން ސޯޝަލް މީޑިއާގައި އެއްޗެއް ލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "އަހަރެންނަށް އެލްކޮހޯލް ވިހަ އަސަރު/ކޯމާ އަދި އެއްވެސް ފަހަރަކު ނުވެ",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެލްކޮހޯލްގެ ވިހަ އަސަރުން ހޭނެތިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "އަހަރެންގެ ޕެނިސް 15 cm އަށް ވުރެ ބޮޑު ނުވެ، އަދި އެ މިންވަރު ހުރި މީހަކާ ޖިންސީ ގުޅުން އަދި އެއްވެސް ފަހަރަކު ނުކުރަން",
      "propuesta": "އަހަރެންގެ ފިރިހެން ހަށި 15 cm އަށްވުރެ ބޮޑެއް ނުވޭ، އަދި އެ މިންވަރަށްވުރެ ބޮޑު ފިރިހެން ހަށި ހުރި މީހަކާ ދުވަހަކުވެސް ޖިންސީ ގުޅުން ނުކުރަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ކްލަބް އަށް ވަނުން މަނާ އަހަރެންނަށް އަދި އެއްވެސް ފަހަރަކު ނުލިބެ",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް ކްލަބަކަށް ވަނުން މަނާ ކުރެވިފައެއް ނުވޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފަހަމަކުރަން އެއް ފިލްމް ދެ ފަހަރު ނުބަލަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފިލްމެއް ވިސްނޭނެހެން ދެ ފަހަރު ބަލަން ޖެހިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "އަހަރެންނަށް ހެންޑޯވަރު އަދި އެއްވެސް ފަހަރަކު ނުވެ",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފާއިތުވިރޭ މަސްތުވި އަސަރުން އަނިޔާލިބިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ދުންފަތް ކުރުން ކުރި ފަހުން ވަރަށް ނުބައި ރިއެކްޝަން އަހަރެންނަށް އަދި އެއްވެސް ފަހަރަކު ނުވެ",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މެރިޖުއާނާ ބޮއި ނަޝާވެފައި ހޭނެތިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "އަޖައިބު ތަނެއްގައި ބޮސް ނިޝާން އަހަރެންނަށް އަދި އެއްވެސް ފަހަރަކު ނުލިބެ",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް އަޖައިބު ތަނެއްގައި ބޮސްކޮށް އުރައިގެން ހަދާ ނިޝާނެއް ނުލިބެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ކަރުނޫން ތަނެއްގައި ބޮސް ނިޝާން އަހަރެންނަށް އަދި އެއްވެސް ފަހަރަކު ނުލިބެ",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް ކަރު ނޫން ތަނެއްގައި ބޮސްކޮށް އުރައިގެން ހަދާ ނިޝާނެއް ނުލިބެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ރައްޓެހި އެއްގެ އަޚު/އުޚުތު އަށް ކްރަޝް ނުހުރެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރައްޓެއްސެއްގެ އަޚަކާ ނުވަތަ އުޚްތަކާ ލޯބިވެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މުދައްރިސް އަކަށް ކްރަޝް ނުހުރެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މުދައްރިސަކާ ލޯބިވެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "އަހަރެން ދުވަހަކުވެސް ކޮމިޓްމެންޓެއް ނެތި ޖިންސީ ގުޅުން ހުރި ރައްޓެހިއެއް ނުހުރެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ލޯބީގެ ވައުދެއް ނެތި ޖިންސީ ގުޅުން ހިންގާ ރައްޓެހިއެއް ނުހުރެން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "އަހަރެންނަށް ޖިންސީ ގުޅުމުގެ ވަގުތުގައި އިރެކްޝަން ދެމެހެއްޓޭނެ ނުވެފައެއް ނުވަން",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް ޖިންސީ ގުޅުން ހިންގާއިރު ކޮޅުވުން ގެއްލިފައެއް ނުވޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މިތާ ހުރި މީހަކާ ޖިންސީ އިޝާރާތް ހުރި ހުވަފެން ނުފެންނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މިތާ ތިބި މީހަކު ހިމެނޭ ޖިންސީ ހުވަފެނެއް ފެނި ކާމަސްކަން ލިބިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މުދައްރިސް އަކާ ޖިންސީ ހުވަފެން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މުދައްރިސަކާ ބެހޭ ޖިންސީ ހިޔާލެއް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޖޯކް އަކަށް ފްލާޓް ކޮށް ހީކުރި އަށް ވުރެ ގިނަ ކާމިޔާބު ނުލިބެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މަޖާއަކަށް މީހަކާ ލޯބި ދައްކައި ހީކުރިއަށްވުރެ ރަނގަޅު ނަތީޖާއެއް ލިބިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މިއުޒިކް ބޭންޑް އެއްގައި ނުކުޅެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ލަވަ ބޭންޑެއްގައި ސާޒު ޖަހާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ހެނދުނު-ފަހުން ގުޅަ ނުނަގަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ގުޅުންގެ ފަހުން ބަނޑުބޮޑުނުވާން ބޯ ހަމަލަގެ ބޭސް ގުޅަ ބޮއިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު Viagra ނުނަގަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް Viagra ބޮއިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފާޚާނާ ކަރުދާސް ނޫން އެހެން އެއްޗެއްން ފުރަގަސް ނުސާފު ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފާޚާނާގެ ކަރުދާހާއި ފެން ފިޔަވައި އެހެން އެއްޗަކުން ފަހަތް ސާފުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ބޮޑު ބޮޑުމިން ފެންނަން ޕެޑިންގް ނުބޭނުންކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ހަށިގަނޑުގެ ބައެއް ބޮޑުކޮށް ފެންނަން ހެދުމުގައި ފުރާލާނެ ތަކެތި ބޭނުންކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެއް މަހުގެ ޕެޑް އެއް ދުވަހަށް ވުރެ ދިގަށް ނުބޭނުންކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޙައިޟުގެ ޕެޑެއް އެއް ދުވަހަށްވުރެ ދިގަށް ބޭނުންކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "އަހަރެން ދުވަހަކުވެސް އަވަން ސްޓޯރޭޖެއްގެ ގޮތުގައި ބޭނުންކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަވަން ތަކެތި ބަހައްޓާ ތަނަކަށް ބޭނުންކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މި ގުރޫޕް ގެ މީހަކު ނަގޫ ނުފެންނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މި ގުރޫޕުގެ މީހަކު ފޭރާފައި ހުރިތަން ދެކިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަހަރެން ކަމުދާ މީހަކުގެ ކުރިމަތީ ހޮޑުލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަހަރެން ލޯބިވާ މީހަކުގެ ކުރިމަތީ އޮކާރާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ބޮސް ކުރަމުން ހޮޑުލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކަށް ބޮސްދޭއިރު އޮކާރާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "އަހަރެން މީހެއްގެ މަތީ ހޮޑުލާފައި ނުވަތަ ކުޑަކަމުދާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކުގެ މަތީ އޮކާރާފައެއް ނުވަން ނުވަތަ ކުޑަކަމުދާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެހެން މީހަކުގެ މަތީ ހޮޑުލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެހެން މީހަކުގެ މަތީ އޮކާރާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "އޭނަސް މަގުން ޖިންސީ ގުޅުން ކުރި ފަހުން އަހަރެންގެ ޕެނިސް ބޭރުކުރިއިރު ހަޑިވެފައި ހުރި ކަމެއް ދުވަހަކުވެސް ނުވޭ",
      "propuesta": "އޭނަސް މަގުން ޖިންސީ ގުޅުން ހިންގި ފަހުން އަހަރެންގެ ފިރިހެން ހަށި ބޭރުކުރިއިރު ދުވަހަކުވެސް ކިލަނބުވެފައެއް ނުވޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މިތާ ހުރި މީހަކުގެ ފުރަގަސް ނުބަލަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މިތާ ތިބި މީހަކުގެ ފަހަތަށް ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މީހަކުގެ ފުރަގަސް ނުކަންނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކުގެ ފަހަތަށް ދަތުން ގަނެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ރައްޓެހި ފްލާޓް ކުރާ މީހާ އަހަރެންގެ ކައިރިއަށް ނުހިނގަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރައްޓެހިއަކު ލޯބިވާ މީހާ އެ ރައްޓެހިޔާގެ އަތުން ނަގާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މީހަކު ހޮޑުލުން ކުރަމުން އޭނާގެ ބޯކެސް ނުހިފަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކު އޮކާރާއިރު އޭނާގެ ބޯކެސް ހިފަހައްޓާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "އަހަރެން މީހަކު ކުޑަކަމުދާއިރު އޭނާގެ ޕެނިސް ހިފާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކު ކުޑަކަމުދާއިރު އޭނާގެ ފިރިހެން ހަށި ހިފާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "އަހަރެން އެއްޗެއް ހޯދަން މީހަކާ ފްލާޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއްޗެއް ހޯދަން މީހަކާ ލޯބި ދައްކާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މިޝަނަރީ ޕޮޒިޝަން ގައި ޖިންސީ ގުޅުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއްމީހަކު އުޑަށް ބަލައި އޮވެ އަނެއް މީހާ އޭނާގެ މަތީގައި ހުރެ ޖިންސީ ގުޅުން ނުކުރަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ވެލިފުށި ގައި ނަގޫ ފަތާލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ވެލިފުށީގައި ފޭރާފައި ފަތާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ތަށި ދޮރު އަކާ ނުޖެހެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފަންނިގެ ދޮރެއްގައި ޖެހިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެއް ރޭ 2 އަށް ވުރެ ގިނަ ޕެނިސް ސަކް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއް ރޭގައި 2 އަށްވުރެ ގިނަ ފިރިހެން ހަށި އަނގައި ލައިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެއް ވަގުތު 1 އަށް ވުރެ ގިނަ ޕެނިސް ސަކް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއް ވަގުތު އެއްޗަކަށްވުރެ ގިނަ ފިރިހެން ހަށި އަނގައި ލައިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ކޮންޑޮމް ލާ ޕެނިސް ސަކް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ކޮންޑޮމް ލާފައިވާ ފިރިހެން ހަށި އަނގައި ލައިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ރަހަ ހުރި ކޮންޑޮމް ލާ ޕެނިސް ސަކް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރަހަ ހުރި ކޮންޑޮމެއް ލާފައިވާ ފިރިހެން ހަށި އަނގައި ލައިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "ކްލާސް ގައި އަހަރެންނަށް އިރެކްޝަން އަދި އެއްވެސް ފަހަރަކު ނުވެ",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް ކްލާސްގައި ކޮޅުވެފައެއް ނުވޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަޅި ތަށި އިން ސިގިރޭޓު ފުރަގަސް ނެރެ ނުބޮން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަޅިތަށިން ނިވާލި ސިގިރޭޓުގެ ފަހުކޮޅު ނަގައި ބޮއިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ރައްޓެހި އެއްގެ ޕެނިސް މިންވަރު ޚިޔާލުކުރުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރައްޓެއްސެއްގެ ފިރިހެން ހަށީގެ މިންވަރު ޚިޔާލުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަމިއްލަ ޕެނިސް ސަކް ކުރަން މަސައްކަތް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަމިއްލަ ފިރިހެން ހަށި އަނގައި ލާން މަސައްކަތް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "އަހަރެން ދުވަހަކުވެސް އަހަރެންނާ 10 އަހަރަށްވުރެ ގިނަ އުމުރުގެ ތަފާތު ހުރި މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަހަރެންނާ 10 އަހަރަށްވުރެ ގިނަ އުމުރުގެ ތަފާތު ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "އަހަރެން ދުވަހަކުވެސް އަހަރެންނާ 5 އަހަރަށްވުރެ ގިނަ އުމުރުގެ ތަފާތު ހުރި މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަހަރެންނާ 5 އަހަރަށްވުރެ ގިނަ އުމުރުގެ ތަފާތު ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "އަހަރެން ދުވަހަކުވެސް ތިންވަނަ މީހަކު ރުޅިއަރުވާލަން މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ތިންވަނަ މީހަކު ރުޅިއަރުވާލަން މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "އަހަރެން ދުވަހަކުވެސް މަޖުބޫރުކަމުން މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެހެން މީހެއް ލިބޭނެ އުންމީދެއް ނެތީ މީހަކާ ލޯބިދައްކާ ބޮސްކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "އަހަރެން ދުވަހަކުވެސް ރަޙުމަތުން މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރަޙުމަތުން މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "އަހަރެން ދުވަހަކުވެސް މިތާ ހުރި މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މިތާ ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "އަހަރެން ދުވަހަކުވެސް ހަމަ އެހާއިރު ހޮޑުލި މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ހަމަ އެހާއިރު އޮކާރި މީހަކާ ލޯބިދައްކާ ބޮސްކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "އަހަރެން ދުވަހަކުވެސް ކަމުނުދާ މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ކަމުނުދާ މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "އަހަރެން ދުވަހަކުވެސް ޕާޓްނަރެއް ހުރި މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޕާޓްނަރެއް ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "އަހަރެން މީހަކާ މޭކްއައުޓް ކޮށްފައި ހަމަ އެއިރުން ދެރަވެފައެއް ނުވަން",
      "propuesta": "އަހަރެން މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައި ހަމަ އެއިރުން ދެރަވެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "އަހަރެން ދުވަހަކުވެސް އެއް ރޭ ތަފާތު ޖިންސުގެ 2 ނުވަތަ ގިނަ މީހުންނާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއް ރޭ ތަފާތު ޖިންސުގެ 2 ނުވަތަ ގިނަ މީހުންނާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "އަހަރެން ދުވަހަކުވެސް އެއް ރޭ 2 ނުވަތަ ގިނަ މީހުންނާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއް ރޭ 2 ނުވަތަ ގިނަ މީހުންނާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "އަހަރެން ދުވަހަކުވެސް އެއް ވަގުތު ދެ މީހުންނާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއް ވަގުތު ދެ މީހުންނާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "އަހަރެން ދުވަހަކުވެސް ރައްޓެހިއެއް މޭކްއައުޓް ކުރި މީހާއާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރައްޓެހިއެއް ލޯބިދައްކާ ބޮސް ކުރި މީހާއާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "އަހަރެން ދުވަހަކުވެސް އެންމެ ގާތް ރައްޓެހިއާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެންމެ ގާތް ރައްޓެހިއާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "އަހަރެން ދުވަހަކުވެސް މި ލިޔުން ކިޔާ މީހާއާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މި ލިޔުން ކިޔާ މީހާއާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "އަހަރެން ދުވަހަކުވެސް ބޭރު ޤައުމުގެ މީހަކާ މޭކްއައުޓް ކޮށްފައި ނުވަތަ ޖިންސީ ގުޅުން ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ބޭރު ޤައުމުގެ މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައި ނުވަތަ ޖިންސީ ގުޅުން ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "އަހަރެން ދުވަހަކުވެސް ރައްޓެހިއެއްގެ ކުރީގެ ޕާޓްނަރުއާ މޭކްއައުޓް ކޮށްފައި ނުވަތަ ޖިންސީ ގުޅުން ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރައްޓެހިއެއްގެ ކުރީގެ ޕާޓްނަރުއާ ލޯބިދައްކާ ބޮސް ކޮށްފައި ނުވަތަ ޖިންސީ ގުޅުން ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފުރަގަސް ފޮހެލަމުން ފާޚާނާ ކަރުދާސް ފެޅިގެން އިނގިލި އޭނަސް އަށް ނުޖެހެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފަހަތް ބާރަށް ފޮހެލަމުން ކަރުދާސް ފެޅިގެން އިނގިލި އޭނަސްއަށް ޖެހިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަމިއްލަ ޕެނިސް ނުމަނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަމިއްލަ ފިރިހެން ހަށީގެ މިންވަރު މިނާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "އަހަރެން މޭކްއައުޓް ކުރި މީހަކު ހަނދާންނެތިފައެއް ނުވަން",
      "propuesta": "އަހަރެން ލޯބިދައްކާ ބޮސް ކުރި މީހަކު ހަނދާންނެތިފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ވެލިފުށި ގައި މޫނު ތިރިކޮށް އޮށޯތްގެން އިރެކްޝަން ނުފޮރުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ވެލިފުށީގައި ކޮޅުވިކަން ފޮރުވަން މޫނު ދަށަށް ކޮށްގެން އޮވެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "އަހަރެން މިތާ ހުރި މީހަކާ މޭކްއައުޓް ކުރަން ބޭނުންވެފައެއް ނުވަން",
      "propuesta": "އަހަރެން މިތާ ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ކުރަން ބޭނުންވެފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފުރަގަސް ކަހުން ކޮށްފައި އިނގިލި ވަސް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފަހަތް ކަހައިފައި އިނގިލިގެ ވަސް ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަމިއްލަ ހަށިގަނޑު މަތީ ހޮޑުލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަމިއްލަ ހަށިގަނޑުގެ މަތީ އޮކާރާފައެއް ނުވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "އަހަރެން މިތާ ހުރި މީހަކާ މޭކްއައުޓް ނުކުރާނަން",
      "propuesta": "އަހަރެން މިތާ ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ނުކުރާނަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ފިރިހެން",
      "propuesta": "ކުޅަނދުރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "މަންމަ",
      "propuesta": "ކޯޓު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "މީހާ",
      "propuesta": "ހިލަގަނޑުގެ ކަނޑުދޮށް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "ދޮސްތު",
      "propuesta": "އެކޯޑިއަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "މުދައްރިސް",
      "propuesta": "ތަމްސީލުކުރާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "މަސްވެރި",
      "propuesta": "ފެންކުލަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ގެ",
      "propuesta": "ޑީއެންއޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ދޮރު",
      "propuesta": "ފެން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "މޭޒު",
      "propuesta": "އުކާބު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "ފޮތް",
      "propuesta": "ލޮނުމެދު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ގަމީސް",
      "propuesta": "ދޫލަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ފައިވާން",
      "propuesta": "އެޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ފެންފުޅި",
      "propuesta": "ސްކުއިރަލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "ކާރު",
      "propuesta": "ހާޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "ޤައުމު",
      "propuesta": "އިމާރާތް ނަގުޝާކުރާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ތަން",
      "propuesta": "ފަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ކާނާ",
      "propuesta": "ބަތް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ބިސް",
      "propuesta": "ވެކިއުމް ކްލީނަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "ކޮފީ",
      "propuesta": "އެސްޓްރޮނޯޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "މޭވާ",
      "propuesta": "ތަރިތައް ދިރާސާކުރާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ސައި",
      "propuesta": "އެތްލެޓިކްސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "އިރު",
      "propuesta": "އެޓަމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ތަރި",
      "propuesta": "ހެޑްފޯން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ވާރޭ",
      "propuesta": "ބަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "އަލިފާން",
      "propuesta": "އޮސްޓްރިޗް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ގަސް",
      "propuesta": "ވައިގެ ޖަހާޒު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ކަނޑު",
      "propuesta": "ބެކްޓީރިއާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "ބުޅާ",
      "propuesta": "ފަޅު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ބޯ",
      "propuesta": "ނަށާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ކަން",
      "propuesta": "ބެލޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "އަނގަ",
      "propuesta": "ހޭންޑްބޯޅަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ފައި",
      "propuesta": "ދޯނި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ދުވަސް",
      "propuesta": "ބެރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ހެނދުން",
      "propuesta": "ރީޗާޖުކުރެވޭ ބެޓެރީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ހަފްތާ",
      "propuesta": "ބޭސްބޯލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ވަގުތު",
      "propuesta": "ފޮތްގެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ފައިސާ",
      "propuesta": "ބައިސިކަލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ލޯބި",
      "propuesta": "އަލިފާން ނިއްވާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "މިއުޒިކް",
      "propuesta": "ވަލު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ތަކެތި",
      "propuesta": "ބޫޓު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "މި ފިރިހެން",
      "propuesta": "ބޮކްސިންގް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "އަހަރެންގެ ފިރިހެން",
      "propuesta": "ސްކާފް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "އަހަރެމެންގެ ފިރިހެން",
      "propuesta": "އަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ބޮޑު ފިރިހެން",
      "propuesta": "ކެކްޓަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "މި އަންހެން",
      "propuesta": "ކޮފީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "އަހަރެންގެ އަންހެން",
      "propuesta": "އިސްޓާކީނު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "އަހަރެމެންގެ އަންހެން",
      "propuesta": "އެނދު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ބޮޑު އަންހެން",
      "propuesta": "ކެމީލިއަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "މި މަންމަ",
      "propuesta": "ކެމެރާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "އަހަރެންގެ މަންމަ",
      "propuesta": "ޓްރަކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "އަހަރެމެންގެ މަންމަ",
      "propuesta": "ޓީޝާޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ބޮޑު މަންމަ",
      "propuesta": "ކަކުނި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "މި ބައްޕަ",
      "propuesta": "ކެންގަރޫ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "އަހަރެންގެ ބައްޕަ",
      "propuesta": "ކެނޫ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "އަހަރެމެންގެ ބައްޕަ",
      "propuesta": "ކެޕަޗީނޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "ބޮޑު ބައްޕަ",
      "propuesta": "ހުނބި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "މި މީހާ",
      "propuesta": "ވަޑާންވެރިޔާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "އަހަރެންގެ މީހާ",
      "propuesta": "ފެން އޮއްސާ ތަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "އަހަރެމެންގެ މީހާ",
      "propuesta": "ކޯއްޓެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ބޮޑު މީހާ",
      "propuesta": "ޗޮކްލެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "މި ކުއްޖާ",
      "propuesta": "ހޫނު ޗޮކްލެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "އަހަރެންގެ ކުއްޖާ",
      "propuesta": "ވާރޭ ކޯޓު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "އަހަރެމެންގެ ކުއްޖާ",
      "propuesta": "ސައިކުލިންގް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ބޮޑު ކުއްޖާ",
      "propuesta": "ޑިއަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "މި ދޮސްތު",
      "propuesta": "ސިނަމާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "އަހަރެންގެ ދޮސްތު",
      "propuesta": "ފަޓި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "އަހަރެމެންގެ ދޮސްތު",
      "propuesta": "ކްލާސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ބޮޑު ދޮސްތު",
      "propuesta": "ކާރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "މި އާއިލާ",
      "propuesta": "ކައްކާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "އަހަރެންގެ އާއިލާ",
      "propuesta": "ކުރުނބާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "އަހަރެމެންގެ އާއިލާ",
      "propuesta": "ރޮކެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "ބޮޑު އާއިލާ",
      "propuesta": "ކުޝަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "މި މުދައްރިސް",
      "propuesta": "ކޯލާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "އަހަރެންގެ މުދައްރިސް",
      "propuesta": "ސްކޫލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "އަހަރެމެންގެ މުދައްރިސް",
      "propuesta": "ކޮމިކް ފޮތް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ބޮޑު މުދައްރިސް",
      "propuesta": "ފޮށިތައް ހުރި މޭޒު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "މި ސްކޫލު",
      "propuesta": "ވަށްކުރަހާ ކޮމްޕާސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "އަހަރެންގެ ސްކޫލު",
      "propuesta": "ލަވަގެ ޝޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "އަހަރެމެންގެ ސްކޫލު",
      "propuesta": "ގޭމް ކޮންސޯލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "ބޮޑު ސްކޫލު",
      "propuesta": "ޕާސްވޯޑު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "މި މަސްވެރި",
      "propuesta": "އީމެއިލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "އަހަރެންގެ މަސްވެރި",
      "propuesta": "ކޮޓަރީގެ ފަރުދާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "އަހަރެމެންގެ މަސްވެރި",
      "propuesta": "ގުޅަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ބޮޑު މަސްވެރި",
      "propuesta": "ނޯޓްފޮތް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "މި ދޯނި",
      "propuesta": "ސަމުސާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "އަހަރެންގެ ދޯނި",
      "propuesta": "ގުހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "އަހަރެމެންގެ ދޯނި",
      "propuesta": "އުފަންދުވަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ބޮޑު ދޯނި",
      "propuesta": "ކޯމަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "މި ގެ",
      "propuesta": "ދަތުގެ ޑޮކްޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "އަހަރެންގެ ގެ",
      "propuesta": "ހިސް ސަހަރާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "އަހަރެމެންގެ ގެ",
      "propuesta": "ސަލާމްދީ ދިޔުން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ބޮޑު ގެ",
      "propuesta": "ރަދީފު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "މި ކޮޓަރި",
      "propuesta": "ޑިޕްލޮމާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "އަހަރެންގެ ކޮޓަރި",
      "propuesta": "ޑޯނަޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "އަހަރެމެންގެ ކޮޓަރި",
      "propuesta": "ޑްރެގަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "ބޮޑު ކޮޓަރި",
      "propuesta": "ޑްރޯން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "މި ދޮރު",
      "propuesta": "ޝަވަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "އަހަރެންގެ ދޮރު",
      "propuesta": "ވެލި ފަރުބަދަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "އަހަރެމެންގެ ދޮރު",
      "propuesta": "އިރުގެ ގުރުބާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "ބޮޑު ދޮރު",
      "propuesta": "އެތް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "އަންހެން",
      "propuesta": "ވޮސްޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ބައްޕަ",
      "propuesta": "ޖެކެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ކުއްޖާ",
      "propuesta": "ދެހިލަގަނޑުގެ މެދު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "އާއިލާ",
      "propuesta": "ހާމޮނިކާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ސްކޫލު",
      "propuesta": "ލަވަކިޔާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ދޯނި",
      "propuesta": "ތެޔޮކުލަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "ކޮޓަރި",
      "propuesta": "ކްރޮމޮސޯމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "އަލަމާރި",
      "propuesta": "ސޯޑާ ފެން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ގޮނޑި",
      "propuesta": "ބާޒު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "ގަލަން",
      "propuesta": "ފިޔާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "ހެދުން",
      "propuesta": "ބިމުގެ މެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ދަބަސް",
      "propuesta": "ވެބްސައިޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "ތަށި",
      "propuesta": "ހެމްސްޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "މަގު",
      "propuesta": "ލައިރަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "ރަށް",
      "propuesta": "އިންޖިނިއަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "ދުނިޔެ",
      "propuesta": "މުރަކަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ބަތް",
      "propuesta": "ޕާސްތާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "މަސް",
      "propuesta": "ފޮހި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ކިރު",
      "propuesta": "ޕައިލެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "އާފަލު",
      "propuesta": "މޫސުން ދިރާސާކުރާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ހޮޓާ",
      "propuesta": "މެރެތޮން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "ހަނދު",
      "propuesta": "މޮލެކިއުލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "އުޑު",
      "propuesta": "ސްޕީކަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ވައި",
      "propuesta": "ޓްރެމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "ފެން",
      "propuesta": "އީމޫ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "މަލު",
      "propuesta": "ހެލިކޮޕްޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "ކުރުނބާ",
      "propuesta": "ވައިރަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "ޖަނަވާރު",
      "propuesta": "ކަނޑުބޮޑުފަޅު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "ލޮލު",
      "propuesta": "ޖިމްނަސްޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ނޭފަތް",
      "propuesta": "މިހާރުގެ ނެށުން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "އަތް",
      "propuesta": "ވޮލީބޯޅަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ހިތް",
      "propuesta": "ޔޮޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ރޭ",
      "propuesta": "ތަޅާ ސާޒު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ހަވީރު",
      "propuesta": "އެއްފަހަރުގެ ބެޓެރީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "އަހަރު",
      "propuesta": "ކްރިކެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ނަން",
      "propuesta": "ފޮތް ފިހާރަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "މަސައްކަތް",
      "propuesta": "ސްކޫޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "ދިރިއުޅުން",
      "propuesta": "ފެނުން ސަލާމަތްކުރާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ވާހަކަ",
      "propuesta": "ގަސް ބަދުލުވި ޖަންގަލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "މެޓާ",
      "propuesta": "ކުރު ބޫޓު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "އެ ފިރިހެން",
      "propuesta": "ކަރާޓޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ކަލޭގެ ފިރިހެން",
      "propuesta": "ޓައި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ކަލޭމެންގެ ފިރިހެން",
      "propuesta": "ހިމާރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ކުޑަ ފިރިހެން",
      "propuesta": "އެލޯވެރާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "އެ އަންހެން",
      "propuesta": "ސައި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ކަލޭގެ އަންހެން",
      "propuesta": "ދިގު އިސްޓާކީނު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ކަލޭމެންގެ އަންހެން",
      "propuesta": "ޖޯލި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ކުޑަ އަންހެން",
      "propuesta": "އިގުއާނާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "އެ މަންމަ",
      "propuesta": "ބައިނޮކިއުލަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ކަލޭގެ މަންމަ",
      "propuesta": "ޓްރެއިލަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "ކަލޭމެންގެ މަންމަ",
      "propuesta": "ޕޯލޯ ޝާޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "ކުޑަ މަންމަ",
      "propuesta": "އިހި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "އެ ބައްޕަ",
      "propuesta": "ކޯއާލާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ކަލޭގެ ބައްޕަ",
      "propuesta": "ކަޔަކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "ކަލޭމެންގެ ބައްޕަ",
      "propuesta": "ލާޓޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "ކުޑަ ބައްޕަ",
      "propuesta": "ސްލަގް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "އެ މީހާ",
      "propuesta": "ފަރުނީޗަރު ހަދާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ކަލޭގެ މީހާ",
      "propuesta": "ފެން ނިކުންނަ ވަޅު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "ކަލޭމެންގެ މީހާ",
      "propuesta": "ރަސްގެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ކުޑަ މީހާ",
      "propuesta": "ކެރަމެލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "އެ ކުއްޖާ",
      "propuesta": "ކަކާއޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ކަލޭގެ ކުއްޖާ",
      "propuesta": "އަސްތަކަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "ކަލޭމެންގެ ކުއްޖާ",
      "propuesta": "ޓްރައިއެތްލޮން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "ކުޑަ ކުއްޖާ",
      "propuesta": "ރެއިންޑިއަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "އެ ދޮސްތު",
      "propuesta": "ތިއޭޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ކަލޭގެ ދޮސްތު",
      "propuesta": "ސަސްޕެންޑަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ކަލޭމެންގެ ދޮސްތު",
      "propuesta": "ސެމިނަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ކުޑަ ދޮސްތު",
      "propuesta": "މޯޓަސައިކަލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "އެ އާއިލާ",
      "propuesta": "ވެއިޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ކަލޭގެ އާއިލާ",
      "propuesta": "އެވޮކާޑޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "ކަލޭމެންގެ އާއިލާ",
      "propuesta": "ސްޕޭސް ޕްރޯބް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "ކުޑަ އާއިލާ",
      "propuesta": "ބާލީސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "އެ މުދައްރިސް",
      "propuesta": "ލެމަން ސޯޑާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ކަލޭގެ މުދައްރިސް",
      "propuesta": "ޔުނިވާސިޓީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ކަލޭމެންގެ މުދައްރިސް",
      "propuesta": "ޗިތުރުގެ ނޮވެލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ކުޑަ މުދައްރިސް",
      "propuesta": "ފޮށި އަލަމާރި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "އެ ސްކޫލު",
      "propuesta": "ތިންކަންމަތި ރޫލަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ކަލޭގެ ސްކޫލު",
      "propuesta": "ލަވަގެ ފެސްޓިވަލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "ކަލޭމެންގެ ސްކޫލު",
      "propuesta": "ގޭމް ކޮންޓްރޯލަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "ކުޑަ ސްކޫލު",
      "propuesta": "ޕިން ނަންބަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "އެ މަސްވެރި",
      "propuesta": "ފޯނު މެސެޖް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ކަލޭގެ މަސްވެރި",
      "propuesta": "ބްލައިންޑްސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ކަލޭމެންގެ މަސްވެރި",
      "propuesta": "ބަޖިޔާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ކުޑަ މަސްވެރި",
      "propuesta": "އެޖެންޑާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "އެ ދޯނި",
      "propuesta": "ފޯކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ކަލޭގެ ދޯނި",
      "propuesta": "ހިލަގަނޑުގެ ގުހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "ކަލޭމެންގެ ދޯނި",
      "propuesta": "ކައިވެނި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "ކުޑަ ދޯނި",
      "propuesta": "ބޮޑުމަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "އެ ގެ",
      "propuesta": "ދަތް ސީދާކުރާ މާހިރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ކަލޭގެ ގެ",
      "propuesta": "ސަވަނާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ކަލޭމެންގެ ގެ",
      "propuesta": "މަރުޙަބާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ކުޑަ ގެ",
      "propuesta": "އެންސައިކްލޮޕީޑިއާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "އެ ކޮޓަރި",
      "propuesta": "ސެޓިފިކެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ކަލޭގެ ކޮޓަރި",
      "propuesta": "ކަޕްކޭކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "ކަލޭމެންގެ ކޮޓަރި",
      "propuesta": "ޑައިނަސޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "ކުޑަ ކޮޓަރި",
      "propuesta": "ރޮބޮޓް ވެކިއުމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "އެ ދޮރު",
      "propuesta": "ބާތްޓަބް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "ކަލޭގެ ދޮރު",
      "propuesta": "ސަހަރާގެ ފެންތަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ކަލޭމެންގެ ދޮރު",
      "propuesta": "އުތުރުގެ އަލި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "ކުޑަ ދޮރު",
      "propuesta": "ރައިނޯސެރަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "މި އަލަމާރި",
      "propuesta": "ސެލެޑް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "އަހަރެންގެ އަލަމާރި",
      "propuesta": "ހިލައަށް އެރުން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "އަހަރެމެންގެ އަލަމާރި",
      "propuesta": "ސްކޯޕިއަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ބޮޑު އަލަމާރި",
      "propuesta": "ލިޔާ މޭޒު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "މި މޭޒު",
      "propuesta": "ކަނޑިން ވާދަކުރުން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "އަހަރެންގެ މޭޒު",
      "propuesta": "ސްޕަގެޓީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "އަހަރެމެންގެ މޭޒު",
      "propuesta": "އައިނާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "ބޮޑު މޭޒު",
      "propuesta": "ސްކީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "މި ގޮނޑި",
      "propuesta": "ފެރީ ޓާމިނަލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "އަހަރެންގެ ގޮނޑި",
      "propuesta": "ސްޓޭޑިއަމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "އަހަރެމެންގެ ގޮނޑި",
      "propuesta": "ޝެލްފް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ބޮޑު ގޮނޑި",
      "propuesta": "އިމްތިޙާނު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "މި ފޮތް",
      "propuesta": "ޖިންނި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "އަހަރެންގެ ފޮތް",
      "propuesta": "ފާމަސީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "އަހަރެމެންގެ ފޮތް",
      "propuesta": "މޭލާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ބޮޑު ފޮތް",
      "propuesta": "ފްލެމިންގޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "މި ގަލަން",
      "propuesta": "ކަރަމެލް ކަސްޓަޑް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "އަހަރެންގެ ގަލަން",
      "propuesta": "ބާސްލީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "އަހަރެމެންގެ ގަލަން",
      "propuesta": "ފޮޓޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ބޮޑު ގަލަން",
      "propuesta": "ފޮޓޯ ނަގާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "މި ގަމީސް",
      "propuesta": "ކައްކާ ކޮޓަރީގެ ސިންކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "އަހަރެންގެ ގަމީސް",
      "propuesta": "ސްޓްރޯބެރީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "އަހަރެމެންގެ ގަމީސް",
      "propuesta": "ޖަނާޒާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ބޮޑު ގަމީސް",
      "propuesta": "ވޭން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "މި ހެދުން",
      "propuesta": "ފުޓްބޯޅަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "އަހަރެންގެ ހެދުން",
      "propuesta": "ބިސްކޯދު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "އަހަރެމެންގެ ހެދުން",
      "propuesta": "ކުކުޅު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ބޮޑު ހެދުން",
      "propuesta": "ޝްރިމްޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "މި ފައިވާން",
      "propuesta": "ބުޅާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "އަހަރެންގެ ފައިވާން",
      "propuesta": "މަސްހުނި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "އަހަރެމެންގެ ފައިވާން",
      "propuesta": "ޖިމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "ބޮޑު ފައިވާން",
      "propuesta": "ގްލޭޝިއަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "މި ދަބަސް",
      "propuesta": "ގްރެޖުއޭޝަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "އަހަރެންގެ ދަބަސް",
      "propuesta": "ފިނިސައި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "އަހަރެމެންގެ ދަބަސް",
      "propuesta": "ހިމަ އައިސް ވާރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ބޮޑު ދަބަސް",
      "propuesta": "ފެން ކަރާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "މި ފެންފުޅި",
      "propuesta": "ކްރިކެޓް ފަނިފަކުސަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "އަހަރެންގެ ފެންފުޅި",
      "propuesta": "އަތްމޭސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "އަހަރެމެންގެ ފެންފުޅި",
      "propuesta": "ގިޓާރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ބޮޑު ފެންފުޅި",
      "propuesta": "ބަގަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "މި ތަށި",
      "propuesta": "އައިސްކްރީމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "އަހަރެންގެ ތަށި",
      "propuesta": "ހިޕޮޕޮޓަމަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "އަހަރެމެންގެ ތަށި",
      "propuesta": "ހޮކީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "ބޮޑު ތަށި",
      "propuesta": "ހިނި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "މި ކާރު",
      "propuesta": "އަވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "އަހަރެންގެ ކާރު",
      "propuesta": "ހޮސްޕިޓަލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "އަހަރެމެންގެ ކާރު",
      "propuesta": "ހޮޓެލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ބޮޑު ކާރު",
      "propuesta": "މެގްނެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "މި މަގު",
      "propuesta": "ޕްރިންޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "އަހަރެންގެ މަގު",
      "propuesta": "ގަސްފަތުގެ ސައި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "އަހަރެމެންގެ މަގު",
      "propuesta": "ރަށް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ބޮޑު މަގު",
      "propuesta": "ވަލުގެ އޫރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "މި ޤައުމު",
      "propuesta": "ފިހުނު ކުކުޅު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "އަހަރެންގެ ޤައުމު",
      "propuesta": "ބަގީޗާގައި މަސައްކަތްކުރާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "އަހަރެމެންގެ ޤައުމު",
      "propuesta": "ޖިރާފު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ބޮޑު ޤައުމު",
      "propuesta": "ޖޫޑޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "މި ރަށް",
      "propuesta": "ޤާޒީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "އަހަރެންގެ ރަށް",
      "propuesta": "ކީވީ މޭވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "އަހަރެމެންގެ ރަށް",
      "propuesta": "ލެބޯރެޓަރީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "ބޮޑު ރަށް",
      "propuesta": "ބޮކި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "މި ކާނާ",
      "propuesta": "ގަލަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "އަހަރެންގެ ކާނާ",
      "propuesta": "ހެދުންދޮންނަ މެޝިން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "އަހަރެމެންގެ ކާނާ",
      "propuesta": "ކިރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ބޮޑު ކާނާ",
      "propuesta": "ސިންގާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "މި ބަތް",
      "propuesta": "ފޮތް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "އަހަރެންގެ ބަތް",
      "propuesta": "ވަލުގެ މުސަޅު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "އަހަރެމެންގެ ބަތް",
      "propuesta": "ލެމަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ބޮޑު ބަތް",
      "propuesta": "ލުނބޯ ޖޫސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "މި ބިސް",
      "propuesta": "ވާރޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "އަހަރެންގެ ބިސް",
      "propuesta": "ޕެރެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "އަހަރެމެންގެ ބިސް",
      "propuesta": "އަލިކޮށި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ބޮޑު ބިސް",
      "propuesta": "ހަނދު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "މި މަސް",
      "propuesta": "އާފަލު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "އަހަރެންގެ މަސް",
      "propuesta": "މެޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "އަހަރެމެންގެ މަސް",
      "propuesta": "ކޮކާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "ބޮޑު މަސް",
      "propuesta": "ޑޮކްޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "މި ކޮފީ",
      "propuesta": "ޖެލީފިޝް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "އަހަރެންގެ ކޮފީ",
      "propuesta": "މަސެލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "އަހަރެމެންގެ ކޮފީ",
      "propuesta": "މެލަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ބޮޑު ކޮފީ",
      "propuesta": "ޔޫއެސްބީ ޑްރައިވް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "މި ކިރު",
      "propuesta": "ބާޒާރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "އަހަރެންގެ ކިރު",
      "propuesta": "މައިކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "އަހަރެމެންގެ ކިރު",
      "propuesta": "މައިކްރޮސްކޯޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ބޮޑު ކިރު",
      "propuesta": "މާމުއި ފަނި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "މި މޭވާ",
      "propuesta": "ބެކްޕެކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "އަހަރެންގެ މޭވާ",
      "propuesta": "މޯކާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "އަހަރެމެންގެ މޭވާ",
      "propuesta": "ސްކޭޓްބޯޑު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "ބޮޑު މޭވާ",
      "propuesta": "ފަރުބަދަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "މި އާފަލު",
      "propuesta": "މަދިރި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "އަހަރެންގެ އާފަލު",
      "propuesta": "ފޯނު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "އަހަރެމެންގެ އާފަލު",
      "propuesta": "ވާވަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ބޮޑު އާފަލު",
      "propuesta": "މިއުޒިއަމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "މި ސައި",
      "propuesta": "މުސަންމި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "އަހަރެންގެ ސައި",
      "propuesta": "ފަތާލުން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "އަހަރެމެންގެ ސައި",
      "propuesta": "ސްޕޭސްކްރާފްޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ބޮޑު ސައި",
      "propuesta": "ޢީދު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "މި ހޮޓާ",
      "propuesta": "ފްރިޖު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "އަހަރެންގެ ހޮޓާ",
      "propuesta": "ފޯގް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "އަހަރެމެންގެ ހޮޓާ",
      "propuesta": "ސްނޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "ބޮޑު ހޮޓާ",
      "propuesta": "މުޙީތު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "އެ އަލަމާރި",
      "propuesta": "ފިހާފައިވާ ތަރުކާރީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ކަލޭގެ އަލަމާރި",
      "propuesta": "ހިނގާ ދަތުރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ކަލޭމެންގެ އަލަމާރި",
      "propuesta": "ވާމަކުނު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ކުޑަ އަލަމާރި",
      "propuesta": "ކާ މޭޒު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "އެ މޭޒު",
      "propuesta": "ދުނިން ތީރު ވިއްދުން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ކަލޭގެ މޭޒު",
      "propuesta": "މެކަރޯނީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ކަލޭމެންގެ މޭޒު",
      "propuesta": "ފަންނި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "ކުޑަ މޭޒު",
      "propuesta": "ސްނޯބޯޑު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "އެ ގޮނޑި",
      "propuesta": "އެއަޕޯޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ކަލޭގެ ގޮނޑި",
      "propuesta": "އިންޑޯ ހޯލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ކަލޭމެންގެ ގޮނޑި",
      "propuesta": "އަލަމާރި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ކުޑަ ގޮނޑި",
      "propuesta": "ހޯމްވޯކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "އެ ފޮތް",
      "propuesta": "ޒޮމްބީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ކަލޭގެ ފޮތް",
      "propuesta": "ޞިއްޙީ މަރުކަޒު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ކަލޭމެންގެ ފޮތް",
      "propuesta": "އުފާގެ ބާޒާރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ކުޑަ ފޮތް",
      "propuesta": "ހެރޮން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "އެ ގަލަން",
      "propuesta": "ކިރު ޕުޑިންގް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ކަލޭގެ ގަލަން",
      "propuesta": "ކްލެރިނެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "ކަލޭމެންގެ ގަލަން",
      "propuesta": "ޗިތުރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "ކުޑަ ގަލަން",
      "propuesta": "ވީޑިއޯ ނަގާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "އެ ގަމީސް",
      "propuesta": "ފާޚާނާގެ ސިންކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ކަލޭގެ ގަމީސް",
      "propuesta": "ރާޒްބެރީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "ކަލޭމެންގެ ގަމީސް",
      "propuesta": "ގަބުރުކުރުން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ކުޑަ ގަމީސް",
      "propuesta": "ޕިކަޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "އެ ހެދުން",
      "propuesta": "ބާސްކެޓްބޯޅަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ކަލޭގެ ހެދުން",
      "propuesta": "މަފިން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ކަލޭމެންގެ ހެދުން",
      "propuesta": "ބައްތަޘި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ކުޑަ ހެދުން",
      "propuesta": "ޕްރޯން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "އެ ފައިވާން",
      "propuesta": "ޓައިގަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ކަލޭގެ ފައިވާން",
      "propuesta": "ފިހުނު މަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "ކަލޭމެންގެ ފައިވާން",
      "propuesta": "ސްޕޯޓްސް ކޮމްޕްލެކްސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ކުޑަ ފައިވާން",
      "propuesta": "އައިސްބާގް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "އެ ދަބަސް",
      "propuesta": "އިނާމު ދިނުން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ކަލޭގެ ދަބަސް",
      "propuesta": "ފިނި ކިރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ކަލޭމެންގެ ދަބަސް",
      "propuesta": "ބިމަށް ބާރު އައިސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ކުޑަ ދަބަސް",
      "propuesta": "ފެން ހޮޅި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "އެ ފެންފުޅި",
      "propuesta": "ގްރާސްހޮޕަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ކަލޭގެ ފެންފުޅި",
      "propuesta": "މިޓަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "ކަލޭމެންގެ ފެންފުޅި",
      "propuesta": "ޔުކުލެލީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "ކުޑަ ފެންފުޅި",
      "propuesta": "ހޮޓްޑޮގް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "އެ ތަށި",
      "propuesta": "ސޯބޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "ކަލޭގެ ތަށި",
      "propuesta": "ބަފަލޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "ކަލޭމެންގެ ތަށި",
      "propuesta": "ލެކްރޮސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "ކުޑަ ތަށި",
      "propuesta": "ދުޅަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "އެ ކާރު",
      "propuesta": "މައިކްރޯވޭވް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "ކަލޭގެ ކާރު",
      "propuesta": "ކްލިނިކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "ކަލޭމެންގެ ކާރު",
      "propuesta": "ގެސްޓްހައުސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ކުޑަ ކާރު",
      "propuesta": "ކަރަންޓުން މެގްނެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "އެ މަގު",
      "propuesta": "ސްކޭނަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ކަލޭގެ މަގު",
      "propuesta": "ކެމޮމައިލް ސައި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "ކަލޭމެންގެ މަގު",
      "propuesta": "ކަނޑަށް ދިގު ބިން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ކުޑަ މަގު",
      "propuesta": "އޫރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "އެ ޤައުމު",
      "propuesta": "ޓާކީ މަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ކަލޭގެ ޤައުމު",
      "propuesta": "ދަނޑުވެރިޔާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "ކަލޭމެންގެ ޤައުމު",
      "propuesta": "ޒީބްރާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "ކުޑަ ޤައުމު",
      "propuesta": "ޓެކްވޮންޑޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "އެ ރަށް",
      "propuesta": "ވަކީލު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "ކަލޭގެ ރަށް",
      "propuesta": "އަނބު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "ކަލޭމެންގެ ރަށް",
      "propuesta": "ތަރިތައް ބަލާ ތަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "ކުޑަ ރަށް",
      "propuesta": "ފާނޫސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "އެ ކާނާ",
      "propuesta": "ޕެން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ކަލޭގެ ކާނާ",
      "propuesta": "ތަށިދޮންނަ މެޝިން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ކަލޭމެންގެ ކާނާ",
      "propuesta": "ޔޯގަޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ކުޑަ ކާނާ",
      "propuesta": "ލެޕަޑް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "އެ ބަތް",
      "propuesta": "މެގެޒިން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ކަލޭގެ ބަތް",
      "propuesta": "މުސަޅު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "ކަލޭމެންގެ ބަތް",
      "propuesta": "ލުނބޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ކުޑަ ބަތް",
      "propuesta": "މުސަންމި ޖޫސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "އެ ބިސް",
      "propuesta": "ތޫފާން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ކަލޭގެ ބިސް",
      "propuesta": "ޕެރެކީޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ކަލޭމެންގެ ބިސް",
      "propuesta": "ބީޓަލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ކުޑަ ބިސް",
      "propuesta": "އިރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "އެ މަސް",
      "propuesta": "ޕެއަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ކަލޭގެ މަސް",
      "propuesta": "މާލިމި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "ކަލޭމެންގެ މަސް",
      "propuesta": "ޑްރެގަންފްލައި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ކުޑަ މަސް",
      "propuesta": "ނާސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "އެ ކޮފީ",
      "propuesta": "އެނެމޮނީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ކަލޭގެ ކޮފީ",
      "propuesta": "ކްލޭމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ކަލޭމެންގެ ކޮފީ",
      "propuesta": "ކަރާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "ކުޑަ ކޮފީ",
      "propuesta": "ހާޑްޑިސްކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "އެ ކިރު",
      "propuesta": "ސުޕަމާކެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ކަލޭގެ ކިރު",
      "propuesta": "އަޑު ރެކޯޑަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ކަލޭމެންގެ ކިރު",
      "propuesta": "ޓެލިސްކޯޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ކުޑަ ކިރު",
      "propuesta": "ޖޭމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "އެ މޭވާ",
      "propuesta": "ސޫޓުކޭސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ކަލޭގެ މޭވާ",
      "propuesta": "ކަޅު ކޮފީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ކަލޭމެންގެ މޭވާ",
      "propuesta": "ސްކޭޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ކުޑަ މޭވާ",
      "propuesta": "ބިންކަނދު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "އެ އާފަލު",
      "propuesta": "މެހި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ކަލޭގެ އާފަލު",
      "propuesta": "ސްމާޓް ގަޑި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "ކަލޭމެންގެ އާފަލު",
      "propuesta": "އައުލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ކުޑަ އާފަލު",
      "propuesta": "ގެލެރީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "އެ ސައި",
      "propuesta": "މެންޑަރިން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ކަލޭގެ ސައި",
      "propuesta": "ފެނަށް ފެތުން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ކަލޭމެންގެ ސައި",
      "propuesta": "ސެޓަލައިޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ކުޑަ ސައި",
      "propuesta": "އައު އަހަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "އެ ހޮޓާ",
      "propuesta": "ފްރީޒަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "ކަލޭގެ ހޮޓާ",
      "propuesta": "މިސްޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "ކަލޭމެންގެ ހޮޓާ",
      "propuesta": "އައިސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "ކުޑަ ހޮޓާ",
      "propuesta": "ކަނޑު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "މި އިރު",
      "propuesta": "އޮޕެރާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "އަހަރެންގެ އިރު",
      "propuesta": "ކޮމްޕިއުޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "އަހަރެމެންގެ އިރު",
      "propuesta": "ބެއަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ބޮޑު އިރު",
      "propuesta": "ބިރިޔާނީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "މި ހަނދު",
      "propuesta": "ކަދުރުގަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "އަހަރެންގެ ހަނދު",
      "propuesta": "ޕާން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "އަހަރެމެންގެ ހަނދު",
      "propuesta": "ޕާން ފިހާ ފިހާރަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "ބޮޑު ހަނދު",
      "propuesta": "ޕާން ފިހާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "މި ތަރި",
      "propuesta": "ޕެންޑާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "އަހަރެންގެ ތަރި",
      "propuesta": "ސްކްރީން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "އަހަރެމެންގެ ތަރި",
      "propuesta": "ސުރުވާލު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ބޮޑު ތަރި",
      "propuesta": "ކުޅި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "މި އުޑު",
      "propuesta": "ޕާކު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "އަހަރެންގެ އުޑު",
      "propuesta": "އަލުވި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "އަހަރެމެންގެ އުޑު",
      "propuesta": "ކަންފަތުގެ އަނގޮޓި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ބޮޑު އުޑު",
      "propuesta": "ކާކުނބުރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "މި ގަސް",
      "propuesta": "ނޫސްވެރިޔާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "އަހަރެންގެ ގަސް",
      "propuesta": "ކުއްތާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "އަހަރެމެންގެ ގަސް",
      "propuesta": "ކްލައުންފިޝް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ބޮޑު ގަސް",
      "propuesta": "ޕިއާނޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "މި މަލު",
      "propuesta": "ޕެންގުއިން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "އަހަރެންގެ މަލު",
      "propuesta": "ޕައިންގަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "އަހަރެމެންގެ މަލު",
      "propuesta": "ޗިތުރު ކުރަހާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ބޮޑު މަލު",
      "propuesta": "މޫދުގެ ވަގު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "މި ކަނޑު",
      "propuesta": "ކަޅު ބޯޑު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "އަހަރެންގެ ކަނޑު",
      "propuesta": "ޕިއްޒާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "އަހަރެމެންގެ ކަނޑު",
      "propuesta": "ގްރަހަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ބޮޑު ކަނޑު",
      "propuesta": "ދޮންކެޔޮ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "މި ކުރުނބާ",
      "propuesta": "ވެލިފުށި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "އަހަރެންގެ ކުރުނބާ",
      "propuesta": "މައިޒާން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "އަހަރެމެންގެ ކުރުނބާ",
      "propuesta": "ޕޮލިސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ބޮޑު ކުރުނބާ",
      "propuesta": "ވިނަބިން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "މި ބުޅާ",
      "propuesta": "މުދައްރިސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "އަހަރެންގެ ބުޅާ",
      "propuesta": "ދޮރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "އަހަރެމެންގެ ބުޅާ",
      "propuesta": "ބަނދަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "ބޮޑު ބުޅާ",
      "propuesta": "ފްލީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "މި ޖަނަވާރު",
      "propuesta": "ބޯވަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "އަހަރެންގެ ޖަނަވާރު",
      "propuesta": "އަތްފަޓި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "އަހަރެމެންގެ ޖަނަވާރު",
      "propuesta": "ޗީޒް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ބޮޑު ޖަނަވާރު",
      "propuesta": "މޫ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "މި ބޯ",
      "propuesta": "މައުސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "އަހަރެންގެ ބޯ",
      "propuesta": "ކްލާސް ބްރޭކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "އަހަރެމެންގެ ބޯ",
      "propuesta": "ރޫލަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ބޮޑު ބޯ",
      "propuesta": "ގަޑި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "މި ލޮލު",
      "propuesta": "ރެސްޓޯރެންޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "އަހަރެންގެ ލޮލު",
      "propuesta": "މީހަކުގެ ސިފަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "އަހަރެމެންގެ ލޮލު",
      "propuesta": "ރަސްކަލާންގެ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "ބޮޑު ލޮލު",
      "propuesta": "ކޯރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "މި ކަން",
      "propuesta": "އޯކްގަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "އަހަރެންގެ ކަން",
      "propuesta": "ރޮބޮޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "އަހަރެމެންގެ ކަން",
      "propuesta": "ގުލާބު މާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ބޮޑު ކަން",
      "propuesta": "ފެލްޓް ޕެން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "މި ނޭފަތް",
      "propuesta": "ރައުޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "އަހަރެންގެ ނޭފަތް",
      "propuesta": "ރަގްބީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "އަހަރެމެންގެ ނޭފަތް",
      "propuesta": "އެނދުފޮތި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ބޮޑު ނޭފަތް",
      "propuesta": "ސޮސެޖް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "މި އަނގަ",
      "propuesta": "ސެލްމަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "އަހަރެންގެ އަނގަ",
      "propuesta": "ސާޑީން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "އަހަރެމެންގެ އަނގަ",
      "propuesta": "ތަވާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "ބޮޑު އަނގަ",
      "propuesta": "އޮށް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "މި އަތް",
      "propuesta": "ސޯފާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "އަހަރެންގެ އަތް",
      "propuesta": "ތޮފި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "އަހަރެމެންގެ އަތް",
      "propuesta": "ސޫޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ބޮޑު އަތް",
      "propuesta": "ސަބްމަރީން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "މި ފައި",
      "propuesta": "ސުޕަހީރޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "އަހަރެންގެ ފައި",
      "propuesta": "ސާފިންގް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "އަހަރެމެންގެ ފައި",
      "propuesta": "ސުޝީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ބޮޑު ފައި",
      "propuesta": "ސްޓޫލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "މި ހިތް",
      "propuesta": "ޓާކޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "އަހަރެންގެ ހިތް",
      "propuesta": "ކޭކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "އަހަރެމެންގެ ހިތް",
      "propuesta": "ޓެކްސީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "ބޮޑު ހިތް",
      "propuesta": "ކޭބަލް ކާރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "މި ނަން",
      "propuesta": "ހެދުން ހިއްކާ ރޯނު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "އަހަރެންގެ ނަން",
      "propuesta": "ޓެނިސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "އަހަރެމެންގެ ނަން",
      "propuesta": "ތާމޮމީޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ބޮޑު ނަން",
      "propuesta": "ޚަޒާނާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "މި ފައިސާ",
      "propuesta": "މިޔަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "އަހަރެންގެ ފައިސާ",
      "propuesta": "ޓޮމާޓޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "އަހަރެމެންގެ ފައިސާ",
      "propuesta": "ޓޮނިކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ބޮޑު ފައިސާ",
      "propuesta": "އޮމްލެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "މި މަސައްކަތް",
      "propuesta": "ކަހަނބު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "އަހަރެންގެ މަސައްކަތް",
      "propuesta": "ޓްރެކްޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "އަހަރެމެންގެ މަސައްކަތް",
      "propuesta": "ކްލޯވަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "ބޮޑު މަސައްކަތް",
      "propuesta": "ސްޕީޑްބޯޓު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "މި މިއުޒިކް",
      "propuesta": "ޓްރަމްޕެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "އަހަރެންގެ މިއުޒިކް",
      "propuesta": "އަނގުރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "އަހަރެމެންގެ މިއުޒިކް",
      "propuesta": "ގެރި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "ބޮޑު މިއުޒިކް",
      "propuesta": "ރިޔާދޯނި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "މި ވާހަކަ",
      "propuesta": "ޖަނެލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "އަހަރެންގެ ވާހަކަ",
      "propuesta": "ގައުން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "އަހަރެމެންގެ ވާހަކަ",
      "propuesta": "ޖަނަވާރުގެ ޑޮކްޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "ބޮޑު ވާހަކަ",
      "propuesta": "ވީޑިއޯ ގޭމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "މި ތަކެތި",
      "propuesta": "ވައިއޮލިން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "އަހަރެންގެ ތަކެތި",
      "propuesta": "ވޮލްކޭނޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "އަހަރެމެންގެ ތަކެތި",
      "propuesta": "ކެރެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ބޮޑު ތަކެތި",
      "propuesta": "ފައިވާން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "މި މެޓާ",
      "propuesta": "ޖަނަވާރު ބާގު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "އަހަރެންގެ މެޓާ",
      "propuesta": "ފޮކްސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "އަހަރެމެންގެ މެޓާ",
      "propuesta": "ކްލޮގްސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ބޮޑު މެޓާ",
      "propuesta": "ޖޫސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "އެ އިރު",
      "propuesta": "ލަވަގެ ތަމްސީލު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "ކަލޭގެ އިރު",
      "propuesta": "ޓެބްލެޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "ކަލޭމެންގެ އިރު",
      "propuesta": "ދުންކުލައިގެ ބެއަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ކުޑަ އިރު",
      "propuesta": "ފުރައިޑް ރައިސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "އެ ހަނދު",
      "propuesta": "ރުއް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ކަލޭގެ ހަނދު",
      "propuesta": "ޓޯސްޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "ކަލޭމެންގެ ހަނދު",
      "propuesta": "ކޭކް ފިހާރަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "ކުޑަ ހަނދު",
      "propuesta": "ކޭކް ފިހާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "އެ ތަރި",
      "propuesta": "ޕޯލަރު ބެއަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ކަލޭގެ ތަރި",
      "propuesta": "މޮނިޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ކަލޭމެންގެ ތަރި",
      "propuesta": "ޖީންސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ކުޑަ ތަރި",
      "propuesta": "ފެންބިމު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "އެ އުޑު",
      "propuesta": "ބަގީޗާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ކަލޭގެ އުޑު",
      "propuesta": "ފަނި އަލުވި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ކަލޭމެންގެ އުޑު",
      "propuesta": "އަނގޮޓި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "ކުޑަ އުޑު",
      "propuesta": "ޒުކީނީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "އެ ގަސް",
      "propuesta": "ލިޔުންތެރިޔާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ކަލޭގެ ގަސް",
      "propuesta": "ވުލްފް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "ކަލޭމެންގެ ގަސް",
      "propuesta": "ކޮލި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ކުޑަ ގަސް",
      "propuesta": "ކީބޯޑު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "އެ މަލު",
      "propuesta": "ޕަފިން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ކަލޭގެ މަލު",
      "propuesta": "ފިރުގަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "ކަލޭމެންގެ މަލު",
      "propuesta": "ބުދު ހަދާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ކުޑަ މަލު",
      "propuesta": "ދުނިޔެ ބަލަން ދާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "އެ ކަނޑު",
      "propuesta": "ޕްރޮޖެކްޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ކަލޭގެ ކަނޑު",
      "propuesta": "ކަލްޒޯނީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "ކަލޭމެންގެ ކަނޑު",
      "propuesta": "ތަރި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ކުޑަ ކަނޑު",
      "propuesta": "އަނާނާސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "އެ ކުރުނބާ",
      "propuesta": "ސްވިމިންގް ޕޫލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ކަލޭގެ ކުރުނބާ",
      "propuesta": "މަގު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "ކަލޭމެންގެ ކުރުނބާ",
      "propuesta": "ތަޙުގީގުކުރާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ކުޑަ ކުރުނބާ",
      "propuesta": "ދަނޑު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "އެ ބުޅާ",
      "propuesta": "ދަރިވަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ކަލޭގެ ބުޅާ",
      "propuesta": "ގޭޓު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "ކަލޭމެންގެ ބުޅާ",
      "propuesta": "ޖެޓީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "ކުޑަ ބުޅާ",
      "propuesta": "ޓިކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "އެ ޖަނަވާރު",
      "propuesta": "ސްކުއިޑް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ކަލޭގެ ޖަނަވާރު",
      "propuesta": "ކަރުފަޓި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ކަލޭމެންގެ ޖަނަވާރު",
      "propuesta": "ބަޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ކުޑަ ޖަނަވާރު",
      "propuesta": "ގޮފި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "އެ ބޯ",
      "propuesta": "މައުސް ޕެޑް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ކަލޭގެ ބޯ",
      "propuesta": "ވަގުތީ އިސްތިރާޙަތް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ކަލޭމެންގެ ބޯ",
      "propuesta": "ޕްރޮޓްރެކްޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ކުޑަ ބޯ",
      "propuesta": "ސްޓޮޕްވޮޗް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "އެ ލޮލު",
      "propuesta": "ކެފޭ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ކަލޭގެ ލޮލު",
      "propuesta": "އަމިއްލަ ސިފަ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "ކަލޭމެންގެ ލޮލު",
      "propuesta": "އިމްޕެރަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ކުޑަ ލޮލު",
      "propuesta": "ފެންކުޅި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "އެ ކަން",
      "propuesta": "ހޮލީ އޯކް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ކަލޭގެ ކަން",
      "propuesta": "ބޭރު ގްރަހައެއްގެ މަޚްލޫގު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "ކަލޭމެންގެ ކަން",
      "propuesta": "ޓިއުލިޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "ކުޑަ ކަން",
      "propuesta": "މާކަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "އެ ނޭފަތް",
      "propuesta": "މޮޑެމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ކަލޭގެ ނޭފަތް",
      "propuesta": "އެމެރިކަން ފުޓްބޯލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "ކަލޭމެންގެ ނޭފަތް",
      "propuesta": "ރަޖާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ކުޑަ ނޭފަތް",
      "propuesta": "ސްޕައިސީ ސޮސެޖް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "އެ އަނގަ",
      "propuesta": "ކަލުބިލަމަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ކަލޭގެ އަނގަ",
      "propuesta": "އެންޗޮވީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ކަލޭމެންގެ އަނގަ",
      "propuesta": "ސައިދަނގަޑު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "ކުޑަ އަނގަ",
      "propuesta": "ފިލާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "އެ އަތް",
      "propuesta": "އާމްޗެއަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ކަލޭގެ އަތް",
      "propuesta": "ކެޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "ކަލޭމެންގެ އަތް",
      "propuesta": "ކްރީމީ ސޫޕް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ކުޑަ އަތް",
      "propuesta": "ބޮޑު ޖަހާޒު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "އެ ފައި",
      "propuesta": "ވިލަން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ކަލޭގެ ފައި",
      "propuesta": "ވިންޑްސާފިންގް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ކަލޭމެންގެ ފައި",
      "propuesta": "ސަޝިމީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ކުޑަ ފައި",
      "propuesta": "ގޮނޑި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "އެ ހިތް",
      "propuesta": "ބަރީޓޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ކަލޭގެ ހިތް",
      "propuesta": "ޕޭސްޓްރީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ކަލޭމެންގެ ހިތް",
      "propuesta": "Avas Ride"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ކުޑަ ހިތް",
      "propuesta": "ފިއުނިކިއުލަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "އެ ނަން",
      "propuesta": "ހެންގަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ކަލޭގެ ނަން",
      "propuesta": "ޕެޑެލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ކަލޭމެންގެ ނަން",
      "propuesta": "ބެރޮމީޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ކުޑަ ނަން",
      "propuesta": "ޖެވެލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "އެ ފައިސާ",
      "propuesta": "މަޑި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ކަލޭގެ ފައިސާ",
      "propuesta": "މިރުސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ކަލޭމެންގެ ފައިސާ",
      "propuesta": "ޖިންޖަރ އޭލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ކުޑަ ފައިސާ",
      "propuesta": "ސްކްރެމްބަލްޑް ބިސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "އެ މަސައްކަތް",
      "propuesta": "ކިމްބުޅާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ކަލޭގެ މަސައްކަތް",
      "propuesta": "އެކްސްކަވޭޓަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "ކަލޭމެންގެ މަސައްކަތް",
      "propuesta": "ފާންގަސް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "ކުޑަ މަސައްކަތް",
      "propuesta": "ފެރީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "އެ މިއުޒިކް",
      "propuesta": "ސެކްސަފޯން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "ކަލޭގެ މިއުޒިކް",
      "propuesta": "ޗެރީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "ކަލޭމެންގެ މިއުޒިކް",
      "propuesta": "ބަކަރި"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ކުޑަ މިއުޒިކް",
      "propuesta": "ކެޓަމަރާން"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "އެ ވާހަކަ",
      "propuesta": "ބެލްކޮނީ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ކަލޭގެ ވާހަކަ",
      "propuesta": "ސްކާޓް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "ކަލޭމެންގެ ވާހަކަ",
      "propuesta": "ޖަނަވާރު ދިރާސާކުރާ މީހާ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "ކުޑަ ވާހަކަ",
      "propuesta": "ބޯޑު ގޭމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "އެ ތަކެތި",
      "propuesta": "ޗެލޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ކަލޭގެ ތަކެތި",
      "propuesta": "ގައިޒަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "ކަލޭމެންގެ ތަކެތި",
      "propuesta": "ބަރަބޯ"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ކުޑަ ތަކެތި",
      "propuesta": "ސްނީކަރު"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "އެ މެޓާ",
      "propuesta": "އެކްވޭރިއަމް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ކަލޭގެ މެޓާ",
      "propuesta": "ޖެކަލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ކަލޭމެންގެ މެޓާ",
      "propuesta": "ސެންޑަލް"
    },
    {
      "ruta": "ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ކުޑަ މެޓާ",
      "propuesta": "މިލްކްޝޭކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 1,
      "original": "މިހާރު ތިބާއީ ގްރޫޕްގެ ފްލާޓް އޮފިޝަލް. ކޮންމެ ވަގުތެއްގައި ބޭނުންވީމާ ކުޅުންތެރިއަކަށް އެސްފިޔައެއް ދޭ؛ އޭނާ ފްލާޓީ ލައިނެއް ނުބުންޏާ 1 ސިޕް ބޯ",
      "propuesta": "މިހާރު ތިބާއީ ގުރޫޕުގެ ލޯބިދައްކާ މީހާ. ތިބާ ބޭނުން ވަގުތަކު ކުޅުންތެރިއަކަށް އެއް ލޮލުން މަރާލާ. އޭނާ ތިބާގެ ތައުރީފެއް ކުރާނެ. ނުކުރިނަމަ އޭނާ 1 ގުޑުމު ބޯންވާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 2,
      "original": "ކޮންމެ ކުޅުންތެރިއަކުވެސް އޭނާއަށް އިންސަލްޓް ނިކްނޭމެއް ހޮވާ. ގޭމް ނިމެންދެން ހުރިހާ މީހުން މި ނަންތައް ބޭނުންކުރަންވާނެ",
      "propuesta": "ކޮންމެ ކުޅުންތެރިއަކު ރައްދު ބަހެއް އަމިއްލަ ލަގަބަކަށް ހޮވާ. މުޅި ކުޅުމުގައި އެ ނަންތައް ބޭނުންކުރޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 3,
      "original": "ގޭމްގައި ދެ ފަހަރު އެހެން ކުޅުންތެރިއަކު ތިބާ ބަދަލުގައި ބުއިން ހެދިދާނެ. އެއް ފަހަރު ތިބާވެސް އެހެން މީހަކު ބަދަލުގައި ބޯންވާނެ. ގޭމް ނިމުނުއިރު މިކަން ނުކޮށްފިނަމަ ތިބާގެ ޑްރިންކް އެއްފަހަރާ ނިމާލާ",
      "propuesta": "ކުޅުމުގައި ދެ ފަހަރު ތިބާގެ ބަދަލުގައި އެހެން މީހަކު ބޯން ޖެހިދާނެ. އެއް ފަހަރު ތިބާވެސް އެހެން މީހަކުގެ ބަދަލުގައި ބޯންވާނެ. ކުޅުން ނިމުނީމާ އެކަން ނުކޮށްފިނަމަ ތިބާގެ ތަށި އެއްފަހަރާ ނިންމާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 5,
      "original": "ދެ ބުރު ދުވަހަށް، ކޮންމެ «ސ» އެއް «ތ» ފަދައިން ކިޔާފައި ވާހަކަ ދައްކާ",
      "propuesta": "ދެ ވަށަށް ކޮންމެ «ސ» އެއް «ތ» ގެ އަޑަށް ބަދަލުކޮށް ވާހަކަ ދައްކާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 7,
      "original": "މި ކުޅިވަރުގައި ބިޔަރަށް ސްވިޗް ކުރާ ކޮންމެ މީހަކު ދެގުނަ ބޯ",
      "propuesta": "މި ކުޅުމުގައި ބާރުގަދަ ބުއިމުން ބިޔަރަށް ބަދަލުވާ ބިރުވެރި ކޮންމެ މީހަކު ދެގުނަ ބޯންވާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 8,
      "original": "އެހެން ކުޅުންތެރިން ތިބާ އެންމެ ހަޔާތްކުޑަ އަދި ހިނިއަންނަ ގޮތަށް ހެދުން ލުއްވާނެ. ގޭމް ނިމެންދެން އެގޮތަށް ތިބޭ",
      "propuesta": "އެހެން ކުޅުންތެރިން ތިބާއަށް އުނދަގޫވާ ފަދަ ބޭހަމަ ހެދުން ލުއްވާނެ. ކުޅުން ނިމެންދެން އެގޮތަށް ހުރޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 9,
      "original": "އުޅަބޯ ނުވަތަ ކަކޫ ހޮވާ. ގޭމް ނިމެންދެން ހޮވި ތަން ނުނަމާ",
      "propuesta": "އަތުގެ ކަންމަތި ނުވަތަ ކަކޫ ހޮވާ. ކުޅުން ނިމެންދެން ހޮވި ތަން ނުނަމާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 17,
      "original": "އައިނު ލާ ކުޅުންތެރިން «ބޯ» ގޮޅިތަކުން އިމިއުން. އެމީހުންނަށް ލިބޭ ސިޕްތައް އެހެން މީހުންނަށް ބަހާލެވޭނެ 😎",
      "propuesta": "އައިނު ލާ ކުޅުންތެރިން «ބޯ» ގޮޅިތަކުން ސަލާމަތް. އެމީހުންނަށް ލިބޭ ގުޑުމުތައް އެހެން މީހުންނަށް ބަހާލެވޭނެ 😎"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 21,
      "original": "މިރޭ ރަހަތެއް ނެތް: ހުރިހާ މީހުން 3 ސިޕް ބޯ",
      "propuesta": "ނުބައި މީހުންނަށް ސުލްޙައެއް ނެތް: އެންމެން 3 ގުޑުމު ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 24,
      "original": "މިރޭ މެރިޖުއާނާ ހުރިނަމަ، 2 ރައުންޑްގައި ކޮންމެ ސިޕެއް އެއް ދުންފަތަކަށް ބަދަލުވާނެ. މެރިޖުއާނާ ނެތްނަމަ ނުވަތަ ކުޅުންތެރިއަކު ނުފުއްޓާނަމަ، އޭނާގެ ސިޕްތައް ދެގުނަ ކުރާ ☺️",
      "propuesta": "މިރޭ މެރިޖުއާނާ ހުރިނަމަ ދެ ވަށަށް ބުއިމުގެ ކޮންމެ ގުޑުމެއް އެއް ދުން ޖަހައިލުމަކަށް ބަދަލުވާނެ. މެރިޖުއާނާ ނެތްނަމަ ނުވަތަ ކުޅުންތެރިޔާ ދުންނުބޯނަމަ، އޭނާގެ ބުއިމުގެ އަދަދު ދެގުނަ ކުރޭ ☺️"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 25,
      "original": "ތިބާ އުފަންވީ ޖޯޑު ނަންބަރެއްގެ މަހެއްގައިނަމަ، ގޭމް ނިމެންދެން އެއް އަތް ނުބޭނުންކުރާ. ނޫންނަމަ ދެ އަތްވެސް ނުބޭނުންކުރާ",
      "propuesta": "ތިބާ އުފަންވީ 2 އިން ބެހޭ ނަންބަރެއްގެ މަހެއްގައިނަމަ ކުޅުން ނިމެންދެން އެއް އަތް ބޭނުންނުކުރާ. ނޫންނަމަ ދެ އަތްވެސް ބޭނުންނުކުރާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "rules",
      "indice": 30,
      "original": "ހުރިހާ ކުޅުންތެރިން ކޮންމެ ޖުމްލައެއްގެ ފަހު ލަފުޒު އަލުން ބުނާ. ބުނާ. ކޮންމެ ކުށަކަށް 1 ސިޕް. ސިޕް. މީހަކު ފުރިހަމަ ޑްރިންކެއް އެއްފަހަރާ ނިމާލާންދެން ނުހުއްޓާ. ހުއްޓާ",
      "propuesta": "ހުރިހާ ކުޅުންތެރިން ކޮންމެ ޖުމްލައެއްގެ ފަހު ބަސް އަލުން ބުނާނެ. ބުނާނެ. ކޮންމެ ކުށަކަށް 1 ގުޑުމު. ގުޑުމު. މީހަކު ފުރި ތަށިއެއް އެއްފަހަރާ ބޮއި ނިންމީމާ ހުއްޓާނީ. ހުއްޓާނީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ޓާން ބަދަލުކޮށް ޔޫރަޕުގެ ރާއްޖެތަކުގެ ކެޕިޓަލްތަކުގެ ނަން ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް އޭޝިއާގެ ޤައުމުތަކުގެ ރައިސްތަންތަނުގެ ނަން ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ޓާން ބަދަލުކޮށް މަސްތުވުމާއި ހެންޑޯވަރުގެ ނުބައި އަސަރުތައް ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް މަސްތުވުމާއި ހެންގޯވަރުގެ ނުބައި އަސަރުތައް ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "ޓާން ބަދަލުކޮށް މިއުޒިކް އިންސްޓްރުމެންޓްތަކުގެ ނަން ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް މިއުޒިކް ކުޅޭ ސާޒުތަކުގެ ނަން ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ޓާން ބަދަލުކޮށް The Simpsons ގެ ކެރެކްޓަރުތަކުގެ ނަން ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް The Simpsons ގައިވާ މީހުންގެ ނަން ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ޓާން ބަދަލުކޮށް «ބުއިން» ބުނާނެ އެހެން ބަސްތައް ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް «ބުއިން» ގެ މާނަ ދޭ އެހެން ބަހާއި އިބާރާތްތައް ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "ޓާން ބަދަލުކޮށް ފިލްމުގެ ނުބައި ކެރެކްޓަރުތަކުގެ ނަން ބުނޭ",
      "propuesta": "ޓާން ބަދަލުކޮށް ފިލްމުގެ ނުބައި މީހުންގެ ނަން ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "ފަހުގެ 3 ޓާންގެ ސުވާލު، ޖުމްލަ ނުވަތަ ޗެލެންޖް ތައް ހަނދާންކުރޭ",
      "propuesta": "ފަހުގެ 3 ޓާންގެ ސުވާލުތަކާއި ޖުމްލާތަކާއި ޗެލެންޖުތައް ހަނދާންކުރޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "މޫޑު ގަދަކުރުމަށް ބޭނުންކުރާ ކެއުން 3 ބުނޭ",
      "propuesta": "ލޯބީގެ މާހައުލު ހޫނުކުރަން ބޭނުންކުރާނެ ކެއުން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "އެނދުގައި ކޮޕީކުރުން ކުރެވޭ ޖަނަވާރު 3 ބުނޭ. މިހާރު ކޮޕީކުރުން ކުރޭ",
      "propuesta": "އެނދުގައި ނަކަލު ހަދާލެވޭ ޖަނަވާރު 3 ބުނޭ. ދެން އެ ޖަނަވާރުތަކުގެ ނަކަލު ހަދާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "ބޮޑު... އަކުން މަޝްހޫރު 3 ސެލެބްރިޓީންގެ ނަން ބުނޭ...",
      "propuesta": "ވަރަށް ބޮޑު ... އެއް ހުރުމުން މަޝްހޫރު މީހުން 3 ގެ ނަން ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "ތިބާގެ އަށްމަތީ ހުރި ނުރަނގަޅު ތަކެތި 3 ބުނޭ",
      "propuesta": "ތިބާގެ ވަށާލައި ހުރި ރީތިނޫން ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "ސިންގަލް ކަމަށް ތިބުމުގެ ރަނގަޅު ސަބަބު 3 ބުނޭ",
      "propuesta": "ލޯބީގެ ގުޅުމަކާނުލާ އުޅުން ރަނގަޅުވާ ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "ތިބާ ދެއްކެއް ނުދޭނެ ތަކެތި 3 ބުނޭ",
      "propuesta": "ތިބާ ފައިސާ ނުދޭނެ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "69 ރިޖެކްޓް ކުރުމުގެ ސަބަބު 3 ބުނޭ",
      "propuesta": "69 ނުކުރަން ދެވޭ ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "ބޮޑު ހެންޑޯވަރު އަކާއި އެކު ހެނދުނު ތެދުވީމާ ބުނާނެ ކަން 3 ބުނޭ",
      "propuesta": "ރޯ ބުއިމުގެ ނުބައި އަސަރާއިއެކު ފަހުދުވަހު ހެނދުނު ތެދުވީމާ ބުނާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "ފުރަތަމަ މަސައްކަތް ގައި ވަރަށް ދަތިން ވަންނަ ތަކެތި 3 ބުނޭ",
      "propuesta": "ފުރަތަމަ ކޮށްލާ އިރު ދަތިން ވަންނަ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "ކައިރީގައި ބޭއްވުމަށްވުރެ ފޮހެލުން ރަނގަޅު ތަކެތި 3 ބުނޭ",
      "propuesta": "ގޮއްޖުމަށްވުރެ ކުޅުޖަހާލުން ރަނގަޅު ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Viagra ގިނައިން ކެއިފައި ޑޭޓް ކެންސަލް ވީމާ ކުރާނެ ކަން 3 ބުނޭ",
      "propuesta": "Viagra ގިނައިން ކެއިފައި ލޯބީގެ ބައްދަލުވުން ބާތިލުވީމާ ކުރާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "ޗާޗްއެއްގައި ދުޢާ ކުރުމާ ނުލާ ކުރެވޭ 3 ކަމެއް ބުނޭ",
      "propuesta": "މިސްކިތެއްގައި ނަމާދު ކުރުމާ ނުލާ ކުރެވޭ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ތިބާ ފްލާޓް ކުރާ މީހަކަށް ދޭނެ ހަދިޔާ 3 ބުނޭ",
      "propuesta": "ތިބާ ލޯބި ދައްކާ މީހަކަށް ދޭނެ ހަދިޔާ 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "ތްރީސަމް ކުރާއިރު ނުބުނާނެ ކަން 3 ބުނޭ",
      "propuesta": "ތިން މީހަކު ޖިންސީ ގުޅުން ހިންގާއިރު ނުބުނާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "ޑޮގީ ސްޓައިލް ޖިންސީ ގުޅުން ގައި ނުބައިގޮތަށް ދިޔަ ކަން 3 ބުނޭ",
      "propuesta": "އަތްފައިން ހުރެ ޖިންސީ ގުޅުން ހިންގާއިރު ގޯސްވެދާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "ފޭޝަލް ގައި ނުބައިގޮތަށް ދިޔަ ކަން 3 ބުނޭ",
      "propuesta": "މޫނަށް މަނި ނިކުމެލާއިރު ގޯސްވެދާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "ޖިންސީ ހުވަފެން ލައިވް ސްޓްރީމް ގައި ނުބައިގޮތަށް ދިޔަ ކަން 3 ބުނޭ",
      "propuesta": "ޖިންސީ ހިޔާލުތަކާ ބެހޭ ސީދާ ނަޝްރެއް ހިންގާއިރު ގޯސްވެދާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "މައިކްރޯޕެނިސް ކަވަރުކުރުން ކުރުމުގެ ގޮތް 3 ބުނޭ",
      "propuesta": "ފިރިހެން ހަށި ވަރަށް ކުޑަކަމުގެ ބަދަލުގައި ކުރެވޭ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "ތިބާގެ ޖިންސީ ބޭނުން އާމެދު ސުވާލު އުފެއްދާ ކަން 3 ބުނޭ",
      "propuesta": "ތިބާގެ ޖިންސީ ރުހުންތަކާމެދު ޝައްކު އުފެއްދާ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "ކެވޭ ބުރު ތަކެތި 3 ބުނޭ",
      "propuesta": "ކެވޭ ވަށް ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "ކްލަބް ގެ ފާޚާނާ އަށްވުރެ ވެސް ކުނި ތަކެތި 3 ބުނޭ",
      "propuesta": "ކްލަބްގެ ފާޚާނާއާ އެއްވަރު ކިލަނބު ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "ދަތުގައި ކެއުން ބަނދުވެފައިވާ ކަމަށް މީހަކަށް ބުނާނެ ގޮތް 3 ބުނޭ",
      "propuesta": "ދަތާދެމެދު ކާއެއްޗެއް ހިފިފައިވާކަމަށް މީހަކަށް ބުނާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "ބޮސް ނިޝާން ފޮރުވާނެ ގޮތް 3 ބުނޭ",
      "propuesta": "ބޮސްކޮށް އުރައިގެން ހަދާ ނިޝާން ފޮރުވާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "އެންމެ ކަނާތް ސިޔާސީ އުގުރުފަންތީ މީހަކު ދެނެގަންނާނެ ޢަލާމާތް 3 ބުނޭ",
      "propuesta": "ސިޔާސީ ކަނާތު ފަންތީގެ އެންމެ ޝިއްދަތްތެރި މީހަކު ދެނެގަންނާނެ ޢަލާމާތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "ފަކްބޯއި ނުވަތަ ވަރަށް ބޮޑު ފްލާޓް މީހަކު ދެނެގަންނާނެ ޢަލާމާތް 3 ބުނޭ",
      "propuesta": "ޖިންސީ ބޭނުމަށް ގިނަ އަންހެނުންނާ ލޯބި ދައްކާ މީހަކު ދެނެގަންނާނެ ޢަލާމާތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "އެއްޗެއް ވަރަށް ތިރިއަށް އަށް ވަން ކަން އެނގޭނެ ޢަލާމާތް 3 ބުނޭ",
      "propuesta": "އޭނާގެ ފިރިހެން ހަށި ފުރިހަމައަށް ތެރެވަންކަން އެނގޭނެ ޢަލާމާތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "ފްލާޓް ކުރާ މީހެއް ބުނެދާނެ 3 ޖުމްލަ ބުނޭ",
      "propuesta": "އެކި މީހުންނާ ލޯބި ދައްކާ މީހެއް އާދައިގައި ބުނާ ޖުމްލަ 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ބްލޯޖޮބް ދޭނެ ގޮތް 3 ބުނޭ",
      "propuesta": "ފިރިހެން ހަށި އަނގައި ލާ ކުޅޭނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "ހެނދުނު އިރެކްޝަން ހެންޑްލް ކުރާނެ ގޮތް 3 ބުނޭ",
      "propuesta": "ހެނދުނު ކޮޅުވުން މަދުކުރާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "ފާޚާނާ ގައި ވާ ހިނިއަންނަ ވަގުތު 3 ބުނޭ",
      "propuesta": "ފާޚާނާގައި އުފާވާ ވަގުތު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "ބޮލުގައިވާ އެންމެ ރަނގަޅަށް ބަންނާނެ ހާލަތު 3 ބުނޭ",
      "propuesta": "ބޮލުގެ އިސްތަށި ބަންދެގެން ހުރުން ރަނގަޅު ހާލަތު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "ނުބައި ނަމެއް ބުނުން އެއްކަމަކުވެސް ނުވާނެ ހާލަތު 3 ބުނޭ",
      "propuesta": "ނަން ގޯސްނުކުރަންވީ ހާލަތު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "ނަގޫ/ސެލްފީ ނަގަން ރަނގަޅު ވަގުތު 3 ބުނޭ",
      "propuesta": "ފޭރާފައި ތިމާގެ ފޮޓޯ ނަގަން މުނާސިބު ވަގުތު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "ބޭރުގައި ފްލާޓް ކުރާ މީހެއް ހޯދަމުން ބުރުޖަހާން 3 ސަބަބު ބުނޭ",
      "propuesta": "ލޯބިކުރެވޭ މީހެއް ހޯދުމަށް ސަވާރީގައި ބުރުޖަހަން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "މިއުޒިއަމް ގައި ނަގޫ ވާން ސަބަބު 3 ބުނޭ",
      "propuesta": "މިއުޒިއަމުގައި ފޭރާފައި ހުރުމަށް ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "ތިބާގެ މާމައާއި އޯޖީ ކުރާން އަޖައިބު ސަބަބު 3 ބުނޭ",
      "propuesta": "ތިބާގެ މާމައާއި އެކި މީހުންނާ އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގަން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "މަރުމީހާގެ ރަސްމު ގައި އިރެކްޝަން އަންނާން ސަބަބު 3 ބުނޭ",
      "propuesta": "މަރުމީހާގެ ރަސްމުގައި ކޮޅުވާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ޕްލަމަރު ގެ ސުރުވާލު ހުޅުވުން ތެރެއަށް ލެވޭ ތަކެތި 3 ބުނޭ",
      "propuesta": "ޕްލަމަރުގެ ސުރުވާލުގެ ފަހަތުން ފެންނަ ފަހަތުގެ ދެބައިގެ މެދަށް ލެވޭ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "G އިން ފެށޭ ޤައުމު 3 ބުނޭ",
      "propuesta": "ގ އަކުރުން ފެށޭ ޤައުމު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Turkey އަށް ހެއަރ ޓްރާންސްޕްލާންޓް ވަރަށް ބޭނުން މީހުން 3 ބުނޭ",
      "propuesta": "ތުރުކީއަށް އިސްތަށި ހަރުކުރަން ދާންވީ މީހުން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "ތިބާ ބާރަށް ކައްކާ އެކަމަކު މަޝްހޫރު މީހެއް ކުކް އަކު ރަހަބަލައިގެން ފޮހެލާނެ ކެއުން 3 ބުނޭ",
      "propuesta": "ތިބާ ހަމަހަމައަށް ކައްކާ އެކަމަކު މަޝްހޫރު ކައްކާ މީހަކު ރަހަބަލައި ކުޅުޖަހާނެ ކާނާ 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "ތިބާ ވަގުތުން ‘އާނ’ ބުނާނެ ޕްރޮޕޯޒަލް 3 ބުނޭ",
      "propuesta": "ތިބާ ވަގުތުން ‘އާނ’ ބުނާނެ ހުށަހެޅުން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ތިބާ ވިން ކުރާނެ ދިރިހުރުން ޗެލެންޖް 3 ބުނޭ",
      "propuesta": "ދިރިހުރުމުގެ އިމްތިޙާނުގައި ތިބާ ފުރަތަމަވެދާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "ޗޮކްލެޓް ފައުންޓެން ތެރެއަށް ޕެނިސް ލާން ސަބަބު 3 ބުނޭ",
      "propuesta": "ޗޮކްލެޓްގެ ފައުންޓެން ތެރެއަށް ފިރިހެން ހަށި ލާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "ތިބާގެ ފުރަގަސް ކަހައިފައި އަތުގެ ވަސް ބަލާން ސަބަބު 3 ބުނޭ",
      "propuesta": "ފަހަތް ކަހައިފައި އަތުގެ ވަސް ބަލާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "OnlyFans އެކައުންޓެއް ހުޅުވާން 3 ސަބަބު ބުނޭ",
      "propuesta": "ފައިސާއަށް ޖިންސީ ފޮޓޯއާއި ވީޑިއޯ ވިއްކާ ވެބްސައިޓެއްގައި އެކައުންޓެއް ހުޅުވާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "ތިބާގެ ވާމަތީ ފަރާތުގައި ތިބި ކުޅުންތެރިގެ OnlyFans އެކައުންޓަށް ވަރަށް ބޮޑު ޕޮޓެންޝަލް ހުންނާނެ 3 ސަބަބު ބުނޭ",
      "propuesta": "ތިބާގެ ވާމަތީގައި ތިބި ކުޅުންތެރި ޖިންސީ ފޮޓޯއާއި ވީޑިއޯ ވިއްކާނަމަ ވަރަށް ފައިސާ ހޯދޭނެ ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "މަގުގެ އަނެއް ފަރާތަށް ދާން ސަބަބު 3 ބުނޭ",
      "propuesta": "ތިބާގެ ޖިންސާ އެއްޖިންސުގެ މީހަކާއި ލޯބީގެ ގުޅުމެއް ބާއްވާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "އޯޖީ އަކަށް ބައިވެރިވުން ކުރާން ސަބަބު 3 ބުނޭ",
      "propuesta": "ގިނަ މީހުންނާ އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގަން ބައިވެރިވާން ސަބަބު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ޕާޓްނަރު ޗީޓް ކުރަނީކޮށް ފެނުނީމާ ތިބާގެ ރިއެކްޝަން 3 ބުނޭ",
      "propuesta": "ތިބާގެ ލޯބީގެ މީހާއަށް ޚިޔާނާތް ކުރަނީކޮށް ފެނުނީމާ ތިބާ އަމަލުކުރާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "ޕެނިސް ބޮޑުކުރާނެ ޓެކްނީކް 3 ބުނޭ",
      "propuesta": "ފިރިހެން ހަށި ބޮޑުކުރާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ޖިންސީ ގުޅުން ފަހުން ހަށިގަނޑު ތަދު ކުޑަކުރާނެ ޓެކްނީކް 3 ބުނޭ",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގުމުގެ ފަހުން މަސްތައް ތަދުނުވާނެ ގޮތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "ފެންވެރުން ބޯ ގެ ބޭނުން 3 ބުނޭ",
      "propuesta": "ޝަވަރުގެ ފެންނެރޭ ބޯގެ ބޭނުން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "2 ސިކުންތު ގައި އޯގަޒަމް ވެގެން ނިމުނީމާ ބަހާނާ 3 ދޭ",
      "propuesta": "2 ސިކުންތުގައި މަނި ނިކުތީމާ ދޭނެ ބަހާނާ 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "‘ފަހު ބުއިން އެއް، ދެން ދާނީ’ ބުނާ ކަމަށް ރިޖެކްޓް ކުރާން ގަބޫލުކުރެވޭ ސަބަބު 3 ދޭ",
      "propuesta": "‘ފަހު ބުއިމެއް، ދެން ދާނީ’ ބުނާއިރު ނޫނެކޭ ބުނާނެ ރަނގަޅު ބަހާނާ 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "ތިބާގެ ނަގޫ ފޮޓޯ ފޮނުވާން ސަބަބު 3 ދޭ",
      "propuesta": "ތިބާ ފޭރާފައި ނެގި ފޮޓޯ ފޮނުވާން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "މުސްކުޅިންގެ ގެ ގައި ނަގޫ ވެގެން ބުރުޖަހާން އަޖައިބު ސަބަބު 3 ދޭ",
      "propuesta": "މުސްކުޅިންގެ ގެގައި ފޭރާފައި ބުރުޖަހާން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "އެނދު ގައި ފަރފޯމަންސް ފޭލްވުން ވީމާ މާފުކުރުން ކުރާން ނުވަތަ ބަހާނާ ދޭން ސަބަބު 3 ދޭ",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގާއިރު ކޮޅުވުން ގެއްލިއްޖެއިރު މާފުކުރާން ނުވަތަ ބަހާނާ ދޭން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "ޕެނިސް ގައި ރިއްސާން ސަބަބު 3 ދޭ",
      "propuesta": "ފިރިހެން ހަށި ތަދުވާން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "އަމިއްލަ ނަގޫ ފޮޓޯ އެލްބަމް ބަހައްޓަން ސަބަބު 3 ދޭ",
      "propuesta": "އަމިއްލައަށް ފޭރާފައި ނެގި ފޮޓޯތަކުގެ އެލްބަމެއް ބަހައްޓަން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ހަދިޔާ ރިޓަރން ކުރާން ސަބަބު 3 ދޭ",
      "propuesta": "ހަދިޔާ އެނބުރި ދޭން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ނަގޫކޮށް ތިބުން ކުރާން ސަބަބު 3 ދޭ",
      "propuesta": "ހެދުންތައް ނުލާ ފޭރާފައި އުޅޭން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ބައްޕައާ ދަރިއާ ޖިންސީ ގުޅުން ކުރާން 3 ސަބަބު ދޭ — އެކަމަކު މުގައްދަސް ރޫޙާ ނޫން",
      "propuesta": "ބައްޕައާ ދަރިއާ ޖިންސީ ގުޅުން ކުރާން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "ތިބާ ވަރަށް ނުބައި ގޮތަށް ކުރާ ކަން 3 ބުނޭ",
      "propuesta": "ތިބާ ވަރަށް ގޯސްކޮށް ކުރާ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "ކިޔެވުން/ކޮލެޖް އަށް ބޭރަށް ދާއިރު ގިނަ ޖިންސީ ގުޅުން ލިބޭނެ ކަމަށް ހީވާ ދާ ތަން 3 ބުނޭ",
      "propuesta": "ބޭރުގައި ކިޔަވާން ދިޔައިރު އެންމެ ގިނަ ޖިންސީ ގުޅުން ހިންގޭނެ ކަމަށް ހީވާ ޤައުމު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ޓިކެޓް ނެތި އާންމު ދަތުރުފަތުރު ގައި ޗެކްކުރާ މީހާ އަކު ހިފީމާ ދޭނެ ބަހާނާ 3 ބުނޭ",
      "propuesta": "ޓިކެޓް ނެތި ފެރީގައި ދަތުރުކުރަނީކޮށް ހިފީމާ ތިބާ ދޭނެ ބަހާނާ 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "އެހެން ބަހެއްގައި އިންސަލްޓް 3 ބުނޭ",
      "propuesta": "އެހެން ބަހެއްގައި ރައްދު ބަސް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ތިބާ ފުރަގަސް ބާރުކުރާ ވަގުތު 3 ބުނޭ",
      "propuesta": "ފަހަތުގެ މަސް ބާރުކުރާ ވަގުތު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "ޖިންސީ ގުޅުމަށް އާދަވެފައިވާ މީހަކާ ޑޭޓް ކުރުމުގެ 3 މައްސަލަ ބުނޭ",
      "propuesta": "ޖިންސީ ގުޅުމަށް އެބައިވެފައިވާ މީހަކާ ޑޭޓް ކުރުމުގެ މައްސަލަ 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ތިބާގެ ހުވަފެން ފަށްޓާ މަސައްކަތް 3 ބުނޭ",
      "propuesta": "ތިބާގެ ޖިންސީ ހިޔާލުތައް އުފެއްދާ ވަޒީފާ 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ތިބާ މަސައްކަތް ކުރަން ބޭނުން ޖިންސީ ގުޅުން ޕޮޒިޝަން 3 ބުނޭ ނުވަތަ ކޮޕީކުރުން ކުރޭ",
      "propuesta": "ތިބާ ތަޖުރިބާ ކުރަން ބޭނުންވާ ޖިންސީ ގުޅުމުގެ ގޮތް 3 ބުނޭ ނުވަތަ ދައްކާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ޑޭޓް ގެ އެންމެ އުނދަގޫ ހާލަތު 3 ވިސްނާ",
      "propuesta": "ޑޭޓެއްގައި ވެދާނެ އެންމެ ލަދުގަތް ހާލަތު 3 ވިސްނާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "ކިއުކަމްބަރު ކެއުމާ ނުލާ ކުރެވޭ ކަން 3 ބުނޭ",
      "propuesta": "ކާކުނބުރު ކެއުން ފިޔަވައި ކުރެވޭ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "ސަމުސާ ކެއުމަށް ބޭނުންކުރުމާ ނުލާ ކުރެވޭ ކަން 3 ބުނޭ",
      "propuesta": "ސަމުސާ ކެއުމަށް ބޭނުންކުރުން ފިޔަވައި ކުރެވޭ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "«އެއްޗެއް» ތެމުވާލެވޭ 3 ތަނެއް ބުނޭ",
      "propuesta": "ތިބާގެ ފިރިހެން ހަށި ތެމުވާލެވޭ ތަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "ދެން ކޮޓަރިން އެއްވެސް ދުވަހަކު ނާހާން ބޭނުން އަޑު 3 ބުނޭ",
      "propuesta": "ކައިރީގެ ކޮޓަރިން ނާހާން ބޭނުންވާ އަޑު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ތިބާ ނަގޫ ކޮށް ދެކިފައިވާ ނުވަތަ ދެކުން ބޭނުން ރައްޓެހިން 3 ބުނޭ",
      "propuesta": "ތިބާ ފޭރާފައި ހުރިތަން ދެކިފައިވާ ނުވަތަ ދެކުން ބޭނުންވާ ރައްޓެހިން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ހެނދުނު ތެދުވާ ހަމައެކަނި އޮޓޯ ކޮށް ހުޅުވާ އެޕް 3 ބުނޭ",
      "propuesta": "ހެނދުނު ތެދުވާ ހަމައެކަނި ވިސްނައިނުލާ ހުޅުވާ އެޕް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ގޯލްޑަން ޝަވަރު ގެ ފައިދާ 3 ބުނޭ",
      "propuesta": "ޖިންސީ އުފާއަށް މީހަކުގެ މަތީގައި މޫކުރުމުގެ ފައިދާ 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "ވަރަށް ތަންކޮޅެއް ކުޑަ ކަމަށް އެނގުނު ހަމައެކަނި ކުރާނެ ކަން 3 ބުނޭ",
      "propuesta": "ވަރަށް ހަނިކަން އެނގުނީމާ ކުރާނެ ކަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "އުމުރުން ރަނގަޅުނުވާ ތަކެތި 3 ބުނޭ",
      "propuesta": "ގަދީމުވާއިރު ރަނގަޅުކަން ގެއްލޭ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "އަވަހަށް ކަނޑާ ތަކެތި 3 ބުނޭ",
      "propuesta": "ފަސޭހައިން ބިނދެންދާ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "ބޮސް ފެންނަން ނުބޭނުން ތަން 3 ބުނޭ",
      "propuesta": "ތިބާގެ ވެރިޔާ ބައްދަލުވާން ނުބޭނުން ތަން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "ޕެނިސްގެ މިންވަރަށް ހުރި 3 ތަކެތީގެ ނަން ބުނޭ",
      "propuesta": "ފިރިހެން ހަށިއާ އެއްމިންވަރުގެ ތަކެތި 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "މެދުމިން ޕެނިސް މިންވަރު ދުނިޔޭގެ މެދުމިން އަށްވުރެ ބޮޑު ޤައުމު 3 ބުނޭ",
      "propuesta": "ފިރިހެން ހަށީގެ މެދުމިން ދުނިޔޭގެ މެދުމިނަށްވުރެ ބޮޑު ޤައުމު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "‘ކުނި ޓީވީ ނޫން’ ކަމަށް ތިބާ ދިފާޢު ކުރެވޭ ރިއެލިޓީ ޝޯ 3 ބުނޭ",
      "propuesta": "ކުނި ޓީވީ ޝޯ ނޫން ކަމަށް ތިބާ ދިފާޢުކުރެވޭ ޓީވީ ޕްރޮގްރާމު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ތްރީސަމް ރިޖެކްޓް ކުރާން ސަބަބު 3 ދޭ",
      "propuesta": "3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގުމަށް ނޫނެކޭ ބުނާނެ ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "ޕެނިސް ގައި ސީޒަރ ސޯސް ލާން އަޖައިބު ސަބަބު 3 ދޭ",
      "propuesta": "ފިރިހެން ހަށިގައި ސީޒަރު ސޯސް ލާން ސަބަބު 3 ދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "އޭނާގެ ޕެނިސް ކުޑަ ކަމަށް ދައްކާ ޢަލާމާތް 3 ބުނޭ",
      "propuesta": "އޭނާގެ ފިރިހެން ހަށި ކުޑަކަން ދައްކާ ޢަލާމާތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "އޭނާގެ ޕެނިސް ވަރަށް ބޮޑު ކަމަށް ދައްކާ ޢަލާމާތް 3 ބުނޭ",
      "propuesta": "އޭނާގެ ފިރިހެން ހަށި ވަރަށް ބޮޑުކަން ދައްކާ ޢަލާމާތް 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ކާރު ކެޑުން އެއްކަމަކުވެސް ނުވާންވާ ހާލަތު 3 ބުނޭ",
      "propuesta": "ކާރު އޮއްވަރުން އެއްވެސް ވަރަކަށް ނުވާންވާ ހާލަތު 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "ޕޮލިސް ބަޑިގެ ބޭނުން 3 ބުނޭ",
      "propuesta": "ޕޮލިހުންގެ ބެޓަންގެ ބޭނުން 3 ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "A އިން ފެށޭ ސިޓީއެއް، މޭވާއެއް އަދި ޖަނަވާރެއް ބުނޭ",
      "propuesta": "އަ އަކުރުން ފެށޭ ޝަހަރެއް، މޭވާއެއް އަދި ޖަނަވާރެއް ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "ތިބާގެ ގެއަށް އަލިފާން ލާފިނަމަ ރައްކާކުރާނެ ތަކެތި 3 ކޮބައިތޯ؟",
      "propuesta": "ތިބާގެ ގެއަށް އަލިފާން ރޯވެއްޖެނަމަ ރައްކާކުރާނެ ތަކެތި 3 ކޮބައިތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ތިބާ ޕާޓީ އަކަށް ދަޢުވަތު ކޮށްފި. ތިބާގެ ނަމުގެ ފުރަތަމަ އަކުރުން ފެށޭ ތަކެތި 3 ގެންދާންވާނެ. ކޮބައިތޯ ގެންދާނީ؟",
      "propuesta": "ޕާޓީއަކަށް ތިބާއަށް ދަޢުވަތު ލިބިއްޖެ. ތިބާގެ ނަމުގެ ފުރަތަމަ އަކުރުން ފެށޭ ތަކެތި 3 ގެންދާންވާނެ. ކޮބައިތޯ ގެންދާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ބުއްދިކުޑަ ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ބުއްދިކުޑަ ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "އުފުލައިގެން ދިއުން ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ބާރުން އުފުލައިގެން ދިޔުމަށް ވެދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "މިރޭ ވަރަށް މަސްތު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިރޭ ވަރަށް މަސްތު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "ޖަލުގައި ނިމޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖަލުގައި ނިމޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ހުސް ރަށެއް އެއްގައި އަހަރުތަކެއް ދިރިހުރުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ހުސް ރަށެއް އެއްގައި އަހަރުތަކެއް ދިރިހުރުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ރިއެލިޓީ ޝޯ އެއްގައި ފެންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ރިއެލިޓީ ޝޯ އެއްގައި ފެންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "މިހާރުވެސް ޓެޑީ ބެއަރެއްއާއި އެކު ނިދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިހާރުވެސް ޓެޑީ ބެއަރެއްއާއި އެކު ނިދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "40 އަހަރު ވީރުވެސް މަންމަ ބައްޕަ އާއި އެކު ދިރިއުޅޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "40 އަހަރު ވީރުވެސް މަންމަ ބައްޕަ އާއި އެކު ދިރިއުޅޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "ހެނދުނުގައި އެލްކޮހޯލް ބޯނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ހެނދުނުގައި އެލްކޮހޯލް ބޯނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "އެންމެ ރަނގަޅަށް ބޮސް ދޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެންމެ ރަނގަޅަށް ބޮސް ދޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "ސާކަސް ގައި ވަޒީފާ ލިބޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ސާކަސް ގައި ވަޒީފާ ލިބޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "އަމިއްލައަށް ހަގީގަތަށްވުރެ hot ކަމަށް ހީކުރަނީ ކާކު؟",
      "propuesta": "އަމިއްލައަށް ހަގީގަތަށްވުރެ ރީތި ކަމަށް ހީކުރަނީ ކާކު؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ޖޯކް އެއް ބުނެގެން އެއްވެސް މީހަކު ނުހޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖޯކް އެއް ބުނެގެން އެއްވެސް މީހަކު ނުހޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "ޕާޓީ ތެރޭން އެއްކަލަ ފަހަރާ ގެއްލޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓީ ތެރޭން އެއްކަލަ ފަހަރާ ގެއްލޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "‘މިރޭ ނުބޯނަން’ ބުނެފައި ފަހުން މަސްތު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "‘މިރޭ ނުބޯނަން’ ބުނެފައި ފަހުން މަސްތު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "‘މަ ޤައުމީ ކުލަވަރަށް ނުބައި ނޫން، އެކަމަކު...’ ބުނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "‘މަ ނަސްލީ ތަފާތުކުރާ މީހެއް ނޫން، އެކަމަކު...’ ބުނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "ދުނިޔެ ކޮންޓްރޯލް ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ދުނިޔެ ކޮންޓްރޯލް ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "70 އަހަރުގައިވެސް hot ފެންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "70 އަހަރުގައިވެސް އެންމެ ރީތިކޮށް ފެންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "މިރޭ ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިރޭ ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "ޖިންސީ ގުޅުންގައި އެންމެ މޮޅު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުންގައި އެންމެ މޮޅު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "ޖިންސީ ގުޅުންގައި އެންމެ ނުބައި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުންގައި އެންމެ ނުބައި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ކުޑައިރު އެންމެ ހަޑި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކުޑައިރު އެންމެ ހަޑި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "1980s ގައި ދިރިއުޅުން ކުރީނަމަ އެންމެ އުފާވެރި ވާނީ ކާކު؟",
      "propuesta": "1980 ގެ ދަހަރުގައި ދިރިއުޅުން ކުރީނަމަ އެންމެ އުފާވެރި ވާނީ ކާކު؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "ލޮޓަރީ ކާމިޔާބުކޮށް ޓިކެޓް ގެއްލާލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ލޮޓަރީ ކާމިޔާބުކޮށް ޓިކެޓް ގެއްލާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Hunger Games ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "Hunger Games ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "އޮލިމްޕިކް މެޑަލް ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އޮލިމްޕިކް މެޑަލް ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "ޕެރަލިމްޕިކް މެޑަލް ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕެރަލިމްޕިކް މެޑަލް ކާމިޔާބުކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ޖިންސީ ގުޅުން ކުރާއިރު ސްޓާފިޝް ފަދައިން އޮންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގާއިރު އަތްފައި ފަތުރައި ނުހިނގާ އޮންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "އަނގައިން ޖިންސީ ގުޅުން ގައި އެންމެ ރަނގަޅު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އަނގައިން ޖިންސީ ގުޅުން ގައި އެންމެ ރަނގަޅު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "އެންމެ މޮޔަ ސުވާލެއް ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެންމެ މޮޔަ ސުވާލެއް ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ދިރިއުޅުމުގައި އެންމެ ގިނަ ވެޖައިނާ ދޫން ލެވުން ކޮށްފައިވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ދިރިއުޅުމުގައި އެންމެ ގިނަ ވެޖައިނާ ދޫން ލެވުން ކޮށްފައިވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ދިރިއުޅުމުގައި އެންމެ ގިނަ ޕެނިސް ސަކް ކޮށްފައިވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ދިރިއުޅުމުގައި އެންމެ ގިނަ ފިރިހެން ހަށި އަނގައި ލައިފައިވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "ގޭމް ފެށުނުއިން ސުރެ ބުއިން ކުރާ ގޮތް ހަދާފައިވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ގޭމް ފެށުނުއިން ސުރެ ބުއިން ކުރާ ގޮތް ހަދާފައިވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "ގޭގައި ކައްކާއިރު ގެއަށް އަލިފާން ލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ގޭގައި ކައްކާއިރު ގެއަށް އަލިފާން ރޯވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "ފްލާޓް ކުރާއިރު އެންމެ ފޭލްވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟ މިރޭ ފްލާޓް ކުރުން ކާމިޔާބުވެއްޖެނަމަ ރިވެންޖެއް ހޯދާން ހައްގު ލިބޭ",
      "propuesta": "ފްލާޓް ކުރާއިރު އެންމެ ފޭލްވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟ މިރޭ ފްލާޓް ކުރުން ކާމިޔާބުވެއްޖެނަމަ ރިވެންޖެއް ހޯދާން ހައްގު ލިބޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "އެންމެ ބޮޑު ޕެނިސް ހުރީ ކާކަށް ކަމަށް ފުރުޞަތު ބޮޑު؟",
      "propuesta": "އެންމެ ބޮޑު ފިރިހެން ހަށި ހުރީ ކާކަށް ކަމަށް ހީކުރަނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "ޚިޔާނާތް ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޚިޔާނާތް ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "ރައްޓެއްސެއްގެ ޕާޓްނަރު ލިބިގަންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ރައްޓެއްސެއްގެ ޕާޓްނަރު ލިބިގަންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "ކޮންޑޮމް ގެންގުޅޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކޮންޑޮމް ގެންގުޅޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "ކުށަކުން މީހަކު މަރާލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކުށަކުން މީހަކު މަރާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ޒޮމްބީ ހަލާކުވުން ގައި ފުރަތަމަ މަރުވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޒޮމްބީ ހަލާކުވުން ގައި ފުރަތަމަ މަރުވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "ބިރުވެރި ފިލްމް ގައި ފުރަތަމަ މަރުވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ބިރުވެރި ފިލްމް ގައި ފުރަތަމަ މަރުވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "މޮޔަ ކަމެއް ކުރަމުން މަރުވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މޮޔަ ކަމެއް ކުރަމުން މަރުވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "ވާޖިން ކޮށް މަރުވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ވާޖިން ކޮށް މަރުވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "އަވަހަށް އައު ކަލޭފަތް އެއް ބޭނުންވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އަވަހަށް އައު ކަލޭފަތް އެއް ބޭނުންވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "އެނދު ގައި ވަގުތެއް ނުހުރެވޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެނދު ގައި ވަގުތެއް ނުހުރެވޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "މިހާރު ތިރީ ހެދުން ނުލައި ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިހާރު ތިރީ ހެދުން ނުލައި ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "ޕާޓީ ފަހުން ކަމެއް ހަނދާން ނެތޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓީ ފަހުން ކަމެއް ހަނދާން ނެތޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "އެއްވެސް ދުވަހަކު ކައިވެނި ނުކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެއްވެސް ދުވަހަކު ކައިވެނި ނުކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "ފޯނު ގެއްލާލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފޯނު ގެއްލާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ދަތުރު ގައި ޕާސްޕޯޓު ގެއްލާލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ދަތުރު ގައި ޕާސްޕޯޓު ގެއްލާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ވާޖިންކަން އެންމެ ލަސްކޮށް ގެއްލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ވާޖިންކަން އެންމެ ލަސްކޮށް ގެއްލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "ޕާޓްނަރު ޗީޓް ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ލޯބީގެ މީހާއަށް ޚިޔާނާތް ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "ކުއްޖަކުގެ ނަން ސީރީޒް/ފިލްމް/ކުޅިވަރު ކެރެކްޓަރު އަކުގެ ނަމަށް ލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކުއްޖަކުގެ ނަން ސީރީޒް/ފިލްމް/ކުޅިވަރު ކެރެކްޓަރު އަކުގެ ނަމަށް ލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "ކޮންޑޮމް އަލުން ބޭނުންކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކޮންޑޮމް އަލުން ބޭނުންކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "މިތާ ތިބި މީހަކުގެ މަންމަ ނުވަތަ ބައްޕަ އަކާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިތާ ތިބި މީހަކުގެ މަންމަ ނުވަތަ ބައްޕަ އަކާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "ނަން ބަދަލުކޮށް އެހެން ޤައުމަކަށް ދިރިއުޅެން ދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ނަން ބަދަލުކޮށް އެހެން ޤައުމަކަށް ދިރިއުޅެން ދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "ފުރަތަމަ ކައިވެނި ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފުރަތަމަ ކައިވެނި ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ކްރިސްޓިއަން ނަން ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކްރިސްޓިއަން ދީނަށް ދިރިއުޅުން ވަޤުފުކުރާ އަންހެނަކަށް ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "ސްޓްރިޕަރު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ސްޓްރިޕަރު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "އާންމު ގައި ނަގޫ ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މީހުންގެ މެދުގައި ހެދުން ބާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "ކްލާސް ގައި ނިދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކްލާސް ގައި ނިދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "ޕާޓީ ގައި ނޭނގޭ މީހެއް އަކާއި ރައްޓެހި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓީ ގައި ނޭނގޭ މީހެއް އަކާއި ރައްޓެހި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "މަޝްހޫރު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މަޝްހޫރު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ކެސީނޯ ގައި ފައިސާވެރި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކެސީނޯ ގައި ފައިސާވެރި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "ޚާއްސަ ބައި ގައި ޕިއަސިންގް ހަދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޚާއްސަ ބައި ގައި ޕިއަސިންގް ހަދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "ކޮންޑޮމް ބޭނުން ނުކޮށް މުއްދަތު ނިމުން ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކޮންޑޮމް ބޭނުން ނުކޮށް މުއްދަތު ނިމުން ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "ކުށަކުން ސިއްރު އެއް ބުނެވޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކުށަކުން ސިއްރު އެއް ބުނެވޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "އާންމު ގައި މާސްޓަބޭޓް ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އާންމު ގައި މާސްޓަބޭޓް ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "ތަޅާފޮޅާ އަކަށް ވަންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ތަޅާފޮޅާ އަކަށް ވަންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "ޕާޓްނަރު ގެ އުފަންދުވަސް ހަނދާންނެތޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓްނަރު ގެ އުފަންދުވަސް ހަނދާންނެތޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "ބޯ ނެތޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ބޮލުގެ އިސްތަށި ގެއްލިދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "ނުބައި ވަގުތު އެއްގައި ހޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ނުބައި ވަގުތު އެއްގައި ހޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "އެއް ހަފުތާ ކުރިން ބައްދަލުވި މީހަކުގެ ނަން ޓެޓޫ ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެއް ހަފުތާ ކުރިން ބައްދަލުވި މީހަކުގެ ނަން ޓެޓޫ ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "މިރޭ ފުރަތަމަ ގެއަށް ދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިރޭ ފުރަތަމަ ގެއަށް ދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "އާއިލާއަކުން އެޑޮޕްޓް ކޮށްފައިވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އާއިލާއަކުން އެޑޮޕްޓް ކޮށްފައިވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ޖިންސީ ޚިދުމަތް ދޭ ގޭގެ VIP ކަސްޓަމަރު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ޚިދުމަތް ދޭ ގޭގެ VIP ކަސްޓަމަރު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "ޕޮލިސް އިން ހައްޔަރު ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕޮލިސް އިން ހައްޔަރު ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "ފުރަތަމަ ކުދިން ހެދޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފުރަތަމަ ކުދިން ހެދޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "ޚިޔާނާތްތެރި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޚިޔާނާތްތެރި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "ޕާޓްނަރު ގެ ފައިސާއިން ދިރިއުޅޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓްނަރު ގެ ފައިސާއިން ދިރިއުޅޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "ފަޤީރު ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފަޤީރު ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "ބޮސް ދޭން ކާމިޔާބުކޮށް ދޫކޮށްލުން ކުރާނީ ކާކު؟",
      "propuesta": "އެހެން މީހަކު ބޮސްދޭން ކައިރިވާއިރު މޫނު އަނބުރާލުމުގައި އެންމެ މޮޅު ކާކު؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "ޝުގަރ ބޭބީ ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފައިސާ ހުރި މުސްކުޅި ލޯބީގެ މީހަކުން ހަދިޔާއާ ފައިސާ ހޯދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "ޖިންސީ ގުޅުން ކުރާއިރު އަނެއް މީހާގެ ބަސްމަތި ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުން ކުރާއިރު އަނެއް މީހާގެ ބަސްމަތި ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ސިއްރު ކޮށް ޖިންސީ ގުޅުން-ވަރަށް ލޯބިވާ ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ސިއްރު ކޮށް ޖިންސީ ގުޅުން-ވަރަށް ލޯބިވާ ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Squid Game ގައި ދިރިހުރެދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "Squid Game ގައި ދިރިހުރެދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "މިރޭ މިތާ ތިބީމާ މަންމަ ބައްޕަ ސަޒާ ދޭނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިރޭ މިތާ ތިބީމާ މަންމަ ބައްޕަ ސަޒާ ދޭނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "މެސެޖް އަށް ޖަވާބު ދޭން 2 ހަފުތާ ނަގާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މެސެޖް އަށް ޖަވާބު ދޭން 2 ހަފުތާ ނަގާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ފާޚާނާ ހިފައިގެން އޮކާރާއިރު ތިބާ އެހީ ކުރާނީ ކާކު؟ އެ މާތް މީހާ ބޭނުންނަމަ އޭނާގެ ސިޕް އެހެން މީހަކަށް ދެވިދާނެ",
      "propuesta": "ފާޚާނާ ހިފައިގެން އޮކާރާއިރު ތިބާއަށް އެހީވާނީ ކާކު؟ އެ ރަނގަޅު މީހާ ބޭނުންނަމަ އޭނާގެ ބުއިން އެހެން މީހަކަށް ދެވިދާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "އެންމެ ބޮޑު ޑިލްޑޯ ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެންމެ ބޮޑު ޑިލްޑޯ ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "ކްލަބް އަށް ވަނުން މަނާ ވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކްލަބް އަށް ވަނުން މަނާ ވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "އެއް ދުވަހު އެންމެ ގިނަ ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެއް ދުވަހު އެންމެ ގިނަ ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "އެންމެ ގިނަ ޚާއްސަ ތަނުގެ ބޯ ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ބައިގެ ވަށާ އެންމެ ގިނަ ލޯމަތި ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "އެންމެ ރަނގަޅު ފުރަގަސް ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އެންމެ ރީތި ފަހަތެއް ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "މަންމަ ބައްޕަ ދެމީހުން އަޚާއި އުޚްތެއް ވެފައިވާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މަންމަ ބައްޕަ ދެމީހުން އަޚާއި އުޚްތެއް ވެފައިވާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "ޖިންސީ ފަރފޯމަންސް މައްސަލަ ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގުމަށް މައްސަލަ ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "އަމިއްލައަށް ހަޑި ހީވާ މީހަކާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އަމިއްލައަށް ހަޑި ހީވާ މީހަކާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "ރަނގަޅު މާކްސް އަށް މުދައްރިސް އާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ރަނގަޅު މާކްސް އަށް މުދައްރިސް އާއި ޖިންސީ ގުޅުން ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ރާވައިނުލާ ބަނޑުބޮޑުވުން އަކަށް ވާނެ ނުވަތަ މީހަކު ބަނޑުބޮޑު ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ރާވައިނުލާ ބަނޑުބޮޑުވުން އަކަށް ވާނެ ނުވަތަ މީހަކު ބަނޑުބޮޑު ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "އަމިއްލަ ރިއެލިޓީ ޝޯ އެއް ހުންނާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "އަމިއްލަ ރިއެލިޓީ ޝޯ އެއް ހުންނާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "ޕާޓްނަރު ފުރަތަމަ ދޫކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ޕާޓްނަރު ފުރަތަމަ ދޫކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "މިރޭ ޕާޓީ އޮކާރާފައި ނިމާލާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "މިރޭ ޕާޓީ އޮކާރާފައި ނިމާލާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Viagra ނަގާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "Viagra ބޯނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "ފާމް ގައި މަސައްކަތް ކުރާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ފާމް ގައި މަސައްކަތް ކުރާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ކުރީގެ ޕާޓްނަރު އާއި އަލުން ގުޅުން އަކަށް ދާނެ އެންމެ ބޮޑު ފުރުޞަތު ހުރީ ކާކަށް؟",
      "propuesta": "ކުރީގެ ޕާޓްނަރު އާއި އަލުން ގުޅުން އަކަށް ދާނެ އެންމެ ބޮޑު އިމްކާން ހުރީ ކާކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "3 ފިނި މޫސުމަށް ފިނި ފެނުން ފެންވަރާނީ ތަ ދެން އޮތް 3 ކްރަޝް އިން ރިޖެކްޓް ވާނީ؟",
      "propuesta": "3 ފިނިމޫސުމަކާ ހަމައަށް ފިނި ފެނުން ފެންވަރާނީ ތަ ދެން ލޯބިވާ 3 މީހުން ތިބާ ދޫކުރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "އަމިއްލަ ގޭގައި ބަލާ ޖަނަވާރު ކާނީ ތަ ގޭގައި ބަލާ ޖަނަވާރު ތިބާ ކާނީ؟",
      "propuesta": "އަމިއްލަ ގޭގައި ބަލާ ޖަނަވާރު ކާނީ ތަ އެ ޖަނަވާރު ތިބާ ކާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ޕާޓްނަރު ޗީޓް ނުކުރިޔަސް ދާއިމީކޮށް ޝައްކުކުރާނީ ތަ ޕާޓްނަރު ޗީޓް ކުރާ އެކަމަކު ތިބާއަށް އެއްވެސް ދުވަހަކު ނޭނގޭނީ؟",
      "propuesta": "ލޯބީގެ މީހާ ޚިޔާނާތް ނުކުރިޔަސް ދާއިމީކޮށް ޝައްކުކުރާނީ ތަ އޭނާ ޚިޔާނާތް ކުރި ކަމެއް އެއްވެސް ދުވަހަކު ނޭނގޭނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ކުރީގެ ޕާޓްނަރުގެ ދުވަސްވީ ފޮޓޯއަކަށް ކުށަކުން ލައިކް ކުރާނީ ތަ ވަޒީފާގެ WhatsApp ގުރޫޕަށް ކުށަކުން ނަގޫ ފޮޓޯއެއް ފޮނުވާނީ؟",
      "propuesta": "ކުރީގެ ޕާޓްނަރުގެ ދުވަސްވީ ފޮޓޯއަކަށް ކުށަކުން ލައިކް ކުރާނީ ތަ ވަޒީފާގެ WhatsApp ގުރޫޕަށް ކުށަކުން ފޭރާފައި ނެގި ފޮޓޯއެއް ފޮނުވާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ބަކަރިއެއްއާއި އޭނަސް މަގުން ޖިންސީ ގުޅުން ކުރާނީ އެކަމަކު ކާކަށްވެސް ނޭނގޭ ތަ އެއްވެސް ކަމެއް ނުކުރަނީ އެކަމަކު ހުރިހާ މީހުން ތިބާ ކުރި ކަމަށް ހީކުރާނީ؟",
      "propuesta": "ބަކަރިއެއްއާ އޭނަސް މަގުން ޖިންސީ ގުޅުން ކުރާނީ އެކަމަކު ކާކަށްވެސް ނޭނގޭނީ ތަ އެކަން ނުކޮށް ހުރެ އެންމެން ތިބާ އެކަން ކުރި ކަމަށް ހީކުރާނީ؟ އަހަރެންމެންގެ މެދުގައި، ޖިންސީ ގުޅުމަކީ ޖިންސީ ގުޅުމެކެވެ..."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "މަންމަ ބައްޕަ ކޮންމެ ހަފުތާގެ ނިމުން އެއްގައި 10+ މީހުންގެ އޯޖީ ކުރާ ކަމަށް އެނގޭނީ ތަ ސެޑޯމެސޮކިޒަމް ކުރާ ކަމަށް އެނގޭނީ؟",
      "propuesta": "މަންމަބައްޕަ ކޮންމެ ހަފުތާގެ ނިމުމަކު 10 އަށްވުރެ ގިނަ މީހުންނާ އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގާކަން އެނގޭނީ ތަ ސެޑޯމެސޮކިޒަމް ކުރާކަން އެނގޭނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ޒޮމްބީ މަރާލެވޭނީ އޭގެ ކަން ލެވިގެން އެކަނި ތަ ޒޮމްބީ ތިބާ ހަމަލާ ނުކުރާނީ ތިބާ އެއާ މާސްޓަބޭޓް ކުރާނަމަ؟",
      "propuesta": "ޒޮމްބީތަކުގެ ހަމަލާ! އެ ޒޮމްބީއެއްގެ ކަންފަތް ލެވިގެން އެކަނި މަރާލެވޭނީ ތަ އެމީހުންނަށް މާސްޓަބޭޓްކޮށްދިނީމާ ތިބާއަށް ހަމަލާ ނުދޭނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "World Cup ފައިނަލްގެ ފަހު ޕެނަލްޓީ ފޭލްކުރާނީ ތަ، ނޫނީ ކުޑަކުދިންނަށް Santa Claus އަކީ އަސްލު އެމީހުންގެ މަންމަ ބައްޕަ ކަމަށް ބުނާ ވަޒީފާއެއް ކުރާނީ؟",
      "propuesta": "ދުނިޔޭގެ ކަޕުގެ ފައިނަލްގެ ފަހު ޕެނަލްޓީ ޖެހި ގޯލު ނުލިބޭނީ ތަ، ނޫނީ ކުޑަކުދިންނަށް Santa Claus އަކީ އަސްލު އެމީހުންގެ މަންމަ ބައްޕަ ކަމަށް ބުނާ ވަޒީފާއެއް ކުރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "40 އަހަރު ވީއިރު ރައްޓެހިންގެ ތެރޭ އެންމެ މަދު ކަމާނާނީ ތަ އެންމެ ގިނަ ކަމާނާނީ އެކަމަކު އަހަރަކު އެއްފަހަރު އެކަނި އެމީހުން ފެންނާނީ؟",
      "propuesta": "40 އަހަރު ވީއިރު ރައްޓެހިންގެ ތެރޭ އެންމެ މަދު ފައިސާ ހޯދާނީ ތަ އެންމެ ގިނަ ފައިސާ ހޯދާނީ އެކަމަކު އަހަރަކު އެއްފަހަރު އެކަނި އެމީހުން ފެންނާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "ދުނިޔޭގެ ފަހު ޕެންޑާ ތައް މަރާލާނީ އަދި ކާކަށްވެސް ނޭނގޭނީ ތަ ބޮސް ކޮންމެ ދުވަހަކު އެކު މަސައްކަތް ކުރާ މީހުން ކުރިމަތީ ތިބާ ހަޔާތްކުޑަ ކުރާނީ؟",
      "propuesta": "ދުނިޔޭގެ ފަހު ޕެންޑާތައް މަރާލާނީ އަދި ކާކަށްވެސް ނޭނގޭނީ ތަ ތިބާގެ ވެރިޔާ ކޮންމެ ދުވަހަކު އެކު މަސައްކަތް ކުރާ މީހުން ކުރިމަތީ ތިބާ ލަދުވެތި ކުރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "1.30 m ދިގު ވާނީ ތަ 2.40 m؟",
      "propuesta": "1.30 m އުސް ވާނީ ތަ 2.40 m؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "ދިރިއުޅެން ބެޓެރީ ބޭނުން: 4 ގަޑި ޗާޖު ތަ ހަންދާނެއް ނެތް ޗާޖު އެކަމަކު ދިރިއުޅުން 50 އަހަރު؟",
      "propuesta": "ދިރިއުޅެން ބެޓެރީއެއް ބޭނުން. 4 ގަޑިއިރުން 4 ގަޑިއިރަށް ޗާޖުކުރަން ޖެހޭނީ ތަ، ޗާޖުކުރާކަށް ނުޖެހި އެކަމަކު 50 އަހަރުން މަރުވާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "ޤައުމީ ޓީމް ކޮންމެ ގޯލެއް ޖަހާ ފަހަރަކު އެންމެ ގާތު މީހާ ތިބާއަށް ބާރު ޗަޕަޓެއް ޖަހާނީ ތަ، ނޫނީ Iniesta ނެދަލޭންޑްސްގައި އުފަންވެ 2010 World Cup ނެދަލޭންޑްސް މޮޅުވި ދުނިޔެއެއްގައި ދިރިއުޅޭނީ؟",
      "propuesta": "ދިވެހި ޤައުމީ ޓީމް ކޮންމެ ގޯލެއް ޖަހާ ފަހަރަކު އެންމެ ގާތު މީހާ ތިބާއަށް ބާރު ޗަޕަޓެއް ޖަހާނީ ތަ، 2018 SAFF ކަޕުގެ ފައިނަލްގައި އިންޑިއާ ދިވެހިރާއްޖެއަށް ބަލި ނުވެ މޮޅުވި ދުނިޔެއެއްގައި ދިރިއުޅޭނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "ބޮސް ފާޚާނާ އަށް ދާ ކޮންމެ ފަހަރަކު އެކު ގޮސް ވާހަކަދައްކާނީ ތަ ސުމޯ ތަޅާފޮޅާ ފަހުން އޭނާގެ ޑައިޕަރު ބަދަލުކުރާނީ؟",
      "propuesta": "ތިބާގެ ވެރިޔާ ފާޚާނާއަށް ދާ ކޮންމެ ފަހަރަކު އެކު ގޮސް ވާހަކަ ދައްކާނީ ތަ ސުމޯ ތަޅާފޮޅާގެ ފަހުން އޭނާގެ ޑައިޕަރު ބަދަލުކުރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "މަންމަ ތިބާ މައިގަނޑު ކެރެކްޓަރު ކޮށް ޖިންސީ އިޝާރާތް ހުރި ސްޓޯރީ ލިޔާނީ ތަ ޕާޓްނަރުގެ މަންމަ ބައްޕަ ގެ ބައިތަކެއްޗާ ކޮޓަރި ގައި ތިބާގެ ނަގޫ ޕޯޓްރެޓް ހުންނާނީ؟",
      "propuesta": "މަންމަ ތިބާ މައިގަނޑު ކެރެކްޓަރުކޮށް ޖިންސީ ވާހަކަ ލިޔާނީ ތަ ޕާޓްނަރުގެ މަންމަބައްޕަގެ ކާ ކޮޓަރީގައި ތިބާ ފޭރާފައި ހުރި ޗިތުރެއް ހުންނާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "އެންމެ ގާތް ރައްޓެހި ތިބާގެ ޕާޓްނަރު އާއި ތިބާގެ މަންމަ ނުވަތަ ބައްޕަ އަކާ ތްރީސަމް ކުރާނީ ތަ ތިބާމެންގެ ކުންފުނި ގައި ދޮގު ކޮށް ތިބާ ފައިސާ ނެތި ކުރާނީ؟",
      "propuesta": "އެންމެ ގާތް ރައްޓެހި ތިބާގެ ޕާޓްނަރާއި މަންމަ ނުވަތަ ބައްޕައަކާ އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގާނީ ތަ ތި ދެމީހުން އެކު ފެށި ކުންފުނީގައި ދޮގުކޮށް ތިބާގެ ފައިސާ ހުރިހާއެއްޗެއް ގެއްލުވާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "އައު ބޮސް ތިބާ ނަފުރަތު ކުރާ ކުރީގެ ޕާޓްނަރު އަކު ވާނީ ތަ ސްކޫލް ގައި ތިބާ ހިތްހަމަނުޖައްސާ ކުރި އަދި މިހާރު ތިބާ ނަފުރަތު ކުރާ މީހަކު ވާނީ؟",
      "propuesta": "ތިބާގެ އައު ވެރިޔާއަކީ ތިބާ ނަފުރަތުކުރާ ކުރީގެ ޕާޓްނަރެއް ވާނީ ތަ ސްކޫލްގައި ތިބާ އަނިޔާދިން މިހާރު ތިބާ ނަފުރަތުކުރާ މީހަކު ވާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "ޕާޓްނަރު ޖިންސީ ގުޅުން ކުރަމުން ރޯނީ ތަ ތިބާއަށް ވަރަށް ނުބައި އަގުހުރިނުކުރުން ދޭނީ؟",
      "propuesta": "ޕާޓްނަރު ޖިންސީ ގުޅުން ހިންގާއިރު ރޯނީ ތަ ތިބާއަށް ވަރަށް ނުބައިކޮށް ރައްދު ބަސް ބުނާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ޕާޓްނަރު ކޮންމެ ޖިންސީ ގުޅުން އެއްގައި ތިބާގެ ބޮލުގައި ދަބަސް އެއް ލާނީ ތަ ނިމުނީމާ ފަރފޯމަންސް ރިވިއު އެއް ދޭނީ؟",
      "propuesta": "ޕާޓްނަރު ކޮންމެ ޖިންސީ ގުޅުމެއްގައި ތިބާގެ ބޮލުގައި ދަބަހެއް ލާނީ ތަ ނިމުނީމާ ތިބާ ކުރިގޮތުގެ އަގު ކަނޑައަޅާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "ހަގީގަތަށް ނުބައި ނަސީބު ހުރެ ކާކަށްވެސް ނޭނގޭނީ ތަ ނުބައި ނަސީބު ނެތި ހުރެ ހުރިހާ މީހުން ތިބާ ނުބައި ނަސީބު ކަމަށް ހީކުރާނީ؟",
      "propuesta": "ހަގީގަތުގައި އެހެން މީހުންނަށް ނުބައި ނަސީބު ގެނަސްދިނަސް އެކަން ކާކަށްވެސް ނޭނގޭނީ ތަ، އެހެން ނުވިޔަސް ހުރިހާ މީހުން ތިބާ ނުބައި ނަސީބު ގެނަސްދޭ ކަމަށް ހީކުރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "ނުފެންނަ ވާނީ ތަ ފުރާން ލިބޭނީ؟",
      "propuesta": "ނުފެންނަ ވާނީ ތަ އުދުހެވޭނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "ޤައުމީ ކުލަވަރަށް ނުބައި ވާނީ ތަ ގޭ މީހުން ދެކެ ނުރުހޭ ވާނީ؟",
      "propuesta": "ނަސްލީ ތަފާތުކުރާ މީހަކަށް ވާނީ ތަ އެއްޖިންސުގެ މީހުން އެކަކު އަނެކަކާ ލޯބިކުރާކަން ނުރުހޭ މީހަކަށް ވާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ކަލްޓް ގުރޫ ވާނީ ތަ ޑްރަގް-ވިޔަފާރި ޖާލު ގެ ބޮސް ވާނީ—ސަބަބު ބުނޭ؟",
      "propuesta": "އުންމަތެއްގެ ދީނީ ވެރިޔާ ވާނީ ތަ މަސްތުވާ ތަކެތި ވިއްކާ މީހުންގެ ވެރިޔާ ވާނީ؟ ސަބަބު ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "އެމެރިކާގެ Midwest ޑެމޮކްރެޓް ސްޓޭޓްގައި އުފާވެރި ގެއެއް ނެތް މީހަކު ވާނީ ތަ އަމިއްލަ ފުރާނަ ނަގާލުން ކުރުމުގެ 2 އަހަރު ކުރީގެ Hitler ވާނީ؟",
      "propuesta": "އެމެރިކާގެ މެދު-ހުޅަނގުގެ ޑެމޮކްރެޓް ސްޓޭޓެއްގައި ގެއެއް ނެތް އުފާވެރި މީހަކު ވާނީ ތަ Hitler އަމިއްލަ ފުރާނަ ނަގާލުމުގެ 2 އަހަރު ކުރީގެ އޭނާ ވާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ފުރަގަސް ސާފުކުރެވޭނީ ގަހުގެ ފަތުން އެކަނި ތަ ކޮންމެ ހަފުތާއަކު 10 ގަޑި ރިއެލިޓީ ޓީވީ/ގޮސިޕް ޗެނަލް ބަލާނީ؟",
      "propuesta": "ފަހަތް ސާފުކުރެވޭނީ ގަހުގެ ފަތުން އެކަނި ތަ ކޮންމެ ހަފުތާއަކު 10 ގަޑިއިރު މީހުންގެ ވާހަކަ ދައްކާ ޓީވީ ޗެނަލް ބަލާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "ފުރަގަސް ގައި ޓެޓޫ ހަދާނީ ތަ ދޫ ޕިއަސިންގް—ކީއްވެ؟؟",
      "propuesta": "ފަހަތުގައި ޓެޓޫ ހަދާނީ ތަ ދޫގައި ޕިއަސިންގް ހަދާނީ؟ ކީއްވެ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Trump ގެ ބޯ ތަ Zapatero ގެ ބުމަ؟",
      "propuesta": "Trump ގެ ބޮލުގެ އިސްތަށި ހުންނާނީ ތަ Frida Kahlo ގެ ބުމަ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ކޮންމެ ދުވަހަކު ފިޓެޑް ބެޑްޝީޓް 10 ފޯލްޑް ކުރާނީ ތަ ހެނދުނު ފެން ނުބޮއެ ހިކި ބިސްކޯދު 10 ކާނީ؟",
      "propuesta": "ކޮންމެ ދުވަހަކު އެނދުގެ އެލިސްޓިކް ހުރި ތަންމަތި 10 ފޮށާނީ ތަ ހެނދުނު ފެން ނުބޮއެ ހިކި ބިސްކޯދު 10 ކާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "އަބަދުވެސް ހޫނު ބާލީހެއް ލައިގެން ނުވަތަ ސައިބޯނި އަޅާއިރު ފުރައްސާރަ ކުރާ ޝަވަރ ހެޑަކުން ޝަވަރ ހެޑް ޖަހަން ޖެހުމަކީ؟",
      "propuesta": "ދާއިމީކޮށް ހޫނު ބާލީހަކަށް ބޯބަހައްޓައި ނިދާނީ ތަ ސަބުނު ލާއިރު ތިބާއަށް ރައްދު ބަސް ބުނާ ޝަވަރުން ފެންވަރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ވަގަށް ނަގާ ރޮބޮޓިކް އަތް ތަ މީހުންގެ ފުރަގަސް ހިފާ ރޮބޮޓިކް އަތް؟",
      "propuesta": "ވަގަށް ނަގާ ރޮބޮޓިކް އަތެއް ހުންނާނީ ތަ މީހުންގެ ފަހަތް ހިފާ ރޮބޮޓިކް އަތެއް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "ދަތް ބަދަލުގައި ޚާއްސަ ތަނުގެ ބޯ ތަ ޚާއްސަ ތަނުގެ ބޯ ބަދަލުގައި ދަތް؟",
      "propuesta": "ދަތުގެ ބަދަލުގައި ޖިންސީ ބައިގެ ވަށާގެ ލޯމަތި ހުންނާނީ ތަ އެ ލޯމަތީގެ ބަދަލުގައި ދަތް ހުންނާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ދިރިއުޅޭތާ ކުޑަކުއްޖާ ވޮއިސް ތަ މުސްކުޅި މީހެއް ވޮއިސް؟",
      "propuesta": "ދިރިއުޅޭތާ ކުޑަކުއްޖަކުގެ އަޑެއް ހުންނާނީ ތަ މުސްކުޅި މީހަކުގެ އަޑެއް ހުންނާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 4,
      "original": "އޮންލައިން ގައި ކަލޭ އެންމެ ގިނައިން ފަހަތުން ބެލުން ކުރަނީ ކާކުތޯ؟",
      "propuesta": "އިންޓަނެޓުގައި ކަލޭ ދާއިމީކޮށް ފޮރުވިގެން ބަލާ މީހާއަކީ ކާކު؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ކުރިން ކަލޭގެ ސެކްޝުއަލިޓީ އާ މެދު ޝައްކު ކޮށްފައި ވޭތޯ؟",
      "propuesta": "ކުރިން ކަލޭގެ ޖިންސީ ރުހުންތަކާމެދު ޝައްކުކޮށްފައި ވޭތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ކުރިން ނަގޫ ފޮޓޯ ފޮނުވާފައި ވޭތޯ؟",
      "propuesta": "ކުރިން ކަލޭ ފޭރާފައި ނެގި ފޮޓޯ ފޮނުވާފައި ވޭތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ކުރިން ތްރީސަމް ކޮށްފައި ވޭތޯ؟ ނެތްނަމަ ބޯ؛ މިއީ އެއް ކުރަން އެހީއެއް ވެދާނެ",
      "propuesta": "ކުރިން 3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގާފައި ވޭތޯ؟ ނުކުރިނަމަ ބޯ؛ މިއީ އެކަން ކުރަން އެހީއެއް ވެދާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ކުރިން ޖިންސީ ހުވަފެން ފެނިފައި ވޭތޯ؟ ވާހަކަ ދައްކާ",
      "propuesta": "ކުރިން ނިދާތިއްބާ ޖިންސީ ހުވަފެނެއް ފެނި ކާމަސްކަން ލިބިފައި ވޭތޯ؟ ވާހަކަ ދައްކާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 11,
      "original": "އެއް ރޭގައި ގިނަ މީހުންނާ މޭކްއައުޓް ކޮށްފައި ވޭތޯ؟",
      "propuesta": "އެއް ރޭގައި ގިނަ މީހުންނާ ލޯބިދައްކާ ބޮސް ދީފައި ވޭތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ކިތައް މީހުންނާ މޭކްއައުޓް ކޮށްފައި ވޭތޯ؟",
      "propuesta": "ކިތައް މީހުންނަކަށް ލޯބިދައްކާ ބޮސް ދީފައި ވޭތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ހުރިހާ މީހުން މެރެތޮން ދުވެންޏާ: ކާކު ފުރަތަމަ ނިމުން ދެނީ، ކާކުގެ ލަންގްސް ބޭރު ނެރޭ ހާލު ވާނީ، އަދި ކާކު ޗީޓް ކުރާނީ؟",
      "propuesta": "އެންމެން މެރެތޮންއެއް ދުވާނަމަ: ކާކު ފުރަތަމަ ނިމުން ދެނީ، ކާކު ނޭވާ ނެތި ހަލާކު ވާނީ، އަދި ކާކު ދޮގު ކޮށްގެން މޮޅުވާން އުޅޭނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ޖިންސީ ގުޅުން ގައި މަސައްކަތް ކުރި އެންމެ އަޖައިބު ޕޮޒިޝަން އަކީ؟",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގި އެންމެ އަޖައިބު ގޮތަކީ ކޮބައި؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ކަލޭގެ ޖިންސީ ހުވަފެން އަކީ ކޮބައި؟",
      "propuesta": "ކަލޭގެ ޖިންސީ ހިޔާލަކީ ކޮބައި؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 56,
      "original": "ތި މީހުން ނޭނގޭ ކަމެއް ބުނޭ، ނޫނީ 2 ސިޕް ބޯ",
      "propuesta": "ކަލޭއާ ބެހޭ އަހަރެންމެންނަށް ނޭނގޭ ކަމެއް ބުނޭ، ނޫނީ 2 ގުޑުމު ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 57,
      "original": "ކަލޭގެ ވާހަކައެއް ބުނޭ—ތެދެއް ވެސް، ދޮގެއް ވެސް ވެދާނެ. އެހެން ކުޅުންތެރިން ހީކުރުން ކުރާނެ؛ ރަނގަޅު ނަމަ ކަލޭ ބޯ",
      "propuesta": "ކަލޭއަށް ދިމާވި ނުވަތަ ދިމާނުވި ވާހަކައެއް ބުނޭ. އެ ވާހަކަ ތެދެއްތޯ ދޮގެއްތޯ އެހެން ކުޅުންތެރިން ހީކުރާނެ. ރަނގަޅަށް ހީކުރިނަމަ ކަލޭ ބޯ!"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 60,
      "original": "ކޮން ކުޅުންތެރި އެއްގެ XXX ވީޑިއޯ ކަލޭ ބަލާނީ؟",
      "propuesta": "ކޮން ކުޅުންތެރިއެއްގެ ޕޯން ވީޑިއޯ ކަލޭ ބަލާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 66,
      "original": "ތިބާ ޓްރައި ކޮށްފައި ހުރި ހުރިހާ ޑްރަގް ތައް ބުނޭ. އެއްވެސް ނެތްނަމަ ބޯ!",
      "propuesta": "ތިބާ ބޭނުންކޮށް ބަލާފައިވާ މަސްތުވާ ތަކެތި ހުރިހާއެއްޗެއް ބުނޭ. އެއްޗެއްވެސް ނުބުނެވޭނަމަ ބޯ!"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 70,
      "original": "މިތާ ހުންނަ ދެ މީހަކާއެކު ތްރީސަމް ކުރާނަންތޯ؟",
      "propuesta": "މިތާ ތިބި ދެ މީހަކާއެކު އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގާނަންތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 78,
      "original": "އޯޖީ އެއްގައި ބައިވެރިވުން ކޮށްފައި ވޭތޯ؟ ދެން ކުރާނަންތޯ؟",
      "propuesta": "ގިނަ މީހުންނާ އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގާފައި ވޭތޯ؟ ދެން ކުރާނަންތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 89,
      "original": "މިތާ ހުންނަ މީހަކު ހިމެނޭ ޖިންސީ ހުވަފެން އެއް ފެނިފައި ވޭތޯ؟",
      "propuesta": "މިތާ ތިބި މީހަކު ހިމެނޭ ޖިންސީ ހުވަފެނެއް ފެނި ކާމަސްކަން ލިބިފައި ވޭތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 92,
      "original": "ކުރިން މީހަކުގެ ފައި ސަކް ކޮށްފައި ވޭތޯ؟",
      "propuesta": "ކުރިން މީހަކުގެ ފައި އަނގައި ލައި އުރާފައި ވޭތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 93,
      "original": "ޒޮމްބީ ހަމަލާ އެއް: ކޮން ކުޅުންތެރި އަކު ބަންކަރު ހުންނާނީ، ކާކު ފުރަތަމަ މަރާނީ، އަދި ކާކު ޒޮމްބީ އަކާ ޖިންސީ ގުޅުން ކުރާނީ؟",
      "propuesta": "ޒޮމްބީތައް ހަމަލާދެނީ: ކޮން ކުޅުންތެރިއަކު ރައްކާވާނެ ބަންކަރެއް ހުންނާނީ، ކާކު ފުރަތަމަ މަރުވާނީ، އަދި ކާކު ޒޮމްބީއަކާ ޖިންސީ ގުޅުން ކުރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 108,
      "original": "ކަލޭގެ ހޯދި ހިސާބު ގައި ފެނިދާނެ އެންމެ ލަދުގަނެވޭ ކަމަކީ؟",
      "propuesta": "ކަލޭގެ އިންޓަނެޓުގައި ހޯދި ތަކެތީގެ ތާރީޚުގައި ފެނިދާނެ އެންމެ ލަދުގަތް ކަމަކީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ބޮސް ކަލޭދެކެ ޖިންސީ ގޮތުން ކަމުދިއުން ވާކަން އެނގުން ނަމަ ކޮބައި ކުރާނީ؟",
      "propuesta": "ކަލޭގެ ވެރިޔާ ކަލޭދެކެ ލޯބިވާކަން އެނގުނީމާ ކޮބައި ކުރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 119,
      "original": "ކްލާސް/މަސައްކަތް ގުރޫޕް އަށް ކުށަކުން ނަގޫ އެއް ފޮނުވި، ފޮހެލުން ވެސް ނުކުރެވޭނަމަ ކޮބައި ކުރާނީ؟",
      "propuesta": "ކްލާސް ނުވަތަ ވަޒީފާގެ ގުރޫޕަށް ކުށަކުން ފޭރާފައި ނެގި ފޮޓޯއެއް ފޮނުވި، އެ ފޮޓޯ ފޮހެނުލެވޭނަމަ ކޮބައި ކުރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 122,
      "original": "އެއް މަންމަ ބައްޕަގެ ދަރި ގެ ޕާޓްނަރު ކަލޭ އާ ފްލާޓް ކުރި ނަމަ ކޮބައި ކުރާނީ؟",
      "propuesta": "ކަލޭގެ އަޚުގެ ނުވަތަ އުޚްތުގެ ޕާޓްނަރު ކަލޭދެކެ ލޯބި ދައްކަން އުޅުނީމާ ކޮބައި ކުރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 125,
      "original": "ތިން ދަރިން ލިބޭނެ ކަމަށް ބުނި ނަމަ ކޮބައި ކުރާނީ؟",
      "propuesta": "އެއް ބަނޑުބޮޑުވުމަކުން ތިން ދަރިން ލިބޭނެ ކަމަށް ބުނީމާ ކޮބައި ކުރާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ތްރީސަމް އާ މެދު ކަލޭގެ ހިޔާލަކީ؟",
      "propuesta": "3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގުމާމެދު ކަލޭގެ ހިޔާލަކީ ކޮބައި؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 137,
      "original": "---- އަށް ކޮން އެއްޗެއް ބޭނުންވާނެ: ޖުމްލަ ކޮންމެއެއް އަގުހުރިނުކުރުން އަކުން ނިންމުން ނޫނީ ޖުމްލަ ކޮންމެއެއްގައި ބާޕް ކުރުން؟ ކުށް ހީކުރުން ނަމަ ބޯ",
      "propuesta": "---- ހޮވާނީ ކޮންގޮތެއް: ކޮންމެ ޖުމްލައެއް ރައްދު ބަހަކުން ނިންމާނީ ތަ ކޮންމެ ޖުމްލައެއްގައި ބާޕް ކުރާނީ؟ ގޯސްނަމަ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 143,
      "original": "ކުޅުންތެރިން ތެރެއިން އެންމެ ބޮޑު، އެންމެ ކުޑަ، އަދި އެންމެ ހަޑި އެއް ހުންނަނީ ކާކު ކަމަށް ހީކުރަނީ؟",
      "propuesta": "ކުޅުންތެރިންގެ ތެރޭ އެންމެ ބޮޑު، އެންމެ ކުޑަ، އަދި އެންމެ ހަޑި ފިރިހެން ހަށި ހުންނަނީ ކާކަށް ކަމަށް ހީކުރަނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ގުރޫޕް ގެ މޮޅު މީހާ، hot މީހާ، އަދި ހިނިއަންނަ މީހާ ކާކުތޯ؟",
      "propuesta": "ގުރޫޕުގެ އެންމެ ބުއްދިވެރި މީހާ، އެންމެ ރީތި މީހާ، އަދި އެންމެ ހިނިއަންނަ މީހާ ކާކުތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 145,
      "original": "އެންމެ ފުރަތަމަ މަރާނެ ފުރުޞަތު ބޮޑު ކާކުގެ، އަދި ކިހިނެއް؟",
      "propuesta": "އެންމެ ފުރަތަމަ މަރުވާނެ އިމްކާން ބޮޑު ކާކުގެ، އަދި ކިހިނެއް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 149,
      "original": "ނަތީޖާ އެއް ނެތި ބޮސް އަށް ކޮންމެ ވާހަކައެއް ބުނެވޭނަމަ ކޮބައި ބުނާނީ؟",
      "propuesta": "އެއްވެސް ނަތީޖާއެއް ނެތި ކަލޭގެ ވެރިޔާއަށް ކޮންމެ ވާހަކައެއް ބުނެވޭނަމަ ކޮބައި ބުނާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 163,
      "original": "ތިބާ މޭކްއައުޓް ކުރި ކޮންމެ މީހަކަށް 20 ރުފިޔާ ލިބޭނަމަ، މިހާރު ކޮބައި ގަނެވޭނީ؟",
      "propuesta": "ތިބާ ލޯބިދައްކާ ބޮސް ދިން ކޮންމެ މީހަކަށް 20 ރުފިޔާ ލިބޭނަމަ، މިހާރު ކޮބައި ގަނެވޭނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 167,
      "original": "ޖިންސީ ގުޅުން ކުރަނިކޮށް މީހަކު ކަލޭއަށް ސްޕިޓް ކުރިތޯ، ނޫނީ ކަލޭ މީހަކަށް؟",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގާއިރު މީހަކު ކަލޭއަށް ކުޅު ޖަހާފައި ވޭތޯ، ނޫނީ ކަލޭ މީހަކަށް؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ކަލޭގެ ފުރަގަސް އަށް އެއްޗެއް ލާފައި ވޭތޯ؟",
      "propuesta": "ކަލޭގެ އޭނަސް ތެރެއަށް އެއްޗެއް ލާފައި ވޭތޯ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "verdades",
      "indice": 181,
      "original": "ހުރިހާ މީހުން ޕާޓީ އަކަށް ދަނީ: ކާކު ފުރަތަމަ ނިދާނީ، ކާކަށް އެލްކޮހޯލް ވިހަ އަސަރު ވާނީ، އަދި ކާކު ޕާޓީ ބާއްވާ މީހާ އާ ޖިންސީ ގުޅުން ކުރާނީ؟",
      "propuesta": "އެންމެން ޕާޓީއަކަށް ދަނީ: ކާކު ފުރަތަމަ ނިދާނީ، ކާކު މަސްތުވެ ހޭނެތޭނީ، އަދި ކާކު ޕާޓީ ބާއްވާ މީހާއާ ޖިންސީ ގުޅުން ހިންގާނީ؟"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- އަށް ތި ހަށިގަނޑު ގެ ހޮވާ ތަނަކަށް ބޮސް ނިޝާން އެއް ހަދަން ދީ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "---- ތި ހަށިގަނޑުގެ ހޮވާ ތަނަކުގައި ބޮސްކޮށް އުރައިގެން ނިޝާނެއް ހަދާނެ. އޭނާ ނުހަދަނަމަ ތިބާ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ތަނެއް ހޮވާ، ---- ޕޮޒިޝަން އެއް ހޮވާ. އެއް ބުރު އެ ތަނާ ޕޮޒިޝަން ގައި ގުރޫޕް ބުނާ ހެދުން/ޒީނަތް އާއެކު ހުރޭ، ނޫނީ 4 ސިޕް ބޯ",
      "propuesta": "---- ތަނެއް ހޮވާ، ---- ހުރާނެ ގޮތެއް ހޮވާ. އެއް ވަށަށް އެ ތަނުގައި އެ ގޮތަށް ގުރޫޕް ހޮވާ ހެދުންނާއި ޒީނަތުގައި ހުރޭ، ނޫނީ 4 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ތި ކަންފަތުގައި ސުވާލެއް އަހާނެ. ޖަވާބު ބާރަށް ބުނޭ. ސުވާލު ދަންނަން ބޭނުން ކުޅުންތެރި 5 ސިޕް ބޯ، ދެން ކަންފަތުގައި ބުނޭ",
      "propuesta": "---- ތި ކަންފަތުގައި ސުވާލެއް އަހާނެ. އެންމެންނަށް އިވޭނެހެން ޖަވާބު ބާރަށް ބުނޭ. ސުވާލު ދަންނަން ބޭނުން ކުޅުންތެރިޔާ 5 ސިޕް ބޯންވާނެ. އޭނާގެ ކަންފަތުގައި ސުވާލު ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- އާ ކަލޭ ފަހަތަށް ފަހަތް ލާ އިނދެ ފޯނުން ޖިންސީ ވާހަކަ އެއް ކޮޕީކުރުން ކުރޭ. ގުރޫޕް ގަބޫލު ނުކުރި ނަމަ ދެމީހުން 3 ސިޕް ބޯ",
      "propuesta": "---- އާ ކަލޭ ދެމީހުން ފަހަތަށް ފަހަތް ލައި އިނދެ ފޯނުން ޖިންސީ ވާހަކަ ދައްކާ ގޮތް ހަދާ. ގުރޫޕުން ޤަބޫލު ނުކުރިނަމަ ދެމީހުން 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- އަދި ---- ކޮންމެއަކު ތި އަށް ކަފައެއް އެއް ދޭ. ތިބާ ބޭނުން ގޮތަށް 1, 2 ނޫނީ 3 ސިޕް ދީ",
      "propuesta": "----, ---- އަދި ---- ކޮންމެއަކު ތި މޫނަށް އަތުން އެއް ފަހަރު ޖަހާނެ. ތިބާ ނިންމާ ގޮތަށް އެމީހުންނަށް 1، 2 ނުވަތަ 3 ސިޕް ބޯންދީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 12,
      "original": "ކޮންމެ ކުޅުންތެރި އެއްގެ ތިރީ ހެދުން ގެ ކުލަ ހީކުރުން ކުރޭ. ކޮންމެ ކުށަކަށް 1 ސިޕް ބޯ; ޗެކް ކުރަން ދައްކާން ޖެހޭނެ",
      "propuesta": "ކޮންމެ ކުޅުންތެރިއެއްގެ އެތެރޭ ހެދުމުގެ ކުލަ ހީކޮށް ބުނޭ. ކޮންމެ ކުށަކަށް އެއް ސިޕް ބޯ. ރަނގަޅުތޯ ބަލަން އެމީހުން ދައްކާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 15,
      "original": "މުޅި ބުރު ގައި ކަކޫ ލައިގެން ---- ތައުރީފު ކުރޭ، ނޫނީ 4 ސިޕް ބޯ",
      "propuesta": "މުޅި ވަށު ތެރޭ ކަކޫލައިގެން ---- ތައުރީފުކޮށް އިހްތިރާމު ކުރޭ، ނޫނީ 4 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 16,
      "original": "ގުރޫޕް ހޮވާ މީހާގެ ފުރަގަސް އަށް ކަފައެއް އެއް ދީ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ގުރޫޕް ހޮވާ މީހާގެ ފަހަތަށް އަތުން ޖަހާ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 20,
      "original": "---- އާ ޓެންގޯ ނަށާ ކުރޭ. ދެ މީހުންގެ އެކަކު ބޭކާރު ކޮށްފި ނަމަ އޭނާ 2 ސިޕް ބޯ",
      "propuesta": "---- އާ ޓެންގޯ ނަށާ. އިންކާރުކުރާ މީހާ 2 ސިޕް ބޯންވާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 23,
      "original": "އަތް ނުބަހައްޓާ 2 ސިޕް ބޯ. ފޭލްވުން ނަމަ 4 ސިޕް",
      "propuesta": "އަތް ބޭނުންނުކޮށް 2 ސިޕް ބޯ. ކުރެވިނުއްޖެނަމަ ސަޒާއަކަށް 4 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 27,
      "original": "---- ގެ ނާބިން ޝޮޓް އެއް ބޯ، ނޫނީ 3 ސިޕް",
      "propuesta": "---- ގެ ނާބިން ޝޮޓެއް ބޯ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 33,
      "original": "---- ގެ ފަހަތަށް ތި ތުންފަތް އިން ސިފަ އެއް ކުރޭ. ނުކުރި ނަމަ ނުވަތަ އޭނާ ހީކުރުން ނުކުރެވޭ ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "---- ގެ ފުރަގަހުގައި ތުންފަތުން ބޮސްދީ ކަމުދާ ސިފައެއް ކުރޭ. ނުކުރިނަމަ ނުވަތަ އޭނާއަށް އެ ސިފަ ނޭނގޭނަމަ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 36,
      "original": "އެހެން ކުޅުންތެރި ކޮންމެއަކު ތި ހަށިގަނޑު ގެ ހޮވާ ތަނަކަށް ދަތުން ގަތުން އެއް ދޭން ޖެހޭ. އިންކާރު ކުރާ މީހާ 3 ސިޕް ބޯ; ހައްދު ނުފުރައްދާ",
      "propuesta": "އެހެން ކުޅުންތެރި ކޮންމެއަކު ތި ހަށިގަނޑުގެ ހޮވާ ތަނަކަށް ދަތުން ގަންނާނެ. އިންކާރުކުރާ މީހާ 3 ސިޕް ބޯންވާނެ. ހައްދު ނުފުރައްދާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 37,
      "original": "އެހެން ކުޅުންތެރި ކޮންމެއަކު ތި ހަށިގަނޑު ގެ ހޮވާ ތަނަކަށް ކަފައެއް އެއް ދޭ; ނޫނީ ކުޅުންތެރި ކޮންމެއަކަށް 1 ސިޕް ބޯ",
      "propuesta": "އެހެން ކުޅުންތެރި ކޮންމެއަކު ތި ހަށިގަނޑުގެ ހޮވާ ތަނަކަށް އަތުން ޖަހާނެ، ނޫނީ އެ ކުޅުންތެރި ކޮންމެއަކަށް ތިބާ 1 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 46,
      "original": "ތި އިނގިލި ޖިންސީ އިޝާރާތް ހުރި ގޮތަށް ސަކް ކުރޭ",
      "propuesta": "ތި އިނގިލި ޖިންސީ އިޙްސާސް ހުރި ގޮތަށް އަނގައި ލައި އުރާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 48,
      "original": "Instagram ހުޅުވާއިރު ފެންނަ ފުރަތަމަ ފޮޓޯއަށް «Uff, HOT!» ކޮމެންޓެއް ލިޔޭ",
      "propuesta": "Instagram ހުޅުވާއިރު ފެންނަ ފުރަތަމަ ފޮޓޯއަށް «އުފް، ވަރަށް ރީތި!» މިހެން ލިޔޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! ގުރޫޕް ގެ ބޭނުން މީހަކަށް ތި ބޭނުން ޗެލެންޖް އެއް ދީ",
      "propuesta": "ހާއްސަ ޗާންސް! ގުރޫޕުގެ ކަމުދާ މީހަކަށް ތިބާ ކަމުދާ ޗެލެންޖެއް ދީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 51,
      "original": "ލޯ މަރާ. ގުރޫޕް ހޮވާ ކުޅުންތެރި ގެ ފުރަގަސް ކަރުން ކާކުތޯ ހީކުރުން ކުރޭ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ލޯ މަރާ. ގުރޫޕް ހޮވާ ކުޅުންތެރިއެއްގެ ފަހަތް ހިފައި ކާކުތޯ ހީކޮށް ބުނޭ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 52,
      "original": "ހަމަޖެހޭ ސްޓޯރީ އެއްގައި ގުރޫޕް ހޮވާ ޖަވާބު ފޮނުވާ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ސޯޝަލް މީޑިއާގެ ސްޓޯރީއެއް ކަނޑައަޅާނުލާ ހޮވައި ގުރޫޕް ހޮވާ ޖަވާބު ފޮނުވާ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 63,
      "original": "ތި ވާތް ފަރާތު ކުޅުންތެރި ގެ އަތް ދެން ތި ޓާން އަންނަންދެން ހިފާހުރޭ، ނޫނީ 4 ސިޕް ބޯ",
      "propuesta": "ތި ކަނާތުގެ ކުޅުންތެރިޔާގެ އަތް ތިބާގެ ދެން ޓާން އަންނަންދެން ހިފާހުރޭ، ނޫނީ 4 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 66,
      "original": "ކުޅުންތެރި ކޮންމެއަކު ބުނާ ތަނަކަށް ބޮސް ދީ. އިންކާރު ކުރާ ކޮންމެ މީހަކަށް ހެދުން ތަކެތި އެއް ބާލާ",
      "propuesta": "ކުޅުންތެރި ކޮންމެއަކު ބުނާ ތަނަކަށް ބޮސް ދީ. ތިބާ އިންކާރުކުރާ ކޮންމެ މީހަކަށް ހެދުމެއް ބާލާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 74,
      "original": "ކޮޅު ދޮށުން އަތް ގެންގޮސް ނޭފަތް ކަރަށް ލާ. 6 ސިކުންތު ނުހިފެހެއްޓޭ ނަމަ 3 ބުރުތައް ބުއިން ހުއްޓާ",
      "propuesta": "ތެދުވެ ހުރެ ކަކޫގެ ދަށުން އަތް ގެންގޮސް ނޭފަތުގައި އެ އަތް ލާ. 6 ސިކުންތު ހިފަހައްޓަން ނެތިއްޖެނަމަ 3 ވަށަށް ނުބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 75,
      "original": "‘kayak’ ފަހަތުން ހުރުފު ބުނުން ކުރޭ. ފޭލްވުން ނަމަ ބޮޑު ތަށި އެއް ފެން ބޯ; ކާމިޔާބު ނަމަ 3 ސިޕް",
      "propuesta": "‘kayak’ މި ލަފުޒުގެ އަކުރުތައް ފަހަތުން ކުރިއަށް ބުނޭ. ކުށްވީމާ ފެން ބޮޑު ތައްޓެއް ބޯ. ރަނގަޅުވީމާ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 80,
      "original": "---- އަށް ތި މަތީ ސްޕިޓް ކުރަން ދީ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "---- އަށް ތި މަތީ ކުޅުޖަހަން ދީ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 81,
      "original": "---- އަށް 7 ސިކުންތު ތި ފުރަގަސް ކަރުން ދީ. އެކަކު އިންކާރު ކުރި ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "---- އަށް 7 ސިކުންތު ތި ފަހަތް ހިފަން ދީ. އެކަކު އިންކާރުކުރިނަމަ އެމީހާ 3 ސިޕް ބޯންވާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 88,
      "original": "އެހެން ކުޅުންތެރިން ތި ކަރާ ފޮނުވަން ދީ، ކަލޭ ބުޅާ ފަދައިން މިޔައު/ގުރުގުރު ކުރޭ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "އެހެން ކުޅުންތެރިންނަށް ތިބާ ފިރޮޅަން ދީ، ތިބާ ބުޅާ ފަދައިން މިޔައު އަދި ގުރުގުރު ކުރޭ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 90,
      "original": "ތި ނަން ފަހަތުން ހުރުފު ބުނުން ކުރޭ. ކުށް ނަމަ ބޯ",
      "propuesta": "ތި ނަމުގެ އަކުރުތައް ފަހަތުން ކުރިއަށް ބުނޭ. ކުށްވާނަމަ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 98,
      "original": "އަލިފުބޭ ގެ ކޮންމެ އަކުރު އަކަށް ޤައުމު އެއް ބުނޭ. ނުބުނެވޭ ކޮންމެއަކަށް 1 ސިޕް",
      "propuesta": "ދިވެހި އަކުރުގެ ކޮންމެ އަކުރަކުން ފެށޭ ޤައުމެއް ބުނޭ. ނުބުނެވޭ ކޮންމެ އަކުރަކަށް 1 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 99,
      "original": "ބޭނުން ކުޅުންތެރި އެއް ކުރެހުން ކުރޭ. އެއްވެސް މީހަކު ނުދަންނަ ނަމަ ކަލޭ ބޯ; ދަންނަ ނަމަ ކުރެހުނު ކުޅުންތެރި ބޯ",
      "propuesta": "ބޭނުން ކުޅުންތެރިއަކުގެ ސިފަ ކުރަހާ! އެއީ ކާކުތޯ އެއްވެސް މީހަކަށް ނޭނގޭނަމަ ތިބާ ބޯ. އެނގޭނަމަ ކުރެހުނު ކުޅުންތެރިޔާ ބޯންވާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 100,
      "original": "އެންމެ ހަގީގީ ފަދަ ޕެނިސް އެއް ކުރެހުން ކުރޭ",
      "propuesta": "އެންމެ ހަގީގީ ފަދައިން ފިރިހެން ހަށިއެއް ކުރަހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 101,
      "original": "Kyrgyzstan ގެ ކެޕިޓަލް ބުނޭ، ނޫނީ 2 ސިޕް ބޯ",
      "propuesta": "ކިރުގިޒިސްތާނުގެ ވެރިރަށަކީ ކޮބައިތޯ ބުނޭ، ނޫނީ 2 ސިޕް ބޯ. ދެން ކުރާނެ ކަމެއް ނެތް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 106,
      "original": "އެއް ބުރު ގައި ---- އާ ކަލޭ ބަގަލަށް ލުން ކޮށްގެން ހުރޭ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "އެއް ވަށަށް ---- އާ ކަލޭ ދެމީހުން ބަގަލަށްލައިގެން ހުރޭ، ނޫނީ ދެމީހުން 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 107,
      "original": "އެއް ބުރު ގައި އަތެއް ވާތް-ކައިރީގައި އުޅޭ މީހާ ގެ ކަރު މަތީ، ފައެއް ވާމަތީ-ކައިރީގައި އުޅޭ މީހާ މަތީ ބަހައްޓާ. ބާލާފި ނަމަ 4 ސިޕް ބޯ",
      "propuesta": "އެއް ވަށަށް ތި ކަނާތުގެ މީހާގެ ކޮނޑުމަތީ ތި އަތާއި، ވާމަތީގެ މީހާގެ މަތީ ތި ފައި ބަހައްޓާ. އެހެން ނުކުރިނަމަ ނުވަތަ އަތް ފައި ބާލީމާ 4 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 109,
      "original": "އެއް ބުރު ގައި ކަލޭ T-Rex. ކޮނޑު އަތުގެ ކަންމަތި ގައިން ދުރަށް ނުލާ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "އެއް ވަށަށް ކަލޭ T-Rex. އަތުގެ ކަންމަތި ހަށިގަނޑުން ދުރަށްނުލާ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 112,
      "original": "އެއް ބުރު ގައި ވާމަތީ ފަރާތު ކުޅުންތެރި ބޯ ކޮންމެ ފަހަރަކު އޭނާގެ ނަން ޖިންސީ އިޝާރާތް ހުރި ގޮތަށް އަޑުދަށްކޮށް ބުނުން ކުރޭ",
      "propuesta": "އެއް ވަށަށް ވާމަތީގެ ކުޅުންތެރި ބޯ ކޮންމެ ފަހަރަކު އޭނާގެ ނަން ޖިންސީ އިޙްސާސް ހުރި އަޑަކުން އަޑުދަށްކޮށް ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 115,
      "original": "އެއް ބުރު ގައި ކޮންމެ ފަހަރަކު ބޯއިރު ‘އަހަރެންނަށް ޖިންސީ ގުޅުން ވަރަށް ރަނގަޅު’ ބުނޭ",
      "propuesta": "އެއް ވަށަށް ބޯ ކޮންމެ ފަހަރަކު ‘އަހަރެންނަށް ޖިންސީ ގުޅުން ހިންގަން ވަރަށް ލޯބިވޭ’ ބުނޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 116,
      "original": "އެއް ބުރު ގައި ކަލޭ ބޯން ޖެހޭ ކޮންމެ ފަހަރަކު ވާތް ފަރާތު ކުޅުންތެރި އަށް ބޯން ދޭން ޖެހޭ",
      "propuesta": "އެއް ވަށަށް ތިބާ ބޯންޖެހޭ ކޮންމެ ފަހަރަކު ތި ކަނާތުގެ ކުޅުންތެރިޔާ ތިބާއަށް ބޯން ދޭންވާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 117,
      "original": "އެއް ބުރު ގައި މީހަކު ‘ސްޕިޓް’ ބުނެފައި ނަމަ އެއް ބަދިގަނޑު އަކަށް ސްޕިޓް ކުރޭ",
      "propuesta": "އެއް ވަށަށް ކުޅުންތެރިއަކު ‘ކުޅުޖަހާ’ ބުނާ ކޮންމެ ފަހަރަކު ހަމަ އެއް ބާޖަނަކަށް ކުޅުޖަހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 119,
      "original": "ގުރޫޕް ހޮވާ މީހަކަށް ޚާއްސަ މެސެޖް އެއް ފޮނުވާ: ‘މިލާންތޯ؟’ ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ގުރޫޕް ހޮވާ މީހަކަށް ޚާއްސަ މެސެޖެއް ފޮނުވާ: ‘ބައްދަލުވާނަންތޯ؟’ ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 121,
      "original": "ގުރޫޕް ހޮވާ ފޮޓޯ ތި ސްޓޯރީ ގައި ޕޯސްޓު ކުރާނެ. އިންކާރު ނޫނީ ފޮހެލުން ކޮށްފި ނަމަ ތަށި ފުރާ ނިންމާ",
      "propuesta": "ގުރޫޕް ހޮވާ ފޮޓޯއެއް ތި ސްޓޯރީގައި އެމީހުން ލާނެ. ތިބާ އިންކާރުކުރިނަމަ ނުވަތަ ފޮޓޯ ފޮހެލީމާ ތަށި އަލުން ފުރައި މުޅިތަށި ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 122,
      "original": "ގުރޫޕް އިން ހައިރާން ޝޮޓް އެއް ހަދާނެ. ލޯ މަރާ ހީކުރުން ކުރޭ، ނޫނީ ތަށި ނިންމާ",
      "propuesta": "ގުރޫޕުން ތިބާއަށް ނޭނގޭ ޝޮޓެއް ހަދާނެ. ލޯ ފޮރުވައިގެން އެއީ ކޮބައިތޯ ހީކޮށް ބުނޭ، ނޫނީ ތަށި ނިންމާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 123,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި ނަންބަރު އެއް، ވާމަތީ ފަރާތު ކުޅުންތެރި އަކުރު އެއް ހޮވާ. ކޮންޓެކްޓްތައް ގައި އަކުރު ހޯދާ، ނަންބަރު އަކަށް ދަށަށް ގޮސް ‘އަހަރެން ގޭގައި އެކަނި. އަންނާނަންތޯ؟’ ފޮނުވާ",
      "propuesta": "ތި ކަނާތުގެ ކުޅުންތެރި ނަންބަރެއް، ވާމަތީގެ ކުޅުންތެރި އަކުރެއް ހޮވާނެ. ފޯނުގެ ނަންބަރު ލިސްޓުގައި އެ އަކުރުން ފެށޭ ނަން ހޯދައި، ކަނާތުގެ ކުޅުންތެރި ބުނި ނަންބަރަށް ދަށަށް ދޭ. އެ މީހަކަށް ‘އަހަރެން ގޭގައި އެކަނި. އަންނާނަންތޯ؟’ ފޮނުވާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 125,
      "original": "އެހެން ކުޅުންތެރިން 2 އާ #### ދެމެދު އެއް މަތީ އަނެއް ބެހެއްޓުން ކުރެވޭ އެއްޗެހި ހޮވާނެ. އަނގައިން އެކަނި ޓަވަރު އެއް ހަދާ; ފޭލްވުން ނަމަ ބޯ",
      "propuesta": "އެހެން ކުޅުންތެރިން 2 އާ #### ދެމެދު އެއްމަތީ އަނެއް ބެހެއްޓެވޭ ތަކެތި ހޮވާނެ. އަނގަ އެކަނި ބޭނުންކޮށް އެތަކެތިން ޓަވަރެއް ހަދާ. ކުރެވިނުއްޖެނަމަ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 134,
      "original": "---- ހޮވާ މީހަކަށް މެސެޖްތައް 2 ފޮނުވާ: ‘މިރޭ ތްރީސަމް އެއް ވެދާނެ’ އަދި ‘އޯޕްސް, ނުބައި މީހާ’، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "---- ހޮވާ މީހަކަށް މެސެޖް 2 ފޮނުވާ: ‘މިރޭ 3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގާނެހެން ހީވޭ’ އަދި ‘އޯޕްސް، މަ ގޯސް މީހަކަށް ފޮނުވައިލީ’، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 136,
      "original": "އެހެން ކުޅުންތެރިން ހޮވާ Instagram ގެ ޚާއްސަ އެކައުންޓަކަށް ފޮލޯ ރިކުއެސްޓެއް ފޮނުވާ. ކުޅިވަރު ނިމެންދެން ގަބޫލުކުރެވިއްޖެނަމަ 3 ސިޕް ބަހާ",
      "propuesta": "އެހެން ކުޅުންތެރިން ހޮވާ Instagram ގެ ޚާއްސަ އެކައުންޓަކަށް ފޮލޯ ކުރުމުގެ އެދުމެއް ފޮނުވާ. ކުޅުން ނިމެންދެން ގަބޫލުކުރިނަމަ 3 ސިޕް ބަހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 141,
      "original": "އާއިލާ ގުރޫޕް ގައި ‘ތިމަން މާމަ ކާފަ ވާން ދަނީ’ ލިޔޭ",
      "propuesta": "އާއިލާގެ ގުރޫޕަށް ‘ތިބާމެން މާމަ ކާފަ ވާން ދަނީ’ ލިޔެ ފޮނުވާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 144,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި 10 ސިކުންތު ތެރޭ ޖިންސީ އިޙްސާސް އުފެއްދުން ކުރަން ބަލާ",
      "propuesta": "ކަނާތުގެ ކުޅުންތެރިއަށް 10 ސިކުންތު ތެރޭ ޖިންސީ އިޙްސާސް އުފެއްދަން ބަލާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 147,
      "original": "10 ސިކުންތު ބުރުޖެހި ދެން ނުއުނގުޅާ ބުއިން އެއް ދިނުން ކުރޭ. ކާމިޔާބު ނަމަ ކަލޭ ފިޔަވައި ހުރިހާމީހުން ބޯ; ފޭލްވުން ނަމަ ކަލޭ ބޯ",
      "propuesta": "10 ސިކުންތު ތި ވަށައި ބުރުޖަހާ. ދެން ނުއުނގުޅާ ތައްޓެއްގައި ބުއިމެއް ފުރާ. ކުރެވިއްޖެނަމަ ތިބާ ފިޔަވައި އެންމެން ބޯ؛ ނުކުރެވުނުނަމަ ތިބާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 150,
      "original": "ދެން ތި ޓާން އަންނަންދެން ކޮންއިރަކުވެސް ‘GRENADE!’ ގޮވާ. ބޯ ފޮރުވަން އެންމެ ފަހުން މީހާ ބޯ",
      "propuesta": "ތި ދެން ޓާން އަންނަންދެން ކަމުދާ ވަގުތަކު ‘ބޮންބު!’ ގޮވާ. އެންމެ ފަހުން ބޯ ފޮރުވާ މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 152,
      "original": "އެއް ބުރު ބޭރު ޤައުމުގެ އަޑުގެ ގޮތް ގައި ވާހަކަ ދައްކާ. ހަނދާންނެތި ނަމަ ބޯ",
      "propuesta": "އެއް ވަށަށް ބޭރު ޤައުމެއްގެ އަޑުގެ ގޮތަށް ވާހަކަ ދައްކާ. އިންކާރުކުރިނަމަ ނުވަތަ ހަނދާންނެތުނީމާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 160,
      "original": "އަތް ނުބަހައްޓާ ފުރަގަސް ކަނޑާނެ 3 ގޮތް އިޝާރާތުން ދައްކުން ކުރޭ",
      "propuesta": "އަތް ބޭނުންނުކޮށް ފަހަތް ކަހާނެ ގޮތް 3 އިޝާރާތުން ދައްކާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 161,
      "original": "ވާމަތީ ފަރާތު ކުޅުންތެރި އާ ހިލަ-ކަރުދާސް-ކަތި ކުރޭ. ފޭލްވި މީހާ ބޯ",
      "propuesta": "ވާމަތީގެ ކުޅުންތެރިއާ ހިލަ-ކަރުދާސް-ކަތުރު ކުޅޭ. ބަލިވި މީހާ ބޯ!"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 167,
      "original": "ފުރަތަމަ ފެންނަ ތަކެތި އަށް 10 ސިކުންތު ހޭންޑްޖޮބް ދޭ",
      "propuesta": "ފުރަތަމަ ފެންނަ އެއްޗަކަށް އަތުން ޖިންސީ ކުޅޭ ގޮތް 10 ސިކުންތު ހަދާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 168,
      "original": "ބޯ މަތީ ތަކެތި އެއް މިންވަރު ހަމަކުރުން ކޮށް ސްކުއެޓް ކުރޭ. ވެއްޓުން ނަމަ 2 ސިޕް ބޯ",
      "propuesta": "ބޮލުގެ މަތީ އެއްޗެއް ވެއްޓިނުދާނެހެން ބަހައްޓައިގެން ސްކުއެޓެއް ކުރޭ. ކުރެވިނުއްޖެނަމަ 2 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 171,
      "original": "ދެގުނަ ތުނބުޅި ދަށް ދައްކާ ސެލްފީ އެއް ނަގާ ކްރަޝް އަށް ފޮނުވާ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ދެގުނަ ތުނބުޅިދަށް ދައްކައި ތިބާގެ ފޮޓޯއެއް ނަގައި ތިބާ ލޯބިވާ މީހަކަށް ފޮނުވާ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 174,
      "original": "ގުރޫޕް ގެ މީހަކު ކޮޕީކުރުން ކުރޭ; އެހެން މީހުން ހީކުރުން ކުރާނެ، ނޫނީ 2 ސިޕް ބޯ",
      "propuesta": "ގުރޫޕުގެ މީހަކުގެ ގޮތް ހަދާ. އެހެން މީހުން އެއީ ކާކުތޯ ހީކުރާނެ، ނޫނީ 2 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 176,
      "original": "ބުޅާ އެއް ކޮޕީކުރުން ކުރޭ އަދި ބޭނުން ވެރިމީހާ އަކަށް ތި ކަރުން ދޭން ދީ",
      "propuesta": "ބުޅަލެއްގެ ގޮތް ހަދާ، ތިބާ ހޮވާ ވެރިޔާއަށް ތިބާ ފިރޮޅަން ދީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 181,
      "original": "ފުރަގަސް މަތީ ރިދަމް އަށް ކަފައެއް ކޮށް ލަވައެއް ކޮޕީކުރުން ކުރޭ ހަމަ މީހަކު ހީކުރުން ކުރާންދެން، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ތި ފަހަތަށް އަތުން ޖަހަމުން ލަވައެއްގެ އަޑު ހަދާ. މީހަކަށް އެ ލަވަ އެނގެންދެން ކުރޭ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 182,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި ހޮވާ ޖަނަވާރު ކޮޕީކުރުން ކުރޭ",
      "propuesta": "ކަނާތުގެ ކުޅުންތެރި ހޮވާ ޖަނަވާރެއްގެ ގޮތް ހަދާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 184,
      "original": "ފިލްމް ސީން އެއް ކޮޕީކުރުން ކުރޭ. އެއްވެސް މީހަކު ނުދަންނަ ނަމަ ބޯ",
      "propuesta": "ފިލްމެއްގެ ބައިކޮޅެއް ތަމްސީލުކުރޭ. އެއީ ކޮން ފިލްމެއްތޯ އެއްވެސް މީހަކަށް ނޭނގޭނަމަ ބޯ!"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 189,
      "original": "«ޖިންސީ އިޝާރާތް ހުރި Little Red Riding Hood» ގެ ވާހަކައެއް ހަދާ. ބޯނީތޯ ނޫނީތޯ ކުޅުންތެރިން ނިންމާނެ",
      "propuesta": "‘ރަތް ބުރުގާ ލީ ކުއްޖާ’ ގެ ޖިންސީ މަޖާ ވާހަކައެއް ހަދާ. ތިބާ ބޯނީތޯ ނޫނީތޯ ކުޅުންތެރިން ނިންމާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 190,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި އާ ބެހޭ ވާހަކައެއް ހަދާ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ކަނާތުގެ ކުޅުންތެރިއާ ބެހޭ ވާހަކައެއް ހަދާ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 191,
      "original": "ރައްޓެހި އެއް ޕާޓީ އަށް ގެނޭ. ނައި ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "ރައްޓެހިއަކަށް ޕާޓީއަށް ދަޢުވަތު ދީ. އޭނާ ނާދެނަމަ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 192,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި ތި ބާލާންވީ ހެދުން ތަކެތި އެއް ހޮވާނެ",
      "propuesta": "ކަނާތުގެ ކުޅުންތެރި ތިބާ ބާލާންވީ ހެދުމެއް ހޮވާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 200,
      "original": "ތެދުވެ Cupid އެއް ކޮޕީކުރުން ކޮށް 2 ކުޅުންތެރިން އަށް ތީރު ވިއްދާ ފަދައިން ހަދާ. ދެމީހުން ބޮސް ދޭން ޖެހޭ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ތެދުވެ Cupid ފަދައިން ތިބާ ހޮވާ ދެ ކުޅުންތެރިންނަށް ތީރުވިއްދާ ގޮތް ހަދާ. އެ ދެމީހުން އެކަކު އަނެކަކަށް ބޮސް ދޭންވާނެ، ނޫނީ ދެމީހުން 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 201,
      "original": "ހަމަޖެހޭ މީހަކަށް ފޯނު ކޮށް މުސްކުޅި މީހަކު އޯގަޒަމް ކުރާ ފަދައިން ކޮޕީކުރުން ކުރޭ، ނޫނީ 5 ސިޕް ބޯ",
      "propuesta": "ހޮވައިނުލާ މީހަކަށް ފޯނު ކޮށް މުސްކުޅި މީހަކަށް އޯގަޒަމް ލިބޭ ގޮތް ހަދާ، ނޫނީ 5 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 205,
      "original": "ހަމަޖެހޭ ނަންބަރު އަކަށް ފޯނު ކޮށް ޕިއްޒާ އޯޑަރު ކުރޭ. ނުބައި ނަންބަރު ބުނިޔަސް ބާރުއަޅާ ބުނުން ކުރޭ",
      "propuesta": "ހޮވައިނުލާ ނަންބަރަކަށް ފޯނު ކޮށް ޕިއްޒާ އޯޑަރު ކުރޭ. ގޯސް ނަންބަރެކޭ ބުނިޔަސް އަލުން އެދޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 206,
      "original": "M އިން ފަށާ ފުރަތަމަ ކޮންޓެކްޓް އަށް ފޯނު ކުރޭ—މަންމަ ހިސާބު ނުކުރާ—އަދި ‘އުފާވެރި އުފަންދުވަސް’ ކިޔާ. ކުރެވިއްޖެ ނަމަ ކުޅުންތެރި އެއް ހޮވާ އޭނާގެ ތަށި ނިންމަން",
      "propuesta": "މ އަކުރުން ފެށޭ ފުރަތަމަ ނަންބަރަށް ފޯނުކޮށް ‘އުފާވެރި އުފަންދުވަސް’ ލަވަ ކިޔާ (މަންމަ ހިސާބު ނުކުރާ). އެކަން ކުރިނަމަ މުޅި ތަށި ބޯންވާނެ މީހަކު ހޮވާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 207,
      "original": "އަނގަ ދިޔަ އިން ފުރާ. ދެން ޓާން އަންނަންދެން ނުބޯ އަދި ސްޕިޓް ނުކުރާ",
      "propuesta": "އަނގަ ދިޔައެއްގެން ފުރާ. ތިބާގެ ދެން ޓާން އަންނަންދެން ނުބޯ، އަދި ނުކުޅުޖަހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 212,
      "original": "އިޝާރާތުން ދައްކުން ކުރޭ: އިރެކްޝަން އާއެކު ހޭލުން",
      "propuesta": "އިޝާރާތުން ދައްކާ! އެހެން މީހުންނަށް ހީކުރެވޭނެހެން މި ގޮތް ހަދާ: ކޮޅުވެފައި ނިދުން ހޭލުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 213,
      "original": "އިޝާރާތުން ދައްކުރޭ: ޓެސްޓިކަލެއް ދޫން ލާ ގޮތް",
      "propuesta": "އިޝާރާތުން ދައްކާ! އެހެން މީހުންނަށް ހީކުރެވޭނެހެން މި ގޮތް ހަދާ: ޓެސްޓިކަލެއް ދޫން ލެވުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 214,
      "original": "އިޝާރާތުން ދައްކުން ކުރޭ: ކޮންޑޮމް ލުން",
      "propuesta": "އިޝާރާތުން ދައްކާ! އެހެން މީހުންނަށް ހީކުރެވޭނެހެން މި ގޮތް ހަދާ: ކޮންޑޮމް ލުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 215,
      "original": "---- ގެ ލޯ ބަލައި ދެމީހުން ދެމެދު ރެގެޓޯން ލަވަކިޔާ މީހާ ފަދަ އެންމެ ރަނގަޅު ފްލާޓް ޖުމްލަތައް ބުނޭ. ފުރަތަމަ ހީލާ ނޫނީ ޖުމްލަ ނުލިބޭ މީހާ ބޯ",
      "propuesta": "---- ގެ ލޯގައި ބަލައި، ރެގެޓޯން ލަވަކިޔާ މީހުންގެ ފަދަ ލޯބީގެ ޖުމްލަތައް ދެމީހުން ބަދަލުކޮށް ބުނޭ. ފުރަތަމަ ހޭލާ ނުވަތަ ކުށްކުރާ މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 217,
      "original": "އެންމެ ޖަޒުބާތު ހުރި ކުޅުންތެރި ގެ ފުރަގަސް އަށް ދަތުން ގަތުން އެއް ދީ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ތިބާ އެންމެ ލޯބިވާ މީހާގެ ފަހަތަށް ދަތުން ގަނޭ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 225,
      "original": "އަތް ކޮޅު ދޮށުން ގެންގޮސް ނޭފަތް ކަރަށް ލާ. 10 ސިކުންތު ހިފަހައްޓާ އެހެން ކުޅުންތެރިން ހީލާން ދީ",
      "propuesta": "ކަކޫގެ ދަށުން އަތް ގެންގޮސް ނޭފަތުގައި ލާ. އެހެން ކުޅުންތެރިން ހޭލާއިރު 10 ސިކުންތު އެ ގޮތަށް ހުރޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 227,
      "original": "ވާތް ފަރާތު ކުޅުންތެރި އާ ރެގެޓޯންގެ perreo ނެށުން ކުރޭ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ކަނާތުގެ ކުޅުންތެރިއާ ގާތްވެ ފަހަތް ހޮއްލަމުން ރެގެޓޯން ނަށާ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 229,
      "original": "---- އަށް ވަރަށް ލޯބިވެރި ގޮތަށް ކައިވެނި ޕްރޮޕޯޒަލް އެއް ދީ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "---- އަށް ވަރަށް ލޯބިވެރި ގޮތަށް ކައިވެންޏަށް އެދޭ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 230,
      "original": "30 ސިކުންތު ފުރަގަސް ބޭރަށް ކޮށް ޕޯޒް ކުރޭ. ގުރޫޕް ވޯޓު: ރަނގަޅު ނޫން ނަމަ 2 ސިޕް، ރަނގަޅު ނަމަ 3 ސިޕް ބޯ",
      "propuesta": "30 ސިކުންތު ތި ފަހަތް މަތިކޮށް ހުރޭ. ތިބާގެ ފަހަތް ރީތިތޯ ގުރޫޕް ވޯޓުކުރާނެ. ނުރީތިނަމަ 2 ސިޕް ބޯ، ރީތިނަމަ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 236,
      "original": "އެންމެ ހުސް ތަށި ހުންނަ މީހަށް ރަނގަޅު ބާޓެންޑަރު ފަދަ ބުއިން އެއް ހަދާ",
      "propuesta": "ތަށިގައި އެންމެ މަދުން ބުއިން ހުރި މީހަކަށް ބާޓެންޑަރެއް ފަދައިން ބުއިމެއް ހަދާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 245,
      "original": "އެހެން ކުޅުންތެރިން ތި ބޯ ފަހަތަށް #### ތަޅާލުން ދޭނެ. ކޮންމެ ސިޕަކު ތަޅާލުން އެއް ކަނޑާލާނެ",
      "propuesta": "އެހެން ކުޅުންތެރިން ތި ކަރުގެ ފަހަތަށް #### ފަހަރު އަތުން ޖަހާނެ. ތިބާ ބޯ ކޮންމެ ސިޕަކަށް އެއްފަހަރު މަދުވާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 250,
      "original": "އެކުވެރިކަން: ވާމަތީ އާ ވާތް ކުޅުންތެރި ގެ ޗެލެންޖްތައް އެމީހުން ބަދަލުގައި ކުރޭ، ނޫނީ 4 ސިޕް ބޯ",
      "propuesta": "އެކުވެރިކަން ދައްކާ: ވާމަތީގެ އަދި ކަނާތުގެ ކުޅުންތެރިންނަށް ނިކުންނަ ޗެލެންޖް އެމީހުންގެ ބަދަލުގައި ކުރޭ، ނޫނީ 4 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 262,
      "original": "އަހަރުގެ ހުރިހާ މަސް ވާތް ފަރާތު ކުޅުންތެރި ގެ ކަންފަތުގައި ސެކްސީ އަޑުން އަޑުދަށްކޮށް ބުނުން ކުރޭ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "އަހަރުގެ ހުރިހާ މަހެއް ކަނާތުގެ ކުޅުންތެރިއާގެ ކަންފަތުގައި ޖިންސީ އިޙްސާސް ހުރި އަޑަކުން އަޑުދަށްކޮށް ބުނޭ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 265,
      "original": "ލޯ ބަންދު ލައިގެން ކުޅުންތެރި ކޮންމެއްގެ މޫނު ކަރުން ކާކުތޯ ހީކުރުން ކުރޭ. ކޮންމެ ކުށަކަށް 1 ސިޕް",
      "propuesta": "ލޯ ފޮރުވައިގެން ކޮންމެ ކުޅުންތެރިއެއްގެ މޫނު ހިފައި ކާކުތޯ ހީކޮށް ބުނޭ. ކޮންމެ ކުށަކަށް އެއް ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 266,
      "original": "ތި އެންމެ ކަމުދާ ލަވަ «ކަ» އަޑުން ހަމްކޮށް ވާތް ފަރާތު ކުޅުންތެރިއަށް ދަންނަން ދީ. ދަންނަ ނަމަ 3 ސިޕް ބަހާ؛ ނޫނީ ކަލޭ ބޯ",
      "propuesta": "ކަމުދާ ލަވައެއް «ކަ» އަޑަކުން ކަނާތުގެ ކުޅުންތެރިއަށް ކިޔާ. އޭނާ ދެނެގަތީމާ ތިބާ 3 ސިޕް ބަހާ، ނޫނީ ތިބާ އެ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 267,
      "original": "އެއް ބުރު ޖުމްލަ ކޮންމެއެއް ‘ޕެނިސް’ އިން ނިންމާ. ހަނދާންނެތި ނަމަ ބޯ",
      "propuesta": "އެއް ވަށަށް ކޮންމެ ޖުމްލައެއް ‘ފިރިހެން ހަށި’ މި ބަހުން ނިންމާ. ހަނދާންނެތުނީމާ ބޯ!"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 274,
      "original": "ގުރޫޕް ގެ ހުރިހާ މީހުންގެ ފުރަގަސް ކަރާ، ނޫނީ 3 ސިޕް ބޯ",
      "propuesta": "ގުރޫޕުގެ އެންމެންގެ ފަހަތަށް އަތްލާ، ނޫނީ 3 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 275,
      "original": "ސިޕެއް އަނގައި ބަހައްޓައި ލަވަ ކިޔާ. އެއްވެސް މީހަކު ނުދަންނަ ނަމަ ތަށި އަށް އަނބުރާ ސްޕިޓް ކުރޭ",
      "propuesta": "އެއް ސިޕް ބޮއި އަނގައި ބަހައްޓައި ލަވައެއް ކިޔާ. އެ ލަވަ އެއްވެސް މީހަކަށް ނޭނގޭނަމަ ތަށިއަށް އަނބުރާ ކުޅުޖަހާ، ދެން ބުއިމަށް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "retos",
      "indice": 283,
      "original": "ދެން އިތުރު ނެތް: #### burpees ކުރޭ",
      "propuesta": "ހަމަ ކުރަންވާނެ: #### ބާޕީ ކުރޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----، ތި ޓީމް ގައި ސިންގަލް ކޮންމެ މީހަކަށް 1 ސިޕް ބޯ",
      "propuesta": "----، ތި ޓީމުގައި ލޯބީގެ ގުޅުމެއް ނެތް ކޮންމެ މީހަކަށް 1 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----، 4 އިން 4 އަށް އިތުރުކުރަމުން 100 އަށް ހިސާބުކުރޭ. ކުށެއް ނުވާނަމަ އަނެއް ޓީމް ބަލިވާނެ. ކުށެއް ވާނަމަ ތި ޓީމް ބަލިވާނެ އަދި އަނެއް ޓީމުން ތިބާއަށް ޗެލެންޖްއެއް ދޭނެ.",
      "propuesta": "----، 4 އިން 4 އަށް އިތުރުކުރަމުން 100 އަށް ހިސާބުކުރޭ. ކުށެއް ނުވެ 100 އަށް ދެވިއްޖެނަމަ އަނެއް ޓީމް ބަލިވާނެ. ކުށެއް ވިނަމަ ތި ޓީމް ބަލިވާނެ، އަދި އަނެއް ޓީމުން ތިބާއަށް ކުރަން ކަމެއް ދޭނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----، ތި ޓީމް ގެ ކޮންމެ ފެޅި/ބިނދި ފޯނު ސްކްރީން އަކަށް 1 ސިޕް ބޯ",
      "propuesta": "----، ތި ޓީމުގެ ކޮންމެ ބިނދިފައިވާ ނުވަތަ ހިރަފައިވާ ފޯނު ސްކްރީނަކަށް 1 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----، މުޤާބިލު ކުޅުންތެރި ޓީމް ގެ ހެދުން 1 މިނިޓު ބަލާ. ދެން ބޭރަށް ދާއިރު އެ ޓީމް 6 ސުވާލު ތައް ހަދާނެ. 3 ރަނގަޅު ޖަވާބު ދީފިނަމަ ތި ޓީމް މޮޅު.",
      "propuesta": "----، އަނެއް ޓީމުގެ ހެދުންތައް 1 މިނިޓު ދަންދެން ރަނގަޅަށް ބަލާ. ދެން ބޭރަށް ދާ. އެ ޓީމުން އެ ހެދުންތަކާ ގުޅޭ 6 ސުވާލު ހަދާނެ. 3 ރަނގަޅު ޖަވާބު ދީފިނަމަ ތި ޓީމް މޮޅު."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----، ތި ޓީމް ހޮވާނީ: ތިބާ ބުއިން ނިމާލާނީ ތަ ކޮންމެ ޓީމުގެ ކުޅުންތެރި 1 ސިޕް ބޯނީ؟ މިތާ އެނގޭނީ ހަގީގީ ރައްޓެހި ކާކުތޯ",
      "propuesta": "----، ތި ޓީމުން ނިންމާނީ ތިބާ ތަށި ހުސްކުރާނީ ތަ، ނޫނީ އެ ޓީމުގެ ކޮންމެ މީހަކު 1 ސިޕް ބޯނީ ތަ. މިތާ އެނގޭނީ ހަގީގީ ރައްޓެހިން ކާކުތޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ކޮންމެ ޓީމް އަކުން ޝޮޓް ބޯ ކުޅުންތެރި އެއް ހޮވާ. ނިންމާފައި ތަށި ތިރިމަތި ކޮށް، އެއް އިނގިލި މަތީ ބަހައްޓާ 5 ފަހަރު އެއާ ވަށައި ބުރޭ.",
      "propuesta": "ކޮންމެ ޓީމަކުން ޝޮޓެއް ބޯން މީހަކު ހޮވާ. ބޮއި ނިންމާފައި ތަށި އޮޅުވާ މަތީގައި އިނގިލިއެއް ބަހައްޓާ، ތައްޓާ ވަށައި 5 ބުރު ޖަހާ. އެންމެ އަވަހަށް ނިމާލާ މީހާ މޮޅު."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 18,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 19,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 20,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 21,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 22,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 23,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 24,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 25,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 26,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 27,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 28,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 29,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 30,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 31,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 32,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 33,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 34,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 35,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 36,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 37,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 38,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 39,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 40,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 41,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 42,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 43,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 44,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 45,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 46,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 47,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 48,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 49,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 50,
      "original": "ކޮންމެ ޓީމް އަކުން ****",
      "propuesta": "ކޮންމެ ޓީމަކުން **** ގެ މުބާރާތަށް މީހަކު ހޮވާ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 51,
      "original": "ކޮންމެ ޓީމަކުން ފެޝަން ޝޯއެއްގައި ވާދަކުރަން މީހަކު ހޮވާ. ރަންވޭގައި އެންމެ ނުބައި ސްޓައިލް ދައްކާ މީހާގެ ޓީމް މި ރައުންޑް ބަލިވާނެ.",
      "propuesta": "ކޮންމެ ޓީމަކުން ފެޝަން ޝޯއެއްގައި ވާދަކުރަން މީހަކު ހޮވާ. ފެޝަން ދައްކަމުން ހިނގާއިރު އެންމެ ނުބައި ގޮތް ދައްކާ މީހާގެ ޓީމް ބަލިވާނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ކޮންމެ ޓީމް އަކުން ކުޅުންތެރި އެއް ކޮޓަރިން ބޭރަށް ފޮނުވާ. ދެ ޓީމް އިން 3 ތަކެތި މެމްބަރުންގެ ހަށިގަނޑު މަތީ ފޮރުވާ. ލޯ ބަންދު ކޮށް 2 މިނިޓު ތެރޭ މުޤާބިލު ކުޅުންތެރި ޓީމް ގެ ތަކެތި ހޯދާ.",
      "propuesta": "ކޮންމެ ޓީމަކުން މީހަކު ހޮވައި ކޮޓަރިން ބޭރަށް ފޮނުވާ. ކޮންމެ ޓީމަކުން އެ ޓީމުގެ މީހުންގެ ހަށިގަނޑުގައި 3 ތަކެތި ފޮރުވާ. ހޮވުނު މީހުން ލޯ ބަންދުކޮށް 2 މިނިޓުގެ ތެރޭ އަނެއް ޓީމުގެ ތަކެތި ހޯދާނެ. އެންމެ ގިނަ ތަކެތި ފެނޭ ޓީމް މޮޅު."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 53,
      "original": "ކޮންމެ ޓީމް އަކުން އެންމެ ގިނައިން ދުންފަތް ކުރުން ކުރާ ކުޅުންތެރި ހޮވާ. ދެމީހުންވެސް އިންޒާރު އަކަށް 1 ސިޕް ބޯ",
      "propuesta": "ކޮންމެ ޓީމަކުން އެންމެ ގިނައިން ސިނގިރޭޓް ބޯ މީހާ ހޮވާ. ދެމީހުންވެސް އިންޒާރަކަށް 1 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 56,
      "original": "ކޮންމެ ޓީމް އަކުން ތަމްސީލުކުރާ މީހާ އެއް ހޮވާ، ދެމީހުން ތަށި ފުރާ. ފުރަތަމަ ބުއިން ނިމާލައި ފްލިޕް ކަޕް ހަދާ ކުޅުންތެރި މޮޅު.",
      "propuesta": "ކޮންމެ ޓީމަކުން މީހަކު ހޮވާ. ދެމީހުން ތަށި ފުރާ. ފުރަތަމަ ތަށި ހުސްކޮށް، ތަށި އުފުލާ އޮޅުވައި ތިރިމަތީގައި ބޭއްވޭ މީހާ މޮޅު."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 58,
      "original": "ކޮންމެ ޓީމަކުން ކުރީގެ ޕާޓްނަރާ ގުޅޭ އެންމެ ޑްރާމެޓިކް ސްޓޯރީ ހުރިކަމަށް ހީވާ މީހާ ހޮވާ. ދެމީހުން ތަފްސީލާއެކު ސްޓޯރީ ބުނޭ. އެންމެ ދެރަ ސްޓޯރީ ހުރި މީހާ މޮޅުވާނެ.",
      "propuesta": "ކޮންމެ ޓީމަކުން ކުރީގެ ޕާޓްނަރާ ބެހޭ އެންމެ ދެރަ ވާހަކަ ހުރިކަމަށް ހީކުރާ މީހާ ހޮވާ. ދެމީހުން ވާހަކަ ތަފްސީލާއެކު ބުނާނެ. އެންމެ ދެރަ ވާހަކަ ބުނާ މީހާ މޮޅުވާނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 66,
      "original": "އެންމެ ގިނަ ސިންގަލް މީހުން ހުރި ޓީމް ރަނގަޅު ދިރިއުޅުން އަށް ޓޯސްޓް ކުރޭ",
      "propuesta": "ލޯބީގެ ގުޅުމެއް ނެތް މީހުން އެންމެ ގިނަ ޓީމުން ރަނގަޅު ދިރިއުޅުމަށް ތަށި އުފުލާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 69,
      "original": "ތަށި ތައް އެންމެ ފުރިހަމަ ޓީމް އެތައް ނިމާލާ. ޓީމުގެ ކުޅުންތެރި ތަކުން އެހީވެދާނެ",
      "propuesta": "ތަށިތައް އެންމެ ގިނައިން ފުރިފައިވާ ޓީމުން އެ ތަށިތައް ހުސްކުރާ. އެ ޓީމުގެ މީހުންނަށް އެކަކަށް އަނެކަކު އެހީވެދާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 73,
      "original": "ޑޭޓިންގް އެޕް އިންސްޓޯލް ކޮށްފައި ހުރި މެމްބަރު އެންމެ ގިނަ ޓީމް ލޯބި އަށް ޓޯސްޓް ކޮށް ބޯ",
      "propuesta": "ލޯބިވެރިޔަކު ހޯދާ އެޕެއް ފޯނުގައި ހުރި މީހުން އެންމެ ގިނަ ޓީމުން ލޯބިއަށް ތަށި އުފުލާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 75,
      "original": "TikTok ގައި ޕޯސްޓު ކޮށްފައި ހުރި ކުޅުންތެރިން އެންމެ ގިނަ ޓީމް ބަލިވާނެ.",
      "propuesta": "TikTok ގައި ވީޑިއޯ އަޅާފައިވާ މީހުން އެންމެ ގިނަ ޓީމް ބަލިވާނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 77,
      "original": "ފަހުންމެ އައު ވަޒީފާ ފެށި މީހަކު ހުރި ޓީމް އޭނާއަށް ޓޯސްޓް ކޮށް ބޯ. މުބާރިކު!",
      "propuesta": "އެންމެ ފަހުން އައު ވަޒީފާއެއް ފެށި މީހާގެ ޓީމުން އޭނާއަށް ތަށި އުފުލާ ބޯ. މުބާރިކު!"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 79,
      "original": "އަނެއް ޓީމުން ސިއްރުގައި 5 ބަސް ލިޔާ. ކޮންމެ ބަހުގައި 4 ނުވަތަ 5 އަކުރު ހުންނަންވާނެ. ----، ތި ޓީމުން މީހަކު ހޮވާ. އޭނާ ފުރަގަސް ފުރޮޅާފައި އަކުރުތައް ކުރަހާނެ. ހުރިހާ ބަހެއް ހީކުރަން 2 މިނިޓު ލިބޭނެ. ހުރިހާ ބަހެއް ރަނގަޅުނަމަ އަނެއް ޓީމް ބަލިވާނެ. ނޫންނަމަ ތި ޓީމް ބަލިވާނެ.",
      "propuesta": "އަނެއް ޓީމުން ސިއްރުގައި 5 ބަސް ލިޔާ. ކޮންމެ ބަހުގައި 4 ނުވަތަ 5 އަކުރު ހުންނަންވާނެ. ----، ތި ޓީމުން މީހަކު ހޮވާ. އޭނާ ފަހަތް ހޮއްލަމުން އަކުރުތައް ކުރަހާނެ. ހުރިހާ ބަހެއް ހީކުރަން 2 މިނިޓު ލިބޭނެ. ހުރިހާ ބަހެއް ރަނގަޅުނަމަ އަނެއް ޓީމް ބަލިވާނެ. ނޫންނަމަ ތި ޓީމް ބަލިވާނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 81,
      "original": "ކޭޝް އެންމެ ގިނަ ކުޅުންތެރި ހުރި ޓީމް މޮޅު.",
      "propuesta": "އެންމެ ގިނަ ނަގުދު ފައިސާ ގެންގުޅޭ ކުޅުންތެރިޔާގެ ޓީމް މޮޅުވާނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 82,
      "original": "ޖީންސް ލާ މީހުން އެންމެ ގިނަ ޓީމް އެ ޖީންސް ފޮތި ހުޅުވުން ކޮށް އަރާމު އަށް ޓޯސްޓް ކުރޭ",
      "propuesta": "ޖީންސް ފަޓުލޫނު ލާފައިހުރި މީހުން އެންމެ ގިނަ ޓީމުން އެ ފަޓުލޫނުގެ ގުތުފިލާ އަރާމަށް ތަށި އުފުލާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 110,
      "original": "މުޤާބިލު ކުޅުންތެރިތަކުގެ ފެމިލީ ނަން އެންމެ ގިނަ ބުނެވޭ ޓީމް މޮޅު.",
      "propuesta": "އަނެއް ޓީމުގެ ކުޅުންތެރިންގެ ފުރިހަމަ ނަން އެންމެ ގިނަ ރަނގަޅަށް ބުނެވޭ ޓީމް މޮޅުވާނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 111,
      "original": "ޖުމްލަ ގޮތެއްގައި އެންމެ ގިނަ ގަޑިއާއި އަނގޮޓި އެންމެ ގިނަ މެމްބަރުންނަށް ކާމިޔާބުވާ ޓީމެވެ",
      "propuesta": "ޓީމުގެ މީހުން ލާފައިހުރި ގަޑިތަކާއި އަނގޮޓިތަކުގެ ޖުމްލަ އެންމެ ގިނަ ޓީމް މޮޅު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 113,
      "original": "ފެމިލީ ނަން ގެ އަލިފުބޭ ތަރުތީބު އޯޑަރު އަށް ފުރަތަމަ ޖުމްލަ ވާ ޓީމް މޮޅު.",
      "propuesta": "ކުޅުންތެރިންގެ ފަހު ނަމުގެ ފުރަތަމަ އަކުރުގެ ތަރުތީބަށް ފުރަތަމަ ސަފުވާ ޓީމް މޮޅުވާނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 115,
      "original": "ޕާޓްނަރު އެ ޓީމް ގައި ހުރި ކުޅުންތެރި ތައް ބޯ",
      "propuesta": "އަމިއްލަ ލޯބިވެރިޔާ އެއް ޓީމުގައިވާ ކުޅުންތެރިން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 116,
      "original": "ދެ ޓީމުން ޓާން ބަދަލުކޮށް އަނެއް ޓީމަށް ހުނަރުވެރި ގޮތެއްގައި ކެކި ބަސް ބުނޭ. އެއް ބަހެއް އަލުން ނުބުނޭ. ކިޔާނެ އެއްޗެއް ނޭނގޭ ފުރަތަމަ ޓީމް މި ރައުންޑް ބަލިވާނެ.",
      "propuesta": "ދެ ޓީމުން ޓާން ބަދަލުކޮށް އަނެއް ޓީމަށް ހުނަރުވެރި ގޮތަކަށް ރައްދު ބަސް ބުނޭ. އެއް ބަހެއް އަލުން ނުބުނޭ. ކިޔާނެ ބަހެއް ނޭނގޭ ފުރަތަމަ ޓީމް ބަލިވާނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 117,
      "original": "ޓީމްތައް ވާރުން މެމްބަރުން ބައެއް ނުވަތަ ހުރިހާ މެމްބަރުން ބޭނުންކޮށް ޖިންސީ ގުޅުމުގެ ޕޮޒިޝަނެއް ތަމްސީލުކުރާ. ފުރަތަމަ އަލުން ކުރާ ނުވަތަ އައު ޚިޔާލެއް ނުލިބޭ ޓީމް ބަލިވާނެ.",
      "propuesta": "ޓީމްތަކުން އެއްފަހަރު އެއް ޓީމުން، ބައެއް ނޫނީ ހުރިހާ މީހުން ބޭނުންކޮށް ޖިންސީ ގުޅުމުގެ ގޮތެއް ތަމްސީލުކުރާ. ފުރަތަމަ އެއްގޮތް އަލުން ކުރާ ނޫނީ އައު ޚިޔާލެއް ނުލިބޭ ޓީމް ބަލިވާނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 120,
      "original": "އެންމެ ފަހުން ލޯބީގެ ގުޅުން ނިންމި މީހާ ކާކުތޯ؟ އޭނާގެ ޓީމް ބަލިވާނެ އަދި ކުރީގެ ޕާޓްނަރަށް މެސެޖް ފޮނުވުން ހުއްޓާލާނެ.",
      "propuesta": "އެންމެ ފަހުން ލޯބީގެ ގުޅުން ނިންމި މީހާ ކާކުތޯ؟ އޭނާގެ ޓީމް ބަލިވާނެ، އަދި ކުރީގެ ލޯބިވެރިޔަށް މެސެޖެއް ފޮނުވަން ނުދޭނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 125,
      "original": "ހުރިހާ މީހުން 1 ސިޕް ބޮއި ގުރޫޕް ބަގަލަށް ލުން އެއް ދޭ؛ ކުޅިވަރު ގައި ވާ ކަމެއް ކުޅިވަރު ގައި ބަހައްޓާ",
      "propuesta": "ހުރިހާ މީހަކު 1 ސިޕް ބޮއި، ހުރިހާ މީހުން އެއްކޮށް ބަދާލާ. ކުޅިވަރުގައި ހިނގާ ކަންތައް ކުޅިވަރުގައި ބަހައްޓަމާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: ދެ ޓީމް އަށް ބަހާ، ކުރިމަތި ކުރާފައި ރިލޭ ރޭސް އެއްގައި ބުއިން ނިމާލާ. ފުރަތަމަ ނިމާލާ ޓީމް ކުޅިވަރު މޮޅު",
      "propuesta": "Valar Drinkghulis: ދެ ޓީމަކަށް ބަހައި މޫނަށް މޫނު ވާގޮތަށް ތިބޭ. އެކަކު ފަހުން އަނެކަކު ތަށި ހުސްކުރުމުގެ މުބާރާތެއް ކުރޭ. ފުރަތަމަ ނިމާލާ ޓީމް ކުޅިވަރު މޮޅު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- އާ ތިބާ ބޮޓަލް ފްލިޕް ކުރޭ. ފުރަތަމަ ކާމިޔާބުވާ މީހާ އަނެއް މީހާ ބުއިން ހަދާ",
      "propuesta": "---- އާ ތިބާ ބޮޓަލެއް އުކާ ދަމަހަލައި ތެދުކޮށް ބަހައްޓަން މުބާރާތް ކުރޭ. ފުރަތަމަ ކާމިޔާބުވާ މީހާ އަނެއް މީހަށް ބޯން ބުނާނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 6,
      "original": "ފޯނު އަށް އެންމެ އާދަވެފައި މީހާ ބޯ",
      "propuesta": "ފޯނު ބެލުމާ އެންމެ އާދަވެފައިވާ މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 8,
      "original": "އެންމެ ކުރު މީހާ ބޯ، ޕަރފިއުމް ވާން",
      "propuesta": "އެންމެ ކުރު މީހާ ބޯ، އަތަރަކަށް ވާން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 12,
      "original": "އެންމެ އަގުހެޔޮ މީހާ ބޯ",
      "propuesta": "ފައިސާ ހޭދަކުރަން އެންމެ ހިތްނުރުހޭ މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 15,
      "original": "ޖިންސީ ގުޅުން އަށް އެންމެ މަޖުބޫރު މީހާ ބޯ",
      "propuesta": "ޖިންސީ ގުޅުން ކުރަން އެންމެ ބޭނުންވެ ހިތްއެދޭ މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 17,
      "original": "މިއުޒިކް ކަމުދާ ގޮތް އެންމެ ނުބައި މީހާ ބޯ",
      "propuesta": "ލަވަ ހޮވާ ގޮތް އެންމެ ނުބައި މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 21,
      "original": "މިއުޒިކް ކަމުދާ ގޮތް އެންމެ މޮޅު މީހާ ބޯ",
      "propuesta": "ލަވަ ހޮވާ ގޮތް އެންމެ މޮޅު މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 23,
      "original": "ޕާޓްނަރު ނޫން މީހަކު ފަހުންމެ ބޮސް ކުރި މީހާ ބޯ",
      "propuesta": "އަމިއްލަ ލޯބިވެރިޔާ ނޫން މީހަކު އެންމެ ފަހުން ބޮސްކުރި މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 25,
      "original": "ފަހުންމެ ލިޔުން މެސެޖް ފޮނުވި މީހާ ބޯ",
      "propuesta": "އެންމެ ފަހުން ލިޔުމެއް ފޮނުވި މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 27,
      "original": "ފަހުންމެ ޕޯން ބެލި މީހާ ބޯ",
      "propuesta": "ޖިންސީ މަންޒަރުތައް ހިމެނޭ ވީޑިއޯއެއް އެންމެ ފަހުން ބެލި މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 28,
      "original": "ފަހުންމެ ތިންމީހުންގެ ބޮސް ކުރި މީހާ ބޯ",
      "propuesta": "ތިން މީހުން އެއްކޮށް ބޮސްކުރި ކަމެއްގައި އެންމެ ފަހުން ބައިވެރިވި މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 31,
      "original": "ފޯނު ގައި ނުކިޔާ ނޮޓިފިކޭޝަން ކޮންމެ އެއްޗަކަށް 1 ސިޕް ބޯ",
      "propuesta": "ފޯނުގައި އަދި ނުކިޔާ ހުރި ކޮންމެ އެންގުމަކަށް 1 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 33,
      "original": "އެންމެ ގިނަ ފްލާޓް ކުރާ މީހާ ބޯ",
      "propuesta": "ލޯބީގެ ބަސް އެންމެ ގިނައިން ބުނެ މީހުން އެދޭގޮތް ހަދާ މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 35,
      "original": "އުޅުވާލުން-ފޭލް ލާ މީހުން ބޯ",
      "propuesta": "ގޯތި ފައިވާން ލާފައިހުރި މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 38,
      "original": "ތިރީ ހެދުން އެންމެ ސެކްސީ މީހާ ބޯ",
      "propuesta": "ޖިންސީ ގޮތުން އެންމެ ހިތްގައިވާ ތިރީ ހެދުން ލާ މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 43,
      "original": "އެންމެ ސެކްސީ އަނގަ ހުރި މީހާ ބޯ",
      "propuesta": "ޖިންސީ ގޮތުން އެންމެ ހިތްގައިވާ އަނގަ ހުރި މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 46,
      "original": "ކުރީގެ ޕާޓްނަރު ތައް އެންމެ ނުބައި ފެންނަ މީހާ ބޯ",
      "propuesta": "ކުރީގެ ލޯބިވެރިން އެންމެ ނުރީތި މީހާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 48,
      "original": "ފުޓްބޯޅަ ފޭން ތައް ބޯ",
      "propuesta": "ފުޓްބޯޅައަށް ލޯބިކުރާ މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 49,
      "original": "ދުންފަތުގެ އިސްތިއުމާލުކުރާ މީހުން ބުއިން",
      "propuesta": "ސިނގިރޭޓް ބޯ މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 50,
      "original": "ޖިމް ބްރޯ ތައް ބޯ",
      "propuesta": "ޖިމަށް ދިއުމަށް ލޯބިކުރާ މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 52,
      "original": "މީރު ރަސްގެފާނުގެ މީހުން ބުއިން",
      "propuesta": "މަސް ދެކެއްގެ ބުރޫޖުގައި (Pisces) އުފަންވި މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 56,
      "original": "ޑްރައިވިންގް ލައިސަންސް ހުރި މީހުން ބޯ",
      "propuesta": "އުޅަނދު ދުއްވުމުގެ ލައިސަންސް ހުރި މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 59,
      "original": "މޯބައިލް ސްކްރީން ފަޅައިގެން ގޮސްފައިވާ ނުވަތަ ރިއްސާފައިވާ މީހުން ބުއިން",
      "propuesta": "ފޯނުގެ ސްކްރީން ބިނދިފައިވާ ނުވަތަ ހިރަފައިވާ މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 61,
      "original": "ޕިއަސިންގް ހުރި މީހުން ބޯ",
      "propuesta": "ހަށިގަނޑުގައި ހިލަ ހަދައި ޒީނަތްތަކެތި ލާފައިހުރި މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 63,
      "original": "އެކަނިވެރި މީހުން ބުއިން",
      "propuesta": "ލޯބީގެ ގުޅުމެއް ނެތް މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 72,
      "original": "މި ރީތި ޖަމާވުމަށް ހުރިހާ މީހުން ޓޯސްޓް ކުރޭ",
      "propuesta": "މި ރީތި ޖަމާވުން ފާހަގަކުރަން ހުރިހާ މީހުން ތަށި އުފުލާ ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 73,
      "original": "ދެން އޮތް ޓާން ގައި ހީލާ މީހުން އަދި މީހަކު ހީލުވާ މީހުން ބޯ",
      "propuesta": "ދެން އޮތް ބުރުގައި ހީލާ މީހުންނާއި މީހުން ހީލުވާ މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 75,
      "original": "ކަޅު ނުވަތަ އަނދިރި ބޯ ހުރި މީހުން ބޯ",
      "propuesta": "ކަޅު ނުވަތަ އަނދިރި ބޯކެސް ހުރި މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 81,
      "original": "ހުރިހާ ކުޅުންތެރި ގެ ފެމިލީ ނަން ބުނޭ. ކޮންމެ ކުށަކަށް 1 ސިޕް ބޯ",
      "propuesta": "ހުރިހާ ކުޅުންތެރިންގެ އާއިލާގެ ނަން ބުނޭ. ކޮންމެ ކުށަކަށް 1 ސިޕް ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "beber",
      "indice": 83,
      "original": "ހައި ހީލް ލާ މީހުން ބޯ",
      "propuesta": "އުސް ފިޔަންތަ ހުރި ފައިވާން ލާ މީހުން ބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "ޓާން ބަދަލުކޮށް ތިބާ އަދި އެއްވެސް ފަހަރަކު ނުކުރި ކަމެއް ބުނޭ. އެކަން ކުރި މީހުން ބޯ",
      "propuesta": "އެކަކު ފަހުން އަނެކަކު، ދުވަހަކުވެސް ނުކުރި ކަމެއް ބުނޭ. އެ ކަން ކޮށްފައިވާ ކުޅުންތެރިން ބޯންވާނެ."
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "އަހަރެންނަށް 'ކުޑަ' ކަމަށް އަދި އެއްވެސް މީހަކު ނުބުނެ",
      "propuesta": "އަހަރެންގެ ފިރިހެން ހަށި ކުޑަކަމަށް އެއްވެސް މީހަކު ދުވަހަކު ނުބުނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "އަހަރެން ގޮނޑި ޖަހާ ކަމަށް އަދި އެއްވެސް މީހަކު ނުބުނެ",
      "propuesta": "އަހަރެން ނިދާއިރު ގަދައަށް ނޭވާ އަޑުކުރާކަމަށް އެއްވެސް މީހަކު ނުބުނެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "އަހަރެން މީހުންގެ ރަހަ އަށް ޙުކުމްކުރުން ނުކުރަން",
      "propuesta": "އަހަރެން އެހެން މީހުން ކަމުދާ ކަންތަކަށް ފާޑުނުކިޔަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "އަހަރެން ދުވަހަކުވެސް އާ ކާނާއެއް ފެންނާނެ އިރަކަށް އިންތިޒާރުކޮށްގެން އެތައް ފަހަރަކު ފްރިޖް ހުޅުވާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އައު ކާނާއެއް ފެންނާނެކަމަށް ހީކޮށްގެން ފްރިޖު އެތައް ފަހަރަކު ހުޅުވާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފަރުބަދައިގައި ކޭމްޕު ކުރުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފަލުރަށެއްގައި ކޭމްޕު ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "އަހަރެން ގަބޫލުކުރަމުން ދިޔައީ ކޮން އެއްޗެއްގެ ކުޑަވެސް ޚިޔާލެއް ނެތި ދުވަހަކުވެސް ކުކީސް ބަލައިގަނެފައެއް ނުވަން",
      "propuesta": "އަހަރެން ކޮބައިތޯ ޤަބޫލުކުރަނީ ނޭނގި ދުވަހަކުވެސް ވެބްސައިޓުގެ ކުކީތައް ޤަބޫލުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "އަހަރެން ދުވަހަކުވެސް ހަގީގަތުގައި އެހެން ނޫން ކަމަކަށް «ލިޓްރްލީ» އޭ އިތުރުކޮށް ނުބުނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ހަގީގަތުގައި ތެދެއްނޫން ކަމަކަށް ‘ހަގީގަތުގައި’ އޭ އިތުރުކޮށް ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "އަހަރެން ދުވަހަކުވެސް ޓީމަކަށް ސަޕޯޓް ނުކުރަން ހަމައެކަނި އެ ޓީމެއް މޮޅުވަމުން ދިޔައީމަ.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޓީމެއް މޮޅުވަމުން ދިޔަތީ އެކަނި އެ ޓީމަށް ތާއީދު ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "އަހަރެން ދުވަހަކުވެސް ފޮންޓް ސައިޒް ނުވަތަ މާރޖިންސް އިތުރުކޮށްފައެއް ނުވޭ، މަސައްކަތެއް ދިގުކޮށް ފެންނަން.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މަސައްކަތެއް ދިގުކޮށް ފެންނަން އަކުރުތަކުގެ މިންވަރު ނުވަތަ ސަފުހާގެ މާޖިން ބޮޑުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނަގާ ނެށުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފޭރާފައި ނެށިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އައިނާ ކުރިމަތީ ނަގާ ނެށުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އައިނާ ކުރިމަތީ ފޭރާފައި ނެށިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ޖިންސީ ގުޅުން ގެ ތެރޭ މަސް ފައިބާލުން އެއް އައިތީ ޕޮޒިޝަން އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުބަދަލުކުރަން",
      "propuesta": "ޖިންސީ ގުޅުން ހިންގާއިރު މަސް ތަދުވެ ހިފިގަތީމަ އަހަރެން ދުވަހަކުވެސް އިންގޮތް ބަދަލު ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "އަހަރެންގެ މިއުޒިކަކީ އޮބްޖެކްޓިވް ގޮތުން ރަނގަޅު އެއްޗެއް ކަމަށް އަހަރެން ދެކިގެން އެހެން މީހަކު ކުޅުނު މިއުޒިކަށް އަހަރެން ދުވަހަކުވެސް ބަދަލެއް ނާދެން",
      "propuesta": "އަހަރެންގެ ލަވަ ހަގީގަތުގައި މާ ރަނގަޅުކަމަށް ހީކޮށްގެން އެހެން މީހަކު ޖެހި ލަވަ ދުވަހަކުވެސް ބަދަލުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "އަހަރެންގެ ޕްރޮފައިލް ޕިކްޗަރ ވަކި މީހަކަށް ފެންނާނެ ކަމަށް އުންމީދުކޮށްގެން ދުވަހަކުވެސް ބަދަލުކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެންގެ ޕްރޮފައިލް ފޮޓޯ ވަކި މީހަކަށް ފެންނާނެކަމަށް އުންމީދުކޮށްގެން ދުވަހަކުވެސް ބަދަލުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "އަހަރެންގެ ޕެނިސް ނުވަތަ މޭގަނޑު ރައްޓެހިން ގެ އެއްޗެއްއާ އަޅާކިޔުން އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުކުރަން",
      "propuesta": "އަހަރެންގެ ފިރިހެން ހަށި ނުވަތަ މޭގަނޑު ރައްޓެހިންގެ އެ ބައިތަކާ އަޅާކިޔާފައެއް ދުވަހަކުވެސް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "އަހަރެންނަށް STI އެއް ލިބިއްޖެ ކަމަށް އަދި އެއްވެސް ފަހަރަކު ނުހީކުރަން",
      "propuesta": "އަހަރެންނަށް ޖިންސީ ގުޅުމުން ފެތުރޭ ބަލިއެއް ލިބިއްޖެކަމަށް ދުވަހަކުވެސް ހީކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ސްޓޯކް ކުރަމުން މީހަކުގެ ފުރާނަ ފޮޓޯ އަކަށް ލައިކް ދީފައެއް ނުވަން",
      "propuesta": "މީހަކުގެ ސޯޝަލް މީޑިއާ ފޮރުވިގެން ބަލާއިރު އޭނާގެ ދުވަސްވީ ފޮޓޯއަކަށް ލައިކް ދީފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "ޑޮގީ ސްޓައިލް ގައި ޖިންސީ ގުޅުން ކުރަމުން މީހަކުގެ ފުރަގަސް އަށް ކަފައެއް އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުޖަހަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަތްފައިން ހުރެ ޖިންސީ ގުޅުން ހިންގާއިރު އަނެއް މީހާގެ ފަހަތަށް އަތުން ޖަހާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ޑޭޓް އެއްގައި މީހަކު އަންނާނެ ކަމަށް ބުނެ އަހަރެން ނުދާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޑޭޓަށް ދާނަމޭ ބުނެފައި ނުގޮސް އަނެއް މީހާ މަޑުކުރުވާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "ޖިންސީ ގުޅުން ގައި މީހަކު ހިތްހަމަނުޖެހުން ކޮށް އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުދޫކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކަށް ޖިންސީ ބޭނުން ހުއްޓާ އެ ބޭނުން ހަމަނުޖައްސައި ދޫކޮށްލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "އަހަރެން ދުވަހަކުވެސް ކޮންޓެއިނަރެއް ފިނިކުރާ ތަނުގައި ބާއްވައިގެން ނުހުންނާނެ، އެ ކޮންޓެއިނަރެއް ހުޅުވަން ބިރުގަންނަ ވަރުގެ ދުވަހެއް.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފްރިޖުގައި ކާނާ ހުރި ފޮށިއެއް ހުޅުވަން ބިރުގަންނަ ވަރަށް ދުވަސްވަރު ބަހައްޓާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެހެން މީހަކުގެ ވާޖިނިޓީ ނުގެއްލުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެހެން މީހަކުގެ ފުރަތަމަ ޖިންސީ ގުޅުން ހިންގި މީހަކަށް ވެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "ހަޑި ކާރު އެއްގައި ޕެނިސް އަހަރެން އަދި އެއްވެސް ފަހަރަކު ކުރެހުން ނުކުރަން",
      "propuesta": "ކުނިވެފައިވާ ކާރެއްގައި ފިރިހެން ހަށިއެއް އަހަރެން ދުވަހަކުވެސް ކުރަހާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "އަހަރެން ދުވަހަކުވެސް ކްރިސްމަސް ކަމުނުދާ ކަމަށް ބުނެފައި ދެން ޗުއްޓީ ފުދޭވަރަކަށް ސީރިއަސްކޮށް ނަގާފައި ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޢީދު ކަމުނުދާކަމަށް ބުނެފައި ދެން ޢީދު ފާހަގަކުރުމަށް ވަރަށް ސަމާލުކަން ދީފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "އަހަރެން ދުވަހަކުވެސް ފިލްމެއް ކަމުދިޔައީ އެއްވެސް މީހަކާ ޒުވާބު ކުރަން ބޭނުން ނުވާތީ ކަމަށް ބުނެފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކާ ޖަދަލުކުރަން ނުބޭނުންވާތީ ފިލްމެއް ކަމުދިޔަކަމަށް ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "އަހަރެން ދުވަހަކުވެސް \"އަހަރެންގެ ބައިވެރިޔާ ވިސްނައިދިން ގޮތަށް\" ނުބުނަން އިތުރު ކުރާނެ އެއްޗެއްގެ ފޮކް ޚިޔާލެއް ނެތުމުންނެވެ.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އިތުރަކަށް ބުނާނެ އެއްޗެއް ހަމަ ނޭނގިގެން ‘އަހަރެންގެ ބައިވެރިޔާ ވިސްނައިދިން ގޮތަށް’ އޭ ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "އަހަރެން ދުވަހަކުވެސް މީހަކު ރުޅިއަރުވާލުމުގެ ކުރިން \"ކުށެއް ނެތް\" ކަމަށް ބުނެފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކު ހިތާމަވެރިކުރުމުގެ ކުރިން ‘ހިތް ދެރަކުރަން ނޫން’ އޭ ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "ޖިންސީ ގުޅުން ގެ ތެރޭ ކަފައެއް ލިބުން އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފޯރިވެރިވުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ގުޅުން ހިންގާއިރު އަތުން ޖަހާލިއިރު އުފާވެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "މިތާ ހުރި މީހަކުގެ ސެކްޝުއަލް އޯރިއެންޓޭޝަން މެދު އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޝައްކު ނުކުރަން",
      "propuesta": "މިތާ ތިބި މީހަކުގެ ޖިންސީ ރުހުންތަކާމެދު އަހަރެން ދުވަހަކުވެސް ޝައްކު ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "އަހަރެންގެ ސެކްޝުއަލް އޯރިއެންޓޭޝަން މެދު ޝައްކު ނުކުރަން",
      "propuesta": "އަހަރެންގެ ޖިންސީ ރުހުންތަކާމެދު ދުވަހަކުވެސް ޝައްކު ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "އެއްޗެއް ތެރެއަށް ވަނީތޯ ނުވަތަ ނުވަނީތޯ އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޝައްކު ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ގުޅުން ހިންގާއިރު ފިރިހެން ހަށި ތެރެވަނީތޯ ނުވަނީތޯ ޝައްކުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "މީގެ ކުރިން ރެއަކު އަހަރެން ސީރިއަސްކޮށް ކިޔަވަން ފަށާފައެއް ނުވަން",
      "propuesta": "އިމްތިޙާނުގެ ކުރީ ރޭގައި އަހަރެން ރަނގަޅަށް ކިޔަވަން ފަށާފައެއް ދުވަހަކުވެސް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "އަހަރެން ދުވަހަކުވެސް ޚިޔާލުގައި ޖަދަލެއް ރިހާސްކޮށް، އެ ޖަދަލު ވަރަށް ބޮޑު ފަރަގަކުން މޮޅުވެފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޚިޔާލުގައި ޖަދަލެއް ކޮށްބަލައި، އެ ޖަދަލު ވަރަށް ބޮޑު ތަފާތަކުން މޮޅުވެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "އަހަރެން ދުވަހަކުވެސް FahiPay އިން ފައިސާ ފޮނުވާއިރު ޝަރުޢީ ހެއްކެއް ފަދައިން ބޭނުންކުރެވޭނެ ކޮންސެޕްޓެއް ލިޔެފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް FahiPay އިން ފައިސާ ފޮނުވާއިރު ޝަރުޢީ ހެއްކެއް ފަދައިން ބޭނުންކުރެވޭނެ ސަބަބެއް ލިޔެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ކުށް މީހަކަށް ސެކްސީ މެސެޖް އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުފޮނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ގޯސް މީހަކަށް ޖިންސީ އިޝާރާތް ހުރި މެސެޖެއް ފޮނުވާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "އަހަރެން ދުވަހަކުވެސް ކްރިސްމަސް ދުވަހެއް ފަދައިން ޕޭ ޑޭއަށް އިންތިޒާރުކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޢީދު ދުވަހަކަށް ފަދައިން މުސާރަ ލިބޭ ދުވަހަށް އިންތިޒާރުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފްރެންޑްޒޯންގައި ނުހުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ލޯބިވާ މީހެއް އަހަރެން ރައްޓެއްސަކު އެކަނި ކަމަށް ބަލާފައެއް ނުވޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "އަހަރެން މީހަކުގެ ސޮއި ފޯޖަރީ ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކުގެ ސޮއި ދޮގުކޮށް ހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ހެންޑޯވަރު އަކާ ހެދި މަސައްކަތް/ކްލާސް އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނުދިއުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފާއިތުވި ރޭ މަސްތުވި އަސަރުން ވަޒީފާއަށް ނުވަތަ ކްލާހަށް ނުގޮސް ހުރެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "އަހަރެންގެ ވެރިޔާ ނުވަތަ ޓީޗަރު ކައިރިން ފާއިތުވެގެން ދިޔައިރު އަހަރެން ދުވަހަކުވެސް ކަމެއް ކުރާ ކަމަށް ހެދިފައެއް ނުވަން",
      "propuesta": "އަހަރެންގެ ވެރިޔާ ނުވަތަ މުދައްރިސް ކައިރިން ދިޔައިރު އަހަރެން ދުވަހަކުވެސް މަސައްކަތް ކުރާކަމަށް ހެދިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "އަހަރެން ދުވަހަކުވެސް ޓެކްނިކަލް މައްސަލަތައް ފޭކްކޮށްފައެއް ނުވޭ، އަހަރެން ހަމައެކަނި ނުކުރާ ކަމެއް ޖަސްޓިފައި ކުރަން.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ނުކުރި ކަމެއް ކުރިންތޯ ބަހާނާ ދޭން ޓެކްނިކަލް މައްސަލައެއް ހުރިކަމަށް ދޮގު ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އާއިލާ މެމްބަރު އަކާ ޖިންސީ ގުޅުން ނުކުރަން. ކުޑަ ރަށަކުން ނަމަ +2 ސިޕް",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަމިއްލަ އާއިލާގެ މީހަކާ ޖިންސީ ގުޅުން ކޮށްފައެއް ނުވަން. ކުޑަ ރަށަކުން ނަމަ +2 ސިޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "އަހަރެން ދުވަހަކުވެސް ވަރަށް ކުޑަ މަސައްކަތެއް ބެރުކޮށްލުމަށް ފައިސާ ހޭދަކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ވަރަށް ކުޑަ މަސައްކަތެއް ކުރަން ނުޖެހުމަށް ފައިސާ ހޭދަކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "އަހަރެން ދުވަހަކުވެސް އެއްޗެއް ޓެޕްކޮށްފައެއް ނުވޭ ދެން އެކަން ކުރެވޭނެ ކަމަށް އުންމީދުކޮށްގެން.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަލުން މަސައްކަތްކުރާނެތީ ހީކޮށް ކެޑިފައިވާ އެއްޗަކަށް މަޑުން ޖަހާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "އަހަރެން ބޮސް އަށް ބާރަށް އަޑު ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެންގެ ވެރިޔާއަށް ދުވަހަކުވެސް ބާރަށް ގޮވާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޕޯން ވީޑިއޯ އެންމެ ކަމުދާ/ބުކްމާކް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޕޯން ވީޑިއޯއެއް ކަމުދާ ވީޑިއޯތަކުގެ ލިސްޓުގައި ރައްކާކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ވެލިފުށި ގައި ނަގޫކޮށް ތިބުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ވެލިފުށީގައި ފޭރާފައި ހުރެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މޭގަނޑުން ޖިންސީ ކުޅުން ނުދޭން އަދި ނުލިބެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މޭގަނޑުގެ ދެބައިގެ މެދުގައި ފިރިހެން ހަށި ލައި ޖިންސީ ކުޅުމެއް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ތްރީސަމް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް 3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "އަހަރެން މޭކްއައުޓް ކުރި މީހުންގެ ލިސްޓެއް ހަދާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ލޯބި ދައްކާ ބޮސް ދިން މީހުންގެ ލިސްޓެއް ދުވަހަކުވެސް ހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަދި ގިނަ ބުއިން ބޯލަން އެދި ގަސްދުގައި ހޮޑުލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އިތުރަށް ބޯލެވޭނެހެން ގަސްދުގައި އޮކާރާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "ހަމައެކަނި އެމީހުން ރޯލް ކޯލް ނެގިގެން އަހަރެން ދުވަހަކުވެސް ކްލާހަކަށް ގޮސްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ކްލާސްގެ ހާޒިރީ ނަގާތީ އެކަނި ކްލާހަށް ގޮސްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "އަހަރެން ދުވަހަކުވެސް ޕްރޮސީޖަރެއް ހަދަން ގޮސްފައެއް ނުވޭ އަހަރެންގެ އަތުގައި ހުރިހާ ކަރުދާސްތަކެއް ހުރިކަން ގަބޫލުކޮށް، އަހަރެންނަށް ބޭނުންވާ ސީދާ ކަރުދާސް ގެއްލިގެން ދިޔައީ.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރަސްމީ ކަމެއް ކުރަން ހުރިހާ ލިޔެކިޔުން ގެނައިކަމަށް ޔަގީންކޮށްގެން ގޮސް، ބޭނުންވާ އެއް ކަރުދާސް ގެނެވިފައި ނުވާކަން އެނގިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މަންމަ ބައްޕަ އަށް ގަސްދުގައި ވަރަށް ނުބައި އަގުހުރިނުކުރުން ނުދޭން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މަންމަބައްޕައަށް ގަސްދުގައި ނުބައިކޮށް ރައްދު ބަސް ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޖިންސީ ގުޅުން ގެ ތެރޭ ކެރެކްޓަރު/ރޯލް އެއް ރޯލް ޕްލޭ ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ގުޅުން ހިންގާއިރު އެހެން މީހަކުގެ ގޮތް ހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "އަހަރެން ސެކްސް ހޮޓްލައިން ނަންބަރަކަށް ފޯނު ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފޯނުން ޖިންސީ ވާހަކަ ދައްކާ ޚިދުމަތުގެ ނަންބަރަކަށް ފޯނުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "އަހަރެން ކުޑަކަމުދާއިރު ވޮއިސް ނޯޓް ފޮނުވާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ހޫނު ކުރާއިރު އަޑުގެ މެސެޖެއް ފޮނުވާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "އަހަރެން ކިތައް މީހުންނާ މޭކްއައުޓް ކުރީތޯ އެކަމާ ދޮގު ހަދާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ލޯބިދައްކާ ބޮސް ދިން މީހުންގެ އަދަދާ މެދު ދުވަހަކުވެސް ދޮގުހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ކަމެއް ފިލުވަން ކައިރީގެ މީހަކު މަރުވި ކަމަށް ދޮގު ނުހަދަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ކަމެއް ނުކުރުމަށް އާއިލާގެ މީހަކު މަރުވިކަމަށް ދޮގުހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "އަހަރެން މީހަކާ މޭކްއައުޓް ކުރި ކަމާ ދޮގު ހަދާފައެއް ނުވަން",
      "propuesta": "އަހަރެން މީހަކާ ލޯބި ދައްކާ ބޮސް ދިންކަމާ މެދު ދުވަހަކުވެސް ދޮގުހަދާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "އަހަރެން މޭކްއައުޓް ކުރީ ކާކާތޯ ހަނދާންނެތިގެން މީހަކު އަހަރެންނަށް ހަނދާންކުރުވަން ދުވަހަކުވެސް ނުޖެހެ",
      "propuesta": "އަހަރެން ލޯބި ދައްކާ ބޮސް ދިނީ ކާކަށްތޯ ހަނދާންނެތިގެން އެހެން މީހަކު ހަނދާންކުރުވަން ދުވަހަކުވެސް ނުޖެހެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "އަހަރެން އިސްޓާކީނު ބާލާފައި ވަސް ދުވާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އިސްޓާކީނު ބާލާފައި ވަސް ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "އަހަރެން ދުވަހަކުވެސް Pornhub Premium އަށް ފައިސާ ނުދައްކަން، ޓްރަޔަލްވެސް ނުނަގަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޕޯން ވީޑިއޯ ބަލާ ވެބްސައިޓެއްގެ ފީ ދައްކާ އިތުރު ޚިދުމަތެއް ގަނެފައެއް ނުވަން، ބަލާފައެއްވެސް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "އަހަރެން ދުވަހަކުވެސް OnlyFans ގެ ސަބްސްކްރިޕްޝަނަކަށް ފައިސާ ނުދައްކަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކުގެ ޚާއްސަ ޖިންސީ ފޮޓޯއާ ވީޑިއޯ ބެލުމަށް މަހު ފީ ދައްކާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އޯޖީ ގައި ބައިވެރި ނުވާން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ގިނަ މީހުންނާ އެއްފަހަރުގައި ޖިންސީ ގުޅުން ހިންގާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "އަހަރެން ދުވަހަކުވެސް ހަމައެކަނި ޑިސްކައުންޓެއް ލިބުނީމަ ކާއެއްޗެހި އޯޑަރުކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަގު ހެޔޮވީމަ އެކަނި ކާނާ އޯޑަރުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މަހުގެ ލޭ ގެ ރަހަ ކިހިނެއްތޯ ނުހީކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޙައިޟުގެ ލޭގެ ރަހަ ކިހިނެއްތޯ ހީކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "އަހަރެން އޭސެކްޝުއަލް ކަމަށް ހީކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެހެން މީހުން ދެކެ ޖިންސީ ރުހުމެއް ނެތް މީހެއްކަމަށް ހީކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "ދެ މިނެޓަށް ވުރެ ގިނަ އޯޑިއޯއަކީ ގާނޫނާ ހިލާފު ކަމެއް ކަމަށް އަހަރެން ދުވަހަކުވެސް ހިއެއް ނުކުރަމެވެ.",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް 2 މިނެޓަށްވުރެ ދިގު އަޑުގެ މެސެޖުތައް ޤާނޫނުން މަނާކުރަންވީކަމަށް ހީކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "އަހަރެންގެ އަމިއްލަ ރައްޓެހިންގެ ގްރޫޕަށް ބަލާލިއިރު \"ހާދަ ގިނަ ކަނދުރާތަކެއް\" އަހަރެން ދުވަހަކުވެސް ވިސްނާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަމިއްލަ ރައްޓެހިންނަށް ބަލާލައި ‘ހާދަ މޮޔަ މީހުންތަކެއް’ އޭ ހީކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "އަހަރެންނަށް އަދި އެއްވެސް ފަހަރަކު STI އެއް ނުލިބެ",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް ޖިންސީ ގުޅުމުން ފެތުރޭ ބަލިއެއް ނުލިބެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ބޯ ނުބާލާ މީހަކަށް އަނގައިން ޖިންސީ ގުޅުން ނުދޭން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ބައިގެ ވަށާގެ ލޯމަތި ނުބާލާ މީހަކަށް އަނގައިން ޖިންސީ ގުޅުން ދީފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "އަހަރެން ތަކެއްޗެއް ގަލަށް ކިހާ ދުރަށް ނިގެން ނިގޭތޯ ނުބަލަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއްޗެއް އަނގައިން ކަރު ތެރެއަށް ކިހާ ދުރަށް ލެވޭނެތޯ ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "އަހަރެން ކޮކޭން ޓްރައިކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ކޮކޭން ބޭނުންކޮށް ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "އަހަރެން މަހުގެ ލޭގެ ރަހަ ބަލާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޙައިޟުގެ ލޭގެ ރަހަ ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "އަހަރެން ބާރުގަދަ ޑްރަގެއް ޓްރައިކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ބާރުގަދަ މަސްތުވާ އެއްޗެއް ބޭނުންކޮށް ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "އަހަރެން ދުވަހަކުވެސް މޮލްޑީ ބައެއް ނަގައި ބާކީ ހުރި ބައި ކާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ކާއެތީގެ ފަސްތައް ހެދިފައިވާ ބައި ނަގައި ބާކީ ހުރި ބައި ކާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "އަހަރެން ތްރީސަމް އަށް ނޫނެކޭ ނުބުނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް 3 މީހުން އެކީ ޖިންސީ ގުޅުން ހިންގަން ނޫނެކޭ ބުނެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "އަހަރެންނަށް ބޮސް ނިޝާން އަދި އެއްވެސް ފަހަރަކު ނުލިބެ",
      "propuesta": "އަހަރެންނަށް ބޮސްކޮށް އުރައިގެން ހަދާ ނިޝާނެއް ދުވަހަކުވެސް ނުލިބެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ފްލާޓް ކުރިތީ އަހަރެންނަށް ކަފައެއް އަދި އެއްވެސް ފަހަރަކު ނުޖެހެ",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކާ ލޯބި ދައްކާތީ އަތުން ޖަހާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "އަހަރެންގެ ހަށިގަނޑުން މުއާމަލާތް ކުރުމަކީ މިހާރު އޮޕްޝަނެއް ނޫންކަން ސާފުކޮށްދޭހާ ހިނދަކު އަހަރެން ދުވަހަކުވެސް ޑޮކްޓަރަށް/ދަތުގެ ޑޮކްޓަރަށް ދިއުން ލަސްކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ބަލި ގަދަވެގެން ދެން މަޑުކުރެވޭނެކަމެއް ނޫންކަން އެނގެންދެން ޑޮކްޓަރަށް ނުވަތަ ދަތުގެ ޑޮކްޓަރަށް ދިއުން ލަސްކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޕާޓްނަރު ގެ ފަހު ފެނިފައި/ފަހު އެކްޓިވް ނުބަލަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ލޯބީގެ މީހާ އެންމެ ފަހުން އޮންލައިން ހުރީ ކޮންއިރަކުތޯ ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ހެދުން އުޅަނދު ކޮށް ލާފައި ގޭން ބޭރަށް ނުނުކުމެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ހެދުން އިތުރުކޮޅު ބޭރުކޮށް ލައިގެން ގޭން ބޭރަށް ނުކުމެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ނެށުން ކުރަމުން މީހަކުގެ އިރެކްޝަން އަހަރެންގެ ހަށިގަނޑު އަށް ނުއެނގެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކާ ނަށާއިރު އޭނާގެ ފިރިހެން ހަށި ކޮޅުވިފައިވާކަން އަހަރެންގެ ހަށިގަނޑަށް އެނގިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެނދު އަށް ނުބަންނެ",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަތްބަންދުން އެނދަށް ބަނދެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޖިންސީ ގުޅުން ކުރަމުން ނުފެންނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ގުޅުން ހިންގާއިރު އެހެން މީހަކު ބަލާ ހުރެފައެއް ނުވޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "އާންމު ގައި އަހަރެން އަދި އެއްވެސް ފަހަރަކު ރިޖެކްޓް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހުންގެ މެދުގައި ލޯބީގެ އެދުމެއް ރައްދުކުރެވިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "އެއް ރޭ 2 ނުވަތަ ގިނަ މީހުންނަކުން އަހަރެން ރިޖެކްޓް ނުވަން",
      "propuesta": "އެއް ރޭ 2 ނުވަތަ އެއަށްވުރެ ގިނަ މީހުން އަހަރެންގެ ލޯބީގެ އެދުން ރައްދުކޮށްފައެއް ނުވޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މިތާ ހުރި މީހަކު އޮންލައިން ފަހަތުން ބެލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މިތާ ތިބި މީހަކުގެ ސޯޝަލް މީޑިއާ ފޮރުވިގެން ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ކްރަޝް ގެ ޖަވާބު ލިބޭތޯ ބަލަންމެ ސޯޝަލް މީޑިއާ ގައި އެއްޗެއް ނުލާން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަހަރެން ލޯބިވާ މީހާގެ ޖަވާބު ލިބޭތޯ ބަލަން ސޯޝަލް މީޑިއާގައި އެއްޗެއް ލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "އަހަރެންނަށް އެލްކޮހޯލް ވިހަ އަސަރު/ކޯމާ އަދި އެއްވެސް ފަހަރަކު ނުވެ",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެލްކޮހޯލްގެ ވިހަ އަސަރުން ހޭނެތިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "އަހަރެންގެ ޕެނިސް 15 cm އަށް ވުރެ ބޮޑު ނުވެ، އަދި އެ މިންވަރު ހުރި މީހަކާ ޖިންސީ ގުޅުން އަދި އެއްވެސް ފަހަރަކު ނުކުރަން",
      "propuesta": "އަހަރެންގެ ފިރިހެން ހަށި 15 cm އަށްވުރެ ބޮޑެއް ނުވޭ، އަދި އެ މިންވަރަށްވުރެ ބޮޑު ފިރިހެން ހަށި ހުރި މީހަކާ ދުވަހަކުވެސް ޖިންސީ ގުޅުން ނުކުރަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ކްލަބް އަށް ވަނުން މަނާ އަހަރެންނަށް އަދި އެއްވެސް ފަހަރަކު ނުލިބެ",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް ކްލަބަކަށް ވަނުން މަނާ ކުރެވިފައެއް ނުވޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފަހަމަކުރަން އެއް ފިލްމް ދެ ފަހަރު ނުބަލަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފިލްމެއް ވިސްނޭނެހެން ދެ ފަހަރު ބަލަން ޖެހިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "އަހަރެންނަށް ހެންޑޯވަރު އަދި އެއްވެސް ފަހަރަކު ނުވެ",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފާއިތުވިރޭ މަސްތުވި އަސަރުން އަނިޔާލިބިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ދުންފަތް ކުރުން ކުރި ފަހުން ވަރަށް ނުބައި ރިއެކްޝަން އަހަރެންނަށް އަދި އެއްވެސް ފަހަރަކު ނުވެ",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މެރިޖުއާނާ ބޮއި ނަޝާވެފައި ހޭނެތިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "އަޖައިބު ތަނެއްގައި ބޮސް ނިޝާން އަހަރެންނަށް އަދި އެއްވެސް ފަހަރަކު ނުލިބެ",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް އަޖައިބު ތަނެއްގައި ބޮސްކޮށް އުރައިގެން ހަދާ ނިޝާނެއް ނުލިބެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ކަރުނޫން ތަނެއްގައި ބޮސް ނިޝާން އަހަރެންނަށް އަދި އެއްވެސް ފަހަރަކު ނުލިބެ",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް ކަރު ނޫން ތަނެއްގައި ބޮސްކޮށް އުރައިގެން ހަދާ ނިޝާނެއް ނުލިބެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ރައްޓެހި އެއްގެ އަޚު/އުޚުތު އަށް ކްރަޝް ނުހުރެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރައްޓެއްސެއްގެ އަޚަކާ ނުވަތަ އުޚްތަކާ ލޯބިވެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މުދައްރިސް އަކަށް ކްރަޝް ނުހުރެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މުދައްރިސަކާ ލޯބިވެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "އަހަރެން ދުވަހަކުވެސް ކޮމިޓްމެންޓެއް ނެތި ޖިންސީ ގުޅުން ހުރި ރައްޓެހިއެއް ނުހުރެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ލޯބީގެ ވައުދެއް ނެތި ޖިންސީ ގުޅުން ހިންގާ ރައްޓެހިއެއް ނުހުރެން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "އަހަރެންނަށް ޖިންސީ ގުޅުމުގެ ވަގުތުގައި އިރެކްޝަން ދެމެހެއްޓޭނެ ނުވެފައެއް ނުވަން",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް ޖިންސީ ގުޅުން ހިންގާއިރު ކޮޅުވުން ގެއްލިފައެއް ނުވޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މިތާ ހުރި މީހަކާ ޖިންސީ އިޝާރާތް ހުރި ހުވަފެން ނުފެންނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މިތާ ތިބި މީހަކު ހިމެނޭ ޖިންސީ ހުވަފެނެއް ފެނި ކާމަސްކަން ލިބިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މުދައްރިސް އަކާ ޖިންސީ ހުވަފެން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މުދައްރިސަކާ ބެހޭ ޖިންސީ ހިޔާލެއް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ޖޯކް އަކަށް ފްލާޓް ކޮށް ހީކުރި އަށް ވުރެ ގިނަ ކާމިޔާބު ނުލިބެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މަޖާއަކަށް މީހަކާ ލޯބި ދައްކައި ހީކުރިއަށްވުރެ ރަނގަޅު ނަތީޖާއެއް ލިބިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މިއުޒިކް ބޭންޑް އެއްގައި ނުކުޅެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ލަވަ ބޭންޑެއްގައި ސާޒު ޖަހާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ހެނދުނު-ފަހުން ގުޅަ ނުނަގަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޖިންސީ ގުޅުންގެ ފަހުން ބަނޑުބޮޑުނުވާން ބޯ ހަމަލަގެ ބޭސް ގުޅަ ބޮއިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު Viagra ނުނަގަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް Viagra ބޮއިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފާޚާނާ ކަރުދާސް ނޫން އެހެން އެއްޗެއްން ފުރަގަސް ނުސާފު ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފާޚާނާގެ ކަރުދާހާއި ފެން ފިޔަވައި އެހެން އެއްޗަކުން ފަހަތް ސާފުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ބޮޑު ބޮޑުމިން ފެންނަން ޕެޑިންގް ނުބޭނުންކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ހަށިގަނޑުގެ ބައެއް ބޮޑުކޮށް ފެންނަން ހެދުމުގައި ފުރާލާނެ ތަކެތި ބޭނުންކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެއް މަހުގެ ޕެޑް އެއް ދުވަހަށް ވުރެ ދިގަށް ނުބޭނުންކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޙައިޟުގެ ޕެޑެއް އެއް ދުވަހަށްވުރެ ދިގަށް ބޭނުންކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "އަހަރެން ދުވަހަކުވެސް އަވަން ސްޓޯރޭޖެއްގެ ގޮތުގައި ބޭނުންކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަވަން ތަކެތި ބަހައްޓާ ތަނަކަށް ބޭނުންކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މި ގުރޫޕް ގެ މީހަކު ނަގޫ ނުފެންނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މި ގުރޫޕުގެ މީހަކު ފޭރާފައި ހުރިތަން ދެކިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަހަރެން ކަމުދާ މީހަކުގެ ކުރިމަތީ ހޮޑުލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަހަރެން ލޯބިވާ މީހަކުގެ ކުރިމަތީ އޮކާރާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ބޮސް ކުރަމުން ހޮޑުލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކަށް ބޮސްދޭއިރު އޮކާރާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "އަހަރެން މީހެއްގެ މަތީ ހޮޑުލާފައި ނުވަތަ ކުޑަކަމުދާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކުގެ މަތީ އޮކާރާފައެއް ނުވަން ނުވަތަ ކުޑަކަމުދާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެހެން މީހަކުގެ މަތީ ހޮޑުލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެހެން މީހަކުގެ މަތީ އޮކާރާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "އޭނަސް މަގުން ޖިންސީ ގުޅުން ކުރި ފަހުން އަހަރެންގެ ޕެނިސް ބޭރުކުރިއިރު ހަޑިވެފައި ހުރި ކަމެއް ދުވަހަކުވެސް ނުވޭ",
      "propuesta": "އޭނަސް މަގުން ޖިންސީ ގުޅުން ހިންގި ފަހުން އަހަރެންގެ ފިރިހެން ހަށި ބޭރުކުރިއިރު ދުވަހަކުވެސް ކިލަނބުވެފައެއް ނުވޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މިތާ ހުރި މީހަކުގެ ފުރަގަސް ނުބަލަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މިތާ ތިބި މީހަކުގެ ފަހަތަށް ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މީހަކުގެ ފުރަގަސް ނުކަންނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކުގެ ފަހަތަށް ދަތުން ގަނެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ރައްޓެހި ފްލާޓް ކުރާ މީހާ އަހަރެންގެ ކައިރިއަށް ނުހިނގަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރައްޓެހިއަކު ލޯބިވާ މީހާ އެ ރައްޓެހިޔާގެ އަތުން ނަގާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މީހަކު ހޮޑުލުން ކުރަމުން އޭނާގެ ބޯކެސް ނުހިފަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކު އޮކާރާއިރު އޭނާގެ ބޯކެސް ހިފަހައްޓާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "އަހަރެން މީހަކު ކުޑަކަމުދާއިރު އޭނާގެ ޕެނިސް ހިފާފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މީހަކު ކުޑަކަމުދާއިރު އޭނާގެ ފިރިހެން ހަށި ހިފާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "އަހަރެން އެއްޗެއް ހޯދަން މީހަކާ ފްލާޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއްޗެއް ހޯދަން މީހަކާ ލޯބި ދައްކާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު މިޝަނަރީ ޕޮޒިޝަން ގައި ޖިންސީ ގުޅުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއްމީހަކު އުޑަށް ބަލައި އޮވެ އަނެއް މީހާ އޭނާގެ މަތީގައި ހުރެ ޖިންސީ ގުޅުން ނުކުރަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ވެލިފުށި ގައި ނަގޫ ފަތާލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ވެލިފުށީގައި ފޭރާފައި ފަތާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ތަށި ދޮރު އަކާ ނުޖެހެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފަންނިގެ ދޮރެއްގައި ޖެހިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެއް ރޭ 2 އަށް ވުރެ ގިނަ ޕެނިސް ސަކް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއް ރޭގައި 2 އަށްވުރެ ގިނަ ފިރިހެން ހަށި އަނގައި ލައިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އެއް ވަގުތު 1 އަށް ވުރެ ގިނަ ޕެނިސް ސަކް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއް ވަގުތު އެއްޗަކަށްވުރެ ގިނަ ފިރިހެން ހަށި އަނގައި ލައިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ކޮންޑޮމް ލާ ޕެނިސް ސަކް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ކޮންޑޮމް ލާފައިވާ ފިރިހެން ހަށި އަނގައި ލައިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ރަހަ ހުރި ކޮންޑޮމް ލާ ޕެނިސް ސަކް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރަހަ ހުރި ކޮންޑޮމެއް ލާފައިވާ ފިރިހެން ހަށި އަނގައި ލައިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "ކްލާސް ގައި އަހަރެންނަށް އިރެކްޝަން އަދި އެއްވެސް ފަހަރަކު ނުވެ",
      "propuesta": "އަހަރެންނަށް ދުވަހަކުވެސް ކްލާސްގައި ކޮޅުވެފައެއް ނުވޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަޅި ތަށި އިން ސިގިރޭޓު ފުރަގަސް ނެރެ ނުބޮން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަޅިތަށިން ނިވާލި ސިގިރޭޓުގެ ފަހުކޮޅު ނަގައި ބޮއިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ރައްޓެހި އެއްގެ ޕެނިސް މިންވަރު ޚިޔާލުކުރުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރައްޓެއްސެއްގެ ފިރިހެން ހަށީގެ މިންވަރު ޚިޔާލުކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަމިއްލަ ޕެނިސް ސަކް ކުރަން މަސައްކަތް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަމިއްލަ ފިރިހެން ހަށި އަނގައި ލާން މަސައްކަތް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "އަހަރެން ދުވަހަކުވެސް އަހަރެންނާ 10 އަހަރަށްވުރެ ގިނަ އުމުރުގެ ތަފާތު ހުރި މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަހަރެންނާ 10 އަހަރަށްވުރެ ގިނަ އުމުރުގެ ތަފާތު ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "އަހަރެން ދުވަހަކުވެސް އަހަރެންނާ 5 އަހަރަށްވުރެ ގިނަ އުމުރުގެ ތަފާތު ހުރި މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަހަރެންނާ 5 އަހަރަށްވުރެ ގިނަ އުމުރުގެ ތަފާތު ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "އަހަރެން ދުވަހަކުވެސް ތިންވަނަ މީހަކު ރުޅިއަރުވާލަން މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ތިންވަނަ މީހަކު ރުޅިއަރުވާލަން މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "އަހަރެން ދުވަހަކުވެސް މަޖުބޫރުކަމުން މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެހެން މީހެއް ލިބޭނެ އުންމީދެއް ނެތީ މީހަކާ ލޯބިދައްކާ ބޮސްކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "އަހަރެން ދުވަހަކުވެސް ރަޙުމަތުން މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރަޙުމަތުން މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "އަހަރެން ދުވަހަކުވެސް މިތާ ހުރި މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މިތާ ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "އަހަރެން ދުވަހަކުވެސް ހަމަ އެހާއިރު ހޮޑުލި މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ހަމަ އެހާއިރު އޮކާރި މީހަކާ ލޯބިދައްކާ ބޮސްކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "އަހަރެން ދުވަހަކުވެސް ކަމުނުދާ މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ކަމުނުދާ މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "އަހަރެން ދުވަހަކުވެސް ޕާޓްނަރެއް ހުރި މީހަކާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ޕާޓްނަރެއް ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "އަހަރެން މީހަކާ މޭކްއައުޓް ކޮށްފައި ހަމަ އެއިރުން ދެރަވެފައެއް ނުވަން",
      "propuesta": "އަހަރެން މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައި ހަމަ އެއިރުން ދެރަވެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "އަހަރެން ދުވަހަކުވެސް އެއް ރޭ ތަފާތު ޖިންސުގެ 2 ނުވަތަ ގިނަ މީހުންނާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއް ރޭ ތަފާތު ޖިންސުގެ 2 ނުވަތަ ގިނަ މީހުންނާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "އަހަރެން ދުވަހަކުވެސް އެއް ރޭ 2 ނުވަތަ ގިނަ މީހުންނާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއް ރޭ 2 ނުވަތަ ގިނަ މީހުންނާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "އަހަރެން ދުވަހަކުވެސް އެއް ވަގުތު ދެ މީހުންނާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެއް ވަގުތު ދެ މީހުންނާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "އަހަރެން ދުވަހަކުވެސް ރައްޓެހިއެއް މޭކްއައުޓް ކުރި މީހާއާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރައްޓެހިއެއް ލޯބިދައްކާ ބޮސް ކުރި މީހާއާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "އަހަރެން ދުވަހަކުވެސް އެންމެ ގާތް ރައްޓެހިއާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އެންމެ ގާތް ރައްޓެހިއާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "އަހަރެން ދުވަހަކުވެސް މި ލިޔުން ކިޔާ މީހާއާ މޭކްއައުޓް ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް މި ލިޔުން ކިޔާ މީހާއާ ލޯބިދައްކާ ބޮސް ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "އަހަރެން ދުވަހަކުވެސް ބޭރު ޤައުމުގެ މީހަކާ މޭކްއައުޓް ކޮށްފައި ނުވަތަ ޖިންސީ ގުޅުން ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ބޭރު ޤައުމުގެ މީހަކާ ލޯބިދައްކާ ބޮސް ކޮށްފައި ނުވަތަ ޖިންސީ ގުޅުން ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "އަހަރެން ދުވަހަކުވެސް ރައްޓެހިއެއްގެ ކުރީގެ ޕާޓްނަރުއާ މޭކްއައުޓް ކޮށްފައި ނުވަތަ ޖިންސީ ގުޅުން ކޮށްފައެއް ނުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ރައްޓެހިއެއްގެ ކުރީގެ ޕާޓްނަރުއާ ލޯބިދައްކާ ބޮސް ކޮށްފައި ނުވަތަ ޖިންސީ ގުޅުން ކޮށްފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފުރަގަސް ފޮހެލަމުން ފާޚާނާ ކަރުދާސް ފެޅިގެން އިނގިލި އޭނަސް އަށް ނުޖެހެން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފަހަތް ބާރަށް ފޮހެލަމުން ކަރުދާސް ފެޅިގެން އިނގިލި އޭނަސްއަށް ޖެހިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަމިއްލަ ޕެނިސް ނުމަނަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަމިއްލަ ފިރިހެން ހަށީގެ މިންވަރު މިނާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "އަހަރެން މޭކްއައުޓް ކުރި މީހަކު ހަނދާންނެތިފައެއް ނުވަން",
      "propuesta": "އަހަރެން ލޯބިދައްކާ ބޮސް ކުރި މީހަކު ހަނދާންނެތިފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ވެލިފުށި ގައި މޫނު ތިރިކޮށް އޮށޯތްގެން އިރެކްޝަން ނުފޮރުވަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ވެލިފުށީގައި ކޮޅުވިކަން ފޮރުވަން މޫނު ދަށަށް ކޮށްގެން އޮވެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "އަހަރެން މިތާ ހުރި މީހަކާ މޭކްއައުޓް ކުރަން ބޭނުންވެފައެއް ނުވަން",
      "propuesta": "އަހަރެން މިތާ ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ކުރަން ބޭނުންވެފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު ފުރަގަސް ކަހުން ކޮށްފައި އިނގިލި ވަސް ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް ފަހަތް ކަހައިފައި އިނގިލިގެ ވަސް ބަލާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "އަހަރެން އަދި އެއްވެސް ފަހަރަކު އަމިއްލަ ހަށިގަނޑު މަތީ ހޮޑުލުން ނުކުރަން",
      "propuesta": "އަހަރެން ދުވަހަކުވެސް އަމިއްލަ ހަށިގަނޑުގެ މަތީ އޮކާރާފައެއް ނުވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "އަހަރެން މިތާ ހުރި މީހަކާ މޭކްއައުޓް ނުކުރާނަން",
      "propuesta": "އަހަރެން މިތާ ހުރި މީހަކާ ލޯބިދައްކާ ބޮސް ނުކުރާނަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ފިރިހެން",
      "propuesta": "ކުޅަނދުރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "މަންމަ",
      "propuesta": "ކޯޓު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "މީހާ",
      "propuesta": "ހިލަގަނޑުގެ ކަނޑުދޮށް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "ދޮސްތު",
      "propuesta": "އެކޯޑިއަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "މުދައްރިސް",
      "propuesta": "ތަމްސީލުކުރާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "މަސްވެރި",
      "propuesta": "ފެންކުލަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ގެ",
      "propuesta": "ޑީއެންއޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ދޮރު",
      "propuesta": "ފެން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "މޭޒު",
      "propuesta": "އުކާބު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "ފޮތް",
      "propuesta": "ލޮނުމެދު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ގަމީސް",
      "propuesta": "ދޫލަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ފައިވާން",
      "propuesta": "އެޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ފެންފުޅި",
      "propuesta": "ސްކުއިރަލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "ކާރު",
      "propuesta": "ހާޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "ޤައުމު",
      "propuesta": "އިމާރާތް ނަގުޝާކުރާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ތަން",
      "propuesta": "ފަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ކާނާ",
      "propuesta": "ބަތް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ބިސް",
      "propuesta": "ވެކިއުމް ކްލީނަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "ކޮފީ",
      "propuesta": "އެސްޓްރޮނޯޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "މޭވާ",
      "propuesta": "ތަރިތައް ދިރާސާކުރާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ސައި",
      "propuesta": "އެތްލެޓިކްސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "އިރު",
      "propuesta": "އެޓަމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ތަރި",
      "propuesta": "ހެޑްފޯން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ވާރޭ",
      "propuesta": "ބަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "އަލިފާން",
      "propuesta": "އޮސްޓްރިޗް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ގަސް",
      "propuesta": "ވައިގެ ޖަހާޒު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ކަނޑު",
      "propuesta": "ބެކްޓީރިއާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "ބުޅާ",
      "propuesta": "ފަޅު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ބޯ",
      "propuesta": "ނަށާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ކަން",
      "propuesta": "ބެލޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "އަނގަ",
      "propuesta": "ހޭންޑްބޯޅަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ފައި",
      "propuesta": "ދޯނި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ދުވަސް",
      "propuesta": "ބެރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ހެނދުން",
      "propuesta": "ރީޗާޖުކުރެވޭ ބެޓެރީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ހަފްތާ",
      "propuesta": "ބޭސްބޯލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ވަގުތު",
      "propuesta": "ފޮތްގެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ފައިސާ",
      "propuesta": "ބައިސިކަލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ލޯބި",
      "propuesta": "އަލިފާން ނިއްވާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "މިއުޒިކް",
      "propuesta": "ވަލު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ތަކެތި",
      "propuesta": "ބޫޓު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "މި ފިރިހެން",
      "propuesta": "ބޮކްސިންގް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "އަހަރެންގެ ފިރިހެން",
      "propuesta": "ސްކާފް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "އަހަރެމެންގެ ފިރިހެން",
      "propuesta": "އަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ބޮޑު ފިރިހެން",
      "propuesta": "ކެކްޓަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "މި އަންހެން",
      "propuesta": "ކޮފީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "އަހަރެންގެ އަންހެން",
      "propuesta": "އިސްޓާކީނު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "އަހަރެމެންގެ އަންހެން",
      "propuesta": "އެނދު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ބޮޑު އަންހެން",
      "propuesta": "ކެމީލިއަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "މި މަންމަ",
      "propuesta": "ކެމެރާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "އަހަރެންގެ މަންމަ",
      "propuesta": "ޓްރަކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "އަހަރެމެންގެ މަންމަ",
      "propuesta": "ޓީޝާޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ބޮޑު މަންމަ",
      "propuesta": "ކަކުނި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "މި ބައްޕަ",
      "propuesta": "ކެންގަރޫ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "އަހަރެންގެ ބައްޕަ",
      "propuesta": "ކެނޫ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "އަހަރެމެންގެ ބައްޕަ",
      "propuesta": "ކެޕަޗީނޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "ބޮޑު ބައްޕަ",
      "propuesta": "ހުނބި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "މި މީހާ",
      "propuesta": "ވަޑާންވެރިޔާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "އަހަރެންގެ މީހާ",
      "propuesta": "ފެން އޮއްސާ ތަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "އަހަރެމެންގެ މީހާ",
      "propuesta": "ކޯއްޓެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ބޮޑު މީހާ",
      "propuesta": "ޗޮކްލެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "މި ކުއްޖާ",
      "propuesta": "ހޫނު ޗޮކްލެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "އަހަރެންގެ ކުއްޖާ",
      "propuesta": "ވާރޭ ކޯޓު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "އަހަރެމެންގެ ކުއްޖާ",
      "propuesta": "ސައިކުލިންގް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ބޮޑު ކުއްޖާ",
      "propuesta": "ޑިއަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "މި ދޮސްތު",
      "propuesta": "ސިނަމާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "އަހަރެންގެ ދޮސްތު",
      "propuesta": "ފަޓި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "އަހަރެމެންގެ ދޮސްތު",
      "propuesta": "ކްލާސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ބޮޑު ދޮސްތު",
      "propuesta": "ކާރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "މި އާއިލާ",
      "propuesta": "ކައްކާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "އަހަރެންގެ އާއިލާ",
      "propuesta": "ކުރުނބާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "އަހަރެމެންގެ އާއިލާ",
      "propuesta": "ރޮކެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "ބޮޑު އާއިލާ",
      "propuesta": "ކުޝަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "މި މުދައްރިސް",
      "propuesta": "ކޯލާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "އަހަރެންގެ މުދައްރިސް",
      "propuesta": "ސްކޫލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "އަހަރެމެންގެ މުދައްރިސް",
      "propuesta": "ކޮމިކް ފޮތް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ބޮޑު މުދައްރިސް",
      "propuesta": "ފޮށިތައް ހުރި މޭޒު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "މި ސްކޫލު",
      "propuesta": "ވަށްކުރަހާ ކޮމްޕާސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "އަހަރެންގެ ސްކޫލު",
      "propuesta": "ލަވަގެ ޝޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "އަހަރެމެންގެ ސްކޫލު",
      "propuesta": "ގޭމް ކޮންސޯލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "ބޮޑު ސްކޫލު",
      "propuesta": "ޕާސްވޯޑު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "މި މަސްވެރި",
      "propuesta": "އީމެއިލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "އަހަރެންގެ މަސްވެރި",
      "propuesta": "ކޮޓަރީގެ ފަރުދާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "އަހަރެމެންގެ މަސްވެރި",
      "propuesta": "ގުޅަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ބޮޑު މަސްވެރި",
      "propuesta": "ނޯޓްފޮތް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "މި ދޯނި",
      "propuesta": "ސަމުސާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "އަހަރެންގެ ދޯނި",
      "propuesta": "ގުހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "އަހަރެމެންގެ ދޯނި",
      "propuesta": "އުފަންދުވަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ބޮޑު ދޯނި",
      "propuesta": "ކޯމަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "މި ގެ",
      "propuesta": "ދަތުގެ ޑޮކްޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "އަހަރެންގެ ގެ",
      "propuesta": "ހިސް ސަހަރާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "އަހަރެމެންގެ ގެ",
      "propuesta": "ސަލާމްދީ ދިޔުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ބޮޑު ގެ",
      "propuesta": "ރަދީފު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "މި ކޮޓަރި",
      "propuesta": "ޑިޕްލޮމާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "އަހަރެންގެ ކޮޓަރި",
      "propuesta": "ޑޯނަޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "އަހަރެމެންގެ ކޮޓަރި",
      "propuesta": "ޑްރެގަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "ބޮޑު ކޮޓަރި",
      "propuesta": "ޑްރޯން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "މި ދޮރު",
      "propuesta": "ޝަވަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "އަހަރެންގެ ދޮރު",
      "propuesta": "ވެލި ފަރުބަދަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "އަހަރެމެންގެ ދޮރު",
      "propuesta": "އިރުގެ ގުރުބާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "ބޮޑު ދޮރު",
      "propuesta": "އެތް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "މި އަލަމާރި",
      "propuesta": "ސެލެޑް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "އަހަރެންގެ އަލަމާރި",
      "propuesta": "ހިލައަށް އެރުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "އަހަރެމެންގެ އަލަމާރި",
      "propuesta": "ސްކޯޕިއަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ބޮޑު އަލަމާރި",
      "propuesta": "ލިޔާ މޭޒު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "މި މޭޒު",
      "propuesta": "ކަނޑިން ވާދަކުރުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "އަހަރެންގެ މޭޒު",
      "propuesta": "ސްޕަގެޓީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "އަހަރެމެންގެ މޭޒު",
      "propuesta": "އައިނާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "ބޮޑު މޭޒު",
      "propuesta": "ސްކީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "މި ގޮނޑި",
      "propuesta": "ފެރީ ޓާމިނަލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "އަހަރެންގެ ގޮނޑި",
      "propuesta": "ސްޓޭޑިއަމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "އަހަރެމެންގެ ގޮނޑި",
      "propuesta": "ޝެލްފް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ބޮޑު ގޮނޑި",
      "propuesta": "އިމްތިޙާނު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "މި ފޮތް",
      "propuesta": "ޖިންނި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "އަހަރެންގެ ފޮތް",
      "propuesta": "ފާމަސީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "އަހަރެމެންގެ ފޮތް",
      "propuesta": "މޭލާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ބޮޑު ފޮތް",
      "propuesta": "ފްލެމިންގޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "މި ގަލަން",
      "propuesta": "ކަރަމެލް ކަސްޓަޑް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "އަހަރެންގެ ގަލަން",
      "propuesta": "ބާސްލީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "އަހަރެމެންގެ ގަލަން",
      "propuesta": "ފޮޓޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ބޮޑު ގަލަން",
      "propuesta": "ފޮޓޯ ނަގާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "މި ގަމީސް",
      "propuesta": "ކައްކާ ކޮޓަރީގެ ސިންކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "އަހަރެންގެ ގަމީސް",
      "propuesta": "ސްޓްރޯބެރީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "އަހަރެމެންގެ ގަމީސް",
      "propuesta": "ޖަނާޒާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ބޮޑު ގަމީސް",
      "propuesta": "ވޭން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "މި ހެދުން",
      "propuesta": "ފުޓްބޯޅަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "އަހަރެންގެ ހެދުން",
      "propuesta": "ބިސްކޯދު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "އަހަރެމެންގެ ހެދުން",
      "propuesta": "ކުކުޅު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ބޮޑު ހެދުން",
      "propuesta": "ޝްރިމްޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "މި ފައިވާން",
      "propuesta": "ބުޅާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "އަހަރެންގެ ފައިވާން",
      "propuesta": "މަސްހުނި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "އަހަރެމެންގެ ފައިވާން",
      "propuesta": "ޖިމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "ބޮޑު ފައިވާން",
      "propuesta": "ގްލޭޝިއަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "މި ދަބަސް",
      "propuesta": "ގްރެޖުއޭޝަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "އަހަރެންގެ ދަބަސް",
      "propuesta": "ފިނިސައި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "އަހަރެމެންގެ ދަބަސް",
      "propuesta": "ހިމަ އައިސް ވާރޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ބޮޑު ދަބަސް",
      "propuesta": "ފެން ކަރާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "މި ފެންފުޅި",
      "propuesta": "ކްރިކެޓް ފަނިފަކުސަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "އަހަރެންގެ ފެންފުޅި",
      "propuesta": "އަތްމޭސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "އަހަރެމެންގެ ފެންފުޅި",
      "propuesta": "ގިޓާރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ބޮޑު ފެންފުޅި",
      "propuesta": "ބަގަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "މި ތަށި",
      "propuesta": "އައިސްކްރީމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "އަހަރެންގެ ތަށި",
      "propuesta": "ހިޕޮޕޮޓަމަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "އަހަރެމެންގެ ތަށި",
      "propuesta": "ހޮކީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "ބޮޑު ތަށި",
      "propuesta": "ހިނި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "މި ކާރު",
      "propuesta": "އަވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "އަހަރެންގެ ކާރު",
      "propuesta": "ހޮސްޕިޓަލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "އަހަރެމެންގެ ކާރު",
      "propuesta": "ހޮޓެލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ބޮޑު ކާރު",
      "propuesta": "މެގްނެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "މި މަގު",
      "propuesta": "ޕްރިންޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "އަހަރެންގެ މަގު",
      "propuesta": "ގަސްފަތުގެ ސައި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "އަހަރެމެންގެ މަގު",
      "propuesta": "ރަށް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ބޮޑު މަގު",
      "propuesta": "ވަލުގެ އޫރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "މި ޤައުމު",
      "propuesta": "ފިހުނު ކުކުޅު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "އަހަރެންގެ ޤައުމު",
      "propuesta": "ބަގީޗާގައި މަސައްކަތްކުރާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "އަހަރެމެންގެ ޤައުމު",
      "propuesta": "ޖިރާފު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ބޮޑު ޤައުމު",
      "propuesta": "ޖޫޑޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "މި ރަށް",
      "propuesta": "ޤާޒީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "އަހަރެންގެ ރަށް",
      "propuesta": "ކީވީ މޭވާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "އަހަރެމެންގެ ރަށް",
      "propuesta": "ލެބޯރެޓަރީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "ބޮޑު ރަށް",
      "propuesta": "ބޮކި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "މި ކާނާ",
      "propuesta": "ގަލަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "އަހަރެންގެ ކާނާ",
      "propuesta": "ހެދުންދޮންނަ މެޝިން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "އަހަރެމެންގެ ކާނާ",
      "propuesta": "ކިރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ބޮޑު ކާނާ",
      "propuesta": "ސިންގާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "މި ބަތް",
      "propuesta": "ފޮތް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "އަހަރެންގެ ބަތް",
      "propuesta": "ވަލުގެ މުސަޅު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "އަހަރެމެންގެ ބަތް",
      "propuesta": "ލެމަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ބޮޑު ބަތް",
      "propuesta": "ލުނބޯ ޖޫސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "މި ބިސް",
      "propuesta": "ވާރޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "އަހަރެންގެ ބިސް",
      "propuesta": "ޕެރެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "އަހަރެމެންގެ ބިސް",
      "propuesta": "އަލިކޮށި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ބޮޑު ބިސް",
      "propuesta": "ހަނދު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "މި މަސް",
      "propuesta": "އާފަލު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "އަހަރެންގެ މަސް",
      "propuesta": "މެޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "އަހަރެމެންގެ މަސް",
      "propuesta": "ކޮކާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "ބޮޑު މަސް",
      "propuesta": "ޑޮކްޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "މި ކޮފީ",
      "propuesta": "ޖެލީފިޝް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "އަހަރެންގެ ކޮފީ",
      "propuesta": "މަސެލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "އަހަރެމެންގެ ކޮފީ",
      "propuesta": "މެލަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ބޮޑު ކޮފީ",
      "propuesta": "ޔޫއެސްބީ ޑްރައިވް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "މި ކިރު",
      "propuesta": "ބާޒާރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "އަހަރެންގެ ކިރު",
      "propuesta": "މައިކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "އަހަރެމެންގެ ކިރު",
      "propuesta": "މައިކްރޮސްކޯޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ބޮޑު ކިރު",
      "propuesta": "މާމުއި ފަނި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "މި މޭވާ",
      "propuesta": "ބެކްޕެކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "އަހަރެންގެ މޭވާ",
      "propuesta": "މޯކާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "އަހަރެމެންގެ މޭވާ",
      "propuesta": "ސްކޭޓްބޯޑު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "ބޮޑު މޭވާ",
      "propuesta": "ފަރުބަދަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "މި އާފަލު",
      "propuesta": "މަދިރި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "އަހަރެންގެ އާފަލު",
      "propuesta": "ފޯނު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "އަހަރެމެންގެ އާފަލު",
      "propuesta": "ވާވަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ބޮޑު އާފަލު",
      "propuesta": "މިއުޒިއަމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "މި ސައި",
      "propuesta": "މުސަންމި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "އަހަރެންގެ ސައި",
      "propuesta": "ފަތާލުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "އަހަރެމެންގެ ސައި",
      "propuesta": "ސްޕޭސްކްރާފްޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ބޮޑު ސައި",
      "propuesta": "ޢީދު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "މި ހޮޓާ",
      "propuesta": "ފްރިޖު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "އަހަރެންގެ ހޮޓާ",
      "propuesta": "ފޯގް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "އަހަރެމެންގެ ހޮޓާ",
      "propuesta": "ސްނޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "ބޮޑު ހޮޓާ",
      "propuesta": "މުޙީތު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "މި އިރު",
      "propuesta": "އޮޕެރާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "އަހަރެންގެ އިރު",
      "propuesta": "ކޮމްޕިއުޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "އަހަރެމެންގެ އިރު",
      "propuesta": "ބެއަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ބޮޑު އިރު",
      "propuesta": "ބިރިޔާނީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "މި ހަނދު",
      "propuesta": "ކަދުރުގަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "އަހަރެންގެ ހަނދު",
      "propuesta": "ޕާން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "އަހަރެމެންގެ ހަނދު",
      "propuesta": "ޕާން ފިހާ ފިހާރަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "ބޮޑު ހަނދު",
      "propuesta": "ޕާން ފިހާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "މި ތަރި",
      "propuesta": "ޕެންޑާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "އަހަރެންގެ ތަރި",
      "propuesta": "ސްކްރީން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "އަހަރެމެންގެ ތަރި",
      "propuesta": "ސުރުވާލު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ބޮޑު ތަރި",
      "propuesta": "ކުޅި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "މި އުޑު",
      "propuesta": "ޕާކު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "އަހަރެންގެ އުޑު",
      "propuesta": "އަލުވި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "އަހަރެމެންގެ އުޑު",
      "propuesta": "ކަންފަތުގެ އަނގޮޓި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ބޮޑު އުޑު",
      "propuesta": "ކާކުނބުރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "މި ގަސް",
      "propuesta": "ނޫސްވެރިޔާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "އަހަރެންގެ ގަސް",
      "propuesta": "ކުއްތާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "އަހަރެމެންގެ ގަސް",
      "propuesta": "ކްލައުންފިޝް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ބޮޑު ގަސް",
      "propuesta": "ޕިއާނޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "މި މަލު",
      "propuesta": "ޕެންގުއިން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "އަހަރެންގެ މަލު",
      "propuesta": "ޕައިންގަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "އަހަރެމެންގެ މަލު",
      "propuesta": "ޗިތުރު ކުރަހާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ބޮޑު މަލު",
      "propuesta": "މޫދުގެ ވަގު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "މި ކަނޑު",
      "propuesta": "ކަޅު ބޯޑު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "އަހަރެންގެ ކަނޑު",
      "propuesta": "ޕިއްޒާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "އަހަރެމެންގެ ކަނޑު",
      "propuesta": "ގްރަހަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ބޮޑު ކަނޑު",
      "propuesta": "ދޮންކެޔޮ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "މި ކުރުނބާ",
      "propuesta": "ވެލިފުށި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "އަހަރެންގެ ކުރުނބާ",
      "propuesta": "މައިޒާން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "އަހަރެމެންގެ ކުރުނބާ",
      "propuesta": "ޕޮލިސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ބޮޑު ކުރުނބާ",
      "propuesta": "ވިނަބިން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "މި ބުޅާ",
      "propuesta": "މުދައްރިސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "އަހަރެންގެ ބުޅާ",
      "propuesta": "ދޮރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "އަހަރެމެންގެ ބުޅާ",
      "propuesta": "ބަނދަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "ބޮޑު ބުޅާ",
      "propuesta": "ފްލީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "މި ޖަނަވާރު",
      "propuesta": "ބޯވަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "އަހަރެންގެ ޖަނަވާރު",
      "propuesta": "އަތްފަޓި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "އަހަރެމެންގެ ޖަނަވާރު",
      "propuesta": "ޗީޒް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ބޮޑު ޖަނަވާރު",
      "propuesta": "މޫ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "މި ބޯ",
      "propuesta": "މައުސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "އަހަރެންގެ ބޯ",
      "propuesta": "ކްލާސް ބްރޭކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "އަހަރެމެންގެ ބޯ",
      "propuesta": "ރޫލަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ބޮޑު ބޯ",
      "propuesta": "ގަޑި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "މި ލޮލު",
      "propuesta": "ރެސްޓޯރެންޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "އަހަރެންގެ ލޮލު",
      "propuesta": "މީހަކުގެ ސިފަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "އަހަރެމެންގެ ލޮލު",
      "propuesta": "ރަސްކަލާންގެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "ބޮޑު ލޮލު",
      "propuesta": "ކޯރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "މި ކަން",
      "propuesta": "އޯކްގަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "އަހަރެންގެ ކަން",
      "propuesta": "ރޮބޮޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "އަހަރެމެންގެ ކަން",
      "propuesta": "ގުލާބު މާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ބޮޑު ކަން",
      "propuesta": "ފެލްޓް ޕެން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "މި ނޭފަތް",
      "propuesta": "ރައުޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "އަހަރެންގެ ނޭފަތް",
      "propuesta": "ރަގްބީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "އަހަރެމެންގެ ނޭފަތް",
      "propuesta": "އެނދުފޮތި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ބޮޑު ނޭފަތް",
      "propuesta": "ސޮސެޖް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "މި އަނގަ",
      "propuesta": "ސެލްމަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "އަހަރެންގެ އަނގަ",
      "propuesta": "ސާޑީން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "އަހަރެމެންގެ އަނގަ",
      "propuesta": "ތަވާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "ބޮޑު އަނގަ",
      "propuesta": "އޮށް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "މި އަތް",
      "propuesta": "ސޯފާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "އަހަރެންގެ އަތް",
      "propuesta": "ތޮފި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "އަހަރެމެންގެ އަތް",
      "propuesta": "ސޫޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ބޮޑު އަތް",
      "propuesta": "ސަބްމަރީން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "މި ފައި",
      "propuesta": "ސުޕަހީރޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "އަހަރެންގެ ފައި",
      "propuesta": "ސާފިންގް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "އަހަރެމެންގެ ފައި",
      "propuesta": "ސުޝީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ބޮޑު ފައި",
      "propuesta": "ސްޓޫލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "މި ހިތް",
      "propuesta": "ޓާކޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "އަހަރެންގެ ހިތް",
      "propuesta": "ކޭކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "އަހަރެމެންގެ ހިތް",
      "propuesta": "ޓެކްސީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "ބޮޑު ހިތް",
      "propuesta": "ކޭބަލް ކާރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "މި ނަން",
      "propuesta": "ހެދުން ހިއްކާ ރޯނު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "އަހަރެންގެ ނަން",
      "propuesta": "ޓެނިސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "އަހަރެމެންގެ ނަން",
      "propuesta": "ތާމޮމީޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ބޮޑު ނަން",
      "propuesta": "ޚަޒާނާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "މި ފައިސާ",
      "propuesta": "މިޔަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "އަހަރެންގެ ފައިސާ",
      "propuesta": "ޓޮމާޓޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "އަހަރެމެންގެ ފައިސާ",
      "propuesta": "ޓޮނިކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ބޮޑު ފައިސާ",
      "propuesta": "އޮމްލެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "މި މަސައްކަތް",
      "propuesta": "ކަހަނބު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "އަހަރެންގެ މަސައްކަތް",
      "propuesta": "ޓްރެކްޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "އަހަރެމެންގެ މަސައްކަތް",
      "propuesta": "ކްލޯވަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "ބޮޑު މަސައްކަތް",
      "propuesta": "ސްޕީޑްބޯޓު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "މި މިއުޒިކް",
      "propuesta": "ޓްރަމްޕެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "އަހަރެންގެ މިއުޒިކް",
      "propuesta": "އަނގުރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "އަހަރެމެންގެ މިއުޒިކް",
      "propuesta": "ގެރި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "ބޮޑު މިއުޒިކް",
      "propuesta": "ރިޔާދޯނި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "މި ވާހަކަ",
      "propuesta": "ޖަނެލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "އަހަރެންގެ ވާހަކަ",
      "propuesta": "ގައުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "އަހަރެމެންގެ ވާހަކަ",
      "propuesta": "ޖަނަވާރުގެ ޑޮކްޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "ބޮޑު ވާހަކަ",
      "propuesta": "ވީޑިއޯ ގޭމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "މި ތަކެތި",
      "propuesta": "ވައިއޮލިން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "އަހަރެންގެ ތަކެތި",
      "propuesta": "ވޮލްކޭނޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "އަހަރެމެންގެ ތަކެތި",
      "propuesta": "ކެރެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ބޮޑު ތަކެތި",
      "propuesta": "ފައިވާން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "މި މެޓާ",
      "propuesta": "ޖަނަވާރު ބާގު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "އަހަރެންގެ މެޓާ",
      "propuesta": "ފޮކްސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "އަހަރެމެންގެ މެޓާ",
      "propuesta": "ކްލޮގްސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ބޮޑު މެޓާ",
      "propuesta": "ޖޫސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "އަންހެން",
      "propuesta": "ވޮސްޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ބައްޕަ",
      "propuesta": "ޖެކެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ކުއްޖާ",
      "propuesta": "ދެހިލަގަނޑުގެ މެދު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "އާއިލާ",
      "propuesta": "ހާމޮނިކާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ސްކޫލު",
      "propuesta": "ލަވަކިޔާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ދޯނި",
      "propuesta": "ތެޔޮކުލަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "ކޮޓަރި",
      "propuesta": "ކްރޮމޮސޯމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "އަލަމާރި",
      "propuesta": "ސޯޑާ ފެން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ގޮނޑި",
      "propuesta": "ބާޒު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "ގަލަން",
      "propuesta": "ފިޔާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "ހެދުން",
      "propuesta": "ބިމުގެ މެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ދަބަސް",
      "propuesta": "ވެބްސައިޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "ތަށި",
      "propuesta": "ހެމްސްޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "މަގު",
      "propuesta": "ލައިރަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "ރަށް",
      "propuesta": "އިންޖިނިއަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "ދުނިޔެ",
      "propuesta": "މުރަކަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ބަތް",
      "propuesta": "ޕާސްތާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "މަސް",
      "propuesta": "ފޮހި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ކިރު",
      "propuesta": "ޕައިލެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "އާފަލު",
      "propuesta": "މޫސުން ދިރާސާކުރާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ހޮޓާ",
      "propuesta": "މެރެތޮން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "ހަނދު",
      "propuesta": "މޮލެކިއުލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "އުޑު",
      "propuesta": "ސްޕީކަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ވައި",
      "propuesta": "ޓްރެމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "ފެން",
      "propuesta": "އީމޫ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "މަލު",
      "propuesta": "ހެލިކޮޕްޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "ކުރުނބާ",
      "propuesta": "ވައިރަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "ޖަނަވާރު",
      "propuesta": "ކަނޑުބޮޑުފަޅު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "ލޮލު",
      "propuesta": "ޖިމްނަސްޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ނޭފަތް",
      "propuesta": "މިހާރުގެ ނެށުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "އަތް",
      "propuesta": "ވޮލީބޯޅަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ހިތް",
      "propuesta": "ޔޮޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ރޭ",
      "propuesta": "ތަޅާ ސާޒު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ހަވީރު",
      "propuesta": "އެއްފަހަރުގެ ބެޓެރީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "އަހަރު",
      "propuesta": "ކްރިކެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ނަން",
      "propuesta": "ފޮތް ފިހާރަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "މަސައްކަތް",
      "propuesta": "ސްކޫޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "ދިރިއުޅުން",
      "propuesta": "ފެނުން ސަލާމަތްކުރާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ވާހަކަ",
      "propuesta": "ގަސް ބަދުލުވި ޖަންގަލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "މެޓާ",
      "propuesta": "ކުރު ބޫޓު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "އެ ފިރިހެން",
      "propuesta": "ކަރާޓޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ކަލޭގެ ފިރިހެން",
      "propuesta": "ޓައި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ކަލޭމެންގެ ފިރިހެން",
      "propuesta": "ހިމާރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ކުޑަ ފިރިހެން",
      "propuesta": "އެލޯވެރާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "އެ އަންހެން",
      "propuesta": "ސައި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ކަލޭގެ އަންހެން",
      "propuesta": "ދިގު އިސްޓާކީނު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ކަލޭމެންގެ އަންހެން",
      "propuesta": "ޖޯލި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ކުޑަ އަންހެން",
      "propuesta": "އިގުއާނާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "އެ މަންމަ",
      "propuesta": "ބައިނޮކިއުލަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ކަލޭގެ މަންމަ",
      "propuesta": "ޓްރެއިލަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "ކަލޭމެންގެ މަންމަ",
      "propuesta": "ޕޯލޯ ޝާޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "ކުޑަ މަންމަ",
      "propuesta": "އިހި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "އެ ބައްޕަ",
      "propuesta": "ކޯއާލާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ކަލޭގެ ބައްޕަ",
      "propuesta": "ކަޔަކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "ކަލޭމެންގެ ބައްޕަ",
      "propuesta": "ލާޓޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "ކުޑަ ބައްޕަ",
      "propuesta": "ސްލަގް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "އެ މީހާ",
      "propuesta": "ފަރުނީޗަރު ހަދާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ކަލޭގެ މީހާ",
      "propuesta": "ފެން ނިކުންނަ ވަޅު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "ކަލޭމެންގެ މީހާ",
      "propuesta": "ރަސްގެ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ކުޑަ މީހާ",
      "propuesta": "ކެރަމެލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "އެ ކުއްޖާ",
      "propuesta": "ކަކާއޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ކަލޭގެ ކުއްޖާ",
      "propuesta": "އަސްތަކަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "ކަލޭމެންގެ ކުއްޖާ",
      "propuesta": "ޓްރައިއެތްލޮން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "ކުޑަ ކުއްޖާ",
      "propuesta": "ރެއިންޑިއަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "އެ ދޮސްތު",
      "propuesta": "ތިއޭޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ކަލޭގެ ދޮސްތު",
      "propuesta": "ސަސްޕެންޑަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ކަލޭމެންގެ ދޮސްތު",
      "propuesta": "ސެމިނަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ކުޑަ ދޮސްތު",
      "propuesta": "މޯޓަސައިކަލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "އެ އާއިލާ",
      "propuesta": "ވެއިޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ކަލޭގެ އާއިލާ",
      "propuesta": "އެވޮކާޑޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "ކަލޭމެންގެ އާއިލާ",
      "propuesta": "ސްޕޭސް ޕްރޯބް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "ކުޑަ އާއިލާ",
      "propuesta": "ބާލީސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "އެ މުދައްރިސް",
      "propuesta": "ލެމަން ސޯޑާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ކަލޭގެ މުދައްރިސް",
      "propuesta": "ޔުނިވާސިޓީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ކަލޭމެންގެ މުދައްރިސް",
      "propuesta": "ޗިތުރުގެ ނޮވެލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ކުޑަ މުދައްރިސް",
      "propuesta": "ފޮށި އަލަމާރި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "އެ ސްކޫލު",
      "propuesta": "ތިންކަންމަތި ރޫލަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ކަލޭގެ ސްކޫލު",
      "propuesta": "ލަވަގެ ފެސްޓިވަލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "ކަލޭމެންގެ ސްކޫލު",
      "propuesta": "ގޭމް ކޮންޓްރޯލަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "ކުޑަ ސްކޫލު",
      "propuesta": "ޕިން ނަންބަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "އެ މަސްވެރި",
      "propuesta": "ފޯނު މެސެޖް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ކަލޭގެ މަސްވެރި",
      "propuesta": "ބްލައިންޑްސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ކަލޭމެންގެ މަސްވެރި",
      "propuesta": "ބަޖިޔާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ކުޑަ މަސްވެރި",
      "propuesta": "އެޖެންޑާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "އެ ދޯނި",
      "propuesta": "ފޯކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ކަލޭގެ ދޯނި",
      "propuesta": "ހިލަގަނޑުގެ ގުހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "ކަލޭމެންގެ ދޯނި",
      "propuesta": "ކައިވެނި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "ކުޑަ ދޯނި",
      "propuesta": "ބޮޑުމަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "އެ ގެ",
      "propuesta": "ދަތް ސީދާކުރާ މާހިރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ކަލޭގެ ގެ",
      "propuesta": "ސަވަނާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ކަލޭމެންގެ ގެ",
      "propuesta": "މަރުޙަބާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ކުޑަ ގެ",
      "propuesta": "އެންސައިކްލޮޕީޑިއާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "އެ ކޮޓަރި",
      "propuesta": "ސެޓިފިކެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ކަލޭގެ ކޮޓަރި",
      "propuesta": "ކަޕްކޭކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "ކަލޭމެންގެ ކޮޓަރި",
      "propuesta": "ޑައިނަސޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "ކުޑަ ކޮޓަރި",
      "propuesta": "ރޮބޮޓް ވެކިއުމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "އެ ދޮރު",
      "propuesta": "ބާތްޓަބް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "ކަލޭގެ ދޮރު",
      "propuesta": "ސަހަރާގެ ފެންތަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ކަލޭމެންގެ ދޮރު",
      "propuesta": "އުތުރުގެ އަލި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "ކުޑަ ދޮރު",
      "propuesta": "ރައިނޯސެރަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "އެ އަލަމާރި",
      "propuesta": "ފިހާފައިވާ ތަރުކާރީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ކަލޭގެ އަލަމާރި",
      "propuesta": "ހިނގާ ދަތުރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ކަލޭމެންގެ އަލަމާރި",
      "propuesta": "ވާމަކުނު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ކުޑަ އަލަމާރި",
      "propuesta": "ކާ މޭޒު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "އެ މޭޒު",
      "propuesta": "ދުނިން ތީރު ވިއްދުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ކަލޭގެ މޭޒު",
      "propuesta": "މެކަރޯނީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ކަލޭމެންގެ މޭޒު",
      "propuesta": "ފަންނި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "ކުޑަ މޭޒު",
      "propuesta": "ސްނޯބޯޑު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "އެ ގޮނޑި",
      "propuesta": "އެއަޕޯޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ކަލޭގެ ގޮނޑި",
      "propuesta": "އިންޑޯ ހޯލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ކަލޭމެންގެ ގޮނޑި",
      "propuesta": "އަލަމާރި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ކުޑަ ގޮނޑި",
      "propuesta": "ހޯމްވޯކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "އެ ފޮތް",
      "propuesta": "ޒޮމްބީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ކަލޭގެ ފޮތް",
      "propuesta": "ޞިއްޙީ މަރުކަޒު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ކަލޭމެންގެ ފޮތް",
      "propuesta": "އުފާގެ ބާޒާރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ކުޑަ ފޮތް",
      "propuesta": "ހެރޮން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "އެ ގަލަން",
      "propuesta": "ކިރު ޕުޑިންގް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ކަލޭގެ ގަލަން",
      "propuesta": "ކްލެރިނެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "ކަލޭމެންގެ ގަލަން",
      "propuesta": "ޗިތުރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "ކުޑަ ގަލަން",
      "propuesta": "ވީޑިއޯ ނަގާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "އެ ގަމީސް",
      "propuesta": "ފާޚާނާގެ ސިންކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ކަލޭގެ ގަމީސް",
      "propuesta": "ރާޒްބެރީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "ކަލޭމެންގެ ގަމީސް",
      "propuesta": "ގަބުރުކުރުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ކުޑަ ގަމީސް",
      "propuesta": "ޕިކަޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "އެ ހެދުން",
      "propuesta": "ބާސްކެޓްބޯޅަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ކަލޭގެ ހެދުން",
      "propuesta": "މަފިން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ކަލޭމެންގެ ހެދުން",
      "propuesta": "ބައްތަޘި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ކުޑަ ހެދުން",
      "propuesta": "ޕްރޯން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "އެ ފައިވާން",
      "propuesta": "ޓައިގަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ކަލޭގެ ފައިވާން",
      "propuesta": "ފިހުނު މަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "ކަލޭމެންގެ ފައިވާން",
      "propuesta": "ސްޕޯޓްސް ކޮމްޕްލެކްސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ކުޑަ ފައިވާން",
      "propuesta": "އައިސްބާގް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "އެ ދަބަސް",
      "propuesta": "އިނާމު ދިނުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ކަލޭގެ ދަބަސް",
      "propuesta": "ފިނި ކިރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ކަލޭމެންގެ ދަބަސް",
      "propuesta": "ބިމަށް ބާރު އައިސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ކުޑަ ދަބަސް",
      "propuesta": "ފެން ހޮޅި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "އެ ފެންފުޅި",
      "propuesta": "ގްރާސްހޮޕަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ކަލޭގެ ފެންފުޅި",
      "propuesta": "މިޓަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "ކަލޭމެންގެ ފެންފުޅި",
      "propuesta": "ޔުކުލެލީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "ކުޑަ ފެންފުޅި",
      "propuesta": "ހޮޓްޑޮގް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "އެ ތަށި",
      "propuesta": "ސޯބޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "ކަލޭގެ ތަށި",
      "propuesta": "ބަފަލޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "ކަލޭމެންގެ ތަށި",
      "propuesta": "ލެކްރޮސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "ކުޑަ ތަށި",
      "propuesta": "ދުޅަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "އެ ކާރު",
      "propuesta": "މައިކްރޯވޭވް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "ކަލޭގެ ކާރު",
      "propuesta": "ކްލިނިކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "ކަލޭމެންގެ ކާރު",
      "propuesta": "ގެސްޓްހައުސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ކުޑަ ކާރު",
      "propuesta": "ކަރަންޓުން މެގްނެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "އެ މަގު",
      "propuesta": "ސްކޭނަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ކަލޭގެ މަގު",
      "propuesta": "ކެމޮމައިލް ސައި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "ކަލޭމެންގެ މަގު",
      "propuesta": "ކަނޑަށް ދިގު ބިން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ކުޑަ މަގު",
      "propuesta": "އޫރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "އެ ޤައުމު",
      "propuesta": "ޓާކީ މަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ކަލޭގެ ޤައުމު",
      "propuesta": "ދަނޑުވެރިޔާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "ކަލޭމެންގެ ޤައުމު",
      "propuesta": "ޒީބްރާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "ކުޑަ ޤައުމު",
      "propuesta": "ޓެކްވޮންޑޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "އެ ރަށް",
      "propuesta": "ވަކީލު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "ކަލޭގެ ރަށް",
      "propuesta": "އަނބު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "ކަލޭމެންގެ ރަށް",
      "propuesta": "ތަރިތައް ބަލާ ތަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "ކުޑަ ރަށް",
      "propuesta": "ފާނޫސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "އެ ކާނާ",
      "propuesta": "ޕެން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ކަލޭގެ ކާނާ",
      "propuesta": "ތަށިދޮންނަ މެޝިން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ކަލޭމެންގެ ކާނާ",
      "propuesta": "ޔޯގަޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ކުޑަ ކާނާ",
      "propuesta": "ލެޕަޑް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "އެ ބަތް",
      "propuesta": "މެގެޒިން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ކަލޭގެ ބަތް",
      "propuesta": "މުސަޅު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "ކަލޭމެންގެ ބަތް",
      "propuesta": "ލުނބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ކުޑަ ބަތް",
      "propuesta": "މުސަންމި ޖޫސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "އެ ބިސް",
      "propuesta": "ތޫފާން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ކަލޭގެ ބިސް",
      "propuesta": "ޕެރެކީޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ކަލޭމެންގެ ބިސް",
      "propuesta": "ބީޓަލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ކުޑަ ބިސް",
      "propuesta": "އިރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "އެ މަސް",
      "propuesta": "ޕެއަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ކަލޭގެ މަސް",
      "propuesta": "މާލިމި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "ކަލޭމެންގެ މަސް",
      "propuesta": "ޑްރެގަންފްލައި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ކުޑަ މަސް",
      "propuesta": "ނާސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "އެ ކޮފީ",
      "propuesta": "އެނެމޮނީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ކަލޭގެ ކޮފީ",
      "propuesta": "ކްލޭމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ކަލޭމެންގެ ކޮފީ",
      "propuesta": "ކަރާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "ކުޑަ ކޮފީ",
      "propuesta": "ހާޑްޑިސްކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "އެ ކިރު",
      "propuesta": "ސުޕަމާކެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ކަލޭގެ ކިރު",
      "propuesta": "އަޑު ރެކޯޑަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ކަލޭމެންގެ ކިރު",
      "propuesta": "ޓެލިސްކޯޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ކުޑަ ކިރު",
      "propuesta": "ޖޭމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "އެ މޭވާ",
      "propuesta": "ސޫޓުކޭސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ކަލޭގެ މޭވާ",
      "propuesta": "ކަޅު ކޮފީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ކަލޭމެންގެ މޭވާ",
      "propuesta": "ސްކޭޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ކުޑަ މޭވާ",
      "propuesta": "ބިންކަނދު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "އެ އާފަލު",
      "propuesta": "މެހި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ކަލޭގެ އާފަލު",
      "propuesta": "ސްމާޓް ގަޑި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "ކަލޭމެންގެ އާފަލު",
      "propuesta": "އައުލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ކުޑަ އާފަލު",
      "propuesta": "ގެލެރީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "އެ ސައި",
      "propuesta": "މެންޑަރިން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ކަލޭގެ ސައި",
      "propuesta": "ފެނަށް ފެތުން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ކަލޭމެންގެ ސައި",
      "propuesta": "ސެޓަލައިޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ކުޑަ ސައި",
      "propuesta": "އައު އަހަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "އެ ހޮޓާ",
      "propuesta": "ފްރީޒަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "ކަލޭގެ ހޮޓާ",
      "propuesta": "މިސްޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "ކަލޭމެންގެ ހޮޓާ",
      "propuesta": "އައިސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "ކުޑަ ހޮޓާ",
      "propuesta": "ކަނޑު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "އެ އިރު",
      "propuesta": "ލަވަގެ ތަމްސީލު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "ކަލޭގެ އިރު",
      "propuesta": "ޓެބްލެޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "ކަލޭމެންގެ އިރު",
      "propuesta": "ދުންކުލައިގެ ބެއަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ކުޑަ އިރު",
      "propuesta": "ފުރައިޑް ރައިސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "އެ ހަނދު",
      "propuesta": "ރުއް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ކަލޭގެ ހަނދު",
      "propuesta": "ޓޯސްޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "ކަލޭމެންގެ ހަނދު",
      "propuesta": "ކޭކް ފިހާރަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "ކުޑަ ހަނދު",
      "propuesta": "ކޭކް ފިހާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "އެ ތަރި",
      "propuesta": "ޕޯލަރު ބެއަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ކަލޭގެ ތަރި",
      "propuesta": "މޮނިޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ކަލޭމެންގެ ތަރި",
      "propuesta": "ޖީންސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ކުޑަ ތަރި",
      "propuesta": "ފެންބިމު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "އެ އުޑު",
      "propuesta": "ބަގީޗާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ކަލޭގެ އުޑު",
      "propuesta": "ފަނި އަލުވި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ކަލޭމެންގެ އުޑު",
      "propuesta": "އަނގޮޓި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "ކުޑަ އުޑު",
      "propuesta": "ޒުކީނީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "އެ ގަސް",
      "propuesta": "ލިޔުންތެރިޔާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ކަލޭގެ ގަސް",
      "propuesta": "ވުލްފް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "ކަލޭމެންގެ ގަސް",
      "propuesta": "ކޮލި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ކުޑަ ގަސް",
      "propuesta": "ކީބޯޑު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "އެ މަލު",
      "propuesta": "ޕަފިން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ކަލޭގެ މަލު",
      "propuesta": "ފިރުގަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "ކަލޭމެންގެ މަލު",
      "propuesta": "ބުދު ހަދާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ކުޑަ މަލު",
      "propuesta": "ދުނިޔެ ބަލަން ދާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "އެ ކަނޑު",
      "propuesta": "ޕްރޮޖެކްޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ކަލޭގެ ކަނޑު",
      "propuesta": "ކަލްޒޯނީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "ކަލޭމެންގެ ކަނޑު",
      "propuesta": "ތަރި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ކުޑަ ކަނޑު",
      "propuesta": "އަނާނާސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "އެ ކުރުނބާ",
      "propuesta": "ސްވިމިންގް ޕޫލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ކަލޭގެ ކުރުނބާ",
      "propuesta": "މަގު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "ކަލޭމެންގެ ކުރުނބާ",
      "propuesta": "ތަޙުގީގުކުރާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ކުޑަ ކުރުނބާ",
      "propuesta": "ދަނޑު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "އެ ބުޅާ",
      "propuesta": "ދަރިވަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ކަލޭގެ ބުޅާ",
      "propuesta": "ގޭޓު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "ކަލޭމެންގެ ބުޅާ",
      "propuesta": "ޖެޓީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "ކުޑަ ބުޅާ",
      "propuesta": "ޓިކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "އެ ޖަނަވާރު",
      "propuesta": "ސްކުއިޑް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ކަލޭގެ ޖަނަވާރު",
      "propuesta": "ކަރުފަޓި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ކަލޭމެންގެ ޖަނަވާރު",
      "propuesta": "ބަޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ކުޑަ ޖަނަވާރު",
      "propuesta": "ގޮފި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "އެ ބޯ",
      "propuesta": "މައުސް ޕެޑް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ކަލޭގެ ބޯ",
      "propuesta": "ވަގުތީ އިސްތިރާޙަތް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ކަލޭމެންގެ ބޯ",
      "propuesta": "ޕްރޮޓްރެކްޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ކުޑަ ބޯ",
      "propuesta": "ސްޓޮޕްވޮޗް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "އެ ލޮލު",
      "propuesta": "ކެފޭ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ކަލޭގެ ލޮލު",
      "propuesta": "އަމިއްލަ ސިފަ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "ކަލޭމެންގެ ލޮލު",
      "propuesta": "އިމްޕެރަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ކުޑަ ލޮލު",
      "propuesta": "ފެންކުޅި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "އެ ކަން",
      "propuesta": "ހޮލީ އޯކް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ކަލޭގެ ކަން",
      "propuesta": "ބޭރު ގްރަހައެއްގެ މަޚްލޫގު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "ކަލޭމެންގެ ކަން",
      "propuesta": "ޓިއުލިޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "ކުޑަ ކަން",
      "propuesta": "މާކަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "އެ ނޭފަތް",
      "propuesta": "މޮޑެމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ކަލޭގެ ނޭފަތް",
      "propuesta": "އެމެރިކަން ފުޓްބޯލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "ކަލޭމެންގެ ނޭފަތް",
      "propuesta": "ރަޖާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ކުޑަ ނޭފަތް",
      "propuesta": "ސްޕައިސީ ސޮސެޖް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "އެ އަނގަ",
      "propuesta": "ކަލުބިލަމަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ކަލޭގެ އަނގަ",
      "propuesta": "އެންޗޮވީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ކަލޭމެންގެ އަނގަ",
      "propuesta": "ސައިދަނގަޑު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "ކުޑަ އަނގަ",
      "propuesta": "ފިލާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "އެ އަތް",
      "propuesta": "އާމްޗެއަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ކަލޭގެ އަތް",
      "propuesta": "ކެޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "ކަލޭމެންގެ އަތް",
      "propuesta": "ކްރީމީ ސޫޕް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ކުޑަ އަތް",
      "propuesta": "ބޮޑު ޖަހާޒު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "އެ ފައި",
      "propuesta": "ވިލަން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ކަލޭގެ ފައި",
      "propuesta": "ވިންޑްސާފިންގް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ކަލޭމެންގެ ފައި",
      "propuesta": "ސަޝިމީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ކުޑަ ފައި",
      "propuesta": "ގޮނޑި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "އެ ހިތް",
      "propuesta": "ބަރީޓޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ކަލޭގެ ހިތް",
      "propuesta": "ޕޭސްޓްރީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ކަލޭމެންގެ ހިތް",
      "propuesta": "Avas Ride"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ކުޑަ ހިތް",
      "propuesta": "ފިއުނިކިއުލަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "އެ ނަން",
      "propuesta": "ހެންގަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ކަލޭގެ ނަން",
      "propuesta": "ޕެޑެލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ކަލޭމެންގެ ނަން",
      "propuesta": "ބެރޮމީޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ކުޑަ ނަން",
      "propuesta": "ޖެވެލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "އެ ފައިސާ",
      "propuesta": "މަޑި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ކަލޭގެ ފައިސާ",
      "propuesta": "މިރުސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ކަލޭމެންގެ ފައިސާ",
      "propuesta": "ޖިންޖަރ އޭލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ކުޑަ ފައިސާ",
      "propuesta": "ސްކްރެމްބަލްޑް ބިސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "އެ މަސައްކަތް",
      "propuesta": "ކިމްބުޅާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ކަލޭގެ މަސައްކަތް",
      "propuesta": "އެކްސްކަވޭޓަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "ކަލޭމެންގެ މަސައްކަތް",
      "propuesta": "ފާންގަސް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "ކުޑަ މަސައްކަތް",
      "propuesta": "ފެރީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "އެ މިއުޒިކް",
      "propuesta": "ސެކްސަފޯން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "ކަލޭގެ މިއުޒިކް",
      "propuesta": "ޗެރީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "ކަލޭމެންގެ މިއުޒިކް",
      "propuesta": "ބަކަރި"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ކުޑަ މިއުޒިކް",
      "propuesta": "ކެޓަމަރާން"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "އެ ވާހަކަ",
      "propuesta": "ބެލްކޮނީ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ކަލޭގެ ވާހަކަ",
      "propuesta": "ސްކާޓް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "ކަލޭމެންގެ ވާހަކަ",
      "propuesta": "ޖަނަވާރު ދިރާސާކުރާ މީހާ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "ކުޑަ ވާހަކަ",
      "propuesta": "ބޯޑު ގޭމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "އެ ތަކެތި",
      "propuesta": "ޗެލޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ކަލޭގެ ތަކެތި",
      "propuesta": "ގައިޒަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "ކަލޭމެންގެ ތަކެތި",
      "propuesta": "ބަރަބޯ"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ކުޑަ ތަކެތި",
      "propuesta": "ސްނީކަރު"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "އެ މެޓާ",
      "propuesta": "އެކްވޭރިއަމް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ކަލޭގެ މެޓާ",
      "propuesta": "ޖެކަލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ކަލޭމެންގެ މެޓާ",
      "propuesta": "ސެންޑަލް"
    },
    {
      "ruta": "non_ios/game_data_dv.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ކުޑަ މެޓާ",
      "propuesta": "މިލްކްޝޭކް"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
