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
      ]
    },
    "non_ios": {}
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
      "propuesta": "ސަމްސާ ކެއުމަށް ބޭނުންކުރުން ފިޔަވައި ކުރެވޭ ކަން 3 ބުނޭ"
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
    }
  ],
  "siguiente": [
    "ios",
    "quienMasProbableFrases",
    0
  ]
}
<!-- AUDIT-END -->
