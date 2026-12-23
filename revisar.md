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
  "vuelta": "V1",
  "archivo": "game_data_dz.json",
  "base": "928d80fee8f511b95741502c9361dafd4bf43563",
  "blobs": {
    "ios/game_data_es_ES.json": "6eb32c076d894fddc44855ee4b3498508049ae0e",
    "non_ios/game_data_en_world.json": "35ac90ff82b0203beaaf5e403ca6b6bba2249d2b",
    "ios/game_data_en_world.json": "54374a27d446d8cad9cde00ab3425abe00876bbc",
    "ios/game_data_dz.json": "8029b75f8e8ff9235d2f4a1cd6de2204d8ca1cbd",
    "non_ios/game_data_es_ES.json": "6af8abfc2b418c6e98224d2965d9332f891def49",
    "non_ios/game_data_dz.json": "ac3a14e7745c113eb4b4d721736d9249574430af"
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
          69
        ]
      ]
    },
    "non_ios": {}
  },
  "cambios": [
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "རེས་མོ་བཞིན་དུ་anime གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཇ་པཱན་གྱི་པར་རིས་འགུལ་བརྙན་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "རེས་མོ་བཞིན་དུ་ཡུ་རོབ་ཀྱི་རྒྱལ་ས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཡུ་རོབ་ཀྱི་རྒྱལ་ས་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "རེས་མོ་བཞིན་དུ་རྒྱལ་ཁབ་སོ་སོའི་ཟ་ཆས་སྐད་གྲགས་ཅན གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་འབྲུག་གི་ཟ་ཆས་སྐད་གྲགས་ཅན་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "རེས་མོ་བཞིན་དུ་སྲིད་དབང་གཅིག་བསྡུས་པ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་སྲིད་དབང་གཅིག་བསྡུས་པ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "རེས་མོ་བཞིན་དུ་ཆང་རྒྱགས་པ་དང hangover གི་རྟགས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཆང་གིས་བཟི་བའི་སྐབས་དང་ནངས་པ་གི་ན་ཚའི་རྟགས་ཚུ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "རེས་མོ་བཞིན་དུ་ཚོང་བསྒྲགས་ཀྱི slogan གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཚོང་བསྒྲགས་ཀྱི་ཚིག་ཐུང་སྙན་གྲགས་ཅན་ཚུ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "རེས་མོ་བཞིན་དུ་བྱ་རིགས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་བྱ་རིགས་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "རེས་མོ་བཞིན་དུ་ཕྱི་ཁར་མ་འགྱོ་ནིའི་ཁ་གསལ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཕྱི་ཁར་འགྱོ་ནི་ཆ་མེད་གཏང་ནིའི་ཁ་གཏམ་ཚུ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "རེས་མོ་བཞིན་དུ་SpongeBob SquarePants གི་སྐད་གྲགས་ཚིག གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་SpongeBob SquarePants གི་ཚིག་སྐད་གྲགས་ཅན་ཚུ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "རེས་མོ་བཞིན་དུ་རྒྱལ་ཁབ་སོ་སོའི་རྐང་རྩེད་པ་སྐད་གྲགས་ཅན གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་རྒྱལ་ཁབ་སོ་སོའི་རྐང་རྩེདཔ་སྐད་གྲགས་ཅན་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "རེས་མོ་བཞིན་དུ་རོལ་ཆ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་རོལ་ཆ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "རེས་མོ་བཞིན་དུ་board game གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཅོག་ཙེ་གུ་རྩེ་བའི་རྩེདམོ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "རེས་མོ་བཞིན་དུ་ཆང་གི་ཚོང་རྟགས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཆང་གི་ཚོང་རྟགས་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "རེས་མོ་བཞིན་དུ་ཉལ་ཁྲི་གུ་སྤྱོད་ཚུགས་པའི་ཅ་ལ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཉལ་ཁྲི་གུ་སྤྱོད་ཚུགས་པའི་ཅ་ལ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "རེས་མོ་བཞིན་དུ་ལྷོ་ཨ་མེ་རི་ཀའི་རྒྱལ་ཁབ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ལྷོ་ཨ་མེ་རི་ཀའི་རྒྱལ་ཁབ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "རེས་མོ་བཞིན་དུ་ཡི་གུའི་གོ་རིམ་ནང་རྒྱལ་ཁབ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཡི་གུའི་གོ་རིམ་ནང་རྒྱལ་ཁབ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "རེས་མོ་བཞིན་དུ་The Simpsons གི་མི་སྣ གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་The Simpsons གི་མི་སྣ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "རེས་མོ་བཞིན་དུ་ཨེ་ཤི་ཡའི་ཟ་ཆས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ཨེ་ཤི་ཡའི་སྲོལ་རྒྱུན་ཟ་ཆས་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "རེས་མོ་བཞིན་དུ་Kama Sutra གི་ལུས་སྟངས གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་Kama Sutra གི་འཁྲིག་པའི་ལུས་སྟངས་ཚུ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "རེས་མོ་བཞིན་དུ་'འཐུང' ཟེར་ནིའི་ཐབས་གཞན གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་«འཐུང་» ཟེར་མི་དང་དོན་འདྲ་བའི་ཚིག་དང་ཁ་གཏམ་ཚུ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "རེས་མོ་བཞིན་དུ་superhero གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་ནུས་པ་ངོ་མཚར་ཅན་གྱི་དཔའ་བོ་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "རེས་མོ་བཞིན་དུ་གློག་བརྙན་གྱི་མི་ངན གི་མིང་སླབ",
      "propuesta": "རེས་མོ་བཞིན་དུ་གློག་བརྙན་གྱི་མི་ངན་ཚུ་གི་མིང་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "ཚ་དྲོད་བཟོ་ནི་ལུ་སྤྱོད་འོང་མནོ་བའི་ཟ་ཆས་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་འདོད་སྦོམ་སུ་བཟོ་ནིའི་དོན་ལུ་སྤྱོད་ནིའི་ཟ་ཆས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "ཁྱོད་དང་གཅིག་ཁར porn བལྟ་ཚུགས་པའི་ཆ་རོགས་གསུམ་སླབ།",
      "propuesta": "ཁྱོད་དང་གཅིག་ཁར འཁྲིག་པའི་པར་བརྙན་ བལྟ་ཚུགས་པའི་ཆ་རོགས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "གཟུགས་སྦོམ་དྲགས་ཟེར་སྐད་གྲགས་ཅན་གསུམ་སླབ...",
      "propuesta": "ག་ཅི་ཅིག་སྦོམ་དྲགས་ཡོདཔ་ལས་སྐད་གྲགས་ཅན་འགྱོ་མི་གསུམ་སླབ..."
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "beauty salon ནང་བྱུང་སྲིད་པའི་དགོད་བྲོའི་ལས་གསུམ་སླབ།",
      "propuesta": "མཛེས་བཟོ་ཁང་ནང་བྱུང་སྲིད་པའི་དགོད་བྲོའི་ལས་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "གཅིག་པུ་སྡོད་ནི་ལེགས་པའི་རྒྱུ་མཚན་གསུམ་སླབ།",
      "propuesta": "དགའ་རོགས་མེད་པར་སྡོད་ནི་ལེགས་པའི་རྒྱུ་མཚན་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "sex shop ནང་ཉོ་འོང་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་པའི་ཅ་ཆས་བཙོང་སའི་ཚོང་ཁང་ནང་ཉོ་འོང་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "hangover དང་གཉིད་སད་ཚེ་སླབ་ནིའི་ཚིག་གསུམ་སླབ།",
      "propuesta": "ཆང་འཐུང་ཚར་བའི་ནངས་པ་མགུ་ན་སྟེ་གཉིད་སད་ཚེ་སླབ་ནིའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Viagra མང་དྲགས་ལེན་ཞིནམ་ལས date ཆ་མེད་བཏང་བ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "Viagra མང་དྲགས་ལེན་ཞིནམ་ལས་དགའ་རོགས་དང་འཕྱད་ནི་ཆ་མེད་བཏང་བ་ཅིན་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "རང་གི porn གློག་བརྙན་ནང་འབད་འོང་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་གི འཁྲིག་པའི་པར་བརྙན་ གློག་བརྙན་ནང་འབད་འོང་མནོ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "date འགྱོ་མི་ཅིག་ལུ་བྱིན་ནིའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དགའ་མི་ཅིག་ལུ་གསོལ་ར་བྱིན་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "threesome ནང་སླབ་མི་ཉན་པའི་ཚིག་གསུམ་སླབ།",
      "propuesta": "མི་གསུམ་གཅིག་ཁར་འཁྲིག་པ་འབད་བའི་སྐབས་སླབ་མི་ཉན་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "date ཧེ་མ་གྲ་སྒྲིག་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "དགའ་མི་དང་འཕྱད་ནིའི་ཧེ་མ་གྲ་སྒྲིག་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "nightclub གི་མུན་ཁང་ནང་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ གི་མུན་ཁང་ནང་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Ouija board སྤྱོད་དུས་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "Ouija གི་པང་ལེབ་ཀྱིས་རྩེདམོ་རྩེདཔ་ད་བྱུང་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "འཁྲིག་བསམ་སྐོར live stream འབད་དུས་འཛོལ་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "འཁྲིག་བསམ་སྐོར་ཐད་བསྒྱུར་ལས་རིམ་སྟོནམ་ད་འཛོལ་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "nightclub གི་ཆབ་གསང་ནང་ཐོབ་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ གི་ཆབ་གསང་ནང་ཐོབ་སྲིད་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "micropenis གི་ཚབ་ལུ་ཁ་སྐོང་འབད་ནིའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ཕོའི་མཚན་མ་ཧ་ཅང་ཆུང་ཀུ་ཨིན་པའི་ཁ་སྐོང་ལུ་འབད་ཚུགས་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "taxi ནང་དང་ཉལ་ཁྲི་གུ་གཉིས་ཆ་ར་སླབ་ཚུགས་པའི་ཚིག་གསུམ་སླབ།",
      "propuesta": "གླ་འཁོར་ནང་དང་ཉལ་ཁྲི་གུ་གཉིས་ཆ་ར་སླབ་ཚུགས་པའི་ཚིག་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "རང་གི་འཁྲིག་འདོད་ལུ་དོགས་པ་བཟོ་བའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "རང་ག་ལུ་འཁྲིག་འདོད་སྐྱེདཔ་ཨིན་ན་དོགས་པ་བཟོ་བའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "nightclub ཆབ་གསང་བཟུམ་བཙོག་པའི་ཅ་ལ་གསུམ་སླབ།",
      "propuesta": "ནུབ་མོའི་ཞབས་ཁྲ་རྐྱབ་སའི་ཁང་ ཆབ་གསང་བཟུམ་བཙོག་པའི་ཅ་ལ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "WhatsApp འཕྲིན་མཇུག་ཤོས་ལུ་ལན་མ་བྱིན་པའི་ཁ་གསལ་གསུམ་སླབ།",
      "propuesta": "WhatsApp འཕྲིན་མཇུག་ཤོས་ལུ་ལན་མ་བྱིན་པའི་ཁ་གཏམ་གསུམ་སླབ།"
    },
    {
      "ruta": "ios/game_data_dz.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ཁ་གི་འཁྲིག་སྤྱོད་ཁ་གཞན་འགྱོ་བ་མེན་པའི་ཁ་གསལ་གསུམ་སླབ།",
      "propuesta": "ཁ་གི་འཁྲིག་སྤྱོད་འབད་མི་འདི་རང་གི་དགའ་རོགས་ལུ་སྙིང་མེདཔ་མེན་ཟེར་སླབ་ནིའི་ཁ་གཏམ་གསུམ་སླབ།"
    }
  ],
  "siguiente": [
    "ios",
    "challenges123",
    70
  ]
}
<!-- AUDIT-END -->
